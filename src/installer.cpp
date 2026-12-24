#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdio.h>
#include <string.h>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"
#include "objreg.h"

#define LANG_COUNT 10

/* Native labels as UTF-8 bytes. Qt 4.5.3 renders ar/hi/bn poorly; these
   are best-effort. */
static const char *g_lang_label[LANG_COUNT] = {
    "English",
    "\xE4\xB8\xAD\xE6\x96\x87",
    "Espa\xC3\xB1ol",
    "\xD8\xA7\xD9\x84\xD8\xB9\xD8\xB1\xD8\xA8\xD9\x8A\xD8\xA9",
    "Fran\xC3\xA7" "ais",
    "\xE0\xA4\xB9\xE0\xA4\xBF\xE0\xA4\xA8\xE0\xA5\x8D\xE0\xA4\xA6\xE0\xA5\x80",
    "\xE0\xA6\xAC\xE0\xA6\xBE\xE0\xA6\x82\xE0\xA6\xB2\xE0\xA6\xBE",
    "\xD0\xA0\xD1\x83\xD1\x81\xD1\x81\xD0\xBA\xD0\xB8\xD0\xB9",
    "Portugu\xC3\xAA" "s",
    "\xE6\x97\xA5\xE6\x9C\xAC\xE8\xAA\x9E"
};

void *g_language_action[LANG_COUNT];
void *g_language_menu = NULL;
void *g_help_menu = NULL;

/* This build does not route the main menubar text through QTranslator,
   so the top-level actions are re-setText()'d directly. */
static void *g_top_act[24];
static QString g_top_orig[24];
static int g_top_n = 0;
static bool g_installed = false;

const char *dict_lookup(const char *src);
extern "C" const char *dict_reverse_to_en_any(const char *src);
extern "C" int iseln_lang_idx(void);

/* True if the UTF-8 byte buffer contains any non-ASCII byte. */
static bool has_nonascii(const char *s)
{
    if (!s) return false;
    for (const unsigned char *p = (const unsigned char *)s; *p; ++p)
        if (*p >= 0x80) return true;
    return false;
}

static bool help_text_is_help(const char *s)
{
    if (!s || !*s) return false;
    if (s[0] == '&') s++;
    if (s[0] == 'H' && (s[1] == 'e' || s[1] == 'E') &&
        s[2] == 'l' && s[3] == 'p' &&
        (s[4] == 0 || s[4] == '\t' || s[4] == ' ' || s[4] == '('))
        return true;
    /* Recognize localized Help captions across all 10 supported languages so
       cold-starting in ANY language locates the Help menu and injects Language. */
    static const char *help_prefixes[] = {
        "\xE5\xB8\xAE\xE5\x8A\xA9",                             /* zh: 帮助 */
        "Ayuda",                                                 /* es */
        "\xD8\xAA\xD8\xB9\xD9\x84\xD9\x8A\xD9\x85\xD8\xA7\xD8\xAA", /* ar: تعليمات */
        "\xD9\x85\xD8\xB3\xD8\xA7\xD8\xB9\xD8\xAF\xD8\xA9",     /* ar: مساعدة */
        "Aide",                                                  /* fr */
        "\xE0\xA4\xB8\xE0\xA4\xB9\xE0\xA4\xBE\xE0\xA4\xAF\xE0\xA4\xA4\xE0\xA4\xBE", /* hi: सहायता */
        "\xE0\xA6\xB8\xE0\xA6\xBE\xE0\xA6\xB9\xE0\xA6\xBE\xE0\xA6\xAF\xE0\xA7\x8D\xE0\xA6\xAF", /* bn: সাহায্য */
        "\xD0\xA1\xD0\xBF\xD1\x80\xD0\xB0\xD0\xB2\xD0\xBA\xD0\xB0", /* ru: Справка */
        "Ajuda",                                                 /* pt */
        "\xE3\x83\x98\xE3\x83\xAB\xE3\x83\x97",                 /* ja: ヘルプ */
        NULL
    };
    for (int i = 0; help_prefixes[i]; ++i) {
        size_t n = strlen(help_prefixes[i]);
        if (strncmp(s, help_prefixes[i], n) == 0) return true;
    }
    const char *en = dict_reverse_to_en_any(s);
    if (en) {
        if (en[0] == '&') en++;
        if (lstrcmpiA(en, "Help") == 0) return true;
    }
    return false;
}


static void set_action_text_utf8(void *act, const char *utf8)
{
    QString s = QString::fromUtf8(utf8);
    g_qt.setText_QAction(act, &s);
}

void installer_retranslate(void)
{
    for (int i = 0; i < g_top_n; ++i) {
        QByteArray key = g_top_orig[i].toUtf8();
        const char *dst = dict_lookup(key.constData());
        flog("MENUTRACE installer i=%d act=%p orig=[%s] dst=[%s]", i,
             g_top_act[i], key.constData(), dst ? dst : "<null>");
        if (dst) set_action_text_utf8(g_top_act[i], dst);
        else g_qt.setText_QAction(g_top_act[i], &g_top_orig[i]);
    }
}

/* Menubar-title anti-strip (veto support for the QAction::setText detour):
   ISE re-titles some top-level menus on/after LanguageChange with the PLAIN
   translation of the menu word (tr("View") -> "视图"), clobbering the
   accelerator form ("视图(&V)") the installer had set. The detour asks here
   whether `act` is a managed top-level menubar action; if so it forces the
   managed text instead of the incoming one. Returns 1 and the managed UTF-8
   text (static buffer; copy immediately) when vetoed. */
extern "C" int installer_menu_managed_text(void *act, char *out, int outn)
{
    if (!act || !out || outn <= 0) return 0;
    for (int i = 0; i < g_top_n; ++i) {
        if (g_top_act[i] != act) continue;
        QByteArray en = g_top_orig[i].toUtf8();
        const char *src = en.constData();
        const char *dst = NULL;
        if (iseln_lang_idx() != 0) {
            dst = dict_lookup(src);
            if (!dst) dst = src;
        } else {
            dst = src;
        }
        if (!dst || !*dst) return 0;
        int n = (int)strlen(dst);
        if (n >= outn) n = outn - 1;
        memcpy(out, dst, n); out[n] = 0;
        return 1;
    }
    return 0;
}

/* The injected "Language" submenu title follows the current language. */
void installer_retranslate_language_menu(void)
{
    if (!g_language_menu || !g_qt.menu_setTitle) return;
    int lang = iseln_lang_idx();
    const char *title = "Language";
    if (lang != 0) {
        const char *d = dict_lookup("Language");
        if (d) title = d;
    }
    QString s = QString::fromUtf8(title);
    g_qt.menu_setTitle(g_language_menu, &s);
}

/* Cached main menubar, captured when the main window is first located. */
static void *g_main_mb = NULL;

/* Recursively translate every action in a menu and its submenus. This does
   not depend on a menu-show hook, so it covers actions in top menus opened
   from the menubar (e.g. the report viewer's Go Back / Go Forward), and it
   is idempotent: already-Chinese text never matches. */
static void sweep_menu(void *menu, int depth)
{
    if (!menu || depth > 8) return;
    QList<void *> acts;
    g_qt.widget_actions(menu, &acts);
    int n = acts.size();
    if (n <= 0 || n > 400) return;
    /* One-time unconditional diagnostic on first depth=0 sweep. */
    static bool s_mtop_done = false;
    bool diag = (depth == 0 && !s_mtop_done);
    if (diag) {
        s_mtop_done = true;
        flog("MTOP0 pid=%lu n=%d", GetCurrentProcessId(), n);
        for (int i = 0; i < n; ++i) {
            void *act = acts.at(i);
            if (!act) { flog("MTOP1 pid=%lu idx=%d act=NULL", GetCurrentProcessId(), i); continue; }
            QString t;
            g_qt.text_QAction(act, &t);
            QByteArray utf = t.toUtf8();
            void *sub = g_qt.menu_QAction(act);
            flog("MTOP1 pid=%lu idx=%d act=%p textlen=%d sub=%p",
                 GetCurrentProcessId(), i, act, utf.size(), sub);
            if (sub && g_qt.menu_title) {
                QString mt;
                g_qt.menu_title(sub, &mt);
                QByteArray mutf = mt.toUtf8();
                flog("MTOP2 pid=%lu idx=%d menutitle='%s' len=%d",
                     GetCurrentProcessId(), i, mutf.constData(), mutf.size());
            }
        }
    }
    for (int i = 0; i < n; ++i) {
        void *act = acts.at(i);
        if (!act) continue;

        QString t;
        g_qt.text_QAction(act, &t);
        QByteArray utf = t.toUtf8();
        const char *u = utf.constData();
        if (u && *u) {
            /* lang 0: restore the authoritative per-action English from
               objreg; fall back to reverse-recovering it from the translated
               caption (shared translations make the dictionary ambiguous).
               Other languages: forward-translate. */
            const char *dst = NULL;
            if (iseln_lang_idx() == 0) {
                const char *enObj = objreg_lookup_en(act, OBJ_ACTION, -1);
                if (enObj && *enObj) dst = enObj;
                else dst = dict_reverse_to_en_any(u);
            } else {
                dst = dict_lookup(u);
            }
            if (dst && lstrcmpA(dst, u) != 0)
                set_action_text_utf8(act, dst);
        }
        void *sub = g_qt.menu_QAction(act);
        if (sub) sweep_menu(sub, depth + 1);
    }
}

static void build_language_menu(void *helpMenu);
static void *help_menu_from_menubar(void *mb);

extern "C" void installer_sweep_all(void)
{
    /* DIAGNOSTIC: periodic menubar sweep disabled to isolate silent kill. */
    return;
    /* Language-aware, including English: sweep_menu reverse-looks-up the
       English source at lang 0. */
    if (!g_main_mb) return;
    sweep_menu(g_main_mb, 0);
}

/* Sweep one specific popup menu the moment it is shown (hooked from
   QMenu::popup). Covers lazily-populated menus whose items are only
   inserted on aboutToShow (e.g. MruFileListMenu "&Recent Files" and
   ToolBarListMenu), which the periodic menubar sweep can never see.
   Also translates the menu's own title (its action in the parent menu). */
extern "C" void installer_sweep_one(void *menu)
{
    if (!menu) return;
    sweep_menu(menu, 0);
    if (g_qt.menuAction && g_qt.menu_title && g_qt.setText_QAction) {
        void *act = g_qt.menuAction(menu);
        if (act) {
            QString t;
            g_qt.menu_title(menu, &t);
            QByteArray utf = t.toUtf8();
            const char *u = utf.constData();
            if (u && *u) {
                const char *dst = NULL;
                if (iseln_lang_idx() == 0) {
                    const char *enObj = objreg_lookup_en(act, OBJ_ACTION, -1);
                    if (enObj && *enObj) dst = enObj;
                    else dst = dict_reverse_to_en_any(u);
                } else {
                    dst = dict_lookup(u);
                }
                if (dst && lstrcmpA(dst, u) != 0) {
                    set_action_text_utf8(act, dst);
                    flog("menu_popup title -> '%s'", dst);
                }
            }
        }
    }
}

/* H-1: background-thread sweep relay. The bootstrap thread must NOT touch Qt
   objects; it only raises this flag. The GUI thread (getmsg_proc in hook.cpp)
   drains it by calling installer_sweep_all() here. */
extern "C" {
volatile LONG g_pending_sweep = 0;
}

extern "C" void installer_drain_sweep(void)
{
    if (InterlockedExchange(&g_pending_sweep, 0) == 0) return;
    flog("drain pending menu sweep on GUI thread");
    installer_sweep_all();
}

/* Force the native Win32 menubar (HMENU) to rebuild after a language switch. */
extern "C" void installer_refresh_menubar(void)
{
    if (!g_main_mb) return;
    if (g_qt.widget_hide) g_qt.widget_hide(g_main_mb);
    if (g_qt.widget_show) g_qt.widget_show(g_main_mb);
}

/* R-02: sweep menu translations on ALL QMainWindow menubars (>=5 items),
   including iMPACT and other tools. Language submenu injection remains
   restricted to the PN main window (>=9 + Help) via qt_find_main_menubar. */
extern "C" void installer_sweep_all_menus(void)
{
    /* Disabled: top-level QMenu title sweep caused crashes in iMPACT process.
       Top-level Operations/Debug menu titles remain a known limitation (R-02). */
    (void)0;
}


/* Qt-based main window location, class-name agnostic. The Project Navigator
   main window is a QMainWindow (the Clip hosting framework; its concrete
   class can appear as ClipHost::MainWindow or Gui::Clip::MainWindowBase at
   different startup stages). Its menuBar exists early but is populated only
   after plugins load. We return it once it is fully populated (>=9 menus) and
   actually contains a Help menu, so injection never happens in the fragile
   early phase or on a transient window. */
static void *qt_find_main_menubar(void)
{
    QList<void *> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    if (n <= 0 || n > 200) return NULL;
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (!w || !g_qt.inherits(w, "QMainWindow")) continue;
        void *mb = g_qt.mainwindow_menubar(w);
        if (!mb) continue;
        QList<void *> ma;
        g_qt.widget_actions(mb, &ma);
        /* >=4 covers ISim (7 menus) and the standalone ISE Help Viewer
           (File/Edit/View/Help = 4) while still skipping tiny tool windows.
           The Help-menu requirement keeps iMPACT (no Help menu) excluded. */
        if (ma.size() < 4) continue;
        if (!help_menu_from_menubar(mb)) continue;
        return mb;
    }
    return NULL;
}

static void *help_menu_from_menubar(void *mb)
{
    QList<void *> acts;
    g_qt.widget_actions(mb, &acts);
    int n = acts.size();
    if (n <= 0 || n > 24) return NULL;
    for (int i = 0; i < n; ++i) {
        void *act = acts.at(i);
        QString t;
        g_qt.text_QAction(act, &t);
        QByteArray utf = t.toUtf8();
        if (help_text_is_help(utf.constData())) {
            void *m = g_qt.menu_QAction(act);
            if (m) return m;
        }
    }
    return NULL;
}

/* Idempotent install driven directly from the bootstrap thread. */
void installer_perform(void)
{
    if (g_installed) return;
    void *mb = qt_find_main_menubar();
    if (!mb) return;
    void *help = help_menu_from_menubar(mb);
    if (!help) return;

    g_main_mb = mb;
    QList<void *> acts;
    g_qt.widget_actions(mb, &acts);
    int an = acts.size();
    if (an <= 0 || an > 24) return;

    flog("main window located (qt), %d menubar actions", an);
    for (int a = 0; a < an; ++a) {
        void *act = acts.at(a);
        QString t;
        g_qt.text_QAction(act, &t);
        QByteArray utf = t.toUtf8();
        g_top_act[a] = act;
        g_top_orig[a] = t;
        /* Authoritative English anchor for this exact action object, captured
           by the QAction ctor/setText hooks (objreg). A dictionary reverse is
           ambiguous when two English labels share one translation (e.g.
           "&File" and "&Files" both map to "文件(&F)") and must not be allowed
           to rename the menu. Only when the action was never recorded do we
           fall back to reverse-translating the localized caption. */
        {
            const char *enObj = objreg_lookup_en(act, OBJ_ACTION, -1);
            if (enObj && *enObj) {
                g_top_orig[a] = QString::fromUtf8(enObj);
            } else if (has_nonascii(utf.constData())) {
                const char *en = dict_reverse_to_en_any(utf.constData());
                if (en) {
                    QString re = QString::fromUtf8(en);
                    g_top_orig[a] = re;
                }
            }
        }
        const char *dst = dict_lookup(g_top_orig[a].toUtf8().constData());
        if (dst) set_action_text_utf8(act, dst);
    }
    g_top_n = an;

    build_language_menu(help);
    g_installed = true;

    /* Force the native Win32 menubar (HMENU) to rebuild so the inserted
       Language menu and translated top-level labels are actually drawn.
       This runs on the GUI thread (driven by the WH_GETMESSAGE hook), so it
       is safe. hide()+show() forces Qt to recreate the HMENU from scratch. */
    if (g_main_mb) {
        if (g_qt.widget_hide) g_qt.widget_hide(g_main_mb);
        if (g_qt.widget_show) g_qt.widget_show(g_main_mb);
        if (g_qt.widget_setVisible) g_qt.widget_setVisible(g_main_mb, true);
    }
    flog("Language menu inserted");
}

void triggerhook_init(void);
int prefs_language(void);

static void build_language_menu(void *helpMenu)
{
    /* Capture existing first action of Help before creating the Language
       submenu so we can position Language + separator at the top of Help. */
    QList<void *> helpActs;
    g_qt.widget_actions(helpMenu, &helpActs);
    void *before = (helpActs.size() > 0) ? helpActs.at(0) : NULL;

    QString langTitle = QString::fromUtf8("Language");
    bool created_via_factory = false;
    void *langMenu = NULL;
    if (g_qt.menu_addMenu_str) {
        langMenu = g_qt.menu_addMenu_str(helpMenu, &langTitle);
        created_via_factory = (langMenu != NULL);
    }
    if (!langMenu) {
        langMenu = qt_new_menu(langTitle, helpMenu);
    }
    if (!langMenu) {
        flog_err("build_language_menu: failed to construct Language QMenu");
        return;
    }
    g_help_menu = helpMenu;
    g_language_menu = langMenu;
    /* Non-English startup: localize the injected menu's title. */
    if (prefs_language() != 0 && g_qt.menu_setTitle) {
        const char *d = dict_lookup("Language");
        if (d) {
            QString lt = QString::fromUtf8(d);
            g_qt.menu_setTitle(langMenu, &lt);
        }
    }

    int cur = prefs_language();
    for (int i = 0; i < LANG_COUNT; ++i) {
        QString label = QString::fromUtf8(g_lang_label[i]);
        void *act = NULL;
        if (g_qt.menu_addAction_str) {
            /* Factory method allocates QAction with Qt's exact internal size
               and attaches it to langMenu in one step. */
            act = g_qt.menu_addAction_str(langMenu, &label);
        } else {
            act = qt_new_action(label, langMenu);
            if (act) g_qt.addAction_QWidget(langMenu, act);
        }
        if (!act) continue;
        g_qt.setCheckable(act, true);
        g_qt.setChecked(act, (i == cur));
        g_language_action[i] = act;
    }

    /* Position at the top of Help: Language, separator, existing items. */
    if (before && g_qt.menu_insertMenu && g_qt.menu_insertSeparator) {
        if (created_via_factory && g_qt.removeAction_QWidget && g_qt.menuAction) {
            void *ma = g_qt.menuAction(langMenu);
            if (ma) g_qt.removeAction_QWidget(helpMenu, ma);
        }
        if (!created_via_factory || (g_qt.removeAction_QWidget && g_qt.menuAction)) {
            g_qt.menu_insertMenu(helpMenu, before, langMenu);
            g_qt.menu_insertSeparator(helpMenu, before);
        }
    } else if (!created_via_factory) {
        g_qt.menu_addSeparator(helpMenu);
        g_qt.menu_addMenu_menu(helpMenu, langMenu);
    }

    triggerhook_init();   /* GUI thread, Qt fully ready */
    flog("Language menu built (factory=%d)", (int)created_via_factory);
}

void installer_try(void)
{
    installer_perform();
}

bool installer_is_done(void)
{
    return g_installed;
}
