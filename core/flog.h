#ifndef FLOG_H
#define FLOG_H
/* ---- ISELangPlugin logging ----------------------------------------------
 * Verbose diagnostics (flog) and low-level traces (trk) are OFF in production
 * and are enabled only when ISELANG_DEBUG is set (any value other than "0").
 * They are implemented as short-circuit macros so that, in production, their
 * variadic arguments are NOT even evaluated: callers that build a string or
 * call a helper only to feed a log line pay nothing. flog_err() is a real,
 * unconditional function and always records genuine errors so field failures
 * can still be diagnosed. */
#ifdef __cplusplus
extern "C" {
#endif

int  lang_debug(void);
int  lang_dump(void);
void flog_imp(const char *fmt, ...);
void flog_err(const char *fmt, ...);
void trk_imp(unsigned code, void *p);

#ifdef __cplusplus
}
#endif

#define flog(...)        do { if (lang_debug()) flog_imp(__VA_ARGS__); } while (0)
#define trk(code, p)     do { if (lang_debug()) trk_imp((code), (p)); } while (0)
#endif
