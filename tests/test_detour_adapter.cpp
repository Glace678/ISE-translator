#include <assert.h>
#include <stdint.h>
#include <stdio.h>
#include <string.h>

#include "../src/detour.h"
#include "../src/adapter.h"

static int g_pass = 0;

static int32_t rd_i32(const uint8_t *p)
{
    uint32_t v = (uint32_t)p[0] | ((uint32_t)p[1] << 8) |
                 ((uint32_t)p[2] << 16) | ((uint32_t)p[3] << 24);
    return (int32_t)v;
}

static uint64_t rd_u64(const uint8_t *p)
{
    uint64_t v = 0;
    for (int i = 0; i < 8; ++i) v |= ((uint64_t)p[i] << (8 * i));
    return v;
}

static void test_qt_gui_standard_prologue(void)
{
    /* Typical MSVC 2008 x64 Qt4 setter prologue (e.g. QLabel::setText):
       48 89 5C 24 08   mov [rsp+8], rbx      (5)
       48 89 74 24 10   mov [rsp+10h], rsi    (5)
       57               push rdi              (1)
       48 83 EC 20      sub rsp, 20h          (4)
       48 8B F9         mov rdi, rcx          (3)
       Total first 4 insns = 15 bytes >= 14. */
    static const uint8_t code[] = {
        0x48, 0x89, 0x5C, 0x24, 0x08,
        0x48, 0x89, 0x74, 0x24, 0x10,
        0x57,
        0x48, 0x83, 0xEC, 0x20,
        0x48, 0x8B, 0xF9,
        0xC3
    };
    uint8_t tramp[64];
    DetourPlan plan;
    uint64_t src_va = 0x180010000ULL;
    uint64_t tr_va  = 0x180200000ULL;

    int rc = x64_relocate_prologue(code, sizeof(code), src_va,
                                   tramp, sizeof(tramp), tr_va,
                                   DETOUR_PATCH_SIZE_X64, &plan);
    assert(rc == DETOUR_OK);
    assert(plan.stolen_len == 15);
    assert(plan.insn_count == 4);
    assert(plan.rip_rel_count == 0);
    assert(plan.ended_in_jmp == 0);
    assert(plan.tramp_len == 15 + 14);
    assert(memcmp(tramp, code, 15) == 0);
    assert(tramp[15] == 0xFF && tramp[16] == 0x25);
    assert(rd_u64(tramp + 21) == src_va + 15);
    ++g_pass;
}

static void test_qt_core_rip_relative_gs_prologue(void)
{
    /* MSVC x64 /GS stack-cookie prologue with RIP-relative load:
       40 53                   push rbx                    (2)
       48 83 EC 30             sub rsp, 30h                (4)
       48 8B 05 78 56 34 00    mov rax, [rip+0x00345678]   (7) -> RIP-rel!
       48 33 C4                xor rax, rsp                (3)
       Total = 16 bytes >= 14. */
    static const uint8_t code[] = {
        0x40, 0x53,
        0x48, 0x83, 0xEC, 0x30,
        0x48, 0x8B, 0x05, 0x78, 0x56, 0x34, 0x00,
        0x48, 0x33, 0xC4,
        0x48, 0x89, 0x44, 0x24, 0x20
    };
    uint8_t tramp[64];
    DetourPlan plan;
    uint64_t src_va = 0x180050000ULL;
    uint64_t tr_va  = 0x180150000ULL; /* +0x100000 delta */

    int rc = x64_relocate_prologue(code, sizeof(code), src_va,
                                   tramp, sizeof(tramp), tr_va,
                                   DETOUR_PATCH_SIZE_X64, &plan);
    assert(rc == DETOUR_OK);
    assert(plan.stolen_len == 16);
    assert(plan.insn_count == 4);
    assert(plan.rip_rel_count == 1);
    assert(plan.ended_in_jmp == 0);

    /* Original target of RIP-rel mov: src_va + 6 + 7 + 0x00345678 */
    uint64_t orig_target = src_va + 13 + 0x00345678ULL;
    int32_t new_disp = rd_i32(tramp + 6 + 3);
    uint64_t relocated_target = (tr_va + 13) + (int64_t)new_disp;
    assert(relocated_target == orig_target);
    assert(rd_u64(tramp + 16 + 6) == src_va + 16);
    ++g_pass;
}

static void test_ff25_import_thunk_prologue(void)
{
    /* QWidget::setStatusTip / setWhatsThis style:
       11-byte PI prefix + 6-byte FF 25 disp32 RIP-relative indirect jump.
       48 89 5C 24 08       mov [rsp+8], rbx          (5)
       48 8B 41 08          mov rax, [rcx+8]          (4)
       48 8B C8             mov rcx, rax              (3)  -> 12 bytes
       FF 25 10 20 00 00    jmp qword ptr [rip+0x2010](6)  -> 18 bytes */
    static const uint8_t code[] = {
        0x48, 0x89, 0x5C, 0x24, 0x08,
        0x48, 0x8B, 0x41, 0x08,
        0x48, 0x8B, 0xC8,
        0xFF, 0x25, 0x10, 0x20, 0x00, 0x00
    };
    uint8_t tramp[64];
    DetourPlan plan;
    uint64_t src_va = 0x180080000ULL;
    uint64_t tr_va  = 0x180070000ULL; /* -0x10000 delta */

    int rc = x64_relocate_prologue(code, sizeof(code), src_va,
                                   tramp, sizeof(tramp), tr_va,
                                   DETOUR_PATCH_SIZE_X64, &plan);
    assert(rc == DETOUR_OK);
    assert(plan.stolen_len == 18);
    assert(plan.rip_rel_count == 1);
    assert(plan.ended_in_jmp == 1);
    assert(plan.tramp_len == 18); /* no trailing jump-back needed */

    uint64_t orig_iat_slot = src_va + 18 + 0x2010ULL;
    int32_t new_disp = rd_i32(tramp + 12 + 2);
    uint64_t reloc_iat_slot = (tr_va + 18) + (int64_t)new_disp;
    assert(reloc_iat_slot == orig_iat_slot);
    ++g_pass;
}

static void test_e9_jump_thunk_prologue(void)
{
    /* QTextEdit::insertPlainText / QLineEdit::setText style:
       10-byte prefix + E9 rel32 (5 bytes) = 15 bytes.
       48 8B 41 08          mov rax, [rcx+8]  (4)
       48 8B 88 20 01 00 00 mov rcx, [rax+120h] (7) -> 11 bytes
       E9 00 04 00 00       jmp +0x400        (5) -> 16 bytes */
    static const uint8_t code[] = {
        0x48, 0x8B, 0x41, 0x08,
        0x48, 0x8B, 0x88, 0x20, 0x01, 0x00, 0x00,
        0xE9, 0x00, 0x04, 0x00, 0x00
    };
    uint8_t tramp[64];
    DetourPlan plan;
    uint64_t src_va = 0x180090000ULL;
    uint64_t tr_va  = 0x7FF000000000ULL; /* far away: E9 expands to abs jmp! */

    int rc = x64_relocate_prologue(code, sizeof(code), src_va,
                                   tramp, sizeof(tramp), tr_va,
                                   DETOUR_PATCH_SIZE_X64, &plan);
    assert(rc == DETOUR_OK);
    assert(plan.stolen_len == 16);
    assert(plan.ended_in_jmp == 1);
    assert(plan.tramp_len == 11 + 14);
    assert(tramp[11] == 0xFF && tramp[12] == 0x25);
    assert(rd_u64(tramp + 11 + 6) == src_va + 16 + 0x400ULL);
    ++g_pass;
}

static void test_e8_call_and_jcc_relocation(void)
{
    /* Function with short Jcc (external target) + CALL rel32:
       48 85 C9             test rcx, rcx      (3)
       74 20                je +0x20           (2) -> target = src+5+0x20 = src+0x25
       48 83 EC 28          sub rsp, 28h       (4)
       E8 10 01 00 00       call +0x110        (5) -> target = src+14+0x110
       Total = 14 bytes. */
    static const uint8_t code[] = {
        0x48, 0x85, 0xC9,
        0x74, 0x20,
        0x48, 0x83, 0xEC, 0x28,
        0xE8, 0x10, 0x01, 0x00, 0x00,
        0x48, 0x83, 0xC4, 0x28,
        0xC3
    };
    uint8_t tramp[64];
    DetourPlan plan;
    uint64_t src_va = 0x1800A0000ULL;
    uint64_t tr_va  = 0x1800B0000ULL;

    int rc = x64_relocate_prologue(code, sizeof(code), src_va,
                                   tramp, sizeof(tramp), tr_va,
                                   DETOUR_PATCH_SIZE_X64, &plan);
    assert(rc == DETOUR_OK);
    assert(plan.stolen_len == 14);
    assert(plan.rip_rel_count == 2);
    /* 74 20 expanded to 0F 84 disp32 at tramp+3..8 */
    assert(tramp[3] == 0x0F && tramp[4] == 0x84);
    uint64_t jcc_target = (tr_va + 3 + 6) + (int64_t)rd_i32(tramp + 5);
    assert(jcc_target == src_va + 5 + 0x20);
    /* E8 rel32 at tramp+13..17 */
    assert(tramp[13] == 0xE8);
    uint64_t call_target = (tr_va + 13 + 5) + (int64_t)rd_i32(tramp + 14);
    assert(call_target == src_va + 14 + 0x110);
    ++g_pass;
}

static void test_abort_on_unsafe_prologues(void)
{
    uint8_t tramp[64];
    DetourPlan plan;

    /* 1. Too short (RET at byte 4 before 14-byte patch boundary) */
    static const uint8_t short_fn[] = {
        0x33, 0xC0, 0xC3, 0xCC, 0xCC, 0xCC, 0xCC, 0xCC,
        0xCC, 0xCC, 0xCC, 0xCC, 0xCC, 0xCC, 0xCC, 0xCC
    };
    assert(x64_relocate_prologue(short_fn, sizeof(short_fn), 0x180000000ULL,
                                 tramp, sizeof(tramp), 0x180010000ULL,
                                 DETOUR_PATCH_SIZE_X64, &plan) == DETOUR_ERR_TOO_SHORT);

    /* 2. RIP-relative displacement out of +-2GB range */
    static const uint8_t rip_fn[] = {
        0x40, 0x53,
        0x48, 0x83, 0xEC, 0x30,
        0x48, 0x8B, 0x05, 0x78, 0x56, 0x34, 0x00,
        0x48, 0x33, 0xC4
    };
    assert(x64_relocate_prologue(rip_fn, sizeof(rip_fn), 0x180000000ULL,
                                 tramp, sizeof(tramp), 0x7FF000000000ULL,
                                 DETOUR_PATCH_SIZE_X64, &plan) == DETOUR_ERR_DISP_RANGE);

    /* 3. Short Jcc jumping inside stolen prologue (unrelocatable) */
    static const uint8_t internal_jcc[] = {
        0x48, 0x85, 0xC9,
        0x74, 0x04,             /* jumps to offset 9, inside [0..14) */
        0x48, 0x83, 0xEC, 0x20,
        0x48, 0x8B, 0xC1,
        0x48, 0x83, 0xC4, 0x20
    };
    assert(x64_relocate_prologue(internal_jcc, sizeof(internal_jcc), 0x180000000ULL,
                                 tramp, sizeof(tramp), 0x180010000ULL,
                                 DETOUR_PATCH_SIZE_X64, &plan) == DETOUR_ERR_UNRELOCATABLE);

    /* 4. 5-byte E9 thunk followed by real code (not CC/90 padding) */
    static const uint8_t packed_thunk[] = {
        0xE9, 0x20, 0x00, 0x00, 0x00,
        0x48, 0x89, 0x5C, 0x24, 0x08, /* next function starts at +5! */
        0x57, 0x48, 0x83, 0xEC, 0x20
    };
    assert(x64_relocate_prologue(packed_thunk, sizeof(packed_thunk), 0x180000000ULL,
                                 tramp, sizeof(tramp), 0x180010000ULL,
                                 DETOUR_PATCH_SIZE_X64, &plan) == DETOUR_ERR_TOO_SHORT);
    ++g_pass;
}

static void test_sse_and_eh_prologues(void)
{
    /* QApplication ctor style with mov qword [rsp+20h], -2 and SSE movaps:
       48 89 5C 24 08              mov [rsp+8], rbx          (5)
       48 C7 44 24 20 FE FF FF FF  mov qword [rsp+20h], -2   (9)
       0F 29 74 24 10              movaps [rsp+10h], xmm6    (5)
       Total first 2 insns = 14 bytes. */
    static const uint8_t code[] = {
        0x48, 0x89, 0x5C, 0x24, 0x08,
        0x48, 0xC7, 0x44, 0x24, 0x20, 0xFE, 0xFF, 0xFF, 0xFF,
        0x0F, 0x29, 0x74, 0x24, 0x10
    };
    X64Insn i0, i1, i2;
    assert(x64_decode_insn(code, sizeof(code), &i0) == 5);
    assert(x64_decode_insn(code + 5, sizeof(code) - 5, &i1) == 9);
    assert(x64_decode_insn(code + 14, sizeof(code) - 14, &i2) == 5);

    uint8_t tramp[64];
    DetourPlan plan;
    int rc = x64_relocate_prologue(code, sizeof(code), 0x1800C0000ULL,
                                   tramp, sizeof(tramp), 0x1800D0000ULL,
                                   DETOUR_PATCH_SIZE_X64, &plan);
    assert(rc == DETOUR_OK);
    assert(plan.stolen_len == 14);
    assert(plan.insn_count == 2);
    ++g_pass;
}

static RuntimeProbeSnapshot make_valid_snapshot(int arch, int qt_maj, int qt_min,
                                                int ise_maj, int ise_min)
{
    RuntimeProbeSnapshot s;
    memset(&s, 0, sizeof(s));
    s.host_arch_bits = arch;
    s.qt_major = qt_maj;
    s.qt_minor = qt_min;
    s.qt_patch = 3;
    snprintf(s.qt_version_str, sizeof(s.qt_version_str), "%d.%d.3", qt_maj, qt_min);
    s.ise_major = ise_maj;
    s.ise_minor = ise_min;
    if (ise_maj)
        snprintf(s.ise_version_str, sizeof(s.ise_version_str), "%d.%d", ise_maj, ise_min);

    s.qt_core.present = 1;
    s.qt_core.pe_valid = 1;
    s.qt_core.arch_bits = arch;
    s.qt_core.has_exports = 1;

    s.qt_gui.present = 1;
    s.qt_gui.pe_valid = 1;
    s.qt_gui.arch_bits = arch;
    s.qt_gui.has_exports = 1;

    s.has_qstring_from_utf8 = 1;
    s.has_qstring_to_utf8 = 1;
    s.has_qtranslator_translate = 1;
    s.has_qapp_top_level_widgets = 1;
    s.has_qmainwindow_menubar = 1;
    s.has_qlist_size_at = 1;
    s.has_qmenu_factory = 1;
    return s;
}

static void test_adapter_registry(void)
{
    char diag[256];

    /* 1. ISE 14.7 x64 */
    RuntimeProbeSnapshot s14 = make_valid_snapshot(64, 4, 5, 14, 7);
    const IseVersionAdapter *a14 = adapter_select_from_probe(&s14, diag, sizeof(diag));
    assert(a14 != NULL);
    assert(strcmp(a14->name, "ISE-14.x-Qt4.5-x64") == 0);
    assert(a14->sizeof_QTranslator == 128);
    assert(a14->sciedit_dlls != NULL && a14->cit_plugin_dlls != NULL);

    /* 2. ISE 13.4 x64 */
    RuntimeProbeSnapshot s13 = make_valid_snapshot(64, 4, 5, 13, 4);
    const IseVersionAdapter *a13 = adapter_select_from_probe(&s13, diag, sizeof(diag));
    assert(a13 != NULL);
    assert(strcmp(a13->name, "ISE-13.x-Qt4.5-x64") == 0);

    /* 3. ISE 12.4 x64 (generic Qt4 x64 adapter) */
    RuntimeProbeSnapshot s12 = make_valid_snapshot(64, 4, 4, 12, 4);
    const IseVersionAdapter *a12 = adapter_select_from_probe(&s12, diag, sizeof(diag));
    assert(a12 != NULL);
    assert(strcmp(a12->name, "ISE-Generic-Qt4.x-x64") == 0);

    /* 4. ISE 14.7 x86 */
    RuntimeProbeSnapshot s14_32 = make_valid_snapshot(32, 4, 5, 14, 7);
    const IseVersionAdapter *a14_32 = adapter_select_from_probe(&s14_32, diag, sizeof(diag));
    assert(a14_32 != NULL);
    assert(strcmp(a14_32->name, "ISE-14.x-Qt4.5-x86") == 0);
    assert(a14_32->sizeof_QTranslator == 64);

    /* 5. Mismatched Qt 5.15 stub -> clean fallback (NULL) */
    RuntimeProbeSnapshot s_qt5 = make_valid_snapshot(64, 5, 15, 14, 7);
    const IseVersionAdapter *a_qt5 = adapter_select_from_probe(&s_qt5, diag, sizeof(diag));
    assert(a_qt5 == NULL);
    assert(strstr(diag, "unsupported Qt version") != NULL);

    /* 6. Synthetic DLL stub missing QTranslator::translate -> clean fallback (NULL) */
    RuntimeProbeSnapshot s_missing = make_valid_snapshot(64, 4, 5, 14, 7);
    s_missing.has_qtranslator_translate = 0;
    const IseVersionAdapter *a_miss = adapter_select_from_probe(&s_missing, diag, sizeof(diag));
    assert(a_miss == NULL);
    assert(strstr(diag, "required Qt4 ABI exports missing") != NULL);

    /* 7. Synthetic DLL stub with invalid PE header -> clean fallback (NULL) */
    RuntimeProbeSnapshot s_badpe = make_valid_snapshot(64, 4, 5, 14, 7);
    s_badpe.qt_gui.pe_valid = 0;
    const IseVersionAdapter *a_badpe = adapter_select_from_probe(&s_badpe, diag, sizeof(diag));
    assert(a_badpe == NULL);
    assert(strstr(diag, "invalid PE headers") != NULL);

    /* 8. Version string parser */
    int maj = 0, min = 0, pat = 0;
    assert(adapter_parse_version_str("4.5.3", &maj, &min, &pat) == 1);
    assert(maj == 4 && min == 5 && pat == 3);
    assert(adapter_parse_version_str("invalid", &maj, &min, &pat) == 0);

    ++g_pass;
}

int main(void)
{
    test_qt_gui_standard_prologue();
    test_qt_core_rip_relative_gs_prologue();
    test_ff25_import_thunk_prologue();
    test_e9_jump_thunk_prologue();
    test_e8_call_and_jcc_relocation();
    test_abort_on_unsafe_prologues();
    test_sse_and_eh_prologues();
    test_adapter_registry();
    printf("[PASS] All %d detour & adapter unit test suites passed.\n", g_pass);
    return 0;
}
