#ifndef ISELANG_TRANSLATOR_INTERNAL_H
#define ISELANG_TRANSLATOR_INTERNAL_H

#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <unordered_map>
#include <unordered_set>
#include <string>
#include <vector>

struct TEntry {
    const char *src;
    const char *dst[10];
};

extern const char * const g_tr_code[10];
extern const TEntry g_tr_dict[];
extern const unsigned g_tr_dict_n;

extern char **g_ex_src[10];
extern char **g_ex_dst[10];
extern int    g_ex_n[10];

extern int g_switch_from_lang;
extern volatile int g_lang;

extern std::unordered_map<std::string, const char *> g_fwd[10];
extern std::unordered_map<std::string, const char *> g_rev[10];

void tr_gap_record(const char *s, int li);
const char *dict_lookup(const char *s);
const char *dict_lookup_norm(const char *s, int li);
const char *dict_pattern_lookup(const char *s, int li);
const char *dict_reverse_pattern(const char *native, int li);
const char *dict_composite_lookup(const char *s, int li);
const char *dict_reverse_composite(const char *native, int from_lang);
void tr_build_indexes(void);

#endif /* ISELANG_TRANSLATOR_INTERNAL_H */
