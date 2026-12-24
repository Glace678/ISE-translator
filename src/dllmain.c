#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdio.h>
#include "pe_iat.h"

static HMODULE g_orig = NULL;
static volatile LONG g_loader_done = 0;

/* Windows 11 + WSL2 (p9np.dll) Loader-Lock Deadlock Fix:
   Xilinx libPortability_orig.dll's static init / DllMain calls MPR!WNetOpenEnumA
   + WNetEnumResourceA while the Windows OS Loader Lock is held. When WSL2
   (wslservice) is active on Windows 10/11, MPR invokes p9np.dll (Plan 9 Network
   Provider), which spawns a worker thread and waits on it; the worker thread
   then blocks on the Loader Lock (classic ABBA deadlock hanging ISE/HelpViewer
   forever before any window appears).
   Patching libPortability_orig.dll's MPR!WNetOpenEnumA IAT slot during our
   DllMain returns ERROR_NO_MORE_ITEMS (259) strictly while the Loader Lock is
   held (!g_loader_done), and forwards verbatim once iseln_bootstrap() starts. */
typedef DWORD (WINAPI *fn_WNetOpenEnumA)(DWORD, DWORD, DWORD, void *, LPHANDLE);
static fn_WNetOpenEnumA g_real_WNetOpenEnumA = NULL;

static DWORD WINAPI safe_WNetOpenEnumA(DWORD scope, DWORD type, DWORD usage,
                                       void *netres, LPHANDLE henum)
{
    if (!g_loader_done)
        return 259; /* ERROR_NO_MORE_ITEMS: skip network enum under Loader Lock */
    if (g_real_WNetOpenEnumA)
        return g_real_WNetOpenEnumA(scope, type, usage, netres, henum);
    return 259;
}

static void patch_mpr_iat(HMODULE mod)
{
    pe_iat_patch_by_name(mod, "MPR.dll", "WNetOpenEnumA",
                         (void *)safe_WNetOpenEnumA,
                         (void **)&g_real_WNetOpenEnumA, 0);
}

#ifdef __cplusplus
extern "C"
#endif
void iseln_bootstrap(void);

static void log_line(const char *msg)
{
    char buf[MAX_PATH * 2];
    HANDLE h;
    DWORD written;
    static int s_checked = 0, s_on = 0;
    if (!s_checked) {
        char e[8] = {0};
        DWORD k = GetEnvironmentVariableA("ISELANG_DEBUG", e, sizeof(e));
        s_on = (k > 0 && e[0] != '0');
        s_checked = 1;
    }
    if (!s_on) return;   /* production: no proxy log */
    int n = _snprintf(buf, sizeof(buf) - 2,
        "%s\r\n", msg);
    if (n < 0) n = sizeof(buf) - 2;
    h = CreateFileA("ISELang_proxy.log", FILE_APPEND_DATA, FILE_SHARE_READ,
                    NULL, OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h != INVALID_HANDLE_VALUE) {
        WriteFile(h, buf, n, &written, NULL);
        CloseHandle(h);
    }
}

/* Load the original libPortability_orig.dll OUTSIDE loader lock.
   Called from the bootstrap thread (DLL_PROCESS_ATTACH has already returned).
   Path: ...\ISE\{bin|lib}\{nt64|nt}\libPortability.dll
      -> ...\ISE\lib\{nt64|nt}\libPortability_orig.dll
   Falls back to libPortabilityNOSH.dll (SmartHeap-free Win8/10/11 fix) if
   libPortability_orig.dll is absent. */
extern "C" int resolve_orig(void)
{
    /* Bootstrap thread can only execute after the OS releases the Loader Lock,
       so normal MPR network enumeration is now safe again. */
    InterlockedExchange(&g_loader_done, 1);

    wchar_t *p;
    HMODULE self;
    DWORD n;
    wchar_t path[MAX_PATH];
    wchar_t fallback[MAX_PATH];
    wchar_t arch[32];

    /* If the OS PE export forwarder already loaded libPortability_orig.dll,
       reuse that handle instead of loading a second copy from another folder
       (a duplicate copy re-runs Xilinx's DllMain/MPR init and can deadlock). */
    g_orig = GetModuleHandleW(L"libPortability_orig.dll");
    if (g_orig) {
        log_line("[ISELang] original library already loaded (reused)");
        return 1;
    }

    self = GetModuleHandleW(L"libPortability.dll");
    n = GetModuleFileNameW(self, path, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) return 0;

    p = wcsrchr(path, L'\\');
    if (p) *p = 0;                        /* strip filename        */
    p = wcsrchr(path, L'\\');
    if (p) {
        wcsncpy(arch, p + 1, 31);
        arch[31] = 0;
        *p = 0;                           /* strip nt64 / nt       */
    } else {
        wcscpy(arch, L"nt64");
    }
    p = wcsrchr(path, L'\\');
    if (p) *p = 0;                        /* strip bin / lib       */

    _snwprintf(fallback, MAX_PATH, L"%s\\lib\\%s\\libPortabilityNOSH.dll", path, arch);
    fallback[MAX_PATH - 1] = 0;
    {
        wchar_t orig[MAX_PATH];
        _snwprintf(orig, MAX_PATH, L"%s\\lib\\%s\\libPortability_orig.dll", path, arch);
        orig[MAX_PATH - 1] = 0;
        wcscpy(path, orig);
    }

    for (int attempt = 0; attempt < 5 && !g_orig; ++attempt) {
        g_orig = LoadLibraryW(path);
        if (g_orig) break;
        g_orig = LoadLibraryW(fallback);
        if (g_orig) {
            log_line("[ISELang] loaded fallback libPortabilityNOSH.dll");
            break;
        }
        char ebuf[256];
        _snprintf(ebuf, sizeof(ebuf)-1,
                  "resolve_orig: attempt %d LoadLibraryW err=%lu path=%S",
                  attempt, GetLastError(), path);
        log_line(ebuf);
        Sleep(500);
    }
    if (g_orig)
        log_line("[ISELang] original library loaded (bootstrap)");
    else
        log_line("[ISELang] ERROR: cannot load original after retries");
    return g_orig != NULL;
}

BOOL WINAPI DllMain(HINSTANCE hinst, DWORD reason, LPVOID reserved)
{
    (void)hinst;
    (void)reserved;
    switch (reason) {
    case DLL_PROCESS_ATTACH:
        DisableThreadLibraryCalls(hinst);
        log_line("[ISELang] proxy attached");
        /* Guard against Win11+WSL2 (p9np.dll) MPR loader-lock deadlock in
           libPortability_orig.dll before its DllMain runs. */
        {
            HMODULE hmOrig = GetModuleHandleW(L"libPortability_orig.dll");
            if (hmOrig) {
                patch_mpr_iat(hmOrig);
                log_line("[ISELang] MPR loader-lock guard armed");
            }
        }
        /* Start bootstrap thread which loads orig OUTSIDE loader lock.
           Return TRUE immediately so the host process can finish loading. */
        CreateThread(NULL, 0, (LPTHREAD_START_ROUTINE)iseln_bootstrap,
                     NULL, 0, NULL);
        break;
    case DLL_PROCESS_DETACH: {
        /* Diagnostic: DLL_PROCESS_DETACH fires only for a graceful
           ExitProcess/exit path; an external TerminateProcess (or job kill)
           skips it. reserved==NULL means process termination, non-NULL means
           FreeLibrary. Record pid, reason and a raw backtrace. */
        char dmsg[1024];
        void *bt[24];
        unsigned short n = CaptureStackBackTrace(0, 24, bt, NULL);
        int off = _snprintf(dmsg, sizeof(dmsg) - 1,
            "[ISELang] DETACH pid=%lu reserved=%p (0=process exit) bt:",
            GetCurrentProcessId(), reserved);
        for (unsigned short i = 0; i < n && off < (int)sizeof(dmsg) - 20; ++i)
            off += _snprintf(dmsg + off, sizeof(dmsg) - 1 - off,
                             " %p", bt[i]);
        log_line(dmsg);
        }
        if (g_orig) {
            FreeLibrary(g_orig);
            g_orig = NULL;
        }
        break;
    }
    return TRUE;
}
