/*
 * Targeted C++ HTML fidelity regression test for replace_html_safe()
 * in src/uihook.cpp.
 *
 * Run via: python3 tests/run_html_fidelity.py
 * (Extracts the exact HTML_SCANNER_BEGIN..HTML_SCANNER_END block from
 *  src/uihook.cpp and compiles this file against it.)
 */
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <fstream>
#include <string>
#include <utility>
#include <vector>

#ifndef HTML_SCANNER_INC
#error "Compile via tests/run_html_fidelity.py (defines HTML_SCANNER_INC)"
#endif
#include HTML_SCANNER_INC

struct Rule {
    const char *en;
    const char *tr;
};

static std::string apply_rules(const std::string &input,
                               const std::vector<Rule> &rules)
{
    int len = (int)input.size();
    int cap = len + 64;
    char *buf = (char *)malloc(cap);
    if (!buf) {
        fprintf(stderr, "OOM in test harness\n");
        exit(2);
    }
    memcpy(buf, input.c_str(), len + 1);
    for (size_t i = 0; i < rules.size(); ++i) {
        replace_html_safe(&buf, &cap, &len, rules[i].en, rules[i].tr);
    }
    std::string out(buf, (size_t)len);
    free(buf);
    return out;
}

static int g_pass = 0;
static int g_fail = 0;

static void check_eq(const char *id, const std::string &actual,
                     const std::string &expected)
{
    if (actual == expected) {
        printf("[PASS] %s\n", id);
        g_pass++;
    } else {
        printf("[FAIL] %s\n  expected: %s\n  actual:   %s\n",
               id, expected.c_str(), actual.c_str());
        g_fail++;
    }
}

static void check_true(const char *id, bool cond, const char *detail)
{
    if (cond) {
        printf("[PASS] %s\n", id);
        g_pass++;
    } else {
        printf("[FAIL] %s: %s\n", id, detail);
        g_fail++;
    }
}

static std::vector<std::pair<std::string, std::string> >
load_markup_frags(const char *path)
{
    std::vector<std::pair<std::string, std::string> > out;
    std::ifstream f(path);
    if (!f.is_open()) return out;
    std::string line;
    while (std::getline(f, line)) {
        if (!line.empty() && line[line.size() - 1] == '\r')
            line.erase(line.size() - 1);
        if (line.empty() || line[0] == '#' || line[0] == ';') continue;
        size_t sep = line.find('\t');
        if (sep == std::string::npos) sep = line.find('=');
        if (sep == std::string::npos || sep == 0 || sep + 1 >= line.size())
            continue;
        std::string k = line.substr(0, sep);
        std::string v = line.substr(sep + 1);
        if (k.find('<') != std::string::npos || k.find('>') != std::string::npos) {
            out.push_back(std::make_pair(k, v));
        }
    }
    return out;
}

int main(int argc, char **argv)
{
    const char *frags_path = (argc > 1) ? argv[1] : "frags/frags_zh.txt";

    const std::vector<Rule> base_rules = {
        {"<B>Errors</B>", "<B>错误</B>"},
        {"<B>Warnings</B>", "<B>警告</B>"},
        {"<TD>Mapped</TD>", "<TD>已映射</TD>"},
        {">Current<", ">当前<"},
        {">New<", ">新建<"},
        {"Map Report", "映射报告"},
        {"Project Status", "工程状态"},
        {"No Errors Found", "未发现错误"},
        {"<h3 align=center><b>Welcome to the ISE\xC2\xAE Design Suite</b></h3>",
         "<h3 align=center><b>欢迎使用 ISE\xC2\xAE 设计套件</b></h3>"},
        {"<a href=\"HELP_TUTORIALS\">Tutorials on the Web</a><br>",
         "<a href=\"HELP_TUTORIALS\">网络教程</a><br>"}
    };

    /* ---- Baseline fidelity checks (T01, T02, T12, T13, T17) ---- */

    /* T01: Table and cell width attributes preserved byte-for-byte */
    check_eq(
        "T01_table_width_preserved",
        apply_rules(
            "<table width=\"100%\" border=\"1\"><tr>"
            "<td width=\"35%\"><B>Errors</B></td>"
            "<td width=\"65%\">No Errors Found</td>"
            "</tr></table>",
            base_rules),
        "<table width=\"100%\" border=\"1\"><tr>"
        "<td width=\"35%\"><B>错误</B></td>"
        "<td width=\"65%\">未发现错误</td>"
        "</tr></table>");

    /* T02: Unchanged HTML tags and inline style attributes preserved */
    check_eq(
        "T02_tags_and_style_attr_preserved",
        apply_rules(
            "<div style=\"color:#660000; font-weight:bold;\">Project Status</div>",
            base_rules),
        "<div style=\"color:#660000; font-weight:bold;\">工程状态</div>");

    /* T12: HTML entities (&amp;, &nbsp;, &lt;, &gt;) preserved byte-for-byte */
    check_eq(
        "T12_html_entities_preserved",
        apply_rules(
            "<p>Project Status&nbsp;&amp;&nbsp;Map Report &lt;ok&gt;</p>",
            base_rules),
        "<p>工程状态&nbsp;&amp;&nbsp;映射报告 &lt;ok&gt;</p>");

    /* T13: href and src URLs preserved byte-for-byte */
    check_eq(
        "T13_href_src_urls_preserved",
        apply_rules(
            "<a href=\"reports/Map Report.html\"><img src=\"icons/Project Status.png\">Map Report</a>",
            base_rules),
        "<a href=\"reports/Map Report.html\"><img src=\"icons/Project Status.png\">映射报告</a>");

    /* T17: ASCII word boundaries / identifier protection */
    check_eq(
        "T17_word_boundaries_preserved",
        apply_rules(
            "<p>MyProject Status Project Status_2 /Project Status Project Status/x Project Status</p>",
            base_rules),
        "<p>MyProject Status Project Status_2 /Project Status Project Status/x 工程状态</p>");

    /* ---- 8 parser boundary regression checks (T03-T09, T18) ---- */

    /* T03: Quoted attribute containing '>' (double-quoted and single-quoted) */
    check_eq(
        "T03_double_quoted_attr_with_gt",
        apply_rules(
            "<div data-crumb=\"Project > Map Report\" title=\"Project Status\">Project Status</div>",
            base_rules),
        "<div data-crumb=\"Project > Map Report\" title=\"Project Status\">工程状态</div>");

    check_eq(
        "T03_single_quoted_attr_with_gt",
        apply_rules(
            "<div data-crumb='Project > \"Map Report\"' title='Project Status'>Project Status</div>",
            base_rules),
        "<div data-crumb='Project > \"Map Report\"' title='Project Status'>工程状态</div>");

    /* T04: '>' inside HTML comment does not prematurely close comment */
    check_eq(
        "T04_gt_inside_html_comment",
        apply_rules(
            "<!-- check a > b for Project Status and Map Report --><p>Project Status</p>",
            base_rules),
        "<!-- check a > b for Project Status and Map Report --><p>工程状态</p>");

    /* T05: <style> / <script> inside HTML comment does not enter raw-text mode */
    check_eq(
        "T05_style_inside_html_comment",
        apply_rules(
            "<!-- <style>body{}</style> or unclosed <style> --><p>Project Status</p>",
            base_rules),
        "<!-- <style>body{}</style> or unclosed <style> --><p>工程状态</p>");

    check_eq(
        "T05_script_inside_html_comment",
        apply_rules(
            "<!-- <script>alert(1) --><p>Map Report</p>",
            base_rules),
        "<!-- <script>alert(1) --><p>映射报告</p>");

    /* T06: Markup keys inside HTML comments are not replaced */
    check_eq(
        "T06_markup_keys_inside_comment",
        apply_rules(
            "<!-- <B>Errors</B> >Current< >New< <TD>Mapped</TD> -->"
            "<B>Errors</B><TD>Current</TD><TD>New</TD><TD>Mapped</TD>",
            base_rules),
        "<!-- <B>Errors</B> >Current< >New< <TD>Mapped</TD> -->"
        "<B>错误</B><TD>当前</TD><TD>新建</TD><TD>已映射</TD>");

    /* T07: '<' inside <script> (e.g. if (a < b)) does not hide </script> */
    check_eq(
        "T07_lt_inside_script_preserves_close",
        apply_rules(
            "<script type=\"text/javascript\">if (a < b) { var s = \"Project Status\"; }</script>"
            "<p>Project Status</p>",
            base_rules),
        "<script type=\"text/javascript\">if (a < b) { var s = \"Project Status\"; }</script>"
        "<p>工程状态</p>");

    /* T08: Markup keys inside <style> and <script> are not replaced */
    check_eq(
        "T08_markup_keys_inside_style",
        apply_rules(
            "<style>/* <B>Errors</B> */ .a>Current<b { content: \"Project Status\"; }</style>"
            "<B>Errors</B><td>Current</td>",
            base_rules),
        "<style>/* <B>Errors</B> */ .a>Current<b { content: \"Project Status\"; }</style>"
        "<B>错误</B><td>当前</td>");

    check_eq(
        "T08_markup_keys_inside_script",
        apply_rules(
            "<script>var h = \"<B>Errors</B>>Current<\";</script>"
            "<B>Errors</B><td>Current</td>",
            base_rules),
        "<script>var h = \"<B>Errors</B>>Current<\";</script>"
        "<B>错误</B><td>当前</td>");

    /* T09: Markup keys inside quoted attributes are not replaced */
    check_eq(
        "T09_markup_keys_inside_quoted_attr",
        apply_rules(
            "<a title=\"Compare >Current< vs >New<\" data-tip='<B>Errors</B>'>Current</a>"
            "<span>New</span><B>Errors</B>",
            base_rules),
        "<a title=\"Compare >Current< vs >New<\" data-tip='<B>Errors</B>'>当前</a>"
        "<span>新建</span><B>错误</B>");

    /* T18: Fake closing tags </stylesheet> and </scripting> do not exit raw-text mode */
    check_eq(
        "T18_fake_closing_tag_in_style",
        apply_rules(
            "<style>/* </stylesheet> */ .hdr { content: \"Project Status\"; }</style>"
            "<p>Project Status</p>",
            base_rules),
        "<style>/* </stylesheet> */ .hdr { content: \"Project Status\"; }</style>"
        "<p>工程状态</p>");

    check_eq(
        "T18_fake_closing_tag_in_script",
        apply_rules(
            "<script>var t = \"</scripting>\"; var m = \"Map Report\";</script>"
            "<p>Map Report</p>",
            base_rules),
        "<script>var t = \"</scripting>\"; var m = \"Map Report\";</script>"
        "<p>映射报告</p>");

    check_eq(
        "T18_case_insensitive_and_whitespace_closing_tags",
        apply_rules(
            "<STYLE type=\"text/css\">/* Project Status */</STYLE \t>"
            "<Script>if (a < b) { /* Map Report */ }</Script\n>"
            "<p>Project Status &amp; Map Report</p>",
            base_rules),
        "<STYLE type=\"text/css\">/* Project Status */</STYLE \t>"
        "<Script>if (a < b) { /* Map Report */ }</Script\n>"
        "<p>工程状态 &amp; 映射报告</p>");

    /* ---- Additional boundary & malformed HTML safety checks ---- */

    /* Adjacent markup keys & style/script boundary with >Current< */
    check_eq(
        "extra_adjacent_markup_keys",
        apply_rules(
            "<TD>Current</TD><TD>New</TD><B>Errors</B><B>Warnings</B>",
            base_rules),
        "<TD>当前</TD><TD>新建</TD><B>错误</B><B>警告</B>");

    check_eq(
        "extra_style_open_blocks_gt_key_close_allows",
        apply_rules(
            "<style>Current</style>Current<br>",
            base_rules),
        "<style>Current</style>当前<br>");

    check_eq(
        "extra_welcome_markup_keys",
        apply_rules(
            "<h3 align=center><b>Welcome to the ISE\xC2\xAE Design Suite</b></h3>"
            "<a href=\"HELP_TUTORIALS\">Tutorials on the Web</a><br>",
            base_rules),
        "<h3 align=center><b>欢迎使用 ISE\xC2\xAE 设计套件</b></h3>"
        "<a href=\"HELP_TUTORIALS\">网络教程</a><br>");

    /* Malformed HTML: unclosed quotes, comments, raw-text, truncated tags */
    check_eq(
        "malformed_unclosed_dquote",
        apply_rules("<div title=\"unclosed >Project Status", base_rules),
        "<div title=\"unclosed >Project Status");

    check_eq(
        "malformed_unclosed_squote",
        apply_rules("<div title='unclosed >Project Status", base_rules),
        "<div title='unclosed >Project Status");

    check_eq(
        "malformed_unclosed_comment",
        apply_rules("<!-- unclosed Project Status <B>Errors</B>", base_rules),
        "<!-- unclosed Project Status <B>Errors</B>");

    check_eq(
        "malformed_unclosed_style_and_truncated_close",
        apply_rules("<style>Project Status </style", base_rules),
        "<style>Project Status </style");

    check_eq(
        "malformed_unclosed_script_and_truncated_close",
        apply_rules("<script>Project Status </script", base_rules),
        "<script>Project Status </script");

    /* ---- Full-table verification of all 51 markup keys in frags_zh.txt ---- */
    std::vector<std::pair<std::string, std::string> > mfrags = load_markup_frags(frags_path);
    check_true("frags_zh_51_markup_keys_loaded",
               mfrags.size() == 51,
               "expected 51 markup keys in frags/frags_zh.txt");

    int frag_guard_ok = 1;
    for (size_t idx = 0; idx < mfrags.size(); ++idx) {
        const std::string &k = mfrags[idx].first;
        const std::string &v = mfrags[idx].second;
        std::vector<Rule> single_rule = {{k.c_str(), v.c_str()}};

        /* 1. Live HTML must translate */
        std::string live_in = (k[0] == '>') ? ("<td" + k + "/td>") : ("<div>" + k + "</div>");
        std::string live_exp = (k[0] == '>') ? ("<td" + v + "/td>") : ("<div>" + v + "</div>");
        if (apply_rules(live_in, single_rule) != live_exp) {
            printf("[FAIL] markup_key_live_%zu: key=%s\n", idx, k.c_str());
            frag_guard_ok = 0;
        }

        /* 2. Comment must stay untouched */
        std::string cmt_in = "<!-- " + k + " -->";
        if (apply_rules(cmt_in, single_rule) != cmt_in) {
            printf("[FAIL] markup_key_comment_%zu: key=%s\n", idx, k.c_str());
            frag_guard_ok = 0;
        }

        /* 3. <style> must stay untouched */
        std::string sty_in = "<style>/* " + k + " */</style>";
        if (apply_rules(sty_in, single_rule) != sty_in) {
            printf("[FAIL] markup_key_style_%zu: key=%s\n", idx, k.c_str());
            frag_guard_ok = 0;
        }

        /* 4. <script> must stay untouched */
        std::string scr_in = "<script>/* " + k + " */</script>";
        if (apply_rules(scr_in, single_rule) != scr_in) {
            printf("[FAIL] markup_key_script_%zu: key=%s\n", idx, k.c_str());
            frag_guard_ok = 0;
        }

        /* 5. Quoted attribute must stay untouched (use opposite quote if key has ") */
        char q = (k.find('"') != std::string::npos) ? '\'' : '"';
        std::string attr_in = std::string("<span title=") + q + k + q + ">ok</span>";
        if (apply_rules(attr_in, single_rule) != attr_in) {
            printf("[FAIL] markup_key_attr_%zu: key=%s\n", idx, k.c_str());
            frag_guard_ok = 0;
        }
    }
    check_true("all_51_markup_keys_guarded_and_live",
               frag_guard_ok == 1,
               "one or more markup keys failed live or guard check");

    printf("\n=== HTML FIDELITY TEST SUMMARY: %d passed, %d failed ===\n",
           g_pass, g_fail);
    return g_fail ? 1 : 0;
}
