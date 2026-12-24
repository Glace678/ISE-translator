#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <stdio.h>
#include <string.h>
#include "qt4.h"
#include "qt4sym.h"
#include "detour_engine.h"
#include "flog.h"
#include "objreg.h"
#include "datetime.h"
#include "retranslate.h"
#include "uihook_internal.h"

/* ---- Shared detour installation wrappers -------------------------------- */

void uihook_install_in(HMODULE mod, const char *name, int L,
                       void *handler, void **orig)
{
    if (!mod) return;
    unsigned char *real = (unsigned char *)GetProcAddress(mod, name);
    if (!real) { flog("uihook: missing export %s", name); return; }
    if (L < 14) { flog("uihook: L<14 for %s", name); return; }
    if (!detour_install_inline(real, L, handler, orig)) {
        flog_err("uihook: detour failed %s", name);
        return;
    }
    flog("uihook installed %s L=%d tr=%p", name, L, *orig);
}

void uihook_install_one(const char *name, int L, void *handler, void **orig)
{
    uihook_install_in(GetModuleHandleW(L"libQt_Gui.dll"), name, L, handler, orig);
}

void uihook_install_jmp_thunk(const char *name, void *handler, void **orig)
{
    HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
    if (!gui) return;
    unsigned char *real = (unsigned char *)GetProcAddress(gui, name);
    if (!real) { flog("thunk: missing %s", name); return; }
    if (!detour_install_jmp_thunk(real, handler, orig)) {
        flog_err("thunk: install failed %s", name);
        return;
    }
    flog("thunk installed %s", name);
}

void uihook_install_ff25(const char *name, int prefix, void *handler, void **orig)
{
    HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
    if (!gui) return;
    unsigned char *real = (unsigned char *)GetProcAddress(gui, name);
    if (!real) { flog("ff25: missing %s", name); return; }
    if (!detour_install_ff25_thunk(real, prefix, handler, orig)) {
        flog_err("ff25: install failed %s", name);
        return;
    }
    flog("ff25 installed %s prefix=%d", name, prefix);
}

/* ---- Core translation and object-registry helpers ----------------------- */

static bool try_restore_mojibake_qstr(const QString *s, QString *out)
{
    if (!g_qt.qstring_unicode || !g_qt.fromUtf8) return false;
    const unsigned short *w16 = g_qt.qstring_unicode(s);
    if (!w16) return false;
    char buf[4096];
    int n = WideCharToMultiByte(936, 0, (const wchar_t *)w16, -1,
                                buf, sizeof(buf), NULL, NULL);
    if (n > 0) n--;
    if (n <= 0 || !MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, buf, n, NULL, 0))
        return false;
    wchar_t wout[2048];
    int wn = MultiByteToWideChar(CP_UTF8, 0, buf, n, wout, 2048);
    for (int i = 0; i < wn; ++i) {
        if (wout[i] >= 0x4E00 && wout[i] <= 0x9FFF) {
            g_qt.fromUtf8(out, buf, n);
            return true;
        }
    }
    return false;
}

bool uihook_xlate(const QString *s, QString *out)
{
    if (iseln_lang_idx() == 0) return false;
    if (try_restore_mojibake_qstr(s, out)) return true;
    if (!g_qt.toUtf8 || !g_qt.ba_constData || !g_qt.fromUtf8) return false;
    QByteArray ba;
    g_qt.toUtf8(s, &ba);
    const char *u = g_qt.ba_constData(&ba);
    if (!u || !*u) return false;
    iseln_capture("UI", u);
    const char *tr = dict_lookup(u);
    if (!tr) {
        char tb[4096];
        if (tcllang_apply_exact(u, tb, sizeof(tb))) {
            g_qt.fromUtf8(out, tb, -1);
            return true;
        }
        return false;
    }
    g_qt.fromUtf8(out, tr, -1);
    return true;
}

bool uihook_xlate_console(const QString *s, QString *out)
{
    if (iseln_lang_idx() == 0) return false;
    if (uihook_xlate(s, out)) return true;
    if (!g_qt.toUtf8 || !g_qt.ba_constData || !g_qt.fromUtf8) return false;
    QByteArray ba;
    g_qt.toUtf8(s, &ba);
    const char *u = g_qt.ba_constData(&ba);
    if (!u || !*u) return false;
    char tb[6144];
    if (tcllang_apply(u, tb, sizeof(tb))) {
        g_qt.fromUtf8(out, tb, -1);
        return true;
    }
    return false;
}

const QString *uihook_tr_q(const QString *s, QString &r)
{
    if (!s) return s;
    return uihook_xlate_console(s, &r) ? &r : s;
}

void uihook_objreg_maybe_register(void *self, int kind, int col, const QString *s)
{
    if (!self || !g_qt.toUtf8 || !g_qt.ba_constData) return;
    QByteArray ba;
    g_qt.toUtf8(s, &ba);
    const char *u = g_qt.ba_constData(&ba);
    if (!u || !*u) return;
    for (const char *p = u; *p; ++p)
        if ((unsigned char)*p >= 0x80) return;
    const char *real = dict_sanitize_en(u);
    if (real && *real && lstrcmpA(real, u) != 0) {
        objreg_register(self, kind, col, real, self);
        return;
    }
    objreg_register(self, kind, col, u, self);
}

/* ---- Generic setter macros ---------------------------------------------- */

#define H1(KEY, NAME, L, KIND)                                                 \
typedef void (*fn1_##KEY)(void *, const QString *);                            \
static fn1_##KEY o1_##KEY;                                                     \
static void __cdecl h1_##KEY(void *self, const QString *s) {                   \
    uihook_objreg_maybe_register(self, KIND, -1, s);                           \
    QString r;                                                                 \
    if (uihook_xlate(s, &r)) o1_##KEY(self, &r); else o1_##KEY(self, s);       \
}                                                                              \
static void setup_##KEY(void) {                                                \
    uihook_install_one(NAME, L, (void *)h1_##KEY, (void **)&o1_##KEY);         \
}

#define H2(KEY, NAME, L, KIND)                                                 \
typedef void (*fn2_##KEY)(void *, int, const QString *);                       \
static fn2_##KEY o2_##KEY;                                                     \
static void __cdecl h2_##KEY(void *self, int c, const QString *s) {            \
    uihook_objreg_maybe_register(self, KIND, c, s);                            \
    QString r;                                                                 \
    if (uihook_xlate(s, &r)) o2_##KEY(self, c, &r); else o2_##KEY(self, c, s); \
}                                                                              \
static void setup_##KEY(void) {                                                \
    uihook_install_one(NAME, L, (void *)h2_##KEY, (void **)&o2_##KEY);         \
}

H1(GroupBox,  "?setTitle@QGroupBox@@QEAAXAEBVQString@@@Z",        15, OBJ_GROUPBOX)
H2(TreeItem,  "?setText@QTreeWidgetItem@@QEAAXHAEBVQString@@@Z",  15, OBJ_TREEITEM)
H1(TableItem, "?setText@QTableWidgetItem@@QEAAXAEBVQString@@@Z",  18, OBJ_TABLEITEM)
H2(TabText,   "?setTabText@QTabWidget@@QEAAXHAEBVQString@@@Z",    20, OBJ_TABTEXT)

/* ---- QLabel::setText ---------------------------------------------------- */
typedef void (*fn_lbl_setText)(void *, const QString *);
static fn_lbl_setText orig_lbl_setText;

void uihook_call_orig_lbl_setText(void *self, const QString *q)
{
    if (orig_lbl_setText) orig_lbl_setText(self, q);
}

static bool handle_welcome_label(void *self, const QString *s, const char *wu)
{
    if (!uihook_welcome_is_chunk(wu)) return false;
    uihook_wlab_upsert(self, wu);
    if (iseln_lang_idx() != 0) {
        uihook_frags_load(iseln_lang_idx());
        int ol = 0;
        char *wb = uihook_apply_frags(wu, &ol);
        QString rr;
        g_qt.fromUtf8(&rr, wb, -1);
        free(wb);
        orig_lbl_setText(self, &rr);
    } else {
        orig_lbl_setText(self, s);
    }
    cit_pump();
    return true;
}

static bool handle_emptypanel_label(void *self, const char *u)
{
    if (iseln_lang_idx() == 0 || !u || !strstr(u, "currently contains no files"))
        return false;
    int ulen = (int)strlen(u);
    char *buf = (char *)malloc(ulen + 1);
    memcpy(buf, u, ulen + 1);
    int blen = ulen;
    emptypanel_rewrite(&buf, &blen);
    if (blen != ulen) {
        QString r;
        g_qt.fromUtf8(&r, buf, -1);
        free(buf);
        orig_lbl_setText(self, &r);
        cit_pump();
        return true;
    }
    free(buf);
    return false;
}

static void __cdecl our_lbl_setText(void *self, const QString *s)
{
    uihook_objreg_maybe_register(self, OBJ_LABEL, -1, s);
    if (s && g_qt.toUtf8 && g_qt.ba_constData && g_qt.fromUtf8) {
        QByteArray ba;
        g_qt.toUtf8(s, &ba);
        const char *u = g_qt.ba_constData(&ba);
        flog("LBLSET self=%p : %.120s", self, u ? u : "");
        if (handle_welcome_label(self, s, u)) return;
        if (handle_emptypanel_label(self, u)) return;
    }
    QString r;
    if (uihook_xlate(s, &r)) orig_lbl_setText(self, &r);
    else orig_lbl_setText(self, s);
    cit_pump();
    retranslate_pump_livetrans();
}

static void setup_LabelText(void)
{
    uihook_install_one("?setText@QLabel@@QEAAXAEBVQString@@@Z", 17,
                       (void *)our_lbl_setText, (void **)&orig_lbl_setText);
}

/* ---- QWidget::paintEvent ticker ----------------------------------------- */
typedef void (*fn_paintEvent)(void *, void *);
static fn_paintEvent orig_paintEvent;
static long g_poll_cnt = 0;

static void check_debug_dump_trigger(void)
{
    if (!lang_debug() && !lang_dump()) return;
    wchar_t dpath[MAX_PATH] = {0};
    HMODULE hm = GetModuleHandleW(L"libPortability.dll");
    DWORD dn = hm ? GetModuleFileNameW(hm, dpath, MAX_PATH) : 0;
    if (dn > 0 && dn < MAX_PATH) {
        wchar_t *sl = wcsrchr(dpath, L'\\');
        if (sl) {
            wcscpy(sl + 1, L"ISELang_dump.txt");
            FILE *df = _wfopen(dpath, L"r");
            if (df) {
                fclose(df);
                _wremove(dpath);
                livetrans_request_dump();
            }
        }
    }
    livetrans_geom_probe();
}

static void __cdecl our_paintEvent(void *self, void *pe)
{
    orig_paintEvent(self, pe);
    cit_pump();
    cit_log_pump();
    retranslate_pump_livetrans();
    livetrans_pump();
    uihook_welcome_catchup();
    check_debug_dump_trigger();
    cit_timer_install();
    if ((++g_poll_cnt % 32) == 0)
        cit_poll_active();
}

static void setup_PaintEvent(void)
{
    uihook_install_one("?paintEvent@QWidget@@MEAAXPEAVQPaintEvent@@@Z", 15,
                       (void *)our_paintEvent, (void **)&orig_paintEvent);
}

/* ---- QWidget::setWindowTitle, QAbstractButton::setText, QAction::setText - */
typedef void (*fn_setWindowTitle)(void *, const QString *);
static fn_setWindowTitle orig_setWindowTitle;

static void __cdecl our_setWindowTitle(void *self, const QString *s)
{
    uihook_objreg_maybe_register(self, OBJ_WINTITLE, -1, s);
    const QString *src = s;
    QString folded;
    if (g_qt.toUtf8 && g_qt.ba_constData && g_qt.fromUtf8) {
        QByteArray fba;
        g_qt.toUtf8(s, &fba);
        const char *fu = g_qt.ba_constData(&fba);
        if (fu && *fu) {
            char fout[1200];
            if (retranslate_fold_caption_utf8(fu, fout, (int)sizeof(fout))) {
                g_qt.fromUtf8(&folded, fout, -1);
                src = &folded;
            }
        }
    }
    QString r;
    if (uihook_xlate(src, &r)) orig_setWindowTitle(self, &r);
    else orig_setWindowTitle(self, src);
}

static void setup_WindowTitle(void)
{
    uihook_install_one("?setWindowTitle@QWidget@@QEAAXAEBVQString@@@Z", 15,
                       (void *)our_setWindowTitle, (void **)&orig_setWindowTitle);
}

typedef void (*fn_btn_setText)(void *, const QString *);
static fn_btn_setText orig_btn_setText;

static void __cdecl our_btn_setText(void *self, const QString *s)
{
    uihook_objreg_maybe_register(self, OBJ_BUTTON, -1, s);
    QString r;
    if (uihook_xlate(s, &r)) orig_btn_setText(self, &r);
    else orig_btn_setText(self, s);
}

static void setup_Button(void)
{
    uihook_install_one("?setText@QAbstractButton@@QEAAXAEBVQString@@@Z", 17,
                       (void *)our_btn_setText, (void **)&orig_btn_setText);
}

typedef void (*fn_act_setText)(void *, const QString *);
static fn_act_setText orig_act_setText;

static void __cdecl our_act_setText(void *self, const QString *s)
{
    uihook_objreg_maybe_register(self, OBJ_ACTION, -1, s);
    if (lang_debug() && g_qt.toUtf8 && g_qt.ba_constData) {
        QByteArray ba;
        g_qt.toUtf8(s, &ba);
        const char *u = g_qt.ba_constData(&ba);
        if (u && (strstr(u, "File") || strstr(u, "View") || strstr(u, "Edit") ||
                  strstr(u, "Window") || strstr(u, "Help") ||
                  strstr(u, "\xE6\x96\x87\xE4\xBB\xB6") ||
                  strstr(u, "\xE8\xA7\x86\xE5\x9B\xBE") ||
                  strstr(u, "\xE7\xAA\x97\xE5\x8F\xA3")))
            flog("ACTSET self=%p in=[%s]", self, u);
    }
    char managed[512];
    if (installer_menu_managed_text(self, managed, sizeof(managed))) {
        QByteArray ba;
        const char *u = NULL;
        if (g_qt.toUtf8 && g_qt.ba_constData) {
            memset(&ba, 0, sizeof(ba));
            g_qt.toUtf8(s, &ba);
            u = g_qt.ba_constData(&ba);
        }
        if (u && strcmp(u, managed) == 0) { orig_act_setText(self, s); return; }
        QString cur;
        memset(&cur, 0, sizeof(cur));
        g_qt.fromUtf8(&cur, managed, -1);
        orig_act_setText(self, &cur);
        return;
    }
    QString r;
    if (uihook_xlate(s, &r)) orig_act_setText(self, &r);
    else orig_act_setText(self, s);
}

static void setup_ActionText(void)
{
    uihook_install_one("?setText@QAction@@QEAAXAEBVQString@@@Z", 15,
                       (void *)our_act_setText, (void **)&orig_act_setText);
}

/* ---- Widget text constructors ------------------------------------------- */
typedef void (*fn_lblCtor)(void *, const QString *, void *, int);
static fn_lblCtor orig_lblCtor;
static void *__cdecl our_lblCtor(void *self, const QString *s, void *parent, int fl)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_lblCtor(self, &r, parent, fl);
    else orig_lblCtor(self, s, parent, fl);
    uihook_objreg_maybe_register(self, OBJ_LABEL, -1, s);
    return self;
}

typedef void (*fn_ctor_s)(void *, const QString *, void *);
typedef void (*fn_ctor_is)(void *, const void *, const QString *, void *);
static fn_ctor_s  orig_leCtor, orig_actCtor, orig_pb1Ctor, orig_cbCtor, orig_rbCtor, orig_gbCtor;
static fn_ctor_is orig_pb2Ctor;

static void *__cdecl our_leCtor(void *self, const QString *s, void *parent)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_leCtor(self, &r, parent);
    else orig_leCtor(self, s, parent);
    return self;
}
static void *__cdecl our_actCtor(void *self, const QString *s, void *parent)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_actCtor(self, &r, parent);
    else orig_actCtor(self, s, parent);
    uihook_objreg_maybe_register(self, OBJ_ACTION, -1, s);
    return self;
}
static void *__cdecl our_pb1Ctor(void *self, const QString *s, void *parent)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_pb1Ctor(self, &r, parent);
    else orig_pb1Ctor(self, s, parent);
    uihook_objreg_maybe_register(self, OBJ_BUTTON, -1, s);
    return self;
}
static void *__cdecl our_pb2Ctor(void *self, const void *ic, const QString *s, void *parent)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_pb2Ctor(self, ic, &r, parent);
    else orig_pb2Ctor(self, ic, s, parent);
    uihook_objreg_maybe_register(self, OBJ_BUTTON, -1, s);
    return self;
}
static void *__cdecl our_cbCtor(void *self, const QString *s, void *parent)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_cbCtor(self, &r, parent);
    else orig_cbCtor(self, s, parent);
    uihook_objreg_maybe_register(self, OBJ_BUTTON, -1, s);
    return self;
}
static void *__cdecl our_rbCtor(void *self, const QString *s, void *parent)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_rbCtor(self, &r, parent);
    else orig_rbCtor(self, s, parent);
    uihook_objreg_maybe_register(self, OBJ_BUTTON, -1, s);
    return self;
}
static void *__cdecl our_gbCtor(void *self, const QString *s, void *parent)
{
    QString r;
    if (uihook_xlate(s, &r)) orig_gbCtor(self, &r, parent);
    else orig_gbCtor(self, s, parent);
    uihook_objreg_maybe_register(self, OBJ_GROUPBOX, -1, s);
    return self;
}

/* ---- QWidget::setVisible, QStackedWidget, QComboBox::setEditText -------- */
typedef void (*fn_setVisible)(void *, unsigned char);
static fn_setVisible orig_setVisible;
static void __cdecl our_setVisible(void *self, unsigned char vis)
{
    orig_setVisible(self, vis);
    if (vis && iseln_lang_idx() != 0) {
        static int s_tag = 0;
        if (s_tag < 6) { ++s_tag; flog("CALLSWEEP via setVisible self=%p", self); }
        livetrans_notify_show(self);
    }
}

typedef void (*fn_stackSetIndex)(void *, int);
static fn_stackSetIndex orig_stackSetIndex;
static void __cdecl our_stackSetIndex(void *self, int idx)
{
    orig_stackSetIndex(self, idx);
    flog("stack setCurrentIndex idx=%d self=%p", idx, self);
    if (self) livetrans_notify_page(self);
}

typedef void (*fn_stackSetWidget)(void *, void *);
static fn_stackSetWidget orig_stackSetWidget;
static void __cdecl our_stackSetWidget(void *self, void *w)
{
    orig_stackSetWidget(self, w);
    flog("stack setCurrentWidget self=%p page=%p", self, w);
    if (self) livetrans_notify_page(self);
}

typedef void (*fn_cbSetEdit)(void *, const QString *);
static fn_cbSetEdit orig_cbSetEdit;
static void __cdecl our_cbSetEdit(void *self, const QString *s)
{
    if (self && s && iseln_lang_idx() != 0 && g_qt.toUtf8 && g_qt.ba_constData) {
        QByteArray ba0;
        g_qt.toUtf8(s, &ba0);
        const char *u0 = g_qt.ba_constData(&ba0);
        if (u0 && *u0) {
            int ascii = 1;
            for (const char *p = u0; *p; ++p)
                if ((unsigned char)*p >= 0x80) { ascii = 0; break; }
            if (ascii) livetrans_learn_indexed(self, -1, u0);
            QString r;
            if (uihook_xlate(s, &r)) { orig_cbSetEdit(self, &r); return; }
        }
    }
    orig_cbSetEdit(self, s);
}

extern "C" void uihook_cb_set_text_raw(void *self, const QString *q)
{
    if (orig_cbSetEdit) orig_cbSetEdit(self, q);
}

extern "C" void uihook_apply(int kind, void *obj, int col, const QString *q)
{
    if (!obj || !q) return;
    switch (kind) {
        case 0: orig_lbl_setText(obj, q); break;
        case 1: orig_setWindowTitle(obj, q); break;
        case 2: orig_btn_setText(obj, q); break;
        case 3: orig_act_setText(obj, q); break;
        case 4: o2_TreeItem(obj, col, q); break;
        case 5: o1_TableItem(obj, q); break;
        case 6: o2_TabText(obj, col, q); break;
        case 7: o1_GroupBox(obj, q); break;
    }
}

void uihook_setup_widgets(void)
{
    setup_PaintEvent();
    setup_LabelText();
    setup_WindowTitle();
    setup_Button();
    setup_ActionText();
    setup_TreeItem();
    setup_TableItem();
    setup_TabText();
    setup_GroupBox();
    uihook_install_one("?setVisible@QWidget@@UEAAX_N@Z", 22,
                       (void *)our_setVisible, (void **)&orig_setVisible);
    uihook_install_jmp_thunk("?setCurrentIndex@QStackedWidget@@QEAAXH@Z",
                             (void *)our_stackSetIndex, (void **)&orig_stackSetIndex);
    uihook_install_one("?setCurrentWidget@QStackedWidget@@QEAAXPEAVQWidget@@@Z", 17,
                       (void *)our_stackSetWidget, (void **)&orig_stackSetWidget);
    uihook_install_one("?setEditText@QComboBox@@QEAAXAEBVQString@@@Z", 18,
                       (void *)our_cbSetEdit, (void **)&orig_cbSetEdit);
    uihook_install_one("??0QPushButton@@QEAA@AEBVQString@@PEAVQWidget@@@Z", 21,
                       (void *)our_pb1Ctor, (void **)&orig_pb1Ctor);
    uihook_install_one("??0QPushButton@@QEAA@AEBVQIcon@@AEBVQString@@PEAVQWidget@@@Z", 22,
                       (void *)our_pb2Ctor, (void **)&orig_pb2Ctor);
    uihook_install_one("??0QCheckBox@@QEAA@AEBVQString@@PEAVQWidget@@@Z", 21,
                       (void *)our_cbCtor, (void **)&orig_cbCtor);
    uihook_install_one("??0QRadioButton@@QEAA@AEBVQString@@PEAVQWidget@@@Z", 21,
                       (void *)our_rbCtor, (void **)&orig_rbCtor);
    uihook_install_one("??0QGroupBox@@QEAA@AEBVQString@@PEAVQWidget@@@Z", 21,
                       (void *)our_gbCtor, (void **)&orig_gbCtor);
    uihook_install_one("??0QLabel@@QEAA@AEBVQString@@PEAVQWidget@@V?$QFlags@W4WindowType@Qt@@@@@Z", 21,
                       (void *)our_lblCtor, (void **)&orig_lblCtor);
    uihook_install_one("??0QLineEdit@@QEAA@AEBVQString@@PEAVQWidget@@@Z", 19,
                       (void *)our_leCtor, (void **)&orig_leCtor);
    uihook_install_one("??0QAction@@QEAA@AEBVQString@@PEAVQObject@@@Z", 21,
                       (void *)our_actCtor, (void **)&orig_actCtor);
}
