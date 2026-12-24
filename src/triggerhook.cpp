#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include "qt4.h"
#include "qt4sym.h"
#include "detour.h"
#include "flog.h"

void set_current_language(int idx);
void retranslate_all(void);
extern void *g_language_action[10];

/*
 * What we actually hook is QAction::activate(ActionEvent), the single
 * funnel used by BOTH:
 *   - menu / shortcut activation: QMenu -> action->activate(Trigger)
 *   - QAction::trigger(): thunk `xor edx,edx; jmp activate`
 * The 14-byte prologue of this build's activate is:
 *   48 89 5C 24 18   mov [rsp+18],rbx
 *   57               push rdi
 *   48 83 EC 40      sub rsp,40
 *   48 8B 79 08      mov rdi,[rcx+8]
 * RCX = this (QAction*), EDX = ActionEvent (0=Trigger, 1=Hover).
 * The event argument MUST be forwarded to the original function.
 */

enum { AE_TRIGGER = 0, AE_HOVER = 1 };

typedef void (QT_THISCALL *fn_orig_activate)(void *self, int event);
static fn_orig_activate g_orig_activate = NULL;
static unsigned char *g_target = NULL;
static bool g_done_hook = false;

static void sync_checks(int chosen)
{
    for (int i = 0; i < 10; ++i) {
        if (g_language_action[i])
            g_qt.setChecked(g_language_action[i], (i == chosen));
    }
}

/* Detour entry: keeps the MS-x64 / x86 thiscall signature (rcx/ecx=self, event). */
static void QT_THISCALL our_activate(void *self, int event)
{
    int idx = -1;
    if (event == AE_TRIGGER) {
        for (int i = 0; i < 10; ++i) {
            if (self == g_language_action[i]) { idx = i; break; }
        }
    }
    if (idx >= 0) {
        flog("activate hook: language idx=%d", idx);
        set_current_language(idx);
    }
    g_orig_activate(self, event);   /* emits triggered() / toggles etc. */
    if (idx >= 0) {
        sync_checks(idx);           /* enforce single-selection checks */
        retranslate_all();          /* runtime hot-switch, all surfaces */
    }
}

/* Follow an export thunk of the form  33 D2 E9 <rel32>  (trigger:
   xor edx,edx; jmp activate), a plain E9 tail jump, or FF 25 indirect. */
static unsigned char *follow_thunk(unsigned char *p)
{
    if (p[0] == 0x33 && p[1] == 0xD2 && p[2] == 0xE9) {
        long rel = *(long *)(p + 3);
        return p + 7 + rel;   /* 2-byte xor + 5-byte jmp */
    }
    if (p[0] == 0xE9) {
        long rel = *(long *)(p + 1);
        return p + 5 + rel;
    }
    return p;
}

static bool do_hook(void)
{
    HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
    if (!gui) return false;

    unsigned char *real = NULL;

    /* Primary: the activate export points directly at the real function. */
#if DETOUR_IS_X86
    void *act = (void *)GetProcAddress(gui,
        "?activate@QAction@@QAEXW4ActionEvent@1@@Z");
#else
    void *act = (void *)GetProcAddress(gui,
        "?activate@QAction@@QEAAXW4ActionEvent@1@@Z");
#endif
    if (act) {
        real = follow_thunk((unsigned char *)act);
        flog("activate export=%p -> %p (RVA 0x%Ix)",
             act, real, (char *)real - (char *)gui);
    }
    /* Cross-check: trigger() is a `xor edx,edx; jmp activate` thunk. */
#if DETOUR_IS_X86
    void *trig = (void *)GetProcAddress(gui, "?trigger@QAction@@QAEXXZ");
#else
    void *trig = (void *)GetProcAddress(gui, "?trigger@QAction@@QEAAXXZ");
#endif
    if (trig) {
        unsigned char *via = follow_thunk((unsigned char *)trig);
        flog("trigger export=%p -> %p (RVA 0x%Ix)",
             trig, via, (char *)via - (char *)gui);
        if (!real) real = via;
    }
    if (!real) { flog_err("hook: cannot resolve activate"); return false; }

    while (real[0] == 0xCC) real++;   /* skip alignment padding */
    g_target = real;

    /* sanity: must live at or above the module base */
    if ((char *)real < (char *)gui) { flog("hook: target below module"); return false; }

    void *tr = NULL;
#if DETOUR_IS_X86
    static const unsigned char sig_fp[6]  = { 0x55, 0x8B, 0xEC, 0x83, 0xEC, 0 };
    static const unsigned char mask_fp[6] = { 1,    1,    1,    1,    1,    0 };
    static const unsigned char sig_eh[7]  = { 0x6A, 0xFF, 0x68, 0, 0, 0, 0 };
    static const unsigned char mask_eh[7] = { 1,    1,    1,    0, 0, 0, 0 };
    int ok = detour_install(real, 6, (void *)our_activate, &tr, sig_fp, mask_fp, 6);
    if (!ok) ok = detour_install(real, 7, (void *)our_activate, &tr, sig_eh, mask_eh, 7);
    if (!ok) {
        flog("unexpected x86 prologue: %02x %02x %02x %02x %02x %02x",
             real[0], real[1], real[2], real[3], real[4], real[5]);
        return false;
    }
#else
    static const unsigned char sig[6]  = { 0x48, 0, 0, 0, 0, 0x57 };
    static const unsigned char mask[6] = { 1,    0, 0, 0, 0, 1    };
    if (!detour_install(real, 14, (void *)our_activate, &tr, sig, mask, 6)) {
        flog("unexpected prologue: %02x %02x %02x %02x %02x %02x",
             real[0], real[1], real[2], real[3], real[4], real[5]);
        return false;
    }
#endif
    g_orig_activate = (fn_orig_activate)tr;
    return true;
}

static void CALLBACK selftest_timer(HWND hwnd, UINT msg, UINT_PTR id, DWORD t)
{
    (void)hwnd; (void)msg; (void)t;
    KillTimer(NULL, id);
    char buf[8] = {0};
    DWORD wr = GetEnvironmentVariableA("ISELANG_SELFTEST", buf, sizeof(buf));
    if (!wr) return;
    int idx = atoi(buf);
    if (idx < 0 || idx >= 10 || !g_language_action[idx]) return;
    HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
#if DETOUR_IS_X86
    void *actv = (void *)GetProcAddress(gui,
        "?activate@QAction@@QAEXW4ActionEvent@1@@Z");
#else
    void *actv = (void *)GetProcAddress(gui,
        "?activate@QAction@@QEAAXW4ActionEvent@1@@Z");
#endif
    if (!actv) { flog("selftest: no activate export"); return; }
    flog("selftest: calling activate(action[%d],0) at %p", idx, actv);
    ((void (QT_THISCALL *)(void *, int))actv)(g_language_action[idx], 0);
    flog("selftest: activate returned");
}

void triggerhook_init(void)
{
    if (g_done_hook) return;
    if (do_hook()) { g_done_hook = true; flog("activate hook installed"); }
    else { flog_err("activate hook failed"); return; }

    /* TEMP self-test: with ISELANG_SELFTEST=<idx> set, simulate a menu
       click by calling the (now hooked) activate export on one of our
       language actions from the GUI thread after a short delay. */
    char buf[8] = {0};
    DWORD wr = GetEnvironmentVariableA("ISELANG_SELFTEST", buf, sizeof(buf));
    if (wr > 0) {
        int idx = atoi(buf);
        if (idx >= 0 && idx < 10 && g_language_action[idx]) {
            flog("selftest scheduled idx=%d", idx);
            SetTimer(NULL, 0, 2500, selftest_timer);
        }
    }
}
