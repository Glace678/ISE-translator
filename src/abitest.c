#include <windows.h>

void *g_fn;
void *g_this;
void *g_retbuf;

/* variant A: RAX return (no hidden pointer) */
void *call_ret_rax(void)
{
    void *(*fn)(void *) = (void *(*)(void *))g_fn;
    return fn(g_this);
}

/* variant B: hidden return pointer in RDX */
void call_ret_ptr(void)
{
    void (*fn)(void *, void *) = (void (*)(void *, void *))g_fn;
    fn(g_this, g_retbuf);
}
