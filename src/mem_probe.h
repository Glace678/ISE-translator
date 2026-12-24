#ifndef ISELANG_MEM_PROBE_H
#define ISELANG_MEM_PROBE_H

#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stddef.h>

#ifdef __cplusplus
extern "C" {
#endif

/* Returns non-zero if the entire range [p, p + n) is committed and readable
   (not PAGE_NOACCESS or PAGE_GUARD). Handles spans crossing region boundaries. */
int mem_is_readable(const void *p, size_t n);

/* Returns non-zero if p points into a committed, executable memory page. */
int mem_is_exec(const void *p);

/* Thin wrapper around VirtualQuery for callers inspecting region metadata. */
int mem_query(const void *p, MEMORY_BASIC_INFORMATION *out);

#ifdef __cplusplus
}
#endif

#endif /* ISELANG_MEM_PROBE_H */
