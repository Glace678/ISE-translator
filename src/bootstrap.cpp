#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <tlhelp32.h>
#include <setjmp.h>
#include <cstdlib>
#include <cstdio>
#include <cstring>
#include "qt4sym.h"
#include "flog.h"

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

/* objreg replay crash-escapes: if an AV happens while replaying setters on
   registered (possibly freed) widgets, longjmp back into the replay loop to
   skip the bad entry rather than letting Xilinx's error dialog fire. */
extern thread_local jmp_buf g_replay_jmp;
extern thread_local volatile int g_replay_active;

/* livetrans per-object read guard: an AV during a read-only Qt call
   (inherits/children/size/at) longjmps back so the single bad object is
   skipped instead of aborting the whole traversal. */
extern thread_local jmp_buf g_twread_jmp;
extern thread_local volatile int g_twread_active;
extern "C" thread_local jmp_buf g_rt_jmp;
extern "C" thread_local volatile int g_rt_active;
extern "C" const char *tw_stage(void);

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
#if defined(_M_IX86) || defined(__i386__)
    flog("    ecx=%p edx=%p esp=%p eip=%p",
         (void *)(uintptr_t)ep->ContextRecord->Ecx,
         (void *)(uintptr_t)ep->ContextRecord->Edx,
         (void *)(uintptr_t)ep->ContextRecord->Esp,
         (void *)(uintptr_t)ep->ContextRecord->Eip);
#else
    flog("    rcx=%p rdx=%p r8=%p r9=%p rsp=%p",
         (void*)ep->ContextRecord->Rcx, (void*)ep->ContextRecord->Rdx,
         (void*)ep->ContextRecord->R8, (void*)ep->ContextRecord->R9,
         (void*)ep->ContextRecord->Rsp);
#endif
    dump_bt(22, fa);
    return EXCEPTION_CONTINUE_SEARCH;
}

/* An indirect call was made into a non-executable / freed heap address
   (DEP execute AV). The CALL instruction already pushed the return address;
   pop it and resume at the caller with RAX=0 (null result). The imported CRT
   longjmp performs RtlUnwind through the active exception-dispatch frames;
   when the faulting frame is a non-module heap stub, RtlUnwind raises
   STATUS_BAD_FUNCTION_TABLE (0xC00000FF) which nothing can handle. Direct
   context resume has no such dependency. */
static int dep_call_resume(struct _EXCEPTION_POINTERS *ep)
{
#if defined(_M_IX86) || defined(__i386__)
    DWORD esp = ep->ContextRecord->Esp;
    MEMORY_BASIC_INFORMATION mbi;
    if (!VirtualQuery((void *)(uintptr_t)esp, &mbi, sizeof(mbi))) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    DWORD ret = *(DWORD *)(uintptr_t)esp;
    if (!ret) return 0;
    HMODULE rm = NULL;
    if (!GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                            GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                            (wchar_t *)(uintptr_t)ret, &rm) || !rm)
        return 0;
    void *tgt = (void *)(uintptr_t)ep->ExceptionRecord->ExceptionInformation[1];
    flog("VEH DEP-CALL resume tgt=%p ret=%p", tgt, (void *)(uintptr_t)ret);
    ep->ContextRecord->Eax = 0;
    ep->ContextRecord->Eip = ret;
    ep->ContextRecord->Esp = esp + 4;
    return 1;
#else
    DWORD64 rsp = ep->ContextRecord->Rsp;
    MEMORY_BASIC_INFORMATION mbi;
    if (!VirtualQuery((void*)rsp, &mbi, sizeof(mbi))) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    DWORD64 ret = *(DWORD64*)rsp;
    if (!ret) return 0;
    HMODULE rm = NULL;
    if (!GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                            GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                            (wchar_t*)ret, &rm) || !rm)
        return 0;
    void *tgt = (void*)ep->ExceptionRecord->ExceptionInformation[1];
    flog("VEH DEP-CALL resume tgt=%p ret=%p", tgt, (void*)ret);
    ep->ContextRecord->Rax = 0;
    ep->ContextRecord->Rip = ret;
    ep->ContextRecord->Rsp = rsp + 8;
    return 1;
#endif
}

static LONG CALLBACK veh(struct _EXCEPTION_POINTERS *ep)
{
    DWORD code = ep->ExceptionRecord->ExceptionCode;
    void *fa = ep->ExceptionRecord->ExceptionAddress;
    /* Log non-AV fatal/interesting codes that were silently terminating us. */
    if (code != 0xC0000005) {
        if (code == 0xC00000FD || code == 0xC000001D || code == 0xC0000374 ||
            code == 0xC0000409 || code == 0xC0000096 || code == 0xC0000025 ||
            code == 0x80000003 || code == 0x80000004) {
            void *m = module_of(fa);
            wchar_t mn2[260]; if (m) GetModuleFileNameW((HMODULE)m, mn2, 260);
            char a2[260]; if (m) wcstombs(a2, mn2, 260); else a2[0] = 0;
            flog_err("VEH FATAL code=%08x rip=%p mod=%s", code, fa,
                 m ? (strrchr(a2,'\\')?strrchr(a2,'\\')+1:a2) : "<none>");
            dump_bt(18, fa);
        }
        return EXCEPTION_CONTINUE_SEARCH;
    }
    void *mod = module_of(fa);
    wchar_t mn[260];
    if (mod) GetModuleFileNameW((HMODULE)mod, mn, 260);
    char a[260];
    wcstombs(a, mn, 260);
    if (!mod) {
        MEMORY_BASIC_INFORMATION mbi;
        if (VirtualQuery(fa, &mbi, sizeof(mbi))) {
            flog("VEH region fa=%p allocbase=%p base=%p state=%x prot=%x type=%x",
                 fa, mbi.AllocationBase, mbi.BaseAddress, mbi.State, mbi.Protect, mbi.Type);
            unsigned char *q = (unsigned char*)mbi.AllocationBase;
            /* Only dump when the allocation base is genuinely committed and
               readable. A faulting address in MEM_FREE / a guard page yields an
               AllocationBase whose raw dereference raises a SECOND AV while we
               are already inside the VEH; that nested exception can no longer
               be longjmp-guarded and terminates the process. */
            if (q) {
                MEMORY_BASIC_INFORMATION m2;
                DWORD okp = (PAGE_READONLY|PAGE_READWRITE|PAGE_EXECUTE_READ|
                            PAGE_EXECUTE_READWRITE|PAGE_WRITECOPY|PAGE_EXECUTE_WRITECOPY);
                if (VirtualQuery(q, &m2, sizeof(m2)) && m2.State == MEM_COMMIT &&
                    !(m2.Protect & PAGE_GUARD) && (m2.Protect & okp)) {
                    char hx[160]; int o = 0;
                    for (int z = 0; z < 32; ++z)
                        o += _snprintf(hx + o, sizeof(hx) - o, "%02X ", q[z]);
                    flog("VEH alloc bytes: %s", hx);
                }
            }
        }
    }
#if defined(_M_IX86) || defined(__i386__)
    flog("VEH AV addr=%p mod=%s off=+0x%Ix ecx=%p edx=%p esp=%p", fa,
         mod ? a : "<none>",
         mod ? ((char*)fa-(char*)mod) : 0,
         (void*)(uintptr_t)ep->ContextRecord->Ecx,
         (void*)(uintptr_t)ep->ContextRecord->Edx,
         (void*)(uintptr_t)ep->ContextRecord->Esp);
#else
    flog("VEH AV addr=%p mod=%s off=+0x%Ix rcx=%p rdx=%p r8=%p", fa,
         mod ? a : "<none>",
         mod ? ((char*)fa-(char*)mod) : 0,
         (void*)ep->ContextRecord->Rcx, (void*)ep->ContextRecord->Rdx,
         (void*)ep->ContextRecord->R8);
#endif
    if (g_twread_active && code == 0xC0000005 &&
        ep->ExceptionRecord->NumberParameters >= 2 &&
        ep->ExceptionRecord->ExceptionInformation[0] == 8 /* execute DEP */ &&
        dep_call_resume(ep))
        return EXCEPTION_CONTINUE_EXECUTION;
    if (g_replay_active) {
        /* Jump back into objreg_replay, which will skip this entry. */
        longjmp(g_replay_jmp, 1);
    }
    if (g_twread_active) {
        /* Skip the single object whose read-only Qt call faulted. */
        static int s_sweep_bt = 0;
        if (s_sweep_bt < 6) {
            ++s_sweep_bt;
            void *bt[14];
            unsigned short n = CaptureStackBackTrace(0, 14, bt, NULL);
#if defined(_M_IX86) || defined(__i386__)
            flog("VEH SWEEP-GUARDED eip=%p stage=%s ecx=%p edx=%p esp=%p", fa,
                 tw_stage ? tw_stage() : "?",
                 (void*)(uintptr_t)ep->ContextRecord->Ecx,
                 (void*)(uintptr_t)ep->ContextRecord->Edx,
                 (void*)(uintptr_t)ep->ContextRecord->Esp);
#else
            flog("VEH SWEEP-GUARDED rip=%p stage=%s rdx=%p r8=%p r9=%p", fa,
                 tw_stage ? tw_stage() : "?",
                 (void*)ep->ContextRecord->Rdx, (void*)ep->ContextRecord->R8,
                 (void*)ep->ContextRecord->R9);
#endif
            for (unsigned short i = 0; i < n; ++i) flog("  sbt[%d]=%p", i, bt[i]);
        }
        longjmp(g_twread_jmp, 1);
    }
    if (g_rt_active) {
        /* Access fault anywhere in the full retranslate (rerender_html/
           appends/sciconsole/objreg steps, not only the live traversal):
           abort the retranslate cleanly rather than an unhandled crash. */
#if defined(_M_IX86) || defined(__i386__)
        flog_err("VEH RT-GUARDED eip=%p mod=%s off=+0x%Ix ecx=%p edx=%p", fa,
                 mod ? a : "<none>", mod ? ((char*)fa - (char*)mod) : 0,
                 (void*)(uintptr_t)ep->ContextRecord->Ecx,
                 (void*)(uintptr_t)ep->ContextRecord->Edx);
#else
        flog_err("VEH RT-GUARDED rip=%p mod=%s off=+0x%Ix rcx=%p rdx=%p", fa,
                 mod ? a : "<none>", mod ? ((char*)fa - (char*)mod) : 0,
                 (void*)ep->ContextRecord->Rcx, (void*)ep->ContextRecord->Rdx);
#endif
        {
            void *bt[14];
            unsigned short n = CaptureStackBackTrace(0, 14, bt, NULL);
            for (unsigned short i = 0; i < n; ++i) {
                HMODULE bm = NULL; char bn[MAX_PATH] = "<none>";
                if (GetModuleHandleExA(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                                       GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                                       (LPCSTR)bt[i], &bm) && bm) {
                    GetModuleFileNameA(bm, bn, MAX_PATH);
                    char *sl = strrchr(bn, '\\');
                    flog_err("  rbt[%d]=%p %s+0x%Ix", i, bt[i], sl ? sl + 1 : bn,
                             (size_t)((char*)bt[i] - (char*)bm));
                } else {
                    flog_err("  rbt[%d]=%p", i, bt[i]);
                }
            }
        }
        longjmp(g_rt_jmp, 1);
    }
    /* Unguarded fault: dump a short backtrace before the OS handler. */
    {
        void *bt[16];
        unsigned short n = CaptureStackBackTrace(0, 16, bt, NULL);
        flog_err("VEH UNGUARDED code=%08x rip=%p",
             ep->ExceptionRecord->ExceptionCode, fa);
        for (unsigned short i = 0; i < n; ++i)
            flog("  bt[%d]=%p", i, bt[i]);
    }
    return EXCEPTION_CONTINUE_SEARCH;
}


/* ---- Pure virtual call neutralization ------------------------------------
   Qt 4.5.3 was built with MSVC 2008 (msvcr90). When the retranslate sweep
   touches a QObject that is being torn down (or whose memory has been
   reused), calling a virtual through its vtable can land in the CRT
   _purecall thunk. The default VC90 handler opens a runtime-error
   MessageBox (whose own modal loop pumps WM_TIMER and re-enters us) and then
   calls abort() -> NtTerminateProcess(status=3). This is NOT an access
   violation, so the VEH/setjmp guard never sees it. Install our own handler
   in every loaded CRT so a pure call aborts the current retranslate (or
   skips the single bad object) instead of killing the process. */
typedef void (__cdecl *purecall_fn)(void);
typedef purecall_fn (__cdecl *set_purecall_fn)(purecall_fn);

static void __cdecl iseln_purecall_handler(void)
{
    void *ra = __builtin_return_address(0);
    flog("PURECALL [pid=%lu] ra=%p replay=%d tw=%d rt=%d",
         (unsigned long)GetCurrentProcessId(),
         ra, (int)g_replay_active, (int)g_twread_active, (int)g_rt_active);
    if (g_replay_active) longjmp(g_replay_jmp, 1);
    if (g_twread_active) longjmp(g_twread_jmp, 1);
    if (g_rt_active)     longjmp(g_rt_jmp, 1);
    /* No guard active: never show the CRT box / abort. Returning leaves an
       undefined value but keeps the process alive. */
    flog_err("PURECALL unguarded, returning to keep process alive");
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
    unsigned char *p = (unsigned char *)GetProcAddress(ntdll, "NtTerminateProcess");
    if (!p) return;
    /* syscall stub prologue: 4C 8B D1 (mov r10,rcx) | B8 ssn (mov eax) |
       F6 04 25 08 03 FE 7F 01 (test ...) = 16 bytes clean boundary. */
    if (!(p[0] == 0x4C && p[1] == 0x8B && p[2] == 0xD1 && p[3] == 0xB8)) {
        flog("termhook: unexpected NtTerminateProcess prologue");
        return;
    }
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
    unsigned char *p = (unsigned char *)GetProcAddress(k32, "TerminateProcess");
    if (!p) return;
    if (!(p[0] == 0x48 && p[1] == 0xFF && p[2] == 0x25)) {
        /* kernel32 forwarder may be FF 25 (jmp qword) or other; only handle
           common form. */
        if (!(p[0] == 0x4C && p[1] == 0x8B && p[2] == 0xD1))
            { flog("termproc: unexpected prologue %02x %02x %02x",
                   p[0],p[1],p[2]); return; }
    }
    g_termproc = p;
    unsigned char *tr = (unsigned char *)VirtualAlloc(
        NULL, 64, MEM_COMMIT|MEM_RESERVE, PAGE_EXECUTE_READWRITE);
    if (!tr) return;
    /* For a kernel32 forwarder (FF 25 disp32), copy the whole 14-byte jmp
       into the trampoline and tail-call it; it is position-independent. */
    if (p[0] == 0x48 && p[1] == 0xFF && p[2] == 0x25) {
        for (int i = 0; i < 14; ++i) tr[i] = p[i];
    } else {
        /* assume mov r10,rcx prologue handled below */
        flog("termproc: prologue not handled"); return;
    }
    g_termproc_tramp = tr;
    g_termproc_orig = (fn_TerminateProcess)tr;
    unsigned long oldp = 0;
    VirtualProtect(p, 14, PAGE_EXECUTE_READWRITE, &oldp);
    p[0] = 0xFF; p[1] = 0x25; p[2] = 0; p[3] = 0; p[4] = 0; p[5] = 0;
    unsigned long long dest = (unsigned long long)&my_TerminateProcess;
    for (int i = 0; i < 8; ++i) p[6+i] = (unsigned char)((dest>>(8*i))&0xFF);
    VirtualProtect(p, 14, oldp, &oldp);
    FlushInstructionCache(GetCurrentProcess(), p, 14);
    flog("termproc: TerminateProcess hooked at %p", p);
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
