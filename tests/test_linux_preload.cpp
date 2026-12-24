/*
 * tests/test_linux_preload.cpp -- Integration test for libiselang_preload.so
 * Calls Port_Env::GetLang() (_ZN8Port_Env7GetLangEv) linked from libmock_portability.so.
 * When run under LD_PRELOAD=libiselang_preload.so with ISELang.ini=1, verifies
 * that GetLang() is interposed and returns "zh" instead of "MOCK_PORTABILITY_UNHOOKED".
 */
#include <stdio.h>
#include <string.h>

extern "C" const char *_ZN8Port_Env7GetLangEv(void);

int main(void)
{
    const char *lang = _ZN8Port_Env7GetLangEv();
    printf("Port_Env::GetLang() => \"%s\"\n", lang ? lang : "(null)");
    if (!lang || strcmp(lang, "zh") != 0) {
        fprintf(stderr, "FAIL: expected LD_PRELOAD interposition to return \"zh\", got \"%s\"\n",
                lang ? lang : "(null)");
        return 1;
    }
    printf("test_linux_preload: PASS\n");
    return 0;
}
