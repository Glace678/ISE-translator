#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"

void set_current_language(int idx);

static void *g_receiver = NULL;

extern void *g_language_action[10];

typedef bool (*fn_eventfilter)(void *, void *, void *);
static bool our_event_filter(void *self, void *watched, void *event)
{
    (void)self;
    int type = *(int *)event;
    static int s_seen[256];
    if (type >= 0 && type < 256 && s_seen[type] < 3) {
        s_seen[type]++;
        flog("EF watched=%p evtype=%d (count %d)", watched, type, s_seen[type]);
    }
    if (type == 99) { /* QEvent::ActionTrigger */
        for (int i = 0; i < 10; ++i) {
            if (watched == g_language_action[i]) {
                flog("language action triggered idx=%d", i);
                set_current_language(i);
                return true;
            }
        }
    }
    return false;
}

void receiver_init(void)
{
    void *mem = malloc(128);
    /* construct as QObject with no parent */
    g_qt.ctor_QObject(mem, NULL);
    g_receiver = mem;

    void **vt = *(void ***)mem;
    void **clone = (void **)malloc(8 * sizeof(void *));
    for (int i = 0; i < 8; ++i) clone[i] = vt[i];
    clone[2] = (void *)our_event_filter;
    *(void ***)mem = clone;
    flog("receiver built, eventFilter slot2 patched");
}

void *receiver_get(void)
{
    if (!g_receiver) receiver_init();
    return g_receiver;
}
