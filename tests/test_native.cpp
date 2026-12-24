/* Native C++ unit tests for pure logic in src/datetime.cpp and src/tcllang.cpp.
 *
 * Build & run on Linux/macOS host:
 *   g++ -std=c++11 -O2 -Wall -Wextra -Isrc -o build/test_native \
 *       tests/test_native.cpp src/datetime.cpp src/tcllang.cpp
 *   ./build/test_native
 */
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <string>
#include <fstream>
#include <sstream>

#include "datetime.h"
#include "flog.h"

/* ------------------------------------------------------------------ */
/* Minimal test harness & production stubs                             */
/* ------------------------------------------------------------------ */
static int g_test_lang = 0;
static int g_pass = 0;
static int g_fail = 0;

extern "C" int iseln_lang_idx(void) { return g_test_lang; }
int lang_debug(void) { return 0; }
int lang_dump(void) { return 0; }
void flog_imp(const char *fmt, ...) { (void)fmt; }
void flog_err(const char *fmt, ...) { (void)fmt; }
void trk_imp(unsigned code, void *p) { (void)code; (void)p; }

extern "C" void tcllang_load_from_buffer(const char *data, int rd, int li);
extern "C" int tcllang_apply(const char *in, char *out, int cap);
extern "C" int tcllang_apply_exact(const char *in, char *out, int cap);
extern "C" int tcllang_ready(void);
extern "C" const char *tcllang_reverse_to_en(const char *native, int from_lang);
extern "C" const char *tcllang_reverse_to_en_any(const char *native);

#define ASSERT_TRUE(expr) do { \
    if (expr) { g_pass++; } \
    else { \
        fprintf(stderr, "[FAIL] %s:%d: expected true: %s\n", __FILE__, __LINE__, #expr); \
        g_fail++; \
    } \
} while (0)

#define ASSERT_STREQ(got, exp) do { \
    const char *_g = (got); \
    const char *_e = (exp); \
    if (_g && _e && strcmp(_g, _e) == 0) { g_pass++; } \
    else { \
        fprintf(stderr, "[FAIL] %s:%d:\n  got: %s\n  exp: %s\n", \
                __FILE__, __LINE__, _g ? _g : "(null)", _e ? _e : "(null)"); \
        g_fail++; \
    } \
} while (0)

static std::string run_rewrite(void (*fn)(char **, int *), int lang, const char *input)
{
    g_test_lang = lang;
    int len = (int)strlen(input);
    char *buf = (char *)malloc(len + 1);
    memcpy(buf, input, len + 1);
    fn(&buf, &len);
    std::string out(buf, len);
    free(buf);
    return out;
}

/* ------------------------------------------------------------------ */
/* Tests for src/datetime.cpp                                          */
/* ------------------------------------------------------------------ */
static void test_datetime_rewrite(void)
{
    /* English asctime -> zh */
    std::string r = run_rewrite(datetime_rewrite, 1, "<td>Fri Oct  9 21:12:14 2026</td>");
    ASSERT_STREQ(r.c_str(), "<td>2026年10月9日 星期五 21:12:14</td>");

    /* English asctime -> ja */
    r = run_rewrite(datetime_rewrite, 9, "Mon Jan 5 08:00:00 2026");
    ASSERT_STREQ(r.c_str(), "2026年1月5日 月曜日 08:00:00");

    /* English asctime -> es */
    r = run_rewrite(datetime_rewrite, 2, "Sun Dec 24 06:45:26 2026");
    ASSERT_STREQ(r.c_str(), "dom 24 dic 2026 06:45:26");

    /* English asctime -> ar (localized Arabic-Indic digits) */
    r = run_rewrite(datetime_rewrite, 3, "Fri Oct 9 21:12:14 2026");
    ASSERT_STREQ(r.c_str(), "الجمعة ٩ أكتوبر ٢٠٢٦ ٢١:١٢:١٤");

    /* Chinese asctime -> en (lang 0 normalizes Chinese back to English) */
    r = run_rewrite(datetime_rewrite, 0, "周五 10月 9 21:12:14 2026");
    ASSERT_STREQ(r.c_str(), "Fri Oct 9 21:12:14 2026");

    /* Footer MM/DD/YYYY - HH:MM:SS -> zh */
    r = run_rewrite(datetime_rewrite, 1, "Generated: 10/12/2026 - 00:05:52");
    ASSERT_STREQ(r.c_str(), "Generated: 2026年10月12日 00:05:52");

    /* Footer -> fr (DD/MM/YYYY, HH:MM:SS) */
    r = run_rewrite(datetime_rewrite, 4, "10/12/2026 - 00:05:52");
    ASSERT_STREQ(r.c_str(), "12/10/2026, 00:05:52");

    /* Footer -> en unchanged */
    r = run_rewrite(datetime_rewrite, 0, "10/12/2026 - 00:05:52");
    ASSERT_STREQ(r.c_str(), "10/12/2026 - 00:05:52");

    /* Invalid day (32) must not be rewritten */
    r = run_rewrite(datetime_rewrite, 1, "Fri Oct 32 21:12:14 2026");
    ASSERT_STREQ(r.c_str(), "Fri Oct 32 21:12:14 2026");

    /* Null/empty safety */
    char *nullp = NULL;
    int zero = 0;
    datetime_rewrite(NULL, NULL);
    datetime_rewrite(&nullp, &zero);
    ASSERT_TRUE(nullp == NULL && zero == 0);
}

static void test_count_rewrite(void)
{
    /* Plural & singular counts in zh */
    std::string r = run_rewrite(count_rewrite, 1,
        "<td>2 Errors (1 new)</td><td>12 Warnings (3 new)</td><td>1 Info (0 new)</td>");
    ASSERT_STREQ(r.c_str(),
        "<td>2 个错误（1 个新增）</td><td>12 个警告（3 个新增）</td><td>1 条信息（0 条新增）</td>");

    /* Localized digits in hi (lang 5) */
    r = run_rewrite(count_rewrite, 5, "5 Warnings (2 new)");
    ASSERT_STREQ(r.c_str(), "५ चेतावनियाँ (२ नई)");

    /* Word boundary check: MyErrors should NOT match */
    r = run_rewrite(count_rewrite, 1, "3 MyErrors (1 new)");
    ASSERT_STREQ(r.c_str(), "3 MyErrors (1 new)");

    /* English (lang 0) unchanged */
    r = run_rewrite(count_rewrite, 0, "4 Errors (2 new), 1 Warning (1 new)");
    ASSERT_STREQ(r.c_str(), "4 Errors (2 new), 1 Warning (1 new)");
}

static void test_emptypanel_rewrite(void)
{
    const char *html =
        "<span style='font-weight:600'>Empty Design</span>"
        "<span style='font-size:8pt'>The Design currently contains no files. "
        "You can add files to the project using the left toolbar, commands on "
        "the Project menu, or the Design, Files, and Libraries panels.</span>"
        "<p>Use:</p>"
        "<li>New Source: To create a new source file.</li>"
        "<li>Add Source: To add an existing file to the project.</li>"
        "<li>Add Copy of Source: To copy an existing file to the project directory and add it to the project.</li>";

    /* English unchanged */
    std::string r_en = run_rewrite(emptypanel_rewrite, 0, html);
    ASSERT_STREQ(r_en.c_str(), html);

    /* Chinese rewrite */
    std::string r_zh = run_rewrite(emptypanel_rewrite, 1, html);
    ASSERT_TRUE(r_zh.find(">空Design<") != std::string::npos);
    ASSERT_TRUE(r_zh.find("该Design当前不包含任何文件。") != std::string::npos);
    ASSERT_TRUE(r_zh.find("操作方式：") != std::string::npos);
    ASSERT_TRUE(r_zh.find("新建源文件：创建新的源文件。") != std::string::npos);
    ASSERT_TRUE(r_zh.find("添加源文件：向工程添加已有文件。") != std::string::npos);
    ASSERT_TRUE(r_zh.find("添加源文件副本：把已有文件复制到工程目录并加入工程。") != std::string::npos);

    /* Idempotency: running a second time changes nothing */
    std::string r_zh2 = run_rewrite(emptypanel_rewrite, 1, r_zh.c_str());
    ASSERT_STREQ(r_zh2.c_str(), r_zh.c_str());
}

/* ------------------------------------------------------------------ */
/* Tests for src/tcllang.cpp                                           */
/* ------------------------------------------------------------------ */
static void test_tcllang_core(void)
{
    const char *catalog_zh =
        "# comment line\n"
        "; another comment\n"
        "Synthesis=综合\n"
        "Ambiguous A=重复译文\n"
        "Ambiguous B=重复译文\n"
        "Running \\\"$proc\\\" on ${file}.v\\n=正在对 ${file}.v 运行 \\\"$proc\\\"\\n\n"
        "$tool completed with $n errors.=工具 $tool 完成，共有 $n 个错误。\n"
        "Pair $x and $x matched=配对 $x 与 $x 成功\n"
        "Escapes \\t\\x41\\u4e2d\\101=转义 \\t\\x41\\u4e2d\\101\n";

    tcllang_load_from_buffer(catalog_zh, (int)strlen(catalog_zh), 1);
    ASSERT_TRUE(tcllang_ready() == 1);

    char out[512];

    /* Exact match */
    ASSERT_TRUE(tcllang_apply("Synthesis", out, sizeof(out)) == 1);
    ASSERT_STREQ(out, "综合");

    /* Leading/trailing newline preservation */
    ASSERT_TRUE(tcllang_apply("\nSynthesis\n\n", out, sizeof(out)) == 1);
    ASSERT_STREQ(out, "\n综合\n\n");

    /* Exact-only API */
    ASSERT_TRUE(tcllang_apply_exact("Synthesis", out, sizeof(out)) == 1);
    ASSERT_STREQ(out, "综合");
    ASSERT_TRUE(tcllang_apply_exact("Running \"Synthesis\" on top.v", out, sizeof(out)) == 0);

    /* Dynamic template with backtracking (dot in filename) + recursive var translation */
    ASSERT_TRUE(tcllang_apply("Running \"Synthesis\" on my.design.v", out, sizeof(out)) == 1);
    ASSERT_STREQ(out, "正在对 my.design.v 运行 \"综合\"");

    /* Leading variable template */
    ASSERT_TRUE(tcllang_apply("XST completed with 3 errors.", out, sizeof(out)) == 1);
    ASSERT_STREQ(out, "工具 XST 完成，共有 3 个错误。");

    /* Repeated variable consistency */
    ASSERT_TRUE(tcllang_apply("Pair clk and clk matched", out, sizeof(out)) == 1);
    ASSERT_STREQ(out, "配对 clk 与 clk 成功");
    ASSERT_TRUE(tcllang_apply("Pair clk and rst matched", out, sizeof(out)) == 0);

    /* Tcl escape decoding (\t, \x41='A', \u4e2d='中', \101='A') */
    ASSERT_TRUE(tcllang_apply("Escapes \tA中A", out, sizeof(out)) == 1);
    ASSERT_STREQ(out, "转义 \tA中A");

    /* Multiline console block (line-by-line fallback) */
    ASSERT_TRUE(tcllang_apply("Synthesis\nUnmapped line\nRunning \"Synthesis\" on top.v", out, sizeof(out)) == 1);
    ASSERT_STREQ(out, "综合\nUnmapped line\n正在对 top.v 运行 \"综合\"");

    /* Buffer too small fails cleanly without overflow */
    char tiny[4];
    ASSERT_TRUE(tcllang_apply("Synthesis", tiny, sizeof(tiny)) == 0);

    /* Reverse lookup: unique vs ambiguous */
    ASSERT_STREQ(tcllang_reverse_to_en("综合", 1), "Synthesis");
    ASSERT_STREQ(tcllang_reverse_to_en("\n综合\n", 1), "\nSynthesis\n");
    ASSERT_TRUE(tcllang_reverse_to_en("重复译文", 1) == NULL);
    ASSERT_STREQ(tcllang_reverse_to_en_any("综合"), "Synthesis");

    /* Cross-language ambiguity in reverse_to_en_any */
    const char *catalog_ja =
        "Synthesis=総合\n"
        "OtherEnglish=SharedTarget\n";
    const char *catalog_zh2 =
        "Synthesis=综合\n"
        "FirstEnglish=SharedTarget\n";
    tcllang_load_from_buffer(catalog_zh2, (int)strlen(catalog_zh2), 1);
    tcllang_load_from_buffer(catalog_ja, (int)strlen(catalog_ja), 9);
    ASSERT_STREQ(tcllang_reverse_to_en("SharedTarget", 1), "FirstEnglish");
    ASSERT_STREQ(tcllang_reverse_to_en("SharedTarget", 9), "OtherEnglish");
    ASSERT_TRUE(tcllang_reverse_to_en_any("SharedTarget") == NULL);

    /* Switching to English (lang 0) disables translation */
    tcllang_load_from_buffer("", 0, 0);
    ASSERT_TRUE(tcllang_ready() == 0);
    ASSERT_TRUE(tcllang_apply("Synthesis", out, sizeof(out)) == 0);
}

static void test_tcllang_real_catalog(void)
{
    /* Load actual tcllang/tcllang_zh.txt if run from repo root */
    std::ifstream ifs("tcllang/tcllang_zh.txt", std::ios::binary);
    if (!ifs.is_open()) return;
    std::ostringstream ss;
    ss << ifs.rdbuf();
    std::string data = ss.str();
    tcllang_load_from_buffer(data.data(), (int)data.size(), 1);
    ASSERT_TRUE(tcllang_ready() == 1);
}

int main(void)
{
    test_datetime_rewrite();
    test_count_rewrite();
    test_emptypanel_rewrite();
    test_tcllang_core();
    test_tcllang_real_catalog();

    printf("Native unit tests: %d passed, %d failed.\n", g_pass, g_fail);
    return g_fail > 0 ? 1 : 0;
}
