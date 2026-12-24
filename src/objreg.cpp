/* objreg: per-object English source registry.
 *
 * Every hooked text setter (QLabel/QAbstractButton/QAction/QGroupBox/
 * QWidget::setWindowTitle/QTabWidget/QTree|TableWidgetItem) records the
 * ORIGINAL English source it was called with. On a hot language switch we
 * re-feed every still-alive object through the ORIGINAL setter for the new
 * language (verbatim English for lang 0).
 *
 * Liveness:
 *  - a one-shot QObject event-filter (vtable slot 5) is created ON THE GUI
 *    THREAD (attach from getmsg_proc) and installed per QObject entry;
 *    QEvent::Destroy removes the entry;
 *  - cross-thread filter installs are refused by Qt 4.5.3, so the filter is
 *    never created on the bootstrap worker thread;
 *  - at replay time each entry is additionally validated against
 *    QApplication::allWidgets() (for widgets), bounded memory/vtable checks,
 *    and QObject::inherits (stale entries are skipped without exceptions).
 */
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <string.h>
#include <stdio.h>
#include <vector>
#include <algorithm>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#include "objreg.h"

extern "C" int iseln_lang_idx(void);
extern const char *dict_lookup(const char *s);
extern "C" void uihook_apply(int kind, void *obj, int col, const QString *q);
extern "C" void livetrans_notify_show(void *w);

#define MAX_REG 12000

struct RegEnt {
    void *obj;
    int kind;
    int col;
    char *en;
    int has_filter;
};

static RegEnt *g_ent = NULL;
static int g_n = 0;
static int g_cap = 0;

/* The shared Destroy event-filter object (one instance for the process). */
static void *g_filter = NULL;
/* Thread id of the GUI thread (the only one that may create the filter and
   install per-object filters). 0 = not attached yet. */
static DWORD g_gui_tid = 0;
static long g_destroy_count = 0;
static long g_filter_ok = 0;
static long g_filter_fail = 0;
static long g_filter_skipped_thread = 0;

static bool is_ascii(const char *s)
{
    if (!s) return false;
    for (const unsigned char *p = (const unsigned char *)s; *p; ++p)
        if (*p >= 0x80) return false;
    return true;
}

static bool mem_readable_span(const void *p, size_t n)
{
    if (!p || (ULONG_PTR)p < 0x10000 || n == 0) return false;
    const unsigned char *a = (const unsigned char *)p;
    size_t rem = n;
    while (rem > 0) {
        MEMORY_BASIC_INFORMATION mbi;
        if (VirtualQuery(a, &mbi, sizeof(mbi)) != sizeof(mbi)) return false;
        if (mbi.State != MEM_COMMIT) return false;
        if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return false;
        DWORD prot = mbi.Protect & 0xFF;
        if (prot == PAGE_NOACCESS || prot == PAGE_EXECUTE) return false;
        size_t chunk = (size_t)(((const unsigned char *)mbi.BaseAddress +
                                 mbi.RegionSize) - a);
        if (chunk == 0) return false;
        if (chunk > rem) chunk = rem;
        a += chunk;
        rem -= chunk;
    }
    return true;
}

static bool mem_readable(const void *p)
{
    return mem_readable_span(p, sizeof(void *));
}

static bool code_ptr_in_module(const void *p)
{
    if (!p || (ULONG_PTR)p < 0x10000) return false;
    MEMORY_BASIC_INFORMATION mbi;
    if (VirtualQuery(p, &mbi, sizeof(mbi)) != sizeof(mbi)) return false;
    if (mbi.State != MEM_COMMIT || (mbi.Protect & PAGE_GUARD)) return false;
    DWORD prot = mbi.Protect & 0xFF;
    if (prot != PAGE_EXECUTE_READ && prot != PAGE_EXECUTE_READWRITE &&
        prot != PAGE_EXECUTE_WRITECOPY)
        return false;
    HMODULE m = NULL;
    return GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                              GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                              (LPCWSTR)p, &m) && m != NULL;
}

static bool qobj_header_valid(const void *obj)
{
    if (!mem_readable_span(obj, 2 * sizeof(void *))) return false;
    void *const *slots = (void *const *)obj;
    void **vt = (void **)slots[0];
    void *d_ptr = slots[1];
    if (!vt || !d_ptr) return false;
    if (!mem_readable_span(d_ptr, 2 * sizeof(void *))) return false;
    if (!mem_readable_span(vt, 2 * sizeof(void *))) return false;
    if (!code_ptr_in_module(vt[0])) return false;
    return true;
}

static bool kind_is_widget(int kind)
{
    return kind == OBJ_LABEL || kind == OBJ_WINTITLE || kind == OBJ_BUTTON ||
           kind == OBJ_TABTEXT || kind == OBJ_GROUPBOX;
}

static bool qt_ok(void)
{
    return g_qt.ctor_QObject && g_qt.installEventFilter && g_qt.inherits;
}

/* ---- shared event filter QObject ---------------------------------------- */
static struct QObjectVT { void *p[16]; } *g_filter_vt = NULL;
static void *g_filter_vt_orig_eventFilter = NULL;

static long g_ev_seen[256];
static long g_show_count = 0;
static long g_ev_total = 0;
static long __cdecl our_event_filter(void *self, void *watched, void *ev)
{
    ++g_ev_total;
    /* Qt 4.5.3 MSVC x64 QEvent layout:
         offset 0x00  vtable pointer (QEvent has a virtual destructor)
         offset 0x08  8-byte reserved/zero field
         offset 0x10  unsigned short Type   (the constructor stores `mov %dx,0x10`)
         offset 0x12  unsigned short flags (posted/spont)
       Reading the type at offset 0/8 (as earlier builds did) picked up the
       vtable pointer / zero, so Destroy(16) and Show(17) were never seen. */
    if (ev && mem_readable(ev) && mem_readable((void *)((char *)ev + 0x11))) {
        int type = (int)*(unsigned short const *)((char *)ev + 0x10);
        if (type >= 0 && type < 256) {
            if (g_ev_seen[type] == 0) {
                flog("eventFilter FIRST type=%d", type);
            }
            ++g_ev_seen[type];
        }
        if (type == 16 || type == 52) { /* QEvent::Destroy or QEvent::DeferredDelete */
            ++g_destroy_count;
            extern void objreg_on_object_destroyed(void *qobj);
            objreg_on_object_destroyed(watched);
        } else if (type == 17) {    /* QEvent::Show */
            ++g_show_count;
            if (watched && iseln_lang_idx() > 0 && g_qt.widget_isWindow) {
                if (g_qt.inherits(watched, "QWidget"))
                    livetrans_notify_show(watched);
            }
        }
    }
    if (g_filter_vt_orig_eventFilter)
        return ((long (__cdecl *)(void *, void *, void *))
                g_filter_vt_orig_eventFilter)(self, watched, ev);
    return 0;
}

/* Only ever called on the GUI thread. Creates the filter QObject. */
static void create_filter(void)
{
    if (g_filter || !qt_ok()) return;
    g_filter = qt_alloc(64);
    if (!g_filter) return;
    memset(g_filter, 0, 64);

    g_qt.ctor_QObject(g_filter, NULL);

    /* Clone the QObject vtable and override the eventFilter slot. The slot
       index is discovered dynamically by matching the exported
       QObject::eventFilter address (a hard-coded index was wrong for the
       Qt 4.5.3 MSVC x64 layout, so the Destroy event was never delivered). */
    void **vt = *(void ***)g_filter;
    HMODULE coreh = GetModuleHandleW(L"libQt_Core.dll");
    void *p_eventFilter = coreh ? (void *)GetProcAddress(coreh,
        "?eventFilter@QObject@@UEAA_NPEAV1@PEAVQEvent@@@Z") : NULL;
    void *p_event = coreh ? (void *)GetProcAddress(coreh,
        "?event@QObject@@UEAA_NPEAVQEvent@@@Z") : NULL;
    void *p_meta = coreh ? (void *)GetProcAddress(coreh,
        "?metaObject@QObject@@UEBAPEBUQMetaObject@@XZ") : NULL;
    void *p_dtor = coreh ? (void *)GetProcAddress(coreh,
        "??1QObject@@UEAA@XZ") : NULL;
    if (mem_readable(vt)) {
        flog("objreg filter: eventFilter=%p event=%p meta=%p dtor=%p",
             p_eventFilter, p_event, p_meta, p_dtor);
        for (int i = 0; i < 16; ++i)
            flog("objreg filter: slot[%d]=%p%s", i, vt[i],
                 (vt[i] == p_eventFilter) ? "  <== eventFilter" :
                 (vt[i] == p_event) ? "  <== event" :
                 (vt[i] == p_meta) ? "  <== metaObject" :
                 (vt[i] == p_dtor) ? "  <== dtor" : "");
        QObjectVT *clone = (QObjectVT *)malloc(sizeof(QObjectVT));
        if (clone) {
            int ef_slot = -1;
            for (int i = 0; i < 16; ++i) clone->p[i] = vt[i];
            if (p_eventFilter) {
                for (int i = 0; i < 16; ++i)
                    if (vt[i] == p_eventFilter) { ef_slot = i; break; }
            }
            if (ef_slot < 0) {
                /* Fallback: eventFilter normally follows event after the
                   destructor entries. */
                ef_slot = 5;
            }
            g_filter_vt_orig_eventFilter = clone->p[ef_slot];
            clone->p[ef_slot] = (void *)&our_event_filter;
            *(void ***)g_filter = (void **)clone;
            g_filter_vt = clone;
            flog("objreg filter: eventFilter slot=%d cloned (vt=%p, orig=%p)",
                 ef_slot, (void *)g_filter_vt, g_filter_vt_orig_eventFilter);
        }
    }
}

/* Install the filter on a registered QObject entry. Only safe on the GUI
   thread (the filter and the watched object must have the same threadData). */
static void install_filter_on(int idx)
{
    RegEnt &e = g_ent[idx];
    if (e.has_filter) return;
    if (!g_filter || !g_qt.installEventFilter) return;
    if (g_gui_tid && GetCurrentThreadId() != g_gui_tid) {
        ++g_filter_skipped_thread;
        return;
    }
    /* tree/table items are not QObjects. */
    if (e.kind == OBJ_TREEITEM || e.kind == OBJ_TABLEITEM) return;
    if (kind_is_widget(e.kind) && g_qt.allWidgets && !qt_is_live_widget(e.obj)) {
        ++g_filter_fail;
        return;
    }
    if (!qobj_header_valid(e.obj)) {
        ++g_filter_fail;
        return;
    }
    g_qt.installEventFilter(e.obj, g_filter);
    e.has_filter = 1;
    ++g_filter_ok;
}

/* Called from the GUI thread (WH_GETMESSAGE callback) exactly once. */
void objreg_attach_gui_thread(void)
{
    DWORD cur = GetCurrentThreadId();
    if (!g_gui_tid) {
        g_gui_tid = cur;
        flog("objreg GUI thread attached tid=%lu", cur);
    }
    if (cur != g_gui_tid) return;
    if (!g_filter) {
        create_filter();
        if (g_filter) {
            flog("objreg filter: created on GUI thread, %d entries to retrofit",
                 g_n);
            /* Retrofit filters on entries registered before the filter existed
               (e.g. forced by cit_pump during bootstrap). Cross-thread objects
               are refused by Qt harmlessly; replay still validates them. */
            for (int i = 0; i < g_n; ++i)
                if (!g_ent[i].has_filter) install_filter_on(i);
            flog("objreg filter: retrofit ok=%ld fail=%ld skipped=%ld",
                 g_filter_ok, g_filter_fail, g_filter_skipped_thread);
        }
    }
}

/* Legacy name: build the filter lazily, but only when on the GUI thread. */
void objreg_ensure_filter(void)
{
    if (g_gui_tid && GetCurrentThreadId() != g_gui_tid) return;
    if (!g_gui_tid) g_gui_tid = GetCurrentThreadId();
    create_filter();
}

/* True when `b` equals `a` with all '&' removed (accelerator-stripped twin). */
static int accel_twin(const char *a, const char *b)
{
    if (!a || !b) return 0;
    char x[300], y[300];
    int i = 0, j = 0;
    while (*a && i < 299) { if (*a != '&') x[i++] = *a; ++a; }
    x[i] = 0;
    while (*b && j < 299) { if (*b != '&') y[j++] = *b; ++b; }
    y[j] = 0;
    return i == j && memcmp(x, y, i) == 0;
}

/* ---- registration ------------------------------------------------------- */
void objreg_register(void *obj, int kind, int col,
                     const char *en_utf8, void *parentQObj)
{
    if (!obj || !en_utf8 || !*en_utf8) return;

    /* Only accept pure-ASCII sources. A translated string (e.g. from a
       late ISE re-render) is never the "original". */
    if (!is_ascii(en_utf8)) return;

    (void)parentQObj;
    if (!g_ent) {
        g_cap = 4096;
        g_ent = (RegEnt *)malloc(sizeof(RegEnt) * g_cap);
        g_n = 0;
    }

    /* Update the English source for an existing (obj,kind,col) entry. */
    for (int i = 0; i < g_n; ++i) {
        if (g_ent[i].obj == obj && g_ent[i].kind == kind &&
            g_ent[i].col == col) {
            if (lstrcmpA(g_ent[i].en, en_utf8) != 0) {
                /* Anti-degrade: never overwrite an accelerator form ("&View")
                   with its plain twin ("View"); the mnemonic is authoritative. */
                if (strchr(g_ent[i].en, '&') && !strchr(en_utf8, '&') &&
                    accel_twin(g_ent[i].en, en_utf8))
                    return;
                free(g_ent[i].en);
                g_ent[i].en = _strdup(en_utf8);
            }
            if (!g_ent[i].has_filter && g_filter) install_filter_on(i);
            return;
        }
    }

    if (g_n >= g_cap) {
        if (g_cap >= MAX_REG) return;
        int ncap = g_cap * 2;
        if (ncap > MAX_REG) ncap = MAX_REG;
        RegEnt *ne = (RegEnt *)realloc(g_ent, sizeof(RegEnt) * ncap);
        if (!ne) return;
        g_ent = ne;
        g_cap = ncap;
    }

    int idx = g_n++;
    g_ent[idx].obj = obj;
    g_ent[idx].kind = kind;
    g_ent[idx].col = col;
    g_ent[idx].en = _strdup(en_utf8);
    g_ent[idx].has_filter = 0;

    if (qt_ok()) {
        if (!g_filter && g_gui_tid &&
            GetCurrentThreadId() == g_gui_tid)
            create_filter();
        if (g_filter) install_filter_on(idx);
    }
}

void objreg_on_object_destroyed(void *qobj)
{
    if (!qobj || !g_ent) return;
    int w = 0;
    for (int i = 0; i < g_n; ) {
        if (g_ent[i].obj == qobj) {
            free(g_ent[i].en);
            for (int j = i; j + 1 < g_n; ++j) g_ent[j] = g_ent[j + 1];
            --g_n;
            ++w;
        } else {
            ++i;
        }
    }
}

/* Look up the recorded English source for a live object (used by livetrans
   for tree/table items that are replayed via the safe host traversal). */
extern "C" const char *objreg_lookup_en(void *obj, int kind, int col)
{
    if (!g_ent) return NULL;
    for (int i = 0; i < g_n; ++i)
        if (g_ent[i].obj == obj && g_ent[i].kind == kind &&
            g_ent[i].col == col)
            return g_ent[i].en;
    /* QTableWidgetItem/QTreeWidgetItem setters register with col=-1; an item
       pointer uniquely identifies one cell, so match it regardless of the
       queried column (vertical header/cell lookup uses real column ids). */
    if (kind == OBJ_TABLEITEM || kind == OBJ_TREEITEM) {
        for (int i = 0; i < g_n; ++i)
            if (g_ent[i].obj == obj && g_ent[i].kind == kind &&
                g_ent[i].col == -1)
                return g_ent[i].en;
    }
    return NULL;
}

/* ---- replay ------------------------------------------------------------- */
static const char *expect_class(int kind)
{
    switch (kind) {
        case OBJ_LABEL:     return "QLabel";
        case OBJ_WINTITLE:  return "QWidget";
        case OBJ_BUTTON:    return "QAbstractButton";
        case OBJ_ACTION:    return "QAction";
        case OBJ_TABTEXT:   return "QTabWidget";
        case OBJ_GROUPBOX:  return "QGroupBox";
        default:            return NULL;
    }
}

/* Verify a candidate pointer is still a live object of the expected class
   using explicit Qt lifecycle invariants (QApplication::allWidgets snapshot
   for widgets + bounded memory/vtable/d_ptr checks + QObject::inherits). */
static bool obj_alive(void *obj, int kind, const std::vector<void *> *live_widgets)
{
    if (kind == OBJ_TREEITEM || kind == OBJ_TABLEITEM) return false;
    if (kind_is_widget(kind)) {
        if (live_widgets) {
            if (!std::binary_search(live_widgets->begin(), live_widgets->end(), obj))
                return false;
        } else if (g_qt.allWidgets && !qt_is_live_widget(obj)) {
            return false;
        }
    }
    if (!qobj_header_valid(obj)) return false;
    const char *cls = expect_class(kind);
    if (!cls || !g_qt.inherits) return true;
    return g_qt.inherits(obj, cls) ? true : false;
}

void objreg_replay(void)
{
    int lang = iseln_lang_idx();
    if (!g_ent) { flog("RT step2 objreg_replay: empty registry, lang=%d", lang); return; }

    /* Snapshot QApplication::allWidgets() once for O(log N) live-widget checks. */
    std::vector<void *> live_widgets;
    bool have_snapshot = false;
    if (g_qt.allWidgets) {
        QList<void *> all;
        g_qt.allWidgets(&all);
        int nw = all.size();
        if (nw >= 0 && nw < 200000) {
            live_widgets.reserve((size_t)nw);
            for (int wi = 0; wi < nw; ++wi) {
                void *w = all.at(wi);
                if (w) live_widgets.push_back(w);
            }
            std::sort(live_widgets.begin(), live_widgets.end());
            have_snapshot = true;
        }
    }

    int ok = 0, skip_dead = 0, skip_item = 0;
    for (int i = 0; i < g_n; ++i) {
        RegEnt &e = g_ent[i];
        /* tree/table items are not QObjects; livetrans restores them via the
           host's live item traversal (direct replay corrupted the heap). */
        if (e.kind == OBJ_TREEITEM || e.kind == OBJ_TABLEITEM) {
            ++skip_item;
            continue;
        }
        if (!obj_alive(e.obj, e.kind, have_snapshot ? &live_widgets : NULL)) {
            ++skip_dead;
            continue;
        }

        const char *out = e.en;
        if (lang != 0) {
            const char *d = dict_lookup(e.en);
            if (d) out = d;
        }
        if (!out || !*out) continue;
        QString q;
        if (g_qt.fromUtf8) g_qt.fromUtf8(&q, out, -1);
        else continue;

        uihook_apply(e.kind, e.obj, e.col, &q);
        ++ok;
    }
    flog("RT step2 objreg_replay: total=%d applied=%d dead=%d items=%d "
         "destroy=%ld filt(ok=%ld fail=%ld sk=%ld) lang=%d",
         g_n, ok, skip_dead, skip_item, g_destroy_count,
         g_filter_ok, g_filter_fail, g_filter_skipped_thread, lang);
}

