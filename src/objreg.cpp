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
 *  - at replay time each entry is additionally class-checked via
 *    QObject::inherits inside a setjmp/VEH guard (stale entries are skipped).
 */
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <setjmp.h>
#include <stdlib.h>
#include <string.h>
#include <stdio.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#include "objreg.h"

/* Per-replay read isolation (consumed by VEH in bootstrap.cpp).
   Defined here (C++ linkage, matching bootstrap.cpp's extern declarations). */
thread_local jmp_buf g_replay_jmp;
thread_local volatile int g_replay_active = 0;

extern "C" int iseln_lang_idx(void);
extern const char *dict_lookup(const char *s);
extern "C" void uihook_apply(int kind, void *obj, int col, const QString *q);
extern "C" void livetrans_notify_show(void *w);
extern "C" void livetrans_on_object_destroyed(void *qobj);
extern "C" void uihook_on_object_destroyed(void *qobj);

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

static bool mem_readable(const void *p)
{
    if (!p) return false;
    MEMORY_BASIC_INFORMATION mbi;
    if (VirtualQuery(p, &mbi, sizeof(mbi)) != sizeof(mbi)) return false;
    if (mbi.State != MEM_COMMIT) return false;
    if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return false;
    return true;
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
        if (type == 16) {           /* QEvent::Destroy */
            ++g_destroy_count;
            objreg_on_object_destroyed(watched);
            livetrans_on_object_destroyed(watched);
            uihook_on_object_destroyed(watched);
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
    if (!mem_readable(e.obj)) return;
    /* tree/table items are not QObjects. */
    if (e.kind == OBJ_TREEITEM || e.kind == OBJ_TABLEITEM) return;

    if (!setjmp(g_replay_jmp)) {
        g_replay_active = 1;
        g_qt.installEventFilter(e.obj, g_filter);
        g_replay_active = 0;
        e.has_filter = 1;
        ++g_filter_ok;
    } else {
        g_replay_active = 0;
        ++g_filter_fail;
        flog("objreg filter: install AV on kind=%d obj=%p", e.kind, e.obj);
    }
}

/* Install the shared Destroy filter on an arbitrary live QObject (GUI thread). */
extern "C" void objreg_watch_object(void *qobj)
{
    if (!qobj || !qt_ok()) return;
    if (g_gui_tid && GetCurrentThreadId() != g_gui_tid) return;
    if (!g_filter && g_gui_tid && GetCurrentThreadId() == g_gui_tid)
        create_filter();
    if (!g_filter || !g_qt.installEventFilter) return;
    if (!mem_readable(qobj)) return;
    if (!setjmp(g_replay_jmp)) {
        g_replay_active = 1;
        g_qt.installEventFilter(qobj, g_filter);
        g_replay_active = 0;
        ++g_filter_ok;
    } else {
        g_replay_active = 0;
        ++g_filter_fail;
    }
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

/* Verify a candidate pointer is still a live object of the expected class.
   Every Qt call is inside the VEH/setjmp guard. */
static bool obj_alive(void *obj, int kind)
{
    if (kind == OBJ_TREEITEM || kind == OBJ_TABLEITEM) return false;
    if (!mem_readable(obj)) return false;
    /* vtable pointer check */
    void **vt = *(void ***)obj;
    if (!mem_readable(vt)) return false;
    const char *cls = expect_class(kind);
    if (!cls || !g_qt.inherits) return true;

    bool ok = false;
    if (setjmp(g_replay_jmp) == 0) {
        g_replay_active = 1;
        bool r = g_qt.inherits(obj, cls) ? true : false;
        g_replay_active = 0;
        ok = r;
    } else {
        g_replay_active = 0;
        return false;
    }
    return ok;
}

void objreg_replay(void)
{
    int lang = iseln_lang_idx();
    if (!g_ent) { flog("RT step2 objreg_replay: empty registry, lang=%d", lang); return; }
    int ok = 0, skip_dead = 0, skip_item = 0, fail = 0;
    for (int i = 0; i < g_n; ++i) {
        RegEnt &e = g_ent[i];
        /* tree/table items are not QObjects; livetrans restores them via the
           host's live item traversal (direct replay corrupted the heap). */
        if (e.kind == OBJ_TREEITEM || e.kind == OBJ_TABLEITEM) {
            ++skip_item;
            continue;
        }
        if (!obj_alive(e.obj, e.kind)) { ++skip_dead; continue; }

        const char *out = e.en;
        if (lang != 0) {
            const char *d = dict_lookup(e.en);
            if (d) out = d;
        }
        if (!out || !*out) continue;
        QString q;
        if (g_qt.fromUtf8) g_qt.fromUtf8(&q, out, -1);
        else continue;

        if (setjmp(g_replay_jmp) == 0) {
            g_replay_active = 1;
            uihook_apply(e.kind, e.obj, e.col, &q);
            g_replay_active = 0;
            ++ok;
        } else {
            g_replay_active = 0;
            ++fail;
            flog("RT step2 objreg_replay: AV on kind=%d obj=%p", e.kind, e.obj);
        }
    }
    flog("RT step2 objreg_replay: total=%d applied=%d dead=%d items=%d fail=%d "
         "destroy=%ld filt(ok=%ld fail=%ld sk=%ld) lang=%d",
         g_n, ok, skip_dead, skip_item, fail, g_destroy_count,
         g_filter_ok, g_filter_fail, g_filter_skipped_thread, lang);
}

