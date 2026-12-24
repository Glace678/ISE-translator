#ifndef ISELANG_DETOUR_ENGINE_H
#define ISELANG_DETOUR_ENGINE_H

#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stddef.h>

#ifdef __cplusplus
extern "C" {
#endif

/* Allocate executable memory near `want` for an inline trampoline. */
void *detour_alloc_near(const void *want, size_t size);

/* Write a 14-byte x64 absolute indirect jump: FF 25 00 00 00 00 <target>. */
void detour_write_jmp14(unsigned char *dst, const void *target);

/* Install an inline detour by stealing `steal_len` (>= 14) prologue bytes
   from `real`, building a trampoline in *orig_out, and patching `real` with
   a 14-byte jump to `handler` plus NOP padding. Returns 1 on success, 0 on fail. */
int detour_install_inline(unsigned char *real, int steal_len,
                          void *handler, void **orig_out);

/* Install a detour over a 5-byte `E9 <rel32>` export thunk, storing the
   resolved target address in *orig_out and overwriting the thunk with a
   14-byte jump to `handler`. Returns 1 on success, 0 on fail. */
int detour_install_jmp_thunk(unsigned char *real, void *handler, void **orig_out);

/* Install a detour over a `[prefix] FF 25 <disp32>` indirect-jump thunk,
   resolving the RIP-relative pointer target into a trampoline in *orig_out
   and patching `real` with a 14-byte jump to `handler`. Returns 1 on success. */
int detour_install_ff25_thunk(unsigned char *real, int prefix,
                              void *handler, void **orig_out);

#ifdef __cplusplus
}
#endif

#endif /* ISELANG_DETOUR_ENGINE_H */
