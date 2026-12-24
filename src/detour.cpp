#include "detour.h"
#include <string.h>

#ifdef _WIN32
#include "flog.h"
#endif

static inline int32_t read_i32_le(const uint8_t *p)
{
    uint32_t v = (uint32_t)p[0] |
                 ((uint32_t)p[1] << 8) |
                 ((uint32_t)p[2] << 16) |
                 ((uint32_t)p[3] << 24);
    return (int32_t)v;
}

static inline void write_i32_le(uint8_t *p, int32_t sv)
{
    uint32_t v = (uint32_t)sv;
    p[0] = (uint8_t)(v & 0xFF);
    p[1] = (uint8_t)((v >> 8) & 0xFF);
    p[2] = (uint8_t)((v >> 16) & 0xFF);
    p[3] = (uint8_t)((v >> 24) & 0xFF);
}

static inline void write_u64_le(uint8_t *p, uint64_t v)
{
    for (int i = 0; i < 8; ++i)
        p[i] = (uint8_t)((v >> (8 * i)) & 0xFF);
}

static inline int fits_i32(int64_t v)
{
    return v >= (int64_t)(-2147483647LL - 1LL) && v <= (int64_t)2147483647LL;
}

/* Decode ModR/M (+ optional SIB + displacement) at code[pos..limit-1].
   Updates *pos_io and sets *modrm_reg_out and RIP-relative fields on `out`.
   Returns 1 on success, 0 if truncated. */
static int decode_modrm(const uint8_t *code, size_t limit,
                        size_t *pos_io, uint8_t *modrm_reg_out,
                        X64Insn *out)
{
    size_t pos = *pos_io;
    if (pos >= limit) return 0;
    uint8_t modrm = code[pos++];
    uint8_t mod = (modrm >> 6) & 3;
    uint8_t reg = (modrm >> 3) & 7;
    uint8_t rm  = modrm & 7;
    if (modrm_reg_out) *modrm_reg_out = reg;

    if (mod != 3 && rm == 4) {
        /* SIB byte present */
        if (pos >= limit) return 0;
        uint8_t sib = code[pos++];
        uint8_t base = sib & 7;
        if (mod == 0 && base == 5) {
            /* [disp32 + index*scale] (NOT RIP-relative) */
            if (pos + 4 > limit) return 0;
            pos += 4;
        } else if (mod == 1) {
            if (pos + 1 > limit) return 0;
            pos += 1;
        } else if (mod == 2) {
            if (pos + 4 > limit) return 0;
            pos += 4;
        }
    } else if (mod == 0 && rm == 5) {
        /* RIP-relative 32-bit displacement */
        if (pos + 4 > limit) return 0;
        out->has_rip_rel = 1;
        out->disp_offset = (uint8_t)pos;
        out->disp_size = 4;
        pos += 4;
    } else if (mod == 1) {
        if (pos + 1 > limit) return 0;
        pos += 1;
    } else if (mod == 2) {
        if (pos + 4 > limit) return 0;
        pos += 4;
    }

    *pos_io = pos;
    return 1;
}

size_t x64_decode_insn(const uint8_t *code, size_t avail, X64Insn *out)
{
    if (!code || avail == 0 || !out) return 0;
    memset(out, 0, sizeof(*out));

    size_t limit = avail < 15 ? avail : 15;
    size_t pos = 0;

    int has_66 = 0;
    int has_67 = 0;
    int rex_w  = 0;

    /* 1. Legacy prefixes */
    while (pos < limit) {
        uint8_t b = code[pos];
        if (b == 0xF0 || b == 0xF2 || b == 0xF3 ||
            b == 0x2E || b == 0x36 || b == 0x3E ||
            b == 0x26 || b == 0x64 || b == 0x65) {
            ++pos;
        } else if (b == 0x66) {
            has_66 = 1;
            ++pos;
        } else if (b == 0x67) {
            has_67 = 1;
            ++pos;
        } else {
            break;
        }
    }

    /* 2. Optional REX prefix (0x40..0x4F) */
    if (pos < limit && (code[pos] & 0xF0) == 0x40) {
        rex_w = (code[pos] & 0x08) != 0;
        ++pos;
    }

    if (pos >= limit) return 0;
    uint8_t op = code[pos++];

    /* Operand-size immediate (imm16 if 66 without REX.W, else imm32) */
    size_t immz = (!rex_w && has_66) ? 2 : 4;
    uint8_t reg = 0;

    /* 3. Two-byte (0x0F ...) and three-byte (0x0F 38 / 0x0F 3A) opcodes */
    if (op == 0x0F) {
        if (pos >= limit) return 0;
        uint8_t op2 = code[pos++];

        if (op2 == 0x38) {
            /* 3-byte opcode: 0F 38 xx ModR/M */
            if (pos >= limit) return 0;
            ++pos;
            if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        } else if (op2 == 0x3A) {
            /* 3-byte opcode: 0F 3A xx ModR/M imm8 */
            if (pos >= limit) return 0;
            ++pos;
            if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
            if (pos + 1 > limit) return 0;
            pos += 1;
        } else if (op2 == 0x0B) {
            /* UD2 */
            out->is_trap = 1;
        } else if (op2 >= 0x80 && op2 <= 0x8F) {
            /* Jcc rel32 */
            if (pos + 4 > limit) return 0;
            out->is_jcc = 1;
            out->cc = op2 & 0x0F;
            out->rel_offset = (uint8_t)pos;
            out->rel_size = 4;
            pos += 4;
        } else if (op2 == 0x05 || op2 == 0x07 || op2 == 0x08 || op2 == 0x09 ||
                   op2 == 0x31 || op2 == 0x32 || op2 == 0x33 || op2 == 0x77 ||
                   op2 == 0xA0 || op2 == 0xA1 || op2 == 0xA2 ||
                   op2 == 0xA8 || op2 == 0xA9 ||
                   (op2 >= 0xC8 && op2 <= 0xCF)) {
            /* No ModR/M, no immediate */
        } else if (op2 == 0x70 || op2 == 0x71 || op2 == 0x72 || op2 == 0x73 ||
                   op2 == 0xA4 || op2 == 0xAC || op2 == 0xBA ||
                   op2 == 0xC2 || op2 == 0xC4 || op2 == 0xC5 || op2 == 0xC6) {
            /* ModR/M + imm8 */
            if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
            if (pos + 1 > limit) return 0;
            pos += 1;
        } else if ((op2 >= 0x10 && op2 <= 0x1F) ||
                   (op2 >= 0x28 && op2 <= 0x2F) ||
                   (op2 >= 0x40 && op2 <= 0x6F) ||
                   (op2 >= 0x74 && op2 <= 0x76) ||
                   op2 == 0x7C || op2 == 0x7D || op2 == 0x7E || op2 == 0x7F ||
                   (op2 >= 0x90 && op2 <= 0x9F) ||
                   op2 == 0xA3 || op2 == 0xA5 || op2 == 0xAB || op2 == 0xAD ||
                   op2 == 0xAE || op2 == 0xAF ||
                   (op2 >= 0xB0 && op2 <= 0xB7) ||
                   (op2 >= 0xBB && op2 <= 0xBF) ||
                   op2 == 0xC0 || op2 == 0xC1 || op2 == 0xC3 || op2 == 0xC7 ||
                   op2 >= 0xD0) {
            /* ModR/M only */
            if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        } else {
            return 0; /* Unrecognized 0F xx opcode */
        }

        if (pos > limit) return 0;
        out->len = (uint8_t)pos;
        return pos;
    }

    /* 4. One-byte opcodes */
    if (op < 0x40) {
        uint8_t low = op & 7;
        if (low <= 3) {
            if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        } else if (low == 4) {
            if (pos + 1 > limit) return 0;
            pos += 1;
        } else if (low == 5) {
            if (pos + immz > limit) return 0;
            pos += immz;
        } else {
            return 0; /* Invalid in 64-bit mode */
        }
    } else if (op >= 0x50 && op <= 0x5F) {
        /* PUSH / POP r64 */
    } else if (op == 0x63) {
        /* MOVSXD r64, r/m32 */
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
    } else if (op == 0x68) {
        /* PUSH imm16/32 */
        if (pos + immz > limit) return 0;
        pos += immz;
    } else if (op == 0x69) {
        /* IMUL r, r/m, imm16/32 */
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        if (pos + immz > limit) return 0;
        pos += immz;
    } else if (op == 0x6A) {
        /* PUSH imm8 */
        if (pos + 1 > limit) return 0;
        pos += 1;
    } else if (op == 0x6B) {
        /* IMUL r, r/m, imm8 */
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        if (pos + 1 > limit) return 0;
        pos += 1;
    } else if (op >= 0x6C && op <= 0x6F) {
        /* INS / OUTS */
    } else if (op >= 0x70 && op <= 0x7F) {
        /* Jcc rel8 */
        if (pos + 1 > limit) return 0;
        out->is_jcc = 1;
        out->cc = op & 0x0F;
        out->rel_offset = (uint8_t)pos;
        out->rel_size = 1;
        pos += 1;
    } else if (op == 0x80 || op == 0x83) {
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        if (pos + 1 > limit) return 0;
        pos += 1;
    } else if (op == 0x81) {
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        if (pos + immz > limit) return 0;
        pos += immz;
    } else if ((op >= 0x84 && op <= 0x8F)) {
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
    } else if ((op >= 0x90 && op <= 0x99) || (op >= 0x9B && op <= 0x9F)) {
        /* NOP / XCHG / CDQ / CQO / WAIT / PUSHF / POPF / SAHF / LAHF */
    } else if (op >= 0xA0 && op <= 0xA3) {
        /* MOV AL/rAX, moffs */
        size_t moffs = has_67 ? 4 : 8;
        if (pos + moffs > limit) return 0;
        pos += moffs;
    } else if ((op >= 0xA4 && op <= 0xA7) || (op >= 0xAA && op <= 0xAF)) {
        /* String instructions */
    } else if (op == 0xA8) {
        if (pos + 1 > limit) return 0;
        pos += 1;
    } else if (op == 0xA9) {
        if (pos + immz > limit) return 0;
        pos += immz;
    } else if (op >= 0xB0 && op <= 0xB7) {
        if (pos + 1 > limit) return 0;
        pos += 1;
    } else if (op >= 0xB8 && op <= 0xBF) {
        size_t imm = rex_w ? 8 : (has_66 ? 2 : 4);
        if (pos + imm > limit) return 0;
        pos += imm;
    } else if (op == 0xC0 || op == 0xC1 || op == 0xC6) {
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        if (pos + 1 > limit) return 0;
        pos += 1;
    } else if (op == 0xC7) {
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        if (pos + immz > limit) return 0;
        pos += immz;
    } else if (op == 0xC2 || op == 0xCA) {
        if (pos + 2 > limit) return 0;
        out->is_ret = 1;
        pos += 2;
    } else if (op == 0xC3 || op == 0xCB || op == 0xCF) {
        out->is_ret = 1;
    } else if (op == 0xC8) {
        if (pos + 3 > limit) return 0;
        pos += 3;
    } else if (op == 0xC9) {
        /* LEAVE */
    } else if (op == 0xCC || op == 0xF1 || op == 0xF4) {
        out->is_trap = 1;
    } else if (op == 0xCD) {
        if (pos + 1 > limit) return 0;
        out->is_trap = 1;
        pos += 1;
    } else if ((op >= 0xD0 && op <= 0xD3) || (op >= 0xD8 && op <= 0xDF)) {
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
    } else if (op >= 0xE0 && op <= 0xE3) {
        if (pos + 1 > limit) return 0;
        out->is_unreloc_branch = 1;
        pos += 1;
    } else if (op >= 0xE4 && op <= 0xE7) {
        if (pos + 1 > limit) return 0;
        pos += 1;
    } else if (op == 0xE8) {
        if (pos + 4 > limit) return 0;
        out->is_call_rel = 1;
        out->rel_offset = (uint8_t)pos;
        out->rel_size = 4;
        pos += 4;
    } else if (op == 0xE9) {
        if (pos + 4 > limit) return 0;
        out->is_jmp_rel = 1;
        out->rel_offset = (uint8_t)pos;
        out->rel_size = 4;
        pos += 4;
    } else if (op == 0xEB) {
        if (pos + 1 > limit) return 0;
        out->is_jmp_rel = 1;
        out->rel_offset = (uint8_t)pos;
        out->rel_size = 1;
        pos += 1;
    } else if (op >= 0xEC && op <= 0xEF) {
        /* IN / OUT DX */
    } else if (op == 0xF5 || (op >= 0xF8 && op <= 0xFD)) {
        /* Flag ops */
    } else if (op == 0xF6) {
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        if (reg == 0 || reg == 1) {
            if (pos + 1 > limit) return 0;
            pos += 1;
        }
    } else if (op == 0xF7) {
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        if (reg == 0 || reg == 1) {
            if (pos + immz > limit) return 0;
            pos += immz;
        }
    } else if (op == 0xFE) {
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
    } else if (op == 0xFF) {
        if (!decode_modrm(code, limit, &pos, &reg, out)) return 0;
        if (reg == 4) out->is_jmp_ind = 1;
    } else {
        return 0; /* Unknown/unsupported opcode */
    }

    if (pos > limit) return 0;
    out->len = (uint8_t)pos;
    return pos;
}

static int emit_abs_jmp(uint8_t *tramp, size_t tramp_cap, size_t *out_off, uint64_t target)
{
    if (*out_off + DETOUR_PATCH_SIZE_X64 > tramp_cap)
        return DETOUR_ERR_TRAMP_SMALL;
    uint8_t *dst = tramp + *out_off;
    dst[0] = 0xFF;
    dst[1] = 0x25;
    write_i32_le(dst + 2, 0);
    write_u64_le(dst + 6, target);
    *out_off += DETOUR_PATCH_SIZE_X64;
    return DETOUR_OK;
}

int x64_relocate_prologue(const uint8_t *src, size_t src_avail, uint64_t src_addr,
                          uint8_t *tramp, size_t tramp_cap, uint64_t tramp_addr,
                          size_t min_patch_len, DetourPlan *out_plan)
{
    if (!src || !tramp || min_patch_len == 0 || src_avail < min_patch_len)
        return DETOUR_ERR_INVALID_ARGS;

    DetourPlan plan;
    memset(&plan, 0, sizeof(plan));

    size_t src_off = 0;
    size_t out_off = 0;

    while (src_off < min_patch_len) {
        X64Insn insn;
        size_t len = x64_decode_insn(src + src_off, src_avail - src_off, &insn);
        if (len == 0)
            return DETOUR_ERR_DECODE_FAIL;

        if (insn.is_ret || insn.is_trap) {
            /* Hit function end or padding before covering min_patch_len bytes */
            return DETOUR_ERR_TOO_SHORT;
        }
        if (insn.is_unreloc_branch) {
            return DETOUR_ERR_UNRELOCATABLE;
        }

        uint64_t orig_next = src_addr + src_off + len;

        if (insn.is_jmp_rel) {
            int64_t rel = (insn.rel_size == 1)
                ? (int64_t)(int8_t)src[src_off + insn.rel_offset]
                : (int64_t)read_i32_le(src + src_off + insn.rel_offset);
            uint64_t target = (uint64_t)((int64_t)orig_next + rel);

            /* Reject internal jump back into the stolen prologue region */
            if (target >= src_addr && target < src_addr + min_patch_len)
                return DETOUR_ERR_UNRELOCATABLE;

            int rc = emit_abs_jmp(tramp, tramp_cap, &out_off, target);
            if (rc != DETOUR_OK) return rc;

            src_off += len;
            plan.insn_count++;
            plan.ended_in_jmp = 1;

            /* If this unconditional jump ended before min_patch_len, verify the
               remaining bytes up to min_patch_len are pure INT3/NOP padding so
               writing a 14-byte patch does not clobber a neighboring function. */
            if (src_off < min_patch_len) {
                for (size_t p = src_off; p < min_patch_len; ++p) {
                    if (src[p] != 0xCC && src[p] != 0x90)
                        return DETOUR_ERR_TOO_SHORT;
                }
                src_off = min_patch_len;
            }
            break;
        } else if (insn.is_call_rel) {
            int64_t rel = (int64_t)read_i32_le(src + src_off + insn.rel_offset);
            uint64_t target = (uint64_t)((int64_t)orig_next + rel);
            if (out_off + 5 > tramp_cap)
                return DETOUR_ERR_TRAMP_SMALL;
            int64_t new_rel = (int64_t)target - (int64_t)(tramp_addr + out_off + 5);
            if (!fits_i32(new_rel))
                return DETOUR_ERR_DISP_RANGE;
            tramp[out_off] = 0xE8;
            write_i32_le(tramp + out_off + 1, (int32_t)new_rel);
            out_off += 5;
            src_off += len;
            plan.insn_count++;
            plan.rip_rel_count++;
        } else if (insn.is_jcc) {
            int64_t rel = (insn.rel_size == 1)
                ? (int64_t)(int8_t)src[src_off + insn.rel_offset]
                : (int64_t)read_i32_le(src + src_off + insn.rel_offset);
            uint64_t target = (uint64_t)((int64_t)orig_next + rel);

            /* Reject conditional branch targeting inside the stolen region */
            if (target >= src_addr && target < src_addr + min_patch_len)
                return DETOUR_ERR_UNRELOCATABLE;

            /* Emit 6-byte near Jcc (0F 8x rel32) */
            if (out_off + 6 > tramp_cap)
                return DETOUR_ERR_TRAMP_SMALL;
            int64_t new_rel = (int64_t)target - (int64_t)(tramp_addr + out_off + 6);
            if (!fits_i32(new_rel))
                return DETOUR_ERR_DISP_RANGE;
            tramp[out_off]     = 0x0F;
            tramp[out_off + 1] = (uint8_t)(0x80 | insn.cc);
            write_i32_le(tramp + out_off + 2, (int32_t)new_rel);
            out_off += 6;
            src_off += len;
            plan.insn_count++;
            plan.rip_rel_count++;
        } else if (insn.has_rip_rel) {
            if (out_off + len > tramp_cap)
                return DETOUR_ERR_TRAMP_SMALL;
            int32_t old_disp = read_i32_le(src + src_off + insn.disp_offset);
            uint64_t target = (uint64_t)((int64_t)orig_next + (int64_t)old_disp);
            int64_t new_disp = (int64_t)target - (int64_t)(tramp_addr + out_off + len);
            if (!fits_i32(new_disp))
                return DETOUR_ERR_DISP_RANGE;
            memcpy(tramp + out_off, src + src_off, len);
            write_i32_le(tramp + out_off + insn.disp_offset, (int32_t)new_disp);
            out_off += len;
            src_off += len;
            plan.insn_count++;
            plan.rip_rel_count++;

            if (insn.is_jmp_ind) {
                plan.ended_in_jmp = 1;
                if (src_off < min_patch_len) {
                    for (size_t p = src_off; p < min_patch_len; ++p) {
                        if (src[p] != 0xCC && src[p] != 0x90)
                            return DETOUR_ERR_TOO_SHORT;
                    }
                    src_off = min_patch_len;
                }
                break;
            }
        } else {
            /* Position-independent instruction: copy verbatim */
            if (out_off + len > tramp_cap)
                return DETOUR_ERR_TRAMP_SMALL;
            memcpy(tramp + out_off, src + src_off, len);
            out_off += len;
            src_off += len;
            plan.insn_count++;

            if (insn.is_jmp_ind) {
                plan.ended_in_jmp = 1;
                if (src_off < min_patch_len) {
                    for (size_t p = src_off; p < min_patch_len; ++p) {
                        if (src[p] != 0xCC && src[p] != 0x90)
                            return DETOUR_ERR_TOO_SHORT;
                    }
                    src_off = min_patch_len;
                }
                break;
            }
        }
    }

    if (!plan.ended_in_jmp) {
        int rc = emit_abs_jmp(tramp, tramp_cap, &out_off, src_addr + src_off);
        if (rc != DETOUR_OK) return rc;
    }

    plan.stolen_len = src_off;
    plan.tramp_len  = out_off;
    if (out_plan) *out_plan = plan;
    return DETOUR_OK;
}

const char *detour_status_str(int status)
{
    switch (status) {
    case DETOUR_OK:               return "ok";
    case DETOUR_ERR_INVALID_ARGS: return "invalid-args";
    case DETOUR_ERR_DECODE_FAIL:  return "decode-fail";
    case DETOUR_ERR_TOO_SHORT:    return "prologue-too-short";
    case DETOUR_ERR_UNRELOCATABLE:return "unrelocatable-branch";
    case DETOUR_ERR_DISP_RANGE:   return "rip-disp-out-of-range";
    case DETOUR_ERR_TRAMP_SMALL:  return "trampoline-overflow";
    default:                      return "unknown";
    }
}

#ifdef _WIN32

void *detour_alloc_near(const void *want, size_t size)
{
    SYSTEM_INFO si;
    GetSystemInfo(&si);
    ULONG_PTR min_addr = (ULONG_PTR)si.lpMinimumApplicationAddress;
    ULONG_PTR max_addr = (ULONG_PTR)si.lpMaximumApplicationAddress;
    ULONG_PTR gran     = (ULONG_PTR)si.dwAllocationGranularity;
    ULONG_PTR base     = ((ULONG_PTR)want) & ~(gran - 1);

    /* Search within +-1.8 GB first so RIP-relative int32 displacements always fit. */
    const ULONG_PTR max_span = (ULONG_PTR)0x70000000ULL;
    for (ULONG_PTR d = gran; d < max_span; d += gran) {
        ULONG_PTR c[2];
        int n = 0;
        if (base >= min_addr + d) c[n++] = base - d;
        if (base + d <= max_addr) c[n++] = base + d;
        for (int k = 0; k < n; ++k) {
            MEMORY_BASIC_INFORMATION mbi;
            if (!VirtualQuery((void *)c[k], &mbi, sizeof(mbi))) continue;
            if (mbi.State != MEM_FREE) continue;
            void *p = VirtualAlloc((void *)c[k], size,
                                   MEM_COMMIT | MEM_RESERVE,
                                   PAGE_EXECUTE_READWRITE);
            if (p) return p;
        }
    }
    return VirtualAlloc(NULL, size, MEM_COMMIT | MEM_RESERVE, PAGE_EXECUTE_READWRITE);
}

int detour_install(HMODULE mod, const char *export_name,
                   void *handler, void **orig_out)
{
    if (!mod || !export_name || !handler || !orig_out) return 0;

    unsigned char *real = (unsigned char *)GetProcAddress(mod, export_name);
    if (!real) {
        flog("detour: missing export %s", export_name);
        return 0;
    }

    MEMORY_BASIC_INFORMATION mbi;
    if (!VirtualQuery(real, &mbi, sizeof(mbi)) || mbi.State != MEM_COMMIT ||
        (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD))) {
        flog_err("detour: unreadable target %s (%p)", export_name, real);
        return 0;
    }

    size_t avail = (size_t)((const unsigned char *)mbi.BaseAddress + mbi.RegionSize - real);
    if (avail > 64) avail = 64;
    if (avail < DETOUR_PATCH_SIZE_X64) {
        flog_err("detour: region too small for %s (avail=%zu)", export_name, avail);
        return 0;
    }

    const size_t tramp_cap = 128;
    unsigned char *tr = (unsigned char *)detour_alloc_near(real, tramp_cap);
    if (!tr) {
        flog_err("detour: alloc failed for %s", export_name);
        return 0;
    }

    DetourPlan plan;
    int rc = x64_relocate_prologue(real, avail, (uint64_t)(uintptr_t)real,
                                   tr, tramp_cap, (uint64_t)(uintptr_t)tr,
                                   DETOUR_PATCH_SIZE_X64, &plan);
    if (rc != DETOUR_OK) {
        flog_err("detour: ABORTED %s (%s) -- leaving original untouched",
                 export_name, detour_status_str(rc));
        VirtualFree(tr, 0, MEM_RELEASE);
        return 0;
    }

    *orig_out = tr;

    DWORD oldp = 0;
    if (!VirtualProtect(real, plan.stolen_len, PAGE_EXECUTE_READWRITE, &oldp)) {
        flog_err("detour: VirtualProtect failed for %s err=%lu",
                 export_name, GetLastError());
        *orig_out = NULL;
        VirtualFree(tr, 0, MEM_RELEASE);
        return 0;
    }

    real[0] = 0xFF;
    real[1] = 0x25;
    write_i32_le(real + 2, 0);
    write_u64_le(real + 6, (uint64_t)(uintptr_t)handler);
    for (size_t i = DETOUR_PATCH_SIZE_X64; i < plan.stolen_len; ++i)
        real[i] = 0x90;

    DWORD tmp = 0;
    VirtualProtect(real, plan.stolen_len, oldp, &tmp);
    FlushInstructionCache(GetCurrentProcess(), real, plan.stolen_len);
    FlushInstructionCache(GetCurrentProcess(), tr, plan.tramp_len);

    flog("detour installed %s stolen=%zu insns=%d riprel=%d tramp=%p",
         export_name, plan.stolen_len, plan.insn_count, plan.rip_rel_count, tr);
    return 1;
}

#endif /* _WIN32 */
