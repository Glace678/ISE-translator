#include <windows.h>
#include <tlhelp32.h>
#include <intrin.h>
#include <string.h>
#include <stdio.h>
#include "livetrans_internal.h"
#include "mem_probe.h"

/* ------------------------------------------------------------------ */
/* Live full-tree translation (v135): probing, caching, property I/O. */
/* ------------------------------------------------------------------ */

/* consumed by the VEH in bootstrap.cpp (external linkage) */
thread_local jmp_buf g_twread_jmp;
thread_local volatile int g_twread_active = 0;
int g_tw_budget = 0;
const char *volatile g_tw_stage = "init";
extern "C" const char *tw_stage(void) { return g_tw_stage; }

/* step0 capture walk: record English sources (lt_resolve populates g_en) but
   perform NO setters, so the pre-broadcast pass is read-only. */
volatile int g_capture_only = 0;
/* Nonzero while a full retranslate (capture or write pass) walks the tree;
   suppresses dev-only string capture (already recorded at construction). */
volatile int g_in_fullwalk = 0;
/* Reentrancy guard for sweep_window_inner / livetrans_retranslate. */
volatile int g_tw_depth = 0;
/* Post-switch reversion window deadline (tick count). */
volatile DWORD g_switch_revert_until = 0;

long g_tw_visit_total = 0;
int  g_tw_visit_maxd = 0;
int  g_tw_visit_lbl = 0;
int  g_tw_visit_btn = 0;

const char *lt_cur_class(void *obj)
{
    if (!g_qt.qobject_metaObject || !g_qt.className) return NULL;
    g_tw_stage = "metaObject";
    void *mo = g_qt.qobject_metaObject(obj);
    if (!mo) return NULL;
    return g_qt.className(mo);
}

/* ---- Thread stack range detection --------------------------------------
   Qt widgets / QObjects are heap allocated. A QObject* that actually points
   into a thread stack is always a stale stack-local temporary whose frame has
   returned; calling a virtual on it faults inside metaObject. Reject such
   pointers up front so a single bad child is skipped instead of longjmp-ing
   the whole window sweep (which leaves the rest of the dialog untouched). */
static struct { unsigned long long lo, hi; } g_stack_ranges[128];
static int g_stack_n = 0;
static unsigned long g_stack_cached_at = 0;

static int in_range(unsigned long long a, unsigned long long lo,
                    unsigned long long hi)
{
    return (a >= lo && a <= hi);
}

static unsigned long long stack_alloc_base(unsigned long long base)
{
    unsigned long long lo = base - 0x100000;   /* 1 MiB default reserve */
    MEMORY_BASIC_INFORMATION mbi;
    if (mem_query((const void *)(base - 1), &mbi) &&
        mbi.AllocationBase && (unsigned long long)mbi.AllocationBase < base)
        lo = (unsigned long long)mbi.AllocationBase;
    return lo;
}

static int current_thread_stack_contains(unsigned long long a)
{
    unsigned long long base = (unsigned long long)__readgsqword(0x08); /* StackBase */
    if (!base) return 0;
    unsigned long long lo = stack_alloc_base(base);
    return in_range(a, lo, base);
}

typedef LONG (WINAPI *NtQueryInformationThreadFn)(HANDLE, int, void *, ULONG, PULONG);
struct ISE_THREAD_BASIC_INFO {
    LONG   ExitStatus;
    void  *TebBaseAddress;
    void  *ClientUniqueProcess;
    void  *ClientUniqueThread;
    ULONG_PTR AffinityMask;
    LONG   Priority;
};

static void refresh_stack_ranges(void)
{
    unsigned long now = GetTickCount();
    if (g_stack_n && now - g_stack_cached_at < 1500) return;
    g_stack_cached_at = now;
    g_stack_n = 0;
    unsigned long long cur = (unsigned long long)__readgsqword(0x08);
    if (cur) {
        g_stack_ranges[g_stack_n].lo = stack_alloc_base(cur);
        g_stack_ranges[g_stack_n].hi = cur;
        ++g_stack_n;
    }
    HANDLE snap = CreateToolhelp32Snapshot(TH32CS_SNAPTHREAD, 0);
    if (snap == INVALID_HANDLE_VALUE) return;
    DWORD pid = GetCurrentProcessId();
    THREADENTRY32 te; memset(&te, 0, sizeof(te));
    te.dwSize = sizeof(te);
    static NtQueryInformationThreadFn pNtQIT = NULL;
    if (!pNtQIT) pNtQIT = (NtQueryInformationThreadFn)
        GetProcAddress(GetModuleHandleW(L"ntdll.dll"), "NtQueryInformationThread");
    if (Thread32First(snap, &te) && pNtQIT) {
        do {
            if (te.th32OwnerProcessID != pid) continue;
            HANDLE th = OpenThread(THREAD_QUERY_INFORMATION,
                                   FALSE, te.th32ThreadID);
            if (th) {
                struct ISE_THREAD_BASIC_INFO tbi; memset(&tbi, 0, sizeof(tbi));
                if (pNtQIT(th, 0 /*ThreadBasicInformation*/, &tbi, sizeof(tbi), NULL) == 0
                    && tbi.TebBaseAddress) {
                    unsigned long long sb = 0, sl = 0;
                    SIZE_T nr = 0;
                    if (ReadProcessMemory(GetCurrentProcess(),
                            (char *)tbi.TebBaseAddress + 0x08, &sb, 8, &nr) &&
                        ReadProcessMemory(GetCurrentProcess(),
                            (char *)tbi.TebBaseAddress + 0x10, &sl, 8, &nr) && sb) {
                        unsigned long long lo = stack_alloc_base(sb);
                        if (g_stack_n < 128) {
                            g_stack_ranges[g_stack_n].lo = lo;
                            g_stack_ranges[g_stack_n].hi = sb;
                            ++g_stack_n;
                        }
                    }
                }
                CloseHandle(th);
            }
        } while (Thread32Next(snap, &te));
    }
    CloseHandle(snap);
}

static int is_stack_addr(const void *p)
{
    unsigned long long a = (unsigned long long)p;
    if (current_thread_stack_contains(a)) return 1;
    refresh_stack_ranges();
    for (int i = 0; i < g_stack_n; ++i)
        if (in_range(a, g_stack_ranges[i].lo, g_stack_ranges[i].hi)) return 1;
    return 0;
}

/* Validate that obj is a live C++ object whose vtable slot 0 (metaObject)
   lives inside a loaded module. Garbage / stale child pointers otherwise
   make us CALL into a heap address and corrupt the process. */
int lt_is_live_object(void *obj)
{
    if (!obj || !mem_is_readable(obj, sizeof(void*))) return 0;
    if (is_stack_addr(obj)) return 0;
    void **vt = *(void***)obj;
    if (!mem_is_readable(vt, sizeof(void*) * 2)) return 0;
    void *slot0 = vt[0];
    if (!mem_is_exec(slot0)) return 0;
    HMODULE m = NULL;
    if (!GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                           GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                           (wchar_t*)slot0, &m) || !m)
        return 0;
    return 1;
}

static int build_chain(void *obj, ClassChain *ci)
{
    ci->n = 0;
    if (!obj) return 0;
    if (!mem_is_readable(obj, sizeof(void*))) return 0;
    void **vt = *(void***)obj;
    if (!mem_is_readable(vt, sizeof(void*))) return 0;
    void *slot0 = vt[0];
    if (!mem_is_exec(slot0)) return 0;
    HMODULE m = NULL;
    if (!GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                           GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                           (wchar_t*)slot0, &m) || !m)
        return 0;
    g_tw_stage = "metaObject";
    void *mo = ((void*(*)(void*))slot0)(obj);
    for (int i = 0; i < 24 && mo; ++i) {
        if (!mem_is_readable(mo, 24)) break;
        if (g_qt.className) {
            const char *nm = g_qt.className(mo);
            if (nm && mem_is_readable(nm, 8)) {
                if (ci->n < 24) ci->nm[ci->n++] = nm;
            }
        }
        mo = *(void**)(mo);
    }
    return ci->n;
}

int lt_chain_has(const ClassChain *ci, const char *cls)
{
    for (int i = 0; i < ci->n; ++i)
        if (strncmp(ci->nm[i], cls, 64) == 0) return 1;
    return 0;
}

/* Per-vtable caches. All live instances of the same dynamic class share one
   vtable pointer, so the expensive mem_is_readable / GetModuleHandleEx /
   metaObject superclass walk only needs to run once per class, not once per
   visited node. The object pointer itself is still sanity-checked on every
   call because a stale pointer can carry a vtable that was valid earlier. */
static std::map<void*, int>        g_live_map;
static std::map<void*, ClassChain> g_chain_map;

static int cached_live_object(void *obj)
{
    if (!obj || !mem_is_readable(obj, sizeof(void*))) return 0;
    void **vt = *(void***)obj;
    if (!vt) return 0;
    std::map<void*, int>::iterator lt = g_live_map.find(vt);
    if (lt != g_live_map.end()) return lt->second;
    int live = 0;
    if (mem_is_readable(vt, sizeof(void*) * 2)) {
        void *slot0 = vt[0];
        if (mem_is_exec(slot0)) {
            HMODULE m = NULL;
            if (GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                                   GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                                   (wchar_t*)slot0, &m) && m)
                live = 1;
        }
    }
    g_live_map[vt] = live;
    return live;
}

int lt_get_chain(void *obj, ClassChain *ci)
{
    ci->n = 0;
    if (!cached_live_object(obj)) return 0;
    void **vt = *(void***)obj;
    std::map<void*, ClassChain>::iterator ct = g_chain_map.find(vt);
    if (ct != g_chain_map.end()) { *ci = ct->second; return ci->n; }
    int r = build_chain(obj, ci);
    if (r) g_chain_map[vt] = *ci;
    return r;
}

int lt_qstr_to_utf8(const void *qs, char *out, int outn)
{
    if (!qs || !g_qt.toUtf8 || !g_qt.ba_constData) return 0;
    QByteArray ba;
    memset(&ba, 0, sizeof(ba));
    g_qt.toUtf8(qs, &ba);
    /* constData points INSIDE Qt's shared data block; never free it (heap
       corruption). The QByteArray wrapper is trivially destructible, so its
       d is intentionally leaked like the other detour helpers. */
    const char *d = g_qt.ba_constData(&ba);
    if (!d) return 0;
    int n = (int)strlen(d);
    if (n <= 0 || n >= outn) return 0;
    memcpy(out, d, n);
    out[n] = 0;
    return 1;
}

/* Validate that a const QString& returned by Qt really points at a readable
   QString with sane shared-data length, before calling toUtf8(). */
int lt_qstring_ref_safe(const void *qs)
{
    if (!qs) return 0;
    if (!mem_is_readable(qs, sizeof(void*))) return 0;
    const void *d = *(void *const *)qs;
    if (!d) return 1;                  /* null string: toUtf8() is safe */
    if (mem_is_exec(d)) return 0;      /* points into code -> stale reference */
    /* Qt 4.5 x64 QString::Data:
         int ref   @0
         int alloc @4
         int size  @8
         4 bytes padding @12 (uninitialized on the x64 ABI!)
         ushort *data @16 (8-byte aligned) */
    if (!mem_is_readable(d, 24)) return 0;
    int sz = *(const int *)((const char *)d + 8);
    if (sz < 0 || sz > 2000000) return 0;
    int al = *(const int *)((const char *)d + 4);
    if (al < sz || al > 2000000) return 0;
    if (!mem_is_readable((const char *)d + 16, sizeof(void*))) return 0;
    const unsigned short *data =
        *(const unsigned short *const *)((const char *)d + 16);
    if (!data) return 0;
    if (!mem_is_readable(data, 2)) return 0;
    size_t bytes = (size_t)(sz + 1) * 2;
    if (bytes > 4000000) return 0;
    if (!mem_is_readable(data, bytes > 64 ? 64 : bytes)) return 0;
    return 1;
}

std::string lt_normalize_en(const char *s)
{
    if (!s) return std::string();
    std::string t = s;
    for (size_t i = 0; i < t.size(); ++i)
        if (t[i] == '&' && i + 1 < t.size() &&
            ((t[i+1] >= 'a' && t[i+1] <= 'z') ||
             (t[i+1] >= 'A' && t[i+1] <= 'Z')))
            t.erase(i, 1);
    return t;
}

int lt_is_ascii_only(const char *s)
{
    if (!s) return 0;
    for (const unsigned char *p = (const unsigned char*)s; *p; ++p)
        if (*p > 0x7e) return 0;
    return 1;
}

/* Read a string property into std::string. */
int lt_read_prop(void *obj, const char *prop, std::string &out)
{
    char vbuf[1024];
    memset(vbuf, 0, sizeof(vbuf));
    g_tw_stage = "read_prop";
    g_qt.qobject_property(obj, vbuf, prop);
    if (g_qt.qvariant_type(vbuf) != 10) {
        g_qt.qvariant_dtor(vbuf);
        return 0;
    }
    QString qs;
    memset(&qs, 0, sizeof(qs));
    g_qt.qvariant_toString(vbuf, &qs);
    char tmp[2048];
    int ok = lt_qstr_to_utf8(&qs, tmp, sizeof(tmp));
    g_qt.qvariant_dtor(vbuf);
    if (ok && tmp[0]) { out = tmp; return 1; }
    return 0;
}

/* Read a bool Qt property (QVariant type 1). */
int lt_read_prop_bool(void *obj, const char *prop)
{
    char vbuf[1024];
    memset(vbuf, 0, sizeof(vbuf));
    g_qt.qobject_property(obj, vbuf, prop);
    int t = g_qt.qvariant_type(vbuf);
    int result = -1;
    if (t == 1) {
        QString qs;
        memset(&qs, 0, sizeof(qs));
        g_qt.qvariant_toString(vbuf, &qs);
        char tmp[16];
        if (lt_qstr_to_utf8(&qs, tmp, sizeof(tmp)))
            result = (strcmp(tmp, "true") == 0) ? 1 : 0;
    }
    g_qt.qvariant_dtor(vbuf);
    return result;
}

/* Read a scalar Qt property (bool/int/uint/string). */
int lt_read_prop_scalar(void *obj, const char *prop, std::string &out)
{
    char vbuf[1024];
    memset(vbuf, 0, sizeof(vbuf));
    g_qt.qobject_property(obj, vbuf, prop);
    int t = g_qt.qvariant_type(vbuf);
    int ok = 0;
    if (t == 1 || t == 2 || t == 3 || t == 10) {
        QString qs;
        memset(&qs, 0, sizeof(qs));
        g_qt.qvariant_toString(vbuf, &qs);
        char tmp[2048];
        if (lt_qstr_to_utf8(&qs, tmp, sizeof(tmp)) && tmp[0]) { out = tmp; ok = 1; }
    }
    g_qt.qvariant_dtor(vbuf);
    return ok;
}

/* Write a string property via the meta-property system. */
void lt_write_prop(void *obj, const char *prop, const char *utf8)
{
    QString q;
    memset(&q, 0, sizeof(q));
    g_qt.fromUtf8(&q, utf8, -1);
    char v[64];
    memset(v, 0, sizeof(v));
    g_qt.qvariant_fromQString(v, &q);
    g_tw_stage = "setProperty";
    trk(0x3b00, obj);
    g_qt.qobject_setProperty(obj, prop, v);
    trk(0x3b01, obj);
    g_qt.qvariant_dtor(v);
}

void lt_capture_ascii(const char *cls, const char *s)
{
    if (!s || !*s) return;
    if (!lt_is_ascii_only(s)) return;
    if (!strpbrk(s, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ")) return;
    char ctx[96];
    _snprintf(ctx, sizeof(ctx), "W%s", cls ? cls : "");
    iseln_capture(ctx, s);
}

extern "C" int livetrans_is_live(void *obj)
{
    return lt_is_live_object(obj);
}
