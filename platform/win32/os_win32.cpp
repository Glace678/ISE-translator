#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <string.h>
#include "os_platform.h"

static int utf8_to_wide(const char *u8, wchar_t *w, int wcap)
{
    if (!u8 || !w || wcap <= 0) return 0;
    int n = MultiByteToWideChar(CP_UTF8, 0, u8, -1, w, wcap);
    if (n <= 0) {
        w[0] = 0;
        return 0;
    }
    return n;
}

static int wide_to_utf8(const wchar_t *w, char *u8, int u8cap)
{
    if (!w || !u8 || u8cap <= 0) return 0;
    int n = WideCharToMultiByte(CP_UTF8, 0, w, -1, u8, u8cap, NULL, NULL);
    if (n <= 0) {
        u8[0] = 0;
        return 0;
    }
    return n;
}

extern "C" char os_path_sep(void)
{
    return '\\';
}

extern "C" int os_self_dir(char *out, size_t cap)
{
    if (!out || cap < 4) return 0;
    out[0] = 0;

    char env_dir[MAX_PATH * 2];
    if (os_env_get("ISELANG_DIR", env_dir, sizeof(env_dir)) > 0) {
        size_t len = strlen(env_dir);
        if (len + 2 < cap) {
            memcpy(out, env_dir, len);
            if (len > 0 && out[len - 1] != '\\' && out[len - 1] != '/')
                out[len++] = '\\';
            out[len] = 0;
            return 1;
        }
    }

    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    if (!self) {
        GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS |
                           GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
                           (LPCWSTR)(void *)&os_self_dir, &self);
    }
    if (!self) return 0;

    wchar_t wbuf[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, wbuf, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) return 0;
    wchar_t *sl = wcsrchr(wbuf, L'\\');
    if (sl) sl[1] = 0;
    else wbuf[0] = 0;
    return wide_to_utf8(wbuf, out, (int)cap) > 0 ? 1 : 0;
}

extern "C" char *os_read_file(const char *path, size_t max_bytes, size_t *out_len)
{
    if (out_len) *out_len = 0;
    if (!path || !*path) return NULL;
    wchar_t wpath[MAX_PATH * 2];
    if (!utf8_to_wide(path, wpath, (int)(sizeof(wpath) / sizeof(wpath[0]))))
        return NULL;

    HANDLE h = CreateFileW(wpath, GENERIC_READ, FILE_SHARE_READ | FILE_SHARE_WRITE,
                           NULL, OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return NULL;
    DWORD sz = GetFileSize(h, NULL);
    if (sz == INVALID_FILE_SIZE || (max_bytes > 0 && (size_t)sz > max_bytes)) {
        CloseHandle(h);
        return NULL;
    }
    char *buf = (char *)malloc((size_t)sz + 1);
    if (!buf) {
        CloseHandle(h);
        return NULL;
    }
    DWORD rd = 0;
    if (sz > 0 && !ReadFile(h, buf, sz, &rd, NULL)) {
        free(buf);
        CloseHandle(h);
        return NULL;
    }
    CloseHandle(h);
    buf[rd] = 0;
    if (out_len) *out_len = (size_t)rd;
    return buf;
}

extern "C" int os_write_file(const char *path, const void *data, size_t len)
{
    if (!path || !*path) return 0;
    wchar_t wpath[MAX_PATH * 2];
    if (!utf8_to_wide(path, wpath, (int)(sizeof(wpath) / sizeof(wpath[0]))))
        return 0;

    HANDLE h = CreateFileW(wpath, GENERIC_WRITE, FILE_SHARE_READ,
                           NULL, CREATE_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return 0;
    DWORD wr = 0;
    BOOL ok = (len == 0) ? TRUE : WriteFile(h, data, (DWORD)len, &wr, NULL);
    CloseHandle(h);
    return (ok && wr == (DWORD)len) ? 1 : 0;
}

extern "C" int os_append_file(const char *path, const void *data, size_t len)
{
    if (!path || !*path) return 0;
    wchar_t wpath[MAX_PATH * 2];
    if (!utf8_to_wide(path, wpath, (int)(sizeof(wpath) / sizeof(wpath[0]))))
        return 0;

    HANDLE h = CreateFileW(wpath, FILE_APPEND_DATA,
                           FILE_SHARE_READ | FILE_SHARE_WRITE,
                           NULL, OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return 0;
    DWORD wr = 0;
    BOOL ok = (len == 0) ? TRUE : WriteFile(h, data, (DWORD)len, &wr, NULL);
    CloseHandle(h);
    return (ok && wr == (DWORD)len) ? 1 : 0;
}

extern "C" size_t os_env_get(const char *name, char *out, size_t cap)
{
    if (!name || !out || cap == 0) return 0;
    out[0] = 0;
    DWORD n = GetEnvironmentVariableA(name, out, (DWORD)cap);
    if (n == 0 || n >= cap) {
        out[0] = 0;
        return 0;
    }
    return (size_t)n;
}

extern "C" int os_env_is_set(const char *name, int check_truthy)
{
    char b[16];
    size_t n = os_env_get(name, b, sizeof(b));
    if (n == 0) return 0;
    if (check_truthy && b[0] == '0' && b[1] == 0) return 0;
    return 1;
}

extern "C" unsigned long os_tick_ms(void)
{
    return (unsigned long)GetTickCount();
}

extern "C" int os_mem_readable(const void *p, size_t n)
{
    if (!p || n == 0) return 0;
    MEMORY_BASIC_INFORMATION mbi;
    const char *a = (const char *)p;
    const char *end = a + n;
    while (a < end) {
        if (VirtualQuery(a, &mbi, sizeof(mbi)) == 0) return 0;
        if (mbi.State != MEM_COMMIT) return 0;
        if (mbi.Protect & PAGE_GUARD) return 0;
        DWORD pr = mbi.Protect & 0xff;
        if (pr == PAGE_NOACCESS || pr == PAGE_EXECUTE) return 0;
        if (!(mbi.Protect & (PAGE_READONLY | PAGE_READWRITE | PAGE_EXECUTE_READ |
                             PAGE_EXECUTE_READWRITE | PAGE_WRITECOPY | PAGE_EXECUTE_WRITECOPY)))
            return 0;
        const char *next = (const char *)mbi.BaseAddress + mbi.RegionSize;
        if (next <= a) break;
        a = next;
    }
    return 1;
}

extern "C" int os_mem_is_code(const void *p)
{
    if (!p) return 0;
    MEMORY_BASIC_INFORMATION mbi;
    if (VirtualQuery(p, &mbi, sizeof(mbi)) == 0) return 0;
    if (mbi.State != MEM_COMMIT) return 0;
    if (mbi.Protect & PAGE_GUARD) return 0;
    DWORD pr = mbi.Protect & 0xff;
    return (pr == PAGE_EXECUTE_READ || pr == PAGE_EXECUTE_READWRITE ||
            pr == PAGE_EXECUTE_WRITECOPY) ? 1 : 0;
}

extern "C" int os_mem_protect_rwx(void *addr, size_t len, unsigned long *old_prot)
{
    DWORD oldp = 0;
    BOOL ok = VirtualProtect(addr, len, PAGE_EXECUTE_READWRITE, &oldp);
    if (old_prot) *old_prot = (unsigned long)oldp;
    return ok ? 1 : 0;
}

extern "C" int os_mem_protect_restore(void *addr, size_t len, unsigned long old_prot)
{
    DWORD dummy = 0;
    DWORD prot = old_prot ? (DWORD)old_prot : PAGE_EXECUTE_READ;
    return VirtualProtect(addr, len, prot, &dummy) ? 1 : 0;
}

extern "C" void *os_mem_alloc_near(void *target, size_t size)
{
    if (size < 64) size = 64;
    SYSTEM_INFO si;
    GetSystemInfo(&si);
    ULONG_PTR min_a = (ULONG_PTR)si.lpMinimumApplicationAddress;
    ULONG_PTR max_a = (ULONG_PTR)si.lpMaximumApplicationAddress;
    ULONG_PTR t = (ULONG_PTR)target;
    ULONG_PTR gran = si.dwAllocationGranularity ? si.dwAllocationGranularity : 0x10000;
    ULONG_PTR max_dist = (sizeof(void *) == 8) ? (ULONG_PTR)0x70000000ULL : (max_a - min_a);
    if (max_dist > max_a - min_a) max_dist = max_a - min_a;

    for (ULONG_PTR d = 0; d < max_dist; d += gran) {
        ULONG_PTR c[2];
        int nc = 0;
        if (t >= min_a + d) c[nc++] = t - d;
        if (d > 0 && t <= max_a - d) c[nc++] = t + d;
        for (int k = 0; k < nc; ++k) {
            if (c[k] < min_a || c[k] > max_a) continue;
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

extern "C" void os_mem_flush_icache(void *addr, size_t len)
{
    FlushInstructionCache(GetCurrentProcess(), addr, len);
}
