#ifndef ISELANG_DETOUR_H
#define ISELANG_DETOUR_H

#include <stddef.h>
#include <stdint.h>

#ifdef _WIN32
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#endif

/* ============================================================================
 *  ISELangPlugin Self-Contained x64 Instruction-Length Disassembler &
 *  Trampoline Relocator
 * ----------------------------------------------------------------------------
 *  Computes exact instruction boundaries at hook time, relocates RIP-relative
 *  operands and relative CALL/JMP/Jcc instructions, handles E9 and FF 25 jump
 *  thunks automatically, and aborts cleanly if a prologue cannot be relocated
 *  safely.
 * ============================================================================ */

#define DETOUR_PATCH_SIZE_X64 14 /* FF 25 00 00 00 00 <8-byte abs addr> */

enum DetourStatus {
    DETOUR_OK = 0,
    DETOUR_ERR_INVALID_ARGS = 1,
    DETOUR_ERR_DECODE_FAIL  = 2,
    DETOUR_ERR_TOO_SHORT    = 3,
    DETOUR_ERR_UNRELOCATABLE= 4,
    DETOUR_ERR_DISP_RANGE   = 5,
    DETOUR_ERR_TRAMP_SMALL  = 6
};

struct X64Insn {
    uint8_t len;              /* Total decoded instruction length (1..15) */
    uint8_t has_rip_rel;      /* 1 if ModR/M uses [rip + disp32] */
    uint8_t disp_offset;      /* Byte offset of disp32 within instruction */
    uint8_t disp_size;        /* 4 when has_rip_rel == 1 */
    uint8_t is_call_rel;      /* E8 rel32 */
    uint8_t is_jmp_rel;       /* E9 rel32 or EB rel8 */
    uint8_t is_jcc;           /* 7x rel8 or 0F 8x rel32 */
    uint8_t is_jmp_ind;       /* FF /4 (indirect jump, e.g. FF 25 disp32) */
    uint8_t is_ret;           /* C2 / C3 / CA / CB / CF */
    uint8_t is_trap;          /* CC / CD / F1 / F4 / 0F 0B */
    uint8_t is_unreloc_branch;/* E0..E3 (LOOP/JRCXZ) */
    uint8_t cc;               /* Condition code (0..15) when is_jcc == 1 */
    uint8_t rel_offset;       /* Byte offset of rel8/rel32 within instruction */
    uint8_t rel_size;         /* 1 or 4 for relative branch/call */
};

struct DetourPlan {
    size_t stolen_len;        /* Exact byte count stolen from target prologue */
    size_t tramp_len;         /* Total bytes written to trampoline */
    int    insn_count;        /* Number of instructions relocated */
    int    rip_rel_count;     /* Number of RIP-relative instructions relocated */
    int    ended_in_jmp;      /* 1 if stolen prologue ended with unconditional JMP */
};

/* Decode a single x86-64 instruction at code[0..avail-1].
   Returns instruction length (1..15) on success, or 0 on decode failure. */
size_t x64_decode_insn(const uint8_t *code, size_t avail, X64Insn *out);

/* Relocate at least min_patch_len bytes from src (at virtual address src_addr)
   into tramp (at virtual address tramp_addr) and append the jump-back stub
   unless the prologue ended in an unconditional jump.
   Returns DETOUR_OK on success or a DetourStatus error code on abort. */
int x64_relocate_prologue(const uint8_t *src, size_t src_avail, uint64_t src_addr,
                          uint8_t *tramp, size_t tramp_cap, uint64_t tramp_addr,
                          size_t min_patch_len, DetourPlan *out_plan);

const char *detour_status_str(int status);

#ifdef _WIN32
/* Allocate executable trampoline memory within +-2GB of `want` when possible
   so RIP-relative displacements remain in int32_t range. */
void *detour_alloc_near(const void *want, size_t size);

/* Dynamically disassemble, relocate, and detour an exported function in `mod`.
   Returns 1 on success, 0 if export is missing or prologue cannot be safely
   relocated (leaving the original function completely untouched). */
int detour_install(HMODULE mod, const char *export_name,
                   void *handler, void **orig_out);
#endif

#endif /* ISELANG_DETOUR_H */
