#include <stdlib.h>
#include <stdio.h>
#include "os_platform.h"

/* Self-contained language state, usable from BOTH the Qt GUI (_pn) and
   the non-Qt engine processes (xst/map/par ...). It locates the preference
   file next to the plugin binary:
       <ISE>/bin/<arch>/ISELang.ini        (contains a single index 0..9)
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
    char dir[1024];
    if (!os_self_dir(dir, sizeof(dir))) return 0;
    char path[1152];
    snprintf(path, sizeof(path), "%sISELang.ini", dir);

    size_t rd = 0;
    char *b = os_read_file(path, 256, &rd);
    if (!b) return 0;
    int v = atoi(b);
    free(b);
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
