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
#include <stdint.h>
#include <string.h>
#include <stdio.h>
#include <algorithm>
#include <functional>
#include <string>
#include <unordered_map>
#include <unordered_set>
#include <vector>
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

#define MAX_REG 12000

struct RegEnt {
    void *obj;
    int kind;
    int col;
    char *en;
    int has_filter;
};

struct RegKey {
    void *obj;
    int kind;
    int col;
    bool operator==(const RegKey &o) const {
        return obj == o.obj && kind == o.kind && col == o.col;
    }
};

struct RegKeyHash {
    size_t operator()(const RegKey &k) const {
        uint64_t x = (uint64_t)(uintptr_t)k.obj;
        x ^= ((uint64_t)(uint32_t)k.kind << 32) ^ (uint64_t)(uint32_t)k.col;
        x ^= x >> 33;
        x *= 0xff51afd7ed558ccdULL;
        x ^= x >> 33;
        return (size_t)x;
    }
};

static RegEnt *g_ent = NULL;
static int g_n = 0;
static int g_cap = 0;
static std::unordered_map<RegKey, int, RegKeyHash> g_key_map;
static std::unordered_map<void *, std::vector<int>> g_obj_map;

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
       Lightweight non-null user-space pointer guard avoids two per-event
       VirtualQuery syscalls on the hot QObject event path. */
    if (ev && (uintptr_t)ev >= 0x10000) {
        int type = (int)*(unsigned short const *)((char *)ev + 0x10);
        if (type >= 0 && type < 256) {
            if (g_ev_seen[type] == 0) {
                flog("eventFilter FIRST type=%d", type);
            }
            ++g_ev_seen[type];
        }
        if (type == 16) {           /* QEvent::Destroy */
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
        g_key_map.reserve(4096);
        g_obj_map.reserve(4096);
    }

    RegKey key;
    key.obj = obj;
    key.kind = kind;
    key.col = col;

    /* O(1) update of an existing (obj,kind,col) entry. */
    std::unordered_map<RegKey, int, RegKeyHash>::iterator it = g_key_map.find(key);
    if (it != g_key_map.end()) {
        int i = it->second;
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

    g_key_map[key] = idx;
    g_obj_map[obj].push_back(idx);

    if (qt_ok()) {
        if (!g_filter && g_gui_tid &&
            GetCurrentThreadId() == g_gui_tid)
            create_filter();
        if (g_filter) install_filter_on(idx);
    }
}

/* Remove a single dense slot by swap-with-last in O(1), keeping g_key_map
   and g_obj_map (for the moved entry) consistent. */
static void objreg_swap_delete_at(int idx)
{
    if (idx < 0 || idx >= g_n) return;
    RegKey delKey;
    delKey.obj = g_ent[idx].obj;
    delKey.kind = g_ent[idx].kind;
    delKey.col = g_ent[idx].col;
    g_key_map.erase(delKey);
    free(g_ent[idx].en);

    int last = g_n - 1;
    if (idx != last) {
        g_ent[idx] = g_ent[last];
        RegEnt &moved = g_ent[idx];
        RegKey movKey;
        movKey.obj = moved.obj;
        movKey.kind = moved.kind;
        movKey.col = moved.col;
        g_key_map[movKey] = idx;
        std::unordered_map<void *, std::vector<int>>::iterator oit =
            g_obj_map.find(moved.obj);
        if (oit != g_obj_map.end()) {
            std::vector<int> &v = oit->second;
            for (size_t k = 0; k < v.size(); ++k) {
                if (v[k] == last) { v[k] = idx; break; }
            }
        }
    }
    --g_n;
}

void objreg_on_object_destroyed(void *qobj)
{
    if (!qobj || !g_ent) return;
    std::unordered_map<void *, std::vector<int>>::iterator it = g_obj_map.find(qobj);
    if (it == g_obj_map.end()) return;
    std::vector<int> idxs;
    idxs.swap(it->second);
    g_obj_map.erase(it);
    /* Process in strictly descending index order so swap-with-last never
       moves another entry belonging to qobj. */
    if (idxs.size() > 1)
        std::sort(idxs.begin(), idxs.end(), std::greater<int>());
    for (size_t i = 0; i < idxs.size(); ++i)
        objreg_swap_delete_at(idxs[i]);
}

/* Look up the recorded English source for a live object (used by livetrans
   for tree/table items that are replayed via the safe host traversal). */
extern "C" const char *objreg_lookup_en(void *obj, int kind, int col)
{
    if (!g_ent || !obj) return NULL;
    RegKey key;
    key.obj = obj;
    key.kind = kind;
    key.col = col;
    std::unordered_map<RegKey, int, RegKeyHash>::const_iterator it = g_key_map.find(key);
    if (it != g_key_map.end())
        return g_ent[it->second].en;
    /* QTableWidgetItem/QTreeWidgetItem setters register with col=-1; an item
       pointer uniquely identifies one cell, so match it regardless of the
       queried column (vertical header/cell lookup uses real column ids). */
    if ((kind == OBJ_TABLEITEM || kind == OBJ_TREEITEM) && col != -1) {
        key.col = -1;
        it = g_key_map.find(key);
        if (it != g_key_map.end())
            return g_ent[it->second].en;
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

struct ReplaySnap {
    void *obj;
    int kind;
    int col;
    std::string en;
};

static std::unordered_set<void *> g_replay_visited;
static int g_rp_ok = 0;
static int g_rp_dead = 0;
static int g_rp_item = 0;
static int g_rp_fail = 0;

static void replay_one(void *obj, int kind, int col, const char *en, int lang)
{
    /* tree/table items are not QObjects; livetrans restores them via the
       host's live item traversal (direct replay corrupted the heap). */
    if (kind == OBJ_TREEITEM || kind == OBJ_TABLEITEM) {
        ++g_rp_item;
        return;
    }
    if (!obj_alive(obj, kind)) { ++g_rp_dead; return; }

    const char *out = en;
    if (lang != 0) {
        const char *d = dict_lookup(en);
        if (d) out = d;
    }
    if (!out || !*out) return;
    QString q;
    if (g_qt.fromUtf8) g_qt.fromUtf8(&q, out, -1);
    else return;

    if (setjmp(g_replay_jmp) == 0) {
        g_replay_active = 1;
        uihook_apply(kind, obj, col, &q);
        g_replay_active = 0;
        ++g_rp_ok;
    } else {
        g_replay_active = 0;
        ++g_rp_fail;
        flog("RT step2 objreg_replay: AV on kind=%d obj=%p", kind, obj);
    }
}

extern "C" void objreg_replay_begin(void)
{
    g_replay_visited.clear();
    if (g_obj_map.size() > 0) g_replay_visited.reserve(g_obj_map.size() * 2);
    g_rp_ok = 0;
    g_rp_dead = 0;
    g_rp_item = 0;
    g_rp_fail = 0;
}

extern "C" void objreg_replay_object(void *obj)
{
    if (!obj || !g_ent) return;
    std::unordered_map<void *, std::vector<int>>::const_iterator it = g_obj_map.find(obj);
    if (it == g_obj_map.end()) return;
    if (!g_replay_visited.insert(obj).second) return;

    const std::vector<int> &idxs = it->second;
    std::vector<ReplaySnap> snap;
    snap.reserve(idxs.size());
    for (size_t i = 0; i < idxs.size(); ++i) {
        int idx = idxs[i];
        if (idx >= 0 && idx < g_n && g_ent[idx].en) {
            ReplaySnap s;
            s.obj = g_ent[idx].obj;
            s.kind = g_ent[idx].kind;
            s.col = g_ent[idx].col;
            s.en = g_ent[idx].en;
            snap.push_back(s);
        }
    }
    int lang = iseln_lang_idx();
    for (size_t i = 0; i < snap.size(); ++i)
        replay_one(snap[i].obj, snap[i].kind, snap[i].col, snap[i].en.c_str(), lang);
}

extern "C" void objreg_replay_remaining(void)
{
    int lang = iseln_lang_idx();
    if (!g_ent) {
        g_replay_visited.clear();
        flog("RT step2 objreg_replay: empty registry, lang=%d", lang);
        return;
    }
    std::vector<ReplaySnap> rem;
    rem.reserve((size_t)g_n);
    for (int i = 0; i < g_n; ++i) {
        if (g_replay_visited.find(g_ent[i].obj) != g_replay_visited.end()) continue;
        if (!g_ent[i].en) continue;
        ReplaySnap s;
        s.obj = g_ent[i].obj;
        s.kind = g_ent[i].kind;
        s.col = g_ent[i].col;
        s.en = g_ent[i].en;
        rem.push_back(s);
    }
    for (size_t i = 0; i < rem.size(); ++i)
        replay_one(rem[i].obj, rem[i].kind, rem[i].col, rem[i].en.c_str(), lang);
    g_replay_visited.clear();
    flog("RT step2 objreg_replay: total=%d applied=%d dead=%d items=%d fail=%d "
         "destroy=%ld filt(ok=%ld fail=%ld sk=%ld) lang=%d",
         g_n, g_rp_ok, g_rp_dead, g_rp_item, g_rp_fail, g_destroy_count,
         g_filter_ok, g_filter_fail, g_filter_skipped_thread, lang);
}

void objreg_replay(void)
{
    objreg_replay_begin();
    objreg_replay_remaining();
}

