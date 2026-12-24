/*
 * tests/test_detour.cpp -- Verifies arch-aware inline detour engine (detour.h)
 *   - 32-bit x86 (i686): 5-byte relative jump (E9 <rel32>)
 *   - 64-bit x86-64:     14-byte indirect absolute jump (FF 25 00000000 <ptr64>)
 * Executes a live detoured function in RWX memory and validates interception +
 * trampoline replay back to the original function body.
 */
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include "os_platform.h"
#include "detour.h"

typedef int (*fn_add)(int x);
static fn_add g_orig_add = NULL;
static int g_hook_hits = 0;

static int hook_add(int x)
{
    g_hook_hits++;
    return g_orig_add(x + 100);
}

int main(void)
{
#if DETOUR_IS_X86
    if (DETOUR_PATCH_SIZE != 5) {
        fprintf(stderr, "FAIL: expected DETOUR_PATCH_SIZE==5 on x86, got %d\n", DETOUR_PATCH_SIZE);
        return 1;
    }
#else
    if (DETOUR_PATCH_SIZE != 14) {
        fprintf(stderr, "FAIL: expected DETOUR_PATCH_SIZE==14 on x64, got %d\n", DETOUR_PATCH_SIZE);
        return 1;
    }
#endif

    /* Allocate an executable page and emit a tiny position-independent target function:
       16 bytes of NOPs (stealable prologue) followed by `return x + 1`. */
    unsigned char *code = (unsigned char *)os_mem_alloc_near((void *)&hook_add, 4096);
    if (!code) {
        fprintf(stderr, "FAIL: os_mem_alloc_near returned NULL\n");
        return 1;
    }

    int pos = 0;
    for (int i = 0; i < 16; ++i) code[pos++] = 0x90; /* 16 NOPs */
#if DETOUR_IS_X86
    /* x86 cdecl: mov eax, [esp+4]; add eax, 1; ret */
    code[pos++] = 0x8B; code[pos++] = 0x44; code[pos++] = 0x24; code[pos++] = 0x04;
    code[pos++] = 0x83; code[pos++] = 0xC0; code[pos++] = 0x01;
    code[pos++] = 0xC3;
#else
    /* SysV x86-64: mov eax, edi; add eax, 1; ret */
    code[pos++] = 0x89; code[pos++] = 0xF8;
    code[pos++] = 0x83; code[pos++] = 0xC0; code[pos++] = 0x01;
    code[pos++] = 0xC3;
#endif
    os_mem_flush_icache(code, (size_t)pos);

    fn_add target = (fn_add)(void *)code;
    int r0 = target(5);
    if (r0 != 6) {
        fprintf(stderr, "FAIL: unhooked target(5) returned %d, expected 6\n", r0);
        return 1;
    }

    void *tramp = NULL;
    int steal = DETOUR_PATCH_SIZE;
    if (!detour_install(code, steal, (void *)&hook_add, &tramp, NULL, NULL, 0)) {
        fprintf(stderr, "FAIL: detour_install returned 0\n");
        return 1;
    }
    g_orig_add = (fn_add)tramp;

    /* Verify exact jump opcode emitted for this architecture */
#if DETOUR_IS_X86
    if (code[0] != 0xE9) {
        fprintf(stderr, "FAIL: x86 detour did not emit E9 jmp (got 0x%02X)\n", code[0]);
        return 1;
    }
#else
    if (!(code[0] == 0xFF && code[1] == 0x25 &&
          code[2] == 0x00 && code[3] == 0x00 && code[4] == 0x00 && code[5] == 0x00)) {
        fprintf(stderr, "FAIL: x64 detour did not emit FF 25 00000000 jmp\n");
        return 1;
    }
#endif

    int r1 = target(5);
    if (g_hook_hits != 1 || r1 != 106) {
        fprintf(stderr, "FAIL: hooked target(5) returned %d (hits=%d), expected 106 (hits=1)\n",
                r1, g_hook_hits);
        return 1;
    }

    printf("test_detour (%s): PASS (patch_size=%d, result=%d)\n",
           DETOUR_IS_X86 ? "x86-32" : "x86-64", DETOUR_PATCH_SIZE, r1);
    return 0;
}
