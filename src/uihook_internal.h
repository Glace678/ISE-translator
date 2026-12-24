#ifndef ISELANG_UIHOOK_INTERNAL_H
#define ISELANG_UIHOOK_INTERNAL_H

#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include "qt4.h"

/* External runtime interfaces used by uihook_* modules */
extern "C" int iseln_lang_idx(void);
extern "C" void retranslate_pump_livetrans(void);
extern "C" void livetrans_request_dump(void);
extern "C" void livetrans_geom_probe(void);
extern "C" void iseln_capture(const char *ctx, const char *src);
extern "C" void cit_pump(void);
extern "C" void cit_register_notify(void);
extern "C" void cit_log_pump(void);
extern "C" void cit_poll_active(void);
extern "C" void cit_timer_install(void);
extern const char *dict_lookup(const char *s);
extern "C" const char *dict_sanitize_en(const char *s);
extern "C" int installer_menu_managed_text(void *act, char *out, int outn);
extern "C" int tcllang_apply(const char *in, char *out, int cap);
extern "C" int tcllang_apply_exact(const char *in, char *out, int cap);
extern "C" void installer_sweep_one(void *menu);
extern "C" void livetrans_sweep_window(void *w);
extern "C" void livetrans_notify_show(void *w);
extern "C" void livetrans_pump(void);
extern "C" void livetrans_modal_begin(void *d);
extern "C" void livetrans_modal_end(void);
extern "C" void livetrans_force_plain(void *obj, int kind);
extern "C" int livetrans_is_live(void *obj);
extern "C" void livetrans_notify_page(void *w);
extern "C" void livetrans_learn_indexed(void *obj, int idx, const char *u);
extern "C" int tiphook_is_tip_browser(void *w);

/* Shared detour installation wrappers (in uihook_widgets.cpp) */
void uihook_install_in(HMODULE mod, const char *name, int L, void *handler, void **orig);
void uihook_install_one(const char *name, int L, void *handler, void **orig);
void uihook_install_jmp_thunk(const char *name, void *handler, void **orig);
void uihook_install_ff25(const char *name, int prefix, void *handler, void **orig);

/* Shared translation & registration helpers (in uihook_widgets.cpp) */
bool uihook_xlate(const QString *s, QString *out);
bool uihook_xlate_console(const QString *s, QString *out);
const QString *uihook_tr_q(const QString *s, QString &r);
void uihook_objreg_maybe_register(void *self, int kind, int col, const QString *s);
void uihook_call_orig_lbl_setText(void *self, const QString *q);

/* Shared HTML / Welcome helpers (in uihook_html.cpp) */
void uihook_frags_load(int lang_idx);
char *uihook_apply_frags(const char *u, int *out_len);
bool uihook_welcome_is_chunk(const char *u);
void uihook_wlab_upsert(void *lab, const char *raw);
void uihook_welcome_catchup(void);
int  uihook_disc_obj_live(void *obj);
int  uihook_disc_class(void *obj, const char *want);
void uihook_call_orig_setHtml(void *self, const QString *q);

/* Setup entry points across domain modules */
void uihook_setup_widgets(void);
void uihook_setup_html(void);
void uihook_install_sciedit_hooks(HMODULE sci_mod);

#endif /* ISELANG_UIHOOK_INTERNAL_H */
