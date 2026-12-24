/*
 * ISESetup.c - Native Transactional Setup, Uninstall & Win10/11 Fix Utility
 *              for Xilinx ISE 14.7 Multi-Language Hot-Switching Plugin.
 *
 * Replaces fragile batch/PowerShell/choice.exe scripts with pure Win32 + COM:
 *   - PE export inspection + SHA-256 DLL classification (no < 1050000 heuristic)
 *   - Transactional rollback journal + SHA-256 verification + JSON manifest
 *   - Safe uninstall: preserves libPortability_orig.dll until restore is verified
 *   - Native ISE discovery (%XILINX%, Registry Uninstall, drive probes)
 *   - Native COM IShellLinkW .lnk shortcut creation/removal
 *   - Native planAhead.bat -m32 patching & Tip of the Day geometry check
 *   - Windows XP/Vista through Windows 11 compatible, statically linked
 */
#ifndef UNICODE
#define UNICODE
#endif
#ifndef _UNICODE
#define _UNICODE
#endif
#ifndef COBJMACROS
#define COBJMACROS
#endif

#include <windows.h>
#include <tlhelp32.h>
#include <shlobj.h>
#include <objbase.h>
#include <shobjidl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <wchar.h>

#include "sha256.h"
#include "pe_inspect.h"
#include "win10_helpers.h"
#include "tx_engine.h"

#define PATH_BUF_CAP 2048

typedef enum {
    CMD_NONE     = 0,
    CMD_INSTALL  = 1,
    CMD_UNINSTALL = 2,
    CMD_WIN10FIX = 3
} SetupCommand;

typedef struct {
    SetupCommand cmd;
    wchar_t      root_dir[PATH_BUF_CAP];
    wchar_t      iseds[PATH_BUF_CAP];
    wchar_t      arch[16];       /* "nt64" or "nt" */
    wchar_t      init_lang[16];  /* "en", "zh", ... */
    int          do_win10;       /* install: run win10 fixes (default 1) */
    int          do_drivers;     /* /drivers */
    int          do_restore;     /* win10fix: /restore */
    int          restore_stock;  /* uninstall: /restore-stock or /restore */
    int          restore_all;    /* uninstall: /restore-all */
    int          quiet;          /* /quiet or /q */
    int          show_help;      /* /?, -h, --help */
} SetupOptions;

/* Normalize slashes to '\' and strip trailing '\' (except drive root "C:\") */
static void normalize_path_w(wchar_t *p)
{
    size_t i, n;
    if (!p) return;
    n = wcslen(p);
    for (i = 0; i < n; i++) {
        if (p[i] == L'/') p[i] = L'\\';
    }
    /* Strip trailing "\." if passed via "%~dp0." */
    while (n >= 2 && p[n - 1] == L'.' && p[n - 2] == L'\\') {
        p[n - 1] = L'\0';
        n--;
    }
    while (n > 3 && p[n - 1] == L'\\') {
        p[--n] = L'\0';
    }
    if (n == 2 && p[1] == L':') {
        /* keep "C:" as is */
    } else if (n > 1 && p[n - 1] == L'\\' && !(n == 3 && p[1] == L':')) {
        p[--n] = L'\0';
    }
}

static void join_path_w(wchar_t *out, size_t cap, const wchar_t *a, const wchar_t *b)
{
    size_t la = wcslen(a);
    if (la > 0 && a[la - 1] == L'\\') {
        _snwprintf(out, cap, L"%ls%ls", a, b);
    } else {
        _snwprintf(out, cap, L"%ls\\%ls", a, b);
    }
    out[cap - 1] = L'\0';
}

static void parent_dir_w(wchar_t *p)
{
    size_t n = wcslen(p);
    while (n > 0 && p[n - 1] != L'\\' && p[n - 1] != L'/') n--;
    if (n > 0) n--;
    p[n] = L'\0';
}

/* Interactive yes/no prompt without choice.exe (XP through Win11 + redirected stdin) */
static int prompt_yes_no(const wchar_t *question)
{
    wchar_t line[64];
    wprintf(L"%ls [Y/N]: ", question);
    fflush(stdout);
    if (!fgetws(line, (int)(sizeof(line) / sizeof(line[0])), stdin)) {
        return 0;
    }
    {
        wchar_t *s = line;
        while (*s == L' ' || *s == L'\t') s++;
        return (*s == L'y' || *s == L'Y');
    }
}

/* Check for running ISE processes using Toolhelp32 (no tasklist/find/choice.exe) */
static int check_running_ise_processes(int quiet, const wchar_t *action_verb)
{
    static const wchar_t *kProcs[] = {
        L"_pn.exe", L"isehelpviewer.exe", L"isimgui.exe", L"_impact.exe"
    };
    HANDLE snap = CreateToolhelp32Snapshot(TH32CS_SNAPPROCESS, 0);
    PROCESSENTRY32W pe;
    int found_any = 0;

    if (snap == INVALID_HANDLE_VALUE) return 1;
    ZeroMemory(&pe, sizeof(pe));
    pe.dwSize = sizeof(pe);

    if (Process32FirstW(snap, &pe)) {
        do {
            size_t i;
            for (i = 0; i < sizeof(kProcs) / sizeof(kProcs[0]); i++) {
                if (_wcsicmp(pe.szExeFile, kProcs[i]) == 0) {
                    wprintf(L"[WARN] Detected running process: %ls (PID %lu)\n",
                            pe.szExeFile, (unsigned long)pe.th32ProcessID);
                    found_any = 1;
                }
            }
        } while (Process32NextW(snap, &pe));
    }
    CloseHandle(snap);

    if (found_any && !quiet) {
        wchar_t q[256];
        _snwprintf(q, 256, L"Please close ISE before %ls. Continue anyway?", action_verb);
        q[255] = L'\0';
        if (!prompt_yes_no(q)) {
            return 0;
        }
    }
    return 1;
}

/* Validate whether candidate ISE_DS directory matches expected layout */
static int is_valid_iseds(const wchar_t *cand, const wchar_t *arch, SetupCommand cmd)
{
    wchar_t probe[PATH_BUF_CAP];
    if (!cand || !cand[0]) return 0;
    if (cmd == CMD_INSTALL) {
        _snwprintf(probe, PATH_BUF_CAP, L"%ls\\ISE\\bin\\%ls\\_pn.exe", cand, arch);
        probe[PATH_BUF_CAP - 1] = L'\0';
        if (fs_exists_w(probe)) return 1;
        _snwprintf(probe, PATH_BUF_CAP, L"%ls\\ISE\\bin\\%ls\\ise.exe", cand, arch);
        probe[PATH_BUF_CAP - 1] = L'\0';
        return fs_exists_w(probe);
    } else if (cmd == CMD_UNINSTALL) {
        _snwprintf(probe, PATH_BUF_CAP, L"%ls\\ISE\\bin\\%ls", cand, arch);
        probe[PATH_BUF_CAP - 1] = L'\0';
        return fs_is_dir_w(probe);
    } else {
        _snwprintf(probe, PATH_BUF_CAP, L"%ls\\ISE\\lib\\nt64", cand);
        probe[PATH_BUF_CAP - 1] = L'\0';
        return fs_is_dir_w(probe);
    }
}

/* Scan a Registry Uninstall key for "ISE Design Suite ... 14.7 ... (<path>)" */
static int scan_uninstall_reg_key(HKEY root_key, const wchar_t *subkey, REGSAM sam,
                                  const wchar_t *arch, SetupCommand cmd,
                                  wchar_t *out_iseds, size_t out_cap)
{
    HKEY hUninst = NULL;
    DWORD idx = 0;

    if (RegOpenKeyExW(root_key, subkey, 0, sam, &hUninst) != ERROR_SUCCESS) {
        return 0;
    }

    for (idx = 0; ; idx++) {
        wchar_t name[256];
        DWORD nlen = (DWORD)(sizeof(name) / sizeof(name[0]));
        LONG r = RegEnumKeyExW(hUninst, idx, name, &nlen, NULL, NULL, NULL, NULL);
        HKEY hApp = NULL;
        if (r == ERROR_NO_MORE_ITEMS) break;
        if (r != ERROR_SUCCESS) continue;

        if (RegOpenKeyExW(hUninst, name, 0, sam, &hApp) == ERROR_SUCCESS) {
            wchar_t dn[1024];
            DWORD type = 0;
            DWORD cb = sizeof(dn) - sizeof(wchar_t);
            if (RegQueryValueExW(hApp, L"DisplayName", NULL, &type, (LPBYTE)dn, &cb) == ERROR_SUCCESS &&
                (type == REG_SZ || type == REG_EXPAND_SZ)) {
                dn[cb / sizeof(wchar_t)] = L'\0';
                if (wcsstr(dn, L"ISE Design Suite") && wcsstr(dn, L"14.7")) {
                    const wchar_t *lp = wcsrchr(dn, L'(');
                    const wchar_t *rp = lp ? wcschr(lp + 1, L')') : NULL;
                    if (lp && rp && rp > lp + 1) {
                        wchar_t cand[PATH_BUF_CAP];
                        size_t clen = (size_t)(rp - (lp + 1));
                        if (clen < PATH_BUF_CAP) {
                            wchar_t *s;
                            memcpy(cand, lp + 1, clen * sizeof(wchar_t));
                            cand[clen] = L'\0';
                            s = cand;
                            while (*s == L' ' || *s == L'\t') s++;
                            while (clen > 0 && (cand[clen - 1] == L' ' || cand[clen - 1] == L'\t')) {
                                cand[--clen] = L'\0';
                            }
                            normalize_path_w(s);
                            if (is_valid_iseds(s, arch, cmd)) {
                                wcsncpy(out_iseds, s, out_cap - 1);
                                out_iseds[out_cap - 1] = L'\0';
                                RegCloseKey(hApp);
                                RegCloseKey(hUninst);
                                return 1;
                            }
                        }
                    }
                }
            }
            RegCloseKey(hApp);
        }
    }

    RegCloseKey(hUninst);
    return 0;
}

/* Native ISE_DS auto-discovery without PowerShell */
static int detect_ise_ds(const wchar_t *arch, SetupCommand cmd,
                         wchar_t *out_iseds, size_t out_cap)
{
    /* 1. %XILINX% environment variable */
    DWORD xlen = GetEnvironmentVariableW(L"XILINX", NULL, 0);
    if (xlen > 0 && xlen < PATH_BUF_CAP) {
        wchar_t xdir[PATH_BUF_CAP];
        if (GetEnvironmentVariableW(L"XILINX", xdir, PATH_BUF_CAP) > 0) {
            normalize_path_w(xdir);
            parent_dir_w(xdir);
            normalize_path_w(xdir);
            if (is_valid_iseds(xdir, arch, cmd)) {
                wcsncpy(out_iseds, xdir, out_cap - 1);
                out_iseds[out_cap - 1] = L'\0';
                return 1;
            }
        }
    }

    /* 2. Registry Uninstall entries (64-bit, 32-bit WOW64, and plain XP view) */
    {
        static const wchar_t kUninst[] = L"SOFTWARE\\Microsoft\\Windows\\CurrentVersion\\Uninstall";
        static const wchar_t kUninstWow[] = L"SOFTWARE\\WOW6432Node\\Microsoft\\Windows\\CurrentVersion\\Uninstall";
        if (scan_uninstall_reg_key(HKEY_LOCAL_MACHINE, kUninst, KEY_READ | KEY_WOW64_64KEY,
                                   arch, cmd, out_iseds, out_cap)) return 1;
        if (scan_uninstall_reg_key(HKEY_LOCAL_MACHINE, kUninst, KEY_READ | KEY_WOW64_32KEY,
                                   arch, cmd, out_iseds, out_cap)) return 1;
        if (scan_uninstall_reg_key(HKEY_LOCAL_MACHINE, kUninstWow, KEY_READ,
                                   arch, cmd, out_iseds, out_cap)) return 1;
        if (scan_uninstall_reg_key(HKEY_LOCAL_MACHINE, kUninst, KEY_READ,
                                   arch, cmd, out_iseds, out_cap)) return 1;
    }

    /* 3. Standard drive paths */
    {
        static const wchar_t *kDrives[] = {
            L"C:\\Xilinx\\14.7\\ISE_DS",
            L"D:\\Xilinx\\14.7\\ISE_DS",
            L"E:\\Xilinx\\14.7\\ISE_DS",
            L"F:\\Xilinx\\14.7\\ISE_DS"
        };
        size_t i;
        for (i = 0; i < sizeof(kDrives) / sizeof(kDrives[0]); i++) {
            if (is_valid_iseds(kDrives[i], arch, cmd)) {
                wcsncpy(out_iseds, kDrives[i], out_cap - 1);
                out_iseds[out_cap - 1] = L'\0';
                return 1;
            }
        }
    }

    return 0;
}

/* Create a Windows .lnk shortcut natively via COM IShellLinkW (XP through Win11) */
static int create_shortcut_w(const wchar_t *lnk_path, const wchar_t *target_path,
                             const wchar_t *work_dir, const wchar_t *icon_path,
                             int icon_idx, const wchar_t *desc)
{
    IShellLinkW *psl = NULL;
    IPersistFile *ppf = NULL;
    HRESULT hr;
    int ok = 0;

    hr = CoCreateInstance(&CLSID_ShellLink, NULL, CLSCTX_INPROC_SERVER,
                          &IID_IShellLinkW, (void **)&psl);
    if (FAILED(hr) || !psl) return 0;

    IShellLinkW_SetPath(psl, target_path);
    if (work_dir && work_dir[0]) IShellLinkW_SetWorkingDirectory(psl, work_dir);
    if (icon_path && icon_path[0]) IShellLinkW_SetIconLocation(psl, icon_path, icon_idx);
    if (desc && desc[0]) IShellLinkW_SetDescription(psl, desc);

    hr = IShellLinkW_QueryInterface(psl, &IID_IPersistFile, (void **)&ppf);
    if (SUCCEEDED(hr) && ppf) {
        hr = IPersistFile_Save(ppf, lnk_path, TRUE);
        if (SUCCEEDED(hr)) ok = 1;
        IPersistFile_Release(ppf);
    }
    IShellLinkW_Release(psl);
    return ok;
}

/* Native Desktop + Start Menu shortcut installation */
static int install_shortcuts(TxContext *tx, const wchar_t *lxe_path,
                             const wchar_t *work_dir, const wchar_t *pn_icon_path)
{
    wchar_t desktop[MAX_PATH];
    wchar_t programs[MAX_PATH];
    HRESULT hr_co;
    int ok = 1;

    hr_co = CoInitialize(NULL);
    if (SHGetFolderPathW(NULL, CSIDL_DESKTOPDIRECTORY, NULL, SHGFP_TYPE_CURRENT, desktop) == S_OK) {
        wchar_t lnk[PATH_BUF_CAP];
        join_path_w(lnk, PATH_BUF_CAP, desktop, L"ISE 14.7 (Multi-Language).lnk");
        if (!create_shortcut_w(lnk, lxe_path, work_dir, pn_icon_path, 0,
                               L"Xilinx ISE 14.7 Multi-Language Launcher")) {
            wprintf(L"      [WARN] Could not create Desktop shortcut: %ls\n", lnk);
            ok = 0;
        }
    }
    if (SHGetFolderPathW(NULL, CSIDL_PROGRAMS, NULL, SHGFP_TYPE_CURRENT, programs) == S_OK) {
        wchar_t sm_dir[PATH_BUF_CAP];
        wchar_t lnk[PATH_BUF_CAP];
        join_path_w(sm_dir, PATH_BUF_CAP, programs, L"Xilinx ISE 14.7 Multi-Language");
        tx_ensure_dir(tx, sm_dir);
        join_path_w(lnk, PATH_BUF_CAP, sm_dir, L"ISE 14.7 (Multi-Language).lnk");
        if (!create_shortcut_w(lnk, lxe_path, work_dir, pn_icon_path, 0,
                               L"Xilinx ISE 14.7 Multi-Language Launcher")) {
            wprintf(L"      [WARN] Could not create Start Menu shortcut: %ls\n", lnk);
            ok = 0;
        }
    }
    if (SUCCEEDED(hr_co)) CoUninitialize();
    return ok;
}

/* Native Desktop + Start Menu shortcut removal (journaled) */
static void remove_shortcuts(TxContext *tx)
{
    wchar_t desktop[MAX_PATH];
    wchar_t programs[MAX_PATH];

    if (SHGetFolderPathW(NULL, CSIDL_DESKTOPDIRECTORY, NULL, SHGFP_TYPE_CURRENT, desktop) == S_OK) {
        wchar_t lnk[PATH_BUF_CAP];
        join_path_w(lnk, PATH_BUF_CAP, desktop, L"ISE 14.7 (Multi-Language).lnk");
        tx_delete_file(tx, lnk);
        join_path_w(lnk, PATH_BUF_CAP, desktop, L"ISE (\x591a\x8bed\x8a00\x7248).lnk");
        tx_delete_file(tx, lnk);
    }
    if (SHGetFolderPathW(NULL, CSIDL_PROGRAMS, NULL, SHGFP_TYPE_CURRENT, programs) == S_OK) {
        wchar_t sm_dir[PATH_BUF_CAP];
        join_path_w(sm_dir, PATH_BUF_CAP, programs, L"Xilinx ISE 14.7 Multi-Language");
        tx_delete_tree(tx, sm_dir);
        join_path_w(sm_dir, PATH_BUF_CAP, programs, L"ISE \x591a\x8bed\x8a00\x7248");
        tx_delete_tree(tx, sm_dir);
    }
}

/* Native Win10 SmartHeap NOSH application for a single directory using PE + SHA-256 */
static int apply_nosh_dir(TxContext *tx, const wchar_t *tdir, const wchar_t *nsrc, int is_ise_lib)
{
    wchar_t tdll[PATH_BUF_CAP];
    wchar_t torig[PATH_BUF_CAP];
    wchar_t pbak[PATH_BUF_CAP];
    uint8_t cur_hash[SHA256_DIGEST_SIZE];
    PeExportInfo pe;
    DllKind kind;

    if (!fs_is_dir_w(tdir)) return 1;

    join_path_w(tdll, PATH_BUF_CAP, tdir, L"libPortability.dll");
    join_path_w(torig, PATH_BUF_CAP, tdir, L"libPortability.dll.orig");
    join_path_w(pbak, PATH_BUF_CAP, tdir, L"libPortability_orig.dll");

    kind = classify_portability_dll_w(tdll, nsrc, cur_hash, &pe);

    /* Back up genuine stock SmartHeap DLL once (never proxy, never NOSH) */
    if (!fs_exists_w(torig) && kind == DLL_KIND_STOCK) {
        if (!tx_copy_file(tx, tdll, torig, 1)) return 0;
        wprintf(L"      [BAK]  Saved SmartHeap original: %ls\n", torig);
    }

    /* If ISE\lib\nt64 holds our proxy DLL (detected by PE export forwarders), update libPortability_orig.dll */
    if (is_ise_lib && kind == DLL_KIND_PROXY) {
        if (!tx_copy_file(tx, nsrc, pbak, 1)) return 0;
        wprintf(L"      [OK]   Proxy backend updated to NOSH: %ls\n", pbak);
        return 1;
    }

    if (kind == DLL_KIND_NOSH) {
        wprintf(L"      [OK]   Already NOSH: %ls\n", tdll);
        if (is_ise_lib && fs_exists_w(pbak)) {
            if (!tx_copy_file(tx, nsrc, pbak, 1)) return 0;
        }
        return 1;
    }

    if (!tx_copy_file(tx, nsrc, tdll, 2)) return 0;
    wprintf(L"      [OK]   Installed NOSH: %ls\n", tdll);
    return 1;
}

/* Native Tip of the Day registry geometry check & reset */
static void fix_tip_geometry_registry(void)
{
    static const wchar_t kSubKey[] = L"Software\\Xilinx\\ISE\\14.7\\Project Navigator\\Settings";
    static const wchar_t kValName[] = L"Pn::CTipOfTheDayDialogGeometry";
    HKEY hk = NULL;
    DWORD type = 0, cb = 0;

    if (RegOpenKeyExW(HKEY_CURRENT_USER, kSubKey, 0, KEY_READ | KEY_SET_VALUE, &hk) != ERROR_SUCCESS) {
        wprintf(L"      [OK]   Tip of the Day geometry uses factory default (412x300).\n");
        return;
    }

    if (RegQueryValueExW(hk, kValName, NULL, &type, NULL, &cb) == ERROR_SUCCESS && cb >= 60 && cb <= 65536) {
        uint8_t *buf = (uint8_t *)malloc(cb);
        if (buf) {
            if (RegQueryValueExW(hk, kValName, NULL, &type, buf, &cb) == ERROR_SUCCESS) {
                int32_t width = 0;
                if (tip_geometry_parse_width_utf16(buf, cb, &width) && width > 1000) {
                    if (RegDeleteValueW(hk, kValName) == ERROR_SUCCESS) {
                        wprintf(L"      [FIX]  Reset corrupted Tip of the Day geometry (width=%ldpx -> factory 412x300).\n",
                                (long)width);
                        free(buf);
                        RegCloseKey(hk);
                        return;
                    }
                }
            }
            free(buf);
        }
    }

    RegCloseKey(hk);
    wprintf(L"      [OK]   Tip of the Day geometry is normal.\n");
}

/* Native planAhead.bat -m32 patching (journaled) */
static int patch_planahead_bat(TxContext *tx, const wchar_t *iseds)
{
    wchar_t pa_bat[PATH_BUF_CAP];
    wchar_t pa_orig[PATH_BUF_CAP];
    wchar_t pa_32[PATH_BUF_CAP];
    HANDLE hf;
    LARGE_INTEGER li;
    char *in_buf;
    DWORD rd = 0;
    char *out_buf = NULL;
    size_t out_len = 0;
    PlanAheadPatchStatus st;

    _snwprintf(pa_bat, PATH_BUF_CAP, L"%ls\\PlanAhead\\bin\\planAhead.bat", iseds);
    pa_bat[PATH_BUF_CAP - 1] = L'\0';
    _snwprintf(pa_orig, PATH_BUF_CAP, L"%ls\\PlanAhead\\bin\\planAhead.bat.orig", iseds);
    pa_orig[PATH_BUF_CAP - 1] = L'\0';
    _snwprintf(pa_32, PATH_BUF_CAP, L"%ls\\PlanAhead\\bin\\unwrapped\\win32.o\\planAhead.exe", iseds);
    pa_32[PATH_BUF_CAP - 1] = L'\0';

    if (!fs_exists_w(pa_bat)) {
        wprintf(L"      [SKIP] PlanAhead not installed (planAhead.bat not found).\n");
        return 1;
    }
    if (!fs_exists_w(pa_32)) {
        wprintf(L"      [SKIP] 32-bit PlanAhead binary not found (%ls).\n", pa_32);
        return 1;
    }

    hf = CreateFileW(pa_bat, GENERIC_READ, FILE_SHARE_READ | FILE_SHARE_WRITE,
                     NULL, OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (hf == INVALID_HANDLE_VALUE) {
        fs_print_win32_error(L"Open planAhead.bat", pa_bat, GetLastError());
        return 0;
    }
    if (!GetFileSizeEx(hf, &li) || li.QuadPart <= 0 || li.QuadPart > (4LL * 1024LL * 1024LL)) {
        CloseHandle(hf);
        return 0;
    }
    in_buf = (char *)malloc((size_t)li.QuadPart + 1);
    if (!in_buf) { CloseHandle(hf); return 0; }
    if (!ReadFile(hf, in_buf, (DWORD)li.QuadPart, &rd, NULL)) {
        free(in_buf); CloseHandle(hf); return 0;
    }
    CloseHandle(hf);
    in_buf[rd] = '\0';

    st = planahead_patch_buffer(in_buf, (size_t)rd, &out_buf, &out_len);
    free(in_buf);

    if (st == PA_PATCH_ALREADY) {
        wprintf(L"      [OK]   planAhead.bat already defaults to -m32.\n");
        return 1;
    }
    if (st == PA_PATCH_NO_MATCH) {
        wprintf(L"      [WARN] Could not auto-patch planAhead.bat (custom layout); please append -m32 manually.\n");
        return 1;
    }
    if (st != PA_PATCH_OK || !out_buf) {
        return 0;
    }

    if (!fs_exists_w(pa_orig)) {
        if (!tx_copy_file(tx, pa_bat, pa_orig, 1)) {
            free(out_buf);
            return 0;
        }
        wprintf(L"      [BAK]  Saved original: %ls\n", pa_orig);
    }

    if (!tx_write_bytes(tx, pa_bat, (const uint8_t *)out_buf, out_len, 2)) {
        free(out_buf);
        return 0;
    }
    free(out_buf);
    wprintf(L"      [OK]   Patched planAhead.bat to default to -m32 (pass -m64 to override).\n");
    return 1;
}

/* Native windrvr6 service check + optional install_drivers.exe launch */
static void check_and_run_cable_drivers(const wchar_t *iseds, int do_drivers, int quiet)
{
    wchar_t drv_exe[PATH_BUF_CAP];
    SC_HANDLE scm;

    _snwprintf(drv_exe, PATH_BUF_CAP, L"%ls\\common\\bin\\nt64\\install_drivers.exe", iseds);
    drv_exe[PATH_BUF_CAP - 1] = L'\0';

    if (!fs_exists_w(drv_exe)) {
        wprintf(L"      [SKIP] install_drivers.exe not found.\n");
        return;
    }

    scm = OpenSCManagerW(NULL, NULL, SC_MANAGER_CONNECT);
    if (scm) {
        SC_HANDLE svc = OpenServiceW(scm, L"windrvr6", SERVICE_QUERY_STATUS);
        if (svc) {
            wprintf(L"      [OK]   Xilinx WinDriver service (windrvr6) is already registered.\n");
            CloseServiceHandle(svc);
        } else {
            wprintf(L"      [INFO] Xilinx WinDriver service (windrvr6) is not installed.\n");
            wprintf(L"             If iMPACT / ChipScope cannot detect your USB cable on Win10/11,\n");
            wprintf(L"             unplug the Xilinx USB cable and run: win10_fix.bat /drivers (as Admin).\n");
        }
        CloseServiceHandle(scm);
    }

    if (do_drivers) {
        STARTUPINFOW si;
        PROCESS_INFORMATION pi;
        wchar_t cmd[PATH_BUF_CAP + 4];
        wprintf(L"\n      [ACTION] Preparing to run Xilinx cable driver installer:\n");
        wprintf(L"               %ls\n", drv_exe);
        if (!quiet) {
            wprintf(L"      IMPORTANT: Disconnect your Xilinx USB Platform Cable BEFORE continuing!\n");
            if (!prompt_yes_no(L"      Run install_drivers.exe now (requires Administrator)")) {
                wprintf(L"      [SKIP] Skipped cable driver installation.\n");
                return;
            }
        }
        ZeroMemory(&si, sizeof(si));
        si.cb = sizeof(si);
        ZeroMemory(&pi, sizeof(pi));
        _snwprintf(cmd, PATH_BUF_CAP + 4, L"\"%ls\"", drv_exe);
        cmd[PATH_BUF_CAP + 3] = L'\0';
        if (CreateProcessW(NULL, cmd, NULL, NULL, FALSE, 0, NULL, NULL, &si, &pi)) {
            DWORD exit_code = 0;
            WaitForSingleObject(pi.hProcess, INFINITE);
            GetExitCodeProcess(pi.hProcess, &exit_code);
            CloseHandle(pi.hThread);
            CloseHandle(pi.hProcess);
            if (exit_code != 0) {
                wprintf(L"      [WARN] install_drivers.exe returned error %lu. Try running as Administrator.\n",
                        (unsigned long)exit_code);
            } else {
                wprintf(L"      [OK]   Cable driver installer finished. You may now reconnect your USB cable.\n");
            }
        } else {
            fs_print_win32_error(L"Launch install_drivers.exe", drv_exe, GetLastError());
        }
    }
}

/* Execute Win10/11 compatibility fixes inside an existing transaction */
static int run_win10_fixes_tx(TxContext *tx, const wchar_t *iseds, int do_drivers, int quiet)
{
    wchar_t nosh_ise[PATH_BUF_CAP];
    wchar_t nosh_com[PATH_BUF_CAP];
    wchar_t dir_ise[PATH_BUF_CAP];
    wchar_t dir_com[PATH_BUF_CAP];
    wchar_t dir_edk[PATH_BUF_CAP];
    wchar_t probe[PATH_BUF_CAP];

    wprintf(L"[1/4] SmartHeap crash fix (AR# 62380: Open/Save/License Manager)...\n");
    _snwprintf(dir_ise, PATH_BUF_CAP, L"%ls\\ISE\\lib\\nt64", iseds);
    _snwprintf(dir_com, PATH_BUF_CAP, L"%ls\\common\\lib\\nt64", iseds);
    _snwprintf(dir_edk, PATH_BUF_CAP, L"%ls\\EDK\\lib\\nt64", iseds);
    dir_ise[PATH_BUF_CAP - 1] = dir_com[PATH_BUF_CAP - 1] = dir_edk[PATH_BUF_CAP - 1] = L'\0';

    join_path_w(nosh_ise, PATH_BUF_CAP, dir_ise, L"libPortabilityNOSH.dll");
    join_path_w(nosh_com, PATH_BUF_CAP, dir_com, L"libPortabilityNOSH.dll");

    if (!fs_exists_w(nosh_ise)) {
        wprintf(L"      [SKIP] libPortabilityNOSH.dll not found in ISE\\lib\\nt64.\n");
    } else {
        if (!apply_nosh_dir(tx, dir_ise, nosh_ise, 1)) return 0;
    }

    if (fs_exists_w(nosh_com)) {
        if (!apply_nosh_dir(tx, dir_com, nosh_com, 0)) return 0;
    } else if (fs_exists_w(nosh_ise)) {
        join_path_w(probe, PATH_BUF_CAP, dir_com, L"libPortability.dll");
        if (fs_exists_w(probe)) {
            if (!apply_nosh_dir(tx, dir_com, nosh_ise, 0)) return 0;
        }
    }

    join_path_w(probe, PATH_BUF_CAP, dir_edk, L"libPortability.dll");
    if (fs_exists_w(probe)) {
        wchar_t nosh_edk[PATH_BUF_CAP];
        join_path_w(nosh_edk, PATH_BUF_CAP, dir_edk, L"libPortabilityNOSH.dll");
        if (fs_exists_w(nosh_edk)) {
            if (!apply_nosh_dir(tx, dir_edk, nosh_edk, 0)) return 0;
        } else if (fs_exists_w(nosh_ise)) {
            if (!apply_nosh_dir(tx, dir_edk, nosh_ise, 0)) return 0;
        }
    }

    wprintf(L"\n[2/4] PlanAhead 14.7 64-bit JRE crash fix (-m32 default)...\n");
    if (!patch_planahead_bat(tx, iseds)) return 0;

    wprintf(L"\n[3/4] Checking Tip of the Day saved window geometry...\n");
    fix_tip_geometry_registry();

    wprintf(L"\n[4/4] Xilinx USB Platform Cable driver check (iMPACT / ChipScope)...\n");
    check_and_run_cable_drivers(iseds, do_drivers, quiet);
    return 1;
}

/* Revert Win10/11 compatibility patches inside an existing transaction */
static int run_win10_restore_tx(TxContext *tx, const wchar_t *iseds)
{
    static const wchar_t *kSubDirs[] = {
        L"ISE\\lib\\nt64", L"common\\lib\\nt64", L"EDK\\lib\\nt64"
    };
    size_t i;
    wchar_t pa_orig[PATH_BUF_CAP], pa_bat[PATH_BUF_CAP];

    wprintf(L"[RESTORE] Reverting Windows 10/11 compatibility patches...\n");
    for (i = 0; i < sizeof(kSubDirs) / sizeof(kSubDirs[0]); i++) {
        wchar_t orig[PATH_BUF_CAP], dll[PATH_BUF_CAP];
        _snwprintf(orig, PATH_BUF_CAP, L"%ls\\%ls\\libPortability.dll.orig", iseds, kSubDirs[i]);
        _snwprintf(dll, PATH_BUF_CAP, L"%ls\\%ls\\libPortability.dll", iseds, kSubDirs[i]);
        orig[PATH_BUF_CAP - 1] = dll[PATH_BUF_CAP - 1] = L'\0';
        if (fs_exists_w(orig)) {
            if (!tx_copy_file(tx, orig, dll, 0)) return 0;
            wprintf(L"      [OK] Restored %ls from .orig\n", dll);
        }
    }

    _snwprintf(pa_orig, PATH_BUF_CAP, L"%ls\\PlanAhead\\bin\\planAhead.bat.orig", iseds);
    _snwprintf(pa_bat, PATH_BUF_CAP, L"%ls\\PlanAhead\\bin\\planAhead.bat", iseds);
    pa_orig[PATH_BUF_CAP - 1] = pa_bat[PATH_BUF_CAP - 1] = L'\0';
    if (fs_exists_w(pa_orig)) {
        if (!tx_copy_file(tx, pa_orig, pa_bat, 0)) return 0;
        wprintf(L"      [OK] Restored PlanAhead\\bin\\planAhead.bat from .orig\n");
    }
    return 1;
}

static int lang_name_to_index(const wchar_t *lang)
{
    static const wchar_t *kLangs[10] = {
        L"en", L"zh", L"es", L"ar", L"fr", L"hi", L"bn", L"ru", L"pt", L"ja"
    };
    int i;
    for (i = 0; i < 10; i++) {
        if (_wcsicmp(lang, kLangs[i]) == 0) return i;
    }
    return -1;
}

/* Locate proxy libPortability.dll across release and source repo layouts */
static int locate_proxy_dll(const wchar_t *root, const wchar_t *arch,
                            wchar_t *out, size_t cap)
{
    wchar_t cand[PATH_BUF_CAP];

    _snwprintf(cand, PATH_BUF_CAP, L"%ls\\bin\\%ls\\libPortability.dll", root, arch);
    cand[PATH_BUF_CAP - 1] = L'\0';
    if (fs_exists_w(cand)) { wcsncpy(out, cand, cap - 1); out[cap - 1] = L'\0'; return 1; }

    if (_wcsicmp(arch, L"nt64") == 0) {
        _snwprintf(cand, PATH_BUF_CAP, L"%ls\\build\\libPortability.dll", root);
        cand[PATH_BUF_CAP - 1] = L'\0';
        if (fs_exists_w(cand)) { wcsncpy(out, cand, cap - 1); out[cap - 1] = L'\0'; return 1; }
    } else {
        _snwprintf(cand, PATH_BUF_CAP, L"%ls\\build\\nt\\libPortability.dll", root);
        cand[PATH_BUF_CAP - 1] = L'\0';
        if (fs_exists_w(cand)) { wcsncpy(out, cand, cap - 1); out[cap - 1] = L'\0'; return 1; }
    }

    _snwprintf(cand, PATH_BUF_CAP, L"%ls\\pkg\\bin\\%ls\\libPortability.dll", root, arch);
    cand[PATH_BUF_CAP - 1] = L'\0';
    if (fs_exists_w(cand)) { wcsncpy(out, cand, cap - 1); out[cap - 1] = L'\0'; return 1; }

    return 0;
}

/* Locate ISELauncher.exe across source and release layouts */
static int locate_launcher_exe(const wchar_t *root, const wchar_t *arch,
                               wchar_t *out, size_t cap)
{
    wchar_t cand[PATH_BUF_CAP];

    _snwprintf(cand, PATH_BUF_CAP, L"%ls\\launcher\\ISELauncher.exe", root);
    cand[PATH_BUF_CAP - 1] = L'\0';
    if (fs_exists_w(cand)) { wcsncpy(out, cand, cap - 1); out[cap - 1] = L'\0'; return 1; }

    _snwprintf(cand, PATH_BUF_CAP, L"%ls\\bin\\%ls\\ISELauncher.exe", root, arch);
    cand[PATH_BUF_CAP - 1] = L'\0';
    if (fs_exists_w(cand)) { wcsncpy(out, cand, cap - 1); out[cap - 1] = L'\0'; return 1; }

    if (_wcsicmp(arch, L"nt") == 0) {
        _snwprintf(cand, PATH_BUF_CAP, L"%ls\\build\\nt\\ISELauncher.exe", root);
        cand[PATH_BUF_CAP - 1] = L'\0';
        if (fs_exists_w(cand)) { wcsncpy(out, cand, cap - 1); out[cap - 1] = L'\0'; return 1; }
    }
    return 0;
}

/* ============================================================================
 *  COMMAND: INSTALL (Transactional)
 * ============================================================================ */
static int do_install(const SetupOptions *opt)
{
    wchar_t bin_dir[PATH_BUF_CAP];
    wchar_t lib_dir[PATH_BUF_CAP];
    wchar_t proxy_src[PATH_BUF_CAP];
    wchar_t ovl_root[PATH_BUF_CAP];
    wchar_t orig_dll[PATH_BUF_CAP];
    wchar_t orig_bak[PATH_BUF_CAP];
    wchar_t nosh_dll[PATH_BUF_CAP];
    wchar_t proxy_tgt[PATH_BUF_CAP];
    wchar_t bin_dup_orig[PATH_BUF_CAP];
    wchar_t bin_proxy[PATH_BUF_CAP];
    wchar_t lib_proxy[PATH_BUF_CAP];
    wchar_t ise_base[PATH_BUF_CAP];
    wchar_t manifest_path[PATH_BUF_CAP];
    TxContext tx;
    int tx_started = 0;

    wprintf(L"========================================================================\n");
    wprintf(L"  ISE 14.7 Multi-Language Hot-Switch Plugin + Win10/11 Fix (Native Setup)\n");
    wprintf(L"========================================================================\n");

    if (!opt->iseds[0]) {
        fwprintf(stderr, L"[ERROR] Could not auto-detect Xilinx ISE 14.7 ISE_DS directory.\n");
        fwprintf(stderr, L"        Please pass ISE_DS path as the first argument, e.g.:\n");
        fwprintf(stderr, L"          install.bat \"C:\\Xilinx\\14.7\\ISE_DS\"\n");
        return 1;
    }
    if (!is_valid_iseds(opt->iseds, opt->arch, CMD_INSTALL)) {
        fwprintf(stderr, L"[ERROR] ISE binary not found under \"%ls\\ISE\\bin\\%ls\".\n",
                 opt->iseds, opt->arch);
        return 1;
    }
    if (!locate_proxy_dll(opt->root_dir, opt->arch, proxy_src, PATH_BUF_CAP)) {
        fwprintf(stderr, L"[ERROR] Proxy DLL libPortability.dll not found!\n");
        fwprintf(stderr, L"        If building from source, run build.bat first.\n");
        return 1;
    }

    /* Overlay root detection */
    {
        wchar_t probe[PATH_BUF_CAP];
        wcsncpy(ovl_root, opt->root_dir, PATH_BUF_CAP - 1);
        ovl_root[PATH_BUF_CAP - 1] = L'\0';
        join_path_w(probe, PATH_BUF_CAP, opt->root_dir, L"overlay\\langs");
        if (fs_is_dir_w(probe)) {
            join_path_w(ovl_root, PATH_BUF_CAP, opt->root_dir, L"overlay");
        } else {
            join_path_w(probe, PATH_BUF_CAP, opt->root_dir, L"pkg\\overlay\\langs");
            if (fs_is_dir_w(probe)) {
                join_path_w(ovl_root, PATH_BUF_CAP, opt->root_dir, L"pkg\\overlay");
            }
        }
    }

    wprintf(L"  ISE_DS : %ls\n", opt->iseds);
    wprintf(L"  Arch   : %ls  (bin\\%ls + lib\\%ls)\n", opt->arch, opt->arch, opt->arch);
    wprintf(L"  Proxy  : %ls\n\n", proxy_src);

    if (!check_running_ise_processes(opt->quiet, L"installing")) {
        wprintf(L"\n[CANCELLED] No changes made.\n");
        return 0;
    }

    _snwprintf(ise_base, PATH_BUF_CAP, L"%ls\\ISE", opt->iseds);
    _snwprintf(bin_dir, PATH_BUF_CAP, L"%ls\\ISE\\bin\\%ls", opt->iseds, opt->arch);
    _snwprintf(lib_dir, PATH_BUF_CAP, L"%ls\\ISE\\lib\\%ls", opt->iseds, opt->arch);
    ise_base[PATH_BUF_CAP - 1] = bin_dir[PATH_BUF_CAP - 1] = lib_dir[PATH_BUF_CAP - 1] = L'\0';

    if (!tx_begin(&tx, ise_base)) {
        return 1;
    }
    tx_started = 1;

    /* STEP 1: Prepare backend library (libPortability_orig.dll) using PE + SHA-256 */
    wprintf(L"[1/5] Preparing backend library (libPortability_orig.dll)...\n");
    join_path_w(orig_dll, PATH_BUF_CAP, lib_dir, L"libPortability.dll");
    join_path_w(orig_bak, PATH_BUF_CAP, lib_dir, L"libPortability.dll.orig");
    join_path_w(nosh_dll, PATH_BUF_CAP, lib_dir, L"libPortabilityNOSH.dll");
    join_path_w(proxy_tgt, PATH_BUF_CAP, lib_dir, L"libPortability_orig.dll");
    join_path_w(bin_dup_orig, PATH_BUF_CAP, bin_dir, L"libPortability_orig.dll");

    {
        uint8_t cur_hash[SHA256_DIGEST_SIZE];
        PeExportInfo pe;
        DllKind kind = classify_portability_dll_w(orig_dll, nosh_dll, cur_hash, &pe);
        wprintf(L"      Detected current ISE\\lib\\%ls\\libPortability.dll: %hs\n",
                opt->arch, dll_kind_name(kind));

        if (!fs_exists_w(orig_bak) && kind == DLL_KIND_STOCK) {
            if (!tx_copy_file(&tx, orig_dll, orig_bak, 1)) goto rollback;
            wprintf(L"      Saved stock backup: %ls\n", orig_bak);
        }

        if (opt->do_win10 && fs_exists_w(nosh_dll)) {
            if (!tx_copy_file(&tx, nosh_dll, proxy_tgt, 1)) goto rollback;
            wprintf(L"      Backend set to NOSH (AR# 62380): %ls\n", proxy_tgt);
        } else if (!fs_exists_w(proxy_tgt)) {
            if (fs_exists_w(orig_bak)) {
                if (!tx_copy_file(&tx, orig_bak, proxy_tgt, 1)) goto rollback;
                wprintf(L"      Backend copied from backup: %ls\n", proxy_tgt);
            } else if (kind == DLL_KIND_STOCK || kind == DLL_KIND_NOSH) {
                if (!tx_copy_file(&tx, orig_dll, proxy_tgt, 1)) goto rollback;
                wprintf(L"      Backend copied from original: %ls\n", proxy_tgt);
            }
        }
    }

    if (fs_exists_w(bin_dup_orig)) {
        if (!tx_delete_file(&tx, bin_dup_orig)) goto rollback;
    }

    /* STEP 2: Deploy proxy DLL to BOTH bin\<arch> AND lib\<arch> */
    wprintf(L"\n[2/5] Deploying proxy DLL to BOTH bin\\%ls and lib\\%ls...\n", opt->arch, opt->arch);
    join_path_w(bin_proxy, PATH_BUF_CAP, bin_dir, L"libPortability.dll");
    join_path_w(lib_proxy, PATH_BUF_CAP, lib_dir, L"libPortability.dll");

    if (!tx_copy_file(&tx, proxy_src, bin_proxy, 2)) {
        fwprintf(stderr, L"        Close all ISE windows and run install.bat as Administrator.\n");
        goto rollback;
    }
    wprintf(L"      OK: %ls\n", bin_proxy);

    if (!tx_copy_file(&tx, proxy_src, lib_proxy, 2)) {
        fwprintf(stderr, L"        Close all ISE windows and run install.bat as Administrator.\n");
        goto rollback;
    }
    wprintf(L"      OK: %ls\n", lib_proxy);

    /* STEP 3: Deploy all 10 language packs + rich HTML tips */
    wprintf(L"\n[3/5] Deploying 10-language data packs (langs, frags, tcllang, tcl_mc, msg, tips)...\n");
    {
        static const wchar_t *kDataDirs[] = {
            L"langs", L"frags", L"tcllang", L"tcl_mc", L"msg",
            L"reports_es", L"reports_ar", L"reports_fr", L"reports_hi",
            L"reports_bn", L"reports_ru", L"reports_pt", L"reports_ja"
        };
        static const wchar_t *kTipDirs[] = {
            L"tips_en", L"tips_zh", L"tips_es", L"tips_ar", L"tips_fr",
            L"tips_hi", L"tips_bn", L"tips_ru", L"tips_pt", L"tips_ja"
        };
        size_t i;

        for (i = 0; i < sizeof(kDataDirs) / sizeof(kDataDirs[0]); i++) {
            wchar_t src_d[PATH_BUF_CAP], dst_b[PATH_BUF_CAP], dst_l[PATH_BUF_CAP];
            join_path_w(src_d, PATH_BUF_CAP, ovl_root, kDataDirs[i]);
            if (fs_is_dir_w(src_d)) {
                join_path_w(dst_b, PATH_BUF_CAP, bin_dir, kDataDirs[i]);
                join_path_w(dst_l, PATH_BUF_CAP, lib_dir, kDataDirs[i]);
                if (!tx_copy_tree(&tx, src_d, dst_b, 2)) goto rollback;
                if (!tx_copy_tree(&tx, src_d, dst_l, 2)) goto rollback;
                wprintf(L"      %ls -> bin\\%ls\\ & lib\\%ls\\\n", kDataDirs[i], opt->arch, opt->arch);
            }
        }

        for (i = 0; i < sizeof(kTipDirs) / sizeof(kTipDirs[0]); i++) {
            wchar_t src_t[PATH_BUF_CAP], dst_t[PATH_BUF_CAP];
            join_path_w(src_t, PATH_BUF_CAP, ovl_root, kTipDirs[i]);
            if (fs_is_dir_w(src_t)) {
                _snwprintf(dst_t, PATH_BUF_CAP, L"%ls\\ISE\\data\\projnav\\%ls", opt->iseds, kTipDirs[i]);
                dst_t[PATH_BUF_CAP - 1] = L'\0';
                if (!tx_copy_tree(&tx, src_t, dst_t, 2)) goto rollback;
                wprintf(L"      %ls -> data\\projnav\\\n", kTipDirs[i]);
            }
        }
    }

    if (opt->init_lang[0]) {
        int lidx = lang_name_to_index(opt->init_lang);
        if (lidx >= 0) {
            char buf[16];
            wchar_t ini_b[PATH_BUF_CAP], ini_l[PATH_BUF_CAP];
            snprintf(buf, sizeof(buf), "%d\r\n", lidx);
            join_path_w(ini_b, PATH_BUF_CAP, bin_dir, L"ISELang.ini");
            join_path_w(ini_l, PATH_BUF_CAP, lib_dir, L"ISELang.ini");
            if (!tx_write_bytes(&tx, ini_b, (const uint8_t *)buf, strlen(buf), 2)) goto rollback;
            if (!tx_write_bytes(&tx, ini_l, (const uint8_t *)buf, strlen(buf), 2)) goto rollback;
            wprintf(L"      Default language set to %ls (index %d).\n", opt->init_lang, lidx);
        }
    }

    /* STEP 4: Install ISELauncher.exe + INI + Desktop/Start Menu shortcuts */
    wprintf(L"\n[4/5] Installing multi-core safe launcher (ISELauncher.exe) and shortcuts...\n");
    {
        wchar_t lnch_src[PATH_BUF_CAP];
        if (locate_launcher_exe(opt->root_dir, opt->arch, lnch_src, PATH_BUF_CAP)) {
            wchar_t lnch_dst[PATH_BUF_CAP];
            wchar_t lnch_ini[PATH_BUF_CAP];
            wchar_t pn_icon[PATH_BUF_CAP];

            join_path_w(lnch_dst, PATH_BUF_CAP, bin_dir, L"ISELauncher.exe");
            join_path_w(lnch_ini, PATH_BUF_CAP, bin_dir, L"ISELauncher.ini");
            join_path_w(pn_icon, PATH_BUF_CAP, bin_dir, L"_pn.exe");

            if (!tx_copy_file(&tx, lnch_src, lnch_dst, 2)) goto rollback;

            if (!fs_exists_w(lnch_ini)) {
                char ini_u8[4096];
                DWORD lic_len = GetEnvironmentVariableW(L"XILINXD_LICENSE_FILE", NULL, 0);
                if (lic_len > 0 && lic_len < 1500) {
                    wchar_t wlic[1500];
                    char u8lic[3072];
                    if (GetEnvironmentVariableW(L"XILINXD_LICENSE_FILE", wlic, 1500) > 0) {
                        WideCharToMultiByte(CP_UTF8, 0, wlic, -1, u8lic, sizeof(u8lic), NULL, NULL);
                        snprintf(ini_u8, sizeof(ini_u8), "cores=4\r\nlicense=%s\r\n", u8lic);
                    } else {
                        snprintf(ini_u8, sizeof(ini_u8), "cores=4\r\n");
                    }
                } else {
                    snprintf(ini_u8, sizeof(ini_u8), "cores=4\r\n");
                }
                if (!tx_write_bytes(&tx, lnch_ini, (const uint8_t *)ini_u8, strlen(ini_u8), 2)) goto rollback;
            }

            install_shortcuts(&tx, lnch_dst, bin_dir, pn_icon);
            wprintf(L"      Installed ISELauncher.exe + Desktop & Start Menu shortcuts.\n");
        } else {
            wprintf(L"      [SKIP] ISELauncher.exe not found.\n");
        }
    }

    /* STEP 5: Windows 10/11 Compatibility Fixes */
    wprintf(L"\n");
    if (opt->do_win10) {
        wprintf(L"[5/5] Applying Windows 10/11 compatibility fixes...\n");
        if (!run_win10_fixes_tx(&tx, opt->iseds, opt->do_drivers, opt->quiet)) goto rollback;
    } else {
        wprintf(L"[5/5] Skipped Windows 10/11 compatibility fixes (/nowin10fix).\n");
    }

    /* Write SHA-256 install manifest */
    join_path_w(manifest_path, PATH_BUF_CAP, lib_dir, L"ISELang_manifest.json");
    if (!tx_write_manifest(&tx, manifest_path, opt->arch, opt->iseds)) goto rollback;

    tx_commit(&tx);
    tx_free(&tx);

    wprintf(L"\n========================================================================\n");
    wprintf(L"[DONE] Installation succeeded!\n");
    wprintf(L"  Launch ISE via the Desktop shortcut \"ISE 14.7 (Multi-Language)\".\n");
    wprintf(L"  Hot-switch all 10 languages at runtime:\n");
    wprintf(L"    Help -> Language -> Select any language (instant, no restart)\n");
    wprintf(L"  Supported tools: Project Navigator, ISE Help Viewer, ISim, iMPACT.\n");
    wprintf(L"========================================================================\n");
    return 0;

rollback:
    if (tx_started) {
        tx_rollback(&tx);
        tx_free(&tx);
    }
    fwprintf(stderr, L"\n[FAILED] Installation did not complete (all changes rolled back).\n");
    return 1;
}

/* ============================================================================
 *  COMMAND: UNINSTALL (Transactional & Safe DLL Restore)
 * ============================================================================ */
static int do_uninstall(const SetupOptions *opt)
{
    wchar_t ise_base[PATH_BUF_CAP];
    wchar_t bin_dir[PATH_BUF_CAP];
    wchar_t lib_dir[PATH_BUF_CAP];
    wchar_t bin_proxy[PATH_BUF_CAP];
    wchar_t lib_dll[PATH_BUF_CAP];
    wchar_t lib_nosh[PATH_BUF_CAP];
    wchar_t lib_orig[PATH_BUF_CAP];
    wchar_t lib_pbak[PATH_BUF_CAP];
    TxContext tx;
    int tx_started = 0;

    wprintf(L"========================================================================\n");
    wprintf(L"  ISE 14.7 Multi-Language Plugin - Uninstaller (Native Transactional)\n");
    wprintf(L"========================================================================\n");

    if (!opt->iseds[0]) {
        fwprintf(stderr, L"[ERROR] Could not auto-detect ISE_DS directory. Pass it as first argument.\n");
        return 1;
    }
    if (!is_valid_iseds(opt->iseds, opt->arch, CMD_UNINSTALL)) {
        fwprintf(stderr, L"[ERROR] Directory not found: \"%ls\\ISE\\bin\\%ls\".\n",
                 opt->iseds, opt->arch);
        return 1;
    }

    wprintf(L"  ISE_DS : %ls  (%ls)\n\n", opt->iseds, opt->arch);

    if (!check_running_ise_processes(opt->quiet, L"uninstalling")) {
        wprintf(L"\n[CANCELLED] No changes made.\n");
        return 0;
    }

    _snwprintf(ise_base, PATH_BUF_CAP, L"%ls\\ISE", opt->iseds);
    _snwprintf(bin_dir, PATH_BUF_CAP, L"%ls\\ISE\\bin\\%ls", opt->iseds, opt->arch);
    _snwprintf(lib_dir, PATH_BUF_CAP, L"%ls\\ISE\\lib\\%ls", opt->iseds, opt->arch);
    ise_base[PATH_BUF_CAP - 1] = bin_dir[PATH_BUF_CAP - 1] = lib_dir[PATH_BUF_CAP - 1] = L'\0';

    if (!tx_begin(&tx, ise_base)) {
        return 1;
    }
    tx_started = 1;

    /* STEP 1: Restore ISE\lib\<arch>\libPortability.dll BEFORE deleting libPortability_orig.dll */
    wprintf(L"[1/4] Removing proxy DLL and restoring ISE\\lib\\%ls\\libPortability.dll...\n", opt->arch);
    join_path_w(bin_proxy, PATH_BUF_CAP, bin_dir, L"libPortability.dll");
    join_path_w(lib_dll, PATH_BUF_CAP, lib_dir, L"libPortability.dll");
    join_path_w(lib_nosh, PATH_BUF_CAP, lib_dir, L"libPortabilityNOSH.dll");
    join_path_w(lib_orig, PATH_BUF_CAP, lib_dir, L"libPortability.dll.orig");
    join_path_w(lib_pbak, PATH_BUF_CAP, lib_dir, L"libPortability_orig.dll");

    if (fs_exists_w(bin_proxy)) {
        if (!tx_delete_file(&tx, bin_proxy)) {
            fwprintf(stderr, L"[ERROR] Could not delete \"%ls\" (close ISE / run as Admin).\n", bin_proxy);
            goto rollback;
        }
        wprintf(L"      Removed: %ls\n", bin_proxy);
    }

    {
        const wchar_t *restore_src = NULL;
        const wchar_t *restore_label = NULL;
        if (opt->restore_stock && fs_exists_w(lib_orig)) {
            restore_src = lib_orig;
            restore_label = L"stock SmartHeap DLL";
        } else if (fs_exists_w(lib_nosh)) {
            restore_src = lib_nosh;
            restore_label = L"Win10/11-safe NOSH DLL";
        } else if (fs_exists_w(lib_pbak)) {
            restore_src = lib_pbak;
            restore_label = L"libPortability_orig.dll";
        }

        if (restore_src) {
            /*
             * CRITICAL SAFETY INVARIANT:
             *   Copy and SHA-256 verify libPortability.dll FIRST.
             *   NEVER delete libPortability_orig.dll until restore succeeds & verifies!
             */
            if (!tx_copy_file(&tx, restore_src, lib_dll, 0)) {
                fwprintf(stderr, L"[ERROR] Restore of \"%ls\" failed; preserving \"%ls\" intact.\n",
                         lib_dll, lib_pbak);
                goto rollback;
            }
            wprintf(L"      Restored %ls (SHA-256 verified): %ls\n", restore_label, lib_dll);
        }

        if (fs_exists_w(lib_pbak)) {
            if (!tx_delete_file(&tx, lib_pbak)) goto rollback;
        }
    }

    /* STEP 2: Remove translation overlay directories and config files */
    wprintf(L"\n[2/4] Removing translation overlay directories and config files...\n");
    {
        const wchar_t *bases[2] = { bin_dir, lib_dir };
        static const wchar_t *kCfgFiles[] = {
            L"ISELang.ini", L"ISELang_switch.txt", L"ISELang_hook.log",
            L"ISELang_hook_error.log", L"ISELang_proxy.log", L"ISELang_manifest.json"
        };
        static const wchar_t *kOvlDirs[] = {
            L"langs", L"frags", L"tcllang", L"tcl_mc", L"msg",
            L"tcl_ar", L"tcl_bn", L"tcl_es", L"tcl_fr", L"tcl_hi",
            L"tcl_ja", L"tcl_pt", L"tcl_ru",
            L"reports_ar", L"reports_bn", L"reports_es", L"reports_fr",
            L"reports_hi", L"reports_ja", L"reports_pt", L"reports_ru"
        };
        static const wchar_t *kTipDirs[] = {
            L"tips_en", L"tips_zh", L"tips_es", L"tips_ar", L"tips_fr",
            L"tips_hi", L"tips_bn", L"tips_ru", L"tips_pt", L"tips_ja"
        };
        size_t b, i;

        for (b = 0; b < 2; b++) {
            for (i = 0; i < sizeof(kCfgFiles) / sizeof(kCfgFiles[0]); i++) {
                wchar_t p[PATH_BUF_CAP];
                join_path_w(p, PATH_BUF_CAP, bases[b], kCfgFiles[i]);
                if (!tx_delete_file(&tx, p)) goto rollback;
            }
            for (i = 0; i < sizeof(kOvlDirs) / sizeof(kOvlDirs[0]); i++) {
                wchar_t d[PATH_BUF_CAP];
                join_path_w(d, PATH_BUF_CAP, bases[b], kOvlDirs[i]);
                if (!tx_delete_tree(&tx, d)) goto rollback;
            }
        }
        for (i = 0; i < sizeof(kTipDirs) / sizeof(kTipDirs[0]); i++) {
            wchar_t d[PATH_BUF_CAP];
            _snwprintf(d, PATH_BUF_CAP, L"%ls\\ISE\\data\\projnav\\%ls", opt->iseds, kTipDirs[i]);
            d[PATH_BUF_CAP - 1] = L'\0';
            if (!tx_delete_tree(&tx, d)) goto rollback;
        }
    }
    wprintf(L"      Overlay directories removed (stock tips\\ untouched).\n");

    /* STEP 3: Remove ISELauncher and shortcuts */
    wprintf(L"\n[3/4] Removing ISELauncher and shortcuts...\n");
    {
        wchar_t p[PATH_BUF_CAP];
        join_path_w(p, PATH_BUF_CAP, bin_dir, L"ISELauncher.exe");
        if (!tx_delete_file(&tx, p)) goto rollback;
        join_path_w(p, PATH_BUF_CAP, bin_dir, L"ISELauncher.ini");
        if (!tx_delete_file(&tx, p)) goto rollback;
        remove_shortcuts(&tx);
    }
    wprintf(L"      Launcher and shortcuts removed.\n");

    /* STEP 4: Win10/11 compatibility patches */
    wprintf(L"\n[4/4] Win10/11 compatibility patches...\n");
    if (opt->restore_all) {
        if (!run_win10_restore_tx(&tx, opt->iseds)) goto rollback;
    } else {
        wprintf(L"      Kept Win10/11 compatibility fixes active (pass /restore-all to revert).\n");
    }

    tx_commit(&tx);
    tx_free(&tx);

    wprintf(L"\n========================================================================\n");
    wprintf(L"[DONE] Uninstall completed. ISE has been restored to English.\n");
    wprintf(L"========================================================================\n");
    return 0;

rollback:
    if (tx_started) {
        tx_rollback(&tx);
        tx_free(&tx);
    }
    fwprintf(stderr, L"\n[FAILED] Uninstall did not complete (all changes rolled back).\n");
    return 1;
}

/* ============================================================================
 *  COMMAND: WIN10FIX (Transactional)
 * ============================================================================ */
static int do_win10fix(const SetupOptions *opt)
{
    wchar_t ise_base[PATH_BUF_CAP];
    TxContext tx;
    int tx_started = 0;

    wprintf(L"========================================================================\n");
    wprintf(L"  Xilinx ISE 14.7 Windows 10/11 Compatibility Fix Tool (Native)\n");
    wprintf(L"========================================================================\n");

    if (!opt->iseds[0]) {
        fwprintf(stderr, L"[ERROR] Could not auto-detect Xilinx ISE 14.7 ISE_DS directory.\n");
        fwprintf(stderr, L"        Pass the path explicitly, e.g.: win10_fix.bat \"C:\\Xilinx\\14.7\\ISE_DS\"\n");
        return 1;
    }
    if (!is_valid_iseds(opt->iseds, L"nt64", CMD_WIN10FIX)) {
        fwprintf(stderr, L"[ERROR] Invalid ISE_DS path: \"%ls\" (missing ISE\\lib\\nt64).\n", opt->iseds);
        return 1;
    }
    wprintf(L"  ISE_DS : %ls\n\n", opt->iseds);

    _snwprintf(ise_base, PATH_BUF_CAP, L"%ls\\ISE", opt->iseds);
    ise_base[PATH_BUF_CAP - 1] = L'\0';
    if (!tx_begin(&tx, ise_base)) {
        return 1;
    }
    tx_started = 1;

    if (opt->do_restore) {
        if (!run_win10_restore_tx(&tx, opt->iseds)) goto rollback;
        tx_commit(&tx);
        tx_free(&tx);
        wprintf(L"[DONE] Restore complete.\n");
        return 0;
    }

    if (!run_win10_fixes_tx(&tx, opt->iseds, opt->do_drivers, opt->quiet)) goto rollback;

    tx_commit(&tx);
    tx_free(&tx);
    wprintf(L"\n========================================================================\n");
    wprintf(L"[DONE] Windows 10/11 compatibility fixes completed.\n");
    wprintf(L"========================================================================\n");
    return 0;

rollback:
    if (tx_started) {
        tx_rollback(&tx);
        tx_free(&tx);
    }
    fwprintf(stderr, L"\n[FAILED] Win10/11 fix did not complete (all changes rolled back).\n");
    return 1;
}

static void print_usage(SetupCommand cmd)
{
    if (cmd == CMD_UNINSTALL) {
        wprintf(L"Usage: uninstall.bat [ISE_DS_PATH] [/restore-stock] [/restore-all] [/nt64|/nt32] [/quiet]\n");
    } else if (cmd == CMD_WIN10FIX) {
        wprintf(L"Usage: win10_fix.bat [ISE_DS_PATH] [/drivers] [/restore] [/quiet]\n");
        wprintf(L"  /drivers  Also run Xilinx USB Platform Cable driver installer (Admin)\n");
        wprintf(L"  /restore  Revert libPortability.dll and planAhead.bat from .orig backups\n");
        wprintf(L"  /quiet    Non-interactive mode\n");
    } else {
        wprintf(L"Usage: install.bat [ISE_DS_PATH] [/lang=zh|en|es|ar|fr|hi|bn|ru|pt|ja] [/nowin10fix] [/drivers] [/nt64|/nt32] [/quiet]\n");
    }
}

int wmain(int argc, wchar_t **argv)
{
    SetupOptions opt;
    int i;

    ZeroMemory(&opt, sizeof(opt));
    wcscpy(opt.arch, L"nt64");
    opt.do_win10 = 1;

    /* Default root_dir to directory containing ISESetup.exe */
    {
        DWORD n = GetModuleFileNameW(NULL, opt.root_dir, PATH_BUF_CAP);
        if (n > 0 && n < PATH_BUF_CAP) {
            parent_dir_w(opt.root_dir);
            /* If running from <root>\build\ISESetup.exe, step up if langs\ is in parent */
            {
                wchar_t probe[PATH_BUF_CAP];
                join_path_w(probe, PATH_BUF_CAP, opt.root_dir, L"langs");
                if (!fs_is_dir_w(probe)) {
                    wchar_t up[PATH_BUF_CAP];
                    wcscpy(up, opt.root_dir);
                    parent_dir_w(up);
                    join_path_w(probe, PATH_BUF_CAP, up, L"langs");
                    if (fs_is_dir_w(probe)) {
                        wcscpy(opt.root_dir, up);
                    }
                }
            }
        }
    }

    for (i = 1; i < argc; i++) {
        const wchar_t *a = argv[i];
        if (i == 1 && opt.cmd == CMD_NONE) {
            if (_wcsicmp(a, L"install") == 0)   { opt.cmd = CMD_INSTALL; continue; }
            if (_wcsicmp(a, L"uninstall") == 0) { opt.cmd = CMD_UNINSTALL; continue; }
            if (_wcsicmp(a, L"win10fix") == 0)  { opt.cmd = CMD_WIN10FIX; continue; }
        }
        if (_wcsicmp(a, L"--root") == 0 && i + 1 < argc) {
            wcsncpy(opt.root_dir, argv[++i], PATH_BUF_CAP - 1);
            opt.root_dir[PATH_BUF_CAP - 1] = L'\0';
            normalize_path_w(opt.root_dir);
            continue;
        }
        if (_wcsicmp(a, L"/nowin10fix") == 0)   { opt.do_win10 = 0; continue; }
        if (_wcsicmp(a, L"/drivers") == 0)      { opt.do_drivers = 1; continue; }
        if (_wcsicmp(a, L"/quiet") == 0 || _wcsicmp(a, L"/q") == 0) { opt.quiet = 1; continue; }
        if (_wcsicmp(a, L"/nt64") == 0)         { wcscpy(opt.arch, L"nt64"); continue; }
        if (_wcsicmp(a, L"/nt32") == 0)         { wcscpy(opt.arch, L"nt"); continue; }
        if (_wcsicmp(a, L"/restore-stock") == 0){ opt.restore_stock = 1; continue; }
        if (_wcsicmp(a, L"/restore-all") == 0)  { opt.restore_all = 1; opt.restore_stock = 1; continue; }
        if (_wcsicmp(a, L"/restore") == 0)      { opt.do_restore = 1; opt.restore_stock = 1; continue; }
        if (_wcsicmp(a, L"/lang") == 0 && i + 1 < argc) {
            wcsncpy(opt.init_lang, argv[++i], 15);
            opt.init_lang[15] = L'\0';
            continue;
        }
        if (_wcsnicmp(a, L"/lang:", 6) == 0 || _wcsnicmp(a, L"/lang=", 6) == 0) {
            wcsncpy(opt.init_lang, a + 6, 15);
            opt.init_lang[15] = L'\0';
            continue;
        }
        if (_wcsicmp(a, L"/?") == 0 || _wcsicmp(a, L"-h") == 0 || _wcsicmp(a, L"--help") == 0) {
            opt.show_help = 1;
            continue;
        }
        if (!opt.iseds[0]) {
            wcsncpy(opt.iseds, a, PATH_BUF_CAP - 1);
            opt.iseds[PATH_BUF_CAP - 1] = L'\0';
            normalize_path_w(opt.iseds);
        }
    }

    if (opt.cmd == CMD_NONE) opt.cmd = CMD_INSTALL;
    if (opt.show_help) {
        print_usage(opt.cmd);
        return 0;
    }

    if (!opt.iseds[0]) {
        detect_ise_ds(opt.arch, opt.cmd, opt.iseds, PATH_BUF_CAP);
    }

    switch (opt.cmd) {
    case CMD_INSTALL:   return do_install(&opt);
    case CMD_UNINSTALL: return do_uninstall(&opt);
    case CMD_WIN10FIX:  return do_win10fix(&opt);
    default:            return 1;
    }
}
