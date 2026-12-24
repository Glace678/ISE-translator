#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <tlhelp32.h>
#include <wchar.h>
#include <wctype.h>
#include <string.h>
#include <stdio.h>
#include "flog.h"
#include "reporthook.h"

extern "C" int iseln_lang_idx(void);

typedef HANDLE (WINAPI *fn_CreateFileW)(
    LPCWSTR, DWORD, DWORD, LPSECURITY_ATTRIBUTES, DWORD, DWORD, HANDLE);
typedef HANDLE (WINAPI *fn_CreateFileA)(
    LPCSTR, DWORD, DWORD, LPSECURITY_ATTRIBUTES, DWORD, DWORD, HANDLE);

static fn_CreateFileW g_real_CreateFileW = NULL;
static fn_CreateFileA g_real_CreateFileA = NULL;
static void          *g_kb_CreateFileW   = NULL;
static void          *g_kb_CreateFileA   = NULL;
static HMODULE        g_self_mod         = NULL;
static wchar_t        g_dll_dir[MAX_PATH] = {0};
static int            g_dll_dir_ok       = 0;

static thread_local int g_in_rpthook = 0;

static const wchar_t *g_rpt_short_w[10] = {
    L"en", L"zh", L"es", L"ar", L"fr", L"hi", L"bn", L"ru", L"pt", L"ja"
};

static inline bool is_sep_w(wchar_t c)
{
    return c == L'\\' || c == L'/';
}

/* Case-insensitive path suffix match where '/' and '\\' are equivalent.
   If path ends with suffix (preceded by a separator), sets *out_sep to point
   at that leading separator and returns true. */
static bool match_suffix_ci_w(const wchar_t *path, size_t plen,
                              const wchar_t *suffix, size_t slen,
                              const wchar_t **out_sep)
{
    if (plen <= slen) return false;
    size_t start = plen - slen;
    if (!is_sep_w(path[start - 1])) return false;
    for (size_t i = 0; i < slen; ++i) {
        wchar_t a = path[start + i];
        wchar_t b = suffix[i];
        if (is_sep_w(a) && is_sep_w(b)) continue;
        if (towlower(a) != towlower(b)) return false;
    }
    if (out_sep) *out_sep = path + (start - 1);
    return true;
}

/* Match one of the 4 localized report templates under ...\data\...
   Returns the canonical relative path under data\ (or NULL if not a report). */
static const wchar_t *match_report_rel_w(const wchar_t *path, const wchar_t **out_data_sep)
{
    if (!path || !*path) return NULL;
    size_t plen = wcslen(path);
    if (plen < 16) return NULL;

    /* Fast reject on last character (.xsl / .xml / .xslt). */
    wchar_t last = towlower(path[plen - 1]);
    if (last != L'l' && last != L't') return NULL;

    /* Avoid matching paths already inside reports_<lang>\data\. */
    for (const wchar_t *p = path; *p; ++p) {
        if ((p[0] == L'r' || p[0] == L'R') &&
            _wcsnicmp(p, L"reports_", 8) == 0)
            return NULL;
    }

    struct RptTarget {
        const wchar_t *suffix;
        size_t         slen;
        const wchar_t *rel;
    };
    static const RptTarget targets[] = {
        { L"data\\impact.xsl",                    15, L"impact.xsl" },
        { L"data\\reportRegistry.xml",            23, L"reportRegistry.xml" },
        { L"data\\reports\\ptwxToTableXML.xslt",  32, L"reports\\ptwxToTableXML.xslt" },
        { L"data\\xml\\Timing\\twSnippet2Text.xsl", 34, L"xml\\Timing\\twSnippet2Text.xsl" },
    };

    for (size_t i = 0; i < sizeof(targets) / sizeof(targets[0]); ++i) {
        if (match_suffix_ci_w(path, plen, targets[i].suffix, targets[i].slen, out_data_sep))
            return targets[i].rel;
    }
    return NULL;
}

static void init_dll_dir(void)
{
    if (g_dll_dir_ok) return;
    HMODULE self = g_self_mod ? g_self_mod : GetModuleHandleW(L"libPortability.dll");
    if (!self) return;
    DWORD n = GetModuleFileNameW(self, g_dll_dir, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) return;
    wchar_t *p = wcsrchr(g_dll_dir, L'\\');
    if (p) p[1] = 0; else g_dll_dir[0] = 0;
    g_dll_dir_ok = 1;
}

static bool file_exists_w(const wchar_t *path)
{
    DWORD attr = GetFileAttributesW(path);
    return (attr != INVALID_FILE_ATTRIBUTES) && !(attr & FILE_ATTRIBUTE_DIRECTORY);
}

/* Modeled on tip_resolve() in src/tiphook.cpp: resolve stock English report
   template path (.../data/<rel>) to localized reports_<lang>/data/<rel>.
   Returns 1 and fills out[] when a localized template exists; returns 0 to
   fall back cleanly to the stock English file. */
static int report_resolve_w(wchar_t *out, size_t outsz, const wchar_t *orig_path, int lang)
{
    if (!out || outsz < 32 || !orig_path || lang <= 0 || lang >= 10)
        return 0;

    const wchar_t *data_sep = NULL;
    const wchar_t *rel = match_report_rel_w(orig_path, &data_sep);
    if (!rel || !data_sep) return 0;

    const wchar_t *code = g_rpt_short_w[lang];

    /* 1) Primary overlay deployed by install.bat next to libPortability.dll:
          <ISE>\bin\nt64\reports_<lang>\data\<rel>  (or lib\nt64\...) */
    init_dll_dir();
    if (g_dll_dir_ok && g_dll_dir[0]) {
        int n = _snwprintf(out, outsz, L"%sreports_%s\\data\\%s", g_dll_dir, code, rel);
        if (n > 0 && (size_t)n < outsz && file_exists_w(out))
            return 1;
    }

    /* 2) Sibling overlay next to stock data\ directory (mirroring tip_resolve):
          <prefix>\data\<rel> -> <prefix>\reports_<lang>\data\<rel> */
    size_t pre = (size_t)(data_sep - orig_path);
    if (pre + 32 + wcslen(rel) < outsz) {
        wchar_t sep = *data_sep;
        memcpy(out, orig_path, pre * sizeof(wchar_t));
        int n = _snwprintf(out + pre, outsz - pre, L"%creports_%s%cdata%c%s",
                           sep, code, sep, sep, rel);
        if (n > 0 && pre + (size_t)n < outsz && file_exists_w(out))
            return 1;
    }

    return 0; /* Missing template: fall back cleanly to stock English file */
}

static inline bool is_readonly_open(DWORD access, DWORD disp)
{
    if (disp != OPEN_EXISTING) return false;
    if (access & (GENERIC_WRITE | FILE_WRITE_DATA | FILE_APPEND_DATA | DELETE))
        return false;
    return true;
}

static HANDLE WINAPI our_CreateFileW(
    LPCWSTR lpFileName, DWORD dwDesiredAccess, DWORD dwShareMode,
    LPSECURITY_ATTRIBUTES lpSecurityAttributes, DWORD dwCreationDisposition,
    DWORD dwFlagsAndAttributes, HANDLE hTemplateFile)
{
    if (!g_in_rpthook && lpFileName && is_readonly_open(dwDesiredAccess, dwCreationDisposition)) {
        int lang = iseln_lang_idx();
        if (lang > 0 && lang < 10) {
            g_in_rpthook = 1;
            wchar_t resolved[MAX_PATH * 2];
            int hit = report_resolve_w(resolved, MAX_PATH * 2, lpFileName, lang);
            if (hit)
                flog("reporthook W lang=%d -> %ls", lang, resolved);
            g_in_rpthook = 0;
            if (hit) {
                return g_real_CreateFileW(resolved, dwDesiredAccess, dwShareMode,
                                          lpSecurityAttributes, dwCreationDisposition,
                                          dwFlagsAndAttributes, hTemplateFile);
            }
        }
    }
    return g_real_CreateFileW(lpFileName, dwDesiredAccess, dwShareMode,
                              lpSecurityAttributes, dwCreationDisposition,
                              dwFlagsAndAttributes, hTemplateFile);
}

static HANDLE WINAPI our_CreateFileA(
    LPCSTR lpFileName, DWORD dwDesiredAccess, DWORD dwShareMode,
    LPSECURITY_ATTRIBUTES lpSecurityAttributes, DWORD dwCreationDisposition,
    DWORD dwFlagsAndAttributes, HANDLE hTemplateFile)
{
    if (!g_in_rpthook && lpFileName && lpFileName[0] &&
        is_readonly_open(dwDesiredAccess, dwCreationDisposition)) {
        int lang = iseln_lang_idx();
        if (lang > 0 && lang < 10) {
            size_t alen = strlen(lpFileName);
            if (alen >= 16) {
                char last = lpFileName[alen - 1];
                if (last == 'l' || last == 'L' || last == 't' || last == 'T') {
                    g_in_rpthook = 1;
                    wchar_t worig[MAX_PATH * 2];
                    int wn = MultiByteToWideChar(GetACP(), 0, lpFileName, -1,
                                                 worig, MAX_PATH * 2);
                    wchar_t resolved[MAX_PATH * 2];
                    int hit = (wn > 0) ? report_resolve_w(resolved, MAX_PATH * 2, worig, lang) : 0;
                    if (hit)
                        flog("reporthook A lang=%d -> %ls", lang, resolved);
                    g_in_rpthook = 0;
                    if (hit && g_real_CreateFileW) {
                        return g_real_CreateFileW(resolved, dwDesiredAccess, dwShareMode,
                                                  lpSecurityAttributes, dwCreationDisposition,
                                                  dwFlagsAndAttributes, hTemplateFile);
                    }
                }
            }
        }
    }
    return g_real_CreateFileA(lpFileName, dwDesiredAccess, dwShareMode,
                              lpSecurityAttributes, dwCreationDisposition,
                              dwFlagsAndAttributes, hTemplateFile);
}

static bool is_kernel_dll(const char *dll)
{
    if (!dll) return false;
    return _stricmp(dll, "KERNEL32.dll") == 0 ||
           _stricmp(dll, "KERNELBASE.dll") == 0 ||
           _strnicmp(dll, "api-ms-win-core-file-", 21) == 0;
}

static void patch_module_iat(HMODULE mod)
{
    if (!mod || mod == g_self_mod) return;
    BYTE *base = (BYTE *)mod;
    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    if (dos->e_magic != IMAGE_DOS_SIGNATURE) return;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    if (nt->Signature != IMAGE_NT_SIGNATURE) return;
    DWORD impRva = nt->OptionalHeader.DataDirectory[IMAGE_DIRECTORY_ENTRY_IMPORT].VirtualAddress;
    if (!impRva) return;

    IMAGE_IMPORT_DESCRIPTOR *imp = (IMAGE_IMPORT_DESCRIPTOR *)(base + impRva);
    for (; imp->Name; ++imp) {
        const char *dll = (const char *)(base + imp->Name);
        if (!is_kernel_dll(dll)) continue;
        if (!imp->FirstThunk) continue;
        IMAGE_THUNK_DATA *orig_t = imp->OriginalFirstThunk
            ? (IMAGE_THUNK_DATA *)(base + imp->OriginalFirstThunk)
            : NULL;
        IMAGE_THUNK_DATA *iat_t = (IMAGE_THUNK_DATA *)(base + imp->FirstThunk);
        for (; iat_t->u1.Function; ++iat_t) {
            void *cur = (void *)(uintptr_t)iat_t->u1.Function;
            void *thunk = NULL;
            if (cur == (void *)our_CreateFileW || cur == (void *)our_CreateFileA) {
                if (orig_t) ++orig_t;
                continue;
            }
            if (orig_t && orig_t->u1.AddressOfData && !IMAGE_SNAP_BY_ORDINAL(orig_t->u1.Ordinal)) {
                IMAGE_IMPORT_BY_NAME *ibn = (IMAGE_IMPORT_BY_NAME *)(base + orig_t->u1.AddressOfData);
                if (strcmp((const char *)ibn->Name, "CreateFileW") == 0)
                    thunk = (void *)our_CreateFileW;
                else if (strcmp((const char *)ibn->Name, "CreateFileA") == 0)
                    thunk = (void *)our_CreateFileA;
            }
            if (!thunk) {
                if ((cur == (void *)g_real_CreateFileW || (g_kb_CreateFileW && cur == g_kb_CreateFileW)) && g_real_CreateFileW)
                    thunk = (void *)our_CreateFileW;
                else if ((cur == (void *)g_real_CreateFileA || (g_kb_CreateFileA && cur == g_kb_CreateFileA)) && g_real_CreateFileA)
                    thunk = (void *)our_CreateFileA;
            }
            if (orig_t) ++orig_t;
            if (!thunk) continue;

            DWORD oldp = 0;
            if (VirtualProtect(&iat_t->u1.Function, sizeof(void *), PAGE_READWRITE, &oldp)) {
                iat_t->u1.Function = (ULONG_PTR)thunk;
                VirtualProtect(&iat_t->u1.Function, sizeof(void *), oldp, &oldp);
                FlushInstructionCache(GetCurrentProcess(), &iat_t->u1.Function, sizeof(void *));
            }
        }
    }
}

void reporthook_rescan(void)
{
    if (!g_real_CreateFileW && !g_real_CreateFileA) return;
    HANDLE snap = CreateToolhelp32Snapshot(TH32CS_SNAPMODULE, 0);
    if (snap == INVALID_HANDLE_VALUE) return;
    MODULEENTRY32W me;
    me.dwSize = sizeof(me);
    if (Module32FirstW(snap, &me)) {
        do {
            patch_module_iat(me.hModule);
        } while (Module32NextW(snap, &me));
    }
    CloseHandle(snap);
}

void reporthook_init(void)
{
    if (g_real_CreateFileW) return;
    g_self_mod = GetModuleHandleW(L"libPortability.dll");
    init_dll_dir();

    HMODULE k32 = GetModuleHandleW(L"kernel32.dll");
    if (!k32) return;
    g_real_CreateFileW = (fn_CreateFileW)GetProcAddress(k32, "CreateFileW");
    g_real_CreateFileA = (fn_CreateFileA)GetProcAddress(k32, "CreateFileA");
    HMODULE kb = GetModuleHandleW(L"kernelbase.dll");
    if (kb) {
        g_kb_CreateFileW = (void *)GetProcAddress(kb, "CreateFileW");
        g_kb_CreateFileA = (void *)GetProcAddress(kb, "CreateFileA");
    }
    flog("reporthook init: CFW=%p CFA=%p", g_real_CreateFileW, g_real_CreateFileA);
    reporthook_rescan();
}
