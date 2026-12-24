#ifndef ISELANG_LIVETRANS_INTERNAL_H
#define ISELANG_LIVETRANS_INTERNAL_H

#include <windows.h>
#include <setjmp.h>
#include <map>
#include <string>
#include <utility>
#include "qt4.h"
#include "qt4sym.h"
#include "flog.h"

extern const char *dict_lookup(const char *s);
extern "C" const char *dict_sanitize_en(const char *s);
extern "C" const char *dict_reverse_to_en(const char *native, int from_lang);
extern "C" const char *dict_reverse_to_en_any(const char *native);
extern "C" const char *dict_reverse_to_en_smart(const char *native);
extern "C" const char *dict_reverse_verified(const char *native);
extern "C" void uihook_cb_set_text_raw(void *self, const QString *q);
extern "C" void uihook_welcome_observe(void *obj);
extern "C" const char *tcllang_reverse_to_en(const char *native, int from_lang);
extern "C" const char *tcllang_reverse_to_en_any(const char *native);
extern "C" const char *dict_reverse_prefix(const char *native);
extern "C" const char *objreg_lookup_en(void *obj, int kind, int col);
extern "C" int tcllang_apply_exact(const char *in, char *out, int cap);
extern "C" void iseln_capture(const char *ctx, const char *src);
extern "C" int iseln_lang_idx(void);
extern "C" int retranslate_is_active(void);
extern "C" void retranslate_send_language_change(void *w);

extern "C" void livetrans_sweep_window(void *w);
extern "C" void livetrans_sweep_trusted_window(void *w);
extern "C" int livetrans_retranslate(void);

#define TW_MAX_DEPTH 16
#define TW_BUDGET   80000

/* One-shot inheritance chain for a widget. */
struct ClassChain {
    const char *nm[24];
    int n;
};

/* Shared live-translation state (defined in livetrans_probe.cpp). */
extern thread_local jmp_buf g_twread_jmp;
extern thread_local volatile int g_twread_active;
extern int g_tw_budget;
extern const char *volatile g_tw_stage;
extern volatile int g_capture_only;
extern volatile int g_in_fullwalk;
extern volatile int g_tw_depth;
extern volatile DWORD g_switch_revert_until;
extern long g_tw_visit_total;
extern int  g_tw_visit_maxd;
extern int  g_tw_visit_lbl;
extern int  g_tw_visit_btn;

/* Shared English source caches (defined in livetrans_resolve.cpp). */
extern std::map<void*, std::string> g_en;
extern std::map<std::pair<void*,int>, std::string> g_en_idx;

/* livetrans_probe.cpp */
const char *lt_cur_class(void *obj);
int lt_is_live_object(void *obj);
int lt_chain_has(const ClassChain *ci, const char *cls);
int lt_get_chain(void *obj, ClassChain *ci);
int lt_qstr_to_utf8(const void *qs, char *out, int outn);
int lt_qstring_ref_safe(const void *qs);
std::string lt_normalize_en(const char *s);
int lt_is_ascii_only(const char *s);
int lt_read_prop(void *obj, const char *prop, std::string &out);
int lt_read_prop_bool(void *obj, const char *prop);
int lt_read_prop_scalar(void *obj, const char *prop, std::string &out);
void lt_write_prop(void *obj, const char *prop, const char *utf8);
void lt_capture_ascii(const char *cls, const char *s);

/* livetrans_resolve.cpp */
int lt_resolve(void *obj, char *out, int outn, const char *cur, const char *cls);
int lt_resolve_indexed(void *obj, int idx, char *out, int outn,
                       const char *cur, const char *cls);
void lt_translate_prop(void *obj, const char *prop, const char *cls);
int lt_resolve_item(void *item, int kind, int col,
                    char *target, int tcap,
                    const char *cur, const char *cls);
int lt_reverse_roundtrip_en(const char *cur, char *out, int outn);
int lt_resolve_combo_display(void *obj, char *out, int outn, const char *cur);

/* livetrans_tables.cpp */
void lt_process_tree(void *obj);
int  lt_hdr_discover_slot(void *model);
void lt_process_view_headers(void *view);
void lt_process_table(void *obj);

/* livetrans_widgets.cpp */
void lt_traverse_widgets(void *obj, int depth);

#endif /* ISELANG_LIVETRANS_INTERNAL_H */
