/*
 * ISELauncher.c —— ISE 多语言版可靠启动器
 *
 * 作用：
 *   现代多核 CPU 上，旧版 ISE（Project Navigator）在启动早期存在线程时序竞争，
 *   可能导致主窗口在出现后被隐藏、或进程在主窗口创建前直接退出（事件循环空闲）。
 *
 *   本启动器在启动早期以“调试器”方式携带 ISE 运行（调试器会串行化加载器与
 *   早期线程，从根本上消除该时序竞争），同时把 ISE 限制到少量逻辑核心；
 *   待主窗口完全创建并稳定后，解除调试（分离）、恢复全部逻辑核心——
 *   分离后 ISE 独立正常运行，不影响编译性能，也不依赖任何外部调试器。
 *
 * 位置：安装到 <ISE>\bin\nt64\ISELauncher.exe（与 _pn.exe 同目录），
 *   由桌面/开始菜单快捷方式调用，无控制台窗口。
 *
 * 可选配置：同目录 ISELauncher.ini（ANSI/UTF-8 均可）
 *   license=<许可证文件或目录路径>   （未设置时沿用系统许可证环境）
 *   cores=<启动期使用的核心数>       （默认 4）
 *
 * 所有面向用户的提示均为中文（统一使用 Unicode MessageBoxW，杜绝乱码）。
 */
#include <windows.h>
#include <tlhelp32.h>
#include <stdio.h>
#include <string.h>

/* 以 UTF-8 字符串弹出 Unicode 消息框（避免 MessageBoxA 按 ANSI 解读导致乱码） */
static void fatal(const char *utf8)
{
    WCHAR wmsg[1024], wtitle[128];
    int n = MultiByteToWideChar(CP_UTF8, 0, utf8, -1, wmsg, 1024);
    if (n <= 0) {
        wmsg[0] = L'?'; wmsg[1] = 0;
    }
    MultiByteToWideChar(CP_UTF8, 0, "ISE Launcher / ISE 启动器", -1, wtitle, 128);
    MessageBoxW(NULL, wmsg, wtitle, MB_OK | MB_ICONERROR);
}

/* 去掉路径末尾的文件名，得到目录 */
static void parent_dir(char *p)
{
    int n = (int)strlen(p);
    while (n > 0 && p[n-1] != '\\' && p[n-1] != '/') n--;
    if (n > 0) n--;                 /* 去掉分隔符 */
    p[n] = 0;
}

static int exists(const char *p)
{
    DWORD a = GetFileAttributesA(p);
    return (a != INVALID_FILE_ATTRIBUTES);
}

/* 读取 ini 中的字符串值 */
static void ini_value(const char *ini, const char *key, char *out, int outsz)
{
    FILE *f = fopen(ini, "rb");
    out[0] = 0;
    if (!f) return;
    char line[1024];
    int klen = (int)strlen(key);
    while (fgets(line, sizeof(line), f)) {
        char *s = line;
        while (*s==' '||*s=='\t') s++;
        if (_strnicmp(s, key, klen)==0) {
            char *v = s + klen;
            while (*v==' '||*v=='\t'||*v=='=') v++;
            int n=0;
            while (v[n] && v[n]!='\r' && v[n]!='\n' && n<outsz-1) n++;
            memcpy(out, v, n); out[n]=0;
            while (n>0 && (out[n-1]==' '||out[n-1]=='\t')) out[--n]=0;
            break;
        }
    }
    fclose(f);
}

/* 由系统完整亲和性掩码，构造“最低 n 个可用核心”的受限掩码 */
static DWORD_PTR limited_mask(DWORD_PTR full, int n)
{
    DWORD_PTR m = 0; int got = 0;
    int i;
    int bits = (int)(sizeof(DWORD_PTR) * 8);
    for (i = 0; i < bits && got < n; i++) {
        if (full & (((DWORD_PTR)1) << i)) { m |= ((DWORD_PTR)1) << i; got++; }
    }
    return m ? m : full;
}

/* 全局：调试携带期间由监视线程与调试泵共享的状态 */
static volatile LONG g_have_window = 0;   /* 主窗口已可见 */
static volatile LONG g_exited = 0;        /* 子进程已退出 */
static volatile LONG g_detach = 0;        /* 请求分离调试器 */
static DWORD g_child_pid = 0;

/* 查找属于指定进程、标题以 "ISE Project Navigator" 开头的可见主窗口 */
struct ew { DWORD pid; int found; };
static BOOL CALLBACK enumcb(HWND h, LPARAM lp)
{
    struct ew *e = (struct ew *)lp;
    DWORD pid = 0;
    GetWindowThreadProcessId(h, &pid);
    if (pid == e->pid && IsWindowVisible(h)) {
        WCHAR t[260];
        GetWindowTextW(h, t, 260);
        if (wcsncmp(t, L"ISE Project Navigator", 21) == 0)
            e->found = 1;
    }
    return TRUE;
}

/* 监视线程：轮询主窗口；窗口出现后保持“稳定时间”，再请求分离 */
static DWORD WINAPI monitor_thread(LPVOID arg)
{
    DWORD seen_at = 0;
    while (!g_detach && !g_exited) {
        struct ew e; e.pid = g_child_pid; e.found = 0;
        EnumWindows(enumcb, (LPARAM)&e);
        if (e.found) {
            if (!g_have_window) { InterlockedExchange(&g_have_window, 1); seen_at = GetTickCount(); }
            /* 主窗口可见后再稳定 28 秒，让早期竞争完全结束 */
            if (GetTickCount() - seen_at >= 28000) { InterlockedExchange(&g_detach, 1); break; }
        }
        Sleep(400);
    }
    return 0;
}

int WINAPI WinMain(HINSTANCE hI, HINSTANCE hP, LPSTR cmd, int show)
{
    (void)hI; (void)hP; (void)show;

    /* 前置阶段使用的窗口抓取回调与全局变量（定义在文件末尾） */
    extern HWND g_grab_hwnd; extern DWORD g_grab_pid;
    extern BOOL CALLBACK grab_cb(HWND, LPARAM);

    char self[MAX_PATH];
    GetModuleFileNameA(NULL, self, MAX_PATH);   /* 本启动器完整路径 */
    char bindir[MAX_PATH], iseroot[MAX_PATH], iseds[MAX_PATH];
    strcpy(bindir, self); parent_dir(bindir);          /* <ISE>\bin\nt64 or <ISE>\bin\nt */
    /* Detect arch leaf ("nt64" or "nt") dynamically from bindir */
    const char *arch = strrchr(bindir, '\\');
    arch = (arch && arch[1]) ? (arch + 1) : "nt64";
    strcpy(iseroot, bindir); parent_dir(iseroot);
    parent_dir(iseroot);                               /* <ISE> */
    strcpy(iseds, iseroot); parent_dir(iseds);         /* <ISE_DS> */

    char ini[MAX_PATH], liccfg[1024];
    snprintf(ini, MAX_PATH, "%s\\ISELauncher.ini", bindir);
    ini_value(ini, "license", liccfg, sizeof(liccfg));
    char corescfg[64];
    ini_value(ini, "cores", corescfg, sizeof(corescfg));
    int startcores = corescfg[0] ? atoi(corescfg) : 4;
    if (startcores < 1) startcores = 4;

    /* 设置 ISE 运行所需环境（相对本安装位置，移动安装目录也不失效） */
    char tmp[1024];
    SetEnvironmentVariableA("XILINX", iseroot);
    SetEnvironmentVariableA("XILINX_DSP", iseroot);
    snprintf(tmp, sizeof(tmp), "%s\\EDK", iseds);
    SetEnvironmentVariableA("XILINX_EDK", tmp);
    snprintf(tmp, sizeof(tmp), "%s\\PlanAhead", iseds);
    SetEnvironmentVariableA("XILINX_PLANAHEAD", tmp);

    /* 许可证：ini 指定则加入（指向目录时在其中查找 .lic），否则沿用现有环境 */
    if (liccfg[0]) {
        char l[MAX_PATH*2];
        snprintf(l, sizeof(l), "%s", liccfg);
        if (exists(l)) {
            DWORD fa = GetFileAttributesA(l);
            if (fa & FILE_ATTRIBUTE_DIRECTORY) {
                char findpath[MAX_PATH];
                snprintf(findpath, sizeof(findpath), "%s\\*.lic", l);
                WIN32_FIND_DATAA fd;
                HANDLE hf = FindFirstFileA(findpath, &fd);
                if (hf != INVALID_HANDLE_VALUE) {
                    snprintf(l, sizeof(l), "%s\\%s", liccfg, fd.cFileName);
                    FindClose(hf);
                }
            }
            SetEnvironmentVariableA("XILINXD_LICENSE_FILE", l);
            SetEnvironmentVariableA("LM_LICENSE_FILE", l);
        }
    }

    /* PATH 前置 bin\<arch> 与 lib\<arch> 以及 common\bin\<arch> / common\lib\<arch> */
    char oldpath[8192], newpath[10240];
    oldpath[0]=0; GetEnvironmentVariableA("PATH", oldpath, sizeof(oldpath));
    snprintf(newpath, sizeof(newpath), "%s;%s\\lib\\%s;%s\\common\\bin\\%s;%s\\common\\lib\\%s;%s",
             bindir, iseroot, arch, iseds, arch, iseds, arch, oldpath);
    SetEnvironmentVariableA("PATH", newpath);

    /* 系统完整亲和性掩码（稳定后恢复用） */
    DWORD_PTR procmask=0, sysmask=0;
    GetProcessAffinityMask(GetCurrentProcess(), &procmask, &sysmask);
    if (!sysmask) sysmask = procmask;
    DWORD_PTR lim = limited_mask(sysmask, startcores);

    /* 以“仅调试本进程”方式启动 _pn：调试器串行化加载器/早期线程 */
    char pn[MAX_PATH];
    snprintf(pn, sizeof(pn), "%s\\_pn.exe", bindir);
    if (!exists(pn)) {
        fatal("Cannot find _pn.exe. Please place ISELauncher.exe in <ISE>\\bin\\nt64 (or bin\\nt).\n\n未找到 _pn.exe，请确认启动器位于 ISE 的 bin\\nt64（或 bin\\nt）目录。");
        return 1;
    }

    STARTUPINFOA si; PROCESS_INFORMATION pi;
    ZeroMemory(&si, sizeof(si)); si.cb = sizeof(si);
    ZeroMemory(&pi, sizeof(pi));
    char cmdline[4096];
    if (cmd && cmd[0])
        snprintf(cmdline, sizeof(cmdline), "\"%s\" %s", pn, cmd);
    else
        snprintf(cmdline, sizeof(cmdline), "\"%s\"", pn);
    DWORD flags = DEBUG_ONLY_THIS_PROCESS;
    if (!CreateProcessA(NULL, cmdline, NULL, NULL, FALSE, flags,
                        NULL, bindir, &si, &pi)) {
        fatal("Failed to launch ISE Project Navigator (CreateProcess failed).\n\n无法启动 ISE（CreateProcess 失败）。");
        return 1;
    }
    g_child_pid = pi.dwProcessId;

    /* 启动监视线程（窗口检测 + 稳定计时） */
    HANDLE hMon = CreateThread(NULL, 0, monitor_thread, NULL, 0, NULL);

    /* 调试事件泵：转发所有调试事件；在创建进程时即限核 */
    DEBUG_EVENT de;
    HANDLE hChild = NULL;
    BOOL affinity_set = FALSE;
    DWORD start_tick = GetTickCount();
    for (;;) {
        if (!WaitForDebugEvent(&de, INFINITE)) break;
        DWORD cont = DBG_CONTINUE;

        if (de.dwDebugEventCode == CREATE_PROCESS_DEBUG_EVENT) {
            hChild = de.u.CreateProcessInfo.hProcess;
            if (!affinity_set) {
                SetProcessAffinityMask(hChild, lim);
                affinity_set = TRUE;
            }
            if (de.u.CreateProcessInfo.hFile) CloseHandle(de.u.CreateProcessInfo.hFile);
        }
        else if (de.dwDebugEventCode == EXIT_PROCESS_DEBUG_EVENT) {
            InterlockedExchange(&g_exited, 1);
            ContinueDebugEvent(de.dwProcessId, de.dwThreadId, DBG_CONTINUE);
            break;
        }
        else if (de.dwDebugEventCode == EXCEPTION_DEBUG_EVENT) {
            DWORD code = de.u.Exception.ExceptionRecord.ExceptionCode;
            /* 首次的断点（系统断点）需继续；其余异常也直接放行交给程序自身处理 */
            if (code == EXCEPTION_BREAKPOINT)
                cont = DBG_CONTINUE;
            else
                cont = DBG_EXCEPTION_NOT_HANDLED;
        }
        else if (de.dwDebugEventCode == LOAD_DLL_DEBUG_EVENT) {
            if (de.u.LoadDll.hFile) CloseHandle(de.u.LoadDll.hFile);
        }

        /* 已请求分离：解除调试器，随后恢复全核并前置窗口 */
        if (g_detach) {
            ContinueDebugEvent(de.dwProcessId, de.dwThreadId, DBG_CONTINUE);
            break;
        }
        ContinueDebugEvent(de.dwProcessId, de.dwThreadId, cont);

        /* 兜底：超过 150 秒仍无窗口则判失败 */
        if (!g_have_window && GetTickCount() - start_tick > 150000) {
            InterlockedExchange(&g_exited, 1); break;
        }
    }

    /* 等待监视线程结束 */
    if (hMon) { WaitForSingleObject(hMon, 3000); CloseHandle(hMon); }

    if (g_exited || !g_have_window) {
        /* 分离前失败：尽量清理子进程 */
        if (hChild) {
            DebugActiveProcessStop(g_child_pid);   /* 若已部分附加则先分离 */
            TerminateProcess(hChild, 1);
            SetProcessAffinityMask(hChild, sysmask);
        }
        fatal("ISE exited unexpectedly during startup. Please run ISELauncher again; if the issue persists, reboot and retry.\n\nISE 在启动过程中意外退出。可再次运行本启动器重试；若反复出现，请重启计算机后再试。");
        if (hChild) CloseHandle(hChild);
        CloseHandle(pi.hThread); CloseHandle(pi.hProcess);
        return 1;
    }

    /* 分离调试器：此后 ISE 独立正常运行（窗口保持） */
    DebugActiveProcessStop(g_child_pid);

    /* 恢复全部逻辑核心（编译/实现可使用全部 CPU） */
    if (hChild) SetProcessAffinityMask(hChild, sysmask);

    /* 前置并激活主窗口（grab_cb 枚举匹配的可见主窗口） */
    {
        extern HWND g_grab_hwnd; extern DWORD g_grab_pid;
        g_grab_pid = g_child_pid; g_grab_hwnd = NULL;
        EnumWindows(grab_cb, 0);
        if (g_grab_hwnd) {
            ShowWindow(g_grab_hwnd, SW_SHOWNORMAL);
            SetForegroundWindow(g_grab_hwnd);
        }
    }

    if (hChild) CloseHandle(hChild);
    CloseHandle(pi.hThread);
    CloseHandle(pi.hProcess);
    return 0;
}

/* 供前置阶段使用的全局抓取回调（C 语言无 lambda） */
HWND g_grab_hwnd = NULL; DWORD g_grab_pid = 0;
BOOL CALLBACK grab_cb(HWND h, LPARAM lp)
{
    (void)lp;
    DWORD pid = 0;
    GetWindowThreadProcessId(h, &pid);
    if (pid == g_grab_pid && IsWindowVisible(h)) {
        WCHAR t[260]; GetWindowTextW(h, t, 260);
        if (wcsncmp(t, L"ISE Project Navigator", 21) == 0) { g_grab_hwnd = h; return FALSE; }
    }
    return TRUE;
}
