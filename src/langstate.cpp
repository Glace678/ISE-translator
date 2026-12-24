#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <stdio.h>

/* Self-contained language state, usable from BOTH the Qt GUI (_pn.exe) and
   the non-Qt engine processes (xst/map/par ...). It locates the preference
   file next to the proxy DLL:
       <ISE>\bin\nt64\ISELang.ini          (contains a single index 0..9)
   and maps the index to the locale folder token returned by GetLang(). */

extern "C" const char *iseln_getlang(void);
extern "C" int iseln_lang_idx(void);

/* index -> locale folder used under msg/<locale>, doc/<locale>, ...
   index 0 (English) maps to the original "usenglish". */
static const char *g_locale[10] = {
    "usenglish", "zh", "es", "ar", "fr", "hi", "bn", "ru", "pt", "ja"
};

static int g_cached = -1;

static int read_ini_idx(void)
{
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t buf[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, buf, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) return 0;
    wchar_t *p = wcsrchr(buf, L'\\');
    if (p) p[1] = 0; else buf[0] = 0;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%sISELang.ini", buf);

    HANDLE h = CreateFileW(path, GENERIC_READ, FILE_SHARE_READ, NULL,
                           OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return 0;
    char b[16] = {0};
    DWORD rd = 0;
    ReadFile(h, b, sizeof(b) - 1, &rd, NULL);
    CloseHandle(h);
    int v = atoi(b);
    if (v < 0 || v >= 10) v = 0;
    return v;
}

extern "C" int iseln_lang_idx(void)
{
    if (g_cached < 0) g_cached = read_ini_idx();
    return g_cached;
}

extern "C" const char *iseln_getlang(void)
{
    return g_locale[iseln_lang_idx()];
}

extern "C" const char *iseln_lang_code(int idx)
{
    if (idx < 0 || idx >= 10) idx = 0;
    return g_locale[idx];
}

/* Allow the GUI to refresh the cached value immediately after a switch. */
extern "C" void iseln_lang_refresh(int idx)
{
    if (idx >= 0 && idx < 10) g_cached = idx;
}
