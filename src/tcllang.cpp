/* tcllang.cpp — runtime translation of Tcl-generated console/process strings.
 *
 * ISE's Project Navigator drives its console transcript, process labels and
 * many message boxes through Tcl scripts that interpolate values into English
 * templates. Translating those scripts in place gives one fixed language and
 * cannot hot-switch. We keep the scripts pristine English and translate the
 * fully-interpolated result at the GUI boundary (SciEdit4 / QTextEdit appends,
 * QMessageBox bodies).
 *
 * Catalog: <dllDir>\tcllang\tcllang_<code>.txt (UTF-8, one
 *   <english template>=<translated template>
 * per line, '#' comments). Tcl variables ($name / ${name} / $name(i)) are
 * preserved. The concrete English line is matched against the English
 * template with backtracking so ambiguous anchors (e.g. a dot inside a file
 * name) resolve correctly; variable values are captured and recursively
 * translated, then re-spliced into the translated template.
 */
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <string>
#include <vector>
#include <unordered_map>
#include <stdlib.h>
#include <stdio.h>
#include <algorithm>
#include "flog.h"

extern "C" int iseln_lang_idx(void);

static const char *g_code[10] = {
    "en","zh","es","ar","fr","hi","bn","ru","pt","ja"
};

/* ------------------------------------------------------------------ */
/* Tcl quoted-string escape decoding (source = content inside quotes)  */
/* ------------------------------------------------------------------ */
static std::string tcl_decode(const std::string &s)
{
    std::string o;
    o.reserve(s.size());
    int n = (int)s.size();
    for (int i = 0; i < n; ++i) {
        char c = s[i];
        if (c != '\\' || i + 1 >= n) { o.push_back(c); continue; }
        char e = s[i + 1];
        switch (e) {
            case 'n': o.push_back('\n'); i++; break;
            case 'r': o.push_back('\r'); i++; break;
            case 't': o.push_back('\t'); i++; break;
            case 'a': o.push_back('\a'); i++; break;
            case 'b': o.push_back('\b'); i++; break;
            case 'f': o.push_back('\f'); i++; break;
            case 'v': o.push_back('\v'); i++; break;
            case '\\': o.push_back('\\'); i++; break;
            case '"': o.push_back('"'); i++; break;
            case '$': o.push_back('$'); i++; break;
            case '[': o.push_back('['); i++; break;
            case ']': o.push_back(']'); i++; break;
            case '{': o.push_back('{'); i++; break;
            case '}': o.push_back('}'); i++; break;
            case ' ': o.push_back(' '); i++; break;
            case 'u': case 'x': {
                int hex = (e == 'u') ? 4 : 2;
                if (i + 2 + hex <= n) {
                    unsigned val = 0; int ok = 0;
                    for (int k = 0; k < hex; ++k) {
                        char h = s[i + 2 + k]; int d = -1;
                        if (h >= '0' && h <= '9') d = h - '0';
                        else if (h >= 'a' && h <= 'f') d = h - 'a' + 10;
                        else if (h >= 'A' && h <= 'F') d = h - 'A' + 10;
                        if (d < 0) { ok = 0; break; }
                        val = val * 16 + d; ok = 1;
                    }
                    if (ok && val > 0) {
                        if (val < 0x80) o.push_back((char)val);
                        else if (val < 0x800) {
                            o.push_back((char)(0xC0 | (val >> 6)));
                            o.push_back((char)(0x80 | (val & 0x3F)));
                        } else {
                            o.push_back((char)(0xE0 | (val >> 12)));
                            o.push_back((char)(0x80 | ((val >> 6) & 0x3F)));
                            o.push_back((char)(0x80 | (val & 0x3F)));
                        }
                        i += 1 + hex;
                        break;
                    }
                }
                o.push_back(e); i++; break;
            }
            case '0': case '1': case '2': case '3':
            case '4': case '5': case '6': case '7': {
                unsigned val = 0; int k = 0;
                while (k < 3 && i + 1 + k < n && s[i+1+k] >= '0' && s[i+1+k] <= '7') {
                    val = val * 8 + (s[i+1+k] - '0'); k++;
                }
                if (k > 0 && val < 0x80) { o.push_back((char)val); i += k; }
                else { o.push_back(e); i++; }
                break;
            }
            case '\n':
                i++; break;
            default:
                o.push_back(e); i++; break;
        }
    }
    return o;
}

/* ------------------------------------------------------------------ */
/* Template model                                                      */
/* ------------------------------------------------------------------ */
struct Seg {
    bool var;
    std::string text;
};
struct Tmpl {
    std::vector<Seg> seg;
    std::string target;
    std::string firstlit;
    bool leadvar;
};

static std::unordered_map<std::string, std::string> g_exact;
static std::unordered_map<char, std::vector<int> > g_bucket;
static std::unordered_map<char, std::vector<int> > g_leadbucket;
static std::vector<Tmpl> g_tmpl;
static int g_loaded_lang = -1;

/* Persistent reverse exact maps (native target -> English source),
   indexed by language. They are intentionally NOT cleared by a hot
   switch so the English-restoration sweep can reverse strings that the
   forward pass produced through this catalog (process labels / empty-
   state items). */
static std::unordered_map<std::string, std::string> g_rev_exact[10];

static bool is_idchar(char c)
{
    return (c >= 'A' && c <= 'Z') || (c >= 'a' && c <= 'z') ||
           (c >= '0' && c <= '9') || c == '_' || c == ':';
}

static void tokenize(const std::string &d, std::vector<Seg> &seg)
{
    int n = (int)d.size();
    int i = 0;
    std::string lit;
    while (i < n) {
        if (d[i] == '$' && i + 1 < n) {
            int j = i + 1;
            if (j + 1 < n && d[j] == ':' && d[j+1] == ':') j += 2;
            if (j < n && (d[j] == '{' ||
                          ((d[j] >= 'A' && d[j] <= 'Z') || (d[j] >= 'a' && d[j] <= 'z') || d[j] == '_'))) {
                if (!lit.empty()) { Seg s; s.var = false; s.text = lit; seg.push_back(s); lit.clear(); }
                std::string tok;
                tok.push_back('$');
                int k = j;
                if (k < n && d[k] == '{') {
                    int e = k + 1;
                    while (e < n && d[e] != '}') e++;
                    tok.append(d.substr(k, (e < n ? e + 1 : n) - k));
                    k = (e < n ? e + 1 : n);
                } else {
                    int b = k;
                    while (k < n && is_idchar(d[k])) k++;
                    tok.append(d.substr(b, k - b));
                }
                if (k < n && d[k] == '(') {
                    int depth = 0, e = k;
                    for (; e < n; ++e) {
                        if (d[e] == '(') depth++;
                        else if (d[e] == ')') { depth--; if (depth == 0) { e++; break; } }
                    }
                    tok.append(d.substr(k, e - k));
                    k = e;
                }
                Seg v; v.var = true; v.text = tok; seg.push_back(v);
                i = k;
                continue;
            }
        }
        lit.push_back(d[i]);
        ++i;
    }
    if (!lit.empty()) { Seg s; s.var = false; s.text = lit; seg.push_back(s); }
}

static std::string strip_nls(const std::string &s)
{
    int a = 0, b = (int)s.size();
    while (a < b && (s[a] == '\n' || s[a] == '\r')) a++;
    while (b > a && (s[b-1] == '\n' || s[b-1] == '\r')) b--;
    return s.substr(a, b - a);
}

static void clear_data(void)
{
    g_exact.clear();
    g_bucket.clear();
    g_leadbucket.clear();
    g_tmpl.clear();
    g_loaded_lang = -1;
}

extern "C" void tcllang_set_lang(int li)
{
    if (li == g_loaded_lang) return;
    clear_data();
    if (li <= 0 || li >= 10) { g_loaded_lang = 0; return; }

    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t root[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, root, MAX_PATH);
    if (n == 0 || n >= MAX_PATH) { g_loaded_lang = 0; return; }
    wchar_t *sl = wcsrchr(root, L'\\');
    if (sl) sl[1] = 0; else root[0] = 0;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%stcllang\\tcllang_%hs.txt", root, g_code[li]);

    HANDLE h = CreateFileW(path, GENERIC_READ, FILE_SHARE_READ, NULL,
                           OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) {
        DWORD err = GetLastError();
        flog_err("tcllang open failed lang=%d (%s) err=%lu",
                 li, g_code[li], (unsigned long)err);
        return;
    }
    DWORD size = GetFileSize(h, NULL);
    if (size == INVALID_FILE_SIZE || size > 8 * 1024 * 1024) {
        DWORD err = (size == INVALID_FILE_SIZE) ? GetLastError() : 0;
        CloseHandle(h);
        flog_err("tcllang size check failed lang=%d (%s) size=%lu err=%lu",
                 li, g_code[li], (unsigned long)size, (unsigned long)err);
        return;
    }
    char *data = (char *)malloc(size + 1);
    if (!data) {
        CloseHandle(h);
        flog_err("tcllang alloc failed lang=%d (%s) bytes=%lu",
                 li, g_code[li], (unsigned long)(size + 1));
        return;
    }
    DWORD rd = 0;
    BOOL read_ok = TRUE;
    while (rd < size) {
        DWORD chunk = 0;
        if (!ReadFile(h, data + rd, size - rd, &chunk, NULL)) {
            read_ok = FALSE;
            break;
        }
        if (chunk == 0) {
            break;
        }
        rd += chunk;
    }
    if (!read_ok || rd < size) {
        DWORD err = read_ok ? 0 : GetLastError();
        CloseHandle(h);
        free(data);
        flog_err("tcllang read failed lang=%d (%s) expected=%lu read=%lu err=%lu",
                 li, g_code[li], (unsigned long)size, (unsigned long)rd, (unsigned long)err);
        return;
    }
    CloseHandle(h);
    data[rd] = 0;

    int ne = 0, nd = 0;
    int i = 0;
    while (i < (int)rd) {
        int j = i;
        while (j < (int)rd && data[j] != '\n' && data[j] != '\r') j++;
        int len = j - i;
        if (len > 0 && data[i] != '#' && data[i] != ';') {
            int eq = -1;
            for (int k = 0; k < len; ++k) if (data[i+k] == '=') { eq = k; break; }
            if (eq > 0 && eq < len - 1) {
                std::string en(data + i, eq);
                std::string zh(data + i + eq + 1, len - eq - 1);
                std::string de = strip_nls(tcl_decode(en));
                std::string dz = strip_nls(tcl_decode(zh));
                Tmpl t;
                tokenize(de, t.seg);
                t.target = dz;
                bool hasvar = false;
                for (size_t s = 0; s < t.seg.size(); ++s)
                    if (t.seg[s].var) { hasvar = true; break; }
                if (!hasvar) {
                    g_exact[de] = dz;
                    ne++;
                } else {
                    for (size_t s = 0; s < t.seg.size(); ++s)
                        if (!t.seg[s].var && !t.seg[s].text.empty()) {
                            t.firstlit = t.seg[s].text; break;
                        }
                    t.leadvar = (!t.seg.empty() && t.seg[0].var);
                    int idx = (int)g_tmpl.size();
                    g_tmpl.push_back(t);
                    if (!t.firstlit.empty()) {
                        unsigned char k = (unsigned char)t.firstlit[0];
                        if (t.leadvar) g_leadbucket[(char)k].push_back(idx);
                        else g_bucket[(char)k].push_back(idx);
                    }
                    nd++;
                }
            }
        }
        i = j;
        if (i < (int)rd && data[i] == '\r') i++;
        if (i < (int)rd && data[i] == '\n') i++;
    }
    free(data);

    /* Build this language's reverse exact map (unique targets only).
       A native target that several English sources map to is
       ambiguous and omitted. */
    g_rev_exact[li].clear();
    {
        std::unordered_map<std::string, int> seen;
        for (std::unordered_map<std::string,std::string>::const_iterator p = g_exact.begin();
             p != g_exact.end(); ++p)
            seen[p->second]++;
        for (std::unordered_map<std::string,std::string>::const_iterator p = g_exact.begin();
             p != g_exact.end(); ++p)
            if (seen[p->second] == 1)
                g_rev_exact[li][p->second] = p->first;
        flog("tcllang rev-exact lang=%d unique=%d", li, (int)g_rev_exact[li].size());
    }

    /* Specificity: longer first-literal first within each bucket. */
    for (std::unordered_map<char,std::vector<int> >::iterator it = g_bucket.begin();
         it != g_bucket.end(); ++it) {
        std::vector<int> &v = it->second;
        std::sort(v.begin(), v.end(), [](int a, int b){
            if (g_tmpl[a].firstlit.size() != g_tmpl[b].firstlit.size())
                return g_tmpl[a].firstlit.size() > g_tmpl[b].firstlit.size();
            return a < b;
        });
    }
    for (std::unordered_map<char,std::vector<int> >::iterator it = g_leadbucket.begin();
         it != g_leadbucket.end(); ++it) {
        std::vector<int> &v = it->second;
        std::sort(v.begin(), v.end(), [](int a, int b){
            if (g_tmpl[a].firstlit.size() != g_tmpl[b].firstlit.size())
                return g_tmpl[a].firstlit.size() > g_tmpl[b].firstlit.size();
            return a < b;
        });
    }

    g_loaded_lang = li;
    flog("tcllang loaded lang=%d exact=%d dynamic=%d", li, ne, nd);
}

/* ------------------------------------------------------------------ */
/* Matching with backtracking over anchor positions                    */
/* ------------------------------------------------------------------ */
static std::string base_name(const std::string &tok)
{
    size_t p = tok.find('$');
    std::string b = (p == std::string::npos) ? tok : tok.substr(p + 1);
    if (!b.empty() && b[0] == '{') {
        size_t e = b.find('}');
        if (e != std::string::npos) b = b.substr(1, e - 1);
    } else {
        size_t e = 0;
        while (e < b.size() && is_idchar(b[e])) e++;
        b = b.substr(0, e);
    }
    return b;
}

static int next_literal(const Tmpl &t, int i)
{
    int li = i + 1;
    int ns = (int)t.seg.size();
    while (li < ns && t.seg[li].var) li++;
    while (li < ns && t.seg[li].text.empty()) li++;
    return li;
}

static bool match_rec(const Tmpl &t, const std::string &s, int i, int pos,
                      std::unordered_map<std::string,std::string> &cap)
{
    int n = (int)s.size();
    int ns = (int)t.seg.size();
    if (i == ns) return pos == n;
    const Seg &g = t.seg[i];
    if (!g.var) {
        if (g.text.empty()) return match_rec(t, s, i + 1, pos, cap);
        int L = (int)g.text.size();
        if (pos + L > n || s.compare(pos, L, g.text) != 0) return false;
        return match_rec(t, s, i + 1, pos + L, cap);
    }
    std::string b = base_name(g.text);
    int li = next_literal(t, i);
    bool havePrev = cap.find(b) != cap.end();
    std::string prev = havePrev ? cap[b] : std::string();
    if (li >= ns) {
        if (!havePrev) cap[b] = s.substr(pos);
        return match_rec(t, s, ns, n, cap);
    }
    const std::string &anchor = t.seg[li].text;
    size_t f = s.find(anchor, pos);
    while (f != std::string::npos) {
        std::string val = s.substr(pos, f - pos);
        if (!havePrev || prev == val) {
            cap[b] = val;
            if (match_rec(t, s, li, (int)f, cap)) return true;
        }
        if (havePrev) cap[b] = prev; else cap.erase(b);
        f = s.find(anchor, f + 1);
    }
    return false;
}

static bool tcllang_apply_core(const std::string &in, std::string &out, int depth);

static std::string splice(const std::string &target,
                          std::unordered_map<std::string,std::string> &cap,
                          int depth)
{
    std::string o;
    o.reserve(target.size());
    int n = (int)target.size();
    int i = 0;
    while (i < n) {
        if (target[i] == '$' && i + 1 < n) {
            int j = i + 1;
            if (j < n && target[j] == '{') {
                int e = j + 1;
                while (e < n && target[e] != '}') e++;
                std::string b = target.substr(j + 1, e - j - 1);
                std::unordered_map<std::string,std::string>::iterator it = cap.find(b);
                if (it != cap.end()) {
                    std::string val = it->second;
                    if (depth > 0) { std::string tv; if (tcllang_apply_core(val, tv, depth - 1)) val = tv; }
                    o += val;
                    i = (e < n ? e + 1 : n);
                    continue;
                }
                o.push_back(target[i]); i++; continue;
            }
            int b0 = j;
            while (j < n && is_idchar(target[j])) j++;
            if (j > b0) {
                std::string b = target.substr(b0, j - b0);
                std::unordered_map<std::string,std::string>::iterator it = cap.find(b);
                if (it != cap.end()) {
                    std::string val = it->second;
                    if (depth > 0) { std::string tv; if (tcllang_apply_core(val, tv, depth - 1)) val = tv; }
                    o += val;
                    i = j;
                    continue;
                }
                o.push_back(target[i]); i++; continue;
            }
        }
        o.push_back(target[i]);
        ++i;
    }
    return o;
}

static void strip_nl(const std::string &s, std::string &core, int &lead, int &trail)
{
    lead = 0; trail = 0;
    int a = 0, b = (int)s.size();
    while (a < b && (s[a] == '\n' || s[a] == '\r')) a++;
    while (b > a && (s[b-1] == '\n' || s[b-1] == '\r')) b--;
    lead = a; trail = (int)s.size() - b;
    core = s.substr(a, b - a);
}

static bool try_dynamic(const std::vector<int> &v, const std::string &core,
                        std::string &translated, int depth)
{
    for (size_t q = 0; q < v.size(); ++q) {
        const Tmpl &t = g_tmpl[v[q]];
        if (!t.firstlit.empty() &&
            core.compare(0, t.firstlit.size(), t.firstlit) != 0) continue;
        std::unordered_map<std::string,std::string> cap;
        if (match_rec(t, core, 0, 0, cap)) {
            translated = splice(t.target, cap, depth);
            return true;
        }
    }
    return false;
}

static bool try_leadvar(const std::string &core, std::string &translated, int depth)
{
    for (std::unordered_map<char,std::vector<int> >::iterator it = g_leadbucket.begin();
         it != g_leadbucket.end(); ++it) {
        const std::vector<int> &v = it->second;
        for (size_t q = 0; q < v.size(); ++q) {
            const Tmpl &t = g_tmpl[v[q]];
            if (!t.firstlit.empty() && core.find(t.firstlit) == std::string::npos) continue;
            std::unordered_map<std::string,std::string> cap;
            if (match_rec(t, core, 0, 0, cap)) {
                translated = splice(t.target, cap, depth);
                return true;
            }
        }
    }
    return false;
}

static bool tcllang_apply_core(const std::string &in, std::string &out, int depth)
{
    if (g_loaded_lang <= 0 || in.empty()) return false;

    {
        std::unordered_map<std::string,std::string>::const_iterator it = g_exact.find(in);
        if (it != g_exact.end()) { out = it->second; return true; }
    }

    int lead = 0, trail = 0;
    std::string core;
    strip_nl(in, core, lead, trail);
    if (core.empty()) return false;

    {
        std::unordered_map<std::string,std::string>::const_iterator it = g_exact.find(core);
        if (it != g_exact.end()) {
            out = std::string(lead, '\n') + it->second + std::string(trail, '\n');
            return true;
        }
    }

    std::string translated;
    bool hit = false;
    if (!core.empty()) {
        unsigned char k = (unsigned char)core[0];
        std::unordered_map<char,std::vector<int> >::iterator bit = g_bucket.find((char)k);
        if (bit != g_bucket.end())
            hit = try_dynamic(bit->second, core, translated, depth);
        if (!hit)
            hit = try_leadvar(core, translated, depth);
    }

    if (hit) {
        out = std::string(lead, '\n') + translated + std::string(trail, '\n');
        return true;
    }

    if (core.find('\n') != std::string::npos) {
        std::string acc;
        bool any = false;
        int start = 0;
        int cn = (int)core.size();
        for (int p = 0; p <= cn; ++p) {
            if (p == cn || core[p] == '\n') {
                std::string line = core.substr(start, p - start);
                if (!line.empty()) {
                    std::string tl;
                    if (tcllang_apply_core(line, tl, depth)) { acc += tl; any = true; }
                    else acc += line;
                }
                if (p < cn) acc.push_back('\n');
                start = p + 1;
            }
        }
        if (any) {
            out = std::string(lead, '\n') + acc + std::string(trail, '\n');
            return true;
        }
    }
    return false;
}

extern "C" int tcllang_apply(const char *in, char *out, int cap)
{
    if (!in || !out || cap <= 0) return 0;
    if (g_loaded_lang <= 0) return 0;
    std::string s(in), o;
    if (!tcllang_apply_core(s, o, 3)) return 0;
    if ((int)o.size() + 1 > cap) return 0;
    memcpy(out, o.data(), o.size());
    out[o.size()] = 0;
    return 1;
}

extern "C" int tcllang_apply_exact(const char *in, char *out, int cap)
{
    if (!in || !out || cap <= 0 || g_loaded_lang <= 0) return 0;
    std::string s(in);
    std::unordered_map<std::string,std::string>::const_iterator it = g_exact.find(s);
    if (it == g_exact.end()) {
        int lead = 0, trail = 0; std::string core;
        strip_nl(s, core, lead, trail);
        it = g_exact.find(core);
        if (it == g_exact.end()) return 0;
        std::string o = std::string(lead,'\n') + it->second + std::string(trail,'\n');
        if ((int)o.size()+1 > cap) return 0;
        memcpy(out, o.data(), o.size()); out[o.size()]=0; return 1;
    }
    if ((int)it->second.size()+1 > cap) return 0;
    memcpy(out, it->second.data(), it->second.size()); out[it->second.size()]=0;
    return 1;
}

extern "C" int tcllang_ready(void) { return g_loaded_lang > 0 ? 1 : 0; }

/* Reverse lookup for a native string produced by this catalog.
   from_lang: the language the native string belongs to. Tolerates
   leading/trailing newlines (console) like tcllang_apply_exact.
   Returns the English source (static buffer) or NULL. */
extern "C" const char *tcllang_reverse_to_en(const char *native, int from_lang)
{
    static std::string s_hold;
    if (!native || from_lang < 1 || from_lang >= 10) return NULL;
    std::string s(native);
    std::unordered_map<std::string,std::string>::const_iterator it =
        g_rev_exact[from_lang].find(s);
    if (it == g_rev_exact[from_lang].end()) {
        int lead = 0, trail = 0; std::string core;
        strip_nl(s, core, lead, trail);
        it = g_rev_exact[from_lang].find(core);
        if (it == g_rev_exact[from_lang].end()) return NULL;
        s_hold = std::string(lead, '\n') + it->second + std::string(trail, '\n');
        return s_hold.c_str();
    }
    s_hold = it->second;
    return s_hold.c_str();
}

/* Reverse lookup across every language whose catalog has been loaded. A
   native string that resolves to differing English sources across
   languages is ambiguous and returns NULL. */
extern "C" const char *tcllang_reverse_to_en_any(const char *native)
{
    static std::string s_hold;
    if (!native) return NULL;
    std::string en;
    int hits = 0;
    for (int li = 1; li < 10; ++li) {
        std::unordered_map<std::string,std::string>::const_iterator it =
            g_rev_exact[li].find(native);
        if (it != g_rev_exact[li].end()) {
            if (hits == 0) en = it->second;
            else if (en != it->second) { hits = 2; break; }
            hits++;
        }
    }
    if (hits != 1) return NULL;
    s_hold = en;
    return s_hold.c_str();
}
