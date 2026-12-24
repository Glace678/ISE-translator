/*
 * ISELauncher.c —— ISE 多语言版可靠启动器 (Unicode / Multi-Core Safe)
 *
 * 作用：
 *   现代多核 CPU 上，旧版 ISE（Project Navigator）在启动早期存在线程时序竞争，
 *   可能导致主窗口在出现后被隐藏、或进程在主窗口创建前直接退出（事件循环空闲）。
 *
 *   本启动器在启动早期以“调试器”方式携带 ISE 运行（调试器会串行化加载器与
 *   早期线程，从根本上消除该时序竞争），同时把 ISE 限制到少量逻辑核心；
 *   待主窗口完全创建并稳定 28 秒后，解除调试（分离）、恢复全部逻辑核心——
 *   分离后 ISE 独立正常运行，不影响编译性能，也不依赖任何外部调试器。
 *
 * 位置：安装到 <ISE>\bin\nt64\ISELauncher.exe（或 bin\nt\ISELauncher.exe），
 *   与 _pn.exe 同目录，由桌面/开始菜单快捷方式调用，无控制台窗口。
 *
 * 可选配置：同目录 ISELauncher.ini（UTF-8 带/不带 BOM 或 ANSI 均可）
 *   license=<许可证文件或目录路径>   （未设置时沿用系统许可证环境）
 *   cores=<启动期使用的核心数>       （默认 4）
 */
#ifndef UNICODE
#define UNICODE
#endif
#ifndef _UNICODE
#define _UNICODE
#endif

#include <windows.h>
#include <stdlib.h>
#include <stdio.h>
#include <string.h>
#include <wchar.h>

#ifndef STATUS_WX86_BREAKPOINT
#define STATUS_WX86_BREAKPOINT ((DWORD)0x4000001FL)
#endif

/* 弹出 Unicode 错误提示框 */
static void fatal_w(const WCHAR *wmsg)
{
    MessageBoxW(NULL, wmsg, L"ISE Launcher / ISE \x542f\x52a8\x5668", MB_OK | MB_ICONERROR);
}

/* 去掉路径末尾的文件名，得到父目录 */
static void parent_dir_w(WCHAR *p)
{
    size_t n = wcslen(p);
    while (n > 0 && p[n - 1] != L'\\' && p[n - 1] != L'/') n--;
    if (n > 0) n--; /* 去掉分隔符 */
    p[n] = L'\0';
}

static int exists_w(const WCHAR *p)
{
    DWORD a = GetFileAttributesW(p);
    return (a != INVALID_FILE_ATTRIBUTES);
}

/* 将 UTF-8 字符串转换为宽字符（无效 UTF-8 时回退到 CP_ACP 兼容旧 ANSI 配置） */
static int utf8_or_acp_to_wide(const char *src, WCHAR *dst, int dst_cch)
{
    int n;
    if (!src || !dst || dst_cch <= 0) return 0;
    dst[0] = L'\0';
    if (!src[0]) return 1;
    n = MultiByteToWideChar(CP_UTF8, MB_ERR_INVALID_CHARS, src, -1, dst, dst_cch);
    if (n > 0) return 1;
    n = MultiByteToWideChar(CP_ACP, 0, src, -1, dst, dst_cch);
    if (n > 0) return 1;
    dst[0] = L'\0';
    return 0;
}

/* 读取 UTF-8（支持 BOM）或 ANSI 编码的 ISELauncher.ini 中的键值 */
static void ini_value_w(const WCHAR *ini_path, const char *key, WCHAR *out, int out_cch)
{
    HANDLE hf;
    DWORD fsize, rd = 0;
    char *buf;
    char *p;
    size_t klen;

    if (!out || out_cch <= 0) return;
    out[0] = L'\0';

    hf = CreateFileW(ini_path, GENERIC_READ, FILE_SHARE_READ | FILE_SHARE_WRITE,
                     NULL, OPEN_EXISTING, FILE_ATTRIBUTE_NORMAL, NULL);
    if (hf == INVALID_HANDLE_VALUE) return;

    fsize = GetFileSize(hf, NULL);
    if (fsize == INVALID_FILE_SIZE || fsize == 0 || fsize > (4U * 1024U * 1024U)) {
        CloseHandle(hf);
        return;
    }

    buf = (char *)malloc((size_t)fsize + 1);
    if (!buf) {
        CloseHandle(hf);
        return;
    }
    if (!ReadFile(hf, buf, fsize, &rd, NULL)) {
        free(buf);
        CloseHandle(hf);
        return;
    }
    CloseHandle(hf);
    buf[rd] = '\0';

    p = buf;
    /* 跳过 UTF-8 BOM (EF BB BF) */
    if (rd >= 3 &&
        (unsigned char)p[0] == 0xEF &&
        (unsigned char)p[1] == 0xBB &&
        (unsigned char)p[2] == 0xBF) {
        p += 3;
    }

    klen = strlen(key);
    while (*p) {
        char *eol = p;
        char saved;
        char *s;
        while (*eol && *eol != '\r' && *eol != '\n') eol++;
        saved = *eol;
        *eol = '\0';

        s = p;
        while (*s == ' ' || *s == '\t') s++;
        if (*s != '#' && *s != ';' && _strnicmp(s, key, klen) == 0) {
            char *v = s + klen;
            while (*v == ' ' || *v == '\t') v++;
            if (*v == '=') {
                size_t vlen;
                v++;
                while (*v == ' ' || *v == '\t') v++;
                vlen = strlen(v);
                while (vlen > 0 && (v[vlen - 1] == ' ' || v[vlen - 1] == '\t')) {
                    v[--vlen] = '\0';
                }
                /* 去掉成对双引号（如 license="C:\路径\x.lic"） */
                if (vlen >= 2 && v[0] == '"' && v[vlen - 1] == '"') {
                    v[vlen - 1] = '\0';
                    v++;
                }
                utf8_or_acp_to_wide(v, out, out_cch);
                break;
            }
        }

        *eol = saved;
        p = eol;
        while (*p == '\r' || *p == '\n') p++;
    }

    free(buf);
}

/* 由系统完整亲和性掩码，构造“最低 n 个可用核心”的受限掩码 */
static DWORD_PTR limited_mask(DWORD_PTR full, int n)
{
    DWORD_PTR m = 0;
    int got = 0;
    int i;
    int bits = (int)(sizeof(DWORD_PTR) * 8);
    for (i = 0; i < bits && got < n; i++) {
        if (full & (((DWORD_PTR)1) << i)) {
            m |= ((DWORD_PTR)1) << i;
            got++;
        }
    }
    return m ? m : full;
}

/* 全局：调试携带期间由监视线程与调试泵共享的状态 */
static volatile LONG g_have_window = 0;   /* 主窗口已可见 */
static volatile LONG g_exited = 0;        /* 子进程已退出 */
static volatile LONG g_detach = 0;        /* 请求分离调试器 */
static DWORD g_child_pid = 0;

/*
 * 语言无关的 Qt 顶层主窗口识别：
 *   不依赖英文标题前缀 "ISE Project Navigator"，兼容中/日/俄/阿等全部 10 种语言。
 *   排除子窗口、被拥有的对话框（如 Tip of the Day / 模态框）、工具窗口与无标题栏启动画面。
 */
static int is_ise_main_window(HWND h, DWORD target_pid)
{
    DWORD pid = 0;
    LONG_PTR style;
    LONG_PTR exstyle;
    WCHAR cls[128];
    int clen;

    GetWindowThreadProcessId(h, &pid);
    if (pid != target_pid) return 0;
    if (!IsWindowVisible(h)) return 0;
    if (GetWindow(h, GW_OWNER) != NULL) return 0;

    style = GetWindowLongPtrW(h, GWL_STYLE);
    exstyle = GetWindowLongPtrW(h, GWL_EXSTYLE);
    if (exstyle & WS_EX_TOOLWINDOW) return 0;
    if ((style & WS_CHILD) || !(style & WS_CAPTION)) return 0;

    clen = GetClassNameW(h, cls, (int)(sizeof(cls) / sizeof(cls[0])));
    if (clen <= 0) return 0;
    if (wcsncmp(cls, L"QWidget", 7) != 0 && wcsncmp(cls, L"Qt", 2) != 0)
        return 0;

    if (GetWindowTextLengthW(h) <= 0) return 0;
    return 1;
}

struct ew {
    DWORD pid;
    HWND found_hwnd;
};

static BOOL CALLBACK enumcb(HWND h, LPARAM lp)
{
    struct ew *e = (struct ew *)lp;
    if (is_ise_main_window(h, e->pid)) {
        e->found_hwnd = h;
        return FALSE;
    }
    return TRUE;
}

/* 监视线程：轮询主窗口；窗口出现后保持 28 秒稳定期，再请求分离 */
static DWORD WINAPI monitor_thread(LPVOID arg)
{
    DWORD seen_at = 0;
    (void)arg;
    while (!InterlockedCompareExchange(&g_detach, 0, 0) &&
           !InterlockedCompareExchange(&g_exited, 0, 0)) {
        struct ew e;
        e.pid = g_child_pid;
        e.found_hwnd = NULL;
        EnumWindows(enumcb, (LPARAM)&e);
        if (e.found_hwnd != NULL) {
            if (!InterlockedCompareExchange(&g_have_window, 0, 0)) {
                InterlockedExchange(&g_have_window, 1);
                seen_at = GetTickCount();
            }
            /* 主窗口可见后再稳定 28 秒，让早期竞争完全结束 */
            if ((DWORD)(GetTickCount() - seen_at) >= 28000U) {
                InterlockedExchange(&g_detach, 1);
                break;
            }
        }
        Sleep(400);
    }
    return 0;
}

/* 动态获取当前可执行文件完整路径（支持超长路径） */
static WCHAR *get_self_path_w(void)
{
    DWORD cap = 512;
    for (;;) {
        WCHAR *buf = (WCHAR *)malloc((size_t)cap * sizeof(WCHAR));
        DWORD len;
        if (!buf) return NULL;
        len = GetModuleFileNameW(NULL, buf, cap);
        if (len == 0) {
            free(buf);
            return NULL;
        }
        if (len < cap - 1) {
            buf[len] = L'\0';
            return buf;
        }
        free(buf);
        if (cap >= 32768) return NULL;
        cap *= 2;
    }
}

/* 动态拼接并设置 PATH（先查询现有 PATH 长度，杜绝固定缓冲区截断） */
static void prepend_ise_path_w(const WCHAR *bindir, const WCHAR *iseroot,
                               const WCHAR *iseds, const WCHAR *arch)
{
    DWORD old_len = GetEnvironmentVariableW(L"PATH", NULL, 0);
    WCHAR *oldpath = NULL;
    size_t prefix_len;
    size_t total_len;
    WCHAR *newpath;

    if (old_len > 0) {
        oldpath = (WCHAR *)malloc((size_t)old_len * sizeof(WCHAR));
        if (oldpath) {
            DWORD got = GetEnvironmentVariableW(L"PATH", oldpath, old_len);
            if (got == 0 || got >= old_len) oldpath[0] = L'\0';
        }
    }

    /* "%ls;%ls\\lib\\%ls;%ls\\common\\bin\\%ls;%ls\\common\\lib\\%ls;%ls" */
    prefix_len = wcslen(bindir) + wcslen(iseroot) + wcslen(iseds) * 2 +
                 wcslen(arch) * 3 + 64;
    total_len = prefix_len + (oldpath ? wcslen(oldpath) : 0) + 2;
    newpath = (WCHAR *)malloc(total_len * sizeof(WCHAR));
    if (newpath) {
        if (oldpath && oldpath[0]) {
            _snwprintf(newpath, total_len,
                       L"%ls;%ls\\lib\\%ls;%ls\\common\\bin\\%ls;%ls\\common\\lib\\%ls;%ls",
                       bindir, iseroot, arch, iseds, arch, iseds, arch, oldpath);
        } else {
            _snwprintf(newpath, total_len,
                       L"%ls;%ls\\lib\\%ls;%ls\\common\\bin\\%ls;%ls\\common\\lib\\%ls",
                       bindir, iseroot, arch, iseds, arch, iseds, arch);
        }
        newpath[total_len - 1] = L'\0';
        SetEnvironmentVariableW(L"PATH", newpath);
        free(newpath);
    }
    if (oldpath) free(oldpath);
}

int WINAPI wWinMain(HINSTANCE hI, HINSTANCE hP, LPWSTR cmd, int show)
{
    WCHAR *self;
    size_t base_cap;
    WCHAR *bindir, *iseroot, *iseds, *tmp, *ini, *pn;
    const WCHAR *arch;
    WCHAR liccfg[4096];
    WCHAR corescfg[64];
    int startcores;
    DWORD_PTR procmask = 0, sysmask = 0, lim;
    STARTUPINFOW si;
    PROCESS_INFORMATION pi;
    size_t cmd_cap;
    WCHAR *cmdline;
    HANDLE hMon;
    DEBUG_EVENT de;
    BOOL affinity_set = FALSE;
    DWORD start_tick;
    int rc = 0;

    (void)hI;
    (void)hP;
    (void)show;

    self = get_self_path_w();
    if (!self) {
        fatal_w(L"Failed to resolve launcher path.\n\n\x65e0\x6cd5\x83b7\x53d6\x542f\x52a8\x5668\x8def\x5f84\x3002");
        return 1;
    }

    base_cap = wcslen(self) + 128;
    bindir  = (WCHAR *)malloc(base_cap * sizeof(WCHAR));
    iseroot = (WCHAR *)malloc(base_cap * sizeof(WCHAR));
    iseds   = (WCHAR *)malloc(base_cap * sizeof(WCHAR));
    tmp     = (WCHAR *)malloc(base_cap * sizeof(WCHAR));
    ini     = (WCHAR *)malloc(base_cap * sizeof(WCHAR));
    pn      = (WCHAR *)malloc(base_cap * sizeof(WCHAR));
    if (!bindir || !iseroot || !iseds || !tmp || !ini || !pn) {
        free(self); free(bindir); free(iseroot); free(iseds); free(tmp); free(ini); free(pn);
        return 1;
    }

    wcscpy(bindir, self);
    parent_dir_w(bindir); /* <ISE>\bin\nt64 or <ISE>\bin\nt */
    arch = wcsrchr(bindir, L'\\');
    if (!arch) arch = wcsrchr(bindir, L'/');
    arch = (arch && arch[1]) ? (arch + 1) : L"nt64";

    wcscpy(iseroot, bindir);
    parent_dir_w(iseroot);
    parent_dir_w(iseroot); /* <ISE> */

    wcscpy(iseds, iseroot);
    parent_dir_w(iseds);   /* <ISE_DS> */

    _snwprintf(ini, base_cap, L"%ls\\ISELauncher.ini", bindir);
    ini[base_cap - 1] = L'\0';
    ini_value_w(ini, "license", liccfg, (int)(sizeof(liccfg) / sizeof(liccfg[0])));
    ini_value_w(ini, "cores", corescfg, (int)(sizeof(corescfg) / sizeof(corescfg[0])));
    startcores = corescfg[0] ? _wtoi(corescfg) : 4;
    if (startcores < 1) startcores = 4;

    /* 设置 ISE 运行所需环境（相对本安装位置，移动安装目录也不失效） */
    SetEnvironmentVariableW(L"XILINX", iseroot);
    SetEnvironmentVariableW(L"XILINX_DSP", iseroot);
    _snwprintf(tmp, base_cap, L"%ls\\EDK", iseds);
    tmp[base_cap - 1] = L'\0';
    SetEnvironmentVariableW(L"XILINX_EDK", tmp);
    _snwprintf(tmp, base_cap, L"%ls\\PlanAhead", iseds);
    tmp[base_cap - 1] = L'\0';
    SetEnvironmentVariableW(L"XILINX_PLANAHEAD", tmp);

    /* 许可证：ini 指定则加入（指向目录时在其中查找 .lic），否则沿用现有环境 */
    if (liccfg[0] && exists_w(liccfg)) {
        WCHAR lic_resolved[4096];
        DWORD fa = GetFileAttributesW(liccfg);
        wcsncpy(lic_resolved, liccfg, 4095);
        lic_resolved[4095] = L'\0';
        if (fa != INVALID_FILE_ATTRIBUTES && (fa & FILE_ATTRIBUTE_DIRECTORY)) {
            WCHAR findpath[4096];
            WIN32_FIND_DATAW fd;
            HANDLE hf;
            _snwprintf(findpath, 4096, L"%ls\\*.lic", liccfg);
            findpath[4095] = L'\0';
            hf = FindFirstFileW(findpath, &fd);
            if (hf != INVALID_HANDLE_VALUE) {
                _snwprintf(lic_resolved, 4096, L"%ls\\%ls", liccfg, fd.cFileName);
                lic_resolved[4095] = L'\0';
                FindClose(hf);
            }
        }
        SetEnvironmentVariableW(L"XILINXD_LICENSE_FILE", lic_resolved);
        SetEnvironmentVariableW(L"LM_LICENSE_FILE", lic_resolved);
    }

    /* PATH 前置 bin\<arch> 与 lib\<arch> 以及 common\bin\<arch> / common\lib\<arch> */
    prepend_ise_path_w(bindir, iseroot, iseds, arch);

    /* 系统完整亲和性掩码（稳定后恢复用） */
    GetProcessAffinityMask(GetCurrentProcess(), &procmask, &sysmask);
    if (!sysmask) sysmask = procmask;
    lim = limited_mask(sysmask, startcores);

    /* 检查 _pn.exe 存在性 */
    _snwprintf(pn, base_cap, L"%ls\\_pn.exe", bindir);
    pn[base_cap - 1] = L'\0';
    if (!exists_w(pn)) {
        fatal_w(L"Cannot find _pn.exe. Please place ISELauncher.exe in <ISE>\\bin\\nt64 (or bin\\nt).\n\n"
                L"\x672a\x627e\x5230 _pn.exe\xff0c\x8bf7\x786e\x8ba4\x542f\x52a8\x5668\x4f4d\x4e8e ISE \x7684 bin\\nt64\xff08\x6216 bin\\nt\xff09\x76ee\x5f55\x3002");
        rc = 1;
        goto cleanup_paths;
    }

    cmd_cap = wcslen(pn) + (cmd ? wcslen(cmd) : 0) + 16;
    cmdline = (WCHAR *)malloc(cmd_cap * sizeof(WCHAR));
    if (!cmdline) {
        rc = 1;
        goto cleanup_paths;
    }
    if (cmd && cmd[0]) {
        _snwprintf(cmdline, cmd_cap, L"\"%ls\" %ls", pn, cmd);
    } else {
        _snwprintf(cmdline, cmd_cap, L"\"%ls\"", pn);
    }
    cmdline[cmd_cap - 1] = L'\0';

    ZeroMemory(&si, sizeof(si));
    si.cb = sizeof(si);
    ZeroMemory(&pi, sizeof(pi));

    /* 以“仅调试本进程”方式启动 _pn：调试器串行化加载器/早期线程 */
    if (!CreateProcessW(NULL, cmdline, NULL, NULL, FALSE, DEBUG_ONLY_THIS_PROCESS,
                        NULL, bindir, &si, &pi)) {
        free(cmdline);
        fatal_w(L"Failed to launch ISE Project Navigator (CreateProcessW failed).\n\n"
                L"\u65e0\u6cd5\u542f\u52a8 ISE\uff08CreateProcessW \u5931\u8d25\uff09\u3002");
        rc = 1;
        goto cleanup_paths;
    }
    free(cmdline);

    /* 确保启动器意外退出时不会连带杀死被调试的 _pn.exe */
    DebugSetProcessKillOnExit(FALSE);

    /* 使用我们拥有的 pi.hProcess 立即限制早期核心数 */
    if (SetProcessAffinityMask(pi.hProcess, lim)) {
        affinity_set = TRUE;
    }

    g_child_pid = pi.dwProcessId;

    /* 启动监视线程（语言无关主窗口检测 + 28 秒稳定计时） */
    hMon = CreateThread(NULL, 0, monitor_thread, NULL, 0, NULL);

    /*
     * 有界超时调试事件泵（250 ms）：
     *   在 ERROR_SEM_TIMEOUT 时轮询 g_detach 与 150 秒兜底超时，
     *   彻底消除 WaitForDebugEvent(INFINITE) 永久阻塞导致无法分离和解除限核的问题。
     */
    start_tick = GetTickCount();
    for (;;) {
        DWORD cont = DBG_CONTINUE;

        if (InterlockedCompareExchange(&g_detach, 0, 0)) {
            break;
        }
        if (!InterlockedCompareExchange(&g_have_window, 0, 0) &&
            (DWORD)(GetTickCount() - start_tick) > 150000U) {
            InterlockedExchange(&g_exited, 1);
            break;
        }

        if (!WaitForDebugEvent(&de, 250)) {
            DWORD err = GetLastError();
            if (err == ERROR_SEM_TIMEOUT) {
                continue;
            }
            InterlockedExchange(&g_exited, 1);
            break;
        }

        if (de.dwDebugEventCode == CREATE_PROCESS_DEBUG_EVENT) {
            /* 注意：de.u.CreateProcessInfo.hProcess / hThread 归系统所有，绝不 CloseHandle */
            if (!affinity_set) {
                if (SetProcessAffinityMask(pi.hProcess, lim)) {
                    affinity_set = TRUE;
                }
            }
            if (de.u.CreateProcessInfo.hFile) {
                CloseHandle(de.u.CreateProcessInfo.hFile);
            }
        } else if (de.dwDebugEventCode == EXIT_PROCESS_DEBUG_EVENT) {
            InterlockedExchange(&g_exited, 1);
            ContinueDebugEvent(de.dwProcessId, de.dwThreadId, DBG_CONTINUE);
            break;
        } else if (de.dwDebugEventCode == EXCEPTION_DEBUG_EVENT) {
            DWORD code = de.u.Exception.ExceptionRecord.ExceptionCode;
            /* 初始系统断点与 WOW64 断点均放行继续；其余异常交给目标程序自身处理 */
            if (code == EXCEPTION_BREAKPOINT || code == STATUS_WX86_BREAKPOINT) {
                cont = DBG_CONTINUE;
            } else {
                cont = DBG_EXCEPTION_NOT_HANDLED;
            }
        } else if (de.dwDebugEventCode == LOAD_DLL_DEBUG_EVENT) {
            if (de.u.LoadDll.hFile) {
                CloseHandle(de.u.LoadDll.hFile);
            }
        }

        ContinueDebugEvent(de.dwProcessId, de.dwThreadId, cont);

        if (InterlockedCompareExchange(&g_detach, 0, 0)) {
            break;
        }
    }

    /* 通知并等待监视线程结束 */
    if (!InterlockedCompareExchange(&g_detach, 0, 0) &&
        !InterlockedCompareExchange(&g_exited, 0, 0)) {
        InterlockedExchange(&g_exited, 1);
    }
    if (hMon) {
        WaitForSingleObject(hMon, 3000);
        CloseHandle(hMon);
    }

    if (InterlockedCompareExchange(&g_exited, 0, 0) ||
        !InterlockedCompareExchange(&g_have_window, 0, 0)) {
        /* 分离前失败：先分离调试器，再清理子进程（仅使用 pi.hProcess） */
        DebugActiveProcessStop(g_child_pid);
        SetProcessAffinityMask(pi.hProcess, sysmask);
        TerminateProcess(pi.hProcess, 1);
        fatal_w(L"ISE exited unexpectedly during startup. Please run ISELauncher again; if the issue persists, reboot and retry.\n\n"
                L"ISE \x5728\x542f\x52a8\x8fc7\x7a0b\x4e2d\x610f\x5916\x9000\x51fa\x3002\x53ef\x518d\x6b21\x8fd0\x884c\x672c\x542f\x52a8\x5668\x91cd\x8bd5\xff1b\x82e5\x53cd\x590d\x51fa\x73b0\xff0c\x8bf7\x91cd\x542f\x8ba1\x7b97\x673a\x540e\x518d\x8bd5\x3002");
        CloseHandle(pi.hThread);
        CloseHandle(pi.hProcess);
        rc = 1;
        goto cleanup_paths;
    }

    /* 分离调试器：此后 ISE 独立正常运行（窗口保持） */
    DebugActiveProcessStop(g_child_pid);

    /* 恢复全部逻辑核心（编译/实现可使用全部 CPU） */
    SetProcessAffinityMask(pi.hProcess, sysmask);

    /* 前置并激活主窗口（语言无关） */
    {
        struct ew e;
        e.pid = g_child_pid;
        e.found_hwnd = NULL;
        EnumWindows(enumcb, (LPARAM)&e);
        if (e.found_hwnd != NULL) {
            ShowWindow(e.found_hwnd, SW_SHOWNORMAL);
            SetForegroundWindow(e.found_hwnd);
        }
    }

    CloseHandle(pi.hThread);
    CloseHandle(pi.hProcess);

cleanup_paths:
    free(self);
    free(bindir);
    free(iseroot);
    free(iseds);
    free(tmp);
    free(ini);
    free(pn);
    return rc;
}
