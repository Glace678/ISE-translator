#ifdef _WIN32
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#else
#define _snprintf snprintf
#define _strdup strdup
#endif
#include <stdlib.h>
#include <string.h>
#include <stdio.h>
#include <ctype.h>
#include "flog.h"
#include "datetime.h"

extern "C" int iseln_lang_idx(void);

/* ------------------------------------------------------------------ */
/* Name tables. Weekday index 0=Sun..6=Sat; month index 0=Jan..11.    */
/* ------------------------------------------------------------------ */
static const char *en_wd[7] = {
    "Sun","Mon","Tue","Wed","Thu","Fri","Sat"
};
static const char *en_mo[12] = {
    "Jan","Feb","Mar","Apr","May","Jun",
    "Jul","Aug","Sep","Oct","Nov","Dec"
};

static const char *loc_wd[10][7] = {
    {"Sun","Mon","Tue","Wed","Thu","Fri","Sat"},                 /* 0 en */
    {"周日","周一","周二","周三","周四","周五","周六"},            /* 1 zh */
    {"dom","lun","mar","mié","jue","vie","sáb"},                 /* 2 es */
    {"الأحد","الإثنين","الثلاثاء","الأربعاء","الخميس","الجمعة","السبت"}, /* 3 ar */
    {"dim.","lun.","mar.","mer.","jeu.","ven.","sam."},          /* 4 fr */
    {"रवि","सोम","मंगल","बुध","गुरु","शुक्र","शनि"},              /* 5 hi */
    {"রবি","সোম","মঙ্গল","বুধ","গুরু","শুক্র","শনি"},            /* 6 bn */
    {"вс","пн","вт","ср","чт","пт","сб"},                        /* 7 ru */
    {"dom","seg","ter","qua","qui","sex","sáb"},                 /* 8 pt */
    {"日","月","火","水","木","金","土"}                          /* 9 ja */
};
static const char *loc_mo[10][12] = {
    {"Jan","Feb","Mar","Apr","May","Jun","Jul","Aug","Sep","Oct","Nov","Dec"},
    {"1月","2月","3月","4月","5月","6月","7月","8月","9月","10月","11月","12月"},
    {"ene","feb","mar","abr","may","jun","jul","ago","sep","oct","nov","dic"},
    {"يناير","فبراير","مارس","أبريل","مايو","يونيو","يوليو","أغسطس","سبتمبر","أكتوبر","نوفمبر","ديسمبر"},
    {"janv.","févr.","mars","avr.","mai","juin","juil.","août","sept.","oct.","nov.","déc."},
    {"जन","फ़र","मार्च","अप्रैल","मई","जून","जुलाई","अग","सित","अक्टू","नव","दिस"},
    {"জানু","ফেব্রু","মার্চ","এপ্রিল","মে","জুন","জুলাই","আগস্ট","সেপ্ট","অক্টো","নভে","ডিসে"},
    {"янв","фев","мар","апр","май","июн","июл","авг","сен","окт","ноя","дек"},
    {"jan","fev","mar","abr","mai","jun","jul","ago","set","out","nov","dez"},
    {"1月","2月","3月","4月","5月","6月","7月","8月","9月","10月","11月","12月"}
};

/* Local digit glyphs (ar / hi / bn). */
static const char *loc_digit[10][10] = {
    {"0","1","2","3","4","5","6","7","8","9"},
    {"0","1","2","3","4","5","6","7","8","9"},
    {"0","1","2","3","4","5","6","7","8","9"},
    {"٠","١","٢","٣","٤","٥","٦","٧","٨","٩"},
    {"0","1","2","3","4","5","6","7","8","9"},
    {"०","१","२","३","४","५","६","७","८","९"},
    {"০","১","২","৩","৪","৫","৬","৭","৮","৯"},
    {"0","1","2","3","4","5","6","7","8","9"},
    {"0","1","2","3","4","5","6","7","8","9"},
    {"0","1","2","3","4","5","6","7","8","9"}
};

static void localize_digits(int lang, char *out, int cap)
{
    if (lang != 3 && lang != 5 && lang != 6) return;
    char tmp[1024]; char *w = tmp;
    for (char *r = out; *r && w < tmp + sizeof(tmp) - 8; ++r) {
        if (*r >= '0' && *r <= '9') {
            const char *d = loc_digit[lang][*r - '0'];
            while (*d) *w++ = *d++;
        } else *w++ = *r;
    }
    *w = 0;
    strncpy(out, tmp, cap - 1);
    out[cap - 1] = 0;
}

static int eq_ci(const char *a, const char *b, int n)
{
    for (int i = 0; i < n; ++i) {
        if (!a[i] || !b[i]) return 0;
        if (tolower((unsigned char)a[i]) != tolower((unsigned char)b[i])) return 0;
    }
    return 1;
}

/* Chinese weekday bytes: 周 = E5 91 A8, followed by one CJK char. */
static const unsigned char cn_wd_bytes[7][3] = {
    {0xE6,0x97,0xA5},  /* 日 -> Sun(0) */
    {0xE4,0xB8,0x80},  /* 一 -> Mon(1) */
    {0xE4,0xBA,0x8C},  /* 二 -> Tue(2) */
    {0xE4,0xB8,0x89},  /* 三 -> Wed(3) */
    {0xE5,0x9B,0x9B},  /* 四 -> Thu(4) */
    {0xE4,0xBA,0x94},  /* 五 -> Fri(5) */
    {0xE5,0x85,0xAD}   /* 六 -> Sat(6) */
};

/* Detect a weekday token at b[pos..]. Returns 0=Sun..6=Sat, or -1.
   *consumed set to token byte length on match. */
static int detect_wd(const char *bb, int len, int pos, int *consumed)
{
    const unsigned char *b = (const unsigned char *)bb;
    /* Chinese: 周 (E5 91 A8) + one CJK(3 bytes) */
    if (pos + 6 <= len && b[pos]==0xE5 && b[pos+1]==0x91 && b[pos+2]==0xA8) {
        for (int i = 0; i < 7; ++i) {
            if (b[pos+3]==cn_wd_bytes[i][0] && b[pos+4]==cn_wd_bytes[i][1] &&
                b[pos+5]==cn_wd_bytes[i][2]) {
                *consumed = 6;
                return i;
            }
        }
        return -1;
    }
    /* English 3-letter */
    if (pos + 3 <= len) {
        for (int i = 0; i < 7; ++i)
            if (eq_ci(bb + pos, en_wd[i], 3)) { *consumed = 3; return i; }
    }
    return -1;
}

/* Detect a month token. Returns 0-based month or -1.
   Chinese: <digits>月 (月 = E6 9C 88). English: 3-letter. */
static int detect_month(const char *bb, int len, int pos, int *consumed,
                        int *outMonth)
{
    const unsigned char *b = (const unsigned char *)bb;
    /* Chinese N月 */
    if (pos < len && (b[pos]>='0'&&b[pos]<='9')) {
        int m = 0, p = pos;
        while (p < len && b[p]>='0'&&b[p]<='9') { m = m*10 + (b[p]-'0'); p++; }
        if (p+2 <= len && b[p]==0xE6 && b[p+1]==0x9C && b[p+2]==0x88) {
            if (m >= 1 && m <= 12) {
                *outMonth = m - 1;
                *consumed = (p + 3) - pos;
                return 0;
            }
        }
    }
    /* English 3-letter */
    if (pos + 3 <= len) {
        for (int i = 0; i < 12; ++i)
            if (eq_ci(bb + pos, en_mo[i], 3)) {
                *outMonth = i;
                *consumed = 3;
                return 0;
            }
    }
    return -1;
}

static int is_letter(char c){ return ((c>='A'&&c<='Z')||(c>='a'&&c<='z')); }
static int is_digit(char c){ return (c>='0'&&c<='9'); }

/* Build localized replacement for an asctime match. Returns malloc'd string.
   The trailing year group is folded in by the caller per-language. */
static char *build_asctime_repl(int lang, int wd, int month, int day,
                                int year, const char *time)
{
    char tmp[400];
    switch (lang) {
    case 0:  /* en: "Fri Oct 9 21:12:14 2026" */
        _snprintf(tmp, sizeof(tmp), "%s %s %d %s %d",
                  en_wd[wd], en_mo[month], day, time, year);
        break;
    case 1:  /* zh: 2026年10月9日 星期五 21:12:14 */
        _snprintf(tmp, sizeof(tmp), "%d年%d月%d日 星期%c%c%c %s",
                  year, month+1, day,
                  cn_wd_bytes[wd][0], cn_wd_bytes[wd][1], cn_wd_bytes[wd][2],
                  time);
        break;
    case 9:  /* ja */
        _snprintf(tmp, sizeof(tmp), "%d年%d月%d日 %s曜日 %s",
                  year, month+1, day, loc_wd[9][wd], time);
        break;
    default:
        _snprintf(tmp, sizeof(tmp), "%s %d %s %d %s",
                  loc_wd[lang][wd], day, loc_mo[lang][month], year, time);
        break;
    }
    localize_digits(lang, tmp, sizeof(tmp));
    return _strdup(tmp);
}

static int rewrite_asctime(char **buf, int *len)
{
    int count = 0;
    for (int pos = 0; pos < *len; ) {
        const char *b = *buf;
        int wd; int consumed = 0;
        wd = detect_wd(b, *len, pos, &consumed);
        if (wd < 0) { pos++; continue; }
        /* prev char must be a separator */
        if (pos > 0 && (is_letter(b[pos-1]) || (unsigned char)b[pos-1] >= 0x80)) {
            pos += consumed; continue;
        }
        int p = pos + consumed;
        while (p < *len && (b[p]==' '||b[p]=='\t')) p++;
        int month = 0, mconsumed = 0;
        if (detect_month(b, *len, p, &mconsumed, &month) < 0) {
            pos += consumed; continue;
        }
        p += mconsumed;
        while (p < *len && (b[p]==' '||b[p]=='\t')) p++;
        if (!is_digit(b[p])) { pos += consumed; continue; }
        int day = 0;
        while (p < *len && is_digit(b[p])) { day = day*10 + (b[p]-'0'); p++; }
        if (day < 1 || day > 31) { pos += consumed; continue; }
        if (p >= *len || b[p] != ' ') { pos += consumed; continue; }
        while (p < *len && b[p] == ' ') p++;
        if (p + 7 > *len || !is_digit(b[p]) || b[p+2]!=':' || b[p+5]!=':') {
            pos += consumed; continue;
        }
        char time[9]; memcpy(time, b+p, 8); time[8] = 0;
        p += 8;
        if (p >= *len || b[p] != ' ') { pos += consumed; continue; }
        while (p < *len && b[p] == ' ') p++;
        if (p+4 > *len || !is_digit(b[p])||!is_digit(b[p+1])||!is_digit(b[p+2])||!is_digit(b[p+3])) {
            pos += consumed; continue;
        }
        int year = 0;
        for (int k = 0; k < 4; ++k) year = year*10 + (b[p+k]-'0');
        int yearEnd = p + 4;

        int lang = iseln_lang_idx();
        char *repl = build_asctime_repl(lang, wd, month, day, year, time);
        int oldStart = pos, oldLen = yearEnd - oldStart;
        int newLen = (int)strlen(repl);
        int newTotal = *len - oldLen + newLen;
        char *nb = (char *)malloc(newTotal + 1);
        memcpy(nb, b, oldStart);
        memcpy(nb + oldStart, repl, newLen);
        memcpy(nb + oldStart + newLen, b + yearEnd, *len - yearEnd);
        nb[newTotal] = 0;
        free(*buf); *buf = nb; *len = newTotal;
        free(repl);
        count++;
        pos = oldStart + newLen;
    }
    return count;
}

/* "MM/DD/YYYY - HH:MM:SS" footer. English (lang 0) left unchanged. */
static int rewrite_footer(char **buf, int *len, int lang)
{
    if (lang == 0) return 0;
    int count = 0;
    for (int pos = 0; pos + 20 < *len; ) {
        char *b = *buf;
        if (is_digit(b[pos])&&is_digit(b[pos+1])&&b[pos+2]=='/' &&
            is_digit(b[pos+3])&&is_digit(b[pos+4])&&b[pos+5]=='/' &&
            is_digit(b[pos+6])&&is_digit(b[pos+7])&&is_digit(b[pos+8])&&is_digit(b[pos+9]) &&
            b[pos+10]==' '&&b[pos+11]=='-'&&b[pos+12]==' ' &&
            is_digit(b[pos+13])&&is_digit(b[pos+14])&&b[pos+15]==':' &&
            is_digit(b[pos+16])&&is_digit(b[pos+17])&&b[pos+18]==':' &&
            is_digit(b[pos+19])&&is_digit(b[pos+20])) {
            int mm=(b[pos]-'0')*10+(b[pos+1]-'0');
            int dd=(b[pos+3]-'0')*10+(b[pos+4]-'0');
            int yyyy=0; for (int k=0;k<4;k++) yyyy=yyyy*10+(b[pos+6+k]-'0');
            char time[9]; memcpy(time, b+pos+13, 8); time[8]=0;
            char repl[256]; repl[0]=0;
            if (lang==1||lang==9)
                _snprintf(repl,sizeof(repl),"%d年%d月%d日 %s",yyyy,mm,dd,time);
            else
                _snprintf(repl,sizeof(repl),"%d/%d/%d, %s",dd,mm,yyyy,time);
            localize_digits(lang, repl, sizeof(repl));
            int oldLen=21, newLen=(int)strlen(repl);
            int newTotal=*len-oldLen+newLen;
            char *nb=(char *)malloc(newTotal+1);
            memcpy(nb,b,pos);
            memcpy(nb+pos,repl,newLen);
            memcpy(nb+pos+newLen,b+pos+oldLen,*len-pos-oldLen);
            nb[newTotal]=0; free(*buf); *buf=nb; *len=newTotal;
            count++;
        } else pos++;
    }
    return count;
}

void datetime_rewrite(char **buf, int *len)
{
    if (!buf || !*buf || !len || *len <= 0) return;
    int lang = iseln_lang_idx();
    int a = rewrite_asctime(buf, len);
    int f = rewrite_footer(buf, len, lang);
    if (a || f) flog("datetime_rewrite: asctime=%d footer=%d lang=%d", a, f, lang);
}

/* ------------------------------------------------------------------ */
/* Design-summary dynamic counts: "N Warnings (M new)" / "N Infos
   (M new)". English (lang 0) left as-is (already English).          */
/* ------------------------------------------------------------------ */
static const char *warn_tmpl[10] = {
    "%d Warnings (%d new)",                      /* en */
    "%d 个警告（%d 个新增）",                    /* zh */
    "%d advertencias (%d nuevas)",               /* es */
    "%d تحذيرات (%d جديدة)",                     /* ar */
    "%d avertissements (%d nouveaux)",           /* fr */
    "%d चेतावनियाँ (%d नई)",                     /* hi */
    "%d সতর্কতা (%d নতুন)",                       /* bn */
    "%d предупреждений (%d новых)",               /* ru */
    "%d avisos (%d novos)",                      /* pt */
    "%d 件の警告（%d 件の新規）"                 /* ja */
};
static const char *info_tmpl[10] = {
    "%d Infos (%d new)",                         /* en */
    "%d 条信息（%d 条新增）",                    /* zh */
    "%d informaciones (%d nuevas)",              /* es */
    "%d معلومات (%d جديدة)",                      /* ar */
    "%d infos (%d nouvelles)",                   /* fr */
    "%d सूचनाएँ (%d नई)",                       /* hi */
    "%d তথ্য (%d নতুন)",                         /* bn */
    "%d сообщений (%d новых)",                   /* ru */
    "%d infos (%d novas)",                       /* pt */
    "%d 件の情報（%d 件の新規）"                 /* ja */
};

static const char *error_tmpl[10] = {
    "%d Errors (%d new)",                       /* en */
    "%d 个错误（%d 个新增）",  /* zh */
    "%d errores (%d nuevos)",                  /* es */
    "%d أخطاء (%d جديدة)",  /* ar */
    "%d erreurs (%d nouvelles)",               /* fr */
    "%d त्रुटियाँ (%d नई)",  /* hi */
    "%d ত্রুটি (%d নতুন)",  /* bn */
    "%d ошибок (%d новых)",  /* ru */
    "%d erros (%d novos)",                    /* pt */
    "%d 件のエラー（%d 件の新規）"  /* ja */
};

static int match_word(const char *b, int len, int pos, const char *word)
{
    int wl = (int)strlen(word);
    if (pos + wl > len) return 0;
    if (memcmp(b + pos, word, wl) != 0) return 0;
    /* boundary: prev and next char must be non-letter */
    if (pos > 0 && (((unsigned char)b[pos-1]) >= 0x80 ||
                    (b[pos-1]>='A'&&b[pos-1]<='Z') || (b[pos-1]>='a'&&b[pos-1]<='z')))
        return 0;
    char nx = b[pos+wl];
    if ((nx>='A'&&nx<='Z') || (nx>='a'&&nx<='z')) return 0;
    return wl;
}

static void count_rewrite_one(char **buf, int *len, const char *word,
                              const char **tmpl)
{
    int lang = iseln_lang_idx();
    if (lang == 0) return;
    for (int pos = 0; pos < *len; ) {
        char *b = *buf;
        int wl = match_word(b, *len, pos, word);
        if (!wl) { pos++; continue; }
        /* parse N backwards: skip spaces, read digits */
        int p = pos - 1;
        while (p >= 0 && (b[p]==' '||b[p]=='\t')) p--;
        int nEnd = p;
        while (p >= 0 && b[p]>='0'&&b[p]<='9') p--;
        if (nEnd == p) { pos += wl; continue; }
        int N = 0;
        for (int k = p+1; k <= nEnd; ++k) N = N*10 + (b[k]-'0');
        int nStart = p + 1;
        /* after word: skip spaces, expect '(' */
        int q = pos + wl;
        while (q < *len && (b[q]==' '||b[q]=='\t')) q++;
        if (q >= *len || b[q] != '(') { pos += wl; continue; }
        q++;
        while (q < *len && (b[q]==' '||b[q]=='\t')) q++;
        int mStart = q;
        while (q < *len && b[q]>='0'&&b[q]<='9') q++;
        if (mStart == q) { pos += wl; continue; }
        int M = 0;
        for (int k = mStart; k < q; ++k) M = M*10 + (b[k]-'0');
        while (q < *len && (b[q]==' '||b[q]=='\t')) q++;
        if (q+3 > *len || b[q]!='n'||b[q+1]!='e'||b[q+2]!='w') { pos += wl; continue; }
        q += 3;
        while (q < *len && (b[q]==' '||b[q]=='\t')) q++;
        if (q >= *len || b[q] != ')') { pos += wl; continue; }
        int oldEnd = q + 1;

        char repl[256];
        _snprintf(repl, sizeof(repl), tmpl[lang], N, M);
        localize_digits(lang, repl, sizeof(repl));
        int oldLen = oldEnd - nStart;
        int newLen = (int)strlen(repl);
        int newTotal = *len - oldLen + newLen;
        char *nb = (char *)malloc(newTotal + 1);
        memcpy(nb, b, nStart);
        memcpy(nb + nStart, repl, newLen);
        memcpy(nb + nStart + newLen, b + oldEnd, *len - oldEnd);
        nb[newTotal] = 0;
        free(*buf); *buf = nb; *len = newTotal;
        pos = nStart + newLen;
    }
}

void count_rewrite(char **buf, int *len)
{
    if (!buf || !*buf || !len || *len <= 0) return;
    int lang = iseln_lang_idx();
    if (lang == 0) return;
    int e = 0, w = 0, i = 0;
    {
        int before = *len;
        /* plural first; match_word boundary check keeps the singular word
           from matching inside the plural form. */
        count_rewrite_one(buf, len, "Errors", error_tmpl);
        count_rewrite_one(buf, len, "Error",  error_tmpl);
        e = (before != *len) ? 1 : 0;
    }
    {
        int before = *len;
        count_rewrite_one(buf, len, "Warnings", warn_tmpl);
        count_rewrite_one(buf, len, "Warning",  warn_tmpl);
        w = (before != *len) ? 1 : 0;
    }
    {
        int before = *len;
        count_rewrite_one(buf, len, "Infos", info_tmpl);
        count_rewrite_one(buf, len, "Info",  info_tmpl);
        i = (before != *len) ? 1 : 0;
    }
    if (e || w || i) flog("count_rewrite: errors=%d warnings=%d infos=%d lang=%d", e, w, i, lang);
}

/* ------------------------------------------------------------------ */
/* CEmptyPanelWidgetUI. ISE fills %1/%2 with the (already localized)   */
/* panel name BEFORE setHtml, so setHtml sees the FINAL skeleton:      */
/*   title: <span ...font-weight:600>Empty {NAME}</span>              */
/*   body : <span ...font-size:8pt>The {NAME} currently contains no   */
/*           files. ... panels.</span>                                 */
/* We match the fixed English skeleton, pull {NAME} out, and re-emit   */
/* a fully-localized sentence. English (lang 0) left as-is.           */
/* ------------------------------------------------------------------ */
static const char *ep_title[10] = {
    NULL,
    "空%s",                                  /* zh */
    "%s vacío",                               /* es */
    "فارغ: %s",                              /* ar */
    "%s vide",                                /* fr */
    "खाली %s",                                /* hi */
    "খালি %s",                                /* bn */
    "Пустая: %s",                            /* ru */
    "%s vazio",                               /* pt */
    "空の%s"                                  /* ja */
};
static const char *ep_body[10] = {
    NULL,
    "该%s当前不包含任何文件。可使用左侧工具栏、「工程」菜单中的命令，或通过 Design、Files、Libraries 面板向工程添加文件。",
    "El %s no contiene archivos actualmente. Puede agregar archivos al proyecto usando la barra de herramientas izquierda, los comandos del menú Proyecto, o los paneles Design, Files y Libraries.",
    "لا تحتوي %s على ملفات حالياً. يمكنك إضافة ملفات إلى المشروع باستخدام شريط الأدوات الأيسر، أوامر قائمة المشروع، أو لوحات Design وFiles وLibraries.",
    "Le %s ne contient actuellement aucun fichier. Vous pouvez ajouter des fichiers au projet via la barre d'outils à gauche, les commandes du menu Projet, ou les panneaux Design, Files et Libraries.",
    "%s में अभी कोई फ़ाइल नहीं है। आप बाईं ओर के टूलबार, प्रोजेक्ट मेनू के आदेश, या Design, Files, Libraries पैनलों से प्रोजेक्ट में फ़ाइलें जोड़ सकते हैं।",
    "%s-তে বর্তমানে কোনো ফাইল নেই। আপনি বাম দিকের টুলবার, প্রজেক্ট মেনুর কমান্ড, বা Design, Files, Libraries প্যানেল ব্যবহার করে প্রজেক্টে ফাইল যোগ করতে পারেন।",
    "В %s пока нет файлов. Вы можете добавить файлы в проект с помощью левой панели инструментов, команд меню «Проект» или панелей Design, Files и Libraries.",
    "O %s não contém arquivos no momento. Você pode adicionar arquivos ao projeto usando a barra de ferramentas à esquerda, os comandos do menu Projeto, ou os painéis Design, Files e Libraries.",
    "%s には現在ファイルがありません。左のツールバー、「プロジェクト」メニューのコマンド、または Design、Files、Libraries パネルを使ってプロジェクトにファイルを追加できます。"
};

/* replace buffer range [rs,re) with text repl */
static void ep_replace(char **buf, int *len, int rs, int re, const char *repl)
{
    int rl = (int)strlen(repl);
    int newTotal = *len - (re - rs) + rl;
    char *nb = (char *)malloc(newTotal + 1);
    memcpy(nb, *buf, rs);
    memcpy(nb + rs, repl, rl);
    memcpy(nb + rs + rl, *buf + re, *len - re);
    nb[newTotal] = 0;
    free(*buf); *buf = nb; *len = newTotal;
}

void emptypanel_rewrite(char **buf, int *len)
{
    if (!buf || !*buf || !len || *len <= 0) return;
    int lang = iseln_lang_idx();
    if (lang == 0) return;
    char *b = *buf;

    /* --- body: anchor on "currently contains no files" --- */
    char *anchor = strstr(b, "currently contains no files");
    if (!anchor) return;
    /* find "The " sentence start (scan backwards) */
    char *thep = NULL;
    for (char *q = anchor - 4; q >= b; --q) {
        if (q[0]=='T' && q[1]=='h' && q[2]=='e' && q[3]==' ') { thep = q; break; }
    }
    if (!thep) return;
    char *nameStart = thep + 4;
    char *curname = strstr(nameStart, " currently");
    if (!curname || curname > anchor) return;
    int nameLen = curname - nameStart;
    if (nameLen <= 0 || nameLen > 64) return;

    char name[65]; memcpy(name, nameStart, nameLen); name[nameLen] = 0;

    /* sentence end: "panels." after anchor */
    char *endp = strstr(anchor, "panels.");
    if (!endp) return;
    endp += 7;

    /* already localized? (no English skeleton left) -> skip (idempotent) */
    /* build localized body */
    char repl[1024];
    _snprintf(repl, sizeof(repl), ep_body[lang], name);
    localize_digits(lang, repl, sizeof(repl));

    ep_replace(buf, len, (int)(thep - *buf), (int)(endp - *buf), repl);
    flog("emptypanel body replaced, name=%s lang=%d", name, lang);

    /* --- title: ">Empty {NAME}<" --- */
    b = *buf;
    char *te = strstr(b, ">Empty ");
    if (te) {
        char *ns = te + 7;       /* after ">Empty " */
        char *ne = strchr(ns, '<');
        if (ne && ne > ns) {
            char trepl[256];
            _snprintf(trepl, sizeof(trepl), ep_title[lang], name);
            localize_digits(lang, trepl, sizeof(trepl));
            /* keep the leading '>' (te[0]); replace "Empty {NAME}" [te+1, ne) */
            ep_replace(buf, len, (int)(te + 1 - *buf), (int)(ne - *buf), trepl);
            flog("emptypanel title replaced, name=%s lang=%d", name, lang);
        }
    }

    /* --- "Use:" help block (3 bullets). ISE emits these in English; replace
           the fixed fragments in place, preserving surrounding HTML tags. --- */
    {
        /* order matters: longer phrases first so partial overlaps win */
        static const char *use_label[10] = { NULL,
            "操作方式：", "Uso:", "الاستخدام:", "Utilisation :", "उपयोग:",
            "ব্যবহার:", "Использование:", "Uso:", "使い方：" };
        static const char *new_act[10] = { NULL,
            "新建源文件：创建新的源文件。",
            "Nuevo origen: para crear un nuevo archivo de origen.",
            "مصدر جديد: لإنشاء ملف مصدر جديد.",
            "Nouvelle source : pour créer un nouveau fichier source.",
            "नया स्रोत: नई स्रोत फ़ाइल बनाने के लिए।",
            "নতুন সোর্স: একটি নতুন সোর্স ফাইল তৈরি করতে।",
            "Новый исходный файл: чтобы создать новый исходный файл.",
            "Nova origem: para criar um novo arquivo de origem.",
            "新規ソース：新しいソースファイルを作成します。" };
        static const char *add_act[10] = { NULL,
            "添加源文件：向工程添加已有文件。",
            "Añadir origen: para agregar un archivo existente al proyecto.",
            "إضافة مصدر: لإضافة ملف موجود مسبقاً إلى المشروع.",
            "Ajouter une source : pour ajouter un fichier existant au projet.",
            "स्रोत जोड़ें: प्रोजेक्ट में मौजूदा फ़ाइल जोड़ने के लिए।",
            "সোর্স যোগ করুন: প্রজেক্টে বিদ্যমান ফাইল যোগ করতে।",
            "Добавить исходный файл: чтобы добавить существующий файл в проект.",
            "Adicionar origem: para adicionar um arquivo existente ao projeto.",
            "既存ソース追加：既存ファイルをプロジェクトに追加します。" };
        static const char *copy_act[10] = { NULL,
            "添加源文件副本：把已有文件复制到工程目录并加入工程。",
            "Añadir copia de origen: para copiar un archivo existente al directorio del proyecto y agregarlo.",
            "إضافة نسخة مصدر: لنسخ ملف موجود إلى مجلد المشروع وإضافته.",
            "Ajouter une copie de source : pour copier un fichier existant dans le répertoire du projet et l'ajouter.",
            "स्रोत की प्रति जोड़ें: मौजूदा फ़ाइल को प्रोजेक्ट निर्देशिका में कॉपी कर जोड़ें।",
            "সোর্স কপি যোগ করুন: বিদ্যমান ফাইলকে প্রজেক্ট ডিরেক্টরিতে কপি করে যোগ করুন।",
            "Добавить копию исходного файла: скопировать существующий файл в каталог проекта и добавить его.",
            "Adicionar cópia da origem: para copiar um arquivo existente para o diretório do projeto e adicioná-lo.",
            "ソースのコピーを追加：既存ファイルをプロジェクトディレクトリにコピーして追加します。" };

        struct { const char *needle; const char **tbl; } frags[] = {
            { "Add Copy of Source: To copy an existing file to the project directory and add it to the project.", copy_act },
            { "Add Source: To add an existing file to the project.", add_act },
            { "New Source: To create a new source file.", new_act },
            { "Use:", use_label },
        };
        for (int f = 0; f < 4; ++f) {
            char *h = strstr(*buf, frags[f].needle);
            if (h && frags[f].tbl[lang]) {
                ep_replace(buf, len, (int)(h - *buf),
                           (int)(h - *buf) + (int)strlen(frags[f].needle),
                           frags[f].tbl[lang]);
            }
        }
    }
}
