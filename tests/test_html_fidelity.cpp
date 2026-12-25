/* Standalone C++ HTML fidelity regression test for src/uihook.cpp
 * (replace_all, replace_html_safe, apply_frags).
 *
 * Build & run from repository root:
 *   g++ -std=c++11 -O2 -Wall -Wextra tests/test_html_fidelity.cpp -o /tmp/test_html_fidelity
 *   /tmp/test_html_fidelity
 */
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <strings.h>
#include <string>
#include <vector>

#ifndef _WIN32
#define _strnicmp strncasecmp
#endif

/* ============================================================================
 * Fault-injectable allocator wrappers for testing malloc/calloc/realloc guards
 * ============================================================================ */
static int g_fail_alloc_at = -1; /* 0-based countdown; <0 disables injection */
static int g_alloc_calls = 0;

static void alloc_reset(int fail_at)
{
    g_fail_alloc_at = fail_at;
    g_alloc_calls = 0;
}

static int alloc_should_fail(void)
{
    int idx = g_alloc_calls++;
    return (g_fail_alloc_at >= 0 && idx == g_fail_alloc_at);
}

static void *xmalloc(size_t sz)
{
    if (alloc_should_fail()) return NULL;
    return malloc(sz);
}

static void *xcalloc(size_t n, size_t sz)
{
    if (alloc_should_fail()) return NULL;
    return calloc(n, sz);
}

static void *xrealloc(void *ptr, size_t sz)
{
    if (alloc_should_fail()) return NULL;
    return realloc(ptr, sz);
}

/* ============================================================================
 * Fragment table loader matching frags_load() in src/uihook.cpp
 * ============================================================================ */
struct ExtFrag {
    char *en;
    char *tr;
};

static std::vector<ExtFrag> g_frags;

static void frags_clear(void)
{
    for (size_t i = 0; i < g_frags.size(); ++i) {
        free(g_frags[i].en);
        free(g_frags[i].tr);
    }
    g_frags.clear();
}

static bool frags_load_file(const std::string &path)
{
    frags_clear();
    FILE *fp = fopen(path.c_str(), "rb");
    if (!fp) {
        fprintf(stderr, "Failed to open fragment file: %s\n", path.c_str());
        return false;
    }
    fseek(fp, 0, SEEK_END);
    long sz = ftell(fp);
    fseek(fp, 0, SEEK_SET);
    if (sz < 0) {
        fclose(fp);
        return false;
    }
    char *data = (char *)malloc((size_t)sz + 1);
    if (!data) {
        fclose(fp);
        return false;
    }
    size_t rd = fread(data, 1, (size_t)sz, fp);
    fclose(fp);
    data[rd] = 0;

    int i = 0;
    while (i < (int)rd) {
        int j = i;
        while (j < (int)rd && data[j] != '\n' && data[j] != '\r') j++;
        int len = j - i;
        if (len > 0 && data[i] != '#' && data[i] != ';') {
            int eq = -1;
            for (int k = 0; k < len; ++k) if (data[i + k] == '\t') { eq = k; break; }
            if (eq < 0)
                for (int k = 0; k < len; ++k) if (data[i + k] == '=') { eq = k; break; }
            if (eq > 0 && eq < len - 1) {
                ExtFrag f;
                f.en = (char *)malloc(eq + 1);
                memcpy(f.en, data + i, eq);
                f.en[eq] = 0;
                int vl = len - eq - 1;
                f.tr = (char *)malloc(vl + 1);
                memcpy(f.tr, data + i + eq + 1, vl);
                f.tr[vl] = 0;
                g_frags.push_back(f);
            }
        }
        i = j;
        if (i < (int)rd && data[i] == '\r') i++;
        if (i < (int)rd && data[i] == '\n') i++;
    }
    free(data);
    return !g_frags.empty();
}

/* ============================================================================
 * Mirror of span_is_locked / replace_all / is_ascii_alnum /
 * replace_html_safe / apply_frags from src/uihook.cpp
 * ============================================================================ */
static int span_is_locked(const unsigned char *locked, int pos, int len)
{
    if (!locked) return 0;
    for (int k = 0; k < len; ++k) {
        if (locked[pos + k]) return 1;
    }
    return 0;
}

static void replace_all(char **buf, unsigned char **locked, int *cap, int *len,
                        const char *a, const char *b)
{
    if (!buf || !*buf || !a || !*a || !b) return;
    int la = (int)strlen(a), lb = (int)strlen(b);
    int n = *len;
    if (n < la) return;
    int cnt = 0;
    int i = 0;
    const char *s = *buf;
    const unsigned char *lk = locked ? *locked : NULL;
    while (i < n) {
        const char *q = (const char *)memchr(s + i, a[0], n - i);
        if (!q) break;
        int pos = (int)(q - s);
        if ((n - pos) >= la && memcmp(s + pos, a, la) == 0 &&
            !span_is_locked(lk, pos, la)) {
            cnt++;
            i = pos + la;
        } else {
            i = pos + 1;
        }
    }
    if (!cnt) return;
    int need = n + cnt * (lb - la) + 1;
    char *out = (char *)xmalloc(need);
    if (!out) return;
    unsigned char *out_lk = NULL;
    if (locked && *locked) {
        out_lk = (unsigned char *)xmalloc(need);
        if (!out_lk) { free(out); return; }
    }
    if (need > *cap) {
        int nc = *cap ? *cap : 16;
        while (nc < need) nc *= 2;
        char *nbuf = (char *)xrealloc(*buf, nc);
        if (!nbuf) { free(out_lk); free(out); return; }
        *buf = nbuf;
        if (locked && *locked) {
            unsigned char *nlk = (unsigned char *)xrealloc(*locked, nc);
            if (!nlk) { free(out_lk); free(out); return; }
            *locked = nlk;
        }
        *cap = nc;
    }
    s = *buf;
    lk = locked ? *locked : NULL;
    int o = 0;
    i = 0;
    while (i < n) {
        if ((n - i) >= la && memcmp(s + i, a, la) == 0 &&
            !span_is_locked(lk, i, la)) {
            memcpy(out + o, b, lb);
            if (out_lk) memset(out_lk + o, 1, lb);
            o += lb;
            i += la;
        } else {
            out[o] = s[i];
            if (out_lk) out_lk[o] = lk ? lk[i] : 0;
            o++;
            i++;
        }
    }
    out[o] = 0;
    memcpy(*buf, out, o + 1);
    if (out_lk) {
        out_lk[o] = 0;
        memcpy(*locked, out_lk, o + 1);
    }
    *len = o;
    free(out_lk);
    free(out);
}

static int is_ascii_alnum(unsigned char c)
{
    return (c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z') || (c >= '0' && c <= '9');
}

static void replace_html_safe(char **buf, unsigned char **locked, int *cap, int *len,
                              const char *a, const char *b)
{
    if (!buf || !*buf || !a || !*a || !b) return;
    if (strchr(a, '<') || strchr(a, '>')) {
        replace_all(buf, locked, cap, len, a, b);
        return;
    }
    int la = (int)strlen(a), lb = (int)strlen(b);
    int n = *len;
    if (n < la) return;
    if (!strstr(*buf, a)) return;

    int a_start_alnum = is_ascii_alnum((unsigned char)a[0]);
    int a_end_alnum   = is_ascii_alnum((unsigned char)a[la - 1]);

    int mcap = 16, mcnt = 0;
    int *mpos = (int *)xmalloc(mcap * sizeof(int));
    if (!mpos) return;
    const char *s = *buf;
    const unsigned char *lk = locked ? *locked : NULL;
    int in_tag = 0, in_style = 0, in_script = 0;
    int i = 0;
    while (i < n) {
        if (!in_tag && s[i] == '<') {
            if (i + 6 < n && _strnicmp(s + i, "<style", 6) == 0 &&
                !is_ascii_alnum((unsigned char)s[i + 6]))
                in_style = 1;
            else if (i + 7 < n && _strnicmp(s + i, "</style", 7) == 0)
                in_style = 0;
            else if (i + 7 < n && _strnicmp(s + i, "<script", 7) == 0 &&
                     !is_ascii_alnum((unsigned char)s[i + 7]))
                in_script = 1;
            else if (i + 8 < n && _strnicmp(s + i, "</script", 8) == 0)
                in_script = 0;
            in_tag = 1;
            i++;
            continue;
        }
        if (in_tag) {
            if (s[i] == '>') in_tag = 0;
            i++;
            continue;
        }
        if (!in_style && !in_script && (n - i) >= la &&
            s[i] == a[0] && memcmp(s + i, a, la) == 0 &&
            !span_is_locked(lk, i, la)) {
            int ok_l = 1, ok_r = 1;
            if (a_start_alnum && i > 0) {
                unsigned char pc = (unsigned char)s[i - 1];
                if (is_ascii_alnum(pc) || pc == '_' || pc == '/' || pc == '\\') ok_l = 0;
            }
            if (a_end_alnum && i + la < n) {
                unsigned char nc = (unsigned char)s[i + la];
                if (is_ascii_alnum(nc) || nc == '_' || nc == '/' || nc == '\\') ok_r = 0;
            }
            if (ok_l && ok_r) {
                if (mcnt == mcap) {
                    mcap *= 2;
                    int *nm = (int *)xrealloc(mpos, mcap * sizeof(int));
                    if (!nm) { free(mpos); return; }
                    mpos = nm;
                }
                mpos[mcnt++] = i;
                i += la;
                continue;
            }
        }
        i++;
    }
    if (!mcnt) { free(mpos); return; }
    int need = n + mcnt * (lb - la) + 1;
    char *out = (char *)xmalloc(need);
    if (!out) { free(mpos); return; }
    unsigned char *out_lk = NULL;
    if (locked && *locked) {
        out_lk = (unsigned char *)xmalloc(need);
        if (!out_lk) { free(out); free(mpos); return; }
    }
    if (need > *cap) {
        int nc = *cap ? *cap : 16;
        while (nc < need) nc *= 2;
        char *nbuf = (char *)xrealloc(*buf, nc);
        if (!nbuf) { free(out_lk); free(out); free(mpos); return; }
        *buf = nbuf;
        if (locked && *locked) {
            unsigned char *nlk = (unsigned char *)xrealloc(*locked, nc);
            if (!nlk) { free(out_lk); free(out); free(mpos); return; }
            *locked = nlk;
        }
        *cap = nc;
    }
    int o = 0, prev = 0;
    for (int k = 0; k < mcnt; ++k) {
        int p = mpos[k];
        if (p > prev) {
            memcpy(out + o, *buf + prev, p - prev);
            if (out_lk) memcpy(out_lk + o, *locked + prev, p - prev);
            o += p - prev;
        }
        memcpy(out + o, b, lb);
        if (out_lk) memset(out_lk + o, 1, lb);
        o += lb;
        prev = p + la;
    }
    if (n > prev) {
        memcpy(out + o, *buf + prev, n - prev);
        if (out_lk) memcpy(out_lk + o, *locked + prev, n - prev);
        o += n - prev;
    }
    out[o] = 0;
    memcpy(*buf, out, o + 1);
    if (out_lk) {
        out_lk[o] = 0;
        memcpy(*locked, out_lk, o + 1);
    }
    *len = o;
    free(out_lk);
    free(out);
    free(mpos);
}

static char *apply_frags(const char *u, int *out_len)
{
    int len = u ? (int)strlen(u) : 0;
    int cap = len + 4096;
    char *buf = (char *)xmalloc(cap);
    if (!buf) {
        if (out_len) *out_len = 0;
        return NULL;
    }
    memcpy(buf, u ? u : "", len + 1);
    unsigned char *locked = (unsigned char *)xcalloc(cap, 1);
    if (!locked) {
        if (out_len) *out_len = len;
        return buf;
    }
    for (size_t i = 0; i < g_frags.size(); ++i)
        replace_html_safe(&buf, &locked, &cap, &len, g_frags[i].en, g_frags[i].tr);
    free(locked);
    if (out_len) *out_len = len;
    return buf;
}

/* ============================================================================
 * Test harness helpers
 * ============================================================================ */
static int g_passed = 0;
static int g_failed = 0;

static void expect_eq(const char *name, const std::string &got, const std::string &want)
{
    if (got == want) {
        printf("[PASS] %s\n", name);
        g_passed++;
    } else {
        fprintf(stderr, "[FAIL] %s\n  want: %s\n  got : %s\n",
                name, want.c_str(), got.c_str());
        g_failed++;
    }
}

static std::string run_apply_frags(const char *input)
{
    int ol = 0;
    char *res = apply_frags(input, &ol);
    if (!res) return "<NULL>";
    std::string out(res, (size_t)ol);
    free(res);
    return out;
}

int main(int argc, char **argv)
{
    std::string root = (argc > 1) ? argv[1] : ".";

    /* T10 & T11: Chinese Windows path right-backslash boundary */
    if (!frags_load_file(root + "/frags/frags_zh.txt")) return 1;
    expect_eq(
        "T10 zh Windows relative path before backslash preserved",
        run_apply_frags("<td>Balanced\\Synthesis Report\\top.xise</td>"),
        "<td>Balanced\\Synthesis Report\\top.xise</td>"
    );
    expect_eq(
        "T11 zh Windows drive-relative path before backslash preserved",
        run_apply_frags("<td>C:Balanced\\project.xise</td>"),
        "<td>C:Balanced\\project.xise</td>"
    );
    expect_eq(
        "T10b zh standalone Balanced still translates",
        run_apply_frags("<td>Balanced</td>"),
        "<td>\xe5\x9d\x87\xe8\xa1\xa1</td>"
    );

    /* T14: Arabic Xilinx IP Overview must not cascade with Xilinx IP */
    if (!frags_load_file(root + "/frags/frags_ar.txt")) return 1;
    expect_eq(
        "T14 ar Xilinx IP Overview no double-translation cascade",
        run_apply_frags("<a>Xilinx IP Overview</a> | <a>Xilinx IP</a>"),
        "<a>\xd9\x86\xd8\xb8\xd8\xb1\xd8\xa9 \xd8\xb9\xd8\xa7\xd9\x85\xd8\xa9 "
        "\xd8\xb9\xd9\x84\xd9\x89 \xd9\x86\xd9\x88\xd9\x89 Xilinx IP</a> | "
        "<a>\xd9\x86\xd9\x88\xd9\x89 Xilinx IP</a>"
    );

    /* T15: Russian PROM File Formatter Storage Targets & Files must not cascade */
    if (!frags_load_file(root + "/frags/frags_ru.txt")) return 1;
    expect_eq(
        "T15 ru PROM File Formatter Storage Targets no cascade",
        run_apply_frags("<a>PROM File Formatter Storage Targets</a> | "
                        "<a>PROM File Formatter Files</a> | "
                        "<a>PROM File Formatter</a>"),
        "<a>\xd0\xa6\xd0\xb5\xd0\xbb\xd0\xb5\xd0\xb2\xd1\x8b\xd0\xb5 "
        "\xd0\xbd\xd0\xbe\xd1\x81\xd0\xb8\xd1\x82\xd0\xb5\xd0\xbb\xd0\xb8 "
        "PROM File Formatter</a> | "
        "<a>\xd0\xa4\xd0\xb0\xd0\xb9\xd0\xbb\xd1\x8b PROM File Formatter</a> | "
        "<a>\xd0\x98\xd0\xbd\xd1\x81\xd1\x82\xd1\x80\xd1\x83\xd0\xbc\xd0\xb5\xd0\xbd\xd1\x82 "
        "PROM File Formatter</a>"
    );

    /* T16: Portuguese PROM File Formatter Files & Storage Targets must not cascade */
    if (!frags_load_file(root + "/frags/frags_pt.txt")) return 1;
    expect_eq(
        "T16 pt PROM File Formatter Files & Storage Targets no cascade",
        run_apply_frags("<a>PROM File Formatter Files</a> | "
                        "<a>PROM File Formatter Storage Targets</a> | "
                        "<a>PROM File Formatter</a>"),
        "<a>Arquivos do PROM File Formatter</a> | "
        "<a>Destinos de armazenamento do PROM File Formatter</a> | "
        "<a>Formatador de Arquivos PROM</a>"
    );

    /* Locked-span preservation across markup (replace_all) and plain-text passes */
    {
        const char *init = "<TD>Mapped</TD><span>Mapped</span><p>Alpha Beta</p>";
        int len = (int)strlen(init);
        int cap = len + 1; /* tight cap to force realloc growth */
        char *buf = (char *)malloc(cap);
        unsigned char *locked = (unsigned char *)calloc(cap, 1);
        memcpy(buf, init, len + 1);

        /* Pass 1: markup rule via replace_all locks "<TD>Mapped Status</TD>" */
        replace_html_safe(&buf, &locked, &cap, &len, "<TD>Mapped</TD>", "<TD>Mapped Status</TD>");
        /* Pass 2: plain-text rule must skip locked "Mapped" inside <TD> but translate unlocked <span> */
        replace_html_safe(&buf, &locked, &cap, &len, "Mapped", "OK");
        /* Pass 3: plain-text rule locks "Alpha Beta" -> "Gamma Alpha" */
        replace_html_safe(&buf, &locked, &cap, &len, "Alpha Beta", "Gamma Alpha");
        /* Pass 4: subsequent rule matching "Alpha" must skip the locked span */
        replace_html_safe(&buf, &locked, &cap, &len, "Alpha", "WRONG");

        expect_eq(
            "Locked-span preservation across replace_all and replace_html_safe",
            std::string(buf, (size_t)len),
            "<TD>Mapped Status</TD><span>OK</span><p>Gamma Alpha</p>"
        );
        free(locked);
        free(buf);
    }

    /* Allocation failure guards in apply_frags, replace_html_safe, and replace_all */
    {
        /* 1. Initial buf malloc failure in apply_frags */
        alloc_reset(0);
        int ol = 123;
        char *r = apply_frags("<a>PROM File Formatter</a>", &ol);
        if (r == NULL && ol == 0) {
            printf("[PASS] OOM apply_frags initial buf malloc returns NULL\n");
            g_passed++;
        } else {
            fprintf(stderr, "[FAIL] OOM apply_frags initial buf malloc\n");
            g_failed++;
            free(r);
        }

        /* 2. Initial locked calloc failure in apply_frags returns unmodified buf */
        alloc_reset(1);
        ol = 0;
        r = apply_frags("<a>PROM File Formatter</a>", &ol);
        expect_eq(
            "OOM apply_frags locked calloc returns unmodified buf",
            r ? std::string(r, (size_t)ol) : "<NULL>",
            "<a>PROM File Formatter</a>"
        );
        free(r);
        alloc_reset(-1);

        /* 3. Sweep every allocation failure point in replace_html_safe growth */
        for (int fail_idx = 0; fail_idx <= 4; ++fail_idx) {
            const char *src = "<p>foo</p>";
            int len = (int)strlen(src);
            int cap = len + 1; /* force realloc */
            char *buf = (char *)malloc(cap);
            unsigned char *locked = (unsigned char *)calloc(cap, 1);
            memcpy(buf, src, len + 1);

            alloc_reset(fail_idx);
            replace_html_safe(&buf, &locked, &cap, &len,
                              "foo", "very_long_replacement_string_forcing_realloc");
            alloc_reset(-1);

            /* Must remain valid and unchanged on failure */
            char label[96];
            snprintf(label, sizeof(label),
                     "OOM replace_html_safe growth fail_idx=%d preserves buffer", fail_idx);
            expect_eq(label, std::string(buf, (size_t)len), "<p>foo</p>");

            /* Subsequent call after recovery must still work cleanly */
            replace_html_safe(&buf, &locked, &cap, &len, "foo", "bar");
            snprintf(label, sizeof(label),
                     "OOM replace_html_safe recovery after fail_idx=%d", fail_idx);
            expect_eq(label, std::string(buf, (size_t)len), "<p>bar</p>");

            free(locked);
            free(buf);
        }

        /* 4. Sweep every allocation failure point in replace_all growth */
        for (int fail_idx = 0; fail_idx <= 3; ++fail_idx) {
            const char *src = "<TD>foo</TD>";
            int len = (int)strlen(src);
            int cap = len + 1; /* force realloc */
            char *buf = (char *)malloc(cap);
            unsigned char *locked = (unsigned char *)calloc(cap, 1);
            memcpy(buf, src, len + 1);

            alloc_reset(fail_idx);
            replace_html_safe(&buf, &locked, &cap, &len,
                              "<TD>foo</TD>", "<TD>very_long_markup_replacement_forcing_realloc</TD>");
            alloc_reset(-1);

            char label[96];
            snprintf(label, sizeof(label),
                     "OOM replace_all growth fail_idx=%d preserves buffer", fail_idx);
            expect_eq(label, std::string(buf, (size_t)len), "<TD>foo</TD>");

            replace_html_safe(&buf, &locked, &cap, &len, "<TD>foo</TD>", "<TD>bar</TD>");
            snprintf(label, sizeof(label),
                     "OOM replace_all recovery after fail_idx=%d", fail_idx);
            expect_eq(label, std::string(buf, (size_t)len), "<TD>bar</TD>");

            free(locked);
            free(buf);
        }
    }

    frags_clear();
    printf("\nSummary: %d passed, %d failed\n", g_passed, g_failed);
    return g_failed ? 1 : 0;
}
