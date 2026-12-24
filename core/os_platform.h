#ifndef ISELANG_OS_PLATFORM_H
#define ISELANG_OS_PLATFORM_H

#include <stddef.h>
#include <stdint.h>

#ifdef __cplusplus
extern "C" {
#endif

/* ---- Path & filesystem helpers (os_path) -------------------------------- */

/* Path separator character ('\\' on Windows, '/' on POSIX/Linux). */
char os_path_sep(void);

/* Directory containing this plugin binary (libPortability.dll on Windows,
   libiselang_preload.so on Linux), always UTF-8 with trailing separator.
   Respects ISELANG_DIR environment override when set (useful for testing
   and custom Linux layouts). Returns 1 on success, 0 on failure. */
int os_self_dir(char *out, size_t cap);

/* Read an entire file (up to max_bytes) into a newly malloc'd NUL-terminated
   buffer. Caller must free() the returned pointer. Returns NULL on error. */
char *os_read_file(const char *path, size_t max_bytes, size_t *out_len);

/* Overwrite a file with [data, data+len). Returns 1 on success, 0 on error. */
int os_write_file(const char *path, const void *data, size_t len);

/* Append [data, data+len) to a file (creating it if absent). Returns 1 on success. */
int os_append_file(const char *path, const void *data, size_t len);

/* ---- Environment helpers (os_env) --------------------------------------- */

/* Read environment variable into UTF-8 buffer out[0..cap-1].
   Returns length written (>0) if present, 0 if unset or empty. */
size_t os_env_get(const char *name, char *out, size_t cap);

/* Returns 1 if environment variable is set and non-empty (and not "0" when
   check_truthy != 0), 0 otherwise. */
int os_env_is_set(const char *name, int check_truthy);

/* ---- Timing & logging helpers (os_log) ---------------------------------- */

/* Monotonic millisecond timestamp for trace logs and throttling. */
unsigned long os_tick_ms(void);

/* ---- Memory & code-patching helpers (os_mem) ---------------------------- */

/* Returns 1 if [p, p+n) is mapped and readable without faulting. */
int os_mem_readable(const void *p, size_t n);

/* Returns 1 if p points into an executable code page. */
int os_mem_is_code(const void *p);

/* Change page protection of [addr, addr+len) to RWX. Saves previous
   platform-specific protection token in *old_prot. Returns 1 on success. */
int os_mem_protect_rwx(void *addr, size_t len, unsigned long *old_prot);

/* Restore page protection saved by os_mem_protect_rwx (or RX if 0). */
int os_mem_protect_restore(void *addr, size_t len, unsigned long old_prot);

/* Allocate an executable RWX trampoline page near `target` (within +/-2 GiB
   when possible). Returns NULL on failure. */
void *os_mem_alloc_near(void *target, size_t size);

/* Flush CPU instruction cache for [addr, addr+len). */
void os_mem_flush_icache(void *addr, size_t len);

#ifdef __cplusplus
}
#endif

#endif /* ISELANG_OS_PLATFORM_H */
