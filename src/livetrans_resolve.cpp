#include <string.h>
#include "livetrans_internal.h"

/* ------------------------------------------------------------------ */
/* Live translation: English source learning and target resolution.   */
/* ------------------------------------------------------------------ */

std::map<void*, std::string> g_en;

/* Per-index English source for container items (QTabWidget/QTabBar tabs,
   QComboBox rows) that share one container object but have distinct text. */
std::map<std::pair<void*,int>, std::string> g_en_idx;

/* Resolve the current visible text to target language; en source is learned
   live from the first ASCII text seen, so controls built via text
   constructors (bypassing setText hooks) also hot-switch. */
int lt_resolve(void *obj, char *out, int outn, const char *cur, const char *cls)
{
    if (!cur || !*cur) return 0;
    int li = iseln_lang_idx();

    if (lt_is_ascii_only(cur)) {
        /* Accent-free foreign text (e.g. Spanish "Mapeo") is pure ASCII and
           must never be recorded as the English source. Detect it via the
           reverse dictionary and translate it forward like any native text. */
        const char *san = dict_sanitize_en(cur);
        if (san && strcmp(san, cur) != 0) {
            if (li == 0) {
                if (strlen(san) >= (size_t)outn) return 0;
                strcpy(out, san);
                return 1;
            }
            const char *d = dict_lookup(san);
            char tbx[2048];
            if (!d && tcllang_apply_exact(san, tbx, sizeof(tbx))) d = tbx;
            if (d) {
                if (strlen(d) >= (size_t)outn) return 0;
                strcpy(out, d);
                return strcmp(out, cur) != 0;
            }
            return 0;
        }
        std::string norm = lt_normalize_en(cur);
        if (norm.size() >= 2) {
            /* Store the VERBATIM source (accelerators like "&" preserved) so
               EN restore keeps native mnemonics and the exact dict key still
               matches on the next forward switch; norm is lookup-only.
               Anti-degrade: an existing accelerator form ("&View") is never
               overwritten by its plain twin ("View") re-sent by ISE. */
            std::map<void*,std::string>::iterator old = g_en.find(obj);
            if (old != g_en.end() && old->second.find('&') != std::string::npos &&
                norm == lt_normalize_en(old->second.c_str())) {
                /* keep the richer accelerator form */
            } else {
                g_en[obj] = std::string(cur);
            }
            lt_capture_ascii(cls, cur);
        }
        if (li == 0) {
            if (strlen(cur) >= (size_t)outn) return 0;
            strcpy(out, cur);
            return strcmp(norm.c_str(), lt_normalize_en(cur).c_str()) != 0; /* only & differs */
        }
        const char *dst = dict_lookup(cur);
        if (dst && dst != cur) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
        const char *dst2 = dict_lookup(norm.c_str());
        if (dst2 && dst2 != norm.c_str()) {
            if (strlen(dst2) >= (size_t)outn) return 0;
            strcpy(out, dst2);
            return strcmp(out, cur) != 0;
        }
        return 0;
    }

    /* current is non-ASCII: recover English source */
    if (li == 0) {
        std::map<void*,std::string>::iterator it = g_en.find(obj);
        const char *en = (it != g_en.end()) ? it->second.c_str()
                         : dict_reverse_to_en_smart(cur);
        if (!en) en = tcllang_reverse_to_en_any(cur);
        if (!en) en = dict_reverse_prefix(cur);
        if (en) {
            if (strlen(en) >= (size_t)outn) return 0;
            strcpy(out, en);
            return strcmp(out, cur) != 0;
        }
        return 0;
    }
    /* switching from one non-English language toward another */
    std::map<void*,std::string>::iterator it2 = g_en.find(obj);
    if (it2 != g_en.end()) {
        const char *dst = dict_lookup(it2->second.c_str());
        if (dst) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
    }
    const char *en2 = dict_reverse_to_en_any(cur);
    if (!en2) en2 = tcllang_reverse_to_en_any(cur);
    if (en2) {
        const char *dst = dict_lookup(en2);
        if (dst) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
        /* Target language lacks this entry: fall back to English rather
           than leaving the previous language's text on screen. */
        const char *src = (it2 != g_en.end()) ? it2->second.c_str() : en2;
        if (strlen(src) < (size_t)outn && strcmp(cur, src) != 0) {
            strcpy(out, src);
            return 1;
        }
    }
    return 0;
}

int lt_resolve_indexed(void *obj, int idx, char *out, int outn,
                       const char *cur, const char *cls)
{
    if (!cur || !*cur) return 0;
    int li = iseln_lang_idx();
    std::pair<void*,int> key(obj, idx);

    if (lt_is_ascii_only(cur)) {
        /* Same foreign-ASCII guard as lt_resolve(): never capture accent-free
           foreign values as per-index English sources. */
        const char *san = dict_sanitize_en(cur);
        if (san && strcmp(san, cur) != 0) {
            if (li == 0) {
                if (strlen(san) >= (size_t)outn) return 0;
                strcpy(out, san);
                return 1;
            }
            const char *d = dict_lookup(san);
            if (d) {
                if (strlen(d) >= (size_t)outn) return 0;
                strcpy(out, d);
                return strcmp(out, cur) != 0;
            }
            return 0;
        }
        std::string norm = lt_normalize_en(cur);
        if (norm.size() >= 2) {
            /* capture-once VERBATIM (accelerators preserved) */
            if (g_en_idx.find(key) == g_en_idx.end())
                g_en_idx[key] = std::string(cur);
            lt_capture_ascii(cls, cur);
        }
        if (li == 0) {
            if (strlen(cur) >= (size_t)outn) return 0;
            strcpy(out, cur);
            return strcmp(norm.c_str(), lt_normalize_en(cur).c_str()) != 0;
        }
        const char *dst = dict_lookup(cur);
        if (dst && dst != cur) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
        const char *dst2 = dict_lookup(norm.c_str());
        if (dst2 && dst2 != norm.c_str()) {
            if (strlen(dst2) >= (size_t)outn) return 0;
            strcpy(out, dst2);
            return strcmp(out, cur) != 0;
        }
        return 0;
    }

    if (li == 0) {
        /* Revert only to the exact English source captured at cold start for
           this exact (container,index). */
        std::map<std::pair<void*,int>,std::string>::iterator it = g_en_idx.find(key);
        if (it != g_en_idx.end()) {
            const char *en = it->second.c_str();
            if (strlen(en) >= (size_t)outn) return 0;
            strcpy(out, en);
            return strcmp(out, cur) != 0;
        }
        return 0;
    }
    std::map<std::pair<void*,int>,std::string>::iterator it2 = g_en_idx.find(key);
    if (it2 != g_en_idx.end()) {
        const char *dst = dict_lookup(it2->second.c_str());
        if (dst) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
    }
    const char *en2 = dict_reverse_to_en_any(cur);
    if (en2) {
        const char *dst = dict_lookup(en2);
        if (dst) {
            if (strlen(dst) >= (size_t)outn) return 0;
            strcpy(out, dst);
            return strcmp(out, cur) != 0;
        }
    }
    return 0;
}

/* Public: record an English source string for a container item (tab/combo)
   seen on a setter hook. Capture-once like lt_resolve_indexed(). */
extern "C" void livetrans_learn_indexed(void *obj, int idx, const char *utf8)
{
    if (!obj || !utf8 || !lt_is_ascii_only(utf8)) return;
    if (strlen(utf8) < 2) return;
    const char *san = dict_sanitize_en(utf8);
    if (san && strcmp(san, utf8) != 0) utf8 = san;
    std::pair<void*,int> key(obj, idx);
    if (g_en_idx.find(key) == g_en_idx.end())
        g_en_idx[key] = std::string(utf8);  /* verbatim, "&" preserved */
}

/* Public: translate a tab/combo item text using the per-index source logic.
   Returns 1 and writes the result into *out when it differs. */
extern "C" int livetrans_resolve_indexed(void *obj, int idx,
                                         const char *cur, char *out, int outn)
{
    return lt_resolve_indexed(obj, idx, out, outn, cur, "Indexed") ? 1 : 0;
}

/* Translate one named property of obj. */
void lt_translate_prop(void *obj, const char *prop, const char *cls)
{
    std::string cur;
    if (!lt_read_prop(obj, prop, cur)) return;
    char target[2048];
    if (!cls) cls = lt_cur_class(obj);
    int rr = lt_resolve(obj, target, sizeof(target), cur.c_str(), cls);
    if (lang_debug() && cls && strcmp(cls, "QMenu") == 0 && strcmp(prop, "title") == 0)
        flog("MENUTRACE obj=%p cur=[%s] rr=%d target=[%s]", obj, cur.c_str(), rr, rr ? target : "");
    if (rr && !g_capture_only)
        lt_write_prop(obj, prop, target);
}

/* Resolve a tree/table ITEM (non-QObject). kind: 4=OBJ_TREEITEM, 5=OBJ_TABLEITEM. */
int lt_resolve_item(void *item, int kind, int col,
                    char *target, int tcap,
                    const char *cur, const char *cls)
{
    if (!cur || !*cur || !target || tcap <= 0) return 0;
    int li = iseln_lang_idx();
    const char *en = objreg_lookup_en(item, kind, col);
    if (en && *en) {
        const char *san = dict_sanitize_en(en);
        if (san && *san) en = san;
        if (li == 0) {
            if (strcmp(cur, en) == 0) return 0;
            strncpy(target, en, tcap - 1); target[tcap - 1] = 0;
            return 1;
        }
        const char *d = dict_lookup(en);
        if (d && d != en) {
            if (strcmp(cur, d) == 0) return 0;
            strncpy(target, d, tcap - 1); target[tcap - 1] = 0;
            return 1;
        }
        char tb[2048];
        if (tcllang_apply_exact(en, tb, sizeof(tb))) {
            if (strcmp(cur, tb) == 0) return 0;
            strncpy(target, tb, tcap - 1); target[tcap - 1] = 0;
            return 1;
        }
        /* Target language lacks a translation for a registered English
           source: fall back to English rather than leaving the previous
           language's text on screen (cross-language residual fix). */
        if (strcmp(cur, en) != 0) {
            strncpy(target, en, tcap - 1); target[tcap - 1] = 0;
            return 1;
        }
    }
    return lt_resolve(item, target, tcap, cur, cls);
}

/* Round-trip-verified reverse lookup for an English revert (lang==0). */
int lt_reverse_roundtrip_en(const char *cur, char *out, int outn)
{
    if (!cur || !*cur || !out || outn <= 0) return 0;
    if (iseln_lang_idx() != 0 || lt_is_ascii_only(cur)) return 0;
    const char *en = dict_reverse_verified(cur);
    if (!en || !*en || strcmp(en, cur) == 0) return 0;
    if (strlen(en) >= (size_t)outn) return 0;
    strcpy(out, en);
    return 1;
}

int lt_resolve_combo_display(void *obj, char *out, int outn, const char *cur)
{
    if (!cur || !*cur || !out || outn <= 0) return 0;
    if (lt_resolve_indexed(obj, -1, out, outn, cur, "QComboBox")) return 1;
    return lt_reverse_roundtrip_en(cur, out, outn);
}
