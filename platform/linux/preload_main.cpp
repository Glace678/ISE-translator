/*
 * platform/linux/preload_main.cpp -- Native Linux ELF LD_PRELOAD backend
 *
 * Loaded into Xilinx ISE 14.7 Linux binaries (lin64 / lin) via LD_PRELOAD:
 *   1. Interposes Port_Env::GetLang() (_ZN8Port_Env7GetLangEv) using dlsym(RTLD_NEXT)
 *      fallback, returning the active language from ISELang.ini.
 *   2. Uses POSIX sigaction (SIGSEGV/SIGBUS) + sigsetjmp/siglongjmp guards for
 *      safe memory probing in Qt4 object/vtable operations.
 *   3. Dynamically resolves Qt 4.5.3 Itanium C++ ABI symbols via dlsym(RTLD_DEFAULT)
 *      when running inside Qt GUI binaries (_pn, etc.), installing a QTranslator
 *      vtable hook and arch-aware inline detours via shared detour.h.
 *   4. Watches ISELang_switch.txt for runtime language switching.
 */
#ifndef _GNU_SOURCE
#define _GNU_SOURCE
#endif

#include <dlfcn.h>
#include <pthread.h>
#include <setjmp.h>
#include <signal.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <unistd.h>

#include "os_platform.h"
#include "flog.h"
#include "detour.h"

/* ---- Portable core library entrypoints (libiselang_core.a) ---- */
extern "C" {
int iseln_lang_idx(void);
const char *iseln_getlang(void);
const char *iseln_lang_code(int idx);
void iseln_lang_refresh(int idx);
void translator_core_init(void);
void tcllang_set_lang(int idx);
int tcllang_apply_exact(const char *in, char *out, int cap);
}
extern const char *dict_lookup(const char *s);
extern void set_current_language(int idx);

/* ---- POSIX SIGSEGV/SIGBUS guard (sigaction + sigsetjmp/siglongjmp) ---- */
static __thread sigjmp_buf tls_jmp;
static __thread volatile sig_atomic_t tls_guard_active = 0;
static struct sigaction g_prev_segv;
static struct sigaction g_prev_bus;
static volatile int g_sig_installed = 0;

static void linux_fault_handler(int sig, siginfo_t *info, void *ucontext)
{
    if (tls_guard_active) {
        tls_guard_active = 0;
        siglongjmp(tls_jmp, sig ? sig : 1);
    }
    struct sigaction *prev = (sig == SIGSEGV) ? &g_prev_segv : &g_prev_bus;
    if ((prev->sa_flags & SA_SIGINFO) && prev->sa_sigaction) {
        prev->sa_sigaction(sig, info, ucontext);
    } else if (prev->sa_handler && prev->sa_handler != SIG_DFL && prev->sa_handler != SIG_IGN) {
        prev->sa_handler(sig);
    } else {
        signal(sig, SIG_DFL);
        raise(sig);
    }
}

static void install_signal_guards(void)
{
    if (__sync_bool_compare_and_swap(&g_sig_installed, 0, 1)) {
        struct sigaction sa;
        memset(&sa, 0, sizeof(sa));
        sa.sa_sigaction = linux_fault_handler;
        sa.sa_flags = SA_SIGINFO | SA_NODEFER;
        sigemptyset(&sa.sa_mask);
        sigaction(SIGSEGV, &sa, &g_prev_segv);
        sigaction(SIGBUS, &sa, &g_prev_bus);
    }
}

/* ---- Minimal Qt 4.5.3 ABI structs (Itanium C++ ABI, Linux ELF) ---- */
struct Qt4String {
    void *d;
};

struct Qt4ByteArray {
    void *d;
};

/* Itanium C++ ABI function pointer typedefs for Qt 4.5.3 */
typedef void *(*fn_qapp_instance)(void);
typedef void (*fn_qapp_installTranslator)(void *tr);
typedef bool (*fn_qapp_sendEvent)(void *receiver, void *event);
typedef void (*fn_qtr_ctor)(void *self, void *parent);
typedef void (*fn_qstr_fromUtf8)(Qt4String *ret, const char *str, int size);
typedef void (*fn_qstr_toUtf8)(Qt4ByteArray *ret, const Qt4String *self);
typedef void (*fn_qstr_dtor)(Qt4String *self);
typedef void (*fn_qba_dtor)(Qt4ByteArray *self);
typedef const char *(*fn_qba_constData)(const Qt4ByteArray *self);
typedef void (*fn_qt_setter)(void *self, const Qt4String *s);

struct LinuxQt4Syms {
    fn_qapp_instance          qapp_instance;
    fn_qapp_installTranslator installTranslator;
    fn_qapp_sendEvent         sendEvent;
    fn_qtr_ctor               qtr_ctor;
    fn_qstr_fromUtf8          fromUtf8;
    fn_qstr_toUtf8            toUtf8;
    fn_qstr_dtor              qstr_dtor;
    fn_qba_dtor               qba_dtor;
    fn_qba_constData          ba_constData;
    void                     *lbl_setText;
    void                     *wgt_setWindowTitle;
    void                     *btn_setText;
    void                     *act_setText;
};

static LinuxQt4Syms g_lqt;
static int g_qt_resolved = 0;
static int g_qt_hooked = 0;

static void resolve_linux_qt4_symbols(void)
{
    if (g_qt_resolved) return;
    g_lqt.qapp_instance      = (fn_qapp_instance)dlsym(RTLD_DEFAULT, "_ZN16QCoreApplication8instanceEv");
    g_lqt.installTranslator  = (fn_qapp_installTranslator)dlsym(RTLD_DEFAULT, "_ZN16QCoreApplication17installTranslatorEP11QTranslator");
    g_lqt.sendEvent          = (fn_qapp_sendEvent)dlsym(RTLD_DEFAULT, "_ZN16QCoreApplication9sendEventEP7QObjectP6QEvent");
    g_lqt.qtr_ctor           = (fn_qtr_ctor)dlsym(RTLD_DEFAULT, "_ZN11QTranslatorC1EP7QObject");
    g_lqt.fromUtf8           = (fn_qstr_fromUtf8)dlsym(RTLD_DEFAULT, "_ZN7QString8fromUtf8EPKci");
    g_lqt.toUtf8             = (fn_qstr_toUtf8)dlsym(RTLD_DEFAULT, "_ZNK7QString6toUtf8Ev");
    g_lqt.qstr_dtor          = (fn_qstr_dtor)dlsym(RTLD_DEFAULT, "_ZN7QStringD1Ev");
    g_lqt.qba_dtor           = (fn_qba_dtor)dlsym(RTLD_DEFAULT, "_ZN10QByteArrayD1Ev");
    g_lqt.ba_constData       = (fn_qba_constData)dlsym(RTLD_DEFAULT, "_ZNK10QByteArray9constDataEv");
    g_lqt.lbl_setText        = dlsym(RTLD_DEFAULT, "_ZN6QLabel7setTextERK7QString");
    g_lqt.wgt_setWindowTitle = dlsym(RTLD_DEFAULT, "_ZN7QWidget14setWindowTitleERK7QString");
    g_lqt.btn_setText        = dlsym(RTLD_DEFAULT, "_ZN15QAbstractButton7setTextERK7QString");
    g_lqt.act_setText        = dlsym(RTLD_DEFAULT, "_ZN7QAction7setTextERK7QString");

    if (g_lqt.qapp_instance && g_lqt.fromUtf8 && g_lqt.toUtf8) {
        g_qt_resolved = 1;
        flog("linux: resolved Qt4 symbols (qapp=%p fromUtf8=%p)",
             (void *)g_lqt.qapp_instance, (void *)g_lqt.fromUtf8);
    }
}

/* Helper to translate a Qt4String via portable core dictionary */
static int linux_xlate_qstring(const Qt4String *in, Qt4String *out)
{
    if (!in || !out || iseln_lang_idx() == 0) return 0;
    if (!g_lqt.toUtf8 || !g_lqt.fromUtf8) return 0;

    int translated = 0;
    if (sigsetjmp(tls_jmp, 1) == 0) {
        tls_guard_active = 1;
        Qt4ByteArray ba = { NULL };
        g_lqt.toUtf8(&ba, in);
        const char *u = NULL;
        if (g_lqt.ba_constData) {
            u = g_lqt.ba_constData(&ba);
        } else if (ba.d) {
            /* Qt 4.5 QByteArray::Data layout: int ref, int alloc, int size, char *data */
            u = *(const char **)((const unsigned char *)ba.d + 12);
        }
        if (u && *u) {
            const char *tr = dict_lookup(u);
            if (tr && *tr) {
                g_lqt.fromUtf8(out, tr, -1);
                translated = 1;
            } else {
                char tb[4096];
                if (tcllang_apply_exact(u, tb, (int)sizeof(tb))) {
                    g_lqt.fromUtf8(out, tb, -1);
                    translated = 1;
                }
            }
        }
        if (g_lqt.qba_dtor && ba.d) g_lqt.qba_dtor(&ba);
        tls_guard_active = 0;
    } else {
        tls_guard_active = 0;
        translated = 0;
    }
    return translated;
}

/* ---- Inline-detoured Qt4 text setters (x86-64 and i686 via detour.h) ---- */
static fn_qt_setter g_orig_lbl_setText = NULL;
static fn_qt_setter g_orig_wgt_setTitle = NULL;
static fn_qt_setter g_orig_btn_setText = NULL;
static fn_qt_setter g_orig_act_setText = NULL;

static void linux_hook_setter(void *self, const Qt4String *s, fn_qt_setter orig)
{
    if (!orig) return;
    Qt4String r = { NULL };
    if (linux_xlate_qstring(s, &r)) {
        orig(self, &r);
        if (g_lqt.qstr_dtor && r.d) g_lqt.qstr_dtor(&r);
    } else {
        orig(self, s);
    }
}

static void our_lbl_setText(void *self, const Qt4String *s) { linux_hook_setter(self, s, g_orig_lbl_setText); }
static void our_wgt_setTitle(void *self, const Qt4String *s) { linux_hook_setter(self, s, g_orig_wgt_setTitle); }
static void our_btn_setText(void *self, const Qt4String *s) { linux_hook_setter(self, s, g_orig_btn_setText); }
static void our_act_setText(void *self, const Qt4String *s) { linux_hook_setter(self, s, g_orig_act_setText); }

/* Safe prologue length probe for Linux GCC x86/x86-64 ELF functions */
static int elf_prologue_len(const unsigned char *p, int need)
{
    int o = 0;
    while (o < need && o < 32) {
        unsigned char b = p[o];
#if DETOUR_IS_X86
        if (b == 0x55 || (b >= 0x50 && b <= 0x57) || b == 0x90) { o += 1; continue; }
        if (b == 0x89 && p[o + 1] == 0xE5) { o += 2; continue; }          /* mov ebp, esp */
        if (b == 0x83 && p[o + 1] == 0xEC) { o += 3; continue; }          /* sub esp, imm8 */
        if (b == 0x81 && p[o + 1] == 0xEC) { o += 6; continue; }          /* sub esp, imm32 */
        return 0;
#else
        if (b == 0xF3 && p[o + 1] == 0x0F && p[o + 2] == 0x1E && p[o + 3] == 0xFA) { o += 4; continue; } /* endbr64 */
        if (b == 0x55 || (b >= 0x50 && b <= 0x57) || b == 0x90) { o += 1; continue; }
        if (b == 0x41 && p[o + 1] >= 0x54 && p[o + 1] <= 0x57) { o += 2; continue; } /* push r12-r15 */
        if (b == 0x48 && p[o + 1] == 0x89 && (p[o + 2] == 0xE5 || p[o + 2] == 0xFB || p[o + 2] == 0xFD)) { o += 3; continue; }
        if (b == 0x48 && p[o + 1] == 0x83 && p[o + 2] == 0xEC) { o += 4; continue; } /* sub rsp, imm8 */
        if (b == 0x48 && p[o + 1] == 0x81 && p[o + 2] == 0xEC) { o += 7; continue; } /* sub rsp, imm32 */
        if (b == 0x49 && p[o + 1] == 0x89 && (p[o + 2] == 0xFC || p[o + 2] == 0xF4)) { o += 3; continue; }
        if (b == 0x48 && p[o + 1] == 0x8B && (p[o + 2] == 0x7F || p[o + 2] == 0x47)) { o += 4; continue; }
        return 0;
#endif
    }
    return (o >= need) ? o : 0;
}

static void try_detour_qt_setter(const char *label, void *sym, void *handler, fn_qt_setter *orig)
{
    if (!sym || *orig) return;
    int L = elf_prologue_len((const unsigned char *)sym, DETOUR_PATCH_SIZE);
    if (L < DETOUR_PATCH_SIZE) {
        flog("linux: skipping detour %s (prologue len=%d < %d)", label, L, DETOUR_PATCH_SIZE);
        return;
    }
    void *tr = NULL;
    if (detour_install((unsigned char *)sym, L, handler, &tr, NULL, NULL, 0)) {
        *orig = (fn_qt_setter)tr;
        flog("linux: installed detour %s L=%d tr=%p", label, L, tr);
    }
}

/* ---- QTranslator vtable hook on Linux ---- */
typedef void (*fn_tr_translate)(Qt4String *ret, const void *self,
                                const char *ctx, const char *src, const char *dis);
static fn_tr_translate g_orig_translate = NULL;
static void *g_linux_vtable[24];
static void *g_linux_translator = NULL;

static void linux_our_translate(Qt4String *ret, const void *self,
                                const char *ctx, const char *src, const char *dis)
{
    if (src && *src && iseln_lang_idx() != 0 && g_lqt.fromUtf8) {
        (void)ctx; (void)dis;
        const char *hit = dict_lookup(src);
        if (hit && *hit) {
            g_lqt.fromUtf8(ret, hit, -1);
            return;
        }
    }
    if (g_orig_translate) {
        g_orig_translate(ret, self, ctx, src, dis);
    } else if (g_lqt.fromUtf8) {
        g_lqt.fromUtf8(ret, "", 0);
    }
}

static void install_linux_qt_hooks(void)
{
    if (g_qt_hooked) return;
    resolve_linux_qt4_symbols();
    if (!g_qt_resolved) return;

    void *app = g_lqt.qapp_instance ? g_lqt.qapp_instance() : NULL;
    if (!app) return;

    g_qt_hooked = 1;
    translator_core_init();
    install_signal_guards();

    /* Install custom QTranslator vtable if QTranslator ctor + installTranslator exist */
    if (g_lqt.qtr_ctor && g_lqt.installTranslator) {
        void *tr = calloc(1, 128);
        if (tr) {
            g_lqt.qtr_ctor(tr, app);
            void **orig_vt = *(void ***)tr;
            void *sym_tr = dlsym(RTLD_DEFAULT, "_ZNK11QTranslator9translateEPKcS1_S1_");
            if (orig_vt && sym_tr) {
                memcpy(g_linux_vtable, orig_vt, sizeof(g_linux_vtable));
                for (int i = 0; i < 24; ++i) {
                    if (g_linux_vtable[i] == sym_tr) {
                        g_orig_translate = (fn_tr_translate)sym_tr;
                        g_linux_vtable[i] = (void *)linux_our_translate;
                        *(void ***)tr = g_linux_vtable;
                        g_linux_translator = tr;
                        g_lqt.installTranslator(tr);
                        flog("linux: installed QTranslator vtable hook at slot %d", i);
                        break;
                    }
                }
            }
        }
    }

    /* Install inline detours for direct Qt text setters */
    try_detour_qt_setter("QLabel::setText", g_lqt.lbl_setText, (void *)our_lbl_setText, &g_orig_lbl_setText);
    try_detour_qt_setter("QWidget::setWindowTitle", g_lqt.wgt_setWindowTitle, (void *)our_wgt_setTitle, &g_orig_wgt_setTitle);
    try_detour_qt_setter("QAbstractButton::setText", g_lqt.btn_setText, (void *)our_btn_setText, &g_orig_btn_setText);
    try_detour_qt_setter("QAction::setText", g_lqt.act_setText, (void *)our_act_setText, &g_orig_act_setText);
}

/* ---- Background watcher for live language switching & lazy Qt4 attach ---- */
static volatile int g_stop_watcher = 0;
static pthread_t g_watcher_thread;
static int g_watcher_started = 0;

static int poll_switch_file(void)
{
    char dir[1024];
    if (os_self_dir(dir, sizeof(dir)) <= 0) return -1;
    char sw[1100];
    snprintf(sw, sizeof(sw), "%s/ISELang_switch.txt", dir);
    size_t sz = 0;
    char *buf = os_read_file(sw, 256, &sz);
    if (!buf) return -1;
    unlink(sw);
    int idx = atoi(buf);
    free(buf);
    if (idx >= 0 && idx < 10) return idx;
    return -1;
}

static void *linux_watcher_proc(void *arg)
{
    (void)arg;
    while (!g_stop_watcher) {
        if (!g_qt_hooked) {
            install_linux_qt_hooks();
        }
        int next_lang = poll_switch_file();
        if (next_lang >= 0) {
            set_current_language(next_lang);
            flog("linux: switched active language to idx=%d (%s)",
                 next_lang, iseln_lang_code(next_lang));
        }
        usleep(250000);
    }
    return NULL;
}

/* ---- Core initialization (once) ---- */
static pthread_once_t g_init_once = PTHREAD_ONCE_INIT;

static void linux_core_init_once(void)
{
    int idx = iseln_lang_idx();
    tcllang_set_lang(idx);
    flog("linux: ISE-translator LD_PRELOAD active (lang=%s idx=%d)",
         iseln_getlang(), idx);
}

static void ensure_initialized(void)
{
    pthread_once(&g_init_once, linux_core_init_once);
}

/* ---- Symbol interposition: Port_Env::GetLang() ---- */
typedef const char *(*fn_port_env_getlang)(void);

extern "C" __attribute__((visibility("default")))
const char *_ZN8Port_Env7GetLangEv(void)
{
    ensure_initialized();
    const char *lang = iseln_getlang();
    if (lang && *lang) return lang;

    fn_port_env_getlang real_fn =
        (fn_port_env_getlang)dlsym(RTLD_NEXT, "_ZN8Port_Env7GetLangEv");
    if (real_fn) return real_fn();
    return "en_US";
}

__attribute__((constructor))
static void iselang_preload_ctor(void)
{
    ensure_initialized();
    /* Only spawn watcher thread if not explicitly disabled (e.g. short CLI tests) */
    if (!os_env_is_set("ISELANG_NO_WATCHER", 1)) {
        if (pthread_create(&g_watcher_thread, NULL, linux_watcher_proc, NULL) == 0) {
            g_watcher_started = 1;
        }
    }
}

__attribute__((destructor))
static void iselang_preload_dtor(void)
{
    if (g_watcher_started) {
        g_stop_watcher = 1;
        pthread_join(g_watcher_thread, NULL);
        g_watcher_started = 0;
    }
}
