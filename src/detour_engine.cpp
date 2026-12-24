#include "detour_engine.h"
#include "mem_probe.h"
#include <string.h>

void *detour_alloc_near(const void *want, size_t size)
{
    SYSTEM_INFO si;
    GetSystemInfo(&si);
    ULONG_PTR min_a = (ULONG_PTR)si.lpMinimumApplicationAddress;
    ULONG_PTR max_a = (ULONG_PTR)si.lpMaximumApplicationAddress;
    ULONG_PTR t = (ULONG_PTR)want;
    ULONG_PTR span = max_a - min_a;
    if (size < 64) size = 64;

    for (ULONG_PTR d = 0; d < span; d += si.dwAllocationGranularity) {
        ULONG_PTR c[2] = { t - d, t + d };
        for (int k = 0; k < 2; ++k) {
            if (c[k] < min_a || c[k] > max_a) continue;
            MEMORY_BASIC_INFORMATION mbi;
            if (!mem_query((void *)c[k], &mbi)) continue;
            void *p = VirtualAlloc((void *)c[k], size,
                                   MEM_COMMIT | MEM_RESERVE,
                                   PAGE_EXECUTE_READWRITE);
            if (p) return p;
        }
    }
    return NULL;
}

void detour_write_jmp14(unsigned char *dst, const void *target)
{
    dst[0] = 0xFF;
    dst[1] = 0x25;
    *(unsigned long *)(dst + 2) = 0;
    *(const void **)(dst + 6) = target;
}

int detour_install_inline(unsigned char *real, int steal_len,
                          void *handler, void **orig_out)
{
    if (!real || !handler || !orig_out || steal_len < 14) return 0;

    unsigned char *tr = (unsigned char *)detour_alloc_near(real, 64);
    if (!tr) return 0;

    memcpy(tr, real, (size_t)steal_len);
    detour_write_jmp14(tr + steal_len, real + steal_len);
    *orig_out = (void *)tr;

    DWORD oldp = 0;
    if (!VirtualProtect(real, (SIZE_T)steal_len, PAGE_EXECUTE_READWRITE, &oldp)) {
        *orig_out = NULL;
        return 0;
    }
    detour_write_jmp14(real, handler);
    for (int p = 14; p < steal_len; ++p)
        real[p] = 0x90;
    VirtualProtect(real, (SIZE_T)steal_len, PAGE_EXECUTE_READ, &oldp);
    FlushInstructionCache(GetCurrentProcess(), real, (SIZE_T)steal_len);
    return 1;
}

int detour_install_jmp_thunk(unsigned char *real, void *handler, void **orig_out)
{
    if (!real || !handler || !orig_out) return 0;
    int e9 = -1;
    for (int i = 0; i < 24; ++i) {
        if (real[i] == 0xE9) { e9 = i; break; }
    }
    if (e9 < 0) return 0;

    int rel = 0;
    memcpy(&rel, real + e9 + 1, 4);
    unsigned char *target = real + e9 + 5 + rel;

    unsigned char *tr = (unsigned char *)detour_alloc_near(real, 64);
    if (!tr) return 0;
    memcpy(tr, real, (size_t)e9);
    detour_write_jmp14(tr + e9, target);
    *orig_out = (void *)tr;

    DWORD oldp = 0;
    if (!VirtualProtect(real, 14, PAGE_EXECUTE_READWRITE, &oldp)) {
        *orig_out = NULL;
        return 0;
    }
    detour_write_jmp14(real, handler);
    VirtualProtect(real, 14, PAGE_EXECUTE_READ, &oldp);
    FlushInstructionCache(GetCurrentProcess(), real, 14);
    return 1;
}

int detour_install_ff25_thunk(unsigned char *real, int prefix,
                              void *handler, void **orig_out)
{
    if (!real || !handler || !orig_out || prefix < 0) return 0;
    if (real[prefix] != 0xFF || real[prefix + 1] != 0x25) return 0;

    long rel = 0;
    memcpy(&rel, real + prefix + 2, 4);
    unsigned char *target = real + prefix + 6 + rel;

    unsigned char *tr = (unsigned char *)detour_alloc_near(real, 64);
    if (!tr) return 0;
    memcpy(tr, real, (size_t)prefix);
    detour_write_jmp14(tr + prefix, target);
    *orig_out = (void *)tr;

    DWORD oldp = 0;
    if (!VirtualProtect(real, 14, PAGE_EXECUTE_READWRITE, &oldp)) {
        *orig_out = NULL;
        return 0;
    }
    detour_write_jmp14(real, handler);
    VirtualProtect(real, 14, PAGE_EXECUTE_READ, &oldp);
    FlushInstructionCache(GetCurrentProcess(), real, 14);
    return 1;
}
