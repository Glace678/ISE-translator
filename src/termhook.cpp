/* Termination / crash-origin trap (diagnostic).
 * Hooks process-exit and CRT-failure entry points through the IMPORT tables of
 * every loaded module (standard + delay-load), so a silent, non-WER termination
 * (ExitProcess / TerminateProcess / abort / exit / _exit / purecall / fail-fast)
 * is logged with a stack backtrace mapped to module+RVA. The original routine is
 * then called, preserving behavior. IAT pointer swaps only. */
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <psapi.h>
#include <stdio.h>
#include <string.h>
#include "pe_iat.h"
#include "flog.h"

typedef void  (WINAPI *pfnExitProcess)(UINT);
typedef BOOL  (WINAPI *pfnTerminateProcess)(HANDLE, UINT);
typedef LONG  (WINAPI *pfnRaiseFailFast)(EXCEPTION_POINTERS*, UINT_PTR, DWORD);
typedef void  (__cdecl *pfnAbort)(void);
typedef void  (__cdecl *pfnExitC)(int);
typedef void  (__cdecl *pfnPurecall)(void);

static pfnExitProcess      real_ExitProcess = NULL;
static pfnTerminateProcess real_TerminateProcess = NULL;
static pfnRaiseFailFast    real_RaiseFailFast = NULL;
static pfnAbort            real_abort = NULL;
static pfnExitC            real_exit = NULL;
static pfnExitC            real__exit = NULL;
static pfnPurecall         real_purecall = NULL;

static void mod_name_of(const void *addr, char *out, size_t n, size_t *rva)
{
    out[0] = 0; if (rva) *rva = 0;
    HMODULE m = NULL;
    if (GetModuleHandleExW(
            GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
            GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
            (LPCWSTR)addr, &m) && m) {
        char path[MAX_PATH];
        if (GetModuleFileNameA(m, path, MAX_PATH)) {
            const char *b = strrchr(path, '\\');
            b = b ? b + 1 : path;
            lstrcpynA(out, b, (int)n);
            if (rva) *rva = (size_t)((const char *)addr - (const char *)m);
        }
    }
}

static void backtrace(const char *origin, unsigned long arg)
{
    void *frames[32];
    USHORT n = RtlCaptureStackBackTrace(0, 32, frames, NULL);
    flog("TERMTRAP %s arg=%lu depth=%u", origin, arg, n);
    for (USHORT i = 0; i < n; ++i) {
        char mod[128]; size_t rva = 0;
        mod_name_of(frames[i], mod, sizeof mod, &rva);
        flog("TERMFRAME %u %p %s+0x%x", i, frames[i],
             mod[0] ? mod : "?", (unsigned)rva);
    }
}

static void WINAPI hook_ExitProcess(UINT code)
{
    backtrace("ExitProcess", code);
    real_ExitProcess(code);
}
static BOOL WINAPI hook_TerminateProcess(HANDLE h, UINT code)
{
    HANDLE cur = GetCurrentProcess();
    if (h == cur || h == (HANDLE)(LONG_PTR)-1)
        backtrace("TerminateProcess(self)", code);
    return real_TerminateProcess(h, code);
}
static LONG WINAPI hook_RaiseFailFast(EXCEPTION_POINTERS *ep, UINT_PTR f, DWORD fl)
{
    unsigned long code = ep && ep->ExceptionRecord ?
                         ep->ExceptionRecord->ExceptionCode : 0;
    backtrace("RaiseFailFast", code);
    return real_RaiseFailFast(ep, f, fl);
}
static void __cdecl hook_abort(void)
{
    backtrace("abort", 0);
    real_abort();
}
static void __cdecl hook_exit(int c)
{
    backtrace("exit", (unsigned long)c);
    real_exit(c);
}
static void __cdecl hook__exit(int c)
{
    backtrace("_exit", (unsigned long)c);
    real__exit(c);
}
static void __cdecl hook_purecall(void)
{
    backtrace("purecall", 0);
    if (real_purecall) real_purecall();
    for (;;) {}
}

struct HookTarget {
    const char *dll;
    const char *func;
    void *handler;
    void **realp;
};
static HookTarget g_targets[] = {
    { "kernel32.dll", "ExitProcess",            (void *)hook_ExitProcess,      (void **)&real_ExitProcess },
    { "kernel32.dll", "TerminateProcess",       (void *)hook_TerminateProcess, (void **)&real_TerminateProcess },
    { "kernel32.dll", "RaiseFailFastException", (void *)hook_RaiseFailFast,    (void **)&real_RaiseFailFast },
    { "msvcr90.dll",  "abort",                  (void *)hook_abort,            (void **)&real_abort },
    { "msvcr90.dll",  "exit",                   (void *)hook_exit,             (void **)&real_exit },
    { "msvcr90.dll",  "_exit",                  (void *)hook__exit,            (void **)&real__exit },
    { "msvcr90.dll",  "_purecall",              (void *)hook_purecall,         (void **)&real_purecall },
    { "msvcrt.dll",   "abort",                  (void *)hook_abort,            (void **)&real_abort },
    { "msvcrt.dll",   "exit",                   (void *)hook_exit,             (void **)&real_exit },
    { "msvcrt.dll",   "_exit",                  (void *)hook__exit,            (void **)&real__exit },
    { "msvcrt.dll",   "_purecall",              (void *)hook_purecall,         (void **)&real_purecall },
};

static void patch_module_targets(HMODULE mod)
{
    int n = (int)(sizeof(g_targets) / sizeof(g_targets[0]));
    for (int t = 0; t < n; ++t) {
        pe_iat_patch_by_name(mod, g_targets[t].dll, g_targets[t].func,
                             g_targets[t].handler, g_targets[t].realp, 1);
        pe_delay_iat_patch_by_name(mod, g_targets[t].dll, g_targets[t].func,
                                   g_targets[t].handler, g_targets[t].realp, 1);
    }
}

extern "C" void termhook_install(void)
{
    static int done = 0;
    if (done) return;
    done = 1;
    HMODULE mods[512];
    DWORD need = 0;
    HANDLE proc = GetCurrentProcess();
    if (!EnumProcessModulesEx(proc, mods, sizeof(mods), &need, LIST_MODULES_ALL)) {
        flog_err("TERMTRAP EnumProcessModules failed %lu", GetLastError());
        return;
    }
    int cnt = (int)(need / sizeof(HMODULE));
    if (cnt > 512) cnt = 512;
    for (int i = 0; i < cnt; ++i) {
        patch_module_targets(mods[i]);
    }
    int patched = 0;
    for (int t = 0; t < (int)(sizeof(g_targets)/sizeof(g_targets[0])); ++t)
        if (*g_targets[t].realp) ++patched;
    flog("TERMTRAP installed modules=%d targets=%d", cnt, patched);
}
