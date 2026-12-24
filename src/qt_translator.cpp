#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <string.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"

extern volatile int g_lang;
extern const char *dict_lookup(const char *s);
extern "C" void iseln_capture(const char *ctx, const char *src);
extern "C" void translator_core_init(void);

static void *g_translator = NULL;
static int g_installed = 0;
static void *g_null_d = NULL;   /* Qt's shared QStringData for null/empty */

/* QTranslator::translate real implementation RVA (x64 vtable slot fallback). */
#define TRANSLATE_RVA 0x10D8E0

/* Virtual ABI for a const member returning QString:
   - x64: RCX=this, RDX=retbuf, R8=context, R9=source, [rsp+0x28]=disambig, [rsp+0x30]=n
   - x86 (__thiscall): ECX=this, [esp+4]=retbuf, [esp+8]=context, [esp+12]=source, ... */
static void QT_THISCALL our_translate(const void *self, void *retbuf,
                                      const char *ctx, const char *source,
                                      const char *disambig, int n)
{
    (void)self; (void)disambig; (void)n;
    iseln_capture(ctx, source);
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

    translator_core_init();

    QString nullq;
    g_qt.fromUtf8(&nullq, NULL, -1);
    g_null_d = nullq.d;

    void *mem = qt_alloc(128);
    g_qt.ctor_QTranslator(mem, NULL);
    g_translator = mem;

    void **vt = *(void ***)mem;
    HMODULE core = GetModuleHandleW(L"libQt_Core.dll");
    void *want = NULL;
#if defined(_M_IX86) || defined(__i386__)
    if (core) {
        want = (void *)GetProcAddress(core,
            "?translate@QTranslator@@UBE?AVQString@@PBD00@Z");
        if (!want)
            want = (void *)GetProcAddress(core,
                "?translate@QTranslator@@UBE?AVQString@@PBD00H@Z");
    }
#else
    if (core) {
        want = (void *)GetProcAddress(core,
            "?translate@QTranslator@@UEBA?AVQString@@PEBD00@Z");
        if (!want)
            want = (void *)((char *)core + TRANSLATE_RVA);
    }
#endif
    int slot = 11, found = -1;
    if (want) {
        for (int i = 0; i < 32; ++i)
            if (vt[i] == want) { found = i; slot = i; break; }
    }
    flog("translate slot=%d (match=%d)", slot, found);

    if (found < 0) {
        /* RVA/symbol drift: do NOT blindly patch a wrong virtual. Abort and
           leave the original vtable intact; Qt falls back to English. */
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
