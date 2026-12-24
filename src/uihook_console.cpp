#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <string.h>
#include <string>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#include "uihook_internal.h"

/* ---- QTextEdit::append transcript store --------------------------------- */
struct AppStore { void *te; char **ch; int n, cap; };
#define MAX_APP 4
static AppStore g_app[MAX_APP];
static int g_app_n;

typedef void (*fn_append)(void *, const QString *);
static fn_append orig_append;

extern "C" void uihook_rerender_appends(void)
{
    int lang = iseln_lang_idx();
    uihook_frags_load(lang);
    for (int i = 0; i < g_app_n; ++i) {
        AppStore *a = &g_app[i];
        if (!uihook_disc_obj_live(a->te)) continue;
        QString empty;
        g_qt.fromUtf8(&empty, "", -1);
        uihook_call_orig_setHtml(a->te, &empty);
        for (int k = 0; k < a->n; ++k) {
            if (lang == 0) {
                QString r; g_qt.fromUtf8(&r, a->ch[k], -1);
                if (orig_append) orig_append(a->te, &r);
            } else {
                int ol = 0; char *buf = uihook_apply_frags(a->ch[k], &ol);
                QString r; g_qt.fromUtf8(&r, buf, -1); free(buf);
                if (orig_append) orig_append(a->te, &r);
            }
        }
    }
    flog("uihook_rerender_appends: %d browsers, lang=%d", g_app_n, lang);
}

/* ---- Scintilla console transcript store (hot re-render) ----------------- */
#define MAX_SCI 24
struct SciChunk { char *u; int flag; char *s2; int kind; int pos; };
struct SciStore {
    void *self;
    int cap, n, isconsole;
    SciChunk *ch;
};
static SciStore g_sci[MAX_SCI];
static int g_sci_n = 0;

static SciStore *sci_find(void *self)
{
    for (int i = 0; i < g_sci_n; ++i)
        if (g_sci[i].self == self) return &g_sci[i];
    return NULL;
}

static SciStore *sci_reg(void *self)
{
    if (g_sci_n >= MAX_SCI) return NULL;
    SciStore *q = &g_sci[g_sci_n++];
    q->self = self; q->cap = 128; q->n = 0; q->isconsole = 0;
    q->ch = (SciChunk *)malloc(q->cap * sizeof(SciChunk));
    return q;
}

static void sci_push(SciStore *q, const char *u, int flag, const char *s2)
{
    if (!q) return;
    if (q->n == q->cap) {
        q->cap *= 2;
        q->ch = (SciChunk *)realloc(q->ch, q->cap * sizeof(SciChunk));
    }
    SciChunk *c = &q->ch[q->n++];
    c->u = _strdup(u ? u : "");
    c->flag = flag;
    c->s2 = _strdup(s2 ? s2 : "");
    c->kind = 0;
    c->pos = 0;
}

static void sci_push_ins(SciStore *q, const char *u, int pos)
{
    if (!q) return;
    if (q->n == q->cap) {
        q->cap *= 2;
        q->ch = (SciChunk *)realloc(q->ch, q->cap * sizeof(SciChunk));
    }
    SciChunk *c = &q->ch[q->n++];
    c->u = _strdup(u ? u : "");
    c->flag = 0;
    c->s2 = _strdup("");
    c->kind = 1;
    c->pos = pos;
}

typedef int  (*fn_sciLen)(void *);
typedef void (*fn_sciAppend)(void *, const QString *, int, const QString *);
typedef void (*fn_sciInsert)(void *, int, const QString *);
typedef void (*fn_sciClear)(void *);
typedef void (*fn_sciSetText)(void *, const QString *);
typedef int  (*fn_sciIsRO)(void *);
typedef void (*fn_sciSetRO)(void *, int);

static fn_sciLen     orig_sciLen;
static fn_sciAppend  orig_sciAppend;
static fn_sciInsert  orig_sciInsert;
static fn_sciClear   orig_sciClear;
static fn_sciSetText orig_sciSetText;
static fn_sciIsRO    orig_sciIsRO;
static fn_sciSetRO   orig_sciSetRO;

static fn_sciLen sci_len_resolved(void)
{
    if (!orig_sciLen) {
        HMODULE m = GetModuleHandleW(L"libSciEdit4.dll");
        if (m) orig_sciLen = (fn_sciLen)GetProcAddress(m, "?length@SciEdit4@@QEBAHXZ");
    }
    return orig_sciLen;
}

static fn_sciSetText sci_settext_resolved(void)
{
    if (!orig_sciSetText) {
        HMODULE m = GetModuleHandleW(L"libSciEdit4.dll");
        if (m) orig_sciSetText = (fn_sciSetText)GetProcAddress(m, "?setText@SciEdit4@@QEAAXAEBVQString@@@Z");
    }
    return orig_sciSetText;
}

static void sci_ro_resolved(void)
{
    if (orig_sciSetRO) return;
    HMODULE m = GetModuleHandleW(L"libSciEdit4.dll");
    if (!m) return;
    orig_sciIsRO = (fn_sciIsRO)GetProcAddress(m, "?isReadOnly@SciEdit4@@QEBA_NXZ");
    orig_sciSetRO = (fn_sciSetRO)GetProcAddress(m, "?setReadOnly@SciEdit4@@UEAAX_N@Z");
}

static fn_sciClear sci_clear_resolved(void)
{
    if (!orig_sciClear) {
        HMODULE m = GetModuleHandleW(L"libSciEdit4.dll");
        if (m) orig_sciClear = (fn_sciClear)GetProcAddress(m, "?clearAll@SciEdit4@@QEAAXXZ");
    }
    return orig_sciClear;
}

static void __cdecl our_sciAppend(void *self, const QString *s, int flag, const QString *s2)
{
    QByteArray ba, ba2;
    const char *u = NULL, *u2 = NULL;
    if (g_qt.toUtf8 && g_qt.ba_constData) {
        g_qt.toUtf8(s, &ba); u = g_qt.ba_constData(&ba);
        if (s2) { g_qt.toUtf8(s2, &ba2); u2 = g_qt.ba_constData(&ba2); }
    }
    if (GetEnvironmentVariableW(L"ISELANG_LOGAPPEND", NULL, 0) && u)
        flog("SCIAPPEND>>self=%p %s<<", self, u);
    SciStore *ss = sci_find(self);
    if (!ss) ss = sci_reg(self);
    if (ss) sci_push(ss, u, flag, u2);
    QString r;
    if (uihook_xlate_console(s, &r)) {
        if (ss) ss->isconsole = 1;
        orig_sciAppend(self, &r, flag, s2);
    } else {
        orig_sciAppend(self, s, flag, s2);
    }
}

static void __cdecl our_sciInsert(void *self, int pos, const QString *s)
{
    QByteArray ba;
    const char *u = NULL;
    if (g_qt.toUtf8 && g_qt.ba_constData) {
        g_qt.toUtf8(s, &ba); u = g_qt.ba_constData(&ba);
    }
    if (GetEnvironmentVariableW(L"ISELANG_LOGAPPEND", NULL, 0) && u)
        flog("SCIINSERT>>tid=%u self=%p %d %s<<", (unsigned)GetCurrentThreadId(), self, pos, u);
    SciStore *ss = sci_find(self);
    if (!ss) ss = sci_reg(self);
    if (ss) sci_push_ins(ss, u, pos);
    QString r;
    bool wasConsole = ss && ss->isconsole;
    if (uihook_xlate_console(s, &r)) {
        if (ss) ss->isconsole = 1;
        int ip = pos;
        if (ss && sci_len_resolved()) {
            int cur = orig_sciLen(self);
            if (cur > 0) ip = cur;
        }
        orig_sciInsert(self, ip, &r);
    } else if (wasConsole && sci_len_resolved()) {
        orig_sciInsert(self, orig_sciLen(self), s);
    } else {
        orig_sciInsert(self, pos, s);
    }
}

static const char *translate_chunk_text(const char *src, int lang, char *tb, int cap)
{
    if (lang == 0) return src;
    const char *tr = dict_lookup(src);
    if (tcllang_apply(src, tb, cap)) tr = tb;
    return tr ? tr : src;
}

static int sci_store_is_console(SciStore *q, int lang)
{
    if (lang == 0) return q->isconsole;
    for (int k = 0; k < q->n; ++k) {
        char tb[6144];
        if (tcllang_apply(q->ch[k].u, tb, sizeof(tb)) || dict_lookup(q->ch[k].u)) {
            q->isconsole = 1;
            return 1;
        }
    }
    return 0;
}

static int sci_rerender_one(SciStore *q, int lang, fn_sciClear clr)
{
    if (clr) {
        clr(q->self);
        for (int k = 0; k < q->n; ++k) {
            char tb[6144];
            const char *out = translate_chunk_text(q->ch[k].u, lang, tb, sizeof(tb));
            QString r;
            g_qt.fromUtf8(&r, out, -1);
            if (q->ch[k].kind == 1) {
                int ip = orig_sciLen ? orig_sciLen(q->self) : q->ch[k].pos;
                orig_sciInsert(q->self, ip, &r);
            } else {
                QString q2;
                g_qt.fromUtf8(&q2, q->ch[k].s2, -1);
                orig_sciAppend(q->self, &r, q->ch[k].flag, &q2);
            }
        }
        return 1;
    }
    fn_sciSetText st = sci_settext_resolved();
    if (!st) return 0;
    std::string full;
    for (int k = 0; k < q->n; ++k) {
        char tb[6144];
        full += translate_chunk_text(q->ch[k].u, lang, tb, sizeof(tb));
    }
    QString fq;
    g_qt.fromUtf8(&fq, full.c_str(), (int)full.size());
    st(q->self, &fq);
    return 1;
}

extern "C" void uihook_rerender_sciconsole(void)
{
    int lang = iseln_lang_idx();
    if (!g_qt.fromUtf8) return;
    fn_sciClear clr = sci_clear_resolved();
    sci_len_resolved();
    for (int i = 0; i < g_sci_n; ++i) {
        SciStore *q = &g_sci[i];
        if (!uihook_disc_obj_live(q->self) || q->n == 0) continue;
        if (!sci_store_is_console(q, lang)) continue;
        sci_ro_resolved();
        int wasRO = orig_sciIsRO ? orig_sciIsRO(q->self) : 0;
        if (orig_sciSetRO && wasRO) orig_sciSetRO(q->self, 0);
        int did = sci_rerender_one(q, lang, clr);
        if (orig_sciSetRO && wasRO) orig_sciSetRO(q->self, 1);
        flog("sciconsole re-rendered self=%p chunks=%d lang=%d ro=%d did=%d",
             q->self, q->n, lang, wasRO, did);
    }
}

void uihook_install_sciedit_hooks(HMODULE sci_mod)
{
    uihook_install_in(sci_mod, "?appendText@SciEdit4@@QEAAXAEBVQString@@_N1@Z", 15,
                      (void *)our_sciAppend, (void **)&orig_sciAppend);
    uihook_install_in(sci_mod, "?insertText@SciEdit4@@QEAAXHAEBVQString@@@Z", 15,
                      (void *)our_sciInsert, (void **)&orig_sciInsert);
}
