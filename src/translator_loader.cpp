#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <unordered_set>
#include <unordered_map>
#include <string>
#include <stdlib.h>
#include <stdio.h>
#include <string.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#include "translator_internal.h"

extern "C" int iseln_lang_idx(void);
extern "C" void iseln_lang_refresh(int idx);
extern "C" void tcllang_set_lang(int idx);

/* ---- Runtime translation-gap collector (env-gated) ------------------------ */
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
    for (const unsigned char *q = (const unsigned char *)s; *q; ++q) {
        if (++n > GAP_LEN) return false;
        if (*q < 0x20 || *q >= 0x80) return false;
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

static bool get_dll_dir(wchar_t *out, size_t cch)
{
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    DWORD m = GetModuleFileNameW(self, out, (DWORD)cch);
    if (m == 0 || m >= cch) { out[0] = 0; return false; }
    wchar_t *q = wcsrchr(out, L'\\');
    if (q) q[1] = 0; else out[0] = 0;
    return out[0] != 0;
}

void tr_gap_record(const char *s, int li)
{
    if (!g_gap_probed) {
        g_gap_probed = true;
        if (GetEnvironmentVariableW(L"ISELANG_GAP", NULL, 0) > 0)
            g_gap_enabled = true;
    }
    if (!g_gap_enabled || li == 0 || !gap_is_ascii_word(s)) return;

    int len = 0;
    while (s[len] && len < GAP_LEN) ++len;
    for (int k = 0; k < g_gap_n; ++k)
        if (lstrcmpA(g_gap_buf[k], s) == 0) return;
    if (g_gap_n >= GAP_MAX) return;
    char *dst = g_gap_buf[g_gap_n++];
    memcpy(dst, s, len);
    dst[len] = 0;

    wchar_t dir[MAX_PATH];
    if (!get_dll_dir(dir, MAX_PATH)) return;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%sISELang_gap.txt", dir);
    HANDLE h = CreateFileW(path, FILE_APPEND_DATA,
                           FILE_SHARE_READ | FILE_SHARE_WRITE, NULL,
                           OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return;
    char line[GAP_LEN + 4];
    memcpy(line, s, len);
    line[len] = '\n';
    DWORD wr = 0;
    WriteFile(h, line, (DWORD)(len + 1), &wr, NULL);
    CloseHandle(h);
}

/* ------------------------------------------------------------------ */
/* Language preference, stored next to the proxy DLL                  */
/* ------------------------------------------------------------------ */

static void prefs_path(wchar_t *out, size_t cch)
{
    wchar_t dir[MAX_PATH];
    get_dll_dir(dir, MAX_PATH);
    _snwprintf(out, cch, L"%sISELang.ini", dir);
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
        if (!hit) continue;
        size_t pre = (size_t)(hit - src);
        size_t midlen = wcslen(pairs[i][1]);
        const wchar_t *tail = hit + wcslen(pairs[i][0]);
        if (pre + midlen + wcslen(tail) + 1 >= cch) continue;
        memcpy(dst, src, pre * sizeof(wchar_t));
        memcpy(dst + pre, pairs[i][1], midlen * sizeof(wchar_t));
        wcscpy(dst + pre + midlen, tail);
        return;
    }
}

int prefs_language(void)
{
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
/* Shared translation data                                            */
/* ------------------------------------------------------------------ */

const char * const g_tr_code[10] = {
    "en","zh","es","ar","fr","hi","bn","ru","pt","ja"
};

const TEntry g_tr_dict[] = {
  { "&File",   { "&File", "文件(&F)","&Archivo","&ملف","&Fichier","&फ़ाइल","&ফাইল","&Файл","&Arquivo","ファイル(&F)" } },
  { "&Edit",   { "&Edit", "编辑(&E)","&Editar","&تحرير","&Édition","&संपादन","&সম্পাদনা","&Правка","&Editar","編集(&E)" } },
  { "&View",   { "&View", "视图(&V)","&Ver","&عرض","&Affichage","&दृश्य","&দৃশ্য","&Вид","&Ver","表示(&V)" } },
  { "&Help",   { "&Help", "帮助(&H)","&Ayuda","&تعليمات","&Aide","&सहायता","&সাহায্য","&Справка","&Ajuda","ヘルプ(&H)" } },
  { "Language",{ "Language","语言","Idioma","اللغة","Langue","भाषा","ভাষা","Язык","Idioma","言語" } },
};
const unsigned g_tr_dict_n = (unsigned)(sizeof(g_tr_dict) / sizeof(g_tr_dict[0]));

char **g_ex_src[10];
char **g_ex_dst[10];
int    g_ex_n[10];

int g_switch_from_lang = 0;
std::unordered_map<std::string, const char *> g_fwd[10];
std::unordered_map<std::string, const char *> g_rev[10];

volatile int g_lang = 0;
static void *g_translator = NULL;
static int g_installed = 0;
static void *g_null_d = NULL;

/* ------------------------------------------------------------------ */
/* CAPTURE: log every unique (context, source) tr() query             */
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
    key.reserve((ctx ? strlen(ctx) : 0) + strlen(src) + 2);
    if (ctx) key += ctx;
    key += '\t';
    key += src;
    if (g_cap_set.find(key) != g_cap_set.end()) return;
    g_cap_set.insert(key);
    if (g_cap_f == INVALID_HANDLE_VALUE) {
        wchar_t dir[MAX_PATH];
        if (get_dll_dir(dir, MAX_PATH)) {
            wchar_t path[MAX_PATH];
            _snwprintf(path, MAX_PATH, L"%sISELang_capture.txt", dir);
            g_cap_f = CreateFileW(path, FILE_APPEND_DATA, FILE_SHARE_READ, NULL,
                                  OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
        }
    }
    if (g_cap_f != INVALID_HANDLE_VALUE) {
        DWORD wr;
        std::string line = key;
        line += "\r\n";
        WriteFile(g_cap_f, line.data(), (DWORD)line.size(), &wr, NULL);
    }
}

extern "C" void iseln_capture(const char *ctx, const char *src)
{
    capture_query(ctx, src);
}

/* ------------------------------------------------------------------ */
/* Dictionary & msgcat file loading helpers                           */
/* ------------------------------------------------------------------ */

static char *dup_n(const char *s, int n)
{
    char *p = (char *)malloc(n + 1);
    memcpy(p, s, n);
    p[n] = 0;
    return p;
}

static char *read_file_all(const wchar_t *path, DWORD max_bytes, DWORD *out_rd)
{
    *out_rd = 0;
    HANDLE h = CreateFileW(path, GENERIC_READ, FILE_SHARE_READ, NULL,
                           OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return NULL;
    DWORD size = GetFileSize(h, NULL);
    if (size == INVALID_FILE_SIZE || size > max_bytes) {
        CloseHandle(h);
        return NULL;
    }
    char *data = (char *)malloc(size + 1);
    if (!data) { CloseHandle(h); return NULL; }
    DWORD rd = 0;
    ReadFile(h, data, size, &rd, NULL);
    CloseHandle(h);
    data[rd] = 0;
    *out_rd = rd;
    return data;
}

static char *unquote_token(const char *s, int n, int allow_dbl_quote)
{
    char *o = (char *)malloc(n + 1);
    int k = 0;
    for (int i = 0; i < n; ++i) {
        char c = s[i];
        if (c == '\\' && i + 1 < n) {
            char e = s[++i];
            if (e == 'n') o[k++] = '\n';
            else if (e == 't') o[k++] = '\t';
            else if (e == 'r') o[k++] = '\r';
            else o[k++] = e;
        } else if (allow_dbl_quote && c == '"' && i + 1 < n && s[i + 1] == '"') {
            o[k++] = '"';
            ++i;
        } else {
            o[k++] = c;
        }
    }
    o[k] = 0;
    return o;
}

static int find_closing_quote(const char *line, int start, int len, int allow_dbl)
{
    int p = start;
    while (p < len) {
        if (line[p] == '\\' && p + 1 < len) { p += 2; continue; }
        if (line[p] == '"') {
            if (allow_dbl && p + 1 < len && line[p + 1] == '"') { p += 2; continue; }
            return p;
        }
        ++p;
    }
    return -1;
}

static int skip_ws(const char *line, int pos, int len)
{
    while (pos < len && (line[pos] == ' ' || line[pos] == '\t')) ++pos;
    return pos;
}

static bool parse_quoted_lang_line(const char *line, int len, char **ks, char **vs)
{
    int end_k = find_closing_quote(line, 1, len, 1);
    if (end_k < 0) return false;
    int q = skip_ws(line, end_k + 1, len);
    if (q >= len || line[q] != '=') return false;
    q = skip_ws(line, q + 1, len);
    if (q >= len) return false;

    *ks = unquote_token(line + 1, end_k - 1, 1);
    if (line[q] == '"') {
        int end_v = find_closing_quote(line, q + 1, len, 1);
        if (end_v < 0) { free(*ks); *ks = NULL; return false; }
        *vs = unquote_token(line + q + 1, end_v - (q + 1), 1);
    } else {
        *vs = dup_n(line + q, len - q);
    }
    return true;
}

static bool parse_plain_lang_line(const char *line, int len, char **ks, char **vs)
{
    int eq = -1;
    for (int k = 0; k < len; ++k) {
        if (line[k] == '=') { eq = k; break; }
    }
    if (eq <= 0 || eq >= len - 1) return false;
    *ks = dup_n(line, eq);
    *vs = dup_n(line + eq + 1, len - eq - 1);
    return true;
}

static bool parse_lang_line(const char *line, int len, char **ks, char **vs)
{
    *ks = NULL;
    *vs = NULL;
    if (len <= 0 || line[0] == '#' || line[0] == ';') return false;
    if (line[0] == '"') return parse_quoted_lang_line(line, len, ks, vs);
    return parse_plain_lang_line(line, len, ks, vs);
}

static void kv_push(char ***src, char ***dst, int *cnt, int *cap, char *ks, char *vs)
{
    if (*cnt == *cap) {
        *cap *= 2;
        *src = (char **)realloc(*src, (*cap) * sizeof(char *));
        *dst = (char **)realloc(*dst, (*cap) * sizeof(char *));
    }
    (*src)[*cnt] = ks;
    (*dst)[*cnt] = vs;
    (*cnt)++;
}

static void load_language_file(int li)
{
    wchar_t root[MAX_PATH];
    if (!get_dll_dir(root, MAX_PATH)) return;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%slangs\\lang_%hs.txt", root, g_tr_code[li]);

    DWORD rd = 0;
    char *data = read_file_all(path, 4 * 1024 * 1024, &rd);
    if (!data) return;

    int cap = 64, cnt = 0;
    char **src = (char **)malloc(cap * sizeof(char *));
    char **dst = (char **)malloc(cap * sizeof(char *));

    int i = 0;
    while (i < (int)rd) {
        int j = i;
        while (j < (int)rd && data[j] != '\n' && data[j] != '\r') j++;
        char *ks = NULL, *vs = NULL;
        if (parse_lang_line(data + i, j - i, &ks, &vs))
            kv_push(&src, &dst, &cnt, &cap, ks, vs);
        i = j;
        if (i < (int)rd && data[i] == '\r') i++;
        if (i < (int)rd && data[i] == '\n') i++;
    }
    free(data);

    g_ex_src[li] = src;
    g_ex_dst[li] = dst;
    g_ex_n[li] = cnt;
    flog("loaded %d entries from lang_%s.txt", cnt, g_tr_code[li]);
}

static int mc_parse_line(const char *line, int len, const char *lc,
                         char **ps, char **pd)
{
    *ps = NULL;
    *pd = NULL;
    int i = skip_ws(line, 0, len);
    if (i + 6 > len || memcmp(line + i, "mcset ", 6) != 0) return 0;
    i = skip_ws(line, i + 6, len);
    int ll = (int)strlen(lc);
    if (i + ll > len || memcmp(line + i, lc, ll) != 0) return 0;
    i = skip_ws(line, i + ll, len);
    if (i >= len || line[i] != '"') return 0;

    int end1 = find_closing_quote(line, i + 1, len, 0);
    if (end1 < 0) return 0;
    *ps = unquote_token(line + i + 1, end1 - (i + 1), 0);

    i = skip_ws(line, end1 + 1, len);
    if (i >= len || line[i] != '"') { free(*ps); *ps = NULL; return 0; }
    int end2 = find_closing_quote(line, i + 1, len, 0);
    if (end2 < 0) { free(*ps); *ps = NULL; return 0; }
    *pd = unquote_token(line + i + 1, end2 - (i + 1), 0);
    return 1;
}

static void load_msgcat_file(int li)
{
    if (li < 1 || li >= 10) return;
    wchar_t root[MAX_PATH];
    if (!get_dll_dir(root, MAX_PATH)) return;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%stcl_mc\\msgs\\%hs.msg", root, g_tr_code[li]);

    DWORD rd = 0;
    char *data = read_file_all(path, 1024 * 1024, &rd);
    if (!data) return;

    int added = 0;
    int cnt = g_ex_n[li];
    int cap = cnt ? (cnt + 64) : 64;
    char **src = cnt ? g_ex_src[li] : NULL;
    char **dst = cnt ? g_ex_dst[li] : NULL;

    int i = 0;
    while (i < (int)rd) {
        int j = i;
        while (j < (int)rd && data[j] != '\n' && data[j] != '\r') j++;
        char *ks = NULL, *vs = NULL;
        if (j - i > 4 && mc_parse_line(data + i, j - i, g_tr_code[li], &ks, &vs) &&
            ks && vs && *ks && *vs) {
            kv_push(&src, &dst, &cnt, &cap, ks, vs);
            added++;
        } else {
            free(ks);
            free(vs);
        }
        i = j;
        if (i < (int)rd && data[i] == '\r') i++;
        if (i < (int)rd && data[i] == '\n') i++;
    }
    free(data);
    g_ex_src[li] = src;
    g_ex_dst[li] = dst;
    g_ex_n[li] = cnt;
    if (added) flog("msgcat %s: merged %d entries", g_tr_code[li], added);
}

/* ------------------------------------------------------------------ */
/* QTranslator installation and language switching                    */
/* ------------------------------------------------------------------ */

#define TRANSLATE_RVA 0x10D8E0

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
        g_qt.fromUtf8(retbuf, dst, -1);
    } else {
        *(void **)retbuf = g_null_d;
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
    tr_build_indexes();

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
}
