#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#include <stdlib.h>
#include <stdio.h>
#include <string.h>
#include "qt4.h"
#include "qt4sym.h"
#include "mem_probe.h"
#include "datetime.h"
#include "flog.h"
#include "uihook_internal.h"

/* ---- Getting-Started welcome rich-text QLabels -------------------------- */
struct WLab { void *lab; char *raw; };
#define MAX_WLAB 8
static WLab g_wlab[MAX_WLAB];
static int  g_wlab_n;

bool uihook_welcome_is_chunk(const char *u)
{
    if (!u) return false;
    return strstr(u, "Welcome to the ISE") ||
           strstr(u, "HELP_TUTORIALS") ||
           strstr(u, "HELP_DESIGN_RESOURCES") ||
           strstr(u, "HELP_APP_NOTES");
}

void uihook_wlab_upsert(void *lab, const char *raw)
{
    for (int i = 0; i < g_wlab_n; ++i) {
        if (g_wlab[i].lab == lab) {
            free(g_wlab[i].raw);
            g_wlab[i].raw = _strdup(raw ? raw : "");
            return;
        }
    }
    if (g_wlab_n < MAX_WLAB) {
        g_wlab[g_wlab_n].lab = lab;
        g_wlab[g_wlab_n].raw = _strdup(raw ? raw : "");
        g_wlab_n++;
    }
}

extern "C" bool uihook_wlab_known(void *lab)
{
    for (int i = 0; i < g_wlab_n; ++i)
        if (g_wlab[i].lab == lab) return true;
    return false;
}

/* ---- Built-in Chinese HTML fragment fallback table ---------------------- */
struct Frag { const char *en; const char *zh; };
static const Frag g_frag[] = {
  {"No Errors Found",            "未发现错误"},
  {"No Warnings Found",          "未发现警告"},
  {"<B>Project File:</B>",       "<B>工程文件：</B>"},
  {"<B>Module Name:</B>",        "<B>模块名称：</B>"},
  {"<B>Target Device:</B>",      "<B>目标器件：</B>"},
  {"<B>Product Version:</B>",    "<B>产品版本：</B>"},
  {"<b>Parser Errors:</b>",      "<b>解析器错误：</b>"},
  {"<B>Implementation State:</B>","<B>实现状态：</B>"},
  {"<B>Design Goal:</B>",        "<B>设计目标：</B>"},
  {"<B>Design Strategy:</B>",    "<B>设计策略：</B>"},
  {"<B>Environment:</B>",        "<B>环境：</B>"},
  {"<B>Routing Results:</B>",    "<B>布线结果：</B>"},
  {"<B>Timing Constraints:</B>", "<B>时序约束：</B>"},
  {"<B>Final Timing Score:</B>", "<B>最终时序得分：</B>"},
  {"<B>Errors:</B>",             "<B>错误：</B>"},
  {"<B>Warnings:</B>",           "<B>警告：</B>"},
  {"<B>Errors</B>",              "<B>错误</B>"},
  {"<B>Warnings</B>",            "<B>警告</B>"},
  {"<B>Infos</B>",               "<B>信息</B>"},
  {"<B>Report Name</B>",         "<B>报告名称</B>"},
  {"<B>Status</B>",              "<B>状态</B>"},
  {"<B>Generated</B>",           "<B>生成时间</B>"},
  {"<B>Report</B>",              "<B>报告</B>"},
  {"<B>Flip Flops Used</B>",     "<B>已用触发器</B>"},
  {"<B>LUTs Used</B>",           "<B>已用 LUT</B>"},
  {"<B>BRAMS Used</B>",          "<B>已用 BRAM</B>"},
  {"<b>Date Generated:</b>",     "<b>生成日期：</b>"},
  {"<B> Environment Settings </B>","<B> 环境设置 </B>"},
  {"Post-PAR Static Timing Report","布局布线后静态时序报告"},
  {"Place and Route Report",     "布局布线报告"},
  {"Synthesis Report",           "综合报告"},
  {"Translation Report",         "转换报告"},
  {"Map Report",                 "映射报告"},
  {"Power Report",               "功耗报告"},
  {"Bitgen Report",              "Bitgen 报告"},
  {"ISIM Simulator Log",         "ISIM 仿真器日志"},
  {"Project Status (",           "工程状态 ("},
  {"No Errors",                  "无错误"},
  {"No Warnings",                "无警告"},
  {">Current<",                  ">当前<"},
  {">New<",                      ">新建<"},
  {"Detailed Reports",           "详细报告"},
  {"Secondary Reports",          "辅助报告"},
  {"Open Report In New Tab",     "在新标签页打开报告"},
  {"Project Status",             "工程状态"},
  {"<B>Device Utilization Summary</B>", "<B>器件利用率摘要</B>"},
  {"<B>Logic Utilization</B>",   "<B>逻辑利用率</B>"},
  {"<B>Used</B>",                "<B>已用</B>"},
  {"<B>Available</B>",           "<B>可用</B>"},
  {"<B>Utilization</B>",         "<B>利用率</B>"},
  {"<B>Note(s)</B>",             "<B>备注</B>"},
  {"Total Number of 4 input LUTs", "4 输入 LUT 的总数量"},
  {"Number of Slice Flip Flops", "Slice 触发器的数量"},
  {"Number of occupied Slices",  "已占用 Slice 的数量"},
  {"Number of Slices containing only related logic", "仅含相关逻辑的 Slice 数量"},
  {"Number of Slices containing unrelated logic", "含无关逻辑的 Slice 数量"},
  {"Number of 4 input LUTs",     "4 输入 LUT 的数量"},
  {"Number of BUFGMUXs",         "BUFGMUX 的数量"},
  {"Number of bonded ",          "已绑定的 "},
  {"Average Fanout of Non-Clock Nets", "非时钟网络的平均扇出"},
  {"<TD>Mapped</TD>",           "<TD>已映射</TD>"},
  {"<TD>Out of Date</TD>",      "<TD>已过期</TD>"},
  {"<TD>Synthesized</TD>",      "<TD>已综合</TD>"},
  {"<TD>Translated</TD>",       "<TD>已转换</TD>"},
  {"<TD>Placed</TD>",           "<TD>已布局</TD>"},
  {"<TD>Routed</TD>",           "<TD>已布线</TD>"},
  {"<TD>Up To Date</TD>",       "<TD>最新</TD>"},
  {"<TD>Queued</TD>",           "<TD>已排队</TD>"},
  {"<TD>Running</TD>",          "<TD>运行中</TD>"},
  {"<TD>Aborted</TD>",          "<TD>已中止</TD>"},
};

static void replace_all(char **buf, int *cap, int *len, const char *a, const char *b)
{
    int la = (int)strlen(a), lb = (int)strlen(b);
    int cnt = 0;
    const char *p = *buf, *e = *buf + *len;
    while (p < e) {
        const char *q = (const char *)memchr(p, a[0], e - p);
        if (!q) break;
        if ((e - q) >= la && memcmp(q, a, la) == 0) { cnt++; p = q + la; }
        else p = q + 1;
    }
    if (!cnt) return;
    int need = *len + cnt * (lb - la) + 1;
    if (need > *cap) {
        int nc = *cap ? *cap : 16;
        while (nc < need) nc *= 2;
        *buf = (char *)realloc(*buf, nc);
        *cap = nc;
    }
    char *out = (char *)malloc(need);
    int o = 0, i = 0;
    while (i < *len) {
        if (*len - i >= la && memcmp(*buf + i, a, la) == 0) {
            memcpy(out + o, b, lb); o += lb; i += la;
        } else {
            out[o++] = (*buf)[i++];
        }
    }
    out[o] = 0;
    memcpy(*buf, out, o + 1);
    *len = o;
    free(out);
}

struct ExtFrag { char *en; char *tr; };
static ExtFrag *g_efrag = NULL;
static int g_efrag_n = 0;
static int g_efrag_code = -1;

void uihook_frags_load(int lang_idx)
{
    if (g_efrag_code == lang_idx) return;
    for (int i = 0; i < g_efrag_n; ++i) { free(g_efrag[i].en); free(g_efrag[i].tr); }
    free(g_efrag);
    g_efrag = NULL; g_efrag_n = 0; g_efrag_code = lang_idx;
    if (lang_idx == 0) return;

    static const char *code[10] = {"en","zh","es","ar","fr","hi","bn","ru","pt","ja"};
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t root[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, root, MAX_PATH);
    if (!n || n >= MAX_PATH) return;
    wchar_t *sl = wcsrchr(root, L'\\');
    if (sl) sl[1] = 0; else root[0] = 0;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, L"%sfrags\\frags_%hs.txt", root, code[lang_idx]);
    HANDLE h = CreateFileW(path, GENERIC_READ, FILE_SHARE_READ, NULL,
                           OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return;
    DWORD sz = GetFileSize(h, NULL);
    if (sz == INVALID_FILE_SIZE || sz > 2 * 1024 * 1024) { CloseHandle(h); return; }
    char *data = (char *)malloc(sz + 1);
    DWORD rd = 0;
    ReadFile(h, data, sz, &rd, NULL);
    CloseHandle(h);
    data[rd] = 0;

    int cap = 64, cnt = 0;
    ExtFrag *arr = (ExtFrag *)malloc(cap * sizeof(ExtFrag));
    int i = 0;
    while (i < (int)rd) {
        int j = i;
        while (j < (int)rd && data[j] != '\n' && data[j] != '\r') j++;
        int len = j - i;
        if (len > 0 && data[i] != '#' && data[i] != ';') {
            int eq = -1;
            for (int k = 0; k < len; ++k) if (data[i + k] == '\t') { eq = k; break; }
            if (eq < 0)
                for (int k = 0; k < len; ++k) if (data[i + k] == '=') { eq = k; break; }
            if (eq > 0 && eq < len - 1) {
                if (cnt == cap) { cap *= 2; arr = (ExtFrag *)realloc(arr, cap * sizeof(ExtFrag)); }
                arr[cnt].en = (char *)malloc(eq + 1);
                memcpy(arr[cnt].en, data + i, eq); arr[cnt].en[eq] = 0;
                int vl = len - eq - 1;
                arr[cnt].tr = (char *)malloc(vl + 1);
                memcpy(arr[cnt].tr, data + i + eq + 1, vl); arr[cnt].tr[vl] = 0;
                cnt++;
            }
        }
        i = j;
        if (i < (int)rd && data[i] == '\r') i++;
        if (i < (int)rd && data[i] == '\n') i++;
    }
    free(data);
    g_efrag = arr;
    g_efrag_n = cnt;
    flog("frags loaded %d entries for lang %d", cnt, lang_idx);
}

static int is_ascii_alnum(unsigned char c)
{
    return (c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z') || (c >= '0' && c <= '9');
}

static void replace_html_safe(char **buf, int *cap, int *len, const char *a, const char *b)
{
    if (!a || !*a || !b) return;
    if (strchr(a, '<') || strchr(a, '>')) { replace_all(buf, cap, len, a, b); return; }
    int la = (int)strlen(a), lb = (int)strlen(b), n = *len;
    if (n < la || !strstr(*buf, a)) return;

    int a_start_alnum = is_ascii_alnum((unsigned char)a[0]);
    int a_end_alnum   = is_ascii_alnum((unsigned char)a[la - 1]);
    int mcap = 16, mcnt = 0;
    int *mpos = (int *)malloc(mcap * sizeof(int));
    if (!mpos) return;

    const char *s = *buf;
    int in_tag = 0, in_style = 0, in_script = 0, i = 0;
    while (i < n) {
        if (!in_tag && s[i] == '<') {
            if (i + 6 < n && _strnicmp(s + i, "<style", 6) == 0 && !is_ascii_alnum((unsigned char)s[i + 6])) in_style = 1;
            else if (i + 7 < n && _strnicmp(s + i, "</style", 7) == 0) in_style = 0;
            else if (i + 7 < n && _strnicmp(s + i, "<script", 7) == 0 && !is_ascii_alnum((unsigned char)s[i + 7])) in_script = 1;
            else if (i + 8 < n && _strnicmp(s + i, "</script", 8) == 0) in_script = 0;
            in_tag = 1; i++; continue;
        }
        if (in_tag) { if (s[i] == '>') in_tag = 0; i++; continue; }
        if (!in_style && !in_script && (n - i) >= la && s[i] == a[0] && memcmp(s + i, a, la) == 0) {
            int ok_l = 1, ok_r = 1;
            if (a_start_alnum && i > 0) {
                unsigned char pc = (unsigned char)s[i - 1];
                if (is_ascii_alnum(pc) || pc == '_' || pc == '/' || pc == '\\') ok_l = 0;
            }
            if (a_end_alnum && i + la < n) {
                unsigned char nc = (unsigned char)s[i + la];
                if (is_ascii_alnum(nc) || nc == '_' || nc == '/') ok_r = 0;
            }
            if (ok_l && ok_r) {
                if (mcnt == mcap) {
                    mcap *= 2;
                    int *nm = (int *)realloc(mpos, mcap * sizeof(int));
                    if (!nm) { free(mpos); return; }
                    mpos = nm;
                }
                mpos[mcnt++] = i;
                i += la;
                continue;
            }
        }
        i++;
    }
    if (!mcnt) { free(mpos); return; }

    int need = n + mcnt * (lb - la) + 1;
    if (need > *cap) {
        int nc = *cap ? *cap : 16;
        while (nc < need) nc *= 2;
        *buf = (char *)realloc(*buf, nc);
        *cap = nc;
    }
    char *out = (char *)malloc(need);
    if (!out) { free(mpos); return; }
    int o = 0, prev = 0;
    for (int k = 0; k < mcnt; ++k) {
        int p = mpos[k];
        if (p > prev) { memcpy(out + o, *buf + prev, p - prev); o += p - prev; }
        memcpy(out + o, b, lb); o += lb;
        prev = p + la;
    }
    if (n > prev) { memcpy(out + o, *buf + prev, n - prev); o += n - prev; }
    out[o] = 0;
    memcpy(*buf, out, o + 1);
    *len = o;
    free(out);
    free(mpos);
}

char *uihook_apply_frags(const char *u, int *out_len)
{
    int len = u ? (int)strlen(u) : 0;
    int cap = len + 4096;
    char *buf = (char *)malloc(cap);
    memcpy(buf, u ? u : "", len + 1);
    for (int i = 0; i < g_efrag_n; ++i)
        replace_html_safe(&buf, &cap, &len, g_efrag[i].en, g_efrag[i].tr);
    if (iseln_lang_idx() == 1) {
        for (unsigned i = 0; i < sizeof(g_frag) / sizeof(g_frag[0]); ++i)
            replace_html_safe(&buf, &cap, &len, g_frag[i].en, g_frag[i].zh);
    }
    *out_len = len;
    return buf;
}

/* ---- QTextEdit::setHtml & QTextEdit::setText ---------------------------- */
struct HtmlRec { void *te; char *raw; int last_lang; };
#define MAX_HTML 32
static HtmlRec g_html[MAX_HTML];
static int g_html_n = 0;

static void html_store(void *te, const char *raw, int rendered_lang)
{
    int free_slot = -1;
    for (int i = 0; i < g_html_n; ++i) {
        if (g_html[i].te == te) {
            free(g_html[i].raw);
            g_html[i].raw = _strdup(raw ? raw : "");
            g_html[i].last_lang = rendered_lang;
            return;
        }
        if (g_html[i].te == NULL && free_slot < 0) free_slot = i;
    }
    int dst = (free_slot >= 0) ? free_slot : (g_html_n < MAX_HTML ? g_html_n++ : -1);
    if (dst < 0) return;
    g_html[dst].te = te;
    g_html[dst].raw = _strdup(raw ? raw : "");
    g_html[dst].last_lang = rendered_lang;
}

static int g_dump_n = 0;
static void dump_html_file(const wchar_t *fmt, int idx, const char *u, int log_path)
{
    if (!GetEnvironmentVariableW(L"ISELANG_DUMPHTML", NULL, 0)) return;
    HMODULE self = GetModuleHandleW(L"libPortability.dll");
    wchar_t root[MAX_PATH];
    DWORD n = GetModuleFileNameW(self, root, MAX_PATH);
    if (!n || n >= MAX_PATH) return;
    wchar_t *sl = wcsrchr(root, L'\\');
    if (sl) sl[1] = 0; else root[0] = 0;
    wchar_t path[MAX_PATH];
    _snwprintf(path, MAX_PATH, fmt, root, idx);
    HANDLE h = CreateFileW(path, GENERIC_WRITE, 0, NULL, CREATE_ALWAYS,
                           FILE_ATTRIBUTE_NORMAL, NULL);
    if (h == INVALID_HANDLE_VALUE) return;
    DWORD wr;
    WriteFile(h, u, (DWORD)strlen(u), &wr, NULL);
    CloseHandle(h);
    if (log_path) flog("dumped raw HTML -> %ws", path);
}

typedef void (*fn_setHtml)(void *, const QString *);
static fn_setHtml orig_setHtml;

void uihook_call_orig_setHtml(void *self, const QString *q)
{
    if (orig_setHtml) orig_setHtml(self, q);
}

static void __cdecl our_setHtml(void *self, const QString *s)
{
    if (tiphook_is_tip_browser(self) || !g_qt.toUtf8 || !g_qt.ba_constData || !g_qt.fromUtf8) {
        orig_setHtml(self, s);
        return;
    }
    QByteArray ba;
    g_qt.toUtf8(s, &ba);
    const char *u = g_qt.ba_constData(&ba);
    int lang = iseln_lang_idx();
    html_store(self, u ? u : "", lang);
    dump_html_file(L"%sdump_%d.html", g_dump_n++, u ? u : "", 1);

    int outlen = 0;
    char *buf;
    if (lang == 0) {
        buf = _strdup(u ? u : "");
        outlen = (int)strlen(buf);
    } else {
        uihook_frags_load(lang);
        buf = uihook_apply_frags(u, &outlen);
    }
    datetime_rewrite(&buf, &outlen);
    count_rewrite(&buf, &outlen);
    emptypanel_rewrite(&buf, &outlen);
    dump_html_file(L"%sdump_proc_%d.html", g_dump_n - 1, buf, 0);

    QString r;
    g_qt.fromUtf8(&r, buf, -1);
    free(buf);
    orig_setHtml(self, &r);
}

extern "C" void uihook_rerender_html(void)
{
    int lang = iseln_lang_idx();
    uihook_frags_load(lang);
    int live = 0;
    for (int i = 0; i < g_html_n; ++i) {
        if (!g_html[i].te) continue;
        if (!uihook_disc_obj_live(g_html[i].te) || !uihook_disc_class(g_html[i].te, "QTextEdit")) {
            free(g_html[i].raw);
            g_html[i].raw = NULL;
            g_html[i].te = NULL;
            continue;
        }
        if (!g_html[i].raw || !*g_html[i].raw) continue;
        if (g_html[i].last_lang == lang) { live++; continue; }
        int outlen = 0;
        char *buf = (lang == 0) ? _strdup(g_html[i].raw) : uihook_apply_frags(g_html[i].raw, &outlen);
        if (lang == 0) outlen = (int)strlen(buf);
        datetime_rewrite(&buf, &outlen);
        count_rewrite(&buf, &outlen);
        emptypanel_rewrite(&buf, &outlen);
        QString r;
        g_qt.fromUtf8(&r, buf, -1);
        free(buf);
        orig_setHtml(g_html[i].te, &r);
        g_html[i].last_lang = lang;
        live++;
    }
    flog("uihook_rerender_html: %d/%d live views, lang=%d", live, g_html_n, lang);
}

struct WSet { void *te; char *raw; int last_lang; };
#define MAX_WSET 4
static WSet g_wset[MAX_WSET];
static int  g_wset_n;

static WSet *wset_find(void *te)
{
    for (int i = 0; i < g_wset_n; ++i)
        if (g_wset[i].te == te) return &g_wset[i];
    return NULL;
}

static void wset_store(void *te, const char *raw, int rendered_lang)
{
    WSet *w = wset_find(te);
    if (!w) {
        if (g_wset_n >= MAX_WSET) return;
        w = &g_wset[g_wset_n++];
        w->te = te; w->raw = NULL; w->last_lang = -1;
    }
    free(w->raw);
    w->raw = _strdup(raw ? raw : "");
    if (rendered_lang >= 0) w->last_lang = rendered_lang;
}

typedef void (*fn_teSetText)(void *, const QString *);
static fn_teSetText orig_teSetText;

static void __cdecl our_teSetText(void *self, const QString *s)
{
    QByteArray ba;
    const char *u = NULL;
    if (g_qt.toUtf8 && g_qt.ba_constData) {
        g_qt.toUtf8(s, &ba);
        u = g_qt.ba_constData(&ba);
    }
    if (u) flog("TESET self=%p : %.200s", self, u);
    int lang = iseln_lang_idx();
    if (u && (strstr(u, "Welcome to the ISE") || strstr(u, "HELP_TUTORIALS")) && !wset_find(self))
        wset_store(self, u, lang);
    WSet *w = wset_find(self);
    if (w) {
        wset_store(self, u ? u : "", lang);
        if (lang != 0 && g_qt.fromUtf8) {
            uihook_frags_load(lang);
            int ol = 0;
            char *buf = uihook_apply_frags(u ? u : "", &ol);
            QString r;
            g_qt.fromUtf8(&r, buf, -1);
            free(buf);
            orig_teSetText(self, &r);
            return;
        }
        orig_teSetText(self, s);
        return;
    }
    QString r;
    if (uihook_xlate(s, &r)) { orig_teSetText(self, &r); return; }
    orig_teSetText(self, s);
}

/* ---- Active welcome-page discovery -------------------------------------- */
static const char *WELCOME_HEAD_EN =
    "<h3 align=center><b>Welcome to the ISE\xc2\xae Design Suite</b></h3>";
static const char *WELCOME_LINKS_EN =
    "<p><a href=\"HELP_TUTORIALS\">Tutorials on the Web</a><br>"
    "<a href=\"HELP_DESIGN_RESOURCES\">Design Resources</a><br>"
    "<a href=\"HELP_APP_NOTES\">Application Notes</a></p>";

int uihook_disc_obj_live(void *obj)
{
    if (!obj) return 0;
    if (g_qt.allWidgets && !qt_is_live_widget(obj)) return 0;
    if (!mem_is_readable(obj, 2 * sizeof(void *))) return 0;
    void **vt = *(void ***)obj;
    if (!mem_is_readable(vt, sizeof(void *))) return 0;
    return mem_is_exec(vt[0]);
}

int uihook_disc_class(void *obj, const char *want)
{
    if (!obj || !mem_is_readable(obj, sizeof(void *))) return 0;
    void **vt = *(void ***)obj;
    if (!mem_is_readable(vt, sizeof(void *)) || !mem_is_exec(vt[0])) return 0;
    void *mo = ((void *(*)(void *))vt[0])(obj);
    for (int i = 0; i < 32 && mo; ++i) {
        if (!mem_is_readable(mo, 24)) return 0;
        if (g_qt.className) {
            const char *nm = g_qt.className(mo);
            if (nm && mem_is_readable(nm, 8) && strncmp(nm, want, 64) == 0) return 1;
        }
        mo = *(void **)mo;
    }
    return 0;
}

static int disc_utf8(const QString *qs, char *out, int outn)
{
    if (!qs || !g_qt.toUtf8 || !g_qt.ba_constData) return 0;
    QByteArray ba;
    memset(&ba, 0, sizeof(ba));
    g_qt.toUtf8(qs, &ba);
    const char *d = g_qt.ba_constData(&ba);
    if (!d) return 0;
    int n = (int)strlen(d);
    if (n <= 0 || n >= outn) return 0;
    memcpy(out, d, n);
    out[n] = 0;
    return 1;
}

extern "C" void uihook_welcome_observe(void *obj)
{
    if (!obj) return;
    char tmp[6144];
    int is_lbl = uihook_disc_class(obj, "QLabel");
    if (is_lbl && g_qt.label_text) {
        QString qs; memset(&qs, 0, sizeof(qs));
        g_qt.label_text(obj, &qs);
        if (disc_utf8(&qs, tmp, sizeof(tmp))) {
            if (strstr(tmp, "Welcome") || strstr(tmp, "<h3") || strstr(tmp, "HELP_TUTORIALS"))
                flog("WOB lab=%p txt=[%.160s]", obj, tmp);
            if (strstr(tmp, "HELP_TUTORIALS") || strstr(tmp, "HELP_DESIGN_RESOURCES") || strstr(tmp, "HELP_APP_NOTES")) {
                uihook_wlab_upsert(obj, WELCOME_LINKS_EN);
            } else if (strstr(tmp, "<h3") && strstr(tmp, "ISE")) {
                uihook_wlab_upsert(obj, WELCOME_HEAD_EN);
                flog("WOB registered HEAD lab=%p", obj);
            }
        }
    }
    if (g_wset_n == 0 && !tiphook_is_tip_browser(obj) &&
        uihook_disc_class(obj, "QTextBrowser") && g_qt.te_toHtml) {
        QString qs; memset(&qs, 0, sizeof(qs));
        g_qt.te_toHtml(obj, &qs);
        if (disc_utf8(&qs, tmp, sizeof(tmp)) &&
            (strstr(tmp, "HELP_TUTORIALS") || strstr(tmp, "HELP_DESIGN_RESOURCES") || strstr(tmp, "HELP_APP_NOTES"))) {
            wset_store(obj, WELCOME_LINKS_EN, -1);
        }
    }
}

static void disc_walk(void *obj, int depth)
{
    if (!obj || depth > 18) return;
    if (!livetrans_is_live(obj)) {
        if (depth <= 6) flog("DW-GATE d=%d obj=%p", depth, obj);
        return;
    }
    if (uihook_disc_class(obj, "QLabel") || uihook_disc_class(obj, "QTextBrowser"))
        flog("DW-HIT d=%d obj=%p", depth, obj);
    if (uihook_disc_class(obj, "QLabel")) livetrans_force_plain(obj, 1);
    else if (uihook_disc_class(obj, "QAbstractButton")) livetrans_force_plain(obj, 2);
    uihook_welcome_observe(obj);

    if (!g_qt.object_children || !g_qt.list_size || !g_qt.list_at) return;
    void *lst = g_qt.object_children(obj);
    if (!lst) return;
    int n = g_qt.list_size(lst);
    if (n < 0 || n > 4000) return;
    for (int i = 0; i < n; ++i) {
        void *ch = qt_list_child(lst, i);
        if (ch) disc_walk(ch, depth + 1);
    }
}

extern "C" void uihook_discover_welcome(void)
{
    if (!g_qt.topLevelWidgets || !g_qt.metaObject) return;
    QList<void *> tops;
    g_qt.topLevelWidgets(&tops);
    int n = tops.size();
    for (int i = 0; i < n; ++i) {
        void *w = tops.at(i);
        if (w) disc_walk(w, 0);
    }
    flog("uihook_discover_welcome: wlab=%d wset=%d", g_wlab_n, g_wset_n);
}

extern "C" void uihook_rerender_wset(void)
{
    uihook_discover_welcome();
    if (!orig_teSetText || !g_qt.fromUtf8) return;
    int lang = iseln_lang_idx();
    uihook_frags_load(lang);
    for (int i = 0; i < g_wset_n; ++i) {
        WSet *w = &g_wset[i];
        if (!w->te || !uihook_disc_obj_live(w->te) || !uihook_disc_class(w->te, "QTextEdit")) continue;
        if (w->last_lang == lang) continue;
        if (lang == 0) {
            QString r; g_qt.fromUtf8(&r, w->raw, -1);
            orig_teSetText(w->te, &r);
        } else {
            int ol = 0; char *buf = uihook_apply_frags(w->raw, &ol);
            flog("WSET-RESULT te=%p : %s", w->te, buf);
            QString r; g_qt.fromUtf8(&r, buf, -1); free(buf);
            orig_teSetText(w->te, &r);
        }
        w->last_lang = lang;
    }
    flog("uihook_rerender_wset: %d views, lang=%d", g_wset_n, lang);
}

extern "C" void uihook_rerender_wlab(void)
{
    int lang = iseln_lang_idx();
    uihook_frags_load(lang);
    for (int i = 0; i < g_wlab_n; ++i) {
        if (!uihook_disc_obj_live(g_wlab[i].lab)) continue;
        if (lang == 0) {
            flog("WLAB-EN lab=%p raw=%s", g_wlab[i].lab, g_wlab[i].raw);
            QString r; g_qt.fromUtf8(&r, g_wlab[i].raw, -1);
            uihook_call_orig_lbl_setText(g_wlab[i].lab, &r);
        } else {
            int ol = 0; char *buf = uihook_apply_frags(g_wlab[i].raw, &ol);
            flog("WLAB-RESULT lab=%p : %s", g_wlab[i].lab, buf);
            QString r; g_qt.fromUtf8(&r, buf, -1); free(buf);
            uihook_call_orig_lbl_setText(g_wlab[i].lab, &r);
        }
    }
    flog("uihook_rerender_wlab: %d labels, lang=%d", g_wlab_n, lang);
}

static int g_wc_attempts = 0;
static int g_wc_settled  = 0;

void uihook_welcome_catchup(void)
{
    if (g_wc_settled) return;
    if ((++g_wc_attempts % 40) != 0) return;
    if (g_wc_attempts > 24 * 40) { g_wc_settled = 1; return; }
    uihook_rerender_wset();
    uihook_rerender_wlab();
    if (g_wset_n > 0 || g_wlab_n > 0) {
        g_wc_settled = 1;
        flog("uihook_welcome_catchup: settled wlab=%d wset=%d", g_wlab_n, g_wset_n);
    }
}

void uihook_setup_html(void)
{
    uihook_install_one("?setHtml@QTextEdit@@QEAAXAEBVQString@@@Z", 17,
                       (void *)our_setHtml, (void **)&orig_setHtml);
    uihook_install_one("?setText@QTextEdit@@QEAAXAEBVQString@@@Z", 17,
                       (void *)our_teSetText, (void **)&orig_teSetText);
}
