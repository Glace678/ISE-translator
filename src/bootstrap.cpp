#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <tlhelp32.h>
#include <cstdint>
#include <cstdlib>
#include <cstdio>
#include <cstring>
#include "qt4sym.h"
#include "flog.h"
#define SIGGUARD_LOG(msg) flog("%s", (msg))
#include "sigguard.h"

extern void hook_init(void);
extern void apphook_init(void);
extern void popuphook_init(void);
extern void tiphook_init(void);
extern void uihook_init(void);
extern void mojibake_init(void);
extern bool installer_is_done(void);
extern void installer_perform(void);
extern "C" void installer_sweep_all(void);
extern "C" volatile LONG g_pending_sweep;
extern "C" void installer_drain_sweep(void);

static void *module_of(void *addr)
{
    HMODULE m = NULL;
    GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                       GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                       (wchar_t *)addr, &m);
    return m;
}

static void dump_bt(unsigned short maxn, void *rip)
{
    (void)rip;
    void *bt[24];
    unsigned short n = CaptureStackBackTrace(0, maxn, bt, NULL);
    for (unsigned short i = 0; i < n; ++i) {
        void *m = module_of(bt[i]);
        wchar_t mn[260]; if (m) GetModuleFileNameW((HMODULE)m, mn, 260);
        char a[260]; if (m) wcstombs(a, mn, 260); else a[0] = 0;
        if (m) {
            const char *base = strrchr(a, '\\');
            flog("    bt[%d]=%p %s+0x%Ix", i, bt[i], base ? base+1 : a,
                 (char*)bt[i]-(char*)m);
        } else {
            flog("    bt[%d]=%p <no-module>", i, bt[i]);
        }
    }
}

static LONG WINAPI last_chance(struct _EXCEPTION_POINTERS *ep)
{
    DWORD code = ep->ExceptionRecord->ExceptionCode;
    void *fa = ep->ExceptionRecord->ExceptionAddress;
    void *mod = module_of(fa);
    wchar_t mn[260]; if (mod) GetModuleFileNameW((HMODULE)mod, mn, 260);
    char a[260]; if (mod) wcstombs(a, mn, 260); else a[0] = 0;
    flog("=== LASTCHANCE code=%08x rip=%p mod=%s off=+0x%Ix ===",
         code, fa, mod ? (strrchr(a,'\\')?strrchr(a,'\\')+1:a) : "<none>",
         mod ? ((char*)fa-(char*)mod) : 0);
    flog("    rcx=%p rdx=%p r8=%p r9=%p rsp=%p",
         (void*)ep->ContextRecord->Rcx, (void*)ep->ContextRecord->Rdx,
         (void*)ep->ContextRecord->R8, (void*)ep->ContextRecord->R9,
         (void*)ep->ContextRecord->Rsp);
    dump_bt(22, fa);
    return EXCEPTION_CONTINUE_SEARCH;
}

/* Read-only diagnostic VEH handler: never mutates registers, never calls
   longjmp, never allocates heap memory, and always returns
   EXCEPTION_CONTINUE_SEARCH so normal SEH/OS handling proceeds intact. */
static LONG CALLBACK veh(struct _EXCEPTION_POINTERS *ep)
{
    if (!ep || !ep->ExceptionRecord || !ep->ContextRecord)
        return EXCEPTION_CONTINUE_SEARCH;
    DWORD code = ep->ExceptionRecord->ExceptionCode;
    void *fa = ep->ExceptionRecord->ExceptionAddress;
    if (code != 0xC0000005) {
        if (code == 0xC00000FD || code == 0xC000001D || code == 0xC0000374 ||
            code == 0xC0000409 || code == 0xC0000096 || code == 0xC0000025 ||
            code == 0x80000003 || code == 0x80000004) {
            void *m = module_of(fa);
            wchar_t mn2[260]; mn2[0] = 0;
            char a2[260]; a2[0] = 0;
            if (m && GetModuleFileNameW((HMODULE)m, mn2, 260))
                wcstombs(a2, mn2, sizeof(a2) - 1);
            a2[sizeof(a2) - 1] = 0;
            flog_err("VEH FATAL code=%08x rip=%p mod=%s", code, fa,
                     (m && a2[0]) ? (strrchr(a2, '\\') ? strrchr(a2, '\\') + 1 : a2) : "<none>");
            dump_bt(18, fa);
        }
        return EXCEPTION_CONTINUE_SEARCH;
    }
    void *mod = module_of(fa);
    wchar_t mn[260]; mn[0] = 0;
    char a[260]; a[0] = 0;
    if (mod && GetModuleFileNameW((HMODULE)mod, mn, 260))
        wcstombs(a, mn, sizeof(a) - 1);
    a[sizeof(a) - 1] = 0;
    if (!mod) {
        MEMORY_BASIC_INFORMATION mbi;
        if (VirtualQuery(fa, &mbi, sizeof(mbi))) {
            flog("VEH region fa=%p allocbase=%p base=%p state=%x prot=%x type=%x",
                 fa, mbi.AllocationBase, mbi.BaseAddress, mbi.State, mbi.Protect, mbi.Type);
            unsigned char *q = (unsigned char *)mbi.AllocationBase;
            if (q) {
                MEMORY_BASIC_INFORMATION m2;
                DWORD okp = (PAGE_READONLY|PAGE_READWRITE|PAGE_EXECUTE_READ|
                             PAGE_EXECUTE_READWRITE|PAGE_WRITECOPY|PAGE_EXECUTE_WRITECOPY);
                if (VirtualQuery(q, &m2, sizeof(m2)) && m2.State == MEM_COMMIT &&
                    !(m2.Protect & PAGE_GUARD) && (m2.Protect & okp) &&
                    m2.RegionSize >= 32) {
                    char hx[160]; int o = 0;
                    for (int z = 0; z < 32 && o < (int)sizeof(hx) - 4; ++z)
                        o += _snprintf(hx + o, sizeof(hx) - o, "%02X ", q[z]);
                    flog("VEH alloc bytes: %s", hx);
                }
            }
        }
    }
    flog_err("VEH AV addr=%p mod=%s off=+0x%Ix rcx=%p rdx=%p r8=%p", fa,
             (mod && a[0]) ? a : "<none>",
             mod ? ((char *)fa - (char *)mod) : 0,
             (void *)ep->ContextRecord->Rcx, (void *)ep->ContextRecord->Rdx,
             (void *)ep->ContextRecord->R8);
    dump_bt(16, fa);
    return EXCEPTION_CONTINUE_SEARCH;
}


/* ---- Pure virtual call handler -------------------------------------------
   Log diagnostics (return address + backtrace) and terminate the process
   immediately. _purecall is noreturn; returning normally corrupts stack/state. */
typedef void (__cdecl *purecall_fn)(void);
typedef purecall_fn (__cdecl *set_purecall_fn)(purecall_fn);

static void __cdecl iseln_purecall_handler(void)
{
    void *ra = __builtin_return_address(0);
    flog_err("PURECALL [pid=%lu] ra=%p — terminating process",
             (unsigned long)GetCurrentProcessId(), ra);
    dump_bt(16, ra);
    TerminateProcess(GetCurrentProcess(), 0xC0000409U);
#if defined(__x86_64__) || defined(_M_X64)
    /* FAST_FAIL_FATAL_APP_EXIT (7): fallback if TerminateProcess returns */
    __asm__ __volatile__("movl $7, %%ecx; int $0x29" ::: "ecx");
#endif
    for (;;) {
        TerminateProcess(GetCurrentProcess(), 0xC0000409U);
    }
}

static bool name_is_crt(wchar_t *name)
{
    static const wchar_t *picks[] = {
        L"msvcr", L"msvcp", L"ucrtbase", L"vcruntime" };
    wchar_t low[260];
    int i = 0;
    for (; name[i] && i < 255; ++i) {
        wchar_t c = name[i];
        if (c >= L'A' && c <= L'Z') c = c + 32;
        low[i] = c;
    }
    low[i] = 0;
    for (size_t k = 0; k < sizeof(picks)/sizeof(picks[0]); ++k) {
        const wchar_t *pat = picks[k];
        for (int j = 0; j + (int)wcslen(pat) <= i; ++j) {
            size_t t = 0;
            for (; pat[t]; ++t) if (low[j+t] != pat[t]) break;
            if (!pat[t]) return true;
        }
    }
    return false;
}

static void patch_one_crt(HMODULE m, const wchar_t *name)
{
    set_purecall_fn sp = (set_purecall_fn)
        GetProcAddress(m, "_set_purecall_handler");
    if (sp) {
        sp(iseln_purecall_handler);
        flog("purecall handler installed in %ls", name);
    }
}

static void install_purecall_handlers(void)
{
    static const wchar_t *known[] = {
        L"msvcr90.dll", L"msvcr100.dll", L"msvcr120.dll", L"msvcr140.dll",
        L"ucrtbase.dll", L"vcruntime140.dll", L"msvcp90.dll", NULL };
    int n = 0;
    DWORD pid = GetCurrentProcessId();
    HANDLE snap = CreateToolhelp32Snapshot(
        TH32CS_SNAPMODULE | TH32CS_SNAPMODULE32, pid);
    if (snap != INVALID_HANDLE_VALUE) {
        MODULEENTRY32W me32; me32.dwSize = sizeof(me32);
        if (Module32FirstW(snap, &me32)) {
            do {
                if (name_is_crt(me32.szModule)) {
                    set_purecall_fn sp = (set_purecall_fn)
                        GetProcAddress(me32.hModule, "_set_purecall_handler");
                    if (sp) { sp(iseln_purecall_handler); ++n;
                        flog("purecall handler installed in %ls", me32.szModule); }
                }
            } while (Module32NextW(snap, &me32));
        }
        CloseHandle(snap);
    }
    for (int i = 0; known[i]; ++i) {
        HMODULE m = GetModuleHandleW(known[i]);
        if (m) { patch_one_crt(m, known[i]); }
    }
    flog("install_purecall_handlers: %d CRT module(s) patched", n);
}


/* ---- NtTerminateProcess funnel hook --------------------------------------
   Every silent process exit funnels through ntdll!NtTerminateProcess, even
   when it bypasses the exception machinery (purecall/abort, __fastfail,
   RtlReportFatalFailure, TerminateProcess on another thread). We detour the
   syscall stub to log the caller's stack before the process vanishes, then
   chain to the real syscall. This is diagnostic only. */
static unsigned char *g_nt_tp = NULL;
static unsigned char *g_nt_tp_tramp = NULL;
typedef long (__stdcall *fn_NtTerminateProcess)(void *h, unsigned long st);
static fn_NtTerminateProcess g_nt_tp_orig = NULL;

static void th_log(unsigned long st)
{
    flog("######## [pid=%lu] NtTerminateProcess(self status=%lu) ########",
         GetCurrentProcessId(), st);
    void *bt[32];
    unsigned short n = CaptureStackBackTrace(0, 32, bt, NULL);
    for (unsigned short i = 0; i < n; ++i) {
        void *m = module_of(bt[i]);
        wchar_t mn[260]; if (m) GetModuleFileNameW((HMODULE)m, mn, 260);
        char a[260]; if (m) wcstombs(a, mn, 260); else a[0] = 0;
        if (m) {
            const char *base = strrchr(a, '\\');
            flog("    T[%d]=%p %s+0x%Ix", i, bt[i], base ? base+1 : a,
                 (char*)bt[i]-(char*)m);
        } else {
            flog("    T[%d]=%p <no-module>", i, bt[i]);
        }
    }
}

static long __stdcall my_NtTerminateProcess(void *h, unsigned long st)
{
    if (h == (void *)-1 || h == NULL || h == (void *)0xffffffffffffffff)
        th_log(st);
    else
        flog("######## [pid=%lu] NtTerminateProcess(handle=%p status=%lu) CROSS ########",
             GetCurrentProcessId(), h, st);
    return g_nt_tp_orig(h, st);
}

static void install_termhook(void)
{
    HMODULE ntdll = GetModuleHandleW(L"ntdll.dll");
    if (!ntdll) return;
    /* syscall stub prologue: 4C 8B D1 (mov r10,rcx) | B8 ssn (mov eax) |
       F6 04 25 08 03 FE 7F 01 (test ...) = 16 bytes clean boundary. */
    static const unsigned char kNtTpExpect[] = { 0x4C, 0x8B, 0xD1, 0xB8 };
    void *vp = NULL;
    if (!sg_verify_target(ntdll, "NtTerminateProcess", kNtTpExpect, NULL,
                          (int)sizeof(kNtTpExpect), &vp)) {
        flog("termhook: unexpected NtTerminateProcess prologue");
        return;
    }
    unsigned char *p = (unsigned char *)vp;
    g_nt_tp = p;
    unsigned char *tr = (unsigned char *)VirtualAlloc(
        NULL, 64, MEM_COMMIT | MEM_RESERVE, PAGE_EXECUTE_READWRITE);
    if (!tr) return;
    /* relocate the first 16 bytes verbatim */
    for (int i = 0; i < 16; ++i) tr[i] = p[i];
    /* jmp qword [rip+0] ; .quad (p+16) */
    tr[16] = 0xFF; tr[17] = 0x25; tr[18] = 0; tr[19] = 0; tr[20] = 0; tr[21] = 0;
    unsigned long long back = (unsigned long long)(p + 16);
    for (int i = 0; i < 8; ++i) tr[22 + i] = (unsigned char)((back >> (8 * i)) & 0xFF);
    g_nt_tp_tramp = tr;
    g_nt_tp_orig = (fn_NtTerminateProcess)tr;

    unsigned long oldp = 0;
    VirtualProtect(p, 16, PAGE_EXECUTE_READWRITE, &oldp);
    p[0] = 0xFF; p[1] = 0x25; p[2] = 0; p[3] = 0; p[4] = 0; p[5] = 0;
    unsigned long long dest = (unsigned long long)&my_NtTerminateProcess;
    for (int i = 0; i < 8; ++i) p[6 + i] = (unsigned char)((dest >> (8 * i)) & 0xFF);
    p[14] = 0x90; p[15] = 0x90;
    VirtualProtect(p, 16, oldp, &oldp);
    FlushInstructionCache(GetCurrentProcess(), p, 16);
    flog("termhook: NtTerminateProcess installed at %p tramp=%p", p, tr);
}


static unsigned char *g_termproc = NULL;
static unsigned char *g_termproc_tramp = NULL;
typedef long (__stdcall *fn_TerminateProcess)(void *h, unsigned int st);
static fn_TerminateProcess g_termproc_orig = NULL;
static long __stdcall my_TerminateProcess(void *h, unsigned int st)
{
    flog("######## [pid=%lu] kernel32 TerminateProcess(h=%p code=%u) ########",
         GetCurrentProcessId(), h, st);
    {
        void *bt[24];
        unsigned short n = CaptureStackBackTrace(0, 24, bt, NULL);
        for (unsigned short i = 0; i < n; ++i) {
            void *m = module_of(bt[i]);
            wchar_t mn[260]; if (m) GetModuleFileNameW((HMODULE)m, mn, 260);
            char a[260]; if (m) wcstombs(a, mn, 260); else a[0] = 0;
            if (m) { const char *base = strrchr(a,'\\');
                flog("    K[%d]=%p %s+0x%Ix", i, bt[i], base?base+1:a,
                     (char*)bt[i]-(char*)m); }
            else flog("    K[%d]=%p <no-module>", i, bt[i]);
        }
    }
    return g_termproc_orig(h, st);
}
static void install_termproc_hook(void)
{
    HMODULE k32 = GetModuleHandleW(L"kernel32.dll");
    if (!k32) return;
    void *vp = NULL;
    if (!sg_verify_target(k32, "TerminateProcess", NULL, NULL, 0, &vp)) return;
    unsigned char *p = (unsigned char *)vp;

    /* Relocate RIP-relative indirect jump stub:
         48 FF 25 <disp32>  -> 7-byte REX.W jmp qword ptr [rip + disp32]
         FF 25 <disp32>     -> 6-byte jmp qword ptr [rip + disp32]
       Copying RIP-relative bytes verbatim to a heap trampoline breaks the
       displacement. Resolve the absolute target pointer and emit an absolute
       indirect jump in the heap trampoline instead. */
    static const unsigned char kRexJmp[] = { 0x48, 0xFF, 0x25 };
    static const unsigned char kJmp[]    = { 0xFF, 0x25 };
    int insn_len = 0;
    int disp_off = 0;
    if (sg_prologue_matches(p, kRexJmp, NULL, 3)) {
        insn_len = 7;
        disp_off = 3;
    } else if (sg_prologue_matches(p, kJmp, NULL, 2)) {
        insn_len = 6;
        disp_off = 2;
    } else {
        flog("termproc: unexpected prologue %02x %02x %02x", p[0], p[1], p[2]);
        return;
    }

    int32_t disp32 = 0;
    memcpy(&disp32, p + disp_off, sizeof(disp32));
    void **iat_slot = (void **)(p + insn_len + (intptr_t)disp32);
    MEMORY_BASIC_INFORMATION mbi;
    if (VirtualQuery(iat_slot, &mbi, sizeof(mbi)) != sizeof(mbi) ||
        mbi.State != MEM_COMMIT ||
        (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD))) {
        flog("termproc: unreadable IAT slot %p", (void *)iat_slot);
        return;
    }
    void *target = *iat_slot;
    if (!target) {
        flog("termproc: null target in IAT slot %p", (void *)iat_slot);
        return;
    }

    unsigned char *tr = (unsigned char *)VirtualAlloc(
        NULL, 64, MEM_COMMIT | MEM_RESERVE, PAGE_EXECUTE_READWRITE);
    if (!tr) return;
    /* Emit 14-byte absolute indirect jump: jmp qword ptr [rip+0]; .quad target */
    tr[0] = 0xFF; tr[1] = 0x25;
    tr[2] = 0; tr[3] = 0; tr[4] = 0; tr[5] = 0;
    unsigned long long abs_tgt = (unsigned long long)(uintptr_t)target;
    memcpy(tr + 6, &abs_tgt, 8);
    FlushInstructionCache(GetCurrentProcess(), tr, 14);

    g_termproc = p;
    g_termproc_tramp = tr;
    g_termproc_orig = (fn_TerminateProcess)tr;

    unsigned long oldp = 0;
    if (!VirtualProtect(p, 14, PAGE_EXECUTE_READWRITE, &oldp)) {
        VirtualFree(tr, 0, MEM_RELEASE);
        g_termproc_tramp = NULL;
        g_termproc_orig = NULL;
        return;
    }
    p[0] = 0xFF; p[1] = 0x25; p[2] = 0; p[3] = 0; p[4] = 0; p[5] = 0;
    unsigned long long dest = (unsigned long long)(uintptr_t)&my_TerminateProcess;
    memcpy(p + 6, &dest, 8);
    VirtualProtect(p, 14, oldp, &oldp);
    FlushInstructionCache(GetCurrentProcess(), p, 14);
    flog("termproc: TerminateProcess hooked at %p -> target=%p tramp=%p", p, target, tr);
}
extern "C" void iseln_bootstrap(void)
{
    /* Load the original libPortability_orig.dll OUTSIDE loader lock.
       Must happen before any Qt symbol resolution / hooking. */
    extern int resolve_orig(void);
    resolve_orig();
    install_purecall_handlers();
    /* The termhook / termproc traps rewrite NtTerminateProcess / TerminateProcess
       prologues and route them through a heap trampoline. They are purely
       diagnostic and only enabled when ISELANG_DEBUG=1 (and never in simulator
       processes whose worker threads terminate asynchronously). */
    if (lang_debug()) {
        wchar_t exe[MAX_PATH];
        DWORD en = GetModuleFileNameW(NULL, exe, MAX_PATH);
        const wchar_t *be = en ? wcsrchr(exe, L'\\') : NULL;
        be = be ? be + 1 : exe;
        if (be && (wcsstr(be, L"isimgui") || wcsstr(be, L"fuse") ||
                   wcsstr(be, L"top_tb") || wcsstr(be, L"sim"))) {
            flog("termhook: skipped (simulator host)");
        } else {
            install_termhook();
            install_termproc_hook();
        }
    }

    AddVectoredExceptionHandler(0, veh);
    SetUnhandledExceptionFilter(last_chance);
    flog("bootstrap thread started pid=%lu", GetCurrentProcessId());
    /* ---- Job-object diagnosis: is the process in a KILL_ON_JOB_CLOSE job? ---- */
    {
        BOOL inJobAny = FALSE;
        if (IsProcessInJob(GetCurrentProcess(), NULL, &inJobAny)) {
            flog("JOBCHK pid=%lu inAnyJob=%d", GetCurrentProcessId(), (int)inJobAny);
        }
        typedef LONG (NTAPI *pfnNtQueryInfoProc)(HANDLE, ULONG, PVOID, ULONG, PULONG);
        HMODULE hnt = GetModuleHandleW(L"ntdll.dll");
        pfnNtQueryInfoProc pQ = hnt ? (pfnNtQueryInfoProc)GetProcAddress(hnt, "NtQueryInformationProcess") : NULL;
        if (pQ) {
            HANDLE hJob = NULL; ULONG ret = 0;
            /* ProcessJobInformation = 7 */
            LONG st = pQ(GetCurrentProcess(), 7, &hJob, sizeof(hJob), &ret);
            flog("JOBCHK NtQuery ProcessJobInformation st=0x%lx hJob=%p ret=%lu",
                 (unsigned long)st, (void*)hJob, ret);
            if (st == 0 && hJob) {
                struct IseBasicLimits {
                    LARGE_INTEGER PerProcessUserTimeLimit;
                    LARGE_INTEGER PerJobUserTimeLimit;
                    DWORD LimitFlags;
                    SIZE_T MinimumWorkingSetSize;
                    SIZE_T MaximumWorkingSetSize;
                    DWORD ActiveProcessLimit;
                    ULONG_PTR Affinity;
                    DWORD PriorityClass;
                    DWORD SchedulingClass;
                } bl; ZeroMemory(&bl, sizeof(bl));
                DWORD got = 0;
                if (QueryInformationJobObject(hJob, (JOBOBJECTINFOCLASS)2, &bl, sizeof(bl), &got)) {
                    flog("JOBCHK BasicLimitFlags=0x%08lx KILL_ON_CLOSE=%d ACTIVE_PROC_LIMIT=%d",
                         bl.LimitFlags, (int)((bl.LimitFlags & 0x2000) != 0),
                         (int)((bl.LimitFlags & 0x0008) != 0));
                }
                struct IseExtLimits {
                    struct IseBasicLimits Basic;
                    IO_COUNTERS IoInfo;
                    SIZE_T ProcessMemoryLimit;
                    SIZE_T JobMemoryLimit;
                    SIZE_T PeakProcessMemoryUsed;
                    SIZE_T PeakJobMemoryUsed;
                } el; ZeroMemory(&el, sizeof(el));
                if (QueryInformationJobObject(hJob, (JOBOBJECTINFOCLASS)9, &el, sizeof(el), &got)) {
                    flog("JOBCHK ExtLimitFlags=0x%08lx KILL_ON_CLOSE=%d",
                         el.Basic.LimitFlags, (int)((el.Basic.LimitFlags & 0x2000) != 0));
                }
            }
        }
    }
    mojibake_init();   /* Win32 MessageBox IAT hooks (no Qt dependency) */
    bool symbols_ok = false;
    /* Keep retrying for several minutes: the real Project Navigator window
       (MainWindowBase) can appear well after the early ClipHost shell, and a
       getmessage hook attached to the splash thread may go quiet once that
       window is destroyed. The bootstrap thread is cheap, so timing must not
       gate installation. */
    for (int i = 0; i < 1500; ++i) {
        HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
        HMODULE base = GetModuleHandleW(L"libQt_Core.dll");
        if (gui && base) {
            if (!symbols_ok) {
                if (qt4_symbols_load()) {
                    symbols_ok = true;
                    flog("symbols resolved");
                    install_purecall_handlers();
                    apphook_init();   /* before QApplication ctor runs */
                    popuphook_init(); /* before first QMenu popup */
                    tiphook_init();   /* before first tip loads */
                    uihook_init();    /* generic Qt text setters; also drives CIT pump */
                }
            }
            if (symbols_ok) {
                hook_init();                       /* one-shot, guarded */
                /* NOTE: installer_perform() touches QMenuBar/QAction objects
                   and MUST run on the GUI thread. It is driven exclusively by
                   the WH_GETMESSAGE hook (hook.cpp getmsg_proc). Calling it here
                   from this background thread was a race that intermittently
                   corrupted the native Win32 HMENU menubar sync, leaving the
                   menu bar undrawn. Do NOT call installer_perform() here. */
                if (installer_is_done()) break;    /* GUI thread finished */
            }
        }
        Sleep(200);
    }
    if (installer_is_done()) {
        /* Re-sweep the whole menu tree after late plugins (report viewer,
           editors) have registered their actions. H-1: this background thread
           must NOT touch QMenuBar/QAction directly. We only raise a flag; the
           GUI thread (hook.cpp getmsg_proc) drains it via installer_drain_sweep. */
        static const int waits[] = { 2000, 6000, 12000, 25000, 45000 };
        for (int k = 0; k < 5; ++k) {
            Sleep(waits[k]);
            InterlockedExchange(&g_pending_sweep, 1);
            flog("menu sweep %d flagged for GUI thread", k);
        }
    }
    install_purecall_handlers();
    flog("bootstrap finished");
}
