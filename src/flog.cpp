#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdio.h>
#include <stdarg.h>
#include <string.h>
#include "flog.h"

/* Log path: always next to libPortability.dll so it never depends on the
   process CWD (C:\Windows\System32 when ISE is launched elevated). */
static void log_path(char *out, size_t cch)
{
    out[0] = 0;
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    if (self) {
        wchar_t w[MAX_PATH];
        DWORD n = GetModuleFileNameW(self, w, MAX_PATH);
        if (n > 0 && n < MAX_PATH) {
            wchar_t *sl = wcsrchr(w, L'\\');
            if (sl) sl[1] = 0;
            wcscat(w, L"ISELang_hook.log");
            WideCharToMultiByte(CP_UTF8, 0, w, -1, out, (int)cch, NULL, NULL);
        }
    }
    if (!out[0]) lstrcpyA(out, "ISELang_hook.log");
}

static int g_debug = -1;
int lang_debug(void)
{
    if (g_debug < 0) {
        char b[8] = {0};
        DWORD n = GetEnvironmentVariableA("ISELANG_DEBUG", b, sizeof(b));
        g_debug = (n > 0 && b[0] != '0') ? 1 : 0;
    }
    return g_debug;
}

/* Heavy full-tree diagnostic dumps are enabled only by ISELANG_DUMP; they are
   independent of ISELANG_DEBUG so ordinary timing/debug runs stay fast. */
static int g_dump = -1;
int lang_dump(void)
{
    if (g_dump < 0) {
        char b[8] = {0};
        DWORD n = GetEnvironmentVariableA("ISELANG_DUMP", b, sizeof(b));
        g_dump = (n > 0 && b[0] != '0') ? 1 : 0;
    }
    return g_dump;
}

/* Persistent handles: opening/closing the file once per log line cost
   hundreds of milliseconds (and seconds during a full-tree dump) on the GUI
   thread. Open once, append for the lifetime of the process. */
static HANDLE g_log = NULL;
static HANDLE g_err = NULL;
static HANDLE g_trk = NULL;

static HANDLE open_log(void)
{
    if (g_log) return g_log;
    char path[MAX_PATH];
    log_path(path, sizeof(path));
    HANDLE h = CreateFileA(path, FILE_APPEND_DATA,
                           FILE_SHARE_READ | FILE_SHARE_WRITE, NULL,
                           OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE)
        h = CreateFileA("ISELang_hook.log", FILE_APPEND_DATA,
                        FILE_SHARE_READ | FILE_SHARE_WRITE, NULL,
                        OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    g_log = (h != INVALID_HANDLE_VALUE) ? h : NULL;
    return g_log;
}

static HANDLE open_err(void)
{
    if (g_err) return g_err;
    char path[MAX_PATH];
    log_path(path, sizeof(path));
    char *dot = strrchr(path, '.');
    if (dot) lstrcpyA(dot, "_error.log");
    else lstrcatA(path, "_error.log");
    HANDLE h = CreateFileA(path, FILE_APPEND_DATA,
                           FILE_SHARE_READ | FILE_SHARE_WRITE, NULL,
                           OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    g_err = (h != INVALID_HANDLE_VALUE) ? h : NULL;
    return g_err;
}

static void writeln(HANDLE h, const char *fmt, va_list ap)
{
    if (!h || h == INVALID_HANDLE_VALUE) return;
    char buf[1024];
    int n = _vsnprintf(buf, sizeof(buf) - 3, fmt, ap);
    if (n < 0) n = sizeof(buf) - 3;
    buf[n++] = '\r';
    buf[n++] = '\n';
    DWORD w;
    WriteFile(h, buf, n, &w, NULL);
}

void flog_imp(const char *fmt, ...)
{
    if (!lang_debug()) return;          /* silent in production */
    HANDLE h = open_log();
    if (!h) return;
    va_list ap;
    va_start(ap, fmt);
    writeln(h, fmt, ap);
    va_end(ap);
}

void flog_err(const char *fmt, ...)
{
    HANDLE h = open_err();
    if (h) {
        va_list ap;
        va_start(ap, fmt);
        writeln(h, fmt, ap);
        va_end(ap);
    }
    if (lang_debug()) {                 /* mirror into the verbose log too */
        HANDLE h2 = open_log();
        if (h2) {
            va_list ap;
            va_start(ap, fmt);
            writeln(h2, fmt, ap);
            va_end(ap);
        }
    }
}

void trk_imp(unsigned code, void *p)
{
    if (!lang_debug()) return;          /* trace disabled in production */
    if (g_trk == NULL) {
        char path[MAX_PATH];
        log_path(path, sizeof(path));
        char *dot = strrchr(path, '.');
        if (dot) lstrcpyA(dot, "_trace.log");
        else lstrcatA(path, "_trace.log");
        g_trk = CreateFileA(path, FILE_APPEND_DATA,
                            FILE_SHARE_READ | FILE_SHARE_WRITE, NULL,
                            OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    }
    if (g_trk == INVALID_HANDLE_VALUE || g_trk == NULL) return;
    char b[64];
    int n = wsprintfA(b, "%lu %04x %p\r\n", (unsigned long)GetTickCount(),
                      code, p);
    DWORD w;
    WriteFile(g_trk, b, n, &w, NULL);
}
