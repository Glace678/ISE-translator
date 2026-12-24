#ifndef ISELANG_DETOUR_H
#define ISELANG_DETOUR_H

#include <stddef.h>
#include <stdint.h>
#include <string.h>
#include "os_platform.h"

#ifdef __cplusplus
extern "C" {
#endif

/* Arch-aware inline detour helper shared by Win32 (nt / nt64) and Linux
 * (lin / lin64) hook modules:
 *   - 32-bit x86 (__i386__ / _M_IX86): 5-byte relative JMP (E9 <rel32>)
 *   - 64-bit x64 (__x86_64__ / _M_X64): 14-byte RIP-relative indirect JMP
 *       FF 25 00 00 00 00 <64-bit target address>
 */
#if defined(_M_IX86) || defined(__i386__)
#define DETOUR_IS_X86     1
#define DETOUR_PATCH_SIZE 5
#else
#define DETOUR_IS_X86     0
#define DETOUR_PATCH_SIZE 14
#endif

/* Emit an architecture-native jump from `src` to `dst`.
   Returns number of bytes written (5 on x86, 14 on x64). */
static inline int detour_emit_jump(unsigned char *src, const void *dst)
{
#if DETOUR_IS_X86
    int32_t rel = (int32_t)((uintptr_t)dst - ((uintptr_t)src + 5u));
    src[0] = 0xE9;
    memcpy(src + 1, &rel, 4);
    return 5;
#else
    uint32_t zero = 0;
    uintptr_t addr = (uintptr_t)dst;
    src[0] = 0xFF;
    src[1] = 0x25;
    memcpy(src + 2, &zero, 4);
    memcpy(src + 6, &addr, 8);
    return 14;
#endif
}

/* Verify optional prologue signature bytes (`mask == NULL` means exact match). */
static inline int detour_match_sig(const unsigned char *real,
                                   const unsigned char *expect,
                                   const unsigned char *mask,
                                   int sig_len)
{
    if (!expect || sig_len <= 0) return 1;
    for (int i = 0; i < sig_len; ++i) {
        if (mask && !mask[i]) continue;
        if (real[i] != expect[i]) return 0;
    }
    return 1;
}

/* Install an inline detour on `target`:
 *   - verifies `steal_len >= DETOUR_PATCH_SIZE`
 *   - verifies optional prologue signature (`expect_sig`, `sig_mask`, `sig_len`)
 *   - allocates an RWX trampoline near `target`
 *   - copies `steal_len` prologue bytes and appends a jump back to `target + steal_len`
 *   - patches `target` with a jump to `handler` + NOP padding up to `steal_len`
 *   - flushes instruction cache and restores original page protection
 * Returns 1 on success (writing trampoline pointer into `*out_trampoline`), 0 on failure.
 */
static inline int detour_install(void *target,
                                 int steal_len,
                                 void *handler,
                                 void **out_trampoline,
                                 const unsigned char *expect_sig,
                                 const unsigned char *sig_mask,
                                 int sig_len)
{
    if (!target || !handler || !out_trampoline) return 0;
    if (steal_len < DETOUR_PATCH_SIZE || steal_len > 48) return 0;

    unsigned char *real = (unsigned char *)target;
    if (!detour_match_sig(real, expect_sig, sig_mask, sig_len)) return 0;

    unsigned char *tr = (unsigned char *)os_mem_alloc_near(real, 64);
    if (!tr) return 0;

    memcpy(tr, real, (size_t)steal_len);
    detour_emit_jump(tr + steal_len, real + steal_len);
    os_mem_flush_icache(tr, (size_t)(steal_len + DETOUR_PATCH_SIZE));
    *out_trampoline = (void *)tr;

    unsigned long oldp = 0;
    if (!os_mem_protect_rwx(real, (size_t)steal_len, &oldp)) return 0;
    int written = detour_emit_jump(real, handler);
    for (int i = written; i < steal_len; ++i) real[i] = 0x90;
    os_mem_protect_restore(real, (size_t)steal_len, oldp);
    os_mem_flush_icache(real, (size_t)steal_len);
    return 1;
}

#ifdef __cplusplus
}
#endif

#endif /* ISELANG_DETOUR_H */
