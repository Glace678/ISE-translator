#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <ctype.h>
#include <stdio.h>
#include <string.h>
#include <string>
#include "translator_internal.h"

/* ---- Placeholder template matching (runtime .arg()-substituted messages) --- */
struct PTok { int isph; int off, len; char ph; };
struct PCap { char ph; int off, len; };

static int pat_tokenize(const char *t, PTok *tk, int maxt)
{
    int n = 0, i = 0, L = (int)strlen(t), lo = 0;
    while (i < L && n < maxt) {
        if (t[i] == '%' && i + 1 < L && isalnum((unsigned char)t[i + 1])) {
            if (i > lo) { tk[n].isph = 0; tk[n].off = lo; tk[n].len = i - lo; tk[n].ph = 0; ++n; }
            if (n < maxt) { tk[n].isph = 1; tk[n].off = i; tk[n].len = 2; tk[n].ph = t[i + 1]; ++n; }
            i += 2;
            lo = i;
        } else {
            ++i;
        }
    }
    if (lo < L && n < maxt) {
        tk[n].isph = 0; tk[n].off = lo; tk[n].len = L - lo; tk[n].ph = 0; ++n;
    }
    return n;
}

static int pat_match_core(const char *tmpl, const char *text, int start,
                          PCap *caps, int *ncap, int *pend)
{
    PTok tk[96];
    int nt = pat_tokenize(tmpl, tk, 96);
    if (!nt) return 0;
    int tlen = (int)strlen(text);
    int pos = start;
    *ncap = 0;
    for (int ti = 0; ti < nt; ++ti) {
        if (!tk[ti].isph) {
            if (pos + tk[ti].len > tlen) return 0;
            if (strncmp(text + pos, tmpl + tk[ti].off, tk[ti].len) != 0) return 0;
            pos += tk[ti].len;
            continue;
        }
        const char *nlit = NULL;
        int nlen = 0;
        int r = ti;
        while (r < nt && tk[r].isph) ++r;
        if (r < nt) { nlit = tmpl + tk[r].off; nlen = tk[r].len; }
        int span = tlen - pos;
        if (nlit) {
            const char *hit = NULL;
            for (int k = pos; k + nlen <= tlen; ++k) {
                if (strncmp(text + k, nlit, nlen) == 0) { hit = text + k; break; }
            }
            if (!hit) return 0;
            span = (int)(hit - (text + pos));
        }
        if (span < 0) return 0;
        for (int z = ti; z < r && *ncap < 24; ++z) {
            caps[*ncap].ph = tk[z].ph;
            caps[*ncap].off = pos;
            caps[*ncap].len = span;
            ++(*ncap);
        }
        pos += span;
        ti = r - 1;
    }
    *pend = pos;
    return 1;
}

static int pat_match(const char *tmpl, const char *text, PCap *caps, int *ncap)
{
    int endp = 0;
    if (!pat_match_core(tmpl, text, 0, caps, ncap, &endp)) return 0;
    return endp == (int)strlen(text);
}

static char *pat_rebuild_into(const char *out_tmpl, const char *text,
                              const PCap *caps, int ncap, char *buf, int cap)
{
    int L = (int)strlen(out_tmpl), o = 0, i = 0;
    while (i < L && o < cap - 1) {
        if (out_tmpl[i] == '%' && i + 1 < L && isalnum((unsigned char)out_tmpl[i + 1])) {
            char ph = out_tmpl[i + 1];
            const PCap *cp = NULL;
            for (int c = 0; c < ncap; ++c) {
                if (caps[c].ph == ph) { cp = &caps[c]; break; }
            }
            if (cp) {
                for (int z = 0; z < cp->len && o < cap - 1; ++z)
                    buf[o++] = text[cp->off + z];
                i += 2;
                continue;
            }
        }
        buf[o++] = out_tmpl[i++];
    }
    buf[o] = 0;
    return buf;
}

static char g_pat_buf[2][2048];
static int  g_pat_slot = 0;

static const char *pat_rebuild(const char *out_tmpl, const char *text,
                               const PCap *caps, int ncap)
{
    char *out = g_pat_buf[g_pat_slot & 1];
    g_pat_slot++;
    return pat_rebuild_into(out_tmpl, text, caps, ncap, out, 2041);
}

const char *dict_pattern_lookup(const char *s, int li)
{
    PCap caps[24];
    int nc;
    for (int i = 0; i < g_ex_n[li]; ++i) {
        const char *k = g_ex_src[li][i];
        if (!k || !strchr(k, '%')) continue;
        if (pat_match(k, s, caps, &nc)) {
            const char *v = g_ex_dst[li][i];
            if (v && strchr(v, '%')) return pat_rebuild(v, s, caps, nc);
            if (v) return v;
        }
    }
    return NULL;
}

const char *dict_reverse_pattern(const char *native, int li)
{
    PCap caps[24];
    int nc;
    for (int i = 0; i < g_ex_n[li]; ++i) {
        const char *v = g_ex_dst[li][i];
        const char *k = g_ex_src[li][i];
        if (!v || !k || !strchr(v, '%')) continue;
        if (pat_match(v, native, caps, &nc)) {
            if (strchr(k, '%')) return pat_rebuild(k, native, caps, nc);
            return k;
        }
    }
    return NULL;
}

/* ---- Composite (multi-fragment) greedy matcher --------------------------- */
static int target_uses_space(int li) { return !(li == 1 || li == 9); }

static const char *dict_composite_x(const char *text, int n,
                                    const char **M, const char **T, int dstLi)
{
    static std::string hold;
    if (!text || !*text) return NULL;
    int L = (int)strlen(text), pos = 0, frags = 0;
    std::string out;
    while (pos < L) {
        while (pos < L && isspace((unsigned char)text[pos])) pos++;
        if (pos >= L) break;
        int bestEnd = -1, bestIdx = -1, bestNc = 0;
        PCap bestCaps[24];
        for (int i = 0; i < n; ++i) {
            const char *m = M[i];
            if (!m) continue;
            PCap caps[24];
            int nc = 0, endp = 0;
            if (pat_match_core(m, text, pos, caps, &nc, &endp) && endp > bestEnd && endp > pos) {
                bestEnd = endp;
                bestIdx = i;
                bestNc = nc;
                memcpy(bestCaps, caps, sizeof(caps));
            }
        }
        if (bestIdx < 0 || !T[bestIdx]) return NULL;
        char fr[2048];
        pat_rebuild_into(T[bestIdx], text, bestCaps, bestNc, fr, sizeof(fr));
        if (frags > 0 && target_uses_space(dstLi) && !out.empty() && fr[0] &&
            !isspace((unsigned char)out[out.size() - 1]) &&
            !isspace((unsigned char)fr[0]))
            out.push_back(' ');
        out += fr;
        pos = bestEnd;
        ++frags;
    }
    if (frags >= 2 && pos >= L && !out.empty()) {
        hold = out;
        return hold.c_str();
    }
    return NULL;
}

const char *dict_reverse_composite(const char *native, int from_lang)
{
    return dict_composite_x(native, g_ex_n[from_lang],
                            (const char **)g_ex_dst[from_lang],
                            (const char **)g_ex_src[from_lang], 0);
}

const char *dict_composite_lookup(const char *s, int li)
{
    return dict_composite_x(s, g_ex_n[li],
                            (const char **)g_ex_src[li],
                            (const char **)g_ex_dst[li], li);
}

const char *dict_lookup(const char *s)
{
    if (!s) return NULL;
    int li = g_lang;
    const char *tab = strchr(s, '\t');
    if (tab) {
        char pbuf[512];
        int plen = (int)(tab - s);
        if (plen >= (int)sizeof(pbuf)) plen = (int)sizeof(pbuf) - 1;
        memcpy(pbuf, s, plen);
        pbuf[plen] = 0;
        const char *trp = dict_lookup(pbuf);
        if (trp) {
            static char sbuf[2][1024];
            static int sslot = 0;
            char *out = sbuf[sslot & 1];
            sslot++;
            _snprintf(out, 1024, "%s%s", trp, tab);
            out[1023] = 0;
            return out;
        }
    }
    std::unordered_map<std::string, const char *>::const_iterator fit =
        g_fwd[li].find(std::string(s));
    if (fit != g_fwd[li].end()) return fit->second;
    const char *pp = dict_pattern_lookup(s, li);
    if (pp) return pp;
    const char *cp = dict_composite_lookup(s, li);
    if (cp) return cp;
    return dict_lookup_norm(s, li);
}
