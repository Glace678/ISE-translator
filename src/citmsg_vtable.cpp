#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <string.h>
#include <stdio.h>
#include <stdlib.h>
#include <wctype.h>
#include "citmsg_internal.h"
#include "mem_probe.h"
#include "pe_iat.h"
#include "flog.h"

/* ---- GetValue IAT hook on libGuiI_Stub.dll ---- */
typedef int (*fn_GetValue)(void *this_, void **ppv);
static fn_GetValue g_orig_GetValue = NULL;

static const char *mod_of_addr(void *addr)
{
    HMODULE hPs = GetModuleHandleW(L"psapi.dll");
    if (!hPs) return "?";
    PFN_GMBNW pGmb = (PFN_GMBNW)GetProcAddress(hPs, "GetModuleBaseNameW");
    PFN_EPM pEpm = (PFN_EPM)GetProcAddress(hPs, "EnumProcessModulesEx");
    if (!pGmb || !pEpm) return "?";
    HMODULE mods[512];
    DWORD need = 0;
    if (!pEpm(GetCurrentProcess(), mods, sizeof(mods), &need, LIST_MODULES_ALL)) return "?";
    DWORD cnt = need / sizeof(HMODULE);
    if (cnt > 512) cnt = 512;
    static char name[260];
    for (DWORD i = 0; i < cnt; ++i) {
        unsigned char *b = (unsigned char *)mods[i];
        IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)b;
        if (dos->e_magic != 0x5A4D) continue;
        IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(b + dos->e_lfanew);
        unsigned long sz = nt->OptionalHeader.SizeOfImage;
        if ((unsigned char *)addr >= b && (unsigned char *)addr < b + sz) {
            wchar_t wn[260]; wn[0] = 0;
            pGmb(GetCurrentProcess(), mods[i], wn, 260);
            int k = 0;
            for (; wn[k]; ++k) name[k] = (char)(wn[k] & 0x7f);
            name[k] = 0;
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
    flog("CITGV obj=%p vptr=%p s0=%p s1=%p s2=%p s3=%p modS2=%s",
         obj, vptr, vptr[0], vptr[1], vptr[2], vptr[3], mod_of_addr(vptr[2]));
    return r;
}

extern "C" void cit_hook_getvalue(void)
{
    HMODULE hStub = GetModuleHandleW(L"libGuiI_Stub.dll");
    if (!hStub) return;
    void **slot = (void **)((unsigned char *)hStub + 0x432d8);
    if (pe_iat_patch_slot(slot, (void *)our_GetValue, (void **)&g_orig_GetValue))
        flog("CITHKV GetValue hooked orig=%p", g_orig_GetValue);
}

/* ---- Gfq-local IAT patch for QWidget::setWindowTitle and QLabel::setText ---- */
static void *g_orig_gfq_settitle = NULL;
static void *g_orig_gfq_labeltext = NULL;
typedef void (*fn_ss_t)(void *self, const void *s);

static void __cdecl our_gfq_settitle(void *self, const void *s)
{
    flog("QWGATE name=setWindowTitle rdx=%p", s);
    cit_fix_qstring(s, "title");
    ((fn_ss_t)g_orig_gfq_settitle)(self, s);
}

static void __cdecl our_gfq_labeltext(void *self, const void *s)
{
    flog("QWGATE name=QLabel::setText rdx=%p", s);
    cit_fix_qstring(s, "text");
    ((fn_ss_t)g_orig_gfq_labeltext)(self, s);
}

/* ---- Direct vtable patch: Gfq_CMessageDlg vtable slot2 = MessageBoxA ---- */
typedef int (*fn_msgboxA)(void *this_, const void *title, const void *text,
                          int a, int b, int c, int d, int e, int f, int g);
static fn_msgboxA g_orig_msgboxA = NULL;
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

extern "C" void cit_patch_msgbox_vtable(void)
{
    if (g_msgbox_patched) return;
    HMODULE hGfq = GetModuleHandleW(L"libGui_Gfq.dll");
    if (!hGfq) return;
    unsigned char *base = (unsigned char *)hGfq;
    void **vt = (void **)(base + GFQ_MSGBOX_VT_RVA);
    void *expect = (void *)(base + GFQ_MSGBOX_FN_RVA);
    if (!mem_is_readable(&vt[GFQ_MSGBOX_SLOT], sizeof(void *))) return;
    void *cur = vt[GFQ_MSGBOX_SLOT];
    flog("MSGBOXVT-IMPL verify slot2 cur=%p expect=%p", cur, expect);
    if (cur != expect) return;
    if (pe_iat_patch_slot(&vt[GFQ_MSGBOX_SLOT], (void *)&our_msgboxA, (void **)&g_orig_msgboxA)) {
        g_msgbox_patched = true;
        flog("MSGBOXPATCH-IMPL vt=%p idx=%d orig=%p thunk=%p",
             vt, GFQ_MSGBOX_SLOT, cur, (void *)&our_msgboxA);
    }
}

extern "C" void cit_patch_gfq_setters(void)
{
    HMODULE hGfq = GetModuleHandleW(L"libGui_Gfq.dll");
    if (!hGfq) return;
    void *t_settitle = NULL, *t_labeltext = NULL;
    HMODULE hGui = GetModuleHandleW(L"libQt_Gui.dll");
    HMODULE hQt  = GetModuleHandleW(L"libQt_Qt.dll");
    if (hGui) {
        t_settitle  = (void *)GetProcAddress(hGui, "?setWindowTitle@QWidget@@QEAAXAEBVQString@@@Z");
        t_labeltext = (void *)GetProcAddress(hGui, "?setText@QLabel@@QEAAXAEBVQString@@@Z");
    }
    if (hQt) {
        if (!t_settitle)  t_settitle  = (void *)GetProcAddress(hQt, "?setWindowTitle@QWidget@@QEAAXAEBVQString@@@Z");
        if (!t_labeltext) t_labeltext = (void *)GetProcAddress(hQt, "?setText@QLabel@@QEAAXAEBVQString@@@Z");
    }
    if (t_settitle && !g_orig_gfq_settitle &&
        pe_iat_patch_by_addr(hGfq, (uintptr_t)t_settitle,
                             (void *)our_gfq_settitle, &g_orig_gfq_settitle) > 0) {
        flog("QWGFQ name=setWindowTitle orig=%p", g_orig_gfq_settitle);
    }
    if (t_labeltext && !g_orig_gfq_labeltext &&
        pe_iat_patch_by_addr(hGfq, (uintptr_t)t_labeltext,
                             (void *)our_gfq_labeltext, &g_orig_gfq_labeltext) > 0) {
        flog("QWGFQ name=QLabel::setText orig=%p", g_orig_gfq_labeltext);
    }
}

/* ---- GetInstance@InstanceTable IAT hook on libCitI_CoreStub.dll ---- */
typedef void *(*fn_GetInstance)(const void *xuid);
static fn_GetInstance g_orig_GetInstance = NULL;

static void *our_GetInstance(const void *xuid)
{
    void *obj = g_orig_GetInstance(xuid);
    if (!obj || !mem_is_readable(obj, sizeof(void *))) return obj;
    void **vptr = *(void ***)obj;
    if (!vptr || !mem_is_readable(vptr, 12 * sizeof(void *))) return obj;
    char xh[33] = {0};
    const unsigned char *xb = (const unsigned char *)xuid;
    for (int i = 0; i < 16; ++i) sprintf(xh + i * 2, "%02x", xb[i]);
    flog("CITGI xuid=%s obj=%p vptr=%p", xh, obj, vptr);
    for (int i = 0; i < 12; ++i)
        flog("CITGI slot%d fn=%p mod=%s", i, vptr[i], mod_of_addr(vptr[i]));
    return obj;
}

extern "C" void cit_hook_getinstance(void)
{
    HMODULE hCore = GetModuleHandleW(L"libCitI_CoreStub.dll");
    if (!hCore) return;
    void **slot = (void **)((unsigned char *)hCore + 0xa1b0);
    if (pe_iat_patch_slot(slot, (void *)our_GetInstance, (void **)&g_orig_GetInstance))
        flog("CITHKGI GetInstance hooked orig=%p", g_orig_GetInstance);
}

/* ---- vtable registry (linked with citmsg.S) ---- */
#define CIT_MAX_VT 64
static void *g_vt[CIT_MAX_VT];
static void *g_orig[CIT_MAX_VT];
int g_nvt = 0;
bool g_scan_done = false;

static void *g_cur_vt = NULL;
extern "C" void *cit_last_vt(void) { return g_cur_vt; }

extern "C" void *cit_lookup_orig(void *self)
{
    void *vt = *(void **)self;
    g_cur_vt = vt;
    for (int i = 0; i < g_nvt; ++i)
        if (g_vt[i] == vt) return g_orig[i];
    return *(void **)((unsigned char *)vt + 16);
}

static void cit_patch_vt_nolog(void *vt, void *text_base, void *text_end)
{
    (void)vt; (void)text_base; (void)text_end;
    /* DISABLED: heuristic blind vtable slot[2] rewrite is unsafe. */
}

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
        if ((unsigned char *)q < text_lo || (unsigned char *)q >= text_hi) continue;
        int run = 0;
        while (p + (run + 1) * 8 <= rdata_hi) {
            unsigned long long n = *(unsigned long long *)(p + (run + 1) * 8);
            if ((unsigned char *)n < text_lo || (unsigned char *)n >= text_hi) break;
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

extern "C" void cit_pump(void)
{
    /* vtable scanning disabled (see cit_patch_vt_nolog). */
}
