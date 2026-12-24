#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <string.h>
#include <string>
#include <unordered_map>
#include <unordered_set>
#include <vector>
#include "flog.h"
#include "translator_internal.h"

/* ---- Reverse lookup (hot-switch restoration) ----------------------------- */

static void norm_match_ex(char *s, int cap, int strip_ellipsis)
{
    int n = (int)strlen(s);
    char buf[2048];
    int j = 0;
    for (int i = 0; i < n && j < 2046; ++i) {
        if (s[i] == '&' && i + 1 < n &&
            ((s[i + 1] >= 'a' && s[i + 1] <= 'z') ||
             (s[i + 1] >= 'A' && s[i + 1] <= 'Z')))
            continue;
        buf[j++] = s[i];
    }
    buf[j] = 0;
    while (strip_ellipsis) {
        int changed = 0;
        if (j >= 3 && buf[j - 1] == '.' && buf[j - 2] == '.' && buf[j - 3] == '.') {
            j -= 3; buf[j] = 0; changed = 1;
        }
        if (j >= 3 && (unsigned char)buf[j - 3] == 0xE2 &&
                      (unsigned char)buf[j - 2] == 0x80 &&
                      (unsigned char)buf[j - 1] == 0xA6) {
            j -= 3; buf[j] = 0; changed = 1;
        }
        if (!changed) break;
    }
    int lo = 0;
    while (lo < j && (buf[lo] == ' ' || buf[lo] == '\t' ||
                      buf[lo] == '\r' || buf[lo] == '\n')) ++lo;
    while (j > lo && (buf[j - 1] == ' ' || buf[j - 1] == '\t' ||
                      buf[j - 1] == '\r' || buf[j - 1] == '\n')) --j;
    if (lo > 0) {
        memmove(buf, buf + lo, j - lo);
        j -= lo;
    }
    buf[j] = 0;
    if (j + 1 > cap) j = cap - 1;
    memcpy(s, buf, j + 1);
}

static void norm_match(char *s, int cap) { norm_match_ex(s, cap, 1); }

struct FwdNormRec {
    const char *plain;
    int plain_hits;
    const char *anyval;
    int any_hits;
    int conflict;
};
struct RevNormRec {
    const char *src;
    int hits;
};
struct PrefixRec {
    std::string dst;
    std::string esrc;
};

static std::unordered_map<std::string, FwdNormRec> g_fwd_norm[10];
static std::unordered_map<std::string, RevNormRec> g_rev_norm[10][2];
static std::vector<PrefixRec> g_rev_prefix[10];
static std::unordered_set<std::string> g_en_keys;

const char *dict_lookup_norm(const char *s, int li)
{
    char sa[1024];
    strncpy(sa, s, sizeof(sa) - 1);
    sa[sizeof(sa) - 1] = 0;
    norm_match(sa, sizeof(sa));
    if (!sa[0]) return NULL;

    std::unordered_map<std::string, FwdNormRec>::const_iterator it =
        g_fwd_norm[li].find(std::string(sa));
    if (it != g_fwd_norm[li].end()) {
        const FwdNormRec &rec = it->second;
        if (rec.plain_hits == 1 && rec.plain) return rec.plain;
        if (rec.any_hits > 0 && !rec.conflict && rec.anyval) return rec.anyval;
    }
    tr_gap_record(s, li);
    return NULL;
}

static const char *dict_reverse_norm(const char *native, int from_lang)
{
    char na[1024];
    strncpy(na, native, sizeof(na) - 1);
    na[sizeof(na) - 1] = 0;
    int nat_el = (strstr(na, "...") != NULL ||
                  strstr(na, "\xE2\x80\xA6") != NULL) ? 1 : 0;
    norm_match_ex(na, sizeof(na), nat_el);
    if (!na[0]) return NULL;
    std::unordered_map<std::string, RevNormRec>::const_iterator it =
        g_rev_norm[from_lang][nat_el].find(std::string(na));
    if (it != g_rev_norm[from_lang][nat_el].end() && it->second.hits == 1)
        return it->second.src;
    return NULL;
}

extern "C" const char *dict_reverse_to_en(const char *native, int from_lang)
{
    if (!native || from_lang < 1 || from_lang >= 10) return NULL;
    std::unordered_map<std::string, const char *>::const_iterator rit =
        g_rev[from_lang].find(std::string(native));
    if (rit != g_rev[from_lang].end()) return rit->second;
    const char *pe = dict_reverse_pattern(native, from_lang);
    if (pe) return pe;
    const char *ce = dict_reverse_composite(native, from_lang);
    if (ce) return ce;
    return dict_reverse_norm(native, from_lang);
}

extern "C" const char *dict_reverse_to_en_any(const char *native)
{
    if (!native || !*native) return NULL;
    for (int li = 1; li < 10; ++li) {
        const char *en = dict_reverse_to_en(native, li);
        if (en) return en;
    }
    return NULL;
}

extern "C" int dict_is_english_key(const char *s)
{
    if (!s || !*s) return 0;
    return g_en_keys.find(std::string(s)) != g_en_keys.end() ? 1 : 0;
}

static const char *dict_reverse_exact_any(const char *native)
{
    if (!native || !*native) return NULL;
    for (int li = 1; li < 10; ++li) {
        std::unordered_map<std::string, const char *>::const_iterator it =
            g_rev[li].find(std::string(native));
        if (it != g_rev[li].end()) return it->second;
    }
    return NULL;
}

extern "C" const char *dict_sanitize_en(const char *s)
{
    if (!s || !*s) return s;
    for (const unsigned char *p = (const unsigned char *)s; *p; ++p)
        if (*p >= 0x80) return s;
    if (dict_is_english_key(s)) return s;
    const char *r = dict_reverse_exact_any(s);
    if (r && *r && lstrcmpA(r, s) != 0) return r;
    return s;
}

static void index_add_prefix(int li, const char *k, const char *v)
{
    size_t dl = strlen(v), kl = strlen(k);
    if (dl < 2 || kl < 2) return;
    char last = v[dl - 1];
    bool sep = (last == ':' || last == ' ');
    if (!sep && dl >= 3 &&
        (unsigned char)v[dl - 3] == 0xEF &&
        (unsigned char)v[dl - 2] == 0xBC &&
        (unsigned char)v[dl - 1] == 0x9A) sep = true;
    char sl = k[kl - 1];
    if (!sep || (sl != ':' && sl != ' ')) return;
    PrefixRec pr;
    pr.dst.assign(v, dl);
    pr.esrc.assign(k, kl);
    g_rev_prefix[li].push_back(pr);
}

static void index_add_norm_pair(int li, const char *k, const char *v)
{
    if (!k || !v || !*k || !*v) return;
    char kb[1024];
    strncpy(kb, k, sizeof(kb) - 1);
    kb[sizeof(kb) - 1] = 0;
    norm_match(kb, sizeof(kb));
    if (kb[0]) {
        FwdNormRec &fr = g_fwd_norm[li][std::string(kb)];
        int is_plain = (strchr(k, '&') == NULL && strstr(k, "...") == NULL);
        if (is_plain) { if (!fr.plain) fr.plain = v; fr.plain_hits++; }
        if (!fr.anyval) fr.anyval = v;
        else if (lstrcmpA(fr.anyval, v) != 0) fr.conflict = 1;
        fr.any_hits++;
    }
    if (li < 1) return;
    for (int el = 0; el < 2; ++el) {
        char nb[1024];
        strncpy(nb, v, sizeof(nb) - 1);
        nb[sizeof(nb) - 1] = 0;
        norm_match_ex(nb, sizeof(nb), el);
        if (!nb[0]) continue;
        RevNormRec &rr = g_rev_norm[li][el][std::string(nb)];
        if (rr.hits == 0) { rr.src = k; rr.hits = 1; }
        else if (rr.src && lstrcmpA(rr.src, k) != 0) { rr.hits++; }
    }
    index_add_prefix(li, k, v);
}

void tr_build_indexes(void)
{
    for (int li = 0; li < 10; ++li) {
        g_fwd[li].clear();
        g_rev[li].clear();
        g_fwd_norm[li].clear();
        g_rev_norm[li][0].clear();
        g_rev_norm[li][1].clear();
        g_rev_prefix[li].clear();
        for (int i = 0; i < g_ex_n[li]; ++i) {
            if (!g_ex_src[li][i] || !g_ex_dst[li][i]) continue;
            g_fwd[li][std::string(g_ex_src[li][i])] = g_ex_dst[li][i];
            g_rev[li][std::string(g_ex_dst[li][i])] = g_ex_src[li][i];
            if (g_ex_src[li][i][0]) g_en_keys.insert(std::string(g_ex_src[li][i]));
            index_add_norm_pair(li, g_ex_src[li][i], g_ex_dst[li][i]);
        }
        for (unsigned i = 0; i < g_tr_dict_n; ++i) {
            const char *src = g_tr_dict[i].src;
            const char *dst = g_tr_dict[i].dst[li];
            if (src && dst) {
                g_fwd[li].emplace(std::string(src), dst);
                g_rev[li].emplace(std::string(dst), src);
                index_add_norm_pair(li, src, dst);
            }
            if (src && src[0]) g_en_keys.insert(std::string(src));
        }
    }
    flog("dict indexes built (DICT_N=%u, ex0=%d ex1=%d ex9=%d, enkeys=%u)",
         g_tr_dict_n, g_ex_n[0], g_ex_n[1], g_ex_n[9], (unsigned)g_en_keys.size());
}

extern "C" const char *dict_reverse_to_en_smart(const char *native)
{
    if (!native || !*native) return NULL;
    if (g_switch_from_lang >= 1 && g_switch_from_lang < 10) {
        const char *e = dict_reverse_to_en(native, g_switch_from_lang);
        if (e) return e;
    }
    for (int li = 1; li < 10; ++li) {
        if (li == g_switch_from_lang) continue;
        const char *e = dict_reverse_to_en(native, li);
        if (e) return e;
    }
    return NULL;
}

extern "C" const char *dict_reverse_verified(const char *native)
{
    if (!native || !*native) return NULL;
    const char *en = dict_reverse_to_en_smart(native);
    if (!en || !*en) return NULL;
    int order[10], k = 0;
    if (g_switch_from_lang >= 1 && g_switch_from_lang < 10) order[k++] = g_switch_from_lang;
    for (int li = 1; li < 10; ++li)
        if (li != g_switch_from_lang) order[k++] = li;
    std::string enKey(en);
    for (int j = 0; j < k; ++j) {
        std::unordered_map<std::string, const char *>::const_iterator fit =
            g_fwd[order[j]].find(enKey);
        if (fit != g_fwd[order[j]].end() && fit->second &&
            strcmp(fit->second, native) == 0)
            return en;
    }
    return NULL;
}

static const char *dict_reverse_prefix_lang(const char *native, int from_lang)
{
    static std::string s_hold;
    if (!native || from_lang < 1 || from_lang >= 10) return NULL;
    const std::vector<PrefixRec> &vec = g_rev_prefix[from_lang];
    if (vec.empty()) return NULL;
    std::string s(native);
    int bestLen = -1;
    std::string bestSrc;
    int ambiguous = 0;
    for (size_t i = 0; i < vec.size(); ++i) {
        const std::string &d = vec[i].dst;
        if (s.size() < d.size() || s.compare(0, d.size(), d) != 0) continue;
        if ((int)d.size() > bestLen) {
            bestLen = (int)d.size(); bestSrc = vec[i].esrc; ambiguous = 0;
        } else if ((int)d.size() == bestLen && bestSrc != vec[i].esrc) {
            ambiguous = 1;
        }
    }
    if (bestLen < 0 || ambiguous) return NULL;
    s_hold = bestSrc + s.substr(bestLen);
    return s_hold.c_str();
}

extern "C" const char *dict_reverse_prefix(const char *native)
{
    if (!native) return NULL;
    for (int li = 1; li < 10; ++li) {
        const char *en = dict_reverse_prefix_lang(native, li);
        if (en) return en;
    }
    return NULL;
}
