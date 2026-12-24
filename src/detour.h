#ifndef DETOUR_H
#define DETOUR_H

#include <stddef.h>

#ifdef __cplusplus
extern "C" {
#endif

/* Allocate a 64-byte RWX trampoline page as close as possible to `want`. */
void *detour_alloc_near(void *want);

/* Thread-safe live prologue patching transaction:
   - Serializes concurrent patchers with a CRITICAL_SECTION.
   - Suspends all peer threads in the current process.
   - Verifies that no suspended thread's RIP/EIP lies within
     [target, target + check_len). If a conflict is detected, resumes all
     threads, yields briefly, and retries (up to 16 attempts).
   - Changes protection to PAGE_EXECUTE_READWRITE, writes `patch_len` bytes
     from `patch_bytes`, restores original protection, flushes the instruction
     cache, and resumes all peer threads.
   Returns 1 on success, 0 on failure. */
int detour_patch_prologue(void *target, size_t check_len,
                          size_t patch_len, const unsigned char *patch_bytes);

/* Build a 14-byte x64 absolute indirect jump (FF 25 00 00 00 00 <handler>)
   optionally NOP-padded up to `pad_len` bytes (14 <= pad_len <= stolen_len),
   and install it atomically via detour_patch_prologue(target, stolen_len, ...).
   Returns 1 on success, 0 on failure. */
int detour_write_jmp14(void *target, size_t stolen_len,
                       void *handler, size_t pad_len);

/* Decode x86-64 instructions starting at `code` until at least `min_len` bytes
   are covered on an exact instruction boundary (max 32 bytes). Sets
   *has_rip_rel to 1 if any decoded instruction uses RIP-relative addressing or
   a relative branch/call that cannot be relocated verbatim.
   Returns the exact byte count (>= min_len), or 0 if decoding fails. */
size_t detour_calc_prologue_len_x64(const unsigned char *code, size_t min_len,
                                    int *has_rip_rel);

/* Automatically decode a >=14-byte x64 prologue at `target`, build a
   trampoline, publish `*out_orig`, and patch `target` to jump to `handler`
   using the thread-suspension transaction helper.
   Returns 1 on success, 0 on failure. */
int detour_install_auto(void *target, void *handler, void **out_orig,
                        const char *name);

#ifdef __cplusplus
}
#endif

#endif /* DETOUR_H */
