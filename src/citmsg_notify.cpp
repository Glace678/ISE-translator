#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <tlhelp32.h>
#include <string.h>
#include <stdio.h>
#include <stdlib.h>
#include <wctype.h>
#include "citmsg_internal.h"
#include "flog.h"

/* ---- LdrRegisterDllNotification: loader-lock safe module tracking ---- */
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
        struct {
            void *DllBase;
            CIT_UNICODE_STRING FullDllName;
            CIT_UNICODE_STRING BaseDllName;
        } Unloaded;
    } u;
} LDR_DLL_NOTIFICATION_DATA_CIT;

typedef VOID (CALLBACK *PFN_LDR_DLL_NOTIFY)(ULONG, LDR_DLL_NOTIFICATION_DATA_CIT *, void *);
typedef LONG (WINAPI *PFN_LDR_REG_NOTIFY)(ULONG, PFN_LDR_DLL_NOTIFY, void *, void **);

static void *g_notify_cookie = NULL;
static unsigned char *g_notify_base = NULL;
int g_notify_patched = 0;
static int g_logged_done = 0;

volatile long g_nt_seen = 0;
unsigned long g_nt_reason = 0;
unsigned char *g_nt_base = NULL;
int g_nt_match = 0;

static VOID CALLBACK cit_dll_notify(ULONG Reason,
                                    LDR_DLL_NOTIFICATION_DATA_CIT *Data,
                                    void *Ctx)
{
    (void)Ctx;
    g_nt_seen++;
    g_nt_reason = Reason;
    if (Reason != 1 || !Data) return;
    CIT_UNICODE_STRING *bn = &Data->u.Loaded.BaseDllName;
    g_nt_base = (unsigned char *)Data->u.Loaded.DllBase;
    if (!bn->Buffer || !bn->Length) return;

    wchar_t nm[64];
    int lim = bn->Length / (int)sizeof(wchar_t);
    if (lim > 63) lim = 63;
    for (int j = 0; j < lim; ++j)
        nm[j] = (wchar_t)towlower(bn->Buffer[j]);
    nm[lim] = 0;

    bool is_qt = false;
    for (int k = 0; nm[k]; ++k) {
        if (nm[k]=='l' && nm[k+1]=='i' && nm[k+2]=='b' &&
            nm[k+3]=='q' && nm[k+4]=='t') {
            is_qt = true;
            break;
        }
    }
    if (!is_qt)
        cit_pending_push((unsigned char *)Data->u.Loaded.DllBase);

    static const wchar_t kTarget[] = L"libguii_stub.dll";
    for (int k = 0; k <= (int)(sizeof(kTarget) / sizeof(wchar_t)) - 1; ++k) {
        if (nm[k] != kTarget[k]) return;
    }
    g_nt_match = 1;
    g_notify_base = (unsigned char *)Data->u.Loaded.DllBase;
    g_notify_patched = 1;
}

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
    DWORD cb = need + 16 * sizeof(HMODULE);
    HMODULE *arr = (HMODULE *)__builtin_alloca(cb);
    memset(arr, 0, cb);
    DWORD got = 0;
    BOOL ok = pEpm(hp, arr, cb, &got, LIST_MODULES_ALL);
    DWORD cnt = got / sizeof(HMODULE);
    if (outCnt) *outCnt = cnt;
    int hit = 0;
    for (DWORD i = 0; i < cnt; ++i) {
        wchar_t bn[160]; bn[0] = 0;
        if (pGmb(hp, arr[i], bn, 160) && _wcsicmp(bn, L"libGuiI_Stub.dll") == 0) {
            *outBase = (void *)arr[i];
            hit = 1;
        }
    }
    HMODULE gh = GetModuleHandleW(L"libGuiI_Stub.dll");
    flog("CITQ pid=%lu need=%lu cnt=%lu ok=%d hit=%d gh=%p",
         GetCurrentProcessId(), (unsigned long)(need / sizeof(HMODULE)),
         (unsigned long)cnt, (int)ok, hit, (void *)gh);
    return hit;
}

static void peb_log_module(int n, void *dllbase, const wchar_t *buf, int len)
{
    char an[260];
    WideCharToMultiByte(CP_UTF8, 0, buf, len, an, 259, NULL, NULL);
    an[len < 259 ? len : 259] = 0;
    wchar_t low[128];
    int j = 0;
    for (; j < len && j < 127; ++j) {
        wchar_t c = buf[j];
        low[j] = (c >= L'A' && c <= L'Z') ? (wchar_t)(c + 32) : c;
    }
    low[j] = 0;
    if (wcsstr(low, L"gui") || wcsstr(low, L"stub") || wcsstr(low, L"cit"))
        flog("CITMOD[%d] base=%p name=%s", n, dllbase, an);
}

static int is_guistub_name(const wchar_t *buf, int len)
{
    static const wchar_t want[] = L"libguii_stub.dll";
    if (len != 16) return 0;
    for (int i = 0; i < 16; ++i) {
        wchar_t c = buf[i];
        if (c >= L'A' && c <= L'Z') c = (wchar_t)(c + 32);
        if (c != want[i]) return 0;
    }
    return 1;
}

extern "C" void *cit_walk_peb(int *outEntries)
{
#ifdef __i386__
    void *peb = (void *)(uintptr_t)__readfsdword(0x30);
    void *ldr = *(void **)((char *)peb + 0x0C);
    void *head = (void *)((char *)ldr + 0x14);
#else
    void *peb = (void *)__readgsqword(0x60);
    void *ldr = *(void **)((char *)peb + 0x18);
    void *head = (void *)((char *)ldr + 0x20);
#endif
    void *cur = *(void **)head;
    int n = 0, hit = 0;
    void *hitbase = NULL;
    static int g_pebdump = 0;

    while (cur != head) {
#ifdef __i386__
        char *e = (char *)cur;
        void *dllbase = *(void **)(e + 0x08);
        CIT_UNICODE_STRING bn = *(CIT_UNICODE_STRING *)(e + 0x28);
#else
        char *e = (char *)cur - 0x10;
        void *dllbase = *(void **)(e + 0x30);
        CIT_UNICODE_STRING bn = *(CIT_UNICODE_STRING *)(e + 0x58);
#endif
        n++;
        if (bn.Buffer) {
            int L = bn.Length / (int)sizeof(wchar_t);
            if (!g_pebdump) peb_log_module(n, dllbase, bn.Buffer, L);
            if (is_guistub_name(bn.Buffer, L)) { hit = 1; hitbase = dllbase; }
        }
        cur = *(void **)cur;
    }
    if (!g_pebdump && n >= 240) g_pebdump = 1;
    if (outEntries) *outEntries = n;
    flog("CITPEB pid=%lu entries=%d hit=%d base=%p",
         GetCurrentProcessId(), n, hit, hitbase);
    return hitbase;
}

extern "C" void cit_list_pnprocs(void)
{
    HANDLE snap = CreateToolhelp32Snapshot(TH32CS_SNAPPROCESS, 0);
    if (snap == INVALID_HANDLE_VALUE) return;
    PROCESSENTRY32W pe;
    pe.dwSize = sizeof(pe);
    char buf[1024];
    buf[0] = 0;
    int p = 0, k = 0;
    if (Process32FirstW(snap, &pe)) {
        do {
            wchar_t nm[260];
            int j = 0;
            for (; pe.szExeFile[j] && j < 259; ++j)
                nm[j] = (wchar_t)towlower(pe.szExeFile[j]);
            nm[j] = 0;
            if (wcsstr(nm, L"_pn")) {
                p += sprintf(buf + p, " %lu", pe.th32ProcessID);
                k++;
            }
        } while (Process32NextW(snap, &pe));
    }
    CloseHandle(snap);
    flog("PNPROCS k=%d pids=%s", k, buf);
}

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

extern "C" void cit_poll_active(void)
{
    /* force-load/scan DISABLED: early LoadLibrary of plugins during paint plus
       the experimental notify patch caused a silent startup kill. */
}

#define CIT_TIMER_ID 0xC17
static volatile long g_timer_installed = 0;

VOID CALLBACK cit_timer_tick(HWND hWnd, UINT msg, UINT_PTR id, DWORD t)
{
    (void)hWnd; (void)msg; (void)t;
    if (id != CIT_TIMER_ID) return;
    flog("CITNT seen=%ld reason=%lu base=%p match=%d patch_done=%d",
         g_nt_seen, g_nt_reason, (void *)g_nt_base, g_nt_match, g_notify_patched);
}

extern "C" void cit_timer_install(void)
{
    if (g_timer_installed) return;
    if (InterlockedExchange(&g_timer_installed, 1) != 0) return;
    SetTimer(NULL, CIT_TIMER_ID, 200, cit_timer_tick);
    flog("CITTIMER installed tid=%lu", GetCurrentThreadId());
}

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
        for (DWORD i = 0; i < count; ++i) {
            wchar_t buf[260];
            if (!pGmb(hCur, arr[i], buf, 260)) continue;
            if (_wcsicmp(buf, L"libGuiI_Stub.dll") == 0) {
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
