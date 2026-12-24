/*
 * tests/test_citmsg_abi.c -- 32-bit x86 ABI verification for src/citmsg.S
 * Verifies that cit_thunk saves and restores %ecx (thiscall `this` pointer)
 * across cit_observer(title, text) and cit_lookup_orig(this), preserves stack
 * arguments (title, text, type, timeout), and tail-jumps cleanly to the
 * original __thiscall MessageBox method.
 */
#include <stdint.h>
#include <stdio.h>

extern uintptr_t __attribute__((thiscall)) cit_thunk(
    void *self, const void *title, const void *text, int type, int timeout);

static const void *g_obs_title = NULL;
static const void *g_obs_text = NULL;
static void *g_lookup_self = NULL;

static void *g_orig_self = NULL;
static const void *g_orig_title = NULL;
static const void *g_orig_text = NULL;
static int g_orig_type = -1;
static int g_orig_timeout = -1;

/* Mock original __thiscall MessageBox method */
static uintptr_t __attribute__((thiscall)) mock_orig(
    void *self, const void *title, const void *text, int type, int timeout)
{
    g_orig_self = self;
    g_orig_title = title;
    g_orig_text = text;
    g_orig_type = type;
    g_orig_timeout = timeout;
    return (uintptr_t)0xCAFEBABEu;
}

/* Deliberately clobber %ecx inside C helpers to prove citmsg.S saves/restores it */
void cit_observer(const void *title, const void *text)
{
    g_obs_title = title;
    g_obs_text = text;
    __asm__ __volatile__("movl $0xBAD0C10B, %%ecx" ::: "ecx");
}

void *cit_lookup_orig(void *self)
{
    g_lookup_self = self;
    __asm__ __volatile__("movl $0xBAD0C10C, %%ecx" ::: "ecx");
    return (void *)&mock_orig;
}

int main(void)
{
    void *want_self = (void *)(uintptr_t)0xDEADBEEFu;
    const void *want_title = (const void *)(uintptr_t)0x12345678u;
    const void *want_text = (const void *)(uintptr_t)0x87654321u;
    int want_type = 3;
    int want_timeout = 5000;

    uintptr_t ret = cit_thunk(want_self, want_title, want_text, want_type, want_timeout);

    if (g_obs_title != want_title || g_obs_text != want_text) {
        fprintf(stderr, "FAIL: observer mismatch title=%p text=%p\n", g_obs_title, g_obs_text);
        return 1;
    }
    if (g_lookup_self != want_self) {
        fprintf(stderr, "FAIL: lookup_orig self mismatch %p != %p\n", g_lookup_self, want_self);
        return 1;
    }
    if (g_orig_self != want_self || g_orig_title != want_title ||
        g_orig_text != want_text || g_orig_type != want_type || g_orig_timeout != want_timeout) {
        fprintf(stderr, "FAIL: orig thiscall mismatch self=%p title=%p text=%p type=%d timeout=%d\n",
                g_orig_self, g_orig_title, g_orig_text, g_orig_type, g_orig_timeout);
        return 1;
    }
    if (ret != (uintptr_t)0xCAFEBABEu) {
        fprintf(stderr, "FAIL: unexpected return value 0x%lx\n", (unsigned long)ret);
        return 1;
    }

    printf("test_citmsg_abi (x86-32 thiscall): PASS\n");
    return 0;
}
