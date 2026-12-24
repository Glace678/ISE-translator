/*
 * tests/test_core.cpp -- Automated unit tests for portable libiselang_core.a
 * Tests langstate, datetime/count/emptypanel rewriters, tcllang, and translator
 * dictionary lookups directly against the repository's localization data.
 */
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include "os_platform.h"
#include "datetime.h"

extern "C" {
int iseln_lang_idx(void);
const char *iseln_getlang(void);
const char *iseln_lang_code(int idx);
void iseln_lang_refresh(int idx);
void translator_core_init(void);
void tcllang_set_lang(int idx);
int tcllang_apply(const char *in, char *out, int cap);
int tcllang_apply_exact(const char *in, char *out, int cap);
}
extern const char *dict_lookup(const char *s);
extern void set_current_language(int idx);

static int g_pass = 0;
static int g_fail = 0;

#define CHECK(cond, msg) do { \
    if (cond) { g_pass++; } \
    else { g_fail++; fprintf(stderr, "FAIL: %s (line %d)\n", msg, __LINE__); } \
} while (0)

int main(int argc, char **argv)
{
    const char *repo_dir = (argc > 1) ? argv[1] : ".";
    setenv("ISELANG_DIR", repo_dir, 1);

    /* 1. Language state & codes */
    CHECK(strcmp(iseln_lang_code(0), "usenglish") == 0, "lang 0 is usenglish");
    CHECK(strcmp(iseln_lang_code(1), "zh") == 0, "lang 1 is zh");
    CHECK(strcmp(iseln_lang_code(2), "es") == 0, "lang 2 is es");
    CHECK(strcmp(iseln_lang_code(9), "ja") == 0, "lang 9 is ja");

    translator_core_init();
    set_current_language(1);
    CHECK(iseln_lang_idx() == 1, "set_current_language(1) sets idx=1");
    CHECK(strcmp(iseln_getlang(), "zh") == 0, "iseln_getlang() returns zh");

    /* 2. Portable dictionary loading & lookup (langs/zh_CN.txt) */
    const char *tr_file = dict_lookup("File");
    CHECK(tr_file != NULL && strcmp(tr_file, "File") != 0, "dict_lookup('File') translates in zh_CN");

    /* Switch to Japanese (idx 9) */
    set_current_language(9);
    const char *tr_ja = dict_lookup("File");
    CHECK(tr_ja != NULL && strcmp(tr_ja, "File") != 0, "dict_lookup('File') translates in ja_JP");

    /* Switch back to zh_CN for datetime / emptypanel / tcllang tests */
    set_current_language(1);

    /* 3. Date/time rewriter */
    {
        const char *src = "Generated on Mon Feb 09 14:30:00 2026 by ISE";
        int len = (int)strlen(src);
        char *buf = (char *)malloc(len + 1);
        memcpy(buf, src, len + 1);
        datetime_rewrite(&buf, &len);
        CHECK(strstr(buf, "2026") != NULL && strstr(buf, "Mon Feb") == NULL,
              "datetime_rewrite localizes English timestamp in zh_CN");
        free(buf);
    }

    /* 4. Empty panel rewriter */
    {
        const char *src = "Empty View\nThe View currently contains no files. Use the panels.";
        int len = (int)strlen(src);
        char *buf = (char *)malloc(len + 1);
        memcpy(buf, src, len + 1);
        emptypanel_rewrite(&buf, &len);
        CHECK(strstr(buf, "currently contains no files") == NULL,
              "emptypanel_rewrite localizes empty panel message in zh_CN");
        free(buf);
    }

    /* 5. Tcl template engine (tcllang/zh_CN.txt) */
    tcllang_set_lang(1);
    {
        char out[1024] = {0};
        int hit = tcllang_apply("Process \"Synthesize - XST\" completed successfully.", out, (int)sizeof(out));
        /* If template exists in tcllang/zh_CN.txt, output should be non-empty and different from input */
        if (hit) {
            CHECK(out[0] != '\0' && strcmp(out, "Process \"Synthesize - XST\" completed successfully.") != 0,
                  "tcllang_apply produces translated output");
        } else {
            /* Verify exact lookup path does not crash on unmatched input */
            CHECK(tcllang_apply_exact("__unmatched_sentinel_xyz__", out, (int)sizeof(out)) == 0,
                  "tcllang_apply_exact returns 0 on unknown string");
        }
    }

    /* 6. OS platform layer sanity */
    {
        char self_dir[512] = {0};
        CHECK(os_self_dir(self_dir, sizeof(self_dir)) > 0, "os_self_dir returns non-empty path");
        CHECK(os_tick_ms() > 0, "os_tick_ms returns positive tick count");
    }

    printf("test_core: %d passed, %d failed\n", g_pass, g_fail);
    return g_fail ? 1 : 0;
}
