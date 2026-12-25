#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdio.h>

static HMODULE g_orig = NULL;
static HMODULE g_self = NULL;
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
static ULONG_PTR *g_patched_mpr_slot = NULL;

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
    if (!mod) return;
    unsigned char *base = (unsigned char *)mod;
    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    if (dos->e_magic != IMAGE_DOS_SIGNATURE) return;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    if (nt->Signature != IMAGE_NT_SIGNATURE) return;
    IMAGE_DATA_DIRECTORY dir = nt->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_IMPORT];
    if (!dir.VirtualAddress) return;
    IMAGE_IMPORT_DESCRIPTOR *imp = (IMAGE_IMPORT_DESCRIPTOR *)(base + dir.VirtualAddress);
    for (; imp->Name; ++imp) {
        const char *dll = (const char *)(base + imp->Name);
        if (_stricmp(dll, "MPR.dll") != 0) continue;
        IMAGE_THUNK_DATA *orig_t = (IMAGE_THUNK_DATA *)(base + (imp->OriginalFirstThunk ? imp->OriginalFirstThunk : imp->FirstThunk));
        IMAGE_THUNK_DATA *iat_t  = (IMAGE_THUNK_DATA *)(base + imp->FirstThunk);
        for (; orig_t->u1.AddressOfData; ++orig_t, ++iat_t) {
            if (IMAGE_SNAP_BY_ORDINAL(orig_t->u1.Ordinal)) continue;
            IMAGE_IMPORT_BY_NAME *ibn = (IMAGE_IMPORT_BY_NAME *)(base + orig_t->u1.AddressOfData);
            if (strcmp((const char *)ibn->Name, "WNetOpenEnumA") == 0) {
                DWORD oldp = 0;
                if (VirtualProtect(&iat_t->u1.Function, sizeof(void *), PAGE_READWRITE, &oldp)) {
                    if (!g_real_WNetOpenEnumA)
                        g_real_WNetOpenEnumA = (fn_WNetOpenEnumA)(ULONG_PTR)iat_t->u1.Function;
                    iat_t->u1.Function = (ULONG_PTR)safe_WNetOpenEnumA;
                    g_patched_mpr_slot = (ULONG_PTR *)&iat_t->u1.Function;
                    VirtualProtect(&iat_t->u1.Function, sizeof(void *), oldp, &oldp);
                }
                break;
            }
        }
    }
}

#ifdef __cplusplus
extern "C"
#endif
void iseln_bootstrap(void);

static DWORD WINAPI bootstrap_thread_proc(LPVOID param)
{
    (void)param;
    iseln_bootstrap();
    return 0;
}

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
    if (n < 0 || n > (int)(sizeof(buf) - 2))
        n = (int)(sizeof(buf) - 2);
    h = CreateFileA("ISELang_proxy.log", FILE_APPEND_DATA, FILE_SHARE_READ,
                    NULL, OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h != INVALID_HANDLE_VALUE) {
        WriteFile(h, buf, (DWORD)n, &written, NULL);
        CloseHandle(h);
    }
}

/* Load the original libPortability_orig.dll OUTSIDE loader lock.
   Called from the bootstrap thread (DLL_PROCESS_ATTACH has already returned).
   Path: ...\ISE\{bin|lib}\{nt64|nt}\libPortability.dll
      -> ...\ISE\lib\{nt64|nt}\libPortability_orig.dll
   Falls back to libPortabilityNOSH.dll (SmartHeap-free Win8/10/11 fix) if
   libPortability_orig.dll is absent. */
#ifdef __cplusplus
extern "C"
#endif
int resolve_orig(void)
{
    /* Bootstrap thread can only execute after the OS releases the Loader Lock,
       so normal MPR network enumeration is now safe again. */
    InterlockedExchange(&g_loader_done, 1);

    wchar_t *p;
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

    if (!g_self) return 0;
    n = GetModuleFileNameW(g_self, path, MAX_PATH);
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
        DWORD err_orig = 0;
        DWORD err_fb = 0;
        g_orig = LoadLibraryW(path);
        if (g_orig) break;
        err_orig = GetLastError();
        g_orig = LoadLibraryW(fallback);
        if (g_orig) {
            log_line("[ISELang] loaded fallback libPortabilityNOSH.dll");
            break;
        }
        err_fb = GetLastError();
        char ebuf[256];
        _snprintf(ebuf, sizeof(ebuf) - 1,
                  "resolve_orig: attempt %d LoadLibraryW err=%lu fb_err=%lu path=%S",
                  attempt, err_orig, err_fb, path);
        ebuf[sizeof(ebuf) - 1] = '\0';
        log_line(ebuf);
        Sleep(500);
    }
    if (g_orig)
        log_line("[ISELang] original library loaded (bootstrap)");
    else
        log_line("[ISELang] ERROR: cannot load original after retries");
    return g_orig != NULL;
}

#ifdef __cplusplus
extern "C"
#endif
BOOL WINAPI DllMain(HINSTANCE hinst, DWORD reason, LPVOID reserved)
{
    (void)reserved;
    switch (reason) {
    case DLL_PROCESS_ATTACH:
        g_self = (HMODULE)hinst;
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
        {
            HANDLE hThread = CreateThread(NULL, 0, bootstrap_thread_proc,
                                          NULL, 0, NULL);
            if (hThread)
                CloseHandle(hThread);
        }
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
        if (reserved == NULL && g_patched_mpr_slot && g_real_WNetOpenEnumA &&
            GetModuleHandleW(L"libPortability_orig.dll") != NULL) {
            DWORD oldp = 0;
            if (VirtualProtect(g_patched_mpr_slot, sizeof(void *), PAGE_READWRITE, &oldp)) {
                if (*g_patched_mpr_slot == (ULONG_PTR)safe_WNetOpenEnumA)
                    *g_patched_mpr_slot = (ULONG_PTR)g_real_WNetOpenEnumA;
                VirtualProtect(g_patched_mpr_slot, sizeof(void *), oldp, &oldp);
            }
            g_patched_mpr_slot = NULL;
        }
        if (g_orig) {
            FreeLibrary(g_orig);
            g_orig = NULL;
        }
        break;
    }
    return TRUE;
}
