#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <string.h>
#include <wchar.h>

/* Self-contained language state, usable from BOTH the Qt GUI (_pn.exe) and
   the non-Qt engine processes (xst/map/par ...). It locates the preference
   file next to the proxy DLL (with sibling bin<->lib fallback):
       <ISE>\bin\nt64\ISELang.ini          (contains a single index 0..9)
       <ISE>\lib\nt64\ISELang.ini
   and maps the index to the locale folder token returned by GetLang(). */

extern "C" const char *iseln_getlang(void);
extern "C" int iseln_lang_idx(void);

/* index -> locale folder used under msg/<locale>, doc/<locale>, ...
   index 0 (English) maps to the original "usenglish". */
static const char *g_locale[10] = {
    "usenglish", "zh", "es", "ar", "fr", "hi", "bn", "ru", "pt", "ja"
};

static volatile LONG g_cached = -1;

static bool is_ascii_space(unsigned char c)
{
    return c == ' ' || c == '\t' || c == '\r' || c == '\n';
}

static bool parse_lang_idx(const char *data, size_t len, int *out_idx)
{
    if (!data || !out_idx || len == 0) return false;
    const unsigned char *p = (const unsigned char *)data;
    size_t i = 0;

    /* Strip optional UTF-8 BOM (EF BB BF). */
    if (len >= 3 && p[0] == 0xEF && p[1] == 0xBB && p[2] == 0xBF) {
        i = 3;
    }

    /* Skip leading ASCII whitespace. */
    while (i < len && is_ascii_space(p[i])) {
        ++i;
    }

    /* Require exactly one ASCII digit '0'..'9'. */
    if (i >= len || p[i] < '0' || p[i] > '9') return false;
    int v = (int)(p[i] - '0');
    ++i;

    /* Reject any trailing non-whitespace bytes (including extra digits,
       garbage, NUL bytes, signs, etc.). */
    while (i < len) {
        if (!is_ascii_space(p[i])) return false;
        ++i;
    }

    *out_idx = v;
    return true;
}

static bool read_ini_file(const wchar_t *path, int *out_idx)
{
    if (!path || !path[0] || !out_idx) return false;

    HANDLE h = CreateFileW(path, GENERIC_READ,
                           FILE_SHARE_READ | FILE_SHARE_WRITE | FILE_SHARE_DELETE,
                           NULL, OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return false;

    char b[64];
    DWORD rd = 0;
    BOOL ok = ReadFile(h, b, (DWORD)sizeof(b), &rd, NULL);
    if (!ok || rd == 0) {
        CloseHandle(h);
        return false;
    }

    /* Reject oversized files that extend beyond our 64-byte read window. */
    if (rd == (DWORD)sizeof(b)) {
        char extra = 0;
        DWORD rd2 = 0;
        BOOL ok2 = ReadFile(h, &extra, 1, &rd2, NULL);
        if (!ok2 || rd2 > 0) {
            CloseHandle(h);
            return false;
        }
    }

    CloseHandle(h);
    return parse_lang_idx(b, (size_t)rd, out_idx);
}

static wchar_t ascii_towlower(wchar_t c)
{
    if (c >= L'A' && c <= L'Z') return (wchar_t)(c + (L'a' - L'A'));
    return c;
}

static const wchar_t *wcsistr_last_ascii(const wchar_t *haystack, const wchar_t *needle)
{
    if (!haystack || !needle || !needle[0]) return NULL;
    size_t nlen = wcslen(needle);
    const wchar_t *last = NULL;
    for (const wchar_t *p = haystack; *p; ++p) {
        size_t j = 0;
        while (j < nlen && p[j] &&
               ascii_towlower(p[j]) == ascii_towlower(needle[j])) {
            ++j;
        }
        if (j == nlen) {
            last = p;
        }
    }
    return last;
}

static bool make_sibling_path(const wchar_t *src, wchar_t *dst, size_t cch)
{
    if (!dst || cch == 0) return false;
    dst[0] = L'\0';
    if (!src || !src[0]) return false;

    static const wchar_t *const pairs[4][2] = {
        { L"\\bin\\nt64\\", L"\\lib\\nt64\\" },
        { L"\\lib\\nt64\\", L"\\bin\\nt64\\" },
        { L"\\bin\\nt\\",   L"\\lib\\nt\\"   },
        { L"\\lib\\nt\\",   L"\\bin\\nt\\"   }
    };

    const wchar_t *best_hit = NULL;
    int best_idx = -1;
    for (int i = 0; i < 4; ++i) {
        const wchar_t *hit = wcsistr_last_ascii(src, pairs[i][0]);
        if (hit && (!best_hit || hit > best_hit)) {
            best_hit = hit;
            best_idx = i;
        }
    }

    if (!best_hit || best_idx < 0) return false;

    size_t pre = (size_t)(best_hit - src);
    size_t old_len = wcslen(pairs[best_idx][0]);
    size_t new_len = wcslen(pairs[best_idx][1]);
    const wchar_t *tail = best_hit + old_len;
    size_t tail_len = wcslen(tail);

    if (pre + new_len + tail_len + 1 > cch) return false;

    memcpy(dst, src, pre * sizeof(wchar_t));
    memcpy(dst + pre, pairs[best_idx][1], new_len * sizeof(wchar_t));
    memcpy(dst + pre + new_len, tail, (tail_len + 1) * sizeof(wchar_t));
    dst[pre + new_len + tail_len] = L'\0';
    return true;
}

static int read_ini_idx(void)
{
    HMODULE self = NULL;
    if (!GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                            GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                            (LPCWSTR)(const void *)&g_locale, &self) || !self) {
        self = GetModuleHandleW(L"libPortability.dll");
    }
    if (!self) return 0;

    wchar_t buf[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, buf, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) return 0;
    buf[n] = L'\0';

    wchar_t *p = wcsrchr(buf, L'\\');
    if (!p) p = wcsrchr(buf, L'/');
    if (!p) return 0;

    size_t dir_len = (size_t)(p - buf + 1);
    static const wchar_t kIniName[] = L"ISELang.ini";
    const size_t name_len = (sizeof(kIniName) / sizeof(kIniName[0])) - 1;
    if (dir_len + name_len >= MAX_PATH) return 0;

    wchar_t primary[MAX_PATH];
    memcpy(primary, buf, dir_len * sizeof(wchar_t));
    memcpy(primary + dir_len, kIniName, (name_len + 1) * sizeof(wchar_t));
    primary[dir_len + name_len] = L'\0';

    int v = 0;
    if (read_ini_file(primary, &v)) return v;

    wchar_t sibling[MAX_PATH];
    if (make_sibling_path(primary, sibling, MAX_PATH) &&
        read_ini_file(sibling, &v)) {
        return v;
    }

    return 0;
}

extern "C" int iseln_lang_idx(void)
{
    LONG v = InterlockedCompareExchange(&g_cached, -1, -1);
    if (v < 0) {
        LONG loaded = (LONG)read_ini_idx();
        LONG prev = InterlockedCompareExchange(&g_cached, loaded, -1);
        v = (prev < 0) ? loaded : prev;
    }
    if (v < 0 || v >= 10) v = 0;
    return (int)v;
}

extern "C" const char *iseln_getlang(void)
{
    int idx = iseln_lang_idx();
    if (idx < 0 || idx >= 10) idx = 0;
    return g_locale[idx];
}

extern "C" const char *iseln_lang_code(int idx)
{
    if (idx < 0 || idx >= 10) idx = 0;
    return g_locale[idx];
}

/* Allow the GUI to refresh the cached value immediately after a switch. */
extern "C" void iseln_lang_refresh(int idx)
{
    if (idx >= 0 && idx < 10) {
        InterlockedExchange(&g_cached, (LONG)idx);
    }
}
