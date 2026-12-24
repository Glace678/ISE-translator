#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <tlhelp32.h>
#include <string.h>
#include <stdint.h>
#include "detour.h"
#include "flog.h"

/* ---- Serialization for detour installation ------------------------------ */
static CRITICAL_SECTION g_detour_cs;
#if !defined(_WIN32_WINNT) || _WIN32_WINNT >= 0x0600
static INIT_ONCE g_detour_cs_once = INIT_ONCE_STATIC_INIT;

static BOOL CALLBACK detour_cs_init_cb(PINIT_ONCE once, PVOID param, PVOID *ctx)
{
    (void)once; (void)param; (void)ctx;
    InitializeCriticalSection(&g_detour_cs);
    return TRUE;
}

static void detour_cs_ensure(void)
{
    InitOnceExecuteOnce(&g_detour_cs_once, detour_cs_init_cb, NULL, NULL);
}
#else
static volatile LONG g_detour_cs_state = 0; /* 0=uninit, 1=initing, 2=ready */

static void detour_cs_ensure(void)
{
    if (InterlockedCompareExchange(&g_detour_cs_state, 0, 0) == 2) return;
    if (InterlockedCompareExchange(&g_detour_cs_state, 1, 0) == 0) {
        InitializeCriticalSection(&g_detour_cs);
        InterlockedExchange(&g_detour_cs_state, 2);
    } else {
        while (InterlockedCompareExchange(&g_detour_cs_state, 0, 0) != 2)
            Sleep(0);
    }
}
#endif

void *detour_alloc_near(void *want)
{
    SYSTEM_INFO si;
    GetSystemInfo(&si);
    ULONG_PTR t = (ULONG_PTR)want;
    ULONG_PTR min_addr = (ULONG_PTR)si.lpMinimumApplicationAddress;
    ULONG_PTR max_addr = (ULONG_PTR)si.lpMaximumApplicationAddress;
    ULONG_PTR span = max_addr - min_addr;
    for (ULONG_PTR d = 0; d < span; d += si.dwAllocationGranularity) {
        ULONG_PTR c[2] = { t - d, t + d };
        for (int k = 0; k < 2; ++k) {
            if (c[k] < min_addr || c[k] > max_addr) continue;
            MEMORY_BASIC_INFORMATION mbi;
            if (!VirtualQuery((void *)c[k], &mbi, sizeof(mbi))) continue;
            if (mbi.State != MEM_FREE) continue;
            void *p = VirtualAlloc((void *)c[k], 64,
                MEM_COMMIT | MEM_RESERVE, PAGE_EXECUTE_READWRITE);
            if (p) return p;
        }
    }
    return VirtualAlloc(NULL, 64, MEM_COMMIT | MEM_RESERVE,
                        PAGE_EXECUTE_READWRITE);
}

/* ---- Thread-suspension transaction helper ------------------------------- */
#define DETOUR_MAX_THREADS 512
#define DETOUR_MAX_ATTEMPTS 16

static void resume_and_close(HANDLE *handles, int count)
{
    for (int i = 0; i < count; ++i) {
        ResumeThread(handles[i]);
        CloseHandle(handles[i]);
    }
}

int detour_patch_prologue(void *target, size_t check_len,
                          size_t patch_len, const unsigned char *patch_bytes)
{
    if (!target || !patch_bytes || patch_len == 0 || patch_len > 64)
        return 0;
    if (check_len < patch_len)
        check_len = patch_len;

    detour_cs_ensure();
    EnterCriticalSection(&g_detour_cs);

    DWORD pid = GetCurrentProcessId();
    DWORD self_tid = GetCurrentThreadId();
    ULONG_PTR range_lo = (ULONG_PTR)target;
    ULONG_PTR range_hi = range_lo + check_len;

    int ok = 0;
    int rip_conflicts = 0;
    DWORD last_err = 0;

    for (int attempt = 0; attempt < DETOUR_MAX_ATTEMPTS; ++attempt) {
        /* Stack-allocated handle table so we never touch the heap while
           peer threads are suspended (avoids CRT/heap lock deadlock). */
        HANDLE suspended[DETOUR_MAX_THREADS];
        int n_susp = 0;

        HANDLE snap = CreateToolhelp32Snapshot(TH32CS_SNAPTHREAD, 0);
        if (snap != INVALID_HANDLE_VALUE) {
            THREADENTRY32 te;
            te.dwSize = sizeof(te);
            if (Thread32First(snap, &te)) {
                do {
                    if (te.dwSize >= FIELD_OFFSET(THREADENTRY32, th32OwnerProcessID) +
                                     sizeof(te.th32OwnerProcessID) &&
                        te.th32OwnerProcessID == pid &&
                        te.th32ThreadID != self_tid) {
                        HANDLE th = OpenThread(
                            THREAD_SUSPEND_RESUME | THREAD_GET_CONTEXT |
                            THREAD_QUERY_INFORMATION,
                            FALSE, te.th32ThreadID);
                        if (th) {
                            if (SuspendThread(th) != (DWORD)-1) {
                                if (n_susp < DETOUR_MAX_THREADS) {
                                    suspended[n_susp++] = th;
                                } else {
                                    ResumeThread(th);
                                    CloseHandle(th);
                                }
                            } else {
                                CloseHandle(th);
                            }
                        }
                    }
                    te.dwSize = sizeof(te);
                } while (Thread32Next(snap, &te));
            }
            CloseHandle(snap);
        }

        /* Verify every suspended thread's IP is outside [range_lo, range_hi). */
        int conflict = 0;
        for (int i = 0; i < n_susp; ++i) {
            alignas(16) CONTEXT ctx;
            memset(&ctx, 0, sizeof(ctx));
            ctx.ContextFlags = CONTEXT_CONTROL;
            if (GetThreadContext(suspended[i], &ctx)) {
#ifdef _WIN64
                ULONG_PTR ip = (ULONG_PTR)ctx.Rip;
#else
                ULONG_PTR ip = (ULONG_PTR)ctx.Eip;
#endif
                if (ip >= range_lo && ip < range_hi) {
                    conflict = 1;
                    break;
                }
            }
        }

        if (conflict) {
            ++rip_conflicts;
            resume_and_close(suspended, n_susp);
            Sleep(1);
            continue;
        }

        /* No peer thread is executing inside the prologue range.
           Perform VirtualProtect + write + restore + FlushInstructionCache
           while peer threads remain suspended (no heap/log calls here). */
        DWORD oldp = 0;
        if (VirtualProtect(target, patch_len, PAGE_EXECUTE_READWRITE, &oldp)) {
            memcpy(target, patch_bytes, patch_len);
            DWORD dummy = 0;
            VirtualProtect(target, patch_len, oldp, &dummy);
            FlushInstructionCache(GetCurrentProcess(), target, patch_len);
            ok = 1;
        } else {
            last_err = GetLastError();
        }

        resume_and_close(suspended, n_susp);
        break;
    }

    LeaveCriticalSection(&g_detour_cs);

    if (!ok) {
        flog_err("detour_patch_prologue failed target=%p len=%u conflicts=%d err=%lu",
                 target, (unsigned)patch_len, rip_conflicts, (unsigned long)last_err);
    } else if (rip_conflicts > 0) {
        flog("detour_patch_prologue succeeded target=%p after %d RIP conflict(s)",
             target, rip_conflicts);
    }
    return ok;
}

int detour_write_jmp14(void *target, size_t stolen_len,
                       void *handler, size_t pad_len)
{
    if (!target || !handler || stolen_len < 14 || pad_len < 14 ||
        pad_len > stolen_len || pad_len > 64)
        return 0;

    unsigned char patch[64];
    patch[0] = 0xFF;
    patch[1] = 0x25;
    patch[2] = 0x00;
    patch[3] = 0x00;
    patch[4] = 0x00;
    patch[5] = 0x00;
    uint64_t dst = (uint64_t)(uintptr_t)handler;
    memcpy(patch + 6, &dst, 8);
    for (size_t i = 14; i < pad_len; ++i)
        patch[i] = 0x90;

    return detour_patch_prologue(target, stolen_len, pad_len, patch);
}

/* ---- Minimal x86-64 prologue instruction-length decoder ----------------- */
/* Decodes standard MSVC x64 function prologue instructions accurately enough
   to find an exact instruction boundary >= min_len and reject RIP-relative or
   relative branch instructions that cannot be copied verbatim. */
static size_t decode_modrm(const unsigned char *p, size_t avail, int *has_rip_rel)
{
    if (avail < 1) return 0;
    unsigned char modrm = p[0];
    unsigned char mod = (modrm >> 6) & 3;
    unsigned char rm  = modrm & 7;
    size_t len = 1;

    if (mod == 3) return len;
    if (rm == 4) {
        /* SIB byte follows */
        if (avail < len + 1) return 0;
        unsigned char sib = p[len++];
        unsigned char base = sib & 7;
        if (mod == 0 && base == 5) {
            if (avail < len + 4) return 0;
            len += 4;
        }
    } else if (mod == 0 && rm == 5) {
        /* [RIP + disp32] */
        if (avail < len + 4) return 0;
        if (has_rip_rel) *has_rip_rel = 1;
        len += 4;
    }
    if (mod == 1) {
        if (avail < len + 1) return 0;
        len += 1;
    } else if (mod == 2) {
        if (avail < len + 4) return 0;
        len += 4;
    }
    return len;
}

static size_t decode_one_x64(const unsigned char *code, size_t avail,
                             int *has_rip_rel)
{
    if (avail == 0) return 0;
    size_t pos = 0;
    int op66 = 0;
    unsigned char rex = 0;

    /* Legacy prefixes */
    while (pos < avail) {
        unsigned char b = code[pos];
        if (b == 0x66) { op66 = 1; ++pos; }
        else if (b == 0xF0 || b == 0xF2 || b == 0xF3 || b == 0x2E ||
                 b == 0x3E || b == 0x26 || b == 0x64 || b == 0x65 ||
                 b == 0x67) {
            ++pos;
        } else {
            break;
        }
    }
    /* REX prefix (0x40..0x4F) */
    if (pos < avail && (code[pos] & 0xF0) == 0x40) {
        rex = code[pos++];
    }
    if (pos >= avail) return 0;

    int rex_w = (rex & 0x08) != 0;
    unsigned char op = code[pos++];

    /* Two-byte opcode escape (0F ...) */
    if (op == 0x0F) {
        if (pos >= avail) return 0;
        unsigned char op2 = code[pos++];
        /* Jcc rel32 (0F 80..8F) */
        if (op2 >= 0x80 && op2 <= 0x8F) {
            if (has_rip_rel) *has_rip_rel = 1;
            return (pos + 4 <= avail) ? pos + 4 : 0;
        }
        /* NOP r/m (0F 1F), MOVUPS/MOVAPS/etc. (0F 10..11, 28..29),
           MOVZX/MOVSX (0F B6, B7, BE, BF), CMOVcc (0F 40..4F), IMUL (0F AF),
           SEcc (0F 90..9F) */
        if (op2 == 0x1F || op2 == 0x10 || op2 == 0x11 ||
            op2 == 0x28 || op2 == 0x29 ||
            (op2 >= 0x40 && op2 <= 0x4F) ||
            (op2 >= 0x90 && op2 <= 0x9F) ||
            op2 == 0xAF || op2 == 0xB6 || op2 == 0xB7 ||
            op2 == 0xBE || op2 == 0xBF) {
            size_t m = decode_modrm(code + pos, avail - pos, has_rip_rel);
            return m ? pos + m : 0;
        }
        return 0;
    }

    /* 1-byte opcodes without ModRM */
    /* PUSH/POP r64 (50..5F), NOP (90), RET (C3), INT3 (CC) */
    if ((op >= 0x50 && op <= 0x5F) || op == 0x90)
        return pos;
    /* Short branches / calls: reject as RIP-relative */
    if ((op >= 0x70 && op <= 0x7F) || op == 0xEB) {
        if (has_rip_rel) *has_rip_rel = 1;
        return (pos + 1 <= avail) ? pos + 1 : 0;
    }
    if (op == 0xE8 || op == 0xE9) {
        if (has_rip_rel) *has_rip_rel = 1;
        return (pos + 4 <= avail) ? pos + 4 : 0;
    }
    /* PUSH imm8 (6A), PUSH imm32 (68) */
    if (op == 0x6A) return (pos + 1 <= avail) ? pos + 1 : 0;
    if (op == 0x68) {
        size_t imm = op66 ? 2 : 4;
        return (pos + imm <= avail) ? pos + imm : 0;
    }
    /* MOV r8, imm8 (B0..B7) */
    if (op >= 0xB0 && op <= 0xB7)
        return (pos + 1 <= avail) ? pos + 1 : 0;
    /* MOV r, imm (B8..BF) */
    if (op >= 0xB8 && op <= 0xBF) {
        size_t imm = rex_w ? 8 : (op66 ? 2 : 4);
        return (pos + imm <= avail) ? pos + imm : 0;
    }
    /* ALU r/m, r and r, r/m (00..03, 08..0B, 10..13, 18..1B, 20..23,
       28..2B, 30..33, 38..3B), TEST (84..85), XCHG (86..87), MOV (88..8B),
       LEA (8D), MOVSXD (63) */
    if (((op & 0xC4) == 0x00 && (op & 7) <= 3) ||
        op == 0x63 || (op >= 0x84 && op <= 0x8B) || op == 0x8D) {
        size_t m = decode_modrm(code + pos, avail - pos, has_rip_rel);
        return m ? pos + m : 0;
    }
    /* Group 1: ADD/OR/ADC/SBB/AND/SUB/XOR/CMP r/m, imm (80..83) */
    if (op == 0x80 || op == 0x83) {
        size_t m = decode_modrm(code + pos, avail - pos, has_rip_rel);
        return (m && pos + m + 1 <= avail) ? pos + m + 1 : 0;
    }
    if (op == 0x81) {
        size_t imm = op66 ? 2 : 4;
        size_t m = decode_modrm(code + pos, avail - pos, has_rip_rel);
        return (m && pos + m + imm <= avail) ? pos + m + imm : 0;
    }
    /* MOV r/m8, imm8 (C6), MOV r/m, imm32 (C7) */
    if (op == 0xC6) {
        size_t m = decode_modrm(code + pos, avail - pos, has_rip_rel);
        return (m && pos + m + 1 <= avail) ? pos + m + 1 : 0;
    }
    if (op == 0xC7) {
        size_t imm = op66 ? 2 : 4;
        size_t m = decode_modrm(code + pos, avail - pos, has_rip_rel);
        return (m && pos + m + imm <= avail) ? pos + m + imm : 0;
    }
    /* Shift r/m, imm8 (C0..C1) */
    if (op == 0xC0 || op == 0xC1) {
        size_t m = decode_modrm(code + pos, avail - pos, has_rip_rel);
        return (m && pos + m + 1 <= avail) ? pos + m + 1 : 0;
    }
    /* Group 3: TEST/NOT/NEG/MUL/DIV (F6, F7) */
    if (op == 0xF6 || op == 0xF7) {
        if (pos >= avail) return 0;
        unsigned char reg = (code[pos] >> 3) & 7;
        size_t m = decode_modrm(code + pos, avail - pos, has_rip_rel);
        if (!m) return 0;
        size_t imm = 0;
        if (reg == 0 || reg == 1) imm = (op == 0xF6) ? 1 : (op66 ? 2 : 4);
        return (pos + m + imm <= avail) ? pos + m + imm : 0;
    }
    /* Group 5: INC/DEC/CALL/JMP/PUSH r/m (FF) */
    if (op == 0xFF) {
        if (pos >= avail) return 0;
        unsigned char reg = (code[pos] >> 3) & 7;
        if (reg == 2 || reg == 4) {
            /* indirect call/jmp in prologue - treat cautiously if RIP-rel */
            size_t m = decode_modrm(code + pos, avail - pos, has_rip_rel);
            return m ? pos + m : 0;
        }
        size_t m = decode_modrm(code + pos, avail - pos, has_rip_rel);
        return m ? pos + m : 0;
    }
    /* TEST AL/AX/EAX, imm (A8, A9), ALU AL/EAX, imm (04..3D) */
    if (op == 0xA8 || ((op & 0xC7) == 0x04))
        return (pos + 1 <= avail) ? pos + 1 : 0;
    if (op == 0xA9 || ((op & 0xC7) == 0x05)) {
        size_t imm = op66 ? 2 : 4;
        return (pos + imm <= avail) ? pos + imm : 0;
    }

    return 0; /* unrecognized opcode */
}

size_t detour_calc_prologue_len_x64(const unsigned char *code, size_t min_len,
                                    int *has_rip_rel)
{
    if (!code || min_len == 0 || min_len > 32) return 0;
    if (has_rip_rel) *has_rip_rel = 0;

    size_t total = 0;
    while (total < min_len) {
        int rip_rel = 0;
        size_t step = decode_one_x64(code + total, 32 - total, &rip_rel);
        if (step == 0) return 0;
        if (rip_rel && has_rip_rel) *has_rip_rel = 1;
        total += step;
        if (total > 32) return 0;
    }
    return total;
}

int detour_install_auto(void *target, void *handler, void **out_orig,
                        const char *name)
{
    if (!target || !handler || !out_orig) return 0;
    unsigned char *real = (unsigned char *)target;

    /* Follow an initial E9 relative jump thunk if present. */
    if (real[0] == 0xE9) {
        int32_t rel = 0;
        memcpy(&rel, real + 1, 4);
        real = real + 5 + rel;
    }
    /* Already patched with FF 25 00 00 00 00? Skip to avoid double-hooking. */
    if (real[0] == 0xFF && real[1] == 0x25 &&
        real[2] == 0x00 && real[3] == 0x00 &&
        real[4] == 0x00 && real[5] == 0x00) {
        flog("detour_install_auto: %s already patched at %p",
             name ? name : "?", real);
        return 0;
    }

    int has_rip_rel = 0;
    size_t L = detour_calc_prologue_len_x64(real, 14, &has_rip_rel);
    if (L < 14 || has_rip_rel) {
        flog("detour_install_auto: %s unsupported prologue at %p (L=%u rip_rel=%d bytes=%02x %02x %02x %02x %02x %02x)",
             name ? name : "?", real, (unsigned)L, has_rip_rel,
             real[0], real[1], real[2], real[3], real[4], real[5]);
        return 0;
    }

    unsigned char *tr = (unsigned char *)detour_alloc_near(real);
    if (!tr) {
        flog_err("detour_install_auto: %s trampoline alloc failed", name ? name : "?");
        return 0;
    }
    size_t o = 0;
    memcpy(tr, real, L);
    o += L;
    tr[o++] = 0xFF;
    tr[o++] = 0x25;
    uint32_t zero = 0;
    memcpy(tr + o, &zero, 4);
    o += 4;
    uint64_t back = (uint64_t)(uintptr_t)(real + L);
    memcpy(tr + o, &back, 8);
    o += 8;
    FlushInstructionCache(GetCurrentProcess(), tr, o);

    *out_orig = (void *)tr;

    if (!detour_write_jmp14(real, L, handler, L)) {
        *out_orig = NULL;
        VirtualFree(tr, 0, MEM_RELEASE);
        return 0;
    }
    flog("detour_install_auto: %s installed at %p L=%u tramp=%p",
         name ? name : "?", real, (unsigned)L, tr);
    return 1;
}
