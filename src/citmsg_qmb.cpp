#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <string.h>
#include <stdio.h>
#include <stdlib.h>
#include "citmsg_internal.h"
#include "mem_probe.h"
#include "pe_iat.h"
#include "flog.h"

void cit_log_banner(void)
{
    static bool done = false;
    if (done) return;
    done = true;
    char cwd[MAX_PATH];
    if (GetCurrentDirectoryA(MAX_PATH, cwd))
        flog("CITLOG path=%s\\ISELang_hook.log", cwd);
}

static inline char *sb_block(void *sb)
{
    if (!mem_is_readable(sb, sizeof(void *))) return 0;
    return *(char **)sb;
}

bool cit_restore_sb(void *sb, const char *tag)
{
    char *block = sb_block(sb);
    if (!block || !mem_is_readable(block, 0x10)) return false;
    char *bytes = block + 0xc;
    int len = *(int *)(block + 8);
    if (len < 2 || len > 8192 || !mem_is_readable(bytes, (size_t)len + 1))
        return false;

    char hex[160];
    int hp = 0;
    for (int i = 0; i < len && i < 48; ++i)
        hp += wsprintfA(hex + hp, "%02x", (unsigned char)bytes[i]);
    flog("CITIN %s len=%d bytes=%s", tag, len, hex);

    wchar_t w[4096];
    if (len >= (int)(sizeof(w) / sizeof(w[0]))) return false;
    int wlen = MultiByteToWideChar(CP_UTF8, 0, bytes, len, w,
                                   (int)(sizeof(w) / sizeof(w[0])));
    if (wlen < 2) return false;

    char rec[8192];
    int blen = WideCharToMultiByte(936, 0, w, wlen, rec, sizeof(rec), NULL, NULL);
    if (blen <= 0) return false;

    wchar_t vw[4096];
    int vlen = MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, rec, blen, vw,
                                   (int)(sizeof(vw) / sizeof(vw[0])));
    if (vlen <= 0) { flog("CITIN %s reject:not-valid-utf8", tag); return false; }

    bool cjk = false;
    for (int i = 0; i < vlen; ++i)
        if (vw[i] >= 0x4E00 && vw[i] <= 0x9FFF) { cjk = true; break; }
    if (!cjk) { flog("CITIN %s reject:no-cjk", tag); return false; }

    static const char need[] = "iMPACT";
    int nl = (int)sizeof(need) - 1;
    bool impact = false;
    for (int i = 0; i + nl <= blen; ++i)
        if (memcmp(rec + i, need, nl) == 0) { impact = true; break; }
    if (!impact) { flog("CITIN %s reject:no-impact", tag); return false; }

    int cap = *(int *)(block + 4);
    if (blen > cap) { flog("CITIN %s reject:cap", tag); return false; }
    memcpy(bytes, rec, (size_t)blen);
    bytes[blen] = 0;
    *(int *)(block + 8) = blen;
    flog("CITRESTORE %s len=%d->%d", tag, len, blen);
    return true;
}

extern "C" void cit_observer(void *title, void *text)
{
    void *vt = cit_last_vt();
    flog("CITCALL vt=%p title=%p text=%p", vt, title, text);
    cit_restore_sb(title, "title");
    cit_restore_sb(text, "text");
}

/* ---- QMessageBox IAT hook ---- */
typedef struct {
    int ref;
    int size;
    int alloc;
    unsigned short data[1];
} Qt4QSD;

static void *g_orig_qmb[8];
static void *g_orig_qmb_ctb = NULL;
static void *g_orig_ss[8];
static int   g_qmb_total = 0;

bool cit_fix_qstring(const void *qstr, const char *kind)
{
    Qt4QSD *d = *(Qt4QSD *const *)qstr;
    if (!d || (d->ref != 1 && d->ref != -1)) return false;
    int n = d->size;
    if (n <= 0 || n > 2048) return false;

    char gbk[4096];
    int gn = WideCharToMultiByte(936, 0, (const wchar_t *)d->data, n,
                                 gbk, sizeof(gbk), NULL, NULL);
    if (gn <= 0) return false;
    if (!MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, gbk, gn, NULL, 0))
        return false;

    wchar_t wout[2048];
    int wn = MultiByteToWideChar(CP_UTF8, 0, gbk, gn, wout, 2048);
    if (wn <= 0 || wn > n) return false;

    bool cjk = false;
    for (int i = 0; i < wn; ++i)
        if (wout[i] >= 0x4E00 && wout[i] <= 0x9FFF) { cjk = true; break; }
    if (!cjk) return false;

    if (kind[0] == 't' && strstr(kind, "text")) {
        bool impact = false;
        for (int i = 0; i + 5 <= wn; ++i) {
            if (wout[i]=='i' && wout[i+1]=='M' && wout[i+2]=='P' &&
                wout[i+3]=='A' && wout[i+4]=='C' && wout[i+5]=='T') {
                impact = true;
                break;
            }
        }
        if (!impact) return false;
    }

    for (int i = 0; i < wn; ++i) d->data[i] = (unsigned short)wout[i];
    d->data[wn] = 0;
    d->size = wn;
    flog("QMBFIX kind=%s oldlen=%d newlen=%d", kind, n, wn);
    return true;
}

extern "C" void cit_iat_hook(unsigned char *base)
{
    (void)base;
}

struct Qtgt { const char *name; void *addr; int kind; };
static Qtgt g_qtgt[64];
static int  g_qtgt_n = 0;

static int classify_qmb_export(const char *nm)
{
    if (strstr(nm, "@QMessageBox@@SA") &&
        (strstr(nm, "?warning@") || strstr(nm, "?critical@") ||
         strstr(nm, "?information@") || strstr(nm, "?question@") ||
         strstr(nm, "?about@")))
        return 0;
    if (strstr(nm, "??0QMessageBox@@QEAA@AEBVQString@@0W4Icon@")) return 4;
    if (strstr(nm, "??0QMessageBox@@QEAA@W4Icon@")) return 8;
    if (strcmp(nm, "?setText@QMessageBox@@QEAAXAEBVQString@@@Z") == 0) return 5;
    if (strcmp(nm, "?setInformativeText@QMessageBox@@QEAAXAEBVQString@@@Z") == 0) return 6;
    if (strcmp(nm, "?setWindowTitle@QMessageBox@@QEAAXAEBVQString@@@Z") == 0) return 7;
    return -1;
}

static void qtgt_resolve(void)
{
    if (g_qtgt_n) return;
    const wchar_t *mods[] = { L"libQt_Gui.dll", L"libQt_Qt.dll", NULL };
    for (int m = 0; mods[m]; ++m) {
        HMODULE hQt = GetModuleHandleW(mods[m]);
        if (!hQt) hQt = LoadLibraryW(mods[m]);
        if (!hQt) continue;
        unsigned char *base = (unsigned char *)hQt;
        IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
        IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
        IMAGE_DATA_DIRECTORY *exdir =
            &nt->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_EXPORT];
        if (!exdir->VirtualAddress) continue;
        IMAGE_EXPORT_DIRECTORY *ex =
            (IMAGE_EXPORT_DIRECTORY *)(base + exdir->VirtualAddress);
        DWORD *names = (DWORD *)(base + ex->AddressOfNames);
        WORD  *ords  = (WORD  *)(base + ex->AddressOfNameOrdinals);
        DWORD *funcs = (DWORD *)(base + ex->AddressOfFunctions);
        for (DWORD i = 0; i < ex->NumberOfNames && g_qtgt_n < 32; ++i) {
            const char *nm = (const char *)(base + names[i]);
            int kind = classify_qmb_export(nm);
            if (kind < 0) continue;
            void *addr = (void *)(base + funcs[ords[i]]);
            if (funcs[ords[i]] >= exdir->VirtualAddress &&
                funcs[ords[i]] < exdir->VirtualAddress + exdir->Size)
                addr = (void *)GetProcAddress(hQt, nm);
            bool dup = false;
            for (int k = 0; k < g_qtgt_n; ++k)
                if (g_qtgt[k].addr == addr) { dup = true; break; }
            if (dup) continue;
            g_qtgt[g_qtgt_n].name = nm;
            g_qtgt[g_qtgt_n].addr = addr;
            g_qtgt[g_qtgt_n].kind = kind;
            g_qtgt_n++;
            flog("QTGT kind=%d addr=%p name=%s", kind, addr, nm);
        }
    }
}

typedef int (*fn_qmb4)(void *p, const void *t, const void *x, int a, int b, int c, int d);
static int __cdecl our_qmb_w(void *p, const void *t, const void *x, int a, int b, int c, int d) {
    cit_fix_qstring(t, "title"); cit_fix_qstring(x, "text");
    return ((fn_qmb4)g_orig_qmb[0])(p, t, x, a, b, c, d);
}
static int __cdecl our_qmb_c(void *p, const void *t, const void *x, int a, int b, int c, int d) {
    cit_fix_qstring(t, "title"); cit_fix_qstring(x, "text");
    return ((fn_qmb4)g_orig_qmb[1])(p, t, x, a, b, c, d);
}
static int __cdecl our_qmb_i(void *p, const void *t, const void *x, int a, int b, int c, int d) {
    cit_fix_qstring(t, "title"); cit_fix_qstring(x, "text");
    return ((fn_qmb4)g_orig_qmb[2])(p, t, x, a, b, c, d);
}
static int __cdecl our_qmb_q(void *p, const void *t, const void *x, int a, int b, int c, int d) {
    cit_fix_qstring(t, "title"); cit_fix_qstring(x, "text");
    return ((fn_qmb4)g_orig_qmb[3])(p, t, x, a, b, c, d);
}
static void __cdecl our_qmb_ct(void *self, const void *t, const void *x, int ic, int a, int b,
                               void *c, const wchar_t *d, int e, int f) {
    cit_fix_qstring(t, "title"); cit_fix_qstring(x, "text");
    typedef void (*fn_ct)(void *, const void *, const void *, int, int, int, void *, const wchar_t *, int, int);
    ((fn_ct)g_orig_qmb[4])(self, t, x, ic, a, b, c, d, e, f);
}
static void __cdecl our_qmb_ctb(void *self, int icon, const void *t, const void *x,
                                void *c, void *d, void *e, void *f, void *g, void *h) {
    cit_fix_qstring(t, "title"); cit_fix_qstring(x, "text");
    typedef void (*fn_ctb)(void *, int, const void *, const void *, void *, void *, void *, void *, void *, void *);
    ((fn_ctb)g_orig_qmb_ctb)(self, icon, t, x, c, d, e, f, g, h);
}
typedef void (*fn_ss)(void *self, const void *s);
static void __cdecl our_ss5(void *self, const void *s) { cit_fix_qstring(s, "str"); ((fn_ss)g_orig_qmb[5])(self, s); }
static void __cdecl our_ss6(void *self, const void *s) { cit_fix_qstring(s, "str"); ((fn_ss)g_orig_qmb[6])(self, s); }
static void __cdecl our_ss7(void *self, const void *s) { cit_fix_qstring(s, "str"); ((fn_ss)g_orig_qmb[7])(self, s); }
static void __cdecl our_ss9(void *self, const void *s)  { cit_fix_qstring(s, "str"); ((fn_ss)g_orig_ss[0])(self, s); }
static void __cdecl our_ss10(void *self, const void *s) { cit_fix_qstring(s, "str"); ((fn_ss)g_orig_ss[1])(self, s); }
static void __cdecl our_ss11(void *self, const void *s) { cit_fix_qstring(s, "str"); ((fn_ss)g_orig_ss[2])(self, s); }
static void __cdecl our_ss12(void *self, const void *s) { cit_fix_qstring(s, "str"); ((fn_ss)g_orig_ss[3])(self, s); }
static void __cdecl our_ss13(void *self, const void *s) { cit_fix_qstring(s, "str"); ((fn_ss)g_orig_ss[4])(self, s); }

static void *qmb_thunk_for_kind(int kind)
{
    static void * const tbl[14] = {
        (void *)our_qmb_w, (void *)our_qmb_c, (void *)our_qmb_i, (void *)our_qmb_q,
        (void *)our_qmb_ct, (void *)our_ss5, (void *)our_ss6, (void *)our_ss7,
        (void *)our_qmb_ctb, (void *)our_ss9, (void *)our_ss10, (void *)our_ss11,
        (void *)our_ss12, (void *)our_ss13
    };
    return (kind >= 0 && kind < 14) ? tbl[kind] : NULL;
}

static void **qmb_orig_slot(int kind)
{
    if (kind == 8) return &g_orig_qmb_ctb;
    if (kind >= 9 && kind <= 13) return &g_orig_ss[kind - 9];
    if (kind >= 0 && kind < 8) return &g_orig_qmb[kind];
    return NULL;
}

static unsigned char *g_done_mod[256];
static unsigned long  g_done_rva[256];
static int            g_done_n = 0;

static bool qmb_done(unsigned char *base, unsigned long rva)
{
    for (int i = 0; i < g_done_n; ++i)
        if (g_done_mod[i] == base && g_done_rva[i] == rva) return true;
    return false;
}

static unsigned char *g_pending[16];
static int            g_pending_n = 0;

void cit_pending_push(unsigned char *base)
{
    if (g_pending_n < 16) g_pending[g_pending_n++] = base;
}

struct QmbWalkCtx {
    unsigned char *base;
    const char *mod_name;
    int log_enabled;
    int modhits;
};

static int qmb_slot_cb(void **slot, uintptr_t cur_val, void *vctx)
{
    QmbWalkCtx *ctx = (QmbWalkCtx *)vctx;
    void *p = (void *)cur_val;
    for (int t = 0; t < g_qtgt_n; ++t) {
        if (p != g_qtgt[t].addr) continue;
        unsigned long rva = (unsigned long)((unsigned char *)slot - ctx->base);
        if (ctx->log_enabled) {
            if (ctx->modhits == 0) flog("QMBLIST mod=%s targets=", ctx->mod_name);
            flog("QMBLIST   rva=0x%x target=%d", rva, g_qtgt[t].kind);
            ctx->modhits++;
        }
        if (qmb_done(ctx->base, rva)) return 0;
        void *thunk = qmb_thunk_for_kind(g_qtgt[t].kind);
        if (!thunk) return 0;
        if (pe_iat_patch_slot(slot, thunk, qmb_orig_slot(g_qtgt[t].kind))) {
            if (g_done_n < 256) {
                g_done_mod[g_done_n] = ctx->base;
                g_done_rva[g_done_n] = rva;
                g_done_n++;
            }
            g_qmb_total++;
            return 1;
        }
        return 0;
    }
    return 0;
}

void cit_qmb_patch_module_lock(unsigned char *base)
{
    if (!g_qtgt_n || !base) return;
    QmbWalkCtx ctx = { base, "", 0, 0 };
    pe_iat_walk_slots((HMODULE)base, qmb_slot_cb, &ctx);
}

extern "C" void cit_qmb_hook_all(void)
{
    qtgt_resolve();
    if (g_qtgt_n == 0) { flog("QMBA no targets"); return; }
    HANDLE hCur = GetCurrentProcess();
    HMODULE mods[512];
    DWORD need = 0;
    PFN_EPM pEpm = NULL;
    PFN_GMBNW pGmb = NULL;
    HMODULE hPs = GetModuleHandleW(L"psapi.dll");
    if (hPs) {
        pEpm = (PFN_EPM)GetProcAddress(hPs, "EnumProcessModulesEx");
        pGmb = (PFN_GMBNW)GetProcAddress(hPs, "GetModuleBaseNameW");
    }
    if (!pEpm || !pGmb) { flog("QMBA no psapi"); return; }
    if (!pEpm(hCur, mods, sizeof(mods), &need, LIST_MODULES_ALL)) return;
    DWORD cnt = need / sizeof(HMODULE);
    if (cnt > 512) cnt = 512;

    unsigned char *allbases[512];
    int alln = 0;
    for (DWORD i = 0; i < cnt; ++i) allbases[alln++] = (unsigned char *)mods[i];
    for (int p = 0; p < g_pending_n && alln < 512; ++p) allbases[alln++] = g_pending[p];
    g_pending_n = 0;

    for (int ii = 0; ii < alln; ++ii) {
        unsigned char *base = allbases[ii];
        wchar_t wn[260]; wn[0] = 0;
        pGmb(hCur, (HMODULE)base, wn, 260);
        char ln[260];
        int li = 0;
        for (int k = 0; wn[k] && li < 259; ++k) {
            wchar_t c = wn[k];
            ln[li++] = (c >= L'A' && c <= L'Z') ? (char)(c + 32) : (char)c;
        }
        ln[li] = 0;
        if (strstr(ln, "libqt") != NULL) continue;
        QmbWalkCtx ctx = { base, ln, 1, 0 };
        pe_iat_walk_slots((HMODULE)base, qmb_slot_cb, &ctx);
    }
    flog("QMBA total=%d modules=%d", g_qmb_total, cnt);
}
