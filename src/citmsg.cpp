/* CIT object-model IMessageDlg::MessageBox vtable-slot hook (R-01).
 *
 * The iMPACT "Configure Target Device" warning box body text reaches the
 * screen through the CIT proxy: Tcl -> TclWrap MessageBox (libGuiI_Stub
 * RVA 0xac60) -> real IMessageDlg::MessageBox, called as
 *     vtbl[2](this, StringBase<char>* title, StringBase<char>* text,
 *             int type, int timeout)
 *
 * We patch the slot-2 pointer of the relevant IInterface vtables (pure vtable
 * pointer swap, no prologue patch) with cit_thunk. The thunk restores the
 * StringBase bytes in place with the strict CP936<->UTF-8 round trip, then
 * tail-jumps the original.
 *
 * Trigger timing: libGuiI_Stub.dll is preloaded by Xilinx before our plugin
 * is set up, so a one-shot DllLoad event is missed. Instead cit_pump() is
 * called from the GUI thread (uihook_init + high-frequency Qt tickers) and
 * probes GetModuleHandleW each time; once the module is present it runs the
 * .rdata vtable scan exactly once (retries on later ticks until success).
 *
 * StringBase<char> layout (from libPortability_orig ctor):
 *   obj[0]  = char* block (ref-counted heap block)
 *   block+0 = int refcnt
 *   block+4 = int capacity
 *   block+8 = int length
 *   block+c = char[] data
 */
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <tlhelp32.h>
#include <string.h>
#ifndef LIST_MODULES_ALL
#define LIST_MODULES_ALL 0x03
#endif
typedef BOOL (WINAPI *PFN_EPM)(HANDLE, HMODULE*, DWORD, LPDWORD, DWORD);
typedef BOOL (WINAPI *PFN_GMBNW)(HANDLE, HMODULE, LPWSTR, DWORD);
#include <stdio.h>
#include <stdlib.h>
#include "flog.h"

extern "C" char cit_thunk;   /* asm thunk label (citmsg.S) */

/* One-time banner: absolute path of the log file (working dir may differ). */
static void cit_log_banner(void)
{
    static bool done = false;
    if (done) return;
    done = true;
    char cwd[MAX_PATH];
    if (GetCurrentDirectoryA(MAX_PATH, cwd))
        flog("CITLOG path=%s\\ISELang_hook.log", cwd);
}

/* ---- safe memory read guard (no SEH in MinGW) ---- */
static bool cit_readable(const void *p, size_t n)
{
    MEMORY_BASIC_INFORMATION mbi;
    const unsigned char *a = (const unsigned char *)p;
    if ((ULONG_PTR)a < 0x10000) return false;
    while (n) {
        if (!VirtualQuery(a, &mbi, sizeof(mbi))) return false;
        if (mbi.State != MEM_COMMIT) return false;
        if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return false;
        size_t chunk = (size_t)((const unsigned char *)mbi.BaseAddress +
                                mbi.RegionSize - a);
        if (chunk > n) chunk = n;
        a += chunk; n -= chunk;
    }
    return true;
}

/* StringBase accessors; return 0 if not plausibly a StringBase. */
static inline char *sb_block(void *sb)
{
    if (!cit_readable(sb, sizeof(void *))) return 0;
    return *(char **)sb;
}

/* Restore one StringBase in place. Returns true when bytes were rewritten. */
static bool cit_restore_sb(void *sb, const char *tag)
{
    char *block = sb_block(sb);
    if (!block) return false;
    if (!cit_readable(block, 0x10)) return false;
    char *bytes = block + 0xc;
    int len = *(int *)(block + 8);
    if (len < 2 || len > 8192) return false;
    if (!cit_readable(bytes, (size_t)len + 1)) return false;

    /* dump raw incoming bytes (first 64) for diagnostics */
    {
        char hex[160]; int hp = 0;
        for (int i = 0; i < len && i < 48; ++i)
            hp += wsprintfA(hex + hp, "%02x", (unsigned char)bytes[i]);
        flog("CITIN %s len=%d bytes=%s", tag, len, hex);
    }

    /* 1) decode current bytes as UTF-8 -> unicode (this is the mojibake) */
    wchar_t w[4096];
    if (len >= (int)(sizeof(w) / sizeof(w[0]))) return false;
    int wlen = MultiByteToWideChar(CP_UTF8, 0, bytes, len, w,
                                   (int)(sizeof(w) / sizeof(w[0])));
    if (wlen < 2) return false;

    /* 2) re-encode unicode as CP936 -> recovered bytes (= real UTF-8) */
    char rec[8192];
    int blen = WideCharToMultiByte(936, 0, w, wlen, rec, sizeof(rec),
                                   NULL, NULL);
    if (blen <= 0) return false;

    /* 3) recovered bytes must be STRICT valid UTF-8 (MB_ERR_INVALID_CHARS) */
    wchar_t vw[4096];
    int vlen = MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS,
                                   rec, blen, vw,
                                   (int)(sizeof(vw) / sizeof(vw[0])));
    if (vlen <= 0) { flog("CITIN %s reject:not-valid-utf8", tag); return false; }

    bool cjk = false;
    for (int i = 0; i < vlen; ++i)
        if (vw[i] >= 0x4E00 && vw[i] <= 0x9FFF) { cjk = true; break; }
    if (!cjk) { flog("CITIN %s reject:no-cjk", tag); return false; }
    bool impact = false;
    {
        static const char need[] = "iMPACT";
        int nl = (int)sizeof(need) - 1;
        for (int i = 0; i + nl <= blen; ++i)
            if (memcmp(rec + i, need, nl) == 0) { impact = true; break; }
    }
    if (!impact) { flog("CITIN %s reject:no-impact", tag); return false; }

    int cap = *(int *)(block + 4);
    if (blen > cap) { flog("CITIN %s reject:cap", tag); return false; }
    memcpy(bytes, rec, (size_t)blen);
    bytes[blen] = 0;
    *(int *)(block + 8) = blen;
    flog("CITRESTORE %s len=%d->%d", tag, len, blen);
    return true;
}

/* Called from cit_thunk. rcx=title StringBase*, rdx=text StringBase*. */
extern "C" void cit_observer(void *title, void *text)
{
    extern void *cit_last_vt(void);
    void *vt = cit_last_vt();
    flog("CITCALL vt=%p title=%p text=%p", vt, title, text);
    cit_restore_sb(title, "title");
    cit_restore_sb(text, "text");
}

/* ---- QMessageBox IAT hook on libGui_Gfq.dll ---- */
/* Qt4 QStringData layout: ref(0,4) size(4,4) alloc/capacity(8,4) data[](0xC,QChar) */
typedef struct {
    int ref;
    int size;
    int alloc;
    unsigned short data[1];
} Qt4QSD;

static int g_iat_n = 0;

/* In-place CP936->UTF-8 restoration of a QString. Returns true if changed. */
static bool fix_qstring(const void *qstr, const char *kind)
{
    Qt4QSD *d = *(Qt4QSD *const *)qstr;
    if (!d) return false;
    /* only touch private (ref==1); leave shared/static/read-only alone */
    if (d->ref != 1 && d->ref != -1) return false;
    int n = d->size;
    if (n <= 0 || n > 2048) return false;
    const wchar_t *w = (const wchar_t *)d->data;
    /* encode current UTF-16 as CP936 bytes */
    char gbk[4096];
    int gn = WideCharToMultiByte(936, 0, w, n, gbk, sizeof(gbk), NULL, NULL);
    if (gn <= 0) return false;
    /* strict decode as UTF-8 */
    if (!MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, gbk, gn, NULL, 0))
        return false;
    wchar_t wout[2048];
    int wn = MultiByteToWideChar(CP_UTF8, 0, gbk, gn, wout, 2048);
    if (wn <= 0) return false;
    bool cjk = false;
    for (int i = 0; i < wn; ++i)
        if (wout[i] >= 0x4E00 && wout[i] <= 0x9FFF) { cjk = true; break; }
    if (!cjk) return false;
    /* text must mention iMPACT (the warning body); title just needs CJK */
    if (kind[0] == 't' && strstr(kind, "text")) {
        bool impact = false;
        for (int i = 0; i + 5 <= wn; ++i) {
            if (wout[i]=='i'&&wout[i+1]=='M'&&wout[i+2]=='P'&&wout[i+3]=='A'&&wout[i+4]=='C'&&wout[i+5]=='T')
                { impact = true; break; }
        }
        if (!impact) return false;
    }
    /* write back: restored string is shorter or equal; existing alloc suffices */
    if (wn > n) return false;
    for (int i = 0; i < wn; ++i) d->data[i] = (unsigned short)wout[i];
    d->data[wn] = 0;
    d->size = wn;
    flog("QMBFIX kind=%s oldlen=%d newlen=%d", kind, n, wn);
    return true;
}

/* Patch Gfq IAT slots by RVA directly (superseded by cit_qmb_hook_all). */
extern "C" void cit_iat_hook(unsigned char *base)
{
    (void)base;
    /* superseded by cit_qmb_hook_all(); keep stub for ABI */
}

/* ---- Address-based global QMessageBox IAT hook (match slot VALUE, not name) ---- */
static int g_qmb_total = 0;

/* target function addresses resolved from libQt_Gui.dll / libQt_Qt.dll */
struct qtgt { const char *name; void *addr; int kind; int slot; };
/* kind:
   0=warning  1=critical  2=information  3=question
   4=ctorA    5=setText(QMB)  6=setInformativeText  7=setWindowTitle(QMB)  8=ctorB
   9=setWindowTitle@QWidget  10=setText@QLabel  11=setText@QAbstractButton
   12=QLabel ctor  13=QPushButton ctor  14=about */
#define QTGT_MAX         64
#define QMB_STATIC_MAX   32
#define QMB_ABOUT_MAX     8
#define QMB_CTORA_MAX     4
#define QMB_CTORB_MAX     4

static struct qtgt g_qtgt[QTGT_MAX];
static int g_qtgt_n = 0;

static void *g_orig_qmb_static[QMB_STATIC_MAX];
static int   g_qmb_static_n = 0;
static void *g_orig_qmb_about[QMB_ABOUT_MAX];
static int   g_qmb_about_n = 0;
static void *g_orig_qmb_ctora[QMB_CTORA_MAX];
static int   g_qmb_ctora_n = 0;
static void *g_orig_qmb_ctorb[QMB_CTORB_MAX];
static int   g_qmb_ctorb_n = 0;
static void *g_orig_qmb_ss[3]; /* kinds 5, 6, 7 */
static void *g_orig_ss[5];     /* kinds 9..13 */

static void qtgt_resolve(void)
{
    if (g_qtgt_n) return;
    const wchar_t *mods[] = { L"libQt_Gui.dll", L"libQt_Qt.dll", NULL };
    for (int m = 0; mods[m]; m++) {
        HMODULE hQt = GetModuleHandleW(mods[m]);
        if (!hQt) hQt = LoadLibraryW(mods[m]);
        if (!hQt) continue;
        unsigned char *base = (unsigned char *)hQt;
        IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
        IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
        IMAGE_DATA_DIRECTORY *exdir = &nt->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_EXPORT];
        if (!exdir->VirtualAddress) continue;
        IMAGE_EXPORT_DIRECTORY *ex = (IMAGE_EXPORT_DIRECTORY *)(base + exdir->VirtualAddress);
        DWORD *names = (DWORD *)(base + ex->AddressOfNames);
        WORD *ords = (WORD *)(base + ex->AddressOfNameOrdinals);
        DWORD *funcs = (DWORD *)(base + ex->AddressOfFunctions);
        for (DWORD i = 0; i < ex->NumberOfNames && g_qtgt_n < QTGT_MAX; i++) {
            const char *nm = (const char *)(base + names[i]);
            int kind = -1;
            if (strstr(nm, "@QMessageBox@@SA")) {
                if (strncmp(nm, "?warning@", 9) == 0)          kind = 0;
                else if (strncmp(nm, "?critical@", 10) == 0)   kind = 1;
                else if (strncmp(nm, "?information@", 13) == 0) kind = 2;
                else if (strncmp(nm, "?question@", 10) == 0)   kind = 3;
                else if (strncmp(nm, "?about@", 7) == 0)       kind = 14;
            }
            else if (strstr(nm, "??0QMessageBox@@QEAA@AEBVQString@@0W4Icon@"))
                kind = 4;
            else if (strstr(nm, "??0QMessageBox@@QEAA@W4Icon@"))
                kind = 8; /* ctorB: rcx=this, rdx=icon(int), r8=&title, r9=&text */
            else if (strcmp(nm, "?setText@QMessageBox@@QEAAXAEBVQString@@@Z") == 0)
                kind = 5;
            else if (strcmp(nm, "?setInformativeText@QMessageBox@@QEAAXAEBVQString@@@Z") == 0)
                kind = 6;
            else if (strcmp(nm, "?setWindowTitle@QMessageBox@@QEAAXAEBVQString@@@Z") == 0)
                kind = 7;
            /* removed: QWidget::setWindowTitle / QLabel::setText / QAbstractButton::setText /
               QLabel ctor / QPushButton ctor global hooks — too broad, boot crash.
               Gfq-local IAT patch for these two setters done in cit_patch_gfq_setters(). */
            if (kind < 0) continue;
            void *addr = (void *)(base + funcs[ords[i]]);
            if (funcs[ords[i]] >= exdir->VirtualAddress &&
                funcs[ords[i]] < exdir->VirtualAddress + exdir->Size)
                addr = (void *)GetProcAddress(hQt, nm);
            if (!addr) continue;
            bool dup = false;
            for (int k = 0; k < g_qtgt_n; k++) if (g_qtgt[k].addr == addr) { dup = true; break; }
            if (dup) continue;
            int slot = -1;
            if (kind >= 0 && kind <= 3) {
                if (g_qmb_static_n >= QMB_STATIC_MAX) continue;
                slot = g_qmb_static_n++;
            } else if (kind == 14) {
                if (g_qmb_about_n >= QMB_ABOUT_MAX) continue;
                slot = g_qmb_about_n++;
            } else if (kind == 4) {
                if (g_qmb_ctora_n >= QMB_CTORA_MAX) continue;
                slot = g_qmb_ctora_n++;
            } else if (kind == 8) {
                if (g_qmb_ctorb_n >= QMB_CTORB_MAX) continue;
                slot = g_qmb_ctorb_n++;
            } else if (kind >= 5 && kind <= 7) {
                slot = kind - 5;
            } else if (kind >= 9 && kind <= 13) {
                slot = kind - 9;
            } else {
                continue;
            }
            g_qtgt[g_qtgt_n].name = nm;
            g_qtgt[g_qtgt_n].addr = addr;
            g_qtgt[g_qtgt_n].kind = kind;
            g_qtgt[g_qtgt_n].slot = slot;
            g_qtgt_n++;
            flog("QTGT kind=%d slot=%d addr=%p name=%s", kind, slot, addr, nm);
        }
    }
}

/* Per-slot thunks so every resolved QMessageBox export and overload routes to
   its own original target pointer without aliasing. Using uintptr_t for args
   4..7 preserves both int/StandardButtons and 64-bit QString* overload args. */
typedef int (*fn_qmb_static)(void *p, const void *t, const void *x,
                             uintptr_t a, uintptr_t b, uintptr_t c, uintptr_t d);
#define DEF_QMB_STATIC_THUNK(N) \
static int __cdecl our_qmb_static_##N(void *p, const void *t, const void *x, \
                                      uintptr_t a, uintptr_t b, uintptr_t c, uintptr_t d) { \
    fix_qstring(t, "title"); fix_qstring(x, "text"); \
    return ((fn_qmb_static)g_orig_qmb_static[N])(p, t, x, a, b, c, d); \
}
DEF_QMB_STATIC_THUNK(0)  DEF_QMB_STATIC_THUNK(1)  DEF_QMB_STATIC_THUNK(2)  DEF_QMB_STATIC_THUNK(3)
DEF_QMB_STATIC_THUNK(4)  DEF_QMB_STATIC_THUNK(5)  DEF_QMB_STATIC_THUNK(6)  DEF_QMB_STATIC_THUNK(7)
DEF_QMB_STATIC_THUNK(8)  DEF_QMB_STATIC_THUNK(9)  DEF_QMB_STATIC_THUNK(10) DEF_QMB_STATIC_THUNK(11)
DEF_QMB_STATIC_THUNK(12) DEF_QMB_STATIC_THUNK(13) DEF_QMB_STATIC_THUNK(14) DEF_QMB_STATIC_THUNK(15)
DEF_QMB_STATIC_THUNK(16) DEF_QMB_STATIC_THUNK(17) DEF_QMB_STATIC_THUNK(18) DEF_QMB_STATIC_THUNK(19)
DEF_QMB_STATIC_THUNK(20) DEF_QMB_STATIC_THUNK(21) DEF_QMB_STATIC_THUNK(22) DEF_QMB_STATIC_THUNK(23)
DEF_QMB_STATIC_THUNK(24) DEF_QMB_STATIC_THUNK(25) DEF_QMB_STATIC_THUNK(26) DEF_QMB_STATIC_THUNK(27)
DEF_QMB_STATIC_THUNK(28) DEF_QMB_STATIC_THUNK(29) DEF_QMB_STATIC_THUNK(30) DEF_QMB_STATIC_THUNK(31)

static void *const g_qmb_static_thunks[QMB_STATIC_MAX] = {
    (void*)our_qmb_static_0,  (void*)our_qmb_static_1,  (void*)our_qmb_static_2,  (void*)our_qmb_static_3,
    (void*)our_qmb_static_4,  (void*)our_qmb_static_5,  (void*)our_qmb_static_6,  (void*)our_qmb_static_7,
    (void*)our_qmb_static_8,  (void*)our_qmb_static_9,  (void*)our_qmb_static_10, (void*)our_qmb_static_11,
    (void*)our_qmb_static_12, (void*)our_qmb_static_13, (void*)our_qmb_static_14, (void*)our_qmb_static_15,
    (void*)our_qmb_static_16, (void*)our_qmb_static_17, (void*)our_qmb_static_18, (void*)our_qmb_static_19,
    (void*)our_qmb_static_20, (void*)our_qmb_static_21, (void*)our_qmb_static_22, (void*)our_qmb_static_23,
    (void*)our_qmb_static_24, (void*)our_qmb_static_25, (void*)our_qmb_static_26, (void*)our_qmb_static_27,
    (void*)our_qmb_static_28, (void*)our_qmb_static_29, (void*)our_qmb_static_30, (void*)our_qmb_static_31
};

/* QMessageBox::about(QWidget *parent, const QString &title, const QString &text) */
typedef void (*fn_qmb_about)(void *p, const void *t, const void *x);
#define DEF_QMB_ABOUT_THUNK(N) \
static void __cdecl our_qmb_about_##N(void *p, const void *t, const void *x) { \
    fix_qstring(t, "title"); fix_qstring(x, "text"); \
    ((fn_qmb_about)g_orig_qmb_about[N])(p, t, x); \
}
DEF_QMB_ABOUT_THUNK(0) DEF_QMB_ABOUT_THUNK(1) DEF_QMB_ABOUT_THUNK(2) DEF_QMB_ABOUT_THUNK(3)
DEF_QMB_ABOUT_THUNK(4) DEF_QMB_ABOUT_THUNK(5) DEF_QMB_ABOUT_THUNK(6) DEF_QMB_ABOUT_THUNK(7)

static void *const g_qmb_about_thunks[QMB_ABOUT_MAX] = {
    (void*)our_qmb_about_0, (void*)our_qmb_about_1, (void*)our_qmb_about_2, (void*)our_qmb_about_3,
    (void*)our_qmb_about_4, (void*)our_qmb_about_5, (void*)our_qmb_about_6, (void*)our_qmb_about_7
};

/* ctorA: rcx=this, rdx=&title, r8=&text, r9=icon, ... */
typedef void (*fn_ct)(void*,const void*,const void*,int,int,int,void*,const wchar_t*,int,int);
#define DEF_QMB_CTORA_THUNK(N) \
static void __cdecl our_qmb_ctora_##N(void *self, const void *t, const void *x, \
                                      int ic, int a, int b, void *c, const wchar_t *d, int e, int f) { \
    fix_qstring(t, "title"); fix_qstring(x, "text"); \
    ((fn_ct)g_orig_qmb_ctora[N])(self, t, x, ic, a, b, c, d, e, f); \
}
DEF_QMB_CTORA_THUNK(0) DEF_QMB_CTORA_THUNK(1) DEF_QMB_CTORA_THUNK(2) DEF_QMB_CTORA_THUNK(3)
static void *const g_qmb_ctora_thunks[QMB_CTORA_MAX] = {
    (void*)our_qmb_ctora_0, (void*)our_qmb_ctora_1, (void*)our_qmb_ctora_2, (void*)our_qmb_ctora_3
};

/* ctorB: rcx=this, rdx=icon(int), r8=&title, r9=&text. Fix r8/r9 only. */
typedef void (*fn_ctb)(void*,int,const void*,const void*,void*,void*,void*,void*,void*,void*);
#define DEF_QMB_CTORB_THUNK(N) \
static void __cdecl our_qmb_ctorb_##N(void *self, int icon, const void *t, const void *x, \
                                      void *c, void *d, void *e, void *f, void *g, void *h) { \
    fix_qstring(t, "title"); fix_qstring(x, "text"); \
    ((fn_ctb)g_orig_qmb_ctorb[N])(self, icon, t, x, c, d, e, f, g, h); \
}
DEF_QMB_CTORB_THUNK(0) DEF_QMB_CTORB_THUNK(1) DEF_QMB_CTORB_THUNK(2) DEF_QMB_CTORB_THUNK(3)
static void *const g_qmb_ctorb_thunks[QMB_CTORB_MAX] = {
    (void*)our_qmb_ctorb_0, (void*)our_qmb_ctorb_1, (void*)our_qmb_ctorb_2, (void*)our_qmb_ctorb_3
};

typedef void (*fn_ss)(void *self, const void *s);
static void __cdecl our_ss5(void *self, const void *s){ fix_qstring(s,"str"); ((fn_ss)g_orig_qmb_ss[0])(self,s); }
static void __cdecl our_ss6(void *self, const void *s){ fix_qstring(s,"str"); ((fn_ss)g_orig_qmb_ss[1])(self,s); }
static void __cdecl our_ss7(void *self, const void *s){ fix_qstring(s,"str"); ((fn_ss)g_orig_qmb_ss[2])(self,s); }

/* generic single-QString setter thunks for kinds 9..13 */
static void __cdecl our_ss9 (void *self, const void *s){ fix_qstring(s,"str"); ((fn_ss)g_orig_ss[0])(self,s); }
static void __cdecl our_ss10(void *self, const void *s){ fix_qstring(s,"str"); ((fn_ss)g_orig_ss[1])(self,s); }
static void __cdecl our_ss11(void *self, const void *s){ fix_qstring(s,"str"); ((fn_ss)g_orig_ss[2])(self,s); }
static void __cdecl our_ss12(void *self, const void *s){ fix_qstring(s,"str"); ((fn_ss)g_orig_ss[3])(self,s); }
static void __cdecl our_ss13(void *self, const void *s){ fix_qstring(s,"str"); ((fn_ss)g_orig_ss[4])(self,s); }

static void *qmb_thunk_for_target(const struct qtgt *t)
{
    if (!t) return NULL;
    if (t->kind >= 0 && t->kind <= 3) {
        if (t->slot >= 0 && t->slot < QMB_STATIC_MAX) return g_qmb_static_thunks[t->slot];
        return NULL;
    }
    if (t->kind == 14) {
        if (t->slot >= 0 && t->slot < QMB_ABOUT_MAX) return g_qmb_about_thunks[t->slot];
        return NULL;
    }
    if (t->kind == 4) {
        if (t->slot >= 0 && t->slot < QMB_CTORA_MAX) return g_qmb_ctora_thunks[t->slot];
        return NULL;
    }
    if (t->kind == 8) {
        if (t->slot >= 0 && t->slot < QMB_CTORB_MAX) return g_qmb_ctorb_thunks[t->slot];
        return NULL;
    }
    switch (t->kind) {
        case 5:  return (void*)our_ss5;
        case 6:  return (void*)our_ss6;
        case 7:  return (void*)our_ss7;
        case 9:  return (void*)our_ss9;
        case 10: return (void*)our_ss10;
        case 11: return (void*)our_ss11;
        case 12: return (void*)our_ss12;
        case 13: return (void*)our_ss13;
        default: return NULL;
    }
}

static bool qmb_store_orig(const struct qtgt *t, void *orig)
{
    if (!t || !orig) return false;
    if (t->kind >= 0 && t->kind <= 3) {
        if (t->slot < 0 || t->slot >= QMB_STATIC_MAX) return false;
        if (!g_orig_qmb_static[t->slot]) g_orig_qmb_static[t->slot] = orig;
        return true;
    }
    if (t->kind == 14) {
        if (t->slot < 0 || t->slot >= QMB_ABOUT_MAX) return false;
        if (!g_orig_qmb_about[t->slot]) g_orig_qmb_about[t->slot] = orig;
        return true;
    }
    if (t->kind == 4) {
        if (t->slot < 0 || t->slot >= QMB_CTORA_MAX) return false;
        if (!g_orig_qmb_ctora[t->slot]) g_orig_qmb_ctora[t->slot] = orig;
        return true;
    }
    if (t->kind == 8) {
        if (t->slot < 0 || t->slot >= QMB_CTORB_MAX) return false;
        if (!g_orig_qmb_ctorb[t->slot]) g_orig_qmb_ctorb[t->slot] = orig;
        return true;
    }
    if (t->kind >= 5 && t->kind <= 7) {
        int idx = t->kind - 5;
        if (!g_orig_qmb_ss[idx]) g_orig_qmb_ss[idx] = orig;
        return true;
    }
    if (t->kind >= 9 && t->kind <= 13) {
        int idx = t->kind - 9;
        if (!g_orig_ss[idx]) g_orig_ss[idx] = orig;
        return true;
    }
    return false;
}

/* idempotency: patched slots */
static unsigned char *g_done_mod[256];
static unsigned long g_done_rva[256];
static int g_done_n = 0;
static bool qmb_done(unsigned char *base, unsigned long rva){
    for(int i=0;i<g_done_n;i++) if(g_done_mod[i]==base && g_done_rva[i]==rva) return true;
    return false;
}

/* pending modules recorded by Ldr callback (loader-lock safe, no patch there) */
static unsigned char *g_pending[16];
static int g_pending_n = 0;

extern "C" void cit_qmb_hook_all(void)
{
    qtgt_resolve();
    if (g_qtgt_n == 0) { flog("QMBA no targets"); return; }
    HANDLE hCur = GetCurrentProcess();
    HMODULE mods[512]; DWORD need = 0;
    PFN_EPM pEpm = NULL; PFN_GMBNW pGmb = NULL;
    HMODULE hPs = GetModuleHandleW(L"psapi.dll");
    if (hPs) {
        pEpm = (PFN_EPM)GetProcAddress(hPs, "EnumProcessModulesEx");
        pGmb = (PFN_GMBNW)GetProcAddress(hPs, "GetModuleBaseNameW");
    }
    if (!pEpm || !pGmb) { flog("QMBA no psapi"); return; }
    if (!pEpm(hCur, mods, sizeof(mods), &need, LIST_MODULES_ALL)) return;
    DWORD cnt = need / sizeof(HMODULE);
    if (cnt > 512) cnt = 512;
    int total = 0;
    /* also process pending modules recorded by Ldr callback */
    unsigned char *allbases[512]; int alln = 0;
    for (DWORD i = 0; i < cnt; i++) allbases[alln++] = (unsigned char *)mods[i];
    for (int p = 0; p < g_pending_n && alln < 512; p++) allbases[alln++] = g_pending[p];
    g_pending_n = 0;
    for (int ii = 0; ii < alln; ii++) {
        unsigned char *base = allbases[ii];
        wchar_t wn[260]; wn[0]=0;
        pGmb(hCur, (HMODULE)base, wn, 260);
        char ln[260]; int li=0;
        for (int k=0; wn[k] && li<259; k++) { wchar_t c=wn[k]; ln[li++]=(c>=L'A'&&c<=L'Z')?(char)(c+32):(char)c; }
        ln[li]=0;
        if (strstr(ln, "libqt") != NULL) continue;
        IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
        IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
        IMAGE_DATA_DIRECTORY *impdir = &nt->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_IMPORT];
        if (!impdir->VirtualAddress) continue;
        IMAGE_IMPORT_DESCRIPTOR *imp = (IMAGE_IMPORT_DESCRIPTOR *)(base + impdir->VirtualAddress);
        int modhits = 0;
        for (; imp->Name; imp++) {
            ULONG_PTR *ft = (ULONG_PTR *)(base + imp->FirstThunk);
            for (; *ft; ft++) {
                void *p = (void *)*ft;
                for (int t = 0; t < g_qtgt_n; t++) {
                    if (p != g_qtgt[t].addr) continue;
                    unsigned long rva = (unsigned long)((unsigned char *)ft - base);
                    if (modhits == 0) flog("QMBLIST mod=%s targets=", ln);
                    flog("QMBLIST   rva=0x%x target=%d slot=%d", rva, g_qtgt[t].kind, g_qtgt[t].slot);
                    modhits++;
                    if (qmb_done(base, rva)) break;
                    void *thunk = qmb_thunk_for_target(&g_qtgt[t]);
                    if (!thunk || !qmb_store_orig(&g_qtgt[t], p)) break;
                    DWORD oldp;
                    if (VirtualProtect(ft, 8, PAGE_READWRITE, &oldp)) {
                        *ft = (ULONG_PTR)(uintptr_t)thunk;
                        VirtualProtect(ft, 8, oldp, &oldp);
                        if (g_done_n < 256) { g_done_mod[g_done_n]=base; g_done_rva[g_done_n]=rva; g_done_n++; }
                        g_qmb_total++;
                    }
                    break;
                }
            }
        }
    }
    flog("QMBA total=%d modules=%d", g_qmb_total, cnt);
}

/* ---- GetValue IAT hook on libGuiI_Stub.dll to discover IMessageDlg vtable ---- */
typedef int (*fn_GetValue)(void *this_, void **ppv);
static fn_GetValue g_orig_GetValue = NULL;
static void *g_patched_vts[16];
static int g_n_patched_vt = 0;

static const char *mod_of_addr(void *addr) {
    HMODULE hPs = GetModuleHandleW(L"psapi.dll");
    if (!hPs) return "?";
    PFN_GMBNW pGmb = (PFN_GMBNW)GetProcAddress(hPs, "GetModuleBaseNameW");
    PFN_EPM pEpm = (PFN_EPM)GetProcAddress(hPs, "EnumProcessModulesEx");
    if (!pGmb || !pEpm) return "?";
    HMODULE mods[512]; DWORD need = 0;
    if (!pEpm(GetCurrentProcess(), mods, sizeof(mods), &need, LIST_MODULES_ALL)) return "?";
    DWORD cnt = need / sizeof(HMODULE);
    if (cnt > 512) cnt = 512;
    static char name[260];
    for (DWORD i = 0; i < cnt; i++) {
        unsigned char *b = (unsigned char *)mods[i];
        IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)b;
        if (dos->e_magic != 0x5A4D) continue;
        IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(b + dos->e_lfanew);
        unsigned long sz = nt->OptionalHeader.SizeOfImage;
        if ((unsigned char *)addr >= b && (unsigned char *)addr < b + sz) {
            wchar_t wn[260]; wn[0]=0;
            pGmb(GetCurrentProcess(), mods[i], wn, 260);
            char *o = name;
            for (int k=0; wn[k]; k++) o[k]=(char)(wn[k]&0x7f);
            o[wcslen(wn)] = 0;
            return name;
        }
    }
    return "?";
}

static int __cdecl our_GetValue(void *this_, void **ppv)
{
    int r = g_orig_GetValue(this_, ppv);
    if (r <= 0 || !ppv) return r;
    void *obj = *ppv;
    if (!obj) return r;
    void **vptr = *(void ***)obj;
    if (!vptr) return r;
    void *s0 = vptr[0], *s1 = vptr[1], *s2 = vptr[2], *s3 = vptr[3];
    flog("CITGV obj=%p vptr=%p s0=%p s1=%p s2=%p s3=%p modS2=%s",
         obj, vptr, s0, s1, s2, s3, mod_of_addr(s2));
    /* read-only: log vtable, do NOT write slot2 */
    flog("CITGV obj=%p vptr=%p s0=%p s1=%p s2=%p s3=%p modS2=%s",
         obj, vptr, s0, s1, s2, s3, mod_of_addr(s2));
    return r;
}

extern "C" void cit_hook_getvalue(void)
{
    HMODULE hStub = GetModuleHandleW(L"libGuiI_Stub.dll");
    if (!hStub) return;
    unsigned char *base = (unsigned char *)hStub;
    void **slot = (void **)(base + 0x432d8);
    g_orig_GetValue = (fn_GetValue)*slot;
    DWORD oldp;
    if (VirtualProtect(slot, 8, PAGE_READWRITE, &oldp)) {
        *slot = (void *)our_GetValue;
        VirtualProtect(slot, 8, oldp, &oldp);
        flog("CITHKV GetValue hooked orig=%p", g_orig_GetValue);
    }
}

/* ---- GetInstance@InstanceTable IAT hook on libCitI_CoreStub.dll ---- */
typedef void *(*fn_GetInstance)(const void *xuid);
static fn_GetInstance g_orig_GetInstance = NULL;
static void *g_dialog_vptr = NULL;
static int g_msgbox_slot = -1;
static void *g_orig_msgbox_fn = NULL;
static void *our_GetInstance(const void *xuid); /* fwd */

/* observer thunk for candidate vtable slots: logs, forwards. */
typedef void (*fn_slot)(void *this_, void *a, void *b, void *c, void *d);
static void *g_orig_slots[16];
static int g_obs_slot_idx = -1;
static void __cdecl our_observer_slot(void *this_, void *a, void *b, void *c, void *d)
{
    int idx = g_obs_slot_idx;
    flog("CITSLOT slot=%d this=%p rdx=%p r8=%p r9=%p", idx, this_, a, b, c);
    for (int ai = 0; ai < 2; ai++) {
        void *p = ai ? b : a;
        if (!p) continue;
        wchar_t wbuf[8] = {0};
        for (int k = 0; k < 8; k++) wbuf[k] = ((wchar_t *)p)[k];
        flog("CITSLOT-dump arg%d wchars=%04x %04x %04x %04x %04x %04x",
             ai, wbuf[0],wbuf[1],wbuf[2],wbuf[3],wbuf[4],wbuf[5]);
        int ref = *(int *)((unsigned char *)p + 0);
        int cap = *(int *)((unsigned char *)p + 4);
        int len = *(int *)((unsigned char *)p + 8);
        flog("CITSLOT-dump arg%d sb ref=%d cap=%d len=%d", ai, ref, cap, len);
    }
    if (idx >= 0 && idx < 16 && g_orig_slots[idx])
        ((fn_slot)g_orig_slots[idx])(this_, a, b, c, d);
}

/* ---- Gfq-local IAT patch for QWidget::setWindowTitle and QLabel::setText ---- */
static void *g_orig_gfq_settitle = NULL;
static void *g_orig_gfq_labeltext = NULL;
typedef void (*fn_ss_t)(void *self, const void *s);
static void __cdecl our_gfq_settitle(void *self, const void *s){
    flog("QWGATE name=setWindowTitle rdx=%p", s);
    fix_qstring(s, "title");
    ((fn_ss_t)g_orig_gfq_settitle)(self, s);
}
static void __cdecl our_gfq_labeltext(void *self, const void *s){
    flog("QWGATE name=QLabel::setText rdx=%p", s);
    fix_qstring(s, "text");
    ((fn_ss_t)g_orig_gfq_labeltext)(self, s);
}

/* ---- Direct vtable patch: Gfq_CMessageDlg vtable slot2 = MessageBoxA ---- */
typedef int (*fn_msgboxA)(void *this_, const void *title, const void *text,
                          int a, int b, int c, int d, int e, int f, int g);
static fn_msgboxA g_orig_msgboxA = NULL;
static fn_msgboxA g_orig_slot3 = NULL;
static fn_msgboxA g_orig_slot4 = NULL;
static bool g_msgbox_patched = false;
#define GFQ_MSGBOX_VT_RVA 0x52d28
#define GFQ_MSGBOX_SLOT 2
#define GFQ_MSGBOX_FN_RVA 0x39640

static int __cdecl our_msgboxA(void *this_, const void *title, const void *text,
                                int a, int b, int c, int d, int e, int f, int g)
{
    flog("MSGCALL this=%p title=%p text=%p", this_, title, text);
    cit_restore_sb((void *)title, "title");
    cit_restore_sb((void *)text, "text");
    return g_orig_msgboxA(this_, title, text, a, b, c, d, e, f, g);
}
static int __cdecl our_slot3(void *this_, const void *title, const void *text,
                              int a, int b, int c, int d, int e, int f, int g)
{
    flog("MSGCALL slot3(this=%p title=%p text=%p)", this_, title, text);
    cit_restore_sb((void *)title, "title");
    cit_restore_sb((void *)text, "text");
    return g_orig_slot3(this_, title, text, a, b, c, d, e, f, g);
}
static int __cdecl our_slot4(void *this_, const void *title, const void *text,
                              int a, int b, int c, int d, int e, int f, int g)
{
    flog("MSGCALL slot4(this=%p title=%p text=%p)", this_, title, text);
    cit_restore_sb((void *)title, "title");
    cit_restore_sb((void *)text, "text");
    return g_orig_slot4(this_, title, text, a, b, c, d, e, f, g);
}

extern "C" void cit_patch_msgbox_vtable(void)
{
    if (g_msgbox_patched) return;
    HMODULE hGfq = GetModuleHandleW(L"libGui_Gfq.dll");
    if (!hGfq) return;
    unsigned char *base = (unsigned char *)hGfq;
    void **vt = (void **)(base + GFQ_MSGBOX_VT_RVA);
    void *expect = (void *)(base + GFQ_MSGBOX_FN_RVA);
    MEMORY_BASIC_INFORMATION mbi;
    if (!VirtualQuery(&vt[GFQ_MSGBOX_SLOT], &mbi, sizeof(mbi))) return;
    void *cur = vt[GFQ_MSGBOX_SLOT];
    flog("MSGBOXVT-IMPL verify slot2 cur=%p expect=%p", cur, expect);
    if (cur != expect) return;
    g_orig_msgboxA = (fn_msgboxA)cur;
    DWORD oldp;
    if (VirtualProtect(&vt[GFQ_MSGBOX_SLOT], 8, PAGE_READWRITE, &oldp)) {
        vt[GFQ_MSGBOX_SLOT] = (void *)&our_msgboxA;
        VirtualProtect(&vt[GFQ_MSGBOX_SLOT], 8, oldp, &oldp);
        g_msgbox_patched = true;
        flog("MSGBOXPATCH-IMPL vt=%p idx=%d orig=%p thunk=%p", vt, GFQ_MSGBOX_SLOT, cur, (void *)&our_msgboxA);
    }
}

extern "C" void cit_patch_gfq_setters(void)
{
    HMODULE hGfq = GetModuleHandleW(L"libGui_Gfq.dll");
    if (!hGfq) return;
    /* resolve target addresses from both Qt modules */
    void *t_settitle = NULL, *t_labeltext = NULL;
    HMODULE hGui = GetModuleHandleW(L"libQt_Gui.dll");
    HMODULE hQt  = GetModuleHandleW(L"libQt_Qt.dll");
    if (hGui) {
        if (!t_settitle) t_settitle = (void *)GetProcAddress(hGui, "?setWindowTitle@QWidget@@QEAAXAEBVQString@@@Z");
        if (!t_labeltext) t_labeltext = (void *)GetProcAddress(hGui, "?setText@QLabel@@QEAAXAEBVQString@@@Z");
    }
    if (hQt) {
        if (!t_settitle) t_settitle = (void *)GetProcAddress(hQt, "?setWindowTitle@QWidget@@QEAAXAEBVQString@@@Z");
        if (!t_labeltext) t_labeltext = (void *)GetProcAddress(hQt, "?setText@QLabel@@QEAAXAEBVQString@@@Z");
    }
    unsigned char *base = (unsigned char *)hGfq;
    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    IMAGE_DATA_DIRECTORY *impdir = &nt->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_IMPORT];
    if (!impdir->VirtualAddress) return;
    IMAGE_IMPORT_DESCRIPTOR *imp = (IMAGE_IMPORT_DESCRIPTOR *)(base + impdir->VirtualAddress);
    for (; imp->Name; imp++) {
        ULONG_PTR *ft = (ULONG_PTR *)(base + imp->FirstThunk);
        for (; *ft; ft++) {
            unsigned long rva = (unsigned long)((unsigned char *)ft - base);
            void *p = (void *)*ft;
            if (p == t_settitle && !g_orig_gfq_settitle) {
                g_orig_gfq_settitle = p;
                DWORD oldp;
                if (VirtualProtect(ft, 8, PAGE_READWRITE, &oldp)) {
                    *ft = (ULONG_PTR)(uintptr_t)our_gfq_settitle;
                    VirtualProtect(ft, 8, oldp, &oldp);
                    flog("QWGFQ rva=0x%x name=setWindowTitle orig=%p", rva, p);
                }
            } else if (p == t_labeltext && !g_orig_gfq_labeltext) {
                g_orig_gfq_labeltext = p;
                DWORD oldp;
                if (VirtualProtect(ft, 8, PAGE_READWRITE, &oldp)) {
                    *ft = (ULONG_PTR)(uintptr_t)our_gfq_labeltext;
                    VirtualProtect(ft, 8, oldp, &oldp);
                    flog("QWGFQ rva=0x%x name=QLabel::setText orig=%p", rva, p);
                }
            }
        }
    }
}

extern "C" void cit_hook_getinstance(void)
{
    HMODULE hCore = GetModuleHandleW(L"libCitI_CoreStub.dll");
    if (!hCore) return;
    unsigned char *base = (unsigned char *)hCore;
    void **slot = (void **)(base + 0xa1b0);
    g_orig_GetInstance = (fn_GetInstance)*slot;
    DWORD oldp;
    if (VirtualProtect(slot, 8, PAGE_READWRITE, &oldp)) {
        *slot = (void *)our_GetInstance;
        VirtualProtect(slot, 8, oldp, &oldp);
        flog("CITHKGI GetInstance hooked orig=%p", g_orig_GetInstance);
    }
}

static void *our_GetInstance(const void *xuid)
{
    void *obj = g_orig_GetInstance(xuid);
    if (!obj) return obj;
    MEMORY_BASIC_INFORMATION mbi;
    if (!VirtualQuery(obj, &mbi, sizeof(mbi)) ||
        !(mbi.Protect & (PAGE_READONLY|PAGE_READWRITE|PAGE_EXECUTE|PAGE_EXECUTE_READ|PAGE_EXECUTE_READWRITE)))
        return obj;
    void **vptr = *(void ***)obj;
    if (!vptr) return obj;
    if (!VirtualQuery(vptr, &mbi, sizeof(mbi)) ||
        !(mbi.Protect & (PAGE_READONLY|PAGE_READWRITE|PAGE_EXECUTE|PAGE_EXECUTE_READ|PAGE_EXECUTE_READWRITE)))
        return obj;
    char xh[33] = {0};
    unsigned char *xb = (unsigned char *)xuid;
    for (int i = 0; i < 16; i++) sprintf(xh + i*2, "%02x", xb[i]);
    flog("CITGI xuid=%s obj=%p vptr=%p", xh, obj, vptr);
    for (int i = 0; i < 12; i++) {
        void *fn = vptr[i];
        flog("CITGI slot%d fn=%p mod=%s", i, fn, mod_of_addr(fn));
    }
    return obj;
}

/* ---- vtable registry ---- */
#define CIT_MAX_VT 64
static void *g_vt[CIT_MAX_VT];
static void *g_orig[CIT_MAX_VT];
int g_nvt = 0;

/* Called from cit_thunk with rcx=this. Returns the original slot-2 fn. */
static void *g_cur_vt = NULL;
extern "C" void *cit_last_vt(void) { return g_cur_vt; }
extern "C" void *cit_lookup_orig(void *self)
{
    void *vt = *(void **)self;
    g_cur_vt = vt;
    for (int i = 0; i < g_nvt; ++i)
        if (g_vt[i] == vt) return g_orig[i];
    /* unpatched object: read current slot2 (already thunk? rare). */
    return *(void **)((unsigned char *)vt + 16);
}

/* ---- one-shot scan state ---- */
bool g_scan_done = false;
int g_scan_tries = 0;
int g_last_nmod = 0;

/* Patch slot-2 of one vtable. Assumes callers already validated run shape.
 * Loader-lock safe: only VirtualProtect + vtable write + global array write. */
static void cit_patch_vt_nolog(void *vt, void *text_base, void *text_end)
{
    (void)vt;(void)text_base;(void)text_end;
    /* DISABLED: heuristic blind vtable slot[2] rewrite is unsafe (matched many
       Qt classes, not just QMessageBox) and caused silent status-2 kills, even
       under the loader-lock DLL-notification callback. */
    return;
    for (int i = 0; i < g_nvt; ++i)
        if (g_vt[i] == vt) return;
    void **slots = (void **)vt;
    void *slot2 = slots[2];
    if ((unsigned char *)slot2 < (unsigned char *)text_base ||
        (unsigned char *)slot2 >= (unsigned char *)text_end) return;

    DWORD oldp;
    if (!VirtualProtect((unsigned char *)vt + 16, 8, PAGE_READWRITE, &oldp))
        return;
    slots[2] = (void *)&cit_thunk;
    VirtualProtect((unsigned char *)vt + 16, 8, oldp, &oldp);
    FlushInstructionCache(GetCurrentProcess(), (unsigned char *)vt + 16, 8);

    if (g_nvt < CIT_MAX_VT) {
        g_vt[g_nvt] = vt;
        g_orig[g_nvt] = slot2;
        g_nvt++;
    }
}

/* Core scan+patch, NO logging / NO heap alloc. Loader-lock safe. */
extern "C" void cit_scan_core(unsigned char *base)
{
    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    IMAGE_SECTION_HEADER *sec = IMAGE_FIRST_SECTION(nt);
    unsigned char *text_lo = 0, *text_hi = 0, *rdata_lo = 0, *rdata_hi = 0;
    int nsec = nt->FileHeader.NumberOfSections;
    for (int i = 0; i < nsec; ++i) {
        unsigned char *st = base + sec[i].VirtualAddress;
        if (memcmp(sec[i].Name, ".text", 5) == 0) {
            text_lo = st; text_hi = st + sec[i].Misc.VirtualSize;
        } else if (memcmp(sec[i].Name, ".rdata", 6) == 0) {
            rdata_lo = st; rdata_hi = st + sec[i].Misc.VirtualSize;
        }
    }
    if (!text_lo || !rdata_lo) return;


    for (unsigned char *p = rdata_lo; p + 8 <= rdata_hi; p += 8) {
        unsigned long long q = *(unsigned long long *)p;
        if ((unsigned char *)q < text_lo || (unsigned char *)q >= text_hi)
            continue;
        int run = 0;
        while (p + (run + 1) * 8 <= rdata_hi) {
            unsigned long long n = *(unsigned long long *)(p + (run + 1) * 8);
            if ((unsigned char *)n < text_lo ||
                (unsigned char *)n >= text_hi) break;
            run++;
        }
        if (run < 7) continue;
        void **slots = (void **)p;
        unsigned long lo = (unsigned long)((unsigned char *)slots[3] - base);
        unsigned long hi = lo;
        for (int k = 4; k <= 7; ++k) {
            unsigned long s = (unsigned long)((unsigned char *)slots[k] - base);
            if (s < lo) lo = s;
            if (s > hi) hi = s;
        }
        if (hi - lo <= 0x80)
            cit_patch_vt_nolog(p, text_lo, text_hi);
    }
}

/* Enumerate candidate vtables in libGuiI_Stub .rdata; log everything. */
static void cit_scan(HMODULE mod)
{
    if (!mod) { flog("CITSCAN start hMod=NULL"); return; }
    unsigned char *base = (unsigned char *)mod;
    flog("CITSCAN start hMod=%p base=%p", mod, base);

    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    IMAGE_SECTION_HEADER *sec = IMAGE_FIRST_SECTION(nt);
    unsigned char *text_lo = 0, *text_hi = 0, *rdata_lo = 0, *rdata_hi = 0;
    int nsec = nt->FileHeader.NumberOfSections;
    for (int i = 0; i < nsec; ++i) {
        unsigned char *st = base + sec[i].VirtualAddress;
        if (memcmp(sec[i].Name, ".text", 5) == 0) {
            text_lo = st; text_hi = st + sec[i].Misc.VirtualSize;
        } else if (memcmp(sec[i].Name, ".rdata", 6) == 0) {
            rdata_lo = st; rdata_hi = st + sec[i].Misc.VirtualSize;
        }
    }
    if (!text_lo || !rdata_lo) { flog("CITSCAN sections missing"); return; }
    flog("CITSCAN sections=%d text=%p..%p rdata=%p..%p",
         nsec, text_lo, text_hi, rdata_lo, rdata_hi);

    int candidates = 0, nearmiss = 0;
    for (unsigned char *p = rdata_lo; p + 8 <= rdata_hi; p += 8) {
        unsigned long long q = *(unsigned long long *)p;
        if ((unsigned char *)q < text_lo || (unsigned char *)q >= text_hi)
            continue;
        int run = 0;
        while (p + (run + 1) * 8 <= rdata_hi) {
            unsigned long long n = *(unsigned long long *)(p + (run + 1) * 8);
            if ((unsigned char *)n < text_lo ||
                (unsigned char *)n >= text_hi) break;
            run++;
        }
        if (run < 5) continue;
        candidates++;
        void **slots = (void **)p;
        char rvabuf[256]; int rp = 0;
        for (int k = 0; k <= (run < 8 ? run : 8); ++k) {
            unsigned long s = (unsigned long)((unsigned char *)slots[k] - base);
            rp += wsprintfA(rvabuf + rp, "+%u:0x%x ", k, s);
        }
        bool cluster = false;
        if (run >= 7) {
            unsigned long lo = (unsigned long)((unsigned char *)slots[3] - base);
            unsigned long hi = lo;
            for (int k = 4; k <= 7; ++k) {
                unsigned long s = (unsigned long)((unsigned char *)slots[k] - base);
                if (s < lo) lo = s;
                if (s > hi) hi = s;
            }
            if (hi - lo <= 0x80) cluster = true;
        }
        if (cluster) {
            flog("CAND vt=%p run=%d CLUSTER slotsRVA: %s", p, run, rvabuf);
            cit_patch_vt_nolog(p, text_lo, text_hi);
        } else {
            nearmiss++;
            flog("CAND vt=%p run=%d near-miss slotsRVA: %s", p, run, rvabuf);
        }
    }
    flog("CITSCAN done candidates=%d near=%d patched=%d", candidates, nearmiss, g_nvt);
    g_scan_done = true;
}

/* psapi helpers reused from above (PFN_EPM/PFN_GMBNW defined near QMB hook). */
static HMODULE cit_find_by_base(void)
{
    HMODULE hPs = GetModuleHandleW(L"psapi.dll");
    if (!hPs) hPs = LoadLibraryW(L"psapi.dll");
    if (!hPs) return NULL;
    static PFN_EPM pEpm = NULL;
    static PFN_GMBNW pGmb = NULL;
    if (!pEpm) pEpm = (PFN_EPM)GetProcAddress(hPs, "EnumProcessModulesEx");
    if (!pGmb) pGmb = (PFN_GMBNW)GetProcAddress(hPs, "GetModuleBaseNameW");
    if (!pEpm || !pGmb) return NULL;

    HANDLE hCur = GetCurrentProcess();
    DWORD need = 0;
    if (!pEpm(hCur, NULL, 0, &need, LIST_MODULES_ALL)) return NULL;
    DWORD cap = need + 32 * sizeof(HMODULE);
    HMODULE *arr = (HMODULE *)malloc(cap);
    if (!arr) return NULL;
    DWORD ret = 0;
    if (!pEpm(hCur, arr, cap, &ret, LIST_MODULES_ALL)) {
        free(arr);
        return NULL;
    }
    HMODULE found = NULL;
    DWORD count = ret / sizeof(HMODULE);
    for (DWORD i = 0; i < count; i++) {
        wchar_t buf[260];
        if (!pGmb(hCur, arr[i], buf, 260)) continue;
        wchar_t nm[260]; int j=0;
        for (j=0; buf[j] && j<259; ++j) nm[j] = (wchar_t)towlower(buf[j]);
        nm[j]=0;
        if (wcscmp(nm, L"libguii_stub.dll") == 0) {
            found = arr[i];
            break;
        }
    }
    free(arr);
    return found;
}

/* Called from the GUI thread (uihook_init + Qt tickers). */
extern "C" void cit_pump(void)
{
    /* vtable scanning disabled (see cit_patch_vt_nolog). */
    return;
    cit_log_banner();
    if (g_scan_done) return;
    HMODULE h = cit_find_by_base();
    if (!h) return;                 /* not loaded yet; next ticker retries */
    flog("CITFOUND base=%p", (void *)h);
    cit_scan(h);
    g_scan_done = 1;
    flog("CITPUMP scan_done=1 patched=%d", g_nvt);
}

/* ---- LdrRegisterDllNotification: patch at module-map time, loader-lock safe ---- */
typedef struct _CIT_UNICODE_STRING {
    USHORT Length;
    USHORT MaximumLength;
    PWSTR  Buffer;
} CIT_UNICODE_STRING;

typedef struct _LDR_DLL_LOADED_DATA_CIT {
    ULONG Reserved1;
    ULONG Reserved2;
    void  *DllBase;
    void  *EntryPoint;
    ULONG SizeOfImage;
    CIT_UNICODE_STRING FullDllName;
    CIT_UNICODE_STRING BaseDllName;
    ULONG Flags;
    SHORT LoadReason;
    SHORT Reserved3;
} LDR_DLL_LOADED_DATA_CIT;

typedef struct _LDR_DLL_NOTIFICATION_DATA_CIT {
    ULONG NotificationReason;
    union {
        LDR_DLL_LOADED_DATA_CIT Loaded;
        struct { void *DllBase; CIT_UNICODE_STRING FullDllName; CIT_UNICODE_STRING BaseDllName; } Unloaded;
    } u;
} LDR_DLL_NOTIFICATION_DATA_CIT;

typedef VOID (CALLBACK *PFN_LDR_DLL_NOTIFY)(ULONG, LDR_DLL_NOTIFICATION_DATA_CIT *, void *);
typedef LONG (WINAPI *PFN_LDR_REG_NOTIFY)(ULONG, PFN_LDR_DLL_NOTIFY, void *, void **);

static void *g_notify_cookie = NULL;
static unsigned char *g_notify_base = NULL;
int g_notify_patched = 0;   /* set by callback; read by logging ticker */
static int g_logged_done = 0;

/* callback diagnostics (memory only; logged later from paint ticker) */
volatile long g_nt_seen = 0;
unsigned long g_nt_reason = 0;
unsigned char *g_nt_base = NULL;
int g_nt_match = 0;
static void qmb_patch_module_lock(unsigned char *base); /* fwd */

/* Loader-lock callback: NO logging / NO heap / NO LoadLibrary / NO psapi.
 * Only memory reads, VirtualProtect, vtable write, global writes. */
static VOID CALLBACK cit_dll_notify(ULONG Reason,
                                    LDR_DLL_NOTIFICATION_DATA_CIT *Data,
                                    void *Ctx)
{
    (void)Ctx;
    g_nt_seen++;
    g_nt_reason = Reason;
    if (Reason != 1) return;                       /* LOADED only */
    if (!Data) return;
    CIT_UNICODE_STRING *bn = &Data->u.Loaded.BaseDllName;
    g_nt_base = (unsigned char *)Data->u.Loaded.DllBase;
    if (!bn->Buffer || !bn->Length) return;
    /* lowercase compare to L"libguii_stub.dll" (stack buffer, no heap) */
    wchar_t nm[64];
    int j = 0;
    int lim = bn->Length / sizeof(wchar_t);
    if (lim > 63) lim = 63;
    for (j = 0; j < lim; ++j)
        nm[j] = (wchar_t)towlower(bn->Buffer[j]);
    nm[j] = 0;
    /* Loader-lock: only RECORD the new module base; do NOT patch IAT here.
     * The timer (GUI thread) will pick up pending modules and patch them. */
    bool is_qt = false;
    for (int k = 0; nm[k]; k++) {
        if (nm[k]=='l' && nm[k+1]=='i' && nm[k+2]=='b' && nm[k+3]=='q' && nm[k+4]=='t') { is_qt = true; break; }
    }
    if (!is_qt) {
        static int pend_n = 0;
        if (pend_n < 16) g_pending[pend_n++] = (unsigned char *)Data->u.Loaded.DllBase;
    }
    static const wchar_t kTarget[] = L"libguii_stub.dll";
    int ok = 1;
    for (int k = 0; k <= (int)(sizeof(kTarget)/sizeof(wchar_t))-1; ++k) {
        wchar_t a = nm[k], b = kTarget[k];
        if (a != b) { ok = 0; break; }
    }
    if (!ok) return;
    g_nt_match = 1;
    unsigned char *base = (unsigned char *)Data->u.Loaded.DllBase;
    g_notify_base = base;
    /* cit_scan_core DISABLED at loader lock (unsafe blind vtable write). */
    g_notify_patched = 1;
}

/* Loader-lock-safe: patch IAT slots of a newly loaded module that point at
 * g_target addresses. No logging, no heap, no psapi. */
static void qmb_patch_module_lock(unsigned char *base)
{
    if (!g_qtgt_n) return;
    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    IMAGE_DATA_DIRECTORY *impdir = &nt->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_IMPORT];
    if (!impdir->VirtualAddress) return;
    IMAGE_IMPORT_DESCRIPTOR *imp = (IMAGE_IMPORT_DESCRIPTOR *)(base + impdir->VirtualAddress);
    for (; imp->Name; imp++) {
        ULONG_PTR *ft = (ULONG_PTR *)(base + imp->FirstThunk);
        for (; *ft; ft++) {
            void *p = (void *)*ft;
            for (int t = 0; t < g_qtgt_n; t++) {
                if (p != g_qtgt[t].addr) continue;
                unsigned long rva = (unsigned long)((unsigned char *)ft - base);
                if (qmb_done(base, rva)) break;
                void *thunk = qmb_thunk_for_target(&g_qtgt[t]);
                if (!thunk || !qmb_store_orig(&g_qtgt[t], p)) break;
                DWORD oldp;
                if (VirtualProtect(ft, 8, PAGE_READWRITE, &oldp)) {
                    *ft = (ULONG_PTR)(uintptr_t)thunk;
                    VirtualProtect(ft, 8, oldp, &oldp);
                    if (g_done_n < 256) { g_done_mod[g_done_n]=base; g_done_rva[g_done_n]=rva; g_done_n++; }
                    g_qmb_total++;
                }
                break;
            }
        }
    }
}

/* Fresh stack-buffer module finder: no static state, two EPM calls, _wcsicmp. */
extern "C" int cit_find_guistub_fresh(void **outBase, DWORD *outCnt)
{
    HMODULE hPs = GetModuleHandleW(L"psapi.dll");
    if (!hPs) hPs = LoadLibraryW(L"psapi.dll");
    if (!hPs) return 0;
    static PFN_EPM pEpm = NULL;
    static PFN_GMBNW pGmb = NULL;
    if (!pEpm) pEpm = (PFN_EPM)GetProcAddress(hPs, "EnumProcessModulesEx");
    if (!pGmb) pGmb = (PFN_GMBNW)GetProcAddress(hPs, "GetModuleBaseNameW");
    if (!pEpm || !pGmb) return 0;

    HANDLE hp = GetCurrentProcess();
    DWORD need = 0;
    if (!pEpm(hp, NULL, 0, &need, LIST_MODULES_ALL)) {
        flog("CITQ size1 fail err=%lu", GetLastError());
        return 0;
    }
    DWORD extra = 16 * sizeof(HMODULE);
    DWORD cb = need + extra;
    HMODULE *arr = (HMODULE *)__builtin_alloca(cb);
    memset(arr, 0, cb);
    DWORD got = 0;
    BOOL ok = pEpm(hp, arr, cb, &got, LIST_MODULES_ALL);
    DWORD cnt = got / sizeof(HMODULE);
    if (outCnt) *outCnt = cnt;
    int hit = 0;
    for (DWORD i = 0; i < cnt; i++) {
        wchar_t bn[160]; bn[0] = 0;
        if (pGmb(hp, arr[i], bn, 160)) {
            if (_wcsicmp(bn, L"libGuiI_Stub.dll") == 0) {
                *outBase = (void *)arr[i];
                hit = 1;
            }
        }
    }
    HMODULE gh = GetModuleHandleW(L"libGuiI_Stub.dll");
    flog("CITQ pid=%lu need=%lu cnt=%lu ok=%d hit=%d gh=%p",
         GetCurrentProcessId(), (unsigned long)(need/sizeof(HMODULE)),
         (unsigned long)cnt, (int)ok, hit, (void *)gh);
    return hit;
}

/* PEB->Ldr InMemoryOrderModuleList walk. Loader-lock safe read. */
extern "C" void *cit_walk_peb(int *outEntries)
{
#ifdef __i386__
    /* x86: PEB@fs:[0x30], Ldr@0x0C, InMemoryOrderModuleList@0x14 (list head),
     * entry: InMemoryOrderLinks@0x0, DllBase@0x08, BaseDllName@0x28 */
    void *peb = (void *)(uintptr_t)__readfsdword(0x30);
    void *ldr = *(void **)((char *)peb + 0x0C);
    void *head = (void *)((char *)ldr + 0x14);
    void *cur = *(void **)head;
    int n = 0, hit = 0;
    void *hitbase = NULL;
    static int g_pebdump = 0;
    while (cur != head) {
        char *e = (char *)cur - 0x0;           /* InMemoryOrderLinks @0x0 */
        void *dllbase = *(void **)(e + 0x08);  /* DllBase @0x08 */
        CIT_UNICODE_STRING bn = *(CIT_UNICODE_STRING *)(e + 0x28); /* BaseDllName @0x28 */
#else
    void *peb = (void *)__readgsqword(0x60);
    void *ldr = *(void **)((char *)peb + 0x18);
    void *head = (void *)((char *)ldr + 0x20);
    void *cur = *(void **)head;
    int n = 0, hit = 0;
    void *hitbase = NULL;
    static int g_pebdump = 0;
    while (cur != head) {
        char *e = (char *)cur - 0x10;          /* InMemoryOrderLinks @0x10 */
        void *dllbase = *(void **)(e + 0x30);  /* DllBase @0x30 */
        CIT_UNICODE_STRING bn = *(CIT_UNICODE_STRING *)(e + 0x58); /* BaseDllName @0x58 */
#endif
        n++;
        if (bn.Buffer) {
            int L = bn.Length / sizeof(wchar_t);
            /* one-time full-ish dump when list grows large */
            if (!g_pebdump) {
                char an[260];
                WideCharToMultiByte(CP_UTF8, 0, bn.Buffer, L, an, 259, NULL, NULL);
                an[L<259?L:259] = 0;
                /* only dump gui/stub-related to avoid huge log */
                wchar_t low[128]; int j=0;
                for (j=0; j<L && j<127; ++j) {
                    wchar_t c = bn.Buffer[j];
                    low[j] = (c>=L'A' && c<=L'Z') ? (c+32) : c;
                }
                low[j]=0;
                if (wcsstr(low, L"gui") || wcsstr(low, L"stub") || wcsstr(low, L"cit"))
                    flog("CITMOD[%d] base=%p name=%s", n, dllbase, an);
            }
            if (L >= 16) {
                wchar_t tmp[64];
                if (L > 63) L = 63;
                for (int i = 0; i < L; i++) {
                    wchar_t c = bn.Buffer[i];
                    tmp[i] = (c >= L'A' && c <= L'Z') ? (c + 32) : c;
                }
                tmp[L] = 0;
                if (L == 16) {
                    static const wchar_t want[] = L"libguii_stub.dll";
                    int same = 1;
                    for (int i = 0; i < 16; i++)
                        if (tmp[i] != want[i]) { same = 0; break; }
                    if (same) { hit = 1; hitbase = dllbase; }
                }
            }
        }
        cur = *(void **)cur;   /* Flink */
    }
    if (!g_pebdump && n >= 240) g_pebdump = 1;
    if (outEntries) *outEntries = n;
    flog("CITPEB pid=%lu entries=%d hit=%d base=%p",
         GetCurrentProcessId(), n, hit, hitbase);
    return hitbase;
}

/* List all processes whose name contains _pn (zombie detection). */
extern "C" void cit_list_pnprocs(void)
{
    HANDLE snap = CreateToolhelp32Snapshot(TH32CS_SNAPPROCESS, 0);
    if (snap == INVALID_HANDLE_VALUE) return;
    PROCESSENTRY32W pe; pe.dwSize = sizeof(pe);
    char buf[1024]; int p = 0; int k = 0;
    if (Process32FirstW(snap, &pe)) {
        do {
            wchar_t nm[260]; int j=0;
            for (j=0; pe.szExeFile[j] && j<259; ++j)
                nm[j] = (wchar_t)towlower(pe.szExeFile[j]);
            nm[j]=0;
            if (wcsstr(nm, L"_pn")) {
                p += sprintf(buf+p, " %lu", pe.th32ProcessID);
                k++;
            }
        } while (Process32NextW(snap, &pe));
    }
    CloseHandle(snap);
    flog("PNPROCS k=%d pids=%s", k, buf);
}

/* Called from GUI paint ticker (throttled) — file logging here is safe. */
extern "C" void cit_log_pump(void)
{
    static long last_seen = 0;
    if (g_nt_seen != last_seen) {
        last_seen = g_nt_seen;
        flog("CITNT seen=%ld reason=%lu base=%p match=%d",
             g_nt_seen, g_nt_reason, (void *)g_nt_base, g_nt_match);
    }
    if (g_notify_patched && !g_logged_done) {
        g_logged_done = 1;
        flog("CITFOUND notify base=%p patched=%d", (void *)g_notify_base, g_nvt);
        flog("CITPUMP scan_done=1 patched=%d", g_nvt);
        g_scan_done = 1;
    }
}

/* Active poll: force-map libGuiI_Stub + the concrete impl DLL early,
   then scan and patch. Runs on the GUI thread. */
extern "C" void cit_poll_active(void)
{
    /* force-load/scan DISABLED: early LoadLibrary of plugins during paint plus
       the experimental notify patch caused a silent startup kill. */
    return;
    static int s_force_tried = 0;
    if (!s_force_tried) {
        s_force_tried = 1;
        HMODULE h = LoadLibraryW(L"libGuiI_Stub.dll");
        if (!h) {
            HMODULE sib = GetModuleHandleW(L"libCitI_CoreStub.dll");
            if (!sib) sib = LoadLibraryW(L"libCitI_CoreStub.dll");
            wchar_t p[1024];
            if (sib && GetModuleFileNameW(sib, p, 1024)) {
                int l = (int)wcslen(p);
                while (l > 0 && p[l - 1] != L'\\') l--;
                if (l > 0) {
                    wcscpy(p + l, L"libGuiI_Stub.dll");
                    h = LoadLibraryW(p);
                }
            }
        }
        flog("CITFORCE stub=%p", (void *)h);
        /* Force-map Gfq, then run global QMessageBox IAT hook on all modules. */
        HMODULE h2 = LoadLibraryW(L"libGui_Gfq.dll");
        if (!h2 && h) {
            wchar_t p[1024];
            if (GetModuleFileNameW(h, p, 1024)) {
                int l = (int)wcslen(p);
                while (l > 0 && p[l - 1] != L'\\') l--;
                if (l > 0) {
                    wcscpy(p + l, L"libGui_Gfq.dll");
                    h2 = LoadLibraryW(p);
                }
            }
        }
        flog("CITFORCE gfq=%p", (void *)h2);
        /* CITFORCE2: force-map suspect shell/project-manager modules early */
        {
            static const wchar_t *suspects[] = {
                L"libPn_ProjectMgr4Plugin.dll", L"libTtC_FullPlugin.dll",
                L"libInst_XilinxNotifyPlugin.dll", L"libGDev_Qt.dll",
                L"libPn_LangTempl4Plugin.dll", NULL
            };
            for (int s = 0; suspects[s]; s++) {
                HMODULE hx = GetModuleHandleW(suspects[s]);
                if (!hx && h) {
                    wchar_t p[1024];
                    if (GetModuleFileNameW(h, p, 1024)) {
                        int l = (int)wcslen(p);
                        while (l > 0 && p[l-1] != L'\\') l--;
                        if (l > 0) { wcscpy(p+l, suspects[s]); hx = LoadLibraryW(p); }
                    }
                }
                flog("CITFORCE2 %ls hMod=%p", suspects[s], (void *)hx);
            }
        }
        /* CITFORCE3: ensure libCitI_CoreStub.dll mapped */
        {
            HMODULE hCore = GetModuleHandleW(L"libCitI_CoreStub.dll");
            if (!hCore && h) {
                wchar_t p[1024];
                if (GetModuleFileNameW(h, p, 1024)) {
                    int l = (int)wcslen(p);
                    while (l > 0 && p[l-1] != L'\\') l--;
                    if (l > 0) { wcscpy(p+l, L"libCitI_CoreStub.dll"); hCore = LoadLibraryW(p); }
                }
            }
            flog("CITFORCE3 libCitI_CoreStub hMod=%p", (void *)hCore);
        }
        /* R-01 hooks disabled for stable baseline:
        cit_hook_getvalue();
        cit_hook_getinstance();
        cit_patch_msgbox_vtable();
        cit_qmb_hook_all(); */
    }
    if (g_notify_patched) return;
    void *base = NULL;
    DWORD cnt = 0;
    if (cit_find_guistub_fresh(&base, &cnt)) {
        cit_scan_core((unsigned char *)base);
        g_notify_base = (unsigned char *)base;
        g_notify_patched = 1;
        flog("CITFOUND poll pid=%lu base=%p patched=%d",
             GetCurrentProcessId(), base, g_nvt);
    }
}

/* Timer-driven poll: WM_TIMER is dispatched by every message pump, including
 * modal dialog pumps, so this keeps running even when main-window painting
 * pauses during the modal transition where libGuiI_Stub is mapped. */
#define CIT_TIMER_ID 0xC17
static volatile long g_timer_installed = 0;

VOID CALLBACK cit_timer_tick(HWND hWnd, UINT msg, UINT_PTR id, DWORD t)
{
    (void)hWnd; (void)msg; (void)t;
    if (id != CIT_TIMER_ID) return;
    /* scan disabled (see cit_patch_vt_nolog); heartbeat only. */
    if (0 && !g_notify_patched) {
        void *base = NULL; DWORD cnt = 0;
        if (cit_find_guistub_fresh(&base, &cnt)) {
            cit_scan_core((unsigned char *)base);
            g_notify_base = (unsigned char *)base;
            g_notify_patched = 1;
            flog("CITFOUND timer pid=%lu base=%p patched=%d",
                 GetCurrentProcessId(), base, g_nvt);
        }
    }
    /* flush Ldr notify diagnostics every tick (modal period too) */
    flog("CITNT seen=%ld reason=%lu base=%p match=%d patch_done=%d",
         g_nt_seen, g_nt_reason, (void *)g_nt_base, g_nt_match, g_notify_patched);
}

extern "C" void cit_timer_install(void)
{
    if (g_timer_installed) return;
    if (InterlockedExchange(&g_timer_installed, 1) != 0) return;
    /* hWnd=NULL binds the timer to the calling thread's message queue.
     * Must be called from a GUI-thread detour. */
    SetTimer(NULL, CIT_TIMER_ID, 200, cit_timer_tick);
    flog("CITTIMER installed tid=%lu", GetCurrentThreadId());
}

/* Register the notification from the GUI thread (uihook_init), then do an
 * immediate full snapshot to catch modules already mapped before registration. */
extern "C" void cit_register_notify(void)
{
    HMODULE hNtdll = GetModuleHandleW(L"ntdll.dll");
    if (hNtdll) {
        PFN_LDR_REG_NOTIFY pReg =
            (PFN_LDR_REG_NOTIFY)GetProcAddress(hNtdll, "LdrRegisterDllNotification");
        if (pReg) {
            pReg(0, cit_dll_notify, NULL, &g_notify_cookie);
            flog("CITREG cookie=%p", g_notify_cookie);
        }
    }
    /* immediate snapshot via psapi EnumProcessModulesEx */
    HMODULE hPs = GetModuleHandleW(L"psapi.dll");
    if (!hPs) hPs = LoadLibraryW(L"psapi.dll");
    if (!hPs) return;
    PFN_EPM pEpm = (PFN_EPM)GetProcAddress(hPs, "EnumProcessModulesEx");
    PFN_GMBNW pGmb = (PFN_GMBNW)GetProcAddress(hPs, "GetModuleBaseNameW");
    if (!pEpm || !pGmb) return;
    HANDLE hCur = GetCurrentProcess();
    DWORD need = 0;
    if (!pEpm(hCur, NULL, 0, &need, LIST_MODULES_ALL)) return;
    DWORD cap = need + 32 * sizeof(HMODULE);
    HMODULE *arr = (HMODULE *)malloc(cap);
    if (!arr) return;
    DWORD ret = 0;
    if (pEpm(hCur, arr, cap, &ret, LIST_MODULES_ALL)) {
        DWORD count = ret / sizeof(HMODULE);
        for (DWORD i = 0; i < count; i++) {
            wchar_t buf[260];
            if (!pGmb(hCur, arr[i], buf, 260)) continue;
            wchar_t nm[260]; int j=0;
            for (j=0; buf[j] && j<259; ++j) nm[j] = (wchar_t)towlower(buf[j]);
            nm[j]=0;
            if (wcscmp(nm, L"libguii_stub.dll") == 0) {
                cit_scan_core((unsigned char *)arr[i]);
                g_notify_base = (unsigned char *)arr[i];
                g_notify_patched = 1;
                flog("CITFOUND immediate base=%p", (void *)arr[i]);
                break;
            }
        }
    }
    free(arr);
}
