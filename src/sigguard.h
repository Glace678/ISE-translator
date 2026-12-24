/* =============================================================================
 *  sigguard.h  ——  内联、零依赖的 Hook 序言签名自检 / 优雅回退助手
 * -----------------------------------------------------------------------------
 *  适用对象：本插件所有 inline detour hook 模块（uihook.cpp / triggerhook.cpp /
 *            tiphook.cpp / popuphook.cpp / apphook.cpp 等）。
 *
 *  背景：
 *    本插件按【导出名 + 手工验证过的序言长度 L】对 Qt4 函数打 14 字节跳转补丁。
 *    在 14.7 上序言是稳定的，但 ISE 11.1~14.7 不同小版本 / 不同语言/补丁下，
 *    同一导出名的函数序言字节可能略有差异。若补丁长度 L 落在一条指令中间，
 *    或与预期字节不符，trampoline 重定位后程序就会崩溃。
 *
 *  本助手做两件事：
 *    1) 安装 hook【之前】先校验目标函数序言字节是否与预期签名一致（可带掩码，
 *       跳过寄存器相关的可变字节，如 ModRM / 偏移量）。不一致则【跳过该 hook】、
 *       不写任何补丁、原样放行 —— 该功能自然回退为英文（graceful fallback），
 *       并记录日志，绝不崩溃。
 *    2) 提供 PE 模块基址 / RVA / 指针落在模块可执行段内的校验助手，避免对非法
 *       或未加载模块取址后直接打补丁。
 *
 *  依赖：仅 <windows.h>、<string.h>。不引入任何 CRT 之外的库，可被任意 .cpp/.c
 *        直接 #include。所有函数均为 static inline，不产生额外导出。
 *
 *  典型用法（替换旧的 install_one(name, L, handler, &orig)）：
 *  @code
 *    #include "sigguard.h"
 *
 *    // QLabel::setText 序言（示例，须以你目标版本实际字节为准）：
 *    static const unsigned char kSetText_Expect[] = {
 *        0x55, 0x48,0x89,0xE5, 0x48,0x83,0xEC,0x?? };
 *    static const unsigned char kSetText_Mask[]  = {
 *        1,    1,   1,    1,    1,    1,    1,    0   }; // ?? 处掩码=0
 *
 *    void setup_QLabel_setText(void) {
 *        void *real = NULL;
 *        HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
 *        // 校验失败（导出缺失 / 序言不符）→ 返回 NULL → 跳过 hook，回退英文
 *        if (!sg_verify_target(gui, "?setText@QLabel@@...",
 *                              kSetText_Expect, kSetText_Mask,
 *                              sizeof(kSetText_Expect), &real)) {
 *            return;   // 日志已由本助手写入
 *        }
 *        // 仅在校验通过后才执行原有的 trampoline + 14 字节补丁……
 *        install_in(gui, real, L, handler, &o_settext);
 *    }
 *  @endcode
 * =========================================================================== */
#ifndef SIGGUARD_H
#define SIGGUARD_H

#include <windows.h>
#include <string.h>

#ifdef __cplusplus
extern "C" {
#endif

/* ---------------------------------------------------------------------------
 *  日志出口：默认走 OutputDebugStringA +（若已定义 flog）可选。
 *  各模块可在 #include 前 #define SIGGUARD_LOG(...) 重定向到自己的日志函数，
 *  例如：#define SIGGUARD_LOG(...) flog(__VA_ARGS__)
 * ------------------------------------------------------------------------- */
#ifndef SIGGUARD_LOG
static inline void sigguard_default_log(const char *msg) {
    OutputDebugStringA("[sigguard] ");
    OutputDebugStringA(msg);
    OutputDebugStringA("\r\n");
}
#define SIGGUARD_LOG(msg) sigguard_default_log(msg)
#endif

/* ---------------------------------------------------------------------------
 *  sg_module_size(HMODULE) —— 读取 PE 头，返回镜像大小 SizeOfImage（字节）。
 *  失败返回 0。
 * ------------------------------------------------------------------------- */
static inline size_t sg_module_size(HMODULE mod)
{
    if (!mod) return 0;
    const unsigned char *base = (const unsigned char *)mod;
    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    if (dos->e_magic != IMAGE_DOS_SIGNATURE) return 0;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    if (nt->Signature != IMAGE_NT_SIGNATURE) return 0;
    return (size_t)nt->OptionalHeader.SizeOfImage;
}

/* ---------------------------------------------------------------------------
 *  sg_ptr_in_module(ptr, mod) —— 判断 ptr 是否落在该模块镜像地址范围内。
 *  仅做范围校验（不解析段），足够在打补丁前排除野指针 / 未加载模块。
 *  返回 1=在范围内，0=越界。
 * ------------------------------------------------------------------------- */
static inline int sg_ptr_in_module(const void *ptr, HMODULE mod)
{
    size_t size = sg_module_size(mod);
    if (!ptr || !mod || size == 0) return 0;
    const unsigned char *p = (const unsigned char *)ptr;
    const unsigned char *base = (const unsigned char *)mod;
    return (p >= base && p < base + size);
}

/* ---------------------------------------------------------------------------
 *  sg_rva_to_ptr(mod, rva) —— 把模块相对虚拟地址转成进程内绝对指针。
 *  失败（越界）返回 NULL。
 * ------------------------------------------------------------------------- */
static inline void *sg_rva_to_ptr(HMODULE mod, DWORD rva)
{
    if (!mod) return NULL;
    const unsigned char *base = (const unsigned char *)mod;
    IMAGE_DOS_HEADER *dos = (IMAGE_DOS_HEADER *)base;
    if (dos->e_magic != IMAGE_DOS_SIGNATURE) return NULL;
    IMAGE_NT_HEADERS *nt = (IMAGE_NT_HEADERS *)(base + dos->e_lfanew);
    if (nt->Signature != IMAGE_NT_SIGNATURE) return NULL;

    /* 简单情况：rva 在首节与头之间 */
    if (rva < nt->OptionalHeader.SizeOfHeaders)
        return (void *)(base + rva);

    IMAGE_SECTION_HEADER *sec = IMAGE_FIRST_SECTION(nt);
    WORD n = nt->FileHeader.NumberOfSections;
    for (WORD i = 0; i < n; ++i) {
        DWORD va = sec[i].VirtualAddress;
        DWORD vs = sec[i].Misc.VirtualSize;
        if (rva >= va && rva < va + vs)
            return (void *)(base + rva);
    }
    return NULL;
}

/* ---------------------------------------------------------------------------
 *  sg_ptr_to_rva(mod, ptr) —— 反向：绝对指针 → RVA。失败返回 0。
 * ------------------------------------------------------------------------- */
static inline DWORD sg_ptr_to_rva(HMODULE mod, const void *ptr)
{
    if (!sg_ptr_in_module(ptr, mod)) return 0;
    return (DWORD)((const unsigned char *)ptr - (const unsigned char *)mod);
}

/* ---------------------------------------------------------------------------
 *  sg_prologue_matches(real, expect, mask, len)
 *    比较 real 起 len 字节与 expect。mask[i]!=0 的字节才参与比较；
 *    mask[i]==0 的字节视为“通配”（跳过，如立即数 / ModRM / 相对偏移）。
 *    返回 1=全部匹配，0=不匹配。
 * ------------------------------------------------------------------------- */
static inline int sg_prologue_matches(const unsigned char *real,
                                      const unsigned char *expect,
                                      const unsigned char *mask,
                                      int len)
{
    if (!real || !expect || len <= 0) return 0;
    for (int i = 0; i < len; ++i) {
        if (mask && !mask[i]) continue;          /* 通配字节 */
        if (real[i] != expect[i]) return 0;
    }
    return 1;
}

/* ---------------------------------------------------------------------------
 *  sg_verify_target(mod, name, expect, mask, prologue_len, out_real)
 *    一站式校验：
 *      1) mod 已加载？
 *      2) GetProcAddress(mod, name) 取到 real？
 *      3) real 落在 mod 范围内？
 *      4) 序言字节按 mask 与 expect 匹配？
 *    全部通过 → 写入 *out_real 并返回 1，调用方才可打补丁。
 *    任一失败 → 返回 0（*out_real=NULL），并写日志。调用方应【跳过该 hook】、
 *    不修改原函数，自然回退英文。
 *
 *  参数：
 *    mod           —— 目标模块（如 libQt_Gui.dll 的 HMODULE）
 *    name          —— 导出名（C++ 函数须 mangled 全名，或经 GetProcAddress 可取）
 *    expect/mask   —— 序言预期字节与掩码（数组长度=prologue_len）；mask 可传 NULL
 *                     表示逐字节精确比较。
 *    prologue_len  —— 校验长度（应 <= 你的 trampoline L；至少覆盖 14 字节跳转区）
 *    out_real      —— 出参：校验通过的函数绝对地址。
 * ------------------------------------------------------------------------- */
static inline int sg_verify_target(HMODULE mod,
                                  const char *name,
                                  const unsigned char *expect,
                                  const unsigned char *mask,
                                  int prologue_len,
                                  void **out_real)
{
    if (out_real) *out_real = NULL;
    if (!mod)                 { SIGGUARD_LOG("sg: module not loaded"); return 0; }
    if (!name || !*name)      { SIGGUARD_LOG("sg: null export name"); return 0; }

    unsigned char *real = (unsigned char *)GetProcAddress(mod, name);
    if (!real) {
        /* 导出名在该版本不存在 —— 正常回退，不算错误 */
        SIGGUARD_LOG("sg: export missing, skip hook");
        return 0;
    }
    if (!sg_ptr_in_module(real, mod)) {
        SIGGUARD_LOG("sg: real ptr out of module range, skip hook");
        return 0;
    }
    if (expect && !sg_prologue_matches(real, expect, mask, prologue_len)) {
        /* 序言与预期不符：极可能是版本差异 —— 跳过，避免打坏函数 */
        SIGGUARD_LOG("sg: prologue mismatch, skip hook (graceful English)");
        return 0;
    }
    if (out_real) *out_real = (void *)real;
    return 1;
}

/* ---------------------------------------------------------------------------
 *  说明：
 *    不要用宏包裹“{...}”数组初始化列表 —— C 预处理器会把花括号内的逗号
 *    当成宏参数分隔符。请【直接】手写数组（如下例），再传给 sg_verify_target：
 *  @code
 *    static const unsigned char kSetText_expect[] = {
 *        0x55, 0x48,0x89,0xE5, 0x48,0x83,0xEC,0x20 };
 *    static const unsigned char kSetText_mask[]   = {
 *        1,    1,   1,   1,    1,   1,   1,   1  };
 *    enum { kSetText_len = (int)sizeof(kSetText_expect) };
 *
 *    void setup_QLabel_setText(void) {
 *        void *real = NULL;
 *        HMODULE gui = GetModuleHandleW(L"libQt_Gui.dll");
 *        if (!sg_verify_target(gui, "?setText@...",
 *                              kSetText_expect, kSetText_mask,
 *                              kSetText_len, &real)) {
 *            return;   // 导出缺失 / 序言不符 → 跳过 hook，回退英文
 *        }
 *        install_in(gui, real, L, handler, &orig);   // 仅校验通过后打补丁
 *    }
 *  @endcode
 * =========================================================================== */

#ifdef __cplusplus
}
#endif

#endif /* SIGGUARD_H */
