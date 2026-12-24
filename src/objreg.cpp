/* objreg: thread-safe per-object English source registry.
 *
 * Every hooked text setter (QLabel/QAbstractButton/QAction/QGroupBox/
 * QWidget::setWindowTitle/QTabWidget/QTree|TableWidgetItem) records the
 * ORIGINAL English source it was called with. On a hot language switch we
 * re-feed every still-alive object through the ORIGINAL setter for the new
 * language (verbatim English for lang 0).
 *
 * Concurrency & Liveness:
 *  - Dual-indexed hash table protected by an SRWLOCK:
 *      * primary index by (obj, kind, col) for O(1) registration & lookup;
 *      * secondary index by obj for O(1) per-entry eviction;
 *      * doubly-linked list for O(N) snapshotting during replay.
 *  - The lock is NEVER held while calling into Qt (installEventFilter,
 *    obj_alive, uihook_apply, QString helpers) to prevent reentrancy deadlocks.
 *  - Deterministic destruction hooks on QObject::~QObject (libQt_Core.dll),
 *    QTreeWidgetItem::~QTreeWidgetItem, and QTableWidgetItem::~QTableWidgetItem
 *    (libQt_Gui.dll) immediately evict destroyed QActions, unshown widgets,
 *    and tree/table items, preventing MAX_REG exhaustion and ABA pointer reuse.
 *  - The shared QObject event filter on the GUI thread remains active for
 *    QEvent::Show notifications (livetrans_notify_show) and early QEvent::Destroy.
 */
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <setjmp.h>
#include <stdint.h>
#include <stdlib.h>
#include <string.h>
#include <stdio.h>
#include "qt4.h"
#include "qt4sym.h"
#include "detour.h"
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

#define MAX_REG     12000
#define KEY_BUCKETS 16384  /* power of 2 */
#define OBJ_BUCKETS 16384  /* power of 2 */

struct RegNode {
    void *obj;
    int kind;
    int col;
    char *en;
    int has_filter;
    size_t key_bucket;
    size_t obj_bucket;
    RegNode *key_prev;
    RegNode *key_next;
    RegNode *obj_prev;
    RegNode *obj_next;
    RegNode *all_prev;
    RegNode *all_next;
};

/* ---- SRWLOCK wrapper (Vista+ native SRWLOCK; XP fallback CS) ------------ */
#if !defined(_WIN32_WINNT) || _WIN32_WINNT >= 0x0600
static SRWLOCK g_reg_lock = SRWLOCK_INIT;
static inline void reg_lock_shared(void)    { AcquireSRWLockShared(&g_reg_lock); }
static inline void reg_unlock_shared(void)  { ReleaseSRWLockShared(&g_reg_lock); }
static inline void reg_lock_excl(void)      { AcquireSRWLockExclusive(&g_reg_lock); }
static inline void reg_unlock_excl(void)    { ReleaseSRWLockExclusive(&g_reg_lock); }
#else
static CRITICAL_SECTION g_reg_cs;
static volatile LONG g_reg_cs_state = 0;
static void reg_cs_ensure(void)
{
    if (InterlockedCompareExchange(&g_reg_cs_state, 0, 0) == 2) return;
    if (InterlockedCompareExchange(&g_reg_cs_state, 1, 0) == 0) {
        InitializeCriticalSection(&g_reg_cs);
        InterlockedExchange(&g_reg_cs_state, 2);
    } else {
        while (InterlockedCompareExchange(&g_reg_cs_state, 0, 0) != 2)
            Sleep(0);
    }
}
static inline void reg_lock_shared(void)    { reg_cs_ensure(); EnterCriticalSection(&g_reg_cs); }
static inline void reg_unlock_shared(void)  { LeaveCriticalSection(&g_reg_cs); }
static inline void reg_lock_excl(void)      { reg_cs_ensure(); EnterCriticalSection(&g_reg_cs); }
static inline void reg_unlock_excl(void)    { LeaveCriticalSection(&g_reg_cs); }
#endif

static RegNode *g_key_buckets[KEY_BUCKETS];
static RegNode *g_obj_buckets[OBJ_BUCKETS];
static RegNode *g_all_head = NULL;
static int g_n = 0;

/* The shared event-filter QObject (one instance for the process). */
static void * volatile g_filter = NULL;
/* Thread id of the GUI thread (the only one that may create the filter and
   install per-object filters). 0 = not attached yet. */
static volatile DWORD g_gui_tid = 0;
static volatile LONG g_destroy_count = 0;
static volatile LONG g_filter_ok = 0;
static volatile LONG g_filter_fail = 0;
static volatile LONG g_filter_skipped_thread = 0;

static inline size_t mix64(uintptr_t x)
{
    x ^= x >> 33;
    x *= (uintptr_t)0xff51afd7ed558ccdULL;
    x ^= x >> 33;
    x *= (uintptr_t)0xc4ceb9fe1a85ec53ULL;
    x ^= x >> 33;
    return (size_t)x;
}

static inline size_t hash_obj(void *obj)
{
    return mix64((uintptr_t)obj) & (OBJ_BUCKETS - 1);
}

static inline size_t hash_key(void *obj, int kind, int col)
{
    uintptr_t h = (uintptr_t)obj
                ^ ((uintptr_t)(unsigned int)kind * (uintptr_t)0x9e3779b97f4a7c15ULL)
                ^ ((uintptr_t)(unsigned int)col  * (uintptr_t)0xbf58476d1ce4e5b9ULL);
    return mix64(h) & (KEY_BUCKETS - 1);
}

/* Must be called with g_reg_lock held (shared or exclusive). */
static RegNode *find_node_locked(void *obj, int kind, int col)
{
    size_t kb = hash_key(obj, kind, col);
    for (RegNode *p = g_key_buckets[kb]; p; p = p->key_next) {
        if (p->obj == obj && p->kind == kind && p->col == col)
            return p;
    }
    return NULL;
}

/* Must be called with g_reg_lock held exclusively. */
static void link_node_locked(RegNode *node)
{
    size_t kb = hash_key(node->obj, node->kind, node->col);
    size_t ob = hash_obj(node->obj);
    node->key_bucket = kb;
    node->obj_bucket = ob;

    node->key_prev = NULL;
    node->key_next = g_key_buckets[kb];
    if (g_key_buckets[kb]) g_key_buckets[kb]->key_prev = node;
    g_key_buckets[kb] = node;

    node->obj_prev = NULL;
    node->obj_next = g_obj_buckets[ob];
    if (g_obj_buckets[ob]) g_obj_buckets[ob]->obj_prev = node;
    g_obj_buckets[ob] = node;

    node->all_prev = NULL;
    node->all_next = g_all_head;
    if (g_all_head) g_all_head->all_prev = node;
    g_all_head = node;

    ++g_n;
}

/* Must be called with g_reg_lock held exclusively. */
static void unlink_node_locked(RegNode *node)
{
    if (node->key_prev) node->key_prev->key_next = node->key_next;
    else g_key_buckets[node->key_bucket] = node->key_next;
    if (node->key_next) node->key_next->key_prev = node->key_prev;

    if (node->obj_prev) node->obj_prev->obj_next = node->obj_next;
    else g_obj_buckets[node->obj_bucket] = node->obj_next;
    if (node->obj_next) node->obj_next->obj_prev = node->obj_prev;

    if (node->all_prev) node->all_prev->all_next = node->all_next;
    else g_all_head = node->all_next;
    if (node->all_next) node->all_next->all_prev = node->all_prev;

    node->key_prev = node->key_next = NULL;
    node->obj_prev = node->obj_next = NULL;
    node->all_prev = node->all_next = NULL;
    --g_n;
}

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

/* ---- Deterministic destructor hooks ------------------------------------- */
typedef void (__cdecl *fn_dtor)(void *self);
static fn_dtor g_orig_qobj_dtor = NULL;
static fn_dtor g_orig_twi_dtor  = NULL;
static fn_dtor g_orig_qti_dtor  = NULL;
static volatile LONG g_dtor_hooks_installed = 0;

static void __cdecl our_qobj_dtor(void *self)
{
    if (self) objreg_on_object_destroyed(self);
    if (g_orig_qobj_dtor) g_orig_qobj_dtor(self);
}

static void __cdecl our_twi_dtor(void *self)
{
    if (self) objreg_on_object_destroyed(self);
    if (g_orig_twi_dtor) g_orig_twi_dtor(self);
}

static void __cdecl our_qti_dtor(void *self)
{
    if (self) objreg_on_object_destroyed(self);
    if (g_orig_qti_dtor) g_orig_qti_dtor(self);
}

void objreg_install_dtor_hooks(void)
{
    if (InterlockedCompareExchange(&g_dtor_hooks_installed, 1, 0) != 0)
        return;

    HMODULE core = GetModuleHandleW(L"libQt_Core.dll");
    HMODULE gui  = GetModuleHandleW(L"libQt_Gui.dll");
    int ok = 0;

    if (core) {
        void *p_qobj = (void *)GetProcAddress(core, "??1QObject@@UEAA@XZ");
        if (p_qobj) {
            if (detour_install_auto(p_qobj, (void *)our_qobj_dtor,
                                    (void **)&g_orig_qobj_dtor, "QObject::~QObject"))
                ++ok;
        } else {
            flog("objreg dtor: missing ??1QObject@@UEAA@XZ");
        }
    }
    if (gui) {
        void *p_twi = (void *)GetProcAddress(gui, "??1QTreeWidgetItem@@UEAA@XZ");
        if (!p_twi)
            p_twi = (void *)GetProcAddress(gui, "??1QTreeWidgetItem@@QEAA@XZ");
        if (p_twi) {
            if (detour_install_auto(p_twi, (void *)our_twi_dtor,
                                    (void **)&g_orig_twi_dtor, "QTreeWidgetItem::~QTreeWidgetItem"))
                ++ok;
        } else {
            flog("objreg dtor: missing QTreeWidgetItem dtor");
        }

        void *p_qti = (void *)GetProcAddress(gui, "??1QTableWidgetItem@@UEAA@XZ");
        if (!p_qti)
            p_qti = (void *)GetProcAddress(gui, "??1QTableWidgetItem@@QEAA@XZ");
        if (p_qti) {
            if (detour_install_auto(p_qti, (void *)our_qti_dtor,
                                    (void **)&g_orig_qti_dtor, "QTableWidgetItem::~QTableWidgetItem"))
                ++ok;
        } else {
            flog("objreg dtor: missing QTableWidgetItem dtor");
        }
    }
    flog("objreg dtor hooks installed: %d/3", ok);
}

/* ---- shared event filter QObject ---------------------------------------- */
static struct QObjectVT { void *p[16]; } *g_filter_vt = NULL;
static void *g_filter_vt_orig_eventFilter = NULL;

static volatile LONG g_ev_seen[256];
static volatile LONG g_show_count = 0;
static volatile LONG g_ev_total = 0;
static long __cdecl our_event_filter(void *self, void *watched, void *ev)
{
    InterlockedIncrement(&g_ev_total);
    /* Qt 4.5.3 MSVC x64 QEvent layout:
         offset 0x00  vtable pointer (QEvent has a virtual destructor)
         offset 0x08  8-byte reserved/zero field
         offset 0x10  unsigned short Type   (the constructor stores `mov %dx,0x10`)
         offset 0x12  unsigned short flags (posted/spont) */
    if (ev && mem_readable(ev) && mem_readable((void *)((char *)ev + 0x11))) {
        int type = (int)*(unsigned short const *)((char *)ev + 0x10);
        if (type >= 0 && type < 256) {
            if (InterlockedIncrement(&g_ev_seen[type]) == 1) {
                flog("eventFilter FIRST type=%d", type);
            }
        }
        if (type == 16) {           /* QEvent::Destroy (early eviction; dtor hook is authoritative) */
            objreg_on_object_destroyed(watched);
        } else if (type == 17) {    /* QEvent::Show */
            InterlockedIncrement(&g_show_count);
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

/* Only ever called on the GUI thread, outside g_reg_lock. Creates the filter QObject. */
static void create_filter(void)
{
    if (g_filter || !qt_ok()) return;
    void *flt = qt_alloc(64);
    if (!flt) return;
    memset(flt, 0, 64);

    g_qt.ctor_QObject(flt, NULL);

    /* Clone the QObject vtable and override the eventFilter slot. The slot
       index is discovered dynamically by matching the exported
       QObject::eventFilter address. */
    void **vt = *(void ***)flt;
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
                ef_slot = 5;
            }
            g_filter_vt_orig_eventFilter = clone->p[ef_slot];
            clone->p[ef_slot] = (void *)&our_event_filter;
            *(void ***)flt = (void **)clone;
            g_filter_vt = clone;
            flog("objreg filter: eventFilter slot=%d cloned (vt=%p, orig=%p)",
                 ef_slot, (void *)g_filter_vt, g_filter_vt_orig_eventFilter);
        }
    }
    InterlockedExchangePointer((PVOID *)&g_filter, flt);
}

/* Install the filter on a registered QObject entry. MUST be called outside
   g_reg_lock and only on the GUI thread. */
static void install_filter_on_obj(void *obj, int kind)
{
    if (!obj) return;
    /* tree/table items are not QObjects (covered by destructor hooks). */
    if (kind == OBJ_TREEITEM || kind == OBJ_TABLEITEM) return;
    void *flt = InterlockedCompareExchangePointer((PVOID *)&g_filter, NULL, NULL);
    if (!flt || !g_qt.installEventFilter) return;
    DWORD gui_tid = g_gui_tid;
    if (gui_tid && GetCurrentThreadId() != gui_tid) {
        InterlockedIncrement(&g_filter_skipped_thread);
        return;
    }
    if (!mem_readable(obj)) return;

    int installed = 0;
    if (!setjmp(g_replay_jmp)) {
        g_replay_active = 1;
        g_qt.installEventFilter(obj, flt);
        g_replay_active = 0;
        installed = 1;
        InterlockedIncrement(&g_filter_ok);
    } else {
        g_replay_active = 0;
        InterlockedIncrement(&g_filter_fail);
        flog("objreg filter: install AV on kind=%d obj=%p", kind, obj);
    }

    if (installed) {
        reg_lock_excl();
        size_t ob = hash_obj(obj);
        for (RegNode *p = g_obj_buckets[ob]; p; p = p->obj_next) {
            if (p->obj == obj) p->has_filter = 1;
        }
        reg_unlock_excl();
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
            /* Snapshot entries needing a filter under shared lock, then
               install outside the lock. */
            struct FitItem { void *obj; int kind; };
            FitItem *snap = NULL;
            int sn = 0, total = 0;

            reg_lock_shared();
            total = g_n;
            if (total > 0) {
                snap = (FitItem *)malloc(sizeof(FitItem) * (size_t)total);
                if (snap) {
                    for (RegNode *p = g_all_head; p && sn < total; p = p->all_next) {
                        if (!p->has_filter &&
                            p->kind != OBJ_TREEITEM && p->kind != OBJ_TABLEITEM) {
                            snap[sn].obj = p->obj;
                            snap[sn].kind = p->kind;
                            ++sn;
                        }
                    }
                }
            }
            reg_unlock_shared();

            flog("objreg filter: created on GUI thread, %d entries (%d to retrofit)",
                 total, sn);
            if (snap) {
                for (int i = 0; i < sn; ++i)
                    install_filter_on_obj(snap[i].obj, snap[i].kind);
                free(snap);
            }
            flog("objreg filter: retrofit ok=%ld fail=%ld skipped=%ld",
                 (long)g_filter_ok, (long)g_filter_fail, (long)g_filter_skipped_thread);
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
    return i == j && memcmp(x, y, (size_t)i) == 0;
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

    bool need_filter = false;
    char *old_en_to_free = NULL;

    reg_lock_excl();
    RegNode *existing = find_node_locked(obj, kind, col);
    if (existing) {
        if (strcmp(existing->en, en_utf8) != 0) {
            /* Anti-degrade: never overwrite an accelerator form ("&View")
               with its plain twin ("View"); the mnemonic is authoritative. */
            if (strchr(existing->en, '&') && !strchr(en_utf8, '&') &&
                accel_twin(existing->en, en_utf8)) {
                reg_unlock_excl();
                return;
            }
            char *dup = _strdup(en_utf8);
            if (dup) {
                old_en_to_free = existing->en;
                existing->en = dup;
            }
        }
        if (!existing->has_filter && kind != OBJ_TREEITEM && kind != OBJ_TABLEITEM)
            need_filter = true;
        reg_unlock_excl();
        if (old_en_to_free) free(old_en_to_free);
        if (need_filter && g_filter)
            install_filter_on_obj(obj, kind);
        return;
    }

    if (g_n >= MAX_REG) {
        reg_unlock_excl();
        return;
    }

    RegNode *node = (RegNode *)malloc(sizeof(RegNode));
    char *dup = _strdup(en_utf8);
    if (!node || !dup) {
        reg_unlock_excl();
        free(node);
        free(dup);
        return;
    }
    node->obj = obj;
    node->kind = kind;
    node->col = col;
    node->en = dup;
    node->has_filter = 0;

    /* If another entry for the same QObject already has the filter installed,
       inherit that flag so we don't call installEventFilter redundantly. */
    size_t ob = hash_obj(obj);
    for (RegNode *p = g_obj_buckets[ob]; p; p = p->obj_next) {
        if (p->obj == obj && p->has_filter) {
            node->has_filter = 1;
            break;
        }
    }

    link_node_locked(node);
    if (!node->has_filter && kind != OBJ_TREEITEM && kind != OBJ_TABLEITEM)
        need_filter = true;
    reg_unlock_excl();

    /* Never hold g_reg_lock when calling into Qt. */
    if (need_filter && qt_ok()) {
        if (!g_filter && g_gui_tid && GetCurrentThreadId() == g_gui_tid)
            create_filter();
        if (g_filter)
            install_filter_on_obj(obj, kind);
    }
}

void objreg_on_object_destroyed(void *qobj)
{
    if (!qobj) return;

    size_t ob = hash_obj(qobj);

    /* Fast path under shared lock: most QObjects destroyed in Qt are not
       registered in objreg; avoid exclusive lock contention on them. */
    reg_lock_shared();
    bool present = false;
    for (RegNode *p = g_obj_buckets[ob]; p; p = p->obj_next) {
        if (p->obj == qobj) {
            present = true;
            break;
        }
    }
    reg_unlock_shared();
    if (!present) return;

    /* Unlink all entries owned by qobj under exclusive lock, then free
       outside the lock. */
    RegNode *to_free = NULL;
    int removed = 0;

    reg_lock_excl();
    RegNode *p = g_obj_buckets[ob];
    while (p) {
        RegNode *next = p->obj_next;
        if (p->obj == qobj) {
            unlink_node_locked(p);
            p->all_next = to_free;
            to_free = p;
            ++removed;
        }
        p = next;
    }
    reg_unlock_excl();

    if (removed > 0)
        InterlockedAdd(&g_destroy_count, removed);

    while (to_free) {
        RegNode *next = to_free->all_next;
        free(to_free->en);
        free(to_free);
        to_free = next;
    }
}

/* Copy the recorded English source for a live object into caller-supplied buf
   under shared lock. Returns 1 if found and non-empty, 0 otherwise. */
extern "C" int objreg_lookup_en(void *obj, int kind, int col,
                                char *buf, size_t buf_sz)
{
    if (!obj || !buf || buf_sz == 0) return 0;
    buf[0] = '\0';

    int found = 0;
    reg_lock_shared();
    RegNode *node = find_node_locked(obj, kind, col);
    /* QTableWidgetItem/QTreeWidgetItem setters register with col=-1; an item
       pointer uniquely identifies one cell, so match it regardless of the
       queried column (vertical header/cell lookup uses real column ids). */
    if (!node && col != -1 && (kind == OBJ_TABLEITEM || kind == OBJ_TREEITEM))
        node = find_node_locked(obj, kind, -1);

    if (node && node->en && node->en[0]) {
        size_t len = strlen(node->en);
        if (len >= buf_sz) len = buf_sz - 1;
        memcpy(buf, node->en, len);
        buf[len] = '\0';
        found = 1;
    }
    reg_unlock_shared();
    return found;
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
    char *en;
};

void objreg_replay(void)
{
    int lang = iseln_lang_idx();
    int total = 0, skip_item = 0, sn = 0;
    ReplaySnap *snap = NULL;

    /* Copy live (obj, kind, col, en) entries into a temporary snapshot under
       shared lock, then release the lock before calling into Qt so reentrant
       Qt signals cannot deadlock or invalidate pointers. */
    reg_lock_shared();
    total = g_n;
    if (total > 0) {
        snap = (ReplaySnap *)malloc(sizeof(ReplaySnap) * (size_t)total);
        if (snap) {
            for (RegNode *p = g_all_head; p && sn < total; p = p->all_next) {
                /* tree/table items are not QObjects; livetrans restores them via
                   the host's live item traversal (direct replay corrupted the heap). */
                if (p->kind == OBJ_TREEITEM || p->kind == OBJ_TABLEITEM) {
                    ++skip_item;
                    continue;
                }
                char *copy = p->en ? _strdup(p->en) : NULL;
                if (!copy) continue;
                snap[sn].obj  = p->obj;
                snap[sn].kind = p->kind;
                snap[sn].col  = p->col;
                snap[sn].en   = copy;
                ++sn;
            }
        }
    }
    reg_unlock_shared();

    if (total == 0) {
        flog("RT step2 objreg_replay: empty registry, lang=%d", lang);
        return;
    }

    int ok = 0, skip_dead = 0, fail = 0;
    for (int i = 0; i < sn; ++i) {
        ReplaySnap &e = snap[i];
        if (!obj_alive(e.obj, e.kind)) {
            ++skip_dead;
            free(e.en);
            e.en = NULL;
            continue;
        }

        const char *out = e.en;
        if (lang != 0) {
            const char *d = dict_lookup(e.en);
            if (d) out = d;
        }
        if (out && *out && g_qt.fromUtf8) {
            QString q;
            g_qt.fromUtf8(&q, out, -1);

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
        free(e.en);
        e.en = NULL;
    }
    free(snap);

    flog("RT step2 objreg_replay: total=%d applied=%d dead=%d items=%d fail=%d "
         "destroy=%ld filt(ok=%ld fail=%ld sk=%ld) lang=%d",
         total, ok, skip_dead, skip_item, fail, (long)g_destroy_count,
         (long)g_filter_ok, (long)g_filter_fail, (long)g_filter_skipped_thread, lang);
}
