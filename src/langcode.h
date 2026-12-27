#ifndef LANGCODE_H
#define LANGCODE_H

/* Two-letter language short codes for asset filenames (langs/, tcl_mc/msgs/,
   tcllang/, tips_*, frags/). Index 0 is "en" here, distinct from the ISE
   locale directory token "usenglish" in src/langstate.cpp. */
#define ISELN_LANG_COUNT 10

static inline const char *iseln_short_code(int idx)
{
    static const char *const k_codes[ISELN_LANG_COUNT] = {
        "en", "zh", "es", "ar", "fr", "hi", "bn", "ru", "pt", "ja"
    };
    if (idx < 0 || idx >= ISELN_LANG_COUNT) {
        idx = 0;
    }
    return k_codes[idx];
}

#endif
