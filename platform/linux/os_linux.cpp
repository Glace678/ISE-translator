#ifndef _GNU_SOURCE
#define _GNU_SOURCE
#endif
#include <dlfcn.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <sys/stat.h>
#include <time.h>
#include <unistd.h>
#include "os_platform.h"

extern "C" char os_path_sep(void)
{
    return '/';
}

extern "C" int os_self_dir(char *out, size_t cap)
{
    if (!out || cap < 4) return 0;
    out[0] = 0;

    const char *env_dir = getenv("ISELANG_DIR");
    if (env_dir && env_dir[0]) {
        size_t len = strlen(env_dir);
        if (len + 2 < cap) {
            memcpy(out, env_dir, len);
            if (out[len - 1] != '/') out[len++] = '/';
            out[len] = 0;
            return 1;
        }
    }

    Dl_info dli;
    if (dladdr((void *)&os_self_dir, &dli) && dli.dli_fname && dli.dli_fname[0]) {
        char resolved[4096];
        const char *src = realpath(dli.dli_fname, resolved);
        if (!src) src = dli.dli_fname;
        const char *sl = strrchr(src, '/');
        if (sl) {
            size_t len = (size_t)(sl - src) + 1;
            if (len < cap) {
                memcpy(out, src, len);
                out[len] = 0;
                return 1;
            }
        }
    }

    if (getcwd(out, cap - 2)) {
        size_t len = strlen(out);
        if (len > 0 && out[len - 1] != '/') {
            out[len++] = '/';
            out[len] = 0;
        }
        return 1;
    }
    return 0;
}

extern "C" char *os_read_file(const char *path, size_t max_bytes, size_t *out_len)
{
    if (out_len) *out_len = 0;
    if (!path || !*path) return NULL;
    int fd = open(path, O_RDONLY);
    if (fd < 0) return NULL;
    struct stat st;
    if (fstat(fd, &st) != 0 || st.st_size < 0 ||
        (max_bytes > 0 && (size_t)st.st_size > max_bytes)) {
        close(fd);
        return NULL;
    }
    size_t sz = (size_t)st.st_size;
    char *buf = (char *)malloc(sz + 1);
    if (!buf) {
        close(fd);
        return NULL;
    }
    size_t total = 0;
    while (total < sz) {
        ssize_t r = read(fd, buf + total, sz - total);
        if (r <= 0) break;
        total += (size_t)r;
    }
    close(fd);
    buf[total] = 0;
    if (out_len) *out_len = total;
    return buf;
}

extern "C" int os_write_file(const char *path, const void *data, size_t len)
{
    if (!path || !*path) return 0;
    int fd = open(path, O_WRONLY | O_CREAT | O_TRUNC, 0644);
    if (fd < 0) return 0;
    const char *p = (const char *)data;
    size_t rem = len;
    while (rem > 0) {
        ssize_t w = write(fd, p, rem);
        if (w <= 0) {
            close(fd);
            return 0;
        }
        p += w;
        rem -= (size_t)w;
    }
    close(fd);
    return 1;
}

extern "C" int os_append_file(const char *path, const void *data, size_t len)
{
    if (!path || !*path) return 0;
    int fd = open(path, O_WRONLY | O_CREAT | O_APPEND, 0644);
    if (fd < 0) return 0;
    const char *p = (const char *)data;
    size_t rem = len;
    while (rem > 0) {
        ssize_t w = write(fd, p, rem);
        if (w <= 0) {
            close(fd);
            return 0;
        }
        p += w;
        rem -= (size_t)w;
    }
    close(fd);
    return 1;
}

extern "C" size_t os_env_get(const char *name, char *out, size_t cap)
{
    if (!name || !out || cap == 0) return 0;
    out[0] = 0;
    const char *v = getenv(name);
    if (!v || !*v) return 0;
    size_t len = strlen(v);
    if (len >= cap) len = cap - 1;
    memcpy(out, v, len);
    out[len] = 0;
    return len;
}

extern "C" int os_env_is_set(const char *name, int check_truthy)
{
    const char *v = name ? getenv(name) : NULL;
    if (!v || !*v) return 0;
    if (check_truthy && v[0] == '0' && v[1] == 0) return 0;
    return 1;
}

extern "C" unsigned long os_tick_ms(void)
{
    struct timespec ts;
    if (clock_gettime(CLOCK_MONOTONIC, &ts) != 0) return 0;
    return (unsigned long)(ts.tv_sec * 1000UL + (unsigned long)(ts.tv_nsec / 1000000L));
}

static int check_proc_maps(const void *p, size_t n, int need_exec)
{
    if (!p || n == 0) return 0;
    uintptr_t lo = (uintptr_t)p;
    uintptr_t hi = lo + n;
    if (hi < lo) return 0;

    FILE *f = fopen("/proc/self/maps", "r");
    if (!f) return 0;
    char line[512];
    int ok = 0;
    while (fgets(line, sizeof(line), f)) {
        unsigned long long start = 0, end = 0;
        char perms[8] = {0};
        if (sscanf(line, "%llx-%llx %7s", &start, &end, perms) == 3) {
            if (lo >= (uintptr_t)start && hi <= (uintptr_t)end) {
                if (perms[0] == 'r' && (!need_exec || perms[2] == 'x'))
                    ok = 1;
                break;
            }
        }
    }
    fclose(f);
    return ok;
}

extern "C" int os_mem_readable(const void *p, size_t n)
{
    return check_proc_maps(p, n, 0);
}

extern "C" int os_mem_is_code(const void *p)
{
    return check_proc_maps(p, 1, 1);
}

extern "C" int os_mem_protect_rwx(void *addr, size_t len, unsigned long *old_prot)
{
    long ps = sysconf(_SC_PAGESIZE);
    if (ps <= 0) ps = 4096;
    uintptr_t page = (uintptr_t)addr & ~((uintptr_t)ps - 1);
    size_t span = (size_t)(((uintptr_t)addr + len) - page);
    span = (span + (size_t)ps - 1) & ~((size_t)ps - 1);
    if (old_prot) *old_prot = (unsigned long)(PROT_READ | PROT_EXEC);
    return (mprotect((void *)page, span, PROT_READ | PROT_WRITE | PROT_EXEC) == 0) ? 1 : 0;
}

extern "C" int os_mem_protect_restore(void *addr, size_t len, unsigned long old_prot)
{
    long ps = sysconf(_SC_PAGESIZE);
    if (ps <= 0) ps = 4096;
    uintptr_t page = (uintptr_t)addr & ~((uintptr_t)ps - 1);
    size_t span = (size_t)(((uintptr_t)addr + len) - page);
    span = (span + (size_t)ps - 1) & ~((size_t)ps - 1);
    int prot = old_prot ? (int)old_prot : (PROT_READ | PROT_EXEC);
    return (mprotect((void *)page, span, prot) == 0) ? 1 : 0;
}

extern "C" void *os_mem_alloc_near(void *target, size_t size)
{
    long ps = sysconf(_SC_PAGESIZE);
    if (ps <= 0) ps = 4096;
    size_t alloc_sz = (size + (size_t)ps - 1) & ~((size_t)ps - 1);
    if (alloc_sz == 0) alloc_sz = (size_t)ps;

    void *p = mmap(target, alloc_sz, PROT_READ | PROT_WRITE | PROT_EXEC,
                   MAP_PRIVATE | MAP_ANONYMOUS, -1, 0);
    if (p == MAP_FAILED) {
        p = mmap(NULL, alloc_sz, PROT_READ | PROT_WRITE | PROT_EXEC,
                 MAP_PRIVATE | MAP_ANONYMOUS, -1, 0);
    }
    return (p == MAP_FAILED) ? NULL : p;
}

extern "C" void os_mem_flush_icache(void *addr, size_t len)
{
    __builtin___clear_cache((char *)addr, (char *)addr + len);
}
