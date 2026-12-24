#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <unordered_set>
#include <unordered_map>
#include <vector>
#include <string>
#include <ctype.h>
#include <stdlib.h>
#include <stdio.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"

extern "C" int iseln_lang_idx(void);
extern "C" void iseln_lang_refresh(int idx);
extern "C" void tcllang_set_lang(int idx);

/* ---- Runtime translation-gap collector (env-gated) ------------------------
   ISELANG_GAP=1 records distinct ASCII English strings a lookup fails to
   translate while a non-English language is active (ISELang_gap.txt next to
   the DLL). Pure Win32 + static tables; no CRT file I/O or STL in the hot
   path.  Diagnostic only; never enabled in a normal release launch. */
#define GAP_MAX 4000
#define GAP_LEN 2048
static char g_gap_buf[GAP_MAX][GAP_LEN + 8];
static int  g_gap_n = 0;
static bool g_gap_enabled = false;
static bool g_gap_probed = false;

static bool gap_is_ascii_word(const char *s)
{
    if (!s) return false;
    int letters = 0, n = 0;
    for (const unsigned char *q = (const unsigned char*)s; *q; ++q) {
        if (++n > GAP_LEN) return false;
        if (*q < 0x20) return false;
        if (*q >= 0x80) return false;
        if ((*q >= 'a' && *q <= 'z') || (*q >= 'A' && *q <= 'Z')) letters++;
    }
    if (n < 2 || letters < 2) return false;
    if (strstr(s, ":\\") || strstr(s, "://") || strstr(s, ".exe") ||
        strstr(s, ".dll") || strstr(s, ".xise") || strstr(s, ".vhd") ||
        strstr(s, ".vhdl") || strstr(s, ".txt") || strstr(s, ".html") ||
        strstr(s, ".htm") || strstr(s, ".ngc") || strstr(s, ".bit") ||
        strstr(s, "INFO:") || strstr(s, "WARNING:") || strstr(s, "ERROR:") ||
        strstr(s, "E:/") || strstr(s, "e:/"))
        return false;
    return true;
}

static void gap_record(const char *s, int li)
{
    if (!g_gap_probed) {
        g_gap_probed = true;
        if (GetEnvironmentVariableW(L"ISELANG_GAP", NULL, 0) > 0)
            g_gap_enabled = true;
    }
    if (!g_gap_enabled || li == 0) return;
    if (!gap_is_ascii_word(s)) return;

    int len = 0;
    while (s[len] && len < GAP_LEN) ++len;
    for (int k = 0; k < g_gap_n; ++k)
        if (lstrcmpA(g_gap_buf[k], s) == 0) return;
    if (g_gap_n >= GAP_MAX) return;
    char *dst = g_gap_buf[g_gap_n++];
    memcpy(dst, s, len); dst[len] = 0;

    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t path[MAX_PATH];
    DWORD m = GetModuleFileNameW(self, path, MAX_PATH);
    if (m > 0) {
        wchar_t *q = wcsrchr(path, L'\\');
        if (q) {
            wcscpy(q + 1, L"ISELang_gap.txt");
            HANDLE h = CreateFileW(path, FILE_APPEND_DATA,
                                   FILE_SHARE_READ | FILE_SHARE_WRITE, NULL,
                                   OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
            if (h != INVALID_HANDLE_VALUE) {
                char line[GAP_LEN + 4];
                memcpy(line, s, len); line[len] = '\n';
                DWORD wr = 0;
                WriteFile(h, line, (DWORD)(len + 1), &wr, NULL);
                CloseHandle(h);
            }
        }
    }
}

/* ------------------------------------------------------------------ */
/* Language preference, stored next to the proxy DLL                  */
/* ------------------------------------------------------------------ */

static void prefs_path(wchar_t *out, size_t cch)
{
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t buf[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, buf, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) { buf[0] = 0; }
    wchar_t *p = wcsrchr(buf, L'\\');
    if (p) p[1] = 0; else buf[0] = 0;
    _snwprintf(out, cch, L"%sISELang.ini", buf);
}

static void prefs_sibling(const wchar_t *src, wchar_t *dst, size_t cch)
{
    dst[0] = 0;
    if (!src || !src[0]) return;
    static const wchar_t *pairs[4][2] = {
        { L"\\bin\\nt64\\", L"\\lib\\nt64\\" },
        { L"\\lib\\nt64\\", L"\\bin\\nt64\\" },
        { L"\\bin\\nt\\",   L"\\lib\\nt\\"   },
        { L"\\lib\\nt\\",   L"\\bin\\nt\\"   }
    };
    for (int i = 0; i < 4; ++i) {
        const wchar_t *hit = wcsstr(src, pairs[i][0]);
        if (hit) {
            size_t pre = (size_t)(hit - src);
            size_t midlen = wcslen(pairs[i][1]);
            const wchar_t *tail = hit + wcslen(pairs[i][0]);
            if (pre + midlen + wcslen(tail) + 1 < cch) {
                memcpy(dst, src, pre * sizeof(wchar_t));
                memcpy(dst + pre, pairs[i][1], midlen * sizeof(wchar_t));
                wcscpy(dst + pre + midlen, tail);
                return;
            }
        }
    }
}

int prefs_language(void)
{
    /* Read the preference next to the running proxy; fall back to the
       sibling (bin<->lib) so a setting written by the other host directory
       is honoured. */
    wchar_t paths[2][MAX_PATH];
    prefs_path(paths[0], MAX_PATH);
    prefs_sibling(paths[0], paths[1], MAX_PATH);
    for (int i = 0; i < 2; ++i) {
        if (!paths[i][0]) continue;
        HANDLE h = CreateFileW(paths[i], GENERIC_READ, FILE_SHARE_READ, NULL,
                               OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
        if (h == INVALID_HANDLE_VALUE) continue;
        char b[16] = {0};
        DWORD rd = 0;
        ReadFile(h, b, sizeof(b) - 1, &rd, NULL);
        CloseHandle(h);
        int v = atoi(b);
        if (v < 0 || v >= 10) v = 0;
        return v;
    }
    return 0;
}

void prefs_save(int idx)
{
    /* Write the preference next to the running proxy AND to the sibling
       location (bin<->lib) so that processes hosted from either directory
       (PN from bin, ISim/HelpViewer from lib) observe the same language. */
    wchar_t paths[2][MAX_PATH];
    prefs_path(paths[0], MAX_PATH);
    prefs_sibling(paths[0], paths[1], MAX_PATH);
    for (int i = 0; i < 2; ++i) {
        if (!paths[i][0]) continue;
        HANDLE h = CreateFileW(paths[i], GENERIC_WRITE, FILE_SHARE_READ, NULL,
                               CREATE_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
        if (h == INVALID_HANDLE_VALUE) continue;
        char b[16];
        int n = _snprintf(b, sizeof(b), "%d\r\n", idx);
        DWORD wr;
        WriteFile(h, b, n, &wr, NULL);
        CloseHandle(h);
    }
}

/* ------------------------------------------------------------------ */
/* Translation data                                                    */
/* ------------------------------------------------------------------ */

static const char *g_code[10] = {
    "en","zh","es","ar","fr","hi","bn","ru","pt","ja"
};

/* Built-in seed dictionary. External files langs\lang_<code>.txt take
   precedence (UTF-8, one "source=translation" per line, '#' comments). */
struct TEntry { const char *src; const char *dst[10]; };
static TEntry g_dict[] = {
  { "&File",   { "&File", "文件(&F)","&Archivo","&ملف","&Fichier","&फ़ाइल","&ফাইল","&Файл","&Arquivo","ファイル(&F)" } },
  { "&Edit",   { "&Edit", "编辑(&E)","&Editar","&تحرير","&Édition","&संपादन","&সম্পাদনা","&Правка","&Editar","編集(&E)" } },
  { "&View",   { "&View", "视图(&V)","&Ver","&عرض","&Affichage","&दृश्य","&দৃশ্য","&Вид","&Ver","表示(&V)" } },
  { "&Help",   { "&Help", "帮助(&H)","&Ayuda","&تعليمات","&Aide","&सहायता","&সাহায্য","&Справка","&Ajuda","ヘルプ(&H)" } },
  { "Language",{ "Language","语言","Idioma","اللغة","Langue","भाषा","ভাষা","Язык","Idioma","言語" } },
};
#define DICT_N (sizeof(g_dict)/sizeof(g_dict[0]))

/* External dictionary: parallel malloc'd arrays per language. */
static char **ex_src[10];
static char **ex_dst[10];
static int    ex_n[10];

/* Language active before the current switch (used to make the English revert
   O(1) by looking up the just-left language first instead of scanning all 9). */
static int g_switch_from_lang = 0;

/* O(1) exact translation indexes, built once after all language files load:
   g_fwd[li]  English source -> translated target for language li;
   g_rev[li]  translated target -> English source. Pattern/normalized
   matching remains as the linear fallback only on an exact miss. */
static std::unordered_map<std::string, const char*> g_fwd[10];
static std::unordered_map<std::string, const char*> g_rev[10];
static void build_indexes(void);
static void load_msgcat_file(int li);

volatile int g_lang = 0;
static void *g_translator = NULL;
static int g_installed = 0;
static void *g_null_d = NULL;   /* Qt's shared QStringData for null/empty */

/* ------------------------------------------------------------------ */
/* CAPTURE: log every unique (context, source) tr() query for building*/
/* a complete dictionary. Enabled by env ISELANG_CAPTURE=1.           */
/* ------------------------------------------------------------------ */

static int capture_enabled(void)
{
    static int e = -1;
    if (e < 0) {
        char b[8] = {0};
        DWORD n = GetEnvironmentVariableA("ISELANG_CAPTURE", b, sizeof(b));
        e = (n > 0 && b[0] != '0') ? 1 : 0;
    }
    return e;
}
static std::unordered_set<std::string> g_cap_set;
static HANDLE g_cap_f = INVALID_HANDLE_VALUE;

static void capture_query(const char *ctx, const char *src)
{
    if (!capture_enabled() || !src || !*src) return;
    std::string key;
    key.reserve((ctx?strlen(ctx):0)+strlen(src)+2);
    if (ctx) key += ctx;
    key += '\t'; key += src;
    if (g_cap_set.find(key) != g_cap_set.end()) return;
    g_cap_set.insert(key);
    if (g_cap_f == INVALID_HANDLE_VALUE) {
        HMODULE self = GetModuleHandleW(L"libPortability.dll");
        wchar_t buf[MAX_PATH];
        DWORD n = GetModuleFileNameW(self, buf, MAX_PATH);
        if (n && n < MAX_PATH) {
            wchar_t *p = wcsrchr(buf, L'\\');
            if (p) p[1] = 0;
            wchar_t path[MAX_PATH];
            _snwprintf(path, MAX_PATH, L"%sISELang_capture.txt", buf);
            g_cap_f = CreateFileW(path, FILE_APPEND_DATA, FILE_SHARE_READ, NULL,
                                  OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
        }
    }
    if (g_cap_f != INVALID_HANDLE_VALUE) {
        /* Buffered write; no per-string FlushFileBuffers (that was ~30x slowdown).
           The OS flushes when the handle closes or the buffer fills. */
        DWORD wr;
        std::string line = key; line += "\r\n";
        WriteFile(g_cap_f, line.data(), (DWORD)line.size(), &wr, NULL);
    }
}

extern "C" void iseln_capture(const char *ctx, const char *src)
{
    capture_query(ctx, src);
}

static char *dup_n(const char *s, int n)
{
    char *p = (char *)malloc(n + 1);
    memcpy(p, s, n);
    p[n] = 0;
    return p;
}

static void load_language_file(int li)
{
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t root[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, root, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) return;
    wchar_t *sl = wcsrchr(root, L'\\');
    if (sl) sl[1] = 0; else root[0] = 0;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%slangs\\lang_%hs.txt", root, g_code[li]);

    HANDLE h = CreateFileW(path, GENERIC_READ, FILE_SHARE_READ, NULL,
                           OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return;
    DWORD size = GetFileSize(h, NULL);
    if (size == INVALID_FILE_SIZE || size > 4 * 1024 * 1024) { CloseHandle(h); return; }
    char *data = (char *)malloc(size + 1);
    DWORD rd = 0;
    ReadFile(h, data, size, &rd, NULL);
    CloseHandle(h);
    data[rd] = 0;

    int cap = 64, cnt = 0;
    char **src = (char **)malloc(cap * sizeof(char *));
    char **dst = (char **)malloc(cap * sizeof(char *));

    /* Unescape a quoted token: "" -> " , \" -> " , \\ -> \ . */
    auto unquote = [](const char *s, int n) -> char * {
        char *o = (char *)malloc(n + 1);
        int k = 0;
        for (int i = 0; i < n; ++i) {
            char c = s[i];
            if (c == '\\' && i + 1 < n) {
                char e = s[i + 1];
                if (e == 'n') { o[k++] = '\n'; i++; }
                else if (e == 't') { o[k++] = '\t'; i++; }
                else if (e == 'r') { o[k++] = '\r'; i++; }
                else { o[k++] = e; i++; }
            }
            else if (c == '"' && i + 1 < n && s[i + 1] == '"') { o[k++] = '"'; i++; }
            else o[k++] = c;
        }
        o[k] = 0;
        return o;
    };

    int i = 0;
    while (i < (int)rd) {
        int j = i;
        while (j < (int)rd && data[j] != '\n' && data[j] != '\r') j++;
        int len = j - i;
        if (len > 0 && data[i] != '#' && data[i] != ';') {
            char *ks = NULL, *vs = NULL;
            if (data[i] == '"') {
                /* Quoted key: find closing quote (respect escapes) */
                int p = i + 1;
                while (p < i + len) {
                    if (data[p] == '\\' && p + 1 < i + len) p += 2;
                    else if (data[p] == '"') {
                        if (p + 1 < i + len && data[p + 1] == '"') { p += 2; continue; }
                        break;
                    } else p++;
                }
                if (p < i + len && data[p] == '"') {
                    ks = unquote(data + i + 1, p - (i + 1));
                    int q = p + 1;
                    while (q < i + len && (data[q] == ' ' || data[q] == '\t')) q++;
                    if (q < i + len && data[q] == '=') {
                        q++;
                        while (q < i + len && (data[q] == ' ' || data[q] == '\t')) q++;
                        if (q < i + len && data[q] == '"') {
                            int r = q + 1;
                            while (r < i + len) {
                                if (data[r] == '\\' && r + 1 < i + len) r += 2;
                                else if (data[r] == '"') {
                                    if (r + 1 < i + len && data[r + 1] == '"') { r += 2; continue; }
                                    break;
                                } else r++;
                            }
                            if (r < i + len && data[r] == '"')
                                vs = unquote(data + q + 1, r - (q + 1));
                        } else if (q < i + len) {
                            vs = dup_n(data + q, i + len - q);
                        }
                    }
                }
            } else {
                int eq = -1;
                for (int k = 0; k < len; ++k) if (data[i + k] == '=') { eq = k; break; }
                if (eq > 0 && eq < len - 1) {
                    ks = dup_n(data + i, eq);
                    vs = dup_n(data + i + eq + 1, len - eq - 1);
                }
            }
            if (ks && vs) {
                if (cnt == cap) {
                    cap *= 2;
                    src = (char **)realloc(src, cap * sizeof(char *));
                    dst = (char **)realloc(dst, cap * sizeof(char *));
                }
                src[cnt] = ks;
                dst[cnt] = vs;
                cnt++;
            } else {
                free(ks); free(vs);
            }
        }
        i = j;
        if (i < (int)rd && data[i] == '\r') i++;
        if (i < (int)rd && data[i] == '\n') i++;
    }
    free(data);

    ex_src[li] = src;
    ex_dst[li] = dst;
    ex_n[li] = cnt;
    flog("loaded %d entries from lang_%s.txt", cnt, g_code[li]);
}

/* Forward normalized fallback defined below (norm_match strips & / ellipsis). */
static const char *dict_lookup_norm(const char *s, int li);


/* ---- Placeholder template matching (runtime .arg()-substituted messages)
   Some UI cells display strings after Qt .arg() / custom substitution replaced
   %1/%2/%v/%m tokens, so the tr() template no longer matches the shown text.
   We match the displayed text against a template, capture each argument span,
   and rebuild the translated template with the same arguments. ---------------- */
struct PTok { int isph; int off, len; char ph; };
struct PCap { char ph; int off, len; };

static int pat_tokenize(const char *t, PTok *tk, int maxt)
{
    int n = 0, i = 0, L = (int)strlen(t), lo = 0;
    while (i < L && n < maxt) {
        if (t[i] == '%' && i + 1 < L &&
            (isalnum((unsigned char)t[i+1]))) {
            if (i > lo) { tk[n].isph = 0; tk[n].off = lo; tk[n].len = i - lo; tk[n].ph = 0; ++n; }
            if (n < maxt) { tk[n].isph = 1; tk[n].off = i; tk[n].len = 2; tk[n].ph = t[i+1]; ++n; }
            i += 2; lo = i;
        } else ++i;
    }
    if (lo < L && n < maxt) { tk[n].isph = 0; tk[n].off = lo; tk[n].len = L - lo; tk[n].ph = 0; ++n; }
    return n;
}

static char g_pat_buf[2][2048];
static int  g_pat_slot = 0;

static const char *pat_rebuild(const char *out_tmpl, const char *text,
                               const PCap *caps, int ncap)
{
    char *out = g_pat_buf[g_pat_slot & 1]; g_pat_slot++;
    int L = (int)strlen(out_tmpl), o = 0, i = 0;
    while (i < L && o < 2040) {
        if (out_tmpl[i] == '%' && i + 1 < L &&
            isalnum((unsigned char)out_tmpl[i+1])) {
            char ph = out_tmpl[i+1];
            const PCap *cp = NULL;
            for (int c = 0; c < ncap; ++c) if (caps[c].ph == ph) { cp = &caps[c]; break; }
            if (cp) {
                for (int z = 0; z < cp->len && o < 2040; ++z) out[o++] = text[cp->off + z];
                i += 2; continue;
            }
        }
        out[o++] = out_tmpl[i++];
    }
    out[o] = 0;
    return out;
}

/* ---- Pre-tokenized pattern & prefix-bucketed composite indexes ----------
   Built once inside build_indexes() so cache misses never re-tokenize or
   linearly scan all ~3,545 entries. Bounded miss caches short-circuit
   repeated untranslatable strings (paths, numbers, module names) in O(1). */
struct PrePat {
    const char *tmpl;
    const char *out;
    int orig_idx;
    int has_ph;
    int out_has_ph;
    int min_len;
    int first_lit_len;
    std::vector<PTok> tk;
};

struct PatIndex {
    std::vector<PrePat> items;
    std::vector<int> by_byte[256];
    std::vector<int> wildcard_head;
    void clear() {
        items.clear();
        for (int i = 0; i < 256; ++i) by_byte[i].clear();
        wildcard_head.clear();
    }
};

struct CompIndex {
    std::vector<PrePat> items;
    std::unordered_map<unsigned short, std::vector<int>> by_byte2;
    std::vector<int> by_byte1[256];
    std::vector<int> wildcard_head;
    void clear() {
        items.clear();
        by_byte2.clear();
        for (int i = 0; i < 256; ++i) by_byte1[i].clear();
        wildcard_head.clear();
    }
};

static PatIndex  g_pat_fwd[10];
static PatIndex  g_pat_rev[10];
static CompIndex g_comp_fwd[10];
static CompIndex g_comp_rev[10];

#define MISS_CACHE_MAX 4096
static volatile LONG g_miss_lock = 0;
static std::unordered_set<std::string> g_fwd_miss[10];
static std::unordered_set<std::string> g_rev_miss[10];
static std::unordered_set<std::string> g_rev_any_miss;

static inline void miss_lock(void)
{
    while (InterlockedCompareExchange(&g_miss_lock, 1, 0) != 0)
        SwitchToThread();
}

static inline void miss_unlock(void)
{
    InterlockedExchange(&g_miss_lock, 0);
}

static bool miss_contains(const std::unordered_set<std::string> &s,
                          const std::string &key)
{
    miss_lock();
    bool hit = (s.find(key) != s.end());
    miss_unlock();
    return hit;
}

static void miss_insert(std::unordered_set<std::string> &s,
                        const std::string &key)
{
    miss_lock();
    if (s.size() >= MISS_CACHE_MAX) s.clear();
    s.insert(key);
    miss_unlock();
}

static int build_prepat(const char *tmpl, const char *out, int orig_idx, PrePat &pp)
{
    if (!tmpl || !*tmpl) return 0;
    PTok tkbuf[96];
    int nt = pat_tokenize(tmpl, tkbuf, 96);
    if (nt <= 0) return 0;
    pp.tmpl = tmpl;
    pp.out = out;
    pp.orig_idx = orig_idx;
    pp.has_ph = 0;
    pp.out_has_ph = (out && strchr(out, '%') != NULL) ? 1 : 0;
    pp.min_len = 0;
    pp.tk.assign(tkbuf, tkbuf + nt);
    for (int i = 0; i < nt; ++i) {
        if (tkbuf[i].isph) pp.has_ph = 1;
        else pp.min_len += tkbuf[i].len;
    }
    pp.first_lit_len = (!tkbuf[0].isph) ? tkbuf[0].len : 0;
    return 1;
}

static void pat_index_add(PatIndex &pi, const PrePat &pp)
{
    int id = (int)pi.items.size();
    pi.items.push_back(pp);
    if (pp.first_lit_len > 0)
        pi.by_byte[(unsigned char)pp.tmpl[0]].push_back(id);
    else
        pi.wildcard_head.push_back(id);
}

static void comp_index_add(CompIndex &ci, const PrePat &pp)
{
    int id = (int)ci.items.size();
    ci.items.push_back(pp);
    if (pp.first_lit_len >= 2) {
        unsigned short k2 = (unsigned short)(((unsigned char)pp.tmpl[0] << 8) |
                                             (unsigned char)pp.tmpl[1]);
        ci.by_byte2[k2].push_back(id);
    } else if (pp.first_lit_len == 1) {
        ci.by_byte1[(unsigned char)pp.tmpl[0]].push_back(id);
    } else {
        ci.wildcard_head.push_back(id);
    }
}

static int pat_match_pre(const PrePat &p, const char *text, int tlen,
                         PCap *caps, int *ncap)
{
    if (tlen < p.min_len) return 0;
    if (p.first_lit_len > 0 && memcmp(text, p.tmpl, p.first_lit_len) != 0)
        return 0;
    const PTok *tk = p.tk.data();
    int nt = (int)p.tk.size();
    const char *tmpl = p.tmpl;
    int pos = 0;
    *ncap = 0;
    for (int ti = 0; ti < nt; ++ti) {
        if (!tk[ti].isph) {
            if (pos + tk[ti].len > tlen) return 0;
            if (memcmp(text + pos, tmpl + tk[ti].off, tk[ti].len) != 0) return 0;
            pos += tk[ti].len;
        } else {
            const char *nlit = NULL; int nlen = 0;
            int r = ti;
            while (r < nt && tk[r].isph) ++r;
            if (r < nt) { nlit = tmpl + tk[r].off; nlen = tk[r].len; }
            int span;
            if (!nlit) {
                span = tlen - pos;
            } else {
                const char *hit = NULL;
                for (int k = pos; k + nlen <= tlen; ++k) {
                    if (text[k] == nlit[0] && memcmp(text + k, nlit, nlen) == 0) {
                        hit = text + k; break;
                    }
                }
                if (!hit) return 0;
                span = (int)(hit - (text + pos));
            }
            if (span < 0) return 0;
            for (int z = ti; z < r; ++z) {
                if (*ncap < 24) {
                    caps[*ncap].ph = tk[z].ph;
                    caps[*ncap].off = pos;
                    caps[*ncap].len = span;
                    ++(*ncap);
                }
            }
            pos += span;
            ti = r - 1;
        }
    }
    return pos == tlen;
}

static int pat_match_prefix_pre(const PrePat &p, const char *text, int tlen,
                                int start, PCap *caps, int *ncap, int *pend)
{
    if (start + p.min_len > tlen) return 0;
    if (p.first_lit_len > 0 && memcmp(text + start, p.tmpl, p.first_lit_len) != 0)
        return 0;
    const PTok *tk = p.tk.data();
    int nt = (int)p.tk.size();
    const char *tmpl = p.tmpl;
    int pos = start;
    *ncap = 0;
    for (int ti = 0; ti < nt; ++ti) {
        if (!tk[ti].isph) {
            if (pos + tk[ti].len > tlen) return 0;
            if (memcmp(text + pos, tmpl + tk[ti].off, tk[ti].len) != 0) return 0;
            pos += tk[ti].len;
        } else {
            const char *nlit = NULL; int nlen = 0;
            int r = ti;
            while (r < nt && tk[r].isph) ++r;
            if (r < nt) { nlit = tmpl + tk[r].off; nlen = tk[r].len; }
            int span;
            if (!nlit) {
                span = tlen - pos;
            } else {
                const char *hit = NULL;
                for (int k = pos; k + nlen <= tlen; ++k)
                    if (text[k] == nlit[0] && memcmp(text + k, nlit, nlen) == 0) {
                        hit = text + k; break;
                    }
                if (!hit) return 0;
                span = (int)(hit - (text + pos));
            }
            if (span < 0) return 0;
            for (int z = ti; z < r; ++z)
                if (*ncap < 24) { caps[*ncap].ph = tk[z].ph;
                    caps[*ncap].off = pos; caps[*ncap].len = span; ++(*ncap); }
            pos += span;
            ti = r - 1;
        }
    }
    *pend = pos;
    return 1;
}

static const char *pat_index_lookup(const PatIndex &pi, const char *s)
{
    if (!s || !*s) return NULL;
    int tlen = (int)strlen(s);
    int bestOrig = 0x7fffffff;
    const PrePat *bestPat = NULL;
    PCap bestCaps[24];
    int bestNc = 0;

    auto scan_bucket = [&](const std::vector<int> &bucket) {
        for (size_t i = 0; i < bucket.size(); ++i) {
            const PrePat &p = pi.items[bucket[i]];
            if (p.orig_idx >= bestOrig) continue;
            PCap caps[24]; int nc = 0;
            if (pat_match_pre(p, s, tlen, caps, &nc)) {
                bestOrig = p.orig_idx;
                bestPat = &p;
                bestNc = nc;
                memcpy(bestCaps, caps, sizeof(caps));
            }
        }
    };

    scan_bucket(pi.by_byte[(unsigned char)s[0]]);
    if (!pi.wildcard_head.empty())
        scan_bucket(pi.wildcard_head);

    if (!bestPat || !bestPat->out) return NULL;
    if (bestPat->out_has_ph) return pat_rebuild(bestPat->out, s, bestCaps, bestNc);
    return bestPat->out;
}

static const char *dict_pattern_lookup(const char *s, int li)
{
    if (li < 0 || li >= 10) return NULL;
    return pat_index_lookup(g_pat_fwd[li], s);
}

static const char *dict_reverse_pattern(const char *native, int li)
{
    if (li < 1 || li >= 10) return NULL;
    return pat_index_lookup(g_pat_rev[li], native);
}

/* ---- Composite (multi-fragment) greedy matcher ----------------------
   Some result cells concatenate several independently translated tr()
   templates (e.g. "file error." + "hint sentence"), each possibly carrying
   .arg()/% placeholders. Match the longest template anchored at each
   position, skip whitespace between fragments, and rebuild the target
   fragments joined with the target language's typography (space for
   space-separated languages, nothing for Chinese/Japanese). ------------- */
static int target_uses_space(int li) { return !(li == 1 || li == 9); }

static char *pat_rebuild_into(const char *out_tmpl, const char *text,
                              const PCap *caps, int ncap, char *buf, int cap)
{
    int L = (int)strlen(out_tmpl), o = 0, i = 0;
    while (i < L && o < cap - 1) {
        if (out_tmpl[i] == '%' && i + 1 < L &&
            isalnum((unsigned char)out_tmpl[i+1])) {
            char ph = out_tmpl[i+1]; const PCap *cp = NULL;
            for (int c = 0; c < ncap; ++c) if (caps[c].ph == ph) { cp = &caps[c]; break; }
            if (cp) { for (int z = 0; z < cp->len && o < cap - 1; ++z)
                        buf[o++] = text[cp->off + z]; i += 2; continue; }
        }
        buf[o++] = out_tmpl[i++];
    }
    buf[o] = 0;
    return buf;
}

/* Indexed composite matcher using prefix-bucketed pre-tokenized templates. */
static const char *dict_composite_x(const char *text, const CompIndex &ci, int dstLi)
{
    static std::string hold;
    if (!text || !*text || ci.items.empty()) return NULL;
    int L = (int)strlen(text), pos = 0, frags = 0;
    std::string out;
    while (pos < L) {
        while (pos < L && isspace((unsigned char)text[pos])) pos++;
        if (pos >= L) break;
        int bestEnd = -1, bestId = -1, bestOrig = 0x7fffffff, bestNc = 0;
        PCap bestCaps[24];

        auto scan_bucket = [&](const std::vector<int> &bucket) {
            for (size_t i = 0; i < bucket.size(); ++i) {
                int id = bucket[i];
                const PrePat &p = ci.items[id];
                if (!p.out) continue;
                if (pos + p.min_len > L) continue;
                if (!p.has_ph) {
                    int endp = pos + p.min_len;
                    if (endp < bestEnd || (endp == bestEnd && p.orig_idx >= bestOrig))
                        continue;
                    if (memcmp(text + pos, p.tmpl, p.min_len) == 0) {
                        bestEnd = endp;
                        bestId = id;
                        bestOrig = p.orig_idx;
                        bestNc = 0;
                    }
                } else {
                    PCap caps[24]; int nc = 0, endp = 0;
                    if (pat_match_prefix_pre(p, text, L, pos, caps, &nc, &endp) && endp > pos) {
                        if (endp > bestEnd || (endp == bestEnd && p.orig_idx < bestOrig)) {
                            bestEnd = endp;
                            bestId = id;
                            bestOrig = p.orig_idx;
                            bestNc = nc;
                            memcpy(bestCaps, caps, sizeof(caps));
                        }
                    }
                }
            }
        };

        if (pos + 1 < L) {
            unsigned short k2 = (unsigned short)(((unsigned char)text[pos] << 8) |
                                                 (unsigned char)text[pos + 1]);
            std::unordered_map<unsigned short, std::vector<int>>::const_iterator bit =
                ci.by_byte2.find(k2);
            if (bit != ci.by_byte2.end())
                scan_bucket(bit->second);
        }
        if (!ci.by_byte1[(unsigned char)text[pos]].empty())
            scan_bucket(ci.by_byte1[(unsigned char)text[pos]]);
        if (!ci.wildcard_head.empty())
            scan_bucket(ci.wildcard_head);

        if (bestId < 0 || !ci.items[bestId].out) return NULL;
        const PrePat &chosen = ci.items[bestId];
        char fr[2048];
        if (chosen.out_has_ph)
            pat_rebuild_into(chosen.out, text, bestCaps, bestNc, fr, sizeof(fr));
        else {
            size_t olen = strlen(chosen.out);
            if (olen >= sizeof(fr)) olen = sizeof(fr) - 1;
            memcpy(fr, chosen.out, olen);
            fr[olen] = 0;
        }
        if (frags > 0 && target_uses_space(dstLi) && !out.empty() && fr[0] &&
            !isspace((unsigned char)out[out.size()-1]) &&
            !isspace((unsigned char)fr[0]))
            out.push_back(' ');
        out += fr;
        pos = bestEnd;
        ++frags;
    }
    if (frags >= 2 && pos >= L && !out.empty()) { hold = out; return hold.c_str(); }
    return NULL;
}

static const char *dict_reverse_composite(const char *native, int from_lang)
{
    if (from_lang < 1 || from_lang >= 10) return NULL;
    return dict_composite_x(native, g_comp_rev[from_lang], 0);
}

static const char *dict_composite_lookup(const char *s, int li)
{
    if (li < 0 || li >= 10) return NULL;
    return dict_composite_x(s, g_comp_fwd[li], li);
}

const char *dict_lookup(const char *s)
{
    if (!s) return NULL;
    int li = g_lang;
    /* Embedded shortcut suffix: Qt texts such as "&Close\tCtrl+F4"
       carry the shortcut as a tab-separated hint inside the text.
       Translate only the prefix and re-append the suffix verbatim. */
    {
        const char *tab = strchr(s, '\t');
        if (tab) {
            char pbuf[512];
            int plen = (int)(tab - s);
            if (plen >= (int)sizeof(pbuf)) plen = (int)sizeof(pbuf) - 1;
            memcpy(pbuf, s, plen); pbuf[plen] = 0;
            const char *trp = dict_lookup(pbuf);
            if (trp) {
                static char sbuf[2][1024];
                static int sslot = 0;
                char *out = sbuf[sslot & 1]; sslot++;
                _snprintf(out, 1024, "%s%s", trp, tab);
                out[1023] = 0;
                return out;
            }
        }
    }
    std::string key(s);
    {
        std::unordered_map<std::string, const char*>::const_iterator fit =
            g_fwd[li].find(key);
        if (fit != g_fwd[li].end()) return fit->second;
    }
    if (miss_contains(g_fwd_miss[li], key))
        return NULL;
    {
        const char *pp = dict_pattern_lookup(s, li);
        if (pp) return pp;
    }
    {
        const char *cp = dict_composite_lookup(s, li);
        if (cp) return cp;
    }
    const char *np = dict_lookup_norm(s, li);
    if (np) return np;
    miss_insert(g_fwd_miss[li], key);
    return NULL;
}

/* QTranslator::translate real implementation RVA (vtable slot check). */
#define TRANSLATE_RVA 0x10D8E0

/* Virtual ABI for a const member returning QString:
   RCX=this, RDX=retbuf, R8=context, R9=source,
   [rsp+0x28]=disambiguation, [rsp+0x30]=n */
static void __cdecl our_translate(const void *self, void *retbuf,
                                  const char *ctx, const char *source,
                                  const char *disambig, int n)
{
    (void)self; (void)disambig; (void)n;
    capture_query(ctx, source);
    const char *dst = source ? dict_lookup(source) : NULL;
    if (source && (strstr(source, "rror") || strstr(source, "arning") ||
                   strstr(source, "Console"))) {
        flog("TRX ctx=%s src=[%s] dst=[%s] lang=%d",
             ctx ? ctx : "?", source, dst ? dst : "(null)", g_lang);
    }
    if (dst) {
        /* Construct the result QString directly in the caller's return slot
           so it owns its data; a local QString would free it on return
           (use-after-free -> intermittent English / instability). */
        g_qt.fromUtf8(retbuf, dst, -1);
    } else {
        *(void **)retbuf = g_null_d;  /* shared null => Qt keeps source */
    }
}

void translator_ensure(void)
{
    if (g_translator) {
        if (!g_installed) {
            g_qt.installTranslator(g_translator);
            g_installed = 1;
            flog("translator installed (lang=%d)", g_lang);
        }
        return;
    }

    g_lang = iseln_lang_idx();
    iseln_lang_refresh(g_lang);
    tcllang_set_lang(g_lang);
    flog("initial language=%d", g_lang);

    for (int i = 0; i < 10; ++i) load_language_file(i);
    for (int i = 1; i < 10; ++i) load_msgcat_file(i);
    build_indexes();

    QString nullq;
    g_qt.fromUtf8(&nullq, NULL, -1);
    g_null_d = nullq.d;

    void *mem = qt_alloc(128);
    g_qt.ctor_QTranslator(mem, NULL);
    g_translator = mem;

    void **vt = *(void ***)mem;
    HMODULE core = GetModuleHandleW(L"libQt_Core.dll");
    void *want = (void *)((char *)core + TRANSLATE_RVA);
    int slot = 11, found = -1;
    for (int i = 0; i < 32; ++i)
        if (vt[i] == want) { found = i; slot = i; break; }
    flog("translate slot=%d (match=%d)", slot, found);

    if (found < 0) {
        /* RVA drift: do NOT blindly patch a wrong virtual. Abort and leave the
           original vtable intact; Qt falls back to source strings (English). */
        flog_err("translate slot NOT found, translator patch ABORTED (English fallback)");
        return;
    }

    void **clone = (void **)malloc(32 * sizeof(void *));
    for (int i = 0; i < 32; ++i) clone[i] = vt[i];
    clone[slot] = (void *)our_translate;
    *(void ***)mem = clone;

    g_qt.installTranslator(g_translator);
    g_installed = 1;
    flog("translator built+installed (lang=%d)", g_lang);
}

void set_current_language(int idx)
{
    if (idx < 0 || idx >= 10) return;
    if (idx != g_lang) g_switch_from_lang = g_lang;
    g_lang = idx;
    iseln_lang_refresh(idx);
    tcllang_set_lang(idx);
    prefs_save(idx);
    flog("language set to %d", idx);
    /* Translator stays installed; subsequent tr() sees the new language.
       Widgets that do not retranslate on the fly require an ISE restart. */
}

/* ---- Reverse lookup (hot-switch restoration) -----------------------------
   Given a translated string currently shown in the UI, return the English
   source. Used when switching back to English after a non-English startup:
   the setters never saw the English source in that session, so the current
   text is e.g. "文件(&F)" and we must recover "&File". */
/* Symmetric match normalization. Drop accelerators ("&" before a letter)
   and trailing ellipses, both ASCII "..." and the single U+2026 (UTF-8
   E2 80 A6). Some controls expose a button label without the ellipsis that
   the dictionary source carries ("Show/Hide Reports" vs "Show/Hide
   Reports..."); the two must still compare equal. */
static void norm_match_ex(char *s, int cap, int strip_ellipsis)
{
    int n = (int)strlen(s);
    char buf[2048];
    int j = 0;
    for (int i = 0; i < n && j < 2046; ++i) {
        if (s[i] == '&' && i + 1 < n &&
            ((s[i+1] >= 'a' && s[i+1] <= 'z') ||
             (s[i+1] >= 'A' && s[i+1] <= 'Z')))
            continue;
        buf[j++] = s[i];
    }
    buf[j] = 0;
    for (;;) {
        int changed = 0;
        if (strip_ellipsis) {
            if (j >= 3 && buf[j-1] == '.' && buf[j-2] == '.' && buf[j-3] == '.') {
                j -= 3; buf[j] = 0; changed = 1;
            }
            if (j >= 3 && (unsigned char)buf[j-3] == 0xE2 &&
                          (unsigned char)buf[j-2] == 0x80 &&
                          (unsigned char)buf[j-1] == 0xA6) {
                j -= 3; buf[j] = 0; changed = 1;
            }
        }
        if (!changed) break;
    }
    /* Symmetric leading/trailing whitespace trim (ASCII space and
       tab).  Dictionary key/value pairs may carry a leading space
       that a control's exposed text does not; they must still
       compare equal.  Reverse lookup enforces a unique hit. */
    int lo = 0;
    while (lo < j && (buf[lo] == ' ' || buf[lo] == '\t' ||
                      buf[lo] == '\r' || buf[lo] == '\n')) ++lo;
    while (j > lo && (buf[j-1] == ' ' || buf[j-1] == '\t' ||
                      buf[j-1] == '\r' || buf[j-1] == '\n')) --j;
    if (lo > 0) {
        memmove(buf, buf + lo, j - lo);
        j -= lo;
    }
    buf[j] = 0;
    if (j + 1 > cap) j = cap - 1;
    memcpy(s, buf, j + 1);
}

static void norm_match(char *s, int cap) { norm_match_ex(s, cap, 1); }

/* O(1) normalized lookup indexes built once in build_indexes() so hot-switching
   across all 10 languages stays instant even with 3,500+ keys per language. */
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

/* Forward normalized fallback: O(1) hash lookup on normalized source (& /
   ellipsis / whitespace stripped). Prefers a single plain key; otherwise
   returns a value only when all matches agree. */
static const char *dict_lookup_norm(const char *s, int li)
{
    char sa[1024];
    strncpy(sa, s, sizeof(sa) - 1); sa[sizeof(sa) - 1] = 0;
    norm_match(sa, sizeof(sa));
    if (!sa[0]) return NULL;

    std::unordered_map<std::string, FwdNormRec>::const_iterator it =
        g_fwd_norm[li].find(std::string(sa));
    if (it != g_fwd_norm[li].end()) {
        const FwdNormRec &rec = it->second;
        if (rec.plain_hits == 1 && rec.plain) return rec.plain;
        if (rec.any_hits > 0 && !rec.conflict && rec.anyval) return rec.anyval;
    }
    gap_record(s, li);
    return NULL;
}

/* Reverse lookup with normalized fallback: O(1) hash lookup; returns the
   English source only when the match is unique (no ambiguity). */
static const char *dict_reverse_norm(const char *native, int from_lang)
{
    char na[1024];
    strncpy(na, native, sizeof(na)-1); na[sizeof(na)-1] = 0;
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
    if (!native || !*native) return NULL;
    if (from_lang < 1 || from_lang >= 10) return NULL;
    std::string key(native);
    {
        std::unordered_map<std::string, const char*>::const_iterator rit =
            g_rev[from_lang].find(key);
        if (rit != g_rev[from_lang].end()) return rit->second;
    }
    if (miss_contains(g_rev_miss[from_lang], key))
        return NULL;
    /* placeholder-template (runtime-substituted) messages */
    {
        const char *pe = dict_reverse_pattern(native, from_lang);
        if (pe) return pe;
    }
    /* multi-fragment composite (concatenated tr() templates) */
    {
        const char *ce = dict_reverse_composite(native, from_lang);
        if (ce) return ce;
    }
    /* normalized fallback (& / ellipsis) */
    const char *ne = dict_reverse_norm(native, from_lang);
    if (ne) return ne;
    miss_insert(g_rev_miss[from_lang], key);
    return NULL;
}

/* Current UI is in some unknown non-English language; try every language. */
extern "C" const char *dict_reverse_to_en_any(const char *native)
{
    if (!native || !*native) return NULL;
    std::string key(native);
    if (miss_contains(g_rev_any_miss, key))
        return NULL;
    for (int li = 1; li < 10; ++li) {
        const char *en = dict_reverse_to_en(native, li);
        if (en) return en;
    }
    miss_insert(g_rev_any_miss, key);
    return NULL;
}

/* English-source key set: every known English UI string (built-in table,
   external lang files, msgcat catalogs). Used to distinguish a genuine
   English source from an accent-free *foreign* string (e.g. Spanish
   "Mapeo"/"Restricciones de usuario" are pure ASCII and would otherwise be
   mis-registered as English originals, poisoning hot-switch source stores). */
static std::unordered_set<std::string> g_en_keys;

extern "C" int dict_is_english_key(const char *s)
{
    if (!s || !*s) return 0;
    return g_en_keys.find(std::string(s)) != g_en_keys.end() ? 1 : 0;
}

/* ------------------------------------------------------------------ */
/* msgcat catalog loader (tcl_mc/msgs/<code>.msg).                     */
/* The Tcl side uses the same catalogs to build the process tree; the  */
/* DLL merges them into the forward/reverse indexes so that            */
/*  1) Qt-side copies of the same English labels translate identically */
/*  2) accent-free foreign values reverse back to English instead of   */
/*     being mistaken for English sources (hot-switch residual fix).   */
/* ------------------------------------------------------------------ */
static char *mc_unquote(const char *s, int n)
{
    char *o = (char *)malloc(n + 1);
    int k = 0;
    for (int i = 0; i < n; ++i) {
        char c = s[i];
        if (c == '\\' && i + 1 < n) {
            char e = s[i + 1];
            if (e == 'n') { o[k++] = '\n'; i++; }
            else if (e == 't') { o[k++] = '\t'; i++; }
            else if (e == 'r') { o[k++] = '\r'; i++; }
            else { o[k++] = e; i++; }
        } else o[k++] = c;
    }
    o[k] = 0;
    return o;
}

/* Parse one line: mcset <lc> "src" "dst"   (returns 1 and fills *ps/*pd) */
static int mc_parse_line(const char *line, int len, const char *lc,
                         char **ps, char **pd)
{
    *ps = NULL; *pd = NULL;
    int i = 0;
    while (i < len && (line[i] == ' ' || line[i] == '\t')) i++;
    if (i + 6 > len || memcmp(line + i, "mcset ", 6) != 0) return 0;
    i += 6;
    while (i < len && (line[i] == ' ' || line[i] == '\t')) i++;
    /* locale token must match this file's language */
    int ll = (int)strlen(lc);
    if (i + ll > len || memcmp(line + i, lc, ll) != 0) return 0;
    i += ll;
    while (i < len && (line[i] == ' ' || line[i] == '\t')) i++;
    if (i >= len || line[i] != '"') return 0;
    /* src token */
    int start = ++i;
    while (i < len) {
        if (line[i] == '\\' && i + 1 < len) { i += 2; continue; }
        if (line[i] == '"') break;
        i++;
    }
    if (i >= len) return 0;
    *ps = mc_unquote(line + start, i - start);
    i++;
    while (i < len && (line[i] == ' ' || line[i] == '\t')) i++;
    if (i >= len || line[i] != '"') { free(*ps); *ps = NULL; return 0; }
    start = ++i;
    while (i < len) {
        if (line[i] == '\\' && i + 1 < len) { i += 2; continue; }
        if (line[i] == '"') break;
        i++;
    }
    if (i >= len) { free(*ps); *ps = NULL; return 0; }
    *pd = mc_unquote(line + start, i - start);
    return 1;
}

static void load_msgcat_file(int li)
{
    if (li < 1 || li >= 10) return;
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t root[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, root, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) return;
    wchar_t *sl = wcsrchr(root, L'\\');
    if (sl) sl[1] = 0; else root[0] = 0;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%stcl_mc\\msgs\\%hs.msg", root, g_code[li]);

    HANDLE h = CreateFileW(path, GENERIC_READ, FILE_SHARE_READ, NULL,
                           OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return;
    DWORD size = GetFileSize(h, NULL);
    if (size == INVALID_FILE_SIZE || size > 1024 * 1024) { CloseHandle(h); return; }
    char *data = (char *)malloc(size + 1);
    DWORD rd = 0;
    ReadFile(h, data, size, &rd, NULL);
    CloseHandle(h);
    data[rd] = 0;

    int added = 0;
    int cap = ex_n[li] + 64;
    char **src = ex_src[li];
    char **dst = ex_dst[li];
    int cnt = ex_n[li];
    if (cnt == 0) { cap = 64; src = NULL; dst = NULL; }

    int i = 0;
    while (i < (int)rd) {
        int j = i;
        while (j < (int)rd && data[j] != '\n' && data[j] != '\r') j++;
        int len = j - i;
        if (len > 4) {
            char *ks = NULL, *vs = NULL;
            if (mc_parse_line(data + i, len, g_code[li], &ks, &vs) &&
                ks && vs && *ks && *vs) {
                if (cnt == cap) {
                    cap *= 2;
                    src = (char **)realloc(src, cap * sizeof(char *));
                    dst = (char **)realloc(dst, cap * sizeof(char *));
                }
                src[cnt] = ks;
                dst[cnt] = vs;
                cnt++;
                added++;
            } else {
                free(ks); free(vs);
            }
        }
        i = j;
        if (i < (int)rd && data[i] == '\r') i++;
        if (i < (int)rd && data[i] == '\n') i++;
    }
    free(data);
    ex_src[li] = src;
    ex_dst[li] = dst;
    ex_n[li] = cnt;
    if (added) flog("msgcat %s: merged %d entries", g_code[li], added);
}

/* Exact-only reverse across all non-English languages (O(1), no fuzzy). */
static const char *dict_reverse_exact_any(const char *native)
{
    if (!native || !*native) return NULL;
    for (int li = 1; li < 10; ++li) {
        std::unordered_map<std::string, const char*>::const_iterator it =
            g_rev[li].find(std::string(native));
        if (it != g_rev[li].end()) return it->second;
    }
    return NULL;
}

/* If s is a pure-ASCII string that is NOT a known English source but IS a
   known translation value in some language, return the real English source.
   Otherwise return s unchanged. Prevents accent-free foreign strings from
   poisoning English-source stores during hot switches. */
extern "C" const char *dict_sanitize_en(const char *s)
{
    if (!s || !*s) return s;
    for (const unsigned char *p = (const unsigned char *)s; *p; ++p)
        if (*p >= 0x80) return s;          /* non-ASCII: not applicable */
    if (dict_is_english_key(s)) return s;  /* genuine English wins */
    const char *r = dict_reverse_exact_any(s);
    if (r && *r && lstrcmpA(r, s) != 0) return r;
    return s;
}

/* Build the exact-lookup hash indexes. External files take precedence over the
   built-in table (same as dict_lookup): insert external entries with assignment
   (override) and built-in entries with emplace (keep first). */
static void build_indexes(void)
{
    auto add_norm_pair = [](int li, const char *k, const char *v) {
        if (!k || !v || !*k || !*v) return;
        char kb[1024];
        strncpy(kb, k, sizeof(kb) - 1); kb[sizeof(kb) - 1] = 0;
        norm_match(kb, sizeof(kb));
        if (kb[0]) {
            FwdNormRec &fr = g_fwd_norm[li][std::string(kb)];
            int is_plain = (strchr(k, '&') == NULL && strstr(k, "...") == NULL);
            if (is_plain) { if (!fr.plain) fr.plain = v; fr.plain_hits++; }
            if (!fr.anyval) fr.anyval = v;
            else if (lstrcmpA(fr.anyval, v) != 0) fr.conflict = 1;
            fr.any_hits++;
        }
        if (li >= 1) {
            for (int el = 0; el < 2; ++el) {
                char nb[1024];
                strncpy(nb, v, sizeof(nb) - 1); nb[sizeof(nb) - 1] = 0;
                norm_match_ex(nb, sizeof(nb), el);
                if (nb[0]) {
                    RevNormRec &rr = g_rev_norm[li][el][std::string(nb)];
                    if (rr.hits == 0) { rr.src = k; rr.hits = 1; }
                    else if (rr.src && lstrcmpA(rr.src, k) != 0) { rr.hits++; }
                }
            }
            size_t dl = strlen(v), kl = strlen(k);
            if (dl >= 2 && kl >= 2) {
                char last = v[dl - 1];
                bool sep = (last == ':' || last == ' ');
                if (!sep && dl >= 3 &&
                    (unsigned char)v[dl - 3] == 0xEF &&
                    (unsigned char)v[dl - 2] == 0xBC &&
                    (unsigned char)v[dl - 1] == 0x9A) sep = true;
                char sl = k[kl - 1];
                if (sep && (sl == ':' || sl == ' ')) {
                    PrefixRec pr;
                    pr.dst.assign(v, dl);
                    pr.esrc.assign(k, kl);
                    g_rev_prefix[li].push_back(pr);
                }
            }
        }
    };

    miss_lock();
    g_rev_any_miss.clear();
    for (int li = 0; li < 10; ++li) {
        g_fwd_miss[li].clear();
        g_rev_miss[li].clear();
    }
    miss_unlock();

    for (int li = 0; li < 10; ++li) {
        g_fwd[li].clear();
        g_rev[li].clear();
        g_fwd_norm[li].clear();
        g_rev_norm[li][0].clear();
        g_rev_norm[li][1].clear();
        g_rev_prefix[li].clear();
        g_pat_fwd[li].clear();
        g_pat_rev[li].clear();
        g_comp_fwd[li].clear();
        g_comp_rev[li].clear();
        g_comp_fwd[li].items.reserve((size_t)ex_n[li]);
        if (li >= 1) g_comp_rev[li].items.reserve((size_t)ex_n[li]);
        for (int i = 0; i < ex_n[li]; ++i) {
            if (ex_src[li][i] && ex_dst[li][i]) {
                g_fwd[li][std::string(ex_src[li][i])] = ex_dst[li][i];
                g_rev[li][std::string(ex_dst[li][i])] = ex_src[li][i];
                if (ex_src[li][i][0]) g_en_keys.insert(std::string(ex_src[li][i]));
                add_norm_pair(li, ex_src[li][i], ex_dst[li][i]);
                PrePat pf;
                if (build_prepat(ex_src[li][i], ex_dst[li][i], i, pf)) {
                    if (pf.has_ph) pat_index_add(g_pat_fwd[li], pf);
                    comp_index_add(g_comp_fwd[li], pf);
                }
                if (li >= 1) {
                    PrePat pr;
                    if (build_prepat(ex_dst[li][i], ex_src[li][i], i, pr)) {
                        if (pr.has_ph) pat_index_add(g_pat_rev[li], pr);
                        comp_index_add(g_comp_rev[li], pr);
                    }
                }
            }
        }
        for (unsigned i = 0; i < DICT_N; ++i) {
            const char *src = g_dict[i].src;
            const char *dst = g_dict[i].dst[li];
            if (src && dst) {
                g_fwd[li].emplace(std::string(src), dst);
                g_rev[li].emplace(std::string(dst), src);
                add_norm_pair(li, src, dst);
            }
            if (src && src[0]) g_en_keys.insert(std::string(src));
        }
    }
    flog("dict indexes built (DICT_N=%u, ex0=%d ex1=%d ex9=%d, enkeys=%u)",
         (unsigned)DICT_N, ex_n[0], ex_n[1], ex_n[9], (unsigned)g_en_keys.size());
}

/* English revert that first tries the language we just switched away from, then
   the remaining languages. Exact hits are O(1); the linear pattern/norm
   fallback is only reached on an exact miss. */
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

/* Round-trip-verified English revert for an enumerated item (combo row /
   tab) whose English source was never captured per-index: it was localized at
   construction through QTranslator::translate (addItem(tr(...))) before any
   sweep could record it. Return the English key ONLY when forward-translating
   it back through the language we switched FROM reproduces the exact native
   text now on screen. The check uses the strict exact-match hash (no
   pattern/norm/composite) and the source language, so short or shared labels
   cannot be mis-restored, and it is independent of the global target language
   (which is already English during a revert and would otherwise make the
   forward check an identity). */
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
        std::unordered_map<std::string, const char*>::const_iterator fit =
            g_fwd[order[j]].find(enKey);
        if (fit != g_fwd[order[j]].end() && fit->second &&
            strcmp(fit->second, native) == 0)
            return en;
    }
    return NULL;
}
/* Reverse a composite label: native text is a translated prefix ending
   in a separator (e.g. "进程：?") immediately followed by a value
   ("top - Behavioral"). The English source must likewise end in a
   separator. Returns the English composite, or NULL if no unique
   prefix matches. */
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
        if (s.size() < d.size()) continue;
        if (s.compare(0, d.size(), d) != 0) continue;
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

/* Reverse a composite label across every loaded language. */
extern "C" const char *dict_reverse_prefix(const char *native)
{
    if (!native) return NULL;
    for (int li = 1; li < 10; ++li) {
        const char *en = dict_reverse_prefix_lang(native, li);
        if (en) return en;
    }
    return NULL;
}
