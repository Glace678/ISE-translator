#include <stdio.h>
#include <stdarg.h>
#include <string.h>
#include "flog.h"
#include "os_platform.h"

/* Log path: always next to the plugin binary so it never depends on the
   process CWD (e.g. C:\Windows\System32 when ISE is launched elevated). */
static void log_path(char *out, size_t cap, const char *filename)
{
    char dir[1024];
    if (os_self_dir(dir, sizeof(dir))) {
        snprintf(out, cap, "%s%s", dir, filename);
    } else {
        snprintf(out, cap, "%s", filename);
    }
}

static int g_debug = -1;
extern "C" int lang_debug(void)
{
    if (g_debug < 0) {
        g_debug = os_env_is_set("ISELANG_DEBUG", 1);
    }
    return g_debug;
}

/* Heavy full-tree diagnostic dumps are enabled only by ISELANG_DUMP; they are
   independent of ISELANG_DEBUG so ordinary timing/debug runs stay fast. */
extern "C" int lang_dump(void)
{
    return os_env_is_set("ISELANG_DUMP", 1);
}

static FILE *g_log = NULL;
static FILE *g_err = NULL;
static FILE *g_trk = NULL;

static FILE *open_persistent(FILE **slot, const char *filename)
{
    if (*slot) return *slot;
    char path[1152];
    log_path(path, sizeof(path), filename);
    FILE *f = fopen(path, "ab");
    if (!f) f = fopen(filename, "ab");
    *slot = f;
    return f;
}

static void writeln(FILE *f, const char *fmt, va_list ap)
{
    if (!f) return;
    char buf[1024];
    int n = vsnprintf(buf, sizeof(buf) - 3, fmt, ap);
    if (n < 0) return;
    if (n > (int)(sizeof(buf) - 3)) n = (int)(sizeof(buf) - 3);
#ifdef _WIN32
    buf[n++] = '\r';
#endif
    buf[n++] = '\n';
    fwrite(buf, 1, (size_t)n, f);
    fflush(f);
}

extern "C" void flog_imp(const char *fmt, ...)
{
    if (!lang_debug()) return;          /* silent in production */
    FILE *f = open_persistent(&g_log, "ISELang_hook.log");
    if (!f) return;
    va_list ap;
    va_start(ap, fmt);
    writeln(f, fmt, ap);
    va_end(ap);
}

extern "C" void flog_err(const char *fmt, ...)
{
    FILE *f = open_persistent(&g_err, "ISELang_hook_error.log");
    if (f) {
        va_list ap;
        va_start(ap, fmt);
        writeln(f, fmt, ap);
        va_end(ap);
    }
    if (lang_debug()) {                 /* mirror into the verbose log too */
        FILE *f2 = open_persistent(&g_log, "ISELang_hook.log");
        if (f2) {
            va_list ap;
            va_start(ap, fmt);
            writeln(f2, fmt, ap);
            va_end(ap);
        }
    }
}

extern "C" void trk_imp(unsigned code, void *p)
{
    if (!lang_debug()) return;          /* trace disabled in production */
    FILE *f = open_persistent(&g_trk, "ISELang_hook_trace.log");
    if (!f) return;
    char b[64];
    int n = snprintf(b, sizeof(b), "%lu %04x %p%s\n",
                     os_tick_ms(), code, p,
#ifdef _WIN32
                     "\r"
#else
                     ""
#endif
                     );
    if (n > 0) {
        fwrite(b, 1, (size_t)n, f);
        fflush(f);
    }
}
