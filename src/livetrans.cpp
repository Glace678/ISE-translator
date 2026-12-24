#include <windows.h>
#include <tlhelp32.h>
#include <intrin.h>
#include <setjmp.h>
#include <map>
#include <vector>
#include <string>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"

extern const char *dict_lookup(const char *s);
extern "C" const char *dict_sanitize_en(const char *s);
extern "C" const char *dict_reverse_to_en(const char *native, int from_lang);
extern "C" const char *dict_reverse_to_en_any(const char *native);
extern "C" const char *dict_reverse_to_en_smart(const char *native);
extern "C" const char *dict_reverse_verified(const char *native);
extern "C" void uihook_cb_set_text_raw(void *self, const QString *q);
extern "C" const char *tcllang_reverse_to_en(const char *native, int from_lang);
extern "C" const char *tcllang_reverse_to_en_any(const char *native);
extern "C" const char *dict_reverse_prefix(const char *native);
extern "C" const char *objreg_lookup_en(void *obj, int kind, int col);
extern "C" int tcllang_apply_exact(const char *in, char *out, int cap);
extern "C" void iseln_capture(const char *ctx, const char *src);
extern "C" int iseln_lang_idx(void);

/* ------------------------------------------------------------------ */
/* Live full-tree translation (v135): universal property sweep.       */
/* ------------------------------------------------------------------ */

static std::map<void*, std::string> g_en;
/* consumed by the VEH in bootstrap.cpp (external linkage) */
thread_local jmp_buf g_twread_jmp;
thread_local volatile int g_twread_active = 0;
static int g_tw_budget = 0;
const char *volatile g_tw_stage = "init";
extern "C" const char *tw_stage(void) { return g_tw_stage; }

/* step0 capture walk: record English sources (resolve populates g_en) but
   perform NO setters, so the pre-broadcast pass is read-only. */
static volatile int g_capture_only = 0;
/* Nonzero while a full retranslate (capture or write pass) walks the tree;
   suppresses dev-only string capture (already recorded at construction). */
static volatile int g_in_fullwalk = 0;

#define TW_MAX_DEPTH 16
#define TW_BUDGET   80000

static const char *cur_class(void *obj)
{
    if (!g_qt.qobject_metaObject || !g_qt.className || !g_qt.qobject_metaObject) return NULL;
    g_tw_stage = "metaObject";
    void *mo = g_qt.qobject_metaObject(obj);
    if (!mo) return NULL;
    return g_qt.className(mo);
}

static int readable(const void *p, size_t n);
static int is_code_ptr(const void *p);

static int is_a(void *obj, const char *cls)
{
    g_tw_stage = cls;
    if (!obj || !cls) return 0;
    /* Resolve the metaObject pointer (vtable slot 0, validated to live in a
       loaded module) then walk the static metaObject chain by READS only.
       QObject::inherits() performs indirect calls through QMetaObject
       function pointers; for objects whose metaObject is heap-allocated
       (dynamics/3rd-party) that jumps into a heap address and crashes.
       Manual superdata walk does the same class-name test with no calls. */
    if (!readable(obj, sizeof(void*))) return 0;
    void **vt = *(void***)obj;
    if (!readable(vt, sizeof(void*))) return 0;
    void *slot0 = vt[0];
    if (!is_code_ptr(slot0)) return 0;
    HMODULE m = NULL;
    if (!GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                           GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                           (wchar_t*)slot0, &m) || !m)
        return 0;
    /* slot0 is executable module code; the call is covered by the setjmp/VEH
       guard around traverse_widgets. */
    void *mo = ((void*(*)(void*))slot0)(obj);
    for (int i = 0; i < 32 && mo; ++i) {
        if (!readable(mo, 24)) return 0;
        if (g_qt.className) {
            const char *nm = g_qt.className(mo);
            if (nm && readable(nm, 8)) {
                if (strncmp(nm, cls, 64) == 0) return 1;
            }
        }
        mo = *(void**)(mo);
    }
    return 0;
}

/* Validate that obj is a live C++ object whose vtable slot 0 (metaObject)
   lives inside a loaded module. Garbage / stale child pointers otherwise
   make us CALL into a heap address and corrupt the process. */
static int readable(const void *p, size_t n)
{
    MEMORY_BASIC_INFORMATION mbi;
    const char *a = (const char*)p;
    const char *end = a + n;
    while (a < end) {
        if (VirtualQuery(a, &mbi, sizeof(mbi)) == 0) return 0;
        if (mbi.State != MEM_COMMIT) return 0;
        DWORD pr = mbi.Protect & 0xff;
        if (pr == PAGE_NOACCESS || pr == PAGE_EXECUTE) return 0;
        if (!(mbi.Protect & (PAGE_READONLY | PAGE_READWRITE | PAGE_EXECUTE_READ |
                             PAGE_EXECUTE_READWRITE | PAGE_WRITECOPY | PAGE_EXECUTE_WRITECOPY)))
            return 0;
        const char *next = (const char*)mbi.BaseAddress + mbi.RegionSize;
        if (next <= a) break;
        a = next;
    }
    return 1;
}

static int is_code_ptr(const void *p)
{
    MEMORY_BASIC_INFORMATION mbi;
    if (!p) return 0;
    if (VirtualQuery(p, &mbi, sizeof(mbi)) == 0) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    if (mbi.Protect & PAGE_GUARD) return 0;
    DWORD pr = mbi.Protect & 0xff;
    return (pr == PAGE_EXECUTE_READ || pr == PAGE_EXECUTE_READWRITE ||
            pr == PAGE_EXECUTE_WRITECOPY);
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

static int current_thread_stack_contains(unsigned long long a)
{
    unsigned long long base = (unsigned long long)__readgsqword(0x08); /* StackBase */
    if (!base) return 0;
    unsigned long long lo = base - 0x100000;   /* 1 MiB default reserve */
    MEMORY_BASIC_INFORMATION mbi;
    if (VirtualQuery((void *)(base - 1), &mbi, sizeof(mbi)) &&
        mbi.AllocationBase && (unsigned long long)mbi.AllocationBase < base)
        lo = (unsigned long long)mbi.AllocationBase;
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
        unsigned long long lo = cur - 0x100000;
        MEMORY_BASIC_INFORMATION mbi;
        if (VirtualQuery((void *)(cur - 1), &mbi, sizeof(mbi)) &&
            mbi.AllocationBase && (unsigned long long)mbi.AllocationBase < cur)
            lo = (unsigned long long)mbi.AllocationBase;
        g_stack_ranges[g_stack_n].lo = lo;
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
                        unsigned long long lo = sb - 0x100000;
                        MEMORY_BASIC_INFORMATION m2;
                        if (VirtualQuery((void *)(sb - 1), &m2, sizeof(m2)) &&
                            m2.AllocationBase &&
                            (unsigned long long)m2.AllocationBase < sb)
                            lo = (unsigned long long)m2.AllocationBase;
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

static int is_live_object(void *obj)
{
    if (!obj || !readable(obj, sizeof(void*))) return 0;
    if (is_stack_addr(obj)) return 0;
    void **vt = *(void***)obj;
    if (!readable(vt, sizeof(void*) * 2)) return 0;
    void *slot0 = vt[0];
    if (!is_code_ptr(slot0)) return 0;
    HMODULE m = NULL;
    if (!GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                           GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                           (wchar_t*)slot0, &m) || !m)
        return 0;
    return 1;
}

/* One-shot inheritance chain for a widget. Calling is_a() (which walks the
   full QMetaObject superdata chain and runs several VirtualQuery/GPMHE checks)
   for every class test on every node was the dominant cost of a hot switch.
   Build the chain once per node and then do cheap strcmp membership tests. */
struct ClassChain {
    const char *nm[24];
    int n;
};

static int build_chain(void *obj, ClassChain *ci)
{
    ci->n = 0;
    if (!obj) return 0;
    if (!readable(obj, sizeof(void*))) return 0;
    void **vt = *(void***)obj;
    if (!readable(vt, sizeof(void*))) return 0;
    void *slot0 = vt[0];
    if (!is_code_ptr(slot0)) return 0;
    HMODULE m = NULL;
    if (!GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                           GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                           (wchar_t*)slot0, &m) || !m)
        return 0;
    g_tw_stage = "metaObject";
    void *mo = ((void*(*)(void*))slot0)(obj);
    for (int i = 0; i < 24 && mo; ++i) {
        if (!readable(mo, 24)) break;
        if (g_qt.className) {
            const char *nm = g_qt.className(mo);
            if (nm && readable(nm, 8)) {
                if (ci->n < 24) ci->nm[ci->n++] = nm;
            }
        }
        mo = *(void**)(mo);
    }
    return ci->n;
}

static int chain_has(const ClassChain *ci, const char *cls)
{
    for (int i = 0; i < ci->n; ++i)
        if (strncmp(ci->nm[i], cls, 64) == 0) return 1;
    return 0;
}


/* Per-vtable caches. All live instances of the same dynamic class share one
   vtable pointer, so the expensive VirtualQuery / GetModuleHandleEx /
   metaObject superclass walk only needs to run once per class, not once per
   visited node. The object pointer itself is still sanity-checked (one
   VirtualQuery) on every call because a stale pointer can carry a vtable that
   was valid earlier. */
static std::map<void*, int>        g_live_map;
static std::map<void*, ClassChain> g_chain_map;

static int cached_live_object(void *obj)
{
    if (!obj || !readable(obj, sizeof(void*))) return 0;
    void **vt = *(void***)obj;
    if (!vt) return 0;
    std::map<void*, int>::iterator lt = g_live_map.find(vt);
    if (lt != g_live_map.end()) return lt->second;
    int live = 0;
    if (readable(vt, sizeof(void*) * 2)) {
        void *slot0 = vt[0];
        if (is_code_ptr(slot0)) {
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

static int get_chain(void *obj, ClassChain *ci)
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

static int qstr_to_utf8(const void *qs, char *out, int outn)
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
   QString with sane shared-data length, before calling toUtf8(). A stale
   QTreeWidgetItem (or a column the item never created) can otherwise hand back
   a reference that faults inside QtCore. Qt4 QStringData: void* d; at d+8 is
   int alloc, d+12 is int size (in QChars). */
static int qstring_ref_safe(const void *qs)
{
    if (!qs) return 0;
    if (!readable(qs, sizeof(void*))) return 0;
    const void *d = *(void *const *)qs;
    if (!d) return 1;                  /* null string: toUtf8() is safe */
    if (is_code_ptr(d)) return 0;      /* points into code -> stale reference */
    /* Qt 4.5 x64 QString::Data:
         int ref   @0
         int alloc @4
         int size  @8
         4 bytes padding @12 (uninitialized on the x64 ABI!)
         ushort *data @16 (8-byte aligned)
         ushort bitfields @24
         ushort array[] @26
       Reading the padding as "size" was the bug: heap garbage there made
       perfectly valid strings fail validation. */
    if (!readable(d, 24)) return 0;
    int sz = *(const int *)((const char *)d + 8);
    if (sz < 0 || sz > 2000000) return 0;
    int al = *(const int *)((const char *)d + 4);
    if (al < sz || al > 2000000) return 0;
    if (!readable((const char *)d + 16, sizeof(void*))) return 0;
    const unsigned short *data =
        *(const unsigned short *const *)((const char *)d + 16);
    if (!data) return 0;
    if (!readable(data, 2)) return 0;
    size_t bytes = (size_t)(sz + 1) * 2;
    if (bytes > 4000000) return 0;
    if (!readable(data, bytes > 64 ? 64 : bytes)) return 0;
    return 1;
}

static std::string normalize_en(const char *s)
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

static int is_ascii_only(const char *s)
{
    if (!s) return 0;
    for (const unsigned char *p = (const unsigned char*)s; *p; ++p)
        if (*p > 0x7e) return 0;
    return 1;
}

/* Read a string property into std::string. */
static int read_prop(void *obj, const char *prop, std::string &out)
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
    int ok = qstr_to_utf8(&qs, tmp, sizeof(tmp));
    g_qt.qvariant_dtor(vbuf);
    if (ok && tmp[0]) { out = tmp; return 1; }
    return 0;
}

/* Read a bool Qt property (QVariant type 1). read_prop only accepts String
   (type 10), so a bool property like QLineEdit::readOnly was invisible. */
static int read_prop_bool(void *obj, const char *prop)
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
        if (qstr_to_utf8(&qs, tmp, sizeof(tmp)))
            result = (strcmp(tmp, "true") == 0) ? 1 : 0;
    }
    g_qt.qvariant_dtor(vbuf);
    return result;
}

/* Write a string property via the meta-property system. */
static void write_prop(void *obj, const char *prop, const char *utf8)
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

static void capture_ascii(const char *cls, const char *s)
{
    if (!s || !*s) return;
    if (!is_ascii_only(s)) return;
    if (!strpbrk(s, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ")) return;
    char ctx[96];
    _snprintf(ctx, sizeof(ctx), "W%s", cls ? cls : "");
    iseln_capture(ctx, s);
}

extern "C" int livetrans_is_live(void *obj)
{
    return is_live_object(obj);
}
/* Resolve the current visible text to target language; en source is learned
   live from the first ASCII text seen, so controls built via text
   constructors (bypassing setText hooks) also hot-switch. */
static int resolve(void *obj, char *out, int outn, const char *cur, const char *cls)
{
    if (!cur || !*cur) return 0;
    int li = iseln_lang_idx();

    if (is_ascii_only(cur)) {
        /* Accent-free foreign text (e.g. Spanish "Mapeo") is pure ASCII and
           must never be recorded as the English source. Detect it via the
           reverse dictionary and translate it forward like any native text. */
        const char *san = dict_sanitize_en(cur);
        if (san && strcmp(san, cur) != 0) {
            if (li == 0) {
                if (strlen(san) >= (size_t)outn) return 0;
                strcpy(out, san);
                return 1;
            }
            const char *d = dict_lookup(san);
            char tbx[2048];
            if (!d && tcllang_apply_exact(san, tbx, sizeof(tbx))) d = tbx;
            if (d) {
                if (strlen(d) >= (size_t)outn) return 0;
                strcpy(out, d);
                return strcmp(out, cur) != 0;
            }
            return 0;
        }
        std::string norm = normalize_en(cur);
        if (norm.size() >= 2) {
            /* Store the VERBATIM source (accelerators like "&" preserved) so
               EN restore keeps native mnemonics and the exact dict key still
               matches on the next forward switch; norm is lookup-only.
               Anti-degrade: an existing accelerator form ("&View") is never
               overwritten by its plain twin ("View") re-sent by ISE. */
            std::map<void*,std::string>::iterator old = g_en.find(obj);
            if (old != g_en.end() && old->second.find('&') != std::string::npos &&
                norm == normalize_en(old->second.c_str())) {
                /* keep the richer accelerator form */
            } else {
                g_en[obj] = std::string(cur);
            }
            capture_ascii(cls, cur);
        }
        if (li == 0) {
            if (strlen(cur) >= (size_t)outn) return 0;
            strcpy(out, cur);
            return strcmp(norm.c_str(), normalize_en(cur).c_str()) != 0; /* only & differs */
        }
        const char *dst = dict_lookup(cur);
        if (dst && dst != cur) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
        const char *dst2 = dict_lookup(norm.c_str());
        if (dst2 && dst2 != norm.c_str()) {
            if (strlen(dst2) >= (size_t)outn) return 0;
            strcpy(out, dst2);
            return strcmp(out, cur) != 0;
        }
        return 0;
    }

    /* current is non-ASCII: recover English source */
    if (li == 0) {
        std::map<void*,std::string>::iterator it = g_en.find(obj);
        const char *en = (it != g_en.end()) ? it->second.c_str()
                         : dict_reverse_to_en_smart(cur);
        if (!en) en = tcllang_reverse_to_en_any(cur);
        if (!en) en = dict_reverse_prefix(cur);
        if (en) {
            if (strlen(en) >= (size_t)outn) return 0;
            strcpy(out, en);
            return strcmp(out, cur) != 0;
        }
        return 0;
    }
    /* switching from one non-English language toward another */
    std::map<void*,std::string>::iterator it2 = g_en.find(obj);
    if (it2 != g_en.end()) {
        const char *dst = dict_lookup(it2->second.c_str());
        if (dst) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
    }
    const char *en2 = dict_reverse_to_en_any(cur);
    if (!en2) en2 = tcllang_reverse_to_en_any(cur);
    if (en2) {
        const char *dst = dict_lookup(en2);
        if (dst) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
        /* Target language lacks this entry: fall back to English rather
           than leaving the previous language's text on screen. */
        const char *src = (it2 != g_en.end()) ? it2->second.c_str() : en2;
        if (strlen(src) < (size_t)outn && strcmp(cur, src) != 0) {
            strcpy(out, src);
            return 1;
        }
    }
    return 0;
}

/* Per-index English source for container items (QTabWidget/QTabBar tabs,
   QComboBox rows) that share one container object but have distinct text.
   resolve() keys g_en by object, so a container would remember only the last
   row; here we key by (object,index) to remember every row. */
static std::map<std::pair<void*,int>, std::string> g_en_idx;

static int resolve_indexed(void *obj, int idx, char *out, int outn,
                           const char *cur, const char *cls)
{
    if (!cur || !*cur) return 0;
    int li = iseln_lang_idx();
    std::pair<void*,int> key(obj, idx);

    if (is_ascii_only(cur)) {
        /* Same foreign-ASCII guard as resolve(): never capture accent-free
           foreign values as per-index English sources. */
        const char *san = dict_sanitize_en(cur);
        if (san && strcmp(san, cur) != 0) {
            if (li == 0) {
                if (strlen(san) >= (size_t)outn) return 0;
                strcpy(out, san);
                return 1;
            }
            const char *d = dict_lookup(san);
            if (d) {
                if (strlen(d) >= (size_t)outn) return 0;
                strcpy(out, d);
                return strcmp(out, cur) != 0;
            }
            return 0;
        }
        std::string norm = normalize_en(cur);
        if (norm.size() >= 2) {
            /* capture-once VERBATIM (accelerators preserved) */
            if (g_en_idx.find(key) == g_en_idx.end())
                g_en_idx[key] = std::string(cur);
            capture_ascii(cls, cur);
        }
        if (li == 0) {
            if (strlen(cur) >= (size_t)outn) return 0;
            strcpy(out, cur);
            return strcmp(norm.c_str(), normalize_en(cur).c_str()) != 0;
        }
        const char *dst = dict_lookup(cur);
        if (dst && dst != cur) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
        const char *dst2 = dict_lookup(norm.c_str());
        if (dst2 && dst2 != norm.c_str()) {
            if (strlen(dst2) >= (size_t)outn) return 0;
            strcpy(out, dst2);
            return strcmp(out, cur) != 0;
        }
        return 0;
    }

    if (li == 0) {
        /* Revert only to the exact English source captured at cold start for
           this exact (container,index). A global reverse lookup is ambiguous
           for short tab/combo strings (e.g. log levels vs. labels), so missing
           sources are left untouched rather than mis-translated. */
        std::map<std::pair<void*,int>,std::string>::iterator it = g_en_idx.find(key);
        if (it != g_en_idx.end()) {
            const char *en = it->second.c_str();
            if (strlen(en) >= (size_t)outn) return 0;
            strcpy(out, en);
            return strcmp(out, cur) != 0;
        }
        return 0;
    }
    std::map<std::pair<void*,int>,std::string>::iterator it2 = g_en_idx.find(key);
    if (it2 != g_en_idx.end()) {
        const char *dst = dict_lookup(it2->second.c_str());
        if (dst) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
    }
    const char *en2 = dict_reverse_to_en_any(cur);
    if (en2) {
        const char *dst = dict_lookup(en2);
        if (dst) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
    }
    return 0;
}

/* Public: record an English source string for a container item (tab/combo)
   seen on a setter hook. Capture-once like resolve_indexed(). */
extern "C" void livetrans_learn_indexed(void *obj, int idx, const char *utf8)
{
    if (!obj || !utf8 || !is_ascii_only(utf8)) return;
    if (strlen(utf8) < 2) return;
    /* Skip (or rather canonicalize) accent-free foreign values so they never
       enter the per-index English-source store. */
    const char *san = dict_sanitize_en(utf8);
    if (san && strcmp(san, utf8) != 0) utf8 = san;
    std::pair<void*,int> key(obj, idx);
    if (g_en_idx.find(key) == g_en_idx.end())
        g_en_idx[key] = std::string(utf8);  /* verbatim, "&" preserved */
}

/* Public: translate a tab/combo item text using the per-index source logic.
   Returns 1 and writes the result into *out when it differs. */
extern "C" int livetrans_resolve_indexed(void *obj, int idx,
                                         const char *cur, char *out, int outn)
{
    return resolve_indexed(obj, idx, out, outn, cur, "Indexed") ? 1 : 0;
}

/* Translate one named property of obj. */
extern "C" void uihook_welcome_observe(void *obj);

static void translate_prop(void *obj, const char *prop, const char *cls)
{
    std::string cur;
    if (!read_prop(obj, prop, cur)) return;
    char target[2048];
    if (!cls) cls = cur_class(obj);
    int rr = resolve(obj, target, sizeof(target), cur.c_str(), cls);
    if (lang_debug() && cls && strcmp(cls, "QMenu") == 0 && strcmp(prop, "title") == 0)
        flog("MENUTRACE obj=%p cur=[%s] rr=%d target=[%s]", obj, cur.c_str(), rr, rr ? target : "");
    if (rr && !g_capture_only)
        write_prop(obj, prop, target);
}

/* Item containers ---------------------------------------------------- */

/* Resolve a tree/table ITEM (non-QObject). The forward setter detour recorded
   the authoritative English source in objreg, so prefer it: immune to reverse
   dictionary ambiguity (several English keys sharing one translation) and to
   item recreation. kind: 4=OBJ_TREEITEM, 5=OBJ_TABLEITEM. Returns 1 when the
   item must be rewritten with target. */
static int resolve_item(void *item, int kind, int col,
                        char *target, int tcap,
                        const char *cur, const char *cls)
{
    if (!cur || !*cur || !target || tcap <= 0) return 0;
    int li = iseln_lang_idx();
    const char *en = objreg_lookup_en(item, kind, col);
    if (en && *en) {
        /* Undo legacy poisoned registrations: an accent-free foreign value
           may have been stored as the "English" source before the sanitize
           guard existed. Map it back to real English first. */
        const char *san = dict_sanitize_en(en);
        if (san && *san) en = san;
        if (li == 0) {
            if (strcmp(cur, en) == 0) return 0;
            strncpy(target, en, tcap - 1); target[tcap - 1] = 0;
            return 1;
        }
        const char *d = dict_lookup(en);
        if (d && d != en) {
            if (strcmp(cur, d) == 0) return 0;
            strncpy(target, d, tcap - 1); target[tcap - 1] = 0;
            return 1;
        }
        char tb[2048];
        if (tcllang_apply_exact(en, tb, sizeof(tb))) {
            if (strcmp(cur, tb) == 0) return 0;
            strncpy(target, tb, tcap - 1); target[tcap - 1] = 0;
            return 1;
        }
        /* Target language lacks a translation for a registered English
           source: fall back to English rather than leaving the previous
           language's text on screen (cross-language residual fix). */
        if (strcmp(cur, en) != 0) {
            strncpy(target, en, tcap - 1); target[tcap - 1] = 0;
            return 1;
        }
    }
    return resolve(item, target, tcap, cur, cls);
}

/* Editable QComboBox current displayed text is keyed by (combo,-1). It is not
   an enumerated item (e.g. the New Project wizard product-category sentinel
   "All" shown via setEditText). Prefer the captured authoritative source; on
   English revert with no source, allow one reverse lookup for the single
   displayed value rather than leaving a visible Chinese residue. */
/* Round-trip-verified reverse lookup for an English revert (lang==0):
   native -> English ONLY when that English key forward-translates back to
   exactly the visible native text. This rejects ambiguous short tokens and
   user data that merely collides with a dictionary entry. Used for combo
   items and the editable free-text sentinel (wizard product-category
   "All" / "\xe5\x85\xa8\xe9\x83\xa8") whose authoritative source was never
   captured because the translator localised the string before it was stored. */
static int reverse_roundtrip_en(const char *cur, char *out, int outn)
{
    if (!cur || !*cur || !out || outn <= 0) return 0;
    if (iseln_lang_idx() != 0 || is_ascii_only(cur)) return 0;
    /* Reverse to English and verify the round-trip against the LANGUAGE WE
       SWITCHED FROM, not the global target language (already English during a
       revert, where dict_lookup would return the English identity and reject
       every valid mapping). See dict_reverse_verified in translator.cpp. */
    const char *en = dict_reverse_verified(cur);
    if (!en || !*en || strcmp(en, cur) == 0) return 0;
    if (strlen(en) >= (size_t)outn) return 0;
    strcpy(out, en);
    return 1;
}

static int resolve_combo_display(void *obj, char *out, int outn, const char *cur)
{
    if (!cur || !*cur || !out || outn <= 0) return 0;
    if (resolve_indexed(obj, -1, out, outn, cur, "QComboBox")) return 1;
    return reverse_roundtrip_en(cur, out, outn);
}

static void process_combobox(void *obj)
{
    g_tw_stage = "combo";
    if (!g_qt.cb_count || !g_qt.cb_itemText || !g_qt.cb_setItemText) return;
    int n = g_qt.cb_count(obj);
    trk(0x3000, obj);
    if (n <= 0 || n > 5000) return;
    for (int i = 0; i < n; ++i) {
        QString t;
        memset(&t, 0, sizeof(t));
        g_qt.cb_itemText(obj, &t, i);
        char tmp[1024];
        if (!qstring_ref_safe(&t) || !qstr_to_utf8(&t, tmp, sizeof(tmp))) continue;
        char target[2048];
        int hit = resolve_indexed(obj, i, target, sizeof(target), tmp, "QComboBox");
        if (!hit) hit = reverse_roundtrip_en(tmp, target, sizeof(target));
        if (hit) {
            QString q;
            memset(&q, 0, sizeof(q));
            g_qt.fromUtf8(&q, target, -1);
            if (!g_capture_only) {
              trk(0x3c00, obj);
              g_qt.cb_setItemText(obj, i, &q);
              trk(0x3c01, obj);
            }
        }
    }
    /* Free-text displayed value (editable combo). Non-editable combos always
       return the current item text here, which matches an enumerated item and
       is skipped (already handled by the item loop). */
    if (g_qt.cb_currentText) {
        QString cd;
        memset(&cd, 0, sizeof(cd));
        g_qt.cb_currentText(obj, &cd);
        char disp[1024];
        if (qstring_ref_safe(&cd) && qstr_to_utf8(&cd, disp, sizeof(disp)) && disp[0]) {
            int isItem = 0;
            for (int i = 0; i < n; ++i) {
                QString it;
                memset(&it, 0, sizeof(it));
                g_qt.cb_itemText(obj, &it, i);
                char ib[1024];
                if (qstring_ref_safe(&it) && qstr_to_utf8(&it, ib, sizeof(ib))
                    && strcmp(ib, disp) == 0) { isItem = 1; break; }
            }
            if (!isItem) {
                char target[2048];
                if (resolve_combo_display(obj, target, sizeof(target), disp)
                    && !g_capture_only) {
                    QString q;
                    memset(&q, 0, sizeof(q));
                    g_qt.fromUtf8(&q, target, -1);
                    trk(0x3c02, obj);
                    uihook_cb_set_text_raw(obj, &q);
                    trk(0x3c03, obj);
                }
            }
        }
    }
}

static int g_tree_maxcol = 1;

static void process_tree_items(void *tree, void *item, int depth)
{
    if (!item || depth > 12 || g_tw_budget-- <= 0) return;
    g_tw_stage = "tree_live";
    if (!is_live_object(item)) {
        return;
    }

    /* ---- this item's own text, across every column ---- */
    {
        int selfCols = g_tree_maxcol;
        if (g_qt.twi_columnCount) {
            g_tw_stage = "tree_itemcol_self";
            int ic = g_qt.twi_columnCount(item);
            if (ic >= 1 && ic <= 64) selfCols = ic;
        }
        for (int col = 0; col < selfCols; ++col) {
            g_tw_stage = "tree_text_self";
            QString t;
            memset(&t, 0, sizeof(t));
            g_qt.twi_text(item, &t, col);
            if (!qstring_ref_safe(&t)) {
                if (col == 0) break; else continue;
            }
            char tmp[1024];
            if (!qstr_to_utf8(&t, tmp, sizeof(tmp))) {
                if (col == 0) break; else continue;
            }
            if (tmp[0] == 0) {
                if (col == 0) break; else continue;
            }
            char target[2048];
            g_tw_stage = "tree_resolve_self";
            if (resolve_item(item, 4, col, target, sizeof(target), tmp, "QTreeWidgetItem")) {
                QString q;
                memset(&q, 0, sizeof(q));
                g_qt.fromUtf8(&q, target, -1);
                g_tw_stage = "tree_settext_self";
                if (!g_capture_only) {
                    trk(0x3c22, item);
                    g_qt.twi_setText(item, col, &q);
                    trk(0x3c23, item);
                }
            }
        }
    }

    /* ---- children ---- */
    if (g_qt.twi_childCount) {
        g_tw_stage = "tree_childcount";
        int n = g_qt.twi_childCount(item);
        if (n < 0 || n > 5000) return;
        for (int k = 0; k < n; ++k) {
            g_tw_stage = "tree_child";
            void *ch = g_qt.twi_child(item, k);
            if (ch && is_live_object(ch)) process_tree_items(tree, ch, depth + 1);
        }
    }
}

/* Retranslate the tree's own header labels (set via
   QTreeWidget::setHeaderLabel). The header item is a QTreeWidgetItem but is
   not reachable through topLevelItemCount(), so it needs explicit handling.
   The empty-state instruction "No single design module is selected." lives
   here. */
static void process_tree_header(void *tree)
{
    if (!g_qt.tw_headerItem || !g_qt.twi_text || !g_qt.twi_setText) return;
    g_tw_stage = "tree_header";
    void *hdr = g_qt.tw_headerItem(tree);
    if (!hdr || !is_live_object(hdr)) return;
    int cols = g_tree_maxcol;
    if (g_qt.twi_columnCount) {
        int hc = g_qt.twi_columnCount(hdr);
        if (hc >= 1 && hc <= 64) cols = hc;
    }
    for (int col = 0; col < cols; ++col) {
        g_tw_stage = "tree_header_text";
        QString t;
        memset(&t, 0, sizeof(t));
        g_qt.twi_text(hdr, &t, col);
        if (!qstring_ref_safe(&t)) {
            if (col == 0) break; else continue;
        }
        char tmp[1024];
        if (!qstr_to_utf8(&t, tmp, sizeof(tmp))) {
            if (col == 0) break; else continue;
        }
        if (tmp[0] == 0) {
            if (col == 0) break; else continue;
        }
        char target[2048];
        if (resolve_item(hdr, 4, col, target, sizeof(target), tmp, "QTreeWidgetHeader")) {
            QString q;
            memset(&q, 0, sizeof(q));
            g_qt.fromUtf8(&q, target, -1);
            if (!g_capture_only) {
                trk(0x3c24, hdr);
                g_qt.twi_setText(hdr, col, &q);
                trk(0x3c25, hdr);
            }
        }
    }
}

static void process_tree(void *obj)
{
    g_tw_stage = "tree";
    if (!g_qt.tw_rootItem || !g_qt.twi_childCount || !g_qt.twi_child) return;
    trk(0x3200, obj);
    g_tree_maxcol = 1;
    /* A model-less view (mid-construction) faults in QTreeWidget accessors. */
    g_tw_stage = "tree_model";
    if (g_qt.view_model && g_qt.view_model(obj) == NULL) return;
    int (*tree_cc)(const void *) = g_qt.tree_columnCount ? g_qt.tree_columnCount
                                                         : g_qt.tw_columnCount;
    if (tree_cc) {
        g_tw_stage = "tree_cc";
        int cc = tree_cc(obj);
        if (cc >= 1 && cc <= 32) g_tree_maxcol = cc;
    }
    process_tree_header(obj);
    if (g_qt.tw_topLevelItemCount) {
        g_tw_stage = "tree_topcount";
        int n = g_qt.tw_topLevelItemCount(obj);
        if (n <= 0 || n > 5000) return;
        g_tw_stage = "tree_root";
        void *root = g_qt.tw_rootItem(obj);
        for (int i = 0; i < n; ++i) {
            g_tw_stage = "tree_topitem";
            void *it = g_qt.tw_topLevelItem(obj, i);
            if (it && is_live_object(it)) process_tree_items(obj, it, 0);
        }
        (void)root;
    }
}

/* ------------------------------------------------------------------ */
/* hb20: QAbstractItemModel-backed horizontal headers (QTableView      */
/* subclasses such as Gc_CtrPath::PaletteColorTable). QTableWidget     */
/* headers are handled by process_table below. Section labels are     */
/* served by model headerData(); rewrite the model's base header       */
/* storage via base QAbstractItemModel::setHeaderData (emits          */
/* headerDataChanged and repaints the header). Models that override    */
/* headerData and ignore base storage get a one-time per-vtable        */
/* detour that translates the returned DisplayRole QVariant.          */
/* ------------------------------------------------------------------ */
static int g_hdr_slot = -1;
struct HdrHook { void *vtbl; void *orig; };
static struct HdrHook g_hdr_hooks[64];
static int g_hdr_hook_n = 0;

/* Find the vtable slot index of headerData(): match the base
   QAbstractItemModel export (models that do not override it) or the
   QStandardItemModel override (one instance is enough to learn the
   shared layout for every QAbstractItemModel). */
static int hdr_discover_slot(void *model)
{
    if (g_hdr_slot >= 0) return g_hdr_slot;
    if (!model) return -1;
    void **vtp = *(void ***)model;
    if (!vtp) return -1;
    void *base = (void *)g_qt.aim_headerData;
    void *qsim = (void *)g_qt.qsim_headerData;
    for (int i = 0; i < 256; ++i) {
        if (base && vtp[i] == base) { g_hdr_slot = i; return i; }
        if (qsim && vtp[i] == qsim) { g_hdr_slot = i; return i; }
    }
    return -1;
}

/* Call a headerData(int, Orientation, Qt::DisplayRole) slot and pull the
   QString out of the returned QVariant. */
static int hdr_call_text(void *fn, const void *model, int section,
                         int orient, char *out, int outn)
{
    if (!fn || !model || !out || outn <= 0) return 0;
    char vbuf[64]; memset(vbuf, 0, sizeof(vbuf));
    ((void (*)(void *, const void *, int, int, int))fn)(vbuf, model,
                                                        section, orient, 0);
    int ok = 0;
    if (g_qt.qvariant_type(vbuf) == 10) {
        QString qs; memset(&qs, 0, sizeof(qs));
        g_qt.qvariant_toString(vbuf, &qs);
        char tmp[2048];
        if (qstr_to_utf8(&qs, tmp, sizeof(tmp)) && tmp[0]) {
            strncpy(out, tmp, outn - 1); out[outn - 1] = 0; ok = 1;
        }
    }
    g_qt.qvariant_dtor(vbuf);
    return ok;
}

/* sizeof(QVariant) on MSVC x64 Qt4 = 16 (ptr + type + padding). The
   constructed QVariant is moved into the caller's return buffer; do NOT
   destruct the local copy after the move. */
static void hdr_hook_fn(void *ret, const void *self, int section,
                        int orient, int role)
{
    void **vtp = *(void ***)self;
    void *orig = 0;
    for (int i = 0; i < g_hdr_hook_n; ++i)
        if (g_hdr_hooks[i].vtbl == (void *)vtp) {
            orig = g_hdr_hooks[i].orig; break;
        }
    char vbuf[64]; memset(vbuf, 0, sizeof(vbuf));
    if (orig)
        ((void (*)(void *, const void *, int, int, int))orig)(vbuf, self,
                                                              section, orient, role);
    else if (g_qt.aim_headerData)
        g_qt.aim_headerData(vbuf, self, section, orient, role);
    if (role == 0 && orient == 1 && g_qt.qvariant_type(vbuf) == 10) {
        QString qs; memset(&qs, 0, sizeof(qs));
        g_qt.qvariant_toString(vbuf, &qs);
        char tmp[2048];
        if (qstr_to_utf8(&qs, tmp, sizeof(tmp)) && tmp[0]) {
            const char *nv = 0;
            int li = iseln_lang_idx();
            if (li == 0) {
                if (!is_ascii_only(tmp)) {
                    const char *en = dict_reverse_to_en_any(tmp);
                    if (en && strcmp(en, tmp) != 0) nv = en;
                }
            } else {
                const char *d = dict_lookup(tmp);
                if (d && d != tmp) nv = d;
            }
            if (nv) {
                g_qt.qvariant_dtor(vbuf);
                memset(vbuf, 0, sizeof(vbuf));
                QString q2; memset(&q2, 0, sizeof(q2));
                g_qt.fromUtf8(&q2, nv, -1);
                g_qt.qvariant_fromQString(vbuf, &q2);
            }
        }
    }
    memcpy(ret, vbuf, 16);
}

static int hdr_install(void *model)
{
    if (g_hdr_slot < 0) return 0;
    void **vtp = *(void ***)model;
    if (!vtp) return 0;
    for (int i = 0; i < g_hdr_hook_n; ++i)
        if (g_hdr_hooks[i].vtbl == (void *)vtp) return 1;
    void *orig = vtp[g_hdr_slot];
    if (orig == (void *)hdr_hook_fn) return 1;
    DWORD oldp;
    if (!VirtualProtect(&vtp[g_hdr_slot], sizeof(void *),
                        PAGE_EXECUTE_READWRITE, &oldp))
        return 0;
    vtp[g_hdr_slot] = (void *)hdr_hook_fn;
    VirtualProtect(&vtp[g_hdr_slot], sizeof(void *), oldp, &oldp);
    if (g_hdr_hook_n < 64) {
        g_hdr_hooks[g_hdr_hook_n].vtbl = (void *)vtp;
        g_hdr_hooks[g_hdr_hook_n].orig = orig;
        ++g_hdr_hook_n;
    }
    flog("HDRHOOK vtbl=%p slot=%d orig=%p", vtp, g_hdr_slot, orig);
    return 1;
}

static void process_view_headers(void *view)
{
    g_tw_stage = "viewhdr";
    if (!g_qt.view_model || !g_qt.tv_horizontalHeader || !g_qt.hv_count) return;
    if (!g_qt.aim_headerData || !g_qt.aim_setHeaderData ||
        !g_qt.qvariant_fromQString) return;
    void *model = g_qt.view_model(view);
    if (!model) return;
    if (hdr_discover_slot(model) < 0) return;
    void *hv = g_qt.tv_horizontalHeader(view);
    if (!hv) return;
    int n = g_qt.hv_count(hv);
    if (n <= 0 || n > 64) return;
    int li = iseln_lang_idx();
    void **vtp = *(void ***)model;
    int need_hook = 0;
    int changed = 0;
    for (int s = 0; s < n; ++s) {
        char cur[1024]; cur[0] = 0;
        if (!hdr_call_text(vtp[g_hdr_slot], model, s, 1, cur, sizeof(cur)))
            continue;
        if (!cur[0]) continue;
        char tgt[2048]; tgt[0] = 0;
        if (li == 0) {
            if (is_ascii_only(cur)) continue;
            const char *en = dict_reverse_to_en_any(cur);
            if (!en || strcmp(en, cur) == 0) continue;
            strncpy(tgt, en, sizeof(tgt) - 1); tgt[sizeof(tgt) - 1] = 0;
        } else {
            if (!is_ascii_only(cur)) continue;
            const char *d = dict_lookup(cur);
            if (!d || d == cur) continue;
            strncpy(tgt, d, sizeof(tgt) - 1); tgt[sizeof(tgt) - 1] = 0;
        }
        QString q; memset(&q, 0, sizeof(q));
        g_qt.fromUtf8(&q, tgt, -1);
        char v[64]; memset(v, 0, sizeof(v));
        g_qt.qvariant_fromQString(v, &q);
        int wr = g_qt.aim_setHeaderData(model, s, 1, v, 0);
        g_qt.qvariant_dtor(v);
        char after[1024]; after[0] = 0;
        int ra = hdr_call_text(vtp[g_hdr_slot], model, s, 1, after,
                               sizeof(after));
        if (!wr || !ra || strcmp(after, tgt) != 0) need_hook = 1;
        else ++changed;
    }
    if (need_hook) {
        if (hdr_install(model)) {
            ++changed;
            if (g_qt.widget_update) { g_qt.widget_update(hv); }
        } else {
            flog("HDRHOOK install failed model=%p", model);
        }
    }
    if (changed && g_qt.widget_update) {
        g_qt.widget_update(hv);
        g_qt.widget_update(view);
    }
}

static void process_table(void *obj)
{
    g_tw_stage = "table";
    if (!g_qt.tw_rowCount || !g_qt.tw_columnCount || !g_qt.tw_item) return;
    /* QTableWidget::columnCount/rowCount dereference d->model(); a model-less
       table (plain QTableView or one mid-construction) faults on null. Skip. */
    trk(0x3100, obj);
    if (g_qt.view_model && g_qt.view_model(obj) == NULL) return;
    int rows = g_qt.tw_rowCount(obj);
    int cols = g_qt.tw_columnCount(obj);
    if (rows <= 0 || rows > 10000 || cols <= 0 || cols > 64) return;
    /* horizontal header labels (e.g. "Property Name"/"Value") */
    for (int hc = 0; hc < cols; ++hc) {
        void *hi = g_qt.tw_horizontalHeaderItem(obj, hc);
        if (!hi) continue;
        QString ht; memset(&ht, 0, sizeof(ht));
        g_qt.qti_text(hi, &ht);
        char htmp[1024];
        if (!qstring_ref_safe(&ht) || !qstr_to_utf8(&ht, htmp, sizeof(htmp))) continue;
        char htarget[2048];
        if (resolve_item(hi, 5, hc, htarget, sizeof(htarget), htmp, "QTableWidgetItem")) {
            QString hq; memset(&hq, 0, sizeof(hq));
            g_qt.fromUtf8(&hq, htarget, -1);
            if (!g_capture_only) {
                trk(0x3c12, hi);
                g_qt.qti_setText(hi, &hq);
                trk(0x3c13, hi);
            }
        }
    }
    /* vertical header (row labels). The CXilKeyTableWidget key-property table
       puts the property NAMES in the row headers, not in column-0 items. */
    for (int vr = 0; vr < rows; ++vr) {
        void *vi = g_qt.tw_verticalHeaderItem(obj, vr);
        if (!vi) {
            continue;
        }
        QString vt; memset(&vt, 0, sizeof(vt));
        g_qt.qti_text(vi, &vt);
        char vtmp[1024];
        if (!qstring_ref_safe(&vt) || !qstr_to_utf8(&vt, vtmp, sizeof(vtmp))) {
            continue;
        }
        char vtarget[2048];
        if (resolve_item(vi, 5, 0, vtarget, sizeof(vtarget), vtmp, "QTableWidgetItem")) {
            QString vq; memset(&vq, 0, sizeof(vq));
            g_qt.fromUtf8(&vq, vtarget, -1);
            if (!g_capture_only) {
                trk(0x3c14, vi);
                g_qt.qti_setText(vi, &vq);
                trk(0x3c15, vi);
            }
        }
    }
    for (int r = 0; r < rows; ++r) {
        for (int c = 0; c < cols; ++c) {
            void *it = g_qt.tw_item(obj, r, c);
            if (!it) {
                continue;
            }
            QString t;
            memset(&t, 0, sizeof(t));
            g_qt.qti_text(it, &t);
            char tmp[1024];
            if (!qstring_ref_safe(&t) || !qstr_to_utf8(&t, tmp, sizeof(tmp))) {
                continue;
            }
            char target[2048];
            if (resolve_item(it, 5, c, target, sizeof(target), tmp, "QTableWidgetItem")) {
                QString q;
                memset(&q, 0, sizeof(q));
                g_qt.fromUtf8(&q, target, -1);
                if (!g_capture_only) {
                  trk(0x3c10, it);
                  g_qt.qti_setText(it, &q);
                  trk(0x3c11, it);
                }
            }
        }
    }
}

/* ISE bottom "console dock" tab bar shows dock window titles. On a
   LanguageChange ISE re-titles the two severity tabs via the log-severity
   constants QObject::tr("ERROR")/QObject::tr("WARNING") (uppercase), while the
   native dock tabs are title case "Errors"/"Warnings". The QTabBar is also
   recreated at runtime (new object), so a per-(bar,index) English source
   captured after the first switch already holds the corrupted "ERROR". We
   recognise this exact 4-tab bar and pin its canonical labels per language. */
static const char *g_console_en[4] = {
    "Console", "Errors", "Warnings", "Find in Files Results"
};
static const char *g_console_zh[4] = {
    "控制台", "错误", "警告", "“在文件中查找”结果"
};
static int console_match_en(const char *s, const char *want_en, const char *want_zh, const char *upper_en)
{
    if (!s || !*s) return 0;
    if (!lstrcmpA(s, want_en)) return 1;
    if (upper_en && !lstrcmpA(s, upper_en)) return 1;
    if (want_zh && !lstrcmpA(s, want_zh)) return 1;
    const char *rev = dict_reverse_to_en_any(s);
    if (rev) {
        if (!lstrcmpiA(rev, want_en)) return 1;
        if (upper_en && !lstrcmpiA(rev, upper_en)) return 1;
    }
    return 0;
}
static int is_console_bar(const char *t0, const char *t1,
                          const char *t2, const char *t3)
{
    int c = console_match_en(t0, "Console", "控制台", NULL);
    int e = console_match_en(t1, "Errors", "错误", "ERROR");
    int w = console_match_en(t2, "Warnings", "警告", "WARNING");
    int f = console_match_en(t3, "Find in Files Results", "“在文件中查找”结果", NULL) ||
            (t3 && (strstr(t3, "Find in Files") != NULL || strstr(t3, "在文件中查找") != NULL));
    return e && w && c && f;
}

/* Map a console-dock window title (in any language or the uppercase
   post-broadcast severity token) to its canonical title-case form for the
   active language. Returns 1 and writes *out only when the title must change. */
static int console_dock_canonical(const char *title, char *out, int outn)
{
    if (!title || !*title) return 0;
    int li = iseln_lang_idx();
    const char *en = NULL, *zh = NULL;
    if (console_match_en(title, "Console", "控制台", NULL))
        { en = "Console"; zh = "控制台"; }
    else if (console_match_en(title, "Errors", "错误", "ERROR"))
        { en = "Errors"; zh = "错误"; }
    else if (console_match_en(title, "Warnings", "警告", "WARNING"))
        { en = "Warnings"; zh = "警告"; }
    else if (console_match_en(title, "Find in Files Results", "“在文件中查找”结果", NULL) ||
             strstr(title, "Find in Files") || strstr(title, "在文件中查找"))
        { en = "Find in Files Results"; zh = "“在文件中查找”结果"; }
    else
        return 0;
    const char *want = en;
    if (li == 1) {
        const char *d = dict_lookup(en);
        want = (d && *d) ? d : zh;
    } else if (li != 0) {
        const char *d = dict_lookup(en);
        want = (d && *d) ? d : en;
    }
    if (!want || !lstrcmpA(title, want)) return 0;
    if (strlen(want) >= (size_t)outn) return 0;
    strcpy(out, want);
    return 1;
}

static void tab_read(void (*txt)(const void *, void *, int),
                     void *obj, int i, char *buf, int cap)
{
    buf[0] = 0;
    QString qs;
    memset(&qs, 0, sizeof(qs));
    txt(obj, &qs, i);
    qstr_to_utf8(&qs, buf, cap);
}

static void process_tabs_impl(void *obj,
    int (*cnt)(const void *),
    void (*txt)(const void *, void *, int),
    void (*setxt)(void *, int, const QString *),
    const char *cls)
{
    g_tw_stage = cls;
    if (!cnt || !txt || !setxt) return;
    int n = cnt(obj);
    if (n <= 0 || n > 256) return;

    int console = 0;
    if (n == 4 && cls && strcmp(cls, "QTabBar") == 0) {
        char c0[512], c1[512], c2[512], c3[512];
        tab_read(txt, obj, 0, c0, sizeof c0);
        tab_read(txt, obj, 1, c1, sizeof c1);
        tab_read(txt, obj, 2, c2, sizeof c2);
        tab_read(txt, obj, 3, c3, sizeof c3);
        if (is_console_bar(c0, c1, c2, c3)) console = 1;
    }

    for (int i = 0; i < n; ++i) {
        char tmp[512];
        tab_read(txt, obj, i, tmp, sizeof tmp);
        if (!tmp[0]) continue;
        char target[1024];
        target[0] = 0;
        int r2 = 0;

        if (console) {
            /* Seed the authoritative English source; also repairs a capture
               that already stored the uppercase severity token. */
            g_en_idx[std::pair<void*,int>(obj, i)] = std::string(g_console_en[i]);
            int li = iseln_lang_idx();
            if (li == 0) {
                lstrcpynA(target, g_console_en[i], (int)sizeof(target));
                r2 = (lstrcmpA(tmp, g_console_en[i]) != 0);
            } else if (li == 1) {
                lstrcpynA(target, g_console_zh[i], (int)sizeof(target));
                r2 = (lstrcmpA(tmp, g_console_zh[i]) != 0);
            } else {
                const char *d = dict_lookup(g_console_en[i]);
                if (d) {
                    lstrcpynA(target, d, (int)sizeof(target));
                    r2 = (lstrcmpA(tmp, d) != 0);
                }
            }
        } else {
            r2 = resolve_indexed(obj, i, target, sizeof(target), tmp, cls);
        }

        if (r2) {
            QString q;
            memset(&q, 0, sizeof(q));
            g_qt.fromUtf8(&q, target, -1);
            if (!g_capture_only) {
              trk(0x3c30, obj);
              setxt(obj, i, &q);
              trk(0x3c31, obj);
            }
        }
    }
}
static void process_tabs(void *obj)
{
    process_tabs_impl(obj, g_qt.tab_count, g_qt.tab_text,
                      g_qt.tab_setText, "QTabWidget");
}
static void process_tabbar(void *obj)
{
    process_tabs_impl(obj, g_qt.tbar_count, g_qt.tbar_text,
                      g_qt.tbar_setText, "QTabBar");
}

/* Run item-container accessors under a LOCAL setjmp. A table without a model
   (QTableWidget::columnCount dereferences a null model) or a stale container
   faults inside Qt; without this granular guard the exception aborts the whole
   top-level window traversal. Here it only skips that one container. */
static void guarded_containers(void *obj, const ClassChain *ci)
{
    jmp_buf outer;
    memcpy(outer, g_twread_jmp, sizeof(jmp_buf));
    if (setjmp(g_twread_jmp) != 0) {
        memcpy(g_twread_jmp, outer, sizeof(jmp_buf));
        return;
    }
    g_twread_active = 1;
    if (chain_has(ci, "QTreeWidget"))      { trk(0x3200,obj); process_tree(obj); }
    if (chain_has(ci, "QTableWidget"))     { trk(0x3100,obj); process_table(obj); }
    /* hb20: custom QTableView model headers (color preference pages) */
    if (chain_has(ci, "QTableView") && !chain_has(ci, "QTableWidget"))
        { trk(0x3110,obj); process_view_headers(obj); }
    /* hb20: any QStandardItemModel teaches the headerData vtable slot */
    if (chain_has(ci, "QStandardItemModel")) hdr_discover_slot(obj);
    if (chain_has(ci, "QComboBox"))        { trk(0x3000,obj); process_combobox(obj); }
    if (chain_has(ci, "QTabWidget"))       { trk(0x3300,obj); process_tabs(obj); }
    if (chain_has(ci, "QTabBar"))          { trk(0x3400,obj); process_tabbar(obj); }
    memcpy(g_twread_jmp, outer, sizeof(jmp_buf));
}

/* ------------------------------------------------------------------ */

static long g_tw_visit_total = 0;
static int  g_tw_visit_maxd = 0;
static int  g_tw_visit_lbl = 0;
static int  g_tw_visit_btn = 0;
static volatile int g_unified_objreg = 0;
extern "C" void objreg_replay_object(void *obj);
static void traverse_widgets(void *obj, int depth);

static void traverse_children(void *obj, int depth)
{
    if (g_qt.object_children && g_qt.list_size && g_qt.list_at) {
        g_tw_stage = "children";
        void *lst = g_qt.object_children(obj);
        if (lst) {
            int n = g_qt.list_size(lst);
            if (n < 0 || n > 20000) return;
            for (int i = 0; i < n; ++i) {
                void *child = qt_list_child(lst, i);
                if (!child) continue;
                /* Isolate every child subtree: a transient/faulting child
                   longjmps from inside a property/container accessor; without
                   this guard that aborts the whole window walk and later
                   siblings (e.g. the wizard's property grid) are never
                   translated. Mirrors the guarded_containers pattern. */
                jmp_buf outer;
                memcpy(outer, g_twread_jmp, sizeof(jmp_buf));
                if (setjmp(g_twread_jmp) != 0) {
                    memcpy(g_twread_jmp, outer, sizeof(jmp_buf));
                    g_tw_stage = "children";
                    continue;
                }
                traverse_widgets(child, depth + 1);
                memcpy(g_twread_jmp, outer, sizeof(jmp_buf));
            }
        }
    }
}

static void traverse_widgets(void *obj, int depth)
{
    if (!obj || depth > TW_MAX_DEPTH || g_tw_budget-- <= 0) return;
    ClassChain ci;
    if (!get_chain(obj, &ci)) { traverse_children(obj, depth); return; }
    const char *derived = ci.n ? ci.nm[0] : NULL;
    ++g_tw_visit_total;
    if (depth > g_tw_visit_maxd) g_tw_visit_maxd = depth;
    if (chain_has(&ci, "QLabel")) ++g_tw_visit_lbl;
    if (chain_has(&ci, "QAbstractButton")) ++g_tw_visit_btn;

    /* Unified single-pass retranslate: replay any objreg entries registered
       for this live object in O(1) before livetrans updates it. */
    if (g_unified_objreg && !g_capture_only)
        objreg_replay_object(obj);

    /* ---- item containers (per-container guarded against model-less items).
       Skip entirely in the read-only capture pass: tree/table/combo/tab
       items never self-retranslate during the LanguageChange broadcast, so
       their English source is still intact when step6 enumerates them. ---- */
    if (!g_capture_only)
        guarded_containers(obj, &ci);

    /* ---- console dock window titles (drive bottom tab labels) ---- */
    if (chain_has(&ci, "QDockWidget")) {
        std::string wt;
        if (read_prop(obj, "windowTitle", wt)) {
            char cw[640];
            if (console_dock_canonical(wt.c_str(), cw, sizeof cw)) {
                if (!g_capture_only) write_prop(obj, "windowTitle", cw);
            } else {
                /* generic dock titles (e.g. ISE Help "Navigation"): fall back
                   to the normal dictionary path so any translated dock title
                   localizes like every other property. */
                translate_prop(obj, "windowTitle", derived);
            }
        }
    }

    /* ---- text-bearing controls (property based) ---- */
    if (chain_has(&ci, "QTextBrowser") || chain_has(&ci, "QTextEdit")) {
        /* welcome resource-links browser (rich HTML fragment) */
        uihook_welcome_observe(obj);
    } else if (chain_has(&ci, "QPlainTextEdit")) {
        /* user content; skip */
    } else if (chain_has(&ci, "QLineEdit")) {
        int ro = read_prop_bool(obj, "readOnly");
        std::string lt;
        int hasText = read_prop(obj, "text", lt);
        int nonAscii = 0;
        if (hasText)
            for (size_t qi = 0; qi < lt.size(); ++qi)
                if ((unsigned char)lt[qi] >= 0x80) { nonAscii = 1; break; }
        if (ro == 1) {
            /* read-only status display, e.g. "No Processes Running" */
            translate_prop(obj, "text", derived);
        } else if (nonAscii && chain_has(&ci, "CProcessStatusWidget")) {
            /* status-only line that was never marked readOnly */
            translate_prop(obj, "text", derived);
        }
    } else if (chain_has(&ci, "QProgressBar")) {
        /* QProgressBar::text is read-only; the writable "format" property
           drives it. Translate the visible text (fully substituted) and
           push it back via setFormat; only fires when it matches a known
           template/composite, so generic progress bars are untouched. */
        if (!g_capture_only) {
            std::string tv;
            if (read_prop(obj, "text", tv) && tv.size() > 0 && tv.size() < 300) {
                char tgt[2048];
                if (resolve(obj, tgt, sizeof(tgt), tv.c_str(), "QProgressBar")) {
                    write_prop(obj, "format", tgt);
                }
            }
        }
    } else if (chain_has(&ci, "QLabel")) {
        uihook_welcome_observe(obj);   /* welcome heading/links rich text */
        translate_prop(obj, "text", derived);
    } else if (chain_has(&ci, "QAbstractButton")) {
        translate_prop(obj, "text", derived);
    } else if (chain_has(&ci, "QGroupBox")) {
        translate_prop(obj, "title", derived);
    } else if (chain_has(&ci, "QAction")) {
        translate_prop(obj, "text", derived);
        translate_prop(obj, "toolTip", derived);
        translate_prop(obj, "statusTip", derived);
        translate_prop(obj, "whatsThis", derived);
    } else if (chain_has(&ci, "QMenu")) {
        translate_prop(obj, "title", derived);
    } else {
        /* generic QWidget / QDialog: only windowTitle is normally visible on a
           plain container. Tooltips are captured at construction by the tip
           hook (and rewritten live), so the read-only capture pass need only
           record the title; the write pass refreshes the tooltip too.
           statusTip/whatsThis live on QActions and are covered above. */
        translate_prop(obj, "windowTitle", derived);
        if (!g_capture_only)
            translate_prop(obj, "toolTip", derived);
        if (chain_has(&ci, "QMessageBox")) {
            translate_prop(obj, "text", derived);
            translate_prop(obj, "informativeText", derived);
        }
    }

    /* recurse children */
    traverse_children(obj, depth);
}

/* ---- throttled, DEFERRED window sweeps. show/setVisible events fire
   while widget trees are still being constructed (dock layout, wizard
   pages); a synchronous sweep there races half-built objects and corrupts
   state. Instead, enqueue the window and sweep it later from a GUI-thread
   ticker (paintEvent / message pump), when construction has settled. ----- */

struct Pending { void *win; DWORD tick; int seq; };
static Pending g_pending[24];
static int g_pending_n = 0;
static int g_pending_seq = 0;

/* global re-sweep throttle: same window at most once per 300ms */
struct Throttle { void *win; DWORD last; };
static Throttle g_thr[24];
static int g_thr_n = 0;

static int thr_allowed(void *win, DWORD minms)
{
    DWORD now = GetTickCount();
    for (int i = 0; i < g_thr_n; ++i) {
        if (g_thr[i].win == win) {
            if (now - g_thr[i].last < minms) return 0;
            g_thr[i].last = now;
            return 1;
        }
    }
    if (g_thr_n < 24) {
        g_thr[g_thr_n].win = win;
        g_thr[g_thr_n].last = now;
        ++g_thr_n;
        return 1;
    }
    g_thr[0].win = win;
    g_thr[0].last = now;
    return 1;
}

extern "C" void livetrans_sweep_window(void *w);
extern "C" int retranslate_is_active(void);
static int switch_revert_active(void);

static void enqueue_window(void *w)
{
    if (!w) return;
    if (g_pending_n < 0 || g_pending_n > 24) g_pending_n = 0;
    for (int i = 0; i < g_pending_n; ++i)
        if (g_pending[i].win == w) {
            g_pending[i].tick = GetTickCount();
            g_pending[i].seq = g_pending_seq++;
            return;
        }
    if (g_pending_n < 24) {
        g_pending[g_pending_n].win = w;
        g_pending[g_pending_n].tick = GetTickCount();
        g_pending[g_pending_n].seq = g_pending_seq++;
        ++g_pending_n;
    }
}

/* ---- Wizard/stacked page changes (cold start). Beyond the generic deferred
   sweep, re-deliver LanguageChange to the owning DIALOG so ISE's custom
   property grids (non-Qt-standard cells/labels) re-run their own retranslateUi,
   which is what makes them fully translated on a hot switch. Two rounds:
   ~150 ms and ~600 ms after the switch to catch rows populated after the page
   is shown. Scoped to QDialog/QWizard so main-window stacks are untouched. */
struct PageRelang { void *win; DWORD first_tick; DWORD last_tick; int stage; };
static PageRelang g_page_relang[8];
static int g_page_relang_n = 0;
/* Set while we synchronously deliver LanguageChange; suppresses re-enqueue if
   the dialog's changeEvent happens to touch the stack (reentrancy guard). */
static volatile int g_relang_sending = 0;
static void page_relang_pump(void);
static void modal_pump(void);

static void page_relang_enqueue(void *w)
{
    if (!w) return;
    if (g_page_relang_n < 0 || g_page_relang_n > 8) g_page_relang_n = 0;
    DWORD t = GetTickCount();
    for (int i = 0; i < g_page_relang_n; ++i)
        if (g_page_relang[i].win == w) {
            g_page_relang[i].last_tick = t;
            g_page_relang[i].stage = 0;
            return;
        }
    if (g_page_relang_n < 8) {
        g_page_relang[g_page_relang_n].win = w;
        g_page_relang[g_page_relang_n].first_tick = t;
        g_page_relang[g_page_relang_n].last_tick = t;
        g_page_relang[g_page_relang_n].stage = 0;
        ++g_page_relang_n;
    }
}

/* Drain due pending windows. Called on the GUI thread from paintEvent and
   the message-pump ticker. Entries must be >=150 ms old.
   Reentrancy-guarded and disabled during retranslate_all() so nested Win32
   message pumps cannot corrupt g_pending_n / g_page_relang_n. */
extern "C" void livetrans_pump(void)
{
    if (retranslate_is_active()) return;
    static volatile LONG s_in_pump = 0;
    if (InterlockedCompareExchange(&s_in_pump, 1, 0) != 0) return;

    if (g_pending_n < 0 || g_pending_n > 24) g_pending_n = 0;
    if (g_page_relang_n < 0 || g_page_relang_n > 8) g_page_relang_n = 0;

    if (iseln_lang_idx() == 0 && !switch_revert_active()) {
        g_pending_n = 0;
        g_page_relang_n = 0;
        InterlockedExchange(&s_in_pump, 0);
        return;
    }
    if (g_pending_n > 0) {
        DWORD now = GetTickCount();
        for (int i = 0; i < g_pending_n && g_pending_n <= 24; ) {
            Pending pe = g_pending[i];
            DWORD age = now - pe.tick;
            if (age < 150) { ++i; continue; }
            /* drop entry before calling into Qt */
            g_pending[i] = g_pending[g_pending_n - 1];
            --g_pending_n;
            if (!thr_allowed(pe.win, 300)) continue;
            livetrans_sweep_window(pe.win);
        }
    }
    /* Must run on every tick even when the generic pending queue is empty,
       otherwise the multi-stage wizard re-translation stops after the first
       drain (the wizard pumps its own delayed rounds). Share one lazy
       allWidgets() snapshot across both page_relang_pump and modal_pump. */
    qt_live_widgets_begin();
    page_relang_pump();
    modal_pump();
    qt_live_widgets_end();
    InterlockedExchange(&s_in_pump, 0);
}

/* Reentrancy guard. A Qt setter invoked during traversal (or a nested
   paint/tick) can re-enter the sweep; a nested setjmp would overwrite the
   outer jump buffer and the nested return would clear g_twread_active,
   leaving a later outer fault unguarded (Xilinx FATAL_ERROR). */
static volatile int g_tw_depth = 0;
static void sweep_window_inner(void *w, int trusted)
{
    if (!w || !g_qt.object_children || !g_qt.list_size) return;
    /* A trusted modal root (validated via get_chain in modal_candidate) may
       live in the low heap that the is_live_object stack/range heuristic
       wrongly rejects (ISE's CNewProjectWizard). Skip that gate for it. */
    if (!trusted && !is_live_object(w)) return;
    if (g_tw_depth > 0) {
        return;
    }
    if (setjmp(g_twread_jmp) != 0) {
        g_twread_active = 0;
        g_tw_depth = 0;
        flog("livetrans sweep_window VEH on %p", w);
        return;
    }
    g_twread_active = 1;
    g_tw_depth = 1;
    g_tw_budget = TW_BUDGET;
    /* Transient popup menus are translated by popuphook at popup time.
       They must never be swept by the general traverse: a popup can be
       torn down during the sweep (QMenu lifetime is brief); calling a
       virtual on a destructing child hits _purecall, and the longjmp
       recovery skips a heap operation and corrupts the heap -> delayed
       0xC0000374 fatal crash. */
    ClassChain topci;
    if (get_chain(w, &topci)) {
        if (chain_has(&topci, "QMenu") ||
            chain_has(&topci, "QToolTip") ||
            chain_has(&topci, "QComboBoxPrivateContainer") ||
            chain_has(&topci, "QAlphaWidget") ||
            chain_has(&topci, "QTipLabel")) {
            g_twread_active = 0;
            g_tw_depth = 0;
            return;
        }
    }
    traverse_widgets(w, 0);
    g_twread_active = 0;
    g_tw_depth = 0;
}
extern "C" void livetrans_sweep_window(void *w)
{
    sweep_window_inner(w, 0);
}
/* Modal dialogs/wizards whose root was already validated by get_chain (and
   which may be rejected by the cheap is_live_object heap heuristic). */
extern "C" void livetrans_sweep_trusted_window(void *w)
{
    sweep_window_inner(w, 1);
}

/* A widget/page is about to be shown. Enqueue the owning top-level window
   for a deferred sweep. Never sweep synchronously here (construction is
   typically still in progress). */
extern "C" void livetrans_notify_show(void *w)
{
    if (!w || (iseln_lang_idx() == 0 && !switch_revert_active())) return;
    void *top = w;
    if (g_qt.widget_window && g_qt.widget_isWindow) {
        void *ww = g_qt.widget_window(w);
        if (ww) top = ww;
    }
    enqueue_window(top);
    if (!g_relang_sending) page_relang_enqueue(top);
}

/* A wizard/stacked page changed: re-enqueue the owning window. */
extern "C" void livetrans_notify_page(void *w)
{
    if (!w || (iseln_lang_idx() == 0 && !switch_revert_active())) return;
    void *top = g_qt.widget_window ? g_qt.widget_window(w) : w;
    if (!top) top = w;
    enqueue_window(top);
    if (!g_relang_sending) page_relang_enqueue(top);
}

/* Post-switch reversion window. When switching back to English, panels that
   are rebuilt / re-shown *after* the main retranslate must still be reverted;
   deferred show/pump sweeps were previously hard-disabled at lang=0. */
static volatile DWORD g_switch_revert_until = 0;
extern "C" void livetrans_note_switch(void)
{
    g_switch_revert_until = GetTickCount() + 6000;
}
static int switch_revert_active(void)
{
    DWORD d = g_switch_revert_until - GetTickCount();
    return d < 6000;   /* wrap-safe: expired gives a huge unsigned delta */
}

/* Lightweight follow-up full sweep after a hot switch (idempotent, guarded).
   Re-walks every top-level and drains any pending deferred windows so panels
   repopulated after the LanguageChange broadcast are translated/reverted. */
extern "C" int livetrans_retranslate(void);
extern "C" void retranslate_send_language_change(void *w);
extern "C" void livetrans_followup_sweep(void)
{
    /* At a clean WM_TIMER dispatch the walk depth is already 0; let
       livetrans_retranslate() establish its own VEH guard. */
    if (g_tw_depth > 0) return;
    livetrans_retranslate();
    /* force pending windows even in English while the revert window is open */
    if (g_pending_n && switch_revert_active()) {
        for (int i = 0; i < g_pending_n; ++i) {
            Pending pe = g_pending[i];
            if (thr_allowed(pe.win, 150)) livetrans_sweep_window(pe.win);
        }
        g_pending_n = 0;
    }
}

static void page_relang_drop(int idx)
{
    if (g_page_relang_n <= 0 || g_page_relang_n > 8) { g_page_relang_n = 0; return; }
    if (idx < 0 || idx >= g_page_relang_n) return;
    --g_page_relang_n;
    if (idx < g_page_relang_n)
        g_page_relang[idx] = g_page_relang[g_page_relang_n];
}

/* Drain page-change retranslation requests (defined here so all the VEH /
   chain / live-object helpers are in scope). */
static void page_relang_pump(void)
{
    if (retranslate_is_active()) return;
    static volatile LONG s_in_relang = 0;
    if (InterlockedCompareExchange(&s_in_relang, 1, 0) != 0) return;

    if (g_page_relang_n <= 0 || g_page_relang_n > 8) {
        g_page_relang_n = 0;
        InterlockedExchange(&s_in_relang, 0);
        return;
    }
    if (iseln_lang_idx() == 0 && !switch_revert_active()) {
        g_page_relang_n = 0;
        InterlockedExchange(&s_in_relang, 0);
        return;
    }
    /* Delays relative to the most recent page/child Show; each late Show
       resets the stage so the last LanguageChange lands after the property
       grid is fully populated. ABS_CAP bounds the total wait. */
    static const DWORD REL_DELAY[5] = { 150, 300, 350, 450, 550 };
    const DWORD ABS_CAP = 3500;
    enum { REL_STAGES = 5 };
    DWORD now = GetTickCount();
    qt_live_widgets_begin();
    for (int i = 0; i < g_page_relang_n && g_page_relang_n <= 8; ) {
        PageRelang cur = g_page_relang[i];
        if ((g_qt.allWidgets && !qt_is_live_widget(cur.win)) || !is_live_object(cur.win)) {
            page_relang_drop(i);
            continue;
        }
        ClassChain ci;
        const char *nm = "?";
        int isDlg = 0;
        if (get_chain(cur.win, &ci)) {
            if (ci.nm[0]) nm = ci.nm[0];
            int isWidget = chain_has(&ci, "QWidget");
            int popup = chain_has(&ci, "QMenu") ||
                        chain_has(&ci, "QToolTip") ||
                        chain_has(&ci, "QComboBoxPrivateContainer") ||
                        chain_has(&ci, "QAlphaWidget") ||
                        chain_has(&ci, "QTipLabel");
            /* A destroyed transient (fade/tooltip alpha widget) degenerates
               to a bare QObject with no QWidget vtable; sending into it VEHs.
               Popups are handled by popuphook. Drop both immediately. */
            if (!isWidget || popup) {
                page_relang_drop(i);
                continue;
            }
            int isMain = chain_has(&ci, "QMainWindow");
            int isDlgCls = chain_has(&ci, "QDialog") || chain_has(&ci, "QWizard");
            int iswin = g_qt.widget_isWindow ? g_qt.widget_isWindow(cur.win) : 0;
            int modal = g_qt.widget_isModal ? g_qt.widget_isModal(cur.win) : 0;
            /* ISE's custom New Project wizard is not a QDialog/QWizard and
               does not page via QStackedWidget. Admit real dialog/wizard
               windows and any modal/non-main top-level; the main window is
               handled elsewhere. */
            isDlg = iswin && (isDlgCls || modal || !isMain);
        } else {
            page_relang_drop(i);
            continue;
        }
        DWORD age = now - cur.last_tick;
        DWORD since0 = now - cur.first_tick;
        int due = (cur.stage < REL_STAGES) &&
                  (age >= REL_DELAY[cur.stage] || since0 >= ABS_CAP);
        if (!due) { ++i; continue; }
        if (isDlg) {
            if (g_tw_depth == 0) {
                if (setjmp(g_twread_jmp) == 0) {
                    g_twread_active = 1;
                    g_relang_sending = 1;
                    flog("relang SEND stage=%d win=%p cls=%s", cur.stage, cur.win, nm);
                    retranslate_send_language_change(cur.win);
                    g_relang_sending = 0;
                    g_twread_active = 0;
                    qt_live_widgets_invalidate();
                } else {
                    g_relang_sending = 0;
                    g_twread_active = 0;
                    flog("page relang LanguageChange VEH on %p", cur.win);
                }
            }
            livetrans_sweep_window(cur.win);
        } else {
            flog("relang skip stage=%d win=%p cls=%s", cur.stage, cur.win, nm);
        }
        if (i >= g_page_relang_n || g_page_relang_n > 8) break;
        if (g_page_relang[i].win != cur.win) continue;
        ++g_page_relang[i].stage;
        if (g_page_relang[i].stage >= REL_STAGES || since0 >= ABS_CAP) {
            page_relang_drop(i);
        } else {
            ++i;
        }
    }
    qt_live_widgets_end();
    InterlockedExchange(&s_in_relang, 0);
}

/* --- Modal dialog translation pump (hb14) ---
   ISE's custom New Project wizard is a QDialog that pages its inner widgets
   by show/hide (not QStackedWidget), and those inner pages are not registered
   with the object registry, so their QShowEvent never reaches our event
   filter. While QDialog::exec() is running we periodically send
   QEvent::LanguageChange to the live modal top-level and re-sweep it; the
   250 ms heartbeat drives this even when the modal loop is idle. The dialog
   is re-discovered from QApplication::topLevelWidgets() each round because
   the exec `this` pointer is not always a usable QWidget, so any
   page/control that appears during a modal session localizes within ~1.2 s. */
static int g_modal_active = 0;
static void *g_modal_hint = NULL;
static DWORD g_modal_start = 0;
static DWORD g_modal_last = 0;
extern "C" void livetrans_modal_begin(void *d)
{
    g_modal_active = 1;
    g_modal_hint = d;
    g_modal_start = GetTickCount();
    g_modal_last = 0;
    flog("modal begin hint=%p live=%d", d, d ? is_live_object(d) : 0);
    if (d) {
        ClassChain hc;
        if (get_chain(d, &hc)) {
            int isw = g_qt.widget_isWindow ? g_qt.widget_isWindow(d) : 0;
            int ism = g_qt.widget_isModal ? g_qt.widget_isModal(d) : 0;
            flog("modal begin hint cls=%s isWindow=%d isModal=%d",
                 hc.nm[0] ? hc.nm[0] : "?", isw, ism);
        } else {
            flog("modal begin hint has no usable chain");
        }
    }
}
extern "C" void livetrans_modal_end(void)
{
    flog("modal end t=%lu", GetTickCount() - g_modal_start);
    g_modal_active = 0;
    g_modal_hint = NULL;
}
/* Authoritative modal-window test. The cheap is_live_object() gate rejects
   ISE's modal wizard (it is allocated in a very low heap address that the
   stack/range heuristics misclassify), so get_chain() -- which validates
   the vtable slot0 is a code pointer inside a loaded module before invoking
   it -- is the authoritative liveness check. Callers MUST invoke this inside
   a setjmp(g_twread_jmp) guard. */
static int modal_candidate(void *w, ClassChain *ci)
{
    if (!w) return 0;
    if (g_qt.allWidgets && !qt_is_live_widget(w)) return 0;
    if (!get_chain(w, ci)) return 0;
    if (!chain_has(ci, "QWidget")) return 0;
    if (chain_has(ci, "QMenu") || chain_has(ci, "QToolTip") ||
        chain_has(ci, "QComboBoxPrivateContainer") ||
        chain_has(ci, "QAlphaWidget") || chain_has(ci, "QTipLabel"))
        return 0;
    if (g_qt.widget_isWindow && !g_qt.widget_isWindow(w)) return 0;
    int isModal = g_qt.widget_isModal ? g_qt.widget_isModal(w) : 0;
    int isDlgCls = chain_has(ci, "QDialog") || chain_has(ci, "QWizard");
    int isMain = chain_has(ci, "QMainWindow");
    if (isMain) return 0;
    if (!(isModal || isDlgCls)) return 0;
    return 1;
}
static void modal_pump(void)
{
    if (!g_modal_active || retranslate_is_active() || g_tw_depth > 0) return;
    static volatile LONG s_in_modal = 0;
    if (InterlockedCompareExchange(&s_in_modal, 1, 0) != 0) return;
    DWORD now = GetTickCount();
    if (iseln_lang_idx() == 0 && !switch_revert_active()) {
        /* English cold state: nothing to localize; keep the throttle fresh
           so the first localized round after a switch is prompt. */
        g_modal_last = now;
        InterlockedExchange(&s_in_modal, 0);
        return;
    }
    DWORD gap = (g_modal_last == 0) ? 250 : 1200;
    if (now - g_modal_last < gap) {
        InterlockedExchange(&s_in_modal, 0);
        return;
    }
    g_modal_last = now;
    QList<void*> tops;
    int n = 0;
    if (g_qt.topLevelWidgets) {
        g_qt.topLevelWidgets(&tops);
        n = tops.size();
        if (n > 400) n = 400;
    }
    void *targets[4]; ClassChain tci[4]; int nt = 0;
    qt_live_widgets_begin();
    for (int i = 0; i < n && nt < 4; ++i) {
        void *w = tops.at(i);
        ClassChain ci;
        if (setjmp(g_twread_jmp) == 0) {
            g_twread_active = 1;
            if (modal_candidate(w, &ci)) {
                targets[nt] = w; tci[nt] = ci; ++nt;
            }
            g_twread_active = 0;
        } else {
            g_twread_active = 0; g_tw_depth = 0;
            flog("modal chain VEH on %p", w);
        }
    }
    /* Fallback: the exec hint. ISE's modal wizard has a Qt parent (the main
       window) so it is absent from topLevelWidgets(); validate the hint with
       build_chain() rather than the low-heap-rejecting is_live_object(). */
    if (nt == 0 && g_modal_hint) {
        ClassChain ci;
        if (setjmp(g_twread_jmp) == 0) {
            g_twread_active = 1;
            if (modal_candidate(g_modal_hint, &ci)) {
                targets[nt] = g_modal_hint; tci[nt] = ci; ++nt;
            }
            g_twread_active = 0;
        } else {
            g_twread_active = 0; g_tw_depth = 0;
        }
    }
    qt_live_widgets_end();
    static DWORD s_last_none_log = 0;
    if (nt == 0) {
        if (now - s_last_none_log > 3000) {
            flog("modal no-target n=%d", n);
            for (int i = 0; i < n; ++i) {
                void *w = tops.at(i);
                if (!w) continue;
                ClassChain ci;
                if (setjmp(g_twread_jmp) == 0) {
                    g_twread_active = 1;
                    if (get_chain(w, &ci) && chain_has(&ci, "QWidget") &&
                        g_qt.widget_isWindow && g_qt.widget_isWindow(w)) {
                        int im = g_qt.widget_isModal ? g_qt.widget_isModal(w) : 0;
                        flog("  topwin cls=%s win=%p modal=%d",
                             ci.nm[0] ? ci.nm[0] : "?", w, im);
                    }
                    g_twread_active = 0;
                } else {
                    g_twread_active = 0; g_tw_depth = 0;
                }
            }
            s_last_none_log = now;
        }
        InterlockedExchange(&s_in_modal, 0);
        return;
    }
    for (int t = 0; t < nt; ++t) {
        void *w = targets[t];
        const char *nm = (tci[t].n > 0 && tci[t].nm[0]) ? tci[t].nm[0] : "?";
        if (g_tw_depth == 0) {
            if (setjmp(g_twread_jmp) == 0) {
                g_twread_active = 1;
                g_relang_sending = 1;
                flog("modal SEND cls=%s win=%p t=%lu", nm, w,
                     now - g_modal_start);
                retranslate_send_language_change(w);
                g_relang_sending = 0;
                g_twread_active = 0;
            } else {
                g_relang_sending = 0;
                g_twread_active = 0;
                g_tw_depth = 0;
                flog("modal LanguageChange VEH on %p", w);
            }
        }
        livetrans_sweep_trusted_window(w);
    }
    InterlockedExchange(&s_in_modal, 0);
}

static long g_dump_lines = 0;
/* Dump every QTreeWidget item (uncapped, diagnostics only). */
static void dump_tree_items(void *tree, void *item, int depth)
{
    if (!item || depth > 24 || g_dump_lines > 20000) return;
    int cols = 1;
    if (g_qt.twi_columnCount) {
        int cc = g_qt.twi_columnCount(item);
        if (cc >= 1 && cc <= 32) cols = cc;
    }
    for (int c = 0; c < cols; ++c) {
        QString t; memset(&t, 0, sizeof(t));
        g_qt.twi_text(item, &t, c);
        char tmp[1024];
        if (qstr_to_utf8(&t, tmp, sizeof(tmp)) && tmp[0]) {
            flog("ITEMDUMP tree=%p d=%02d item=%p col=%d text=[%.120s]",
                 tree, depth, item, c, tmp);
            ++g_dump_lines;
        }
    }
    if (g_qt.twi_childCount) {
        int n = g_qt.twi_childCount(item);
        if (n >= 0 && n <= 5000) {
            for (int k = 0; k < n; ++k) {
                void *ch = g_qt.twi_child(item, k);
                if (ch) dump_tree_items(tree, ch, depth + 1);
            }
        }
    }
}

static int read_prop_scalar(void *obj, const char *prop, std::string &out);
/* One-shot full tree dump for locating structural coverage gaps. */
static void dump_tree(void *obj, int depth)
{
    if (!obj || depth > 30 || g_dump_lines > 20000) return;
    ClassChain ci;
    int okc = get_chain(obj, &ci);
    const char *d = okc ? (ci.nm[0] ? ci.nm[0] : "?") : "NOCHAIN";
    char tbuf[300]; tbuf[0] = 0;
    if (okc) {
        const char *pp = (chain_has(&ci, "QGroupBox") || chain_has(&ci, "QMenu"))
                         ? "title" : "text";
        std::string pv;
        if (read_prop(obj, pp, pv) && pv.size() <= 120 && !pv.empty()) {
            bool cjk = false;
            for (size_t i = 0; i < pv.size(); ++i)
                if ((unsigned char)pv[i] >= 0x80) { cjk = true; break; }
            if (cjk) _snprintf(tbuf, sizeof(tbuf), " prop=%s cur=[%.110s]", pp, pv.c_str());
        }
    }
    flog("TREEDUMP d=%02d %s%s obj=%p", depth, d, tbuf, obj);
    ++g_dump_lines;
    if (okc && chain_has(&ci, "QTreeWidget") && g_qt.tw_topLevelItemCount) {
        int n = g_qt.tw_topLevelItemCount(obj);
        if (n > 0 && n <= 5000) {
            for (int ti = 0; ti < n; ++ti) {
                void *it = g_qt.tw_topLevelItem(obj, ti);
                if (it) dump_tree_items(obj, it, 0);
            }
        }
    }
    /* hb18 DIAG: QTableWidget cells + persistent cell widgets (key table) */
    if (okc && chain_has(&ci, "QTableWidget") && g_qt.tw_rowCount && g_qt.tw_columnCount) {
        int trows = g_qt.tw_rowCount(obj);
        int tcols = g_qt.tw_columnCount(obj);
        if (g_qt.view_model && g_qt.view_model(obj) == NULL) trows = 0;
        if (trows > 0 && trows <= 2000 && tcols > 0 && tcols <= 32) {
            for (int dr = 0; dr < trows; ++dr) {
                char vh[600]; vh[0] = 0;
                if (g_qt.tw_verticalHeaderItem) {
                    void *vi = g_qt.tw_verticalHeaderItem(obj, dr);
                    if (vi && g_qt.qti_text) {
                        QString vq; memset(&vq, 0, sizeof(vq));
                        g_qt.qti_text(vi, &vq);
                        if (qstring_ref_safe(&vq)) qstr_to_utf8(&vq, vh, sizeof(vh));
                    }
                }
                for (int dc = 0; dc < tcols; ++dc) {
                    void *it = g_qt.tw_item ? g_qt.tw_item(obj, dr, dc) : 0;
                    char ib[600]; ib[0] = 0;
                    if (it && g_qt.qti_text) {
                        QString iq; memset(&iq, 0, sizeof(iq));
                        g_qt.qti_text(it, &iq);
                        if (qstring_ref_safe(&iq)) qstr_to_utf8(&iq, ib, sizeof(ib));
                    }
                    void *cw = g_qt.tw_cellWidget ? g_qt.tw_cellWidget(obj, dr, dc) : 0;
                    char cwc[300]; cwc[0] = 0;
                    if (cw) {
                        ClassChain cci;
                        if (get_chain(cw, &cci)) {
                            const char *nm = cci.nm[0] ? cci.nm[0] : "?";
                            strncpy(cwc, nm, sizeof(cwc)-1); cwc[sizeof(cwc)-1] = 0;
                        }
                    }
                    flog("CELLDUMP tbl=%p r=%d c=%d vh=[%.120s] item=%p itext=[%.200s] cellWidget=%p cwcls=[%s]",
                         obj, dr, dc, vh, it, ib, cw, cwc);
                    ++g_dump_lines;
                }
            }
        }
    }
    /* hb18 DIAG: every QComboBox (embedded persistent editors included) */
    if (okc && chain_has(&ci, "QComboBox") && g_qt.cb_count && g_qt.cb_itemText) {
        int cn = g_qt.cb_count(obj);
        std::string edv, cidxv;
        read_prop_scalar(obj, "editable", edv);
        read_prop_scalar(obj, "currentIndex", cidxv);
        char cur[600]; cur[0] = 0;
        if (g_qt.cb_currentText) {
            QString cq; memset(&cq, 0, sizeof(cq));
            g_qt.cb_currentText(obj, &cq);
            if (qstring_ref_safe(&cq)) qstr_to_utf8(&cq, cur, sizeof(cur));
        }
        flog("COMBODUMP cb=%p editable=[%s] curIdx=[%s] count=%d currentText=[%.200s]",
             obj, edv.c_str(), cidxv.c_str(), cn, cur);
        ++g_dump_lines;
        if (cn > 0 && cn <= 1000) {
            for (int ci2 = 0; ci2 < cn; ++ci2) {
                QString tx; memset(&tx, 0, sizeof(tx));
                g_qt.cb_itemText(obj, &tx, ci2);
                char ib[600]; ib[0] = 0;
                if (qstring_ref_safe(&tx)) qstr_to_utf8(&tx, ib, sizeof(ib));
                flog("COMBODUMP   cb=%p i=%d text=[%.200s]", obj, ci2, ib);
                ++g_dump_lines;
            }
        }
    }
    if (g_qt.object_children && g_qt.list_size) {
        void *lst = g_qt.object_children(obj);
        if (lst) {
            int n = g_qt.list_size(lst);
            if (n < 0 || n > 20000) return;
            for (int i = 0; i < n; ++i) {
                void *ch = qt_list_child(lst, i);
                if (ch) dump_tree(ch, depth + 1);
            }
        }
    }
}
static int g_dump_done = 0;

/* On-demand full tree dump; triggered by the ISELang_dump.txt marker.
   Must run on the GUI thread (paint event polls the marker). */
/* Read a scalar Qt property (bool/int/uint/string). read_prop only handles
   String (QVariant type 10); geometry needs bool(1)/int(2)/uint(3) too.
   QVariant::toString converts all of these. */
static int read_prop_scalar(void *obj, const char *prop, std::string &out)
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
        if (qstr_to_utf8(&qs, tmp, sizeof(tmp)) && tmp[0]) { out = tmp; ok = 1; }
    }
    g_qt.qvariant_dtor(vbuf);
    return ok;
}

static void geom_xywh(void *obj, int &x, int &y, int &w, int &h)
{
    const char *nms[] = {"x","y","width","height"};
    int *vv[] = {&x,&y,&w,&h};
    for (int i = 0; i < 4; ++i) {
        std::string t;
        if (read_prop_scalar(obj, nms[i], t) && !t.empty()) *vv[i] = atoi(t.c_str());
    }
}

static std::vector<void*> g_find_path;
static void geom_find_walk(std::vector<void*>& path, void *obj, long ax, long ay, long px, long py, int depth)
{
    int x = 0, y = 0, w = 0, h = 0;
    geom_xywh(obj, x, y, w, h);
    long cx = ax + x, cy = ay + y;
    if (px >= cx && px < cx + w && py >= cy && py < cy + h) {
        if ((int)path.size() < depth + 1) path.resize(depth + 1);
        path[depth] = obj;
        path.resize(depth + 1);
        void *lst = g_qt.object_children(obj);
        if (lst) {
            int n = g_qt.list_size(lst);
            if (n > 0 && n <= 20000) {
                for (int i = 0; i < n; ++i) {
                    void *ch = qt_list_child(lst, i);
                    if (ch) geom_find_walk(path, ch, cx, cy, px, py, depth + 1);
                }
            }
        }
    }
}

static void livetrans_geom_find(long px, long py)
{
    QList<void*> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    if (n > 400) n = 400;
    g_find_path.clear();
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (w) {
            std::vector<void*> tmp;
            geom_find_walk(tmp, w, 0, 0, px, py, 0);
            if (tmp.size() > g_find_path.size()) g_find_path = tmp;
        }
    }
    flog("GEOMFIND point=%ld,%ld depth=%d", px, py, (int)g_find_path.size()-1);
    long ax = 0, ay = 0;
    for (int d = 0; d < (int)g_find_path.size(); ++d) {
        void *obj = g_find_path[d];
        int x = 0, y = 0, w = 0, h = 0;
        geom_xywh(obj, x, y, w, h);
        ax += x; ay += y;
        ClassChain ci;
        const char *cn = get_chain(obj, &ci) ? (ci.nm[0] ? ci.nm[0] : "?") : "NOCHAIN";
        std::string txt, ttl, tip;
        read_prop(obj, "text", txt);
        read_prop(obj, "title", ttl);
        read_prop(obj, "toolTip", tip);
        flog("GEOMFIND d=%d %s obj=%p rect=%ld,%ld,%d,%d text=[%.80s] title=[%.60s] tip=[%.60s]",
             d, cn, obj, ax, ay, w, h, txt.c_str(), ttl.c_str(), tip.c_str());
    }
}

extern "C" void livetrans_geom_probe(void)
{
    if (!lang_debug()) return;
    char gp[MAX_PATH] = {0};
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    if (!self) return;
    DWORD plen = GetModuleFileNameA(self, gp, MAX_PATH);
    if (!plen || plen >= MAX_PATH - 20) return;
    char *sl = strrchr(gp, '\\');
    if (sl) strcpy(sl + 1, "ISELang_geom.txt"); else return;
    HANDLE h = CreateFileA(gp, GENERIC_READ, FILE_SHARE_READ|FILE_SHARE_WRITE,
                           NULL, OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return;
    char buf[64]; DWORD rd = 0;
    ReadFile(h, buf, sizeof(buf)-1, &rd, NULL);
    CloseHandle(h);
    buf[rd] = 0;
    if (buf[0] == 'F' && buf[1] == 'I' && buf[2] == 'N' && buf[3] == 'D') {
        DeleteFileA(gp);
        long fx = 0, fy = 0;
        char seps[128];
        int got = sscanf(buf, "FIND %ld %ld", &fx, &fy);
        if (got == 2) {
            if (setjmp(g_twread_jmp) == 0) {
                g_twread_active = 1;
                livetrans_geom_find(fx, fy);
                g_twread_active = 0;
            } else {
                flog("GEOMFIND VEH abort");
                g_twread_active = 0;
            }
        }
        (void)seps;
        return;
    }
    unsigned long long val = 0;
    for (DWORD i = 0; i < rd; ++i) {
        char c = buf[i];
        if (c >= '0' && c <= '9') val = val*16 + (c-'0');
        else if (c >= 'a' && c <= 'f') val = val*16 + (c-'a'+10);
        else if (c >= 'A' && c <= 'F') val = val*16 + (c-'A'+10);
        else if (c == '\r' || c == '\n' || c == ' ') {}
        else break;
    }
    if (!val) return;
    DeleteFileA(gp);
    void *obj = (void*)val;
    const char *props[] = {"visible","x","y","width","height","windowTitle",
                           "text","toolTip"};
    flog("GEOM obj=%p cls=%s", obj, cur_class(obj));
    for (int i = 0; i < 8; ++i) {
        std::string v;
        if (read_prop_scalar(obj, props[i], v))
            flog("GEOM   prop=%s val=[%.80s]", props[i], v.c_str());
    }
}

extern "C" void livetrans_request_dump(void)
{
    if (!lang_dump()) return;
    if (!g_qt.topLevelWidgets || !g_qt.object_children) return;
    QList<void*> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    if (n > 400) n = 400;
    void *best = 0; long bestn = -1;
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (!w) continue;
        void *l = g_qt.object_children(w);
        long cn = l ? g_qt.list_size(l) : 0;
        if (cn > bestn) { bestn = cn; best = w; }
    }
    if (!best) return;
    g_dump_lines = 0;
    if (setjmp(g_twread_jmp) == 0) {
        g_twread_active = 1;
        flog("TREEDUMP demand begin all-tops n=%d", n);
        for (int ti = 0; ti < n && g_dump_lines < 18000; ++ti) {
            void *t2 = tops.at(ti);
            if (!t2) continue;
            ClassChain tci;
            const char *tn = get_chain(t2, &tci) ? (tci.nm[0] ? tci.nm[0] : "?")
                                                 : "NOCHAIN";
            flog("TREEDUMP top[%d] cls=%s obj=%p", ti, tn, t2);
            dump_tree(t2, 0);
        }
        g_twread_active = 0;
        flog("TREEDUMP demand end lines=%ld", g_dump_lines);
    }
}

extern "C" int livetrans_has_pending(void)
{
    return (g_pending_n > 0 || g_page_relang_n > 0 || g_modal_active != 0) ? 1 : 0;
}

extern "C" int livetrans_retranslate_unified(void (*on_top_level)(void *w))
{
    if (!g_qt.object_children || !g_qt.list_size || !g_qt.topLevelWidgets) return 0;
    trk(0x2000, (void*)0);
    int nested = g_tw_depth;
    if (!nested) {
        if (setjmp(g_twread_jmp) != 0) {
            g_twread_active = 0; g_tw_depth = 0;
            g_in_fullwalk = 0; g_unified_objreg = 0;
            flog_err("livetrans unified retranslate VEH abort");
            return 0;
        }
        g_twread_active = 1; g_tw_depth = 1;
    }
    int total = 0;
    g_in_fullwalk = 1;
    g_unified_objreg = 1;
    g_switch_revert_until = GetTickCount() + 6000;
    g_tw_visit_total = 0; g_tw_visit_maxd = 0; g_tw_visit_lbl = 0; g_tw_visit_btn = 0;
    QList<void*> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    if (n > 400) n = 400;
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (!w) continue;
        g_tw_budget = TW_BUDGET;
        trk(0x2100 + (unsigned)i, w);
        if (setjmp(g_twread_jmp) != 0) {
            flog("livetrans unified top[%d] %p VEH skip", i, w);
            trk(0x2f00 + (unsigned)i, w);
            continue;
        }
        /* Dispatch LanguageChange to top-level widget first, then walk its
           subtree once to replay objreg, capture/translate livetrans targets,
           and collect welcome/HTML views in a single pass. */
        if (on_top_level) on_top_level(w);
        traverse_widgets(w, 0);
        trk(0x2800 + (unsigned)i, w);
        ++total;
    }
    if (!g_dump_done && lang_dump() && iseln_lang_idx() == 1) {
        g_dump_done = 1;
        void *best = 0; long bestn = -1;
        for (int di = 0; di < n; ++di) {
            void *w2 = tops.at(di);
            if (!w2 || !g_qt.object_children) continue;
            void *l2 = g_qt.object_children(w2);
            long cn2 = l2 ? g_qt.list_size(l2) : 0;
            if (cn2 > bestn) { bestn = cn2; best = w2; }
        }
        if (best && setjmp(g_twread_jmp) == 0) {
            flog("TREEDUMP begin root=%p children=%ld", best, bestn);
            dump_tree(best, 0);
            flog("TREEDUMP end lines=%ld", g_dump_lines);
        }
    }
    if (!nested) { g_twread_active = 0; g_tw_depth = 0; }
    g_unified_objreg = 0;
    g_in_fullwalk = 0;
    trk(0x2fff, (void*)0);
    return total;
}

extern "C" int livetrans_retranslate(void)
{
    if (!g_qt.object_children || !g_qt.list_size || !g_qt.topLevelWidgets) return 0;
    trk(0x2000, (void*)0);
    int nested = g_tw_depth;
    if (!nested) {
        if (setjmp(g_twread_jmp) != 0) {
            g_twread_active = 0; g_tw_depth = 0; g_in_fullwalk = 0;
            flog_err("livetrans retranslate VEH abort");
            return 0;
        }
        g_twread_active = 1; g_tw_depth = 1;
    }
    int total = 0;
    g_in_fullwalk = 1;
    g_switch_revert_until = GetTickCount() + 6000;
    g_tw_visit_total = 0; g_tw_visit_maxd = 0; g_tw_visit_lbl = 0; g_tw_visit_btn = 0;
    QList<void*> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    if (n > 400) n = 400;
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (!w) continue;
        g_tw_budget = TW_BUDGET;
        trk(0x2100 + (unsigned)i, w);
        if (setjmp(g_twread_jmp) != 0) {
            flog("livetrans top[%d] %p VEH skip", i, w);
            trk(0x2f00 + (unsigned)i, w);
            continue;
        }
        traverse_widgets(w, 0);
        trk(0x2800 + (unsigned)i, w);
        ++total;
    }
    if (!g_dump_done && lang_dump() && iseln_lang_idx() == 1) {
        g_dump_done = 1;
        void *best = 0; long bestn = -1;
        for (int di = 0; di < n; ++di) {
            void *w2 = tops.at(di);
            if (!w2 || !g_qt.object_children) continue;
            void *l2 = g_qt.object_children(w2);
            long cn2 = l2 ? g_qt.list_size(l2) : 0;
            if (cn2 > bestn) { bestn = cn2; best = w2; }
        }
        if (best && setjmp(g_twread_jmp) == 0) {
            flog("TREEDUMP begin root=%p children=%ld", best, bestn);
            dump_tree(best, 0);
            flog("TREEDUMP end lines=%ld", g_dump_lines);
        }
    }
    if (!nested) { g_twread_active = 0; g_tw_depth = 0; }
    g_in_fullwalk = 0;
    trk(0x2fff, (void*)0);
    return total;
}

/* fix74: force re-translate a single plain-text label/button via DEDICATED
   Qt accessors (QLabel::text()/setText(), QAbstractButton::text()), not the
   property system. The Getting-Started page is built before the setText hooks
   and a few labels never get reverted by the property-based traversal; the
   active discovery in uihook calls this for every label/button it finds. */
extern "C" void livetrans_force_plain(void *obj, int kind)
{
    if (!obj) return;
    g_tw_stage = "forceplain";
    char tmp[1024], tgt[2048];
    QString qs; memset(&qs, 0, sizeof(qs));

    if (kind == 1) {   /* QLabel, verified by caller (read-only class walk) */
        if (!g_qt.label_text || !g_qt.label_setText) return;
        g_qt.label_text(obj, &qs);
        if (qstr_to_utf8(&qs, tmp, sizeof(tmp)) && tmp[0]) {
            if (resolve(obj, tgt, sizeof(tgt), tmp, "QLabel")) {
                QString q; memset(&q, 0, sizeof(q));
                g_qt.fromUtf8(&q, tgt, -1);
                g_qt.label_setText(obj, &q);
            }
        }
    } else if (kind == 2) {   /* QAbstractButton */
        if (!g_qt.btn_text) return;
        g_qt.btn_text(obj, &qs);
        if (qstr_to_utf8(&qs, tmp, sizeof(tmp)) && tmp[0]) {
            int rr = resolve(obj, tgt, sizeof(tgt), tmp, "QAbstractButton");
            if (rr) {
                write_prop(obj, "text", tgt);
            }
        }
    }
}

/* En-source capture-only (no writes): used by diagnostics. */
extern "C" void livetrans_capture_sources(void)
{
    if (!g_qt.object_children || !g_qt.list_size || !g_qt.topLevelWidgets) return;
    g_capture_only = 1; g_in_fullwalk = 1;
    QList<void*> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    if (n > 400) n = 400;
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (!w) continue;
        trk(0x1000 + (unsigned)i, w);
        if (setjmp(g_twread_jmp) != 0) { g_twread_active = 0; trk(0x1f00 + (unsigned)i, w); continue; }
        g_twread_active = 1;
        g_tw_budget = TW_BUDGET;
        traverse_widgets(w, 0);
        g_twread_active = 0;
        trk(0x1800 + (unsigned)i, w);
    }
    g_capture_only = 0; g_in_fullwalk = 0;
}