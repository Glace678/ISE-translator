#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#define SIGGUARD_LOG(msg) flog("%s", (msg))
#include "sigguard.h"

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

typedef void (*fn_orig_activate)(void *self, int event);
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

/* Detour entry: keeps the MS-x64 signature (rcx=self, edx=event). */
static void our_activate(void *self, int event)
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

static void *alloc_near(unsigned char *want)
{
    SYSTEM_INFO si;
    GetSystemInfo(&si);
    ULONG_PTR t = (ULONG_PTR)want;
    ULONG_PTR span = (ULONG_PTR)si.lpMaximumApplicationAddress -
                    (ULONG_PTR)si.lpMinimumApplicationAddress;
    for (ULONG_PTR d = 0; d < span; d += si.dwAllocationGranularity) {
        ULONG_PTR c[2] = { t - d, t + d };
        for (int k = 0; k < 2; ++k) {
            if (c[k] < (ULONG_PTR)si.lpMinimumApplicationAddress ||
                c[k] > (ULONG_PTR)si.lpMaximumApplicationAddress) continue;
            MEMORY_BASIC_INFORMATION mbi;
            if (!VirtualQuery((void *)c[k], &mbi, sizeof(mbi))) continue;
            void *p = VirtualAlloc((void *)c[k], 64,
                MEM_COMMIT | MEM_RESERVE, PAGE_EXECUTE_READWRITE);
            if (p) return p;
        }
    }
    return NULL;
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

    /* Primary: the activate export points directly at the real function.
     * x64 名含 QEAA; x86 thiscall 对应 QAE —— 运行时多候选回退。 */
    void *act = (void *)GetProcAddress(gui,
        "?activate@QAction@@QEAAXW4ActionEvent@1@@Z");
    if (!act) act = (void *)GetProcAddress(gui,
        "?activate@QAction@@QAE@W4ActionEvent@1@@Z");
    if (!act) act = (void *)GetProcAddress(gui,
        "?activate@QAction@@QAEAAXW4ActionEvent@1@@Z");
    if (act) {
        real = follow_thunk((unsigned char *)act);
        flog("activate export=%p -> %p (RVA 0x%Ix)",
             act, real, (char *)real - (char *)gui);
    }
    /* Cross-check: trigger() is a `xor edx,edx; jmp activate` thunk. */
    void *trig = (void *)GetProcAddress(gui, "?trigger@QAction@@QEAAXXZ");
    if (trig) {
        unsigned char *via = follow_thunk((unsigned char *)trig);
        flog("trigger export=%p -> %p (RVA 0x%Ix)",
             trig, via, (char *)via - (char *)gui);
        if (!real) real = via;
    }
    if (!real) { flog_err("hook: cannot resolve activate"); return false; }

    while (real[0] == 0xCC) real++;   /* skip alignment padding */
    g_target = real;

    /* sanity: must live inside the target module image */
    if (!sg_ptr_in_module(real, gui)) { flog("hook: target out of module range"); return false; }

    static const unsigned char kActExpect[6] = { 0x48, 0, 0, 0, 0, 0x57 };
    static const unsigned char kActMask[6]   = { 1,    0, 0, 0, 0, 1    };
    if (!sg_prologue_matches(real, kActExpect, kActMask, 6)) {
        flog("unexpected prologue: %02x %02x %02x %02x %02x %02x",
             real[0], real[1], real[2], real[3], real[4], real[5]);
        return false;
    }
    int n = 14;

    void *tr = alloc_near(real);
    if (!tr) { flog_err("hook: trampoline alloc failed"); return false; }
    unsigned char *t = (unsigned char *)tr;
    int o = 0;
    memcpy(t, real, n); o += n;
    t[o++] = 0xFF; t[o++] = 0x25;
    *(unsigned long *)(t + o) = 0; o += 4;
    *(void **)(t + o) = real + n; o += 8;
    g_orig_activate = (fn_orig_activate)tr;

    DWORD oldp;
    if (!VirtualProtect(real, n, PAGE_EXECUTE_READWRITE, &oldp)) {
        flog_err("hook: VirtualProtect failed %lu", GetLastError());
        return false;
    }
    int p = 0;
    real[p++] = 0xFF; real[p++] = 0x25;
    *(unsigned long *)(real + p) = 0; p += 4;
    *(void **)(real + p) = (void *)our_activate; p += 8;
    while (p < n) real[p++] = 0x90;
    VirtualProtect(real, n, PAGE_EXECUTE_READ, &oldp);
    FlushInstructionCache(GetCurrentProcess(), real, n);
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
    void *actv = (void *)GetProcAddress(gui,
        "?activate@QAction@@QEAAXW4ActionEvent@1@@Z");
    if (!actv) { flog("selftest: no activate export"); return; }
    flog("selftest: calling activate(action[%d],0) at %p", idx, actv);
    ((void (*)(void *, int))actv)(g_language_action[idx], 0);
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
