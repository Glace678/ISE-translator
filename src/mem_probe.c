#include "mem_probe.h"

static const DWORD MEM_READ_PROTS =
    PAGE_READONLY | PAGE_READWRITE | PAGE_WRITECOPY |
    PAGE_EXECUTE_READ | PAGE_EXECUTE_READWRITE | PAGE_EXECUTE_WRITECOPY;

static const DWORD MEM_EXEC_PROTS =
    PAGE_EXECUTE | PAGE_EXECUTE_READ |
    PAGE_EXECUTE_READWRITE | PAGE_EXECUTE_WRITECOPY;

int mem_query(const void *p, MEMORY_BASIC_INFORMATION *out)
{
    if (!p || !out) return 0;
    return VirtualQuery(p, out, sizeof(*out)) == sizeof(*out);
}

int mem_is_readable(const void *p, size_t n)
{
    const unsigned char *cur;
    const unsigned char *end;
    if (!p || (ULONG_PTR)p < 0x10000) return 0;
    if (n == 0) n = 1;
    cur = (const unsigned char *)p;
    end = cur + n;
    if (end < cur) return 0;
    while (cur < end) {
        MEMORY_BASIC_INFORMATION mbi;
        const unsigned char *reg_end;
        if (VirtualQuery(cur, &mbi, sizeof(mbi)) != sizeof(mbi)) return 0;
        if (mbi.State != MEM_COMMIT) return 0;
        if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return 0;
        if (!(mbi.Protect & MEM_READ_PROTS)) return 0;
        reg_end = (const unsigned char *)mbi.BaseAddress + mbi.RegionSize;
        if (reg_end <= cur) return 0;
        cur = reg_end;
    }
    return 1;
}

int mem_is_exec(const void *p)
{
    MEMORY_BASIC_INFORMATION mbi;
    if (!p || (ULONG_PTR)p < 0x10000) return 0;
    if (VirtualQuery(p, &mbi, sizeof(mbi)) != sizeof(mbi)) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return 0;
    return (mbi.Protect & MEM_EXEC_PROTS) != 0;
}
