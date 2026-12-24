/*
 * tx_engine.c - Win32 transactional filesystem engine with rollback journal,
 *               SHA-256 verification, read-only clearing, and JSON manifest.
 */
#ifndef UNICODE
#define UNICODE
#endif
#ifndef _UNICODE
#define _UNICODE
#endif

#include "tx_engine.h"
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <wchar.h>

static wchar_t *wdup(const wchar_t *s)
{
    size_t n;
    wchar_t *p;
    if (!s) return NULL;
    n = wcslen(s) + 1;
    p = (wchar_t *)malloc(n * sizeof(wchar_t));
    if (p) memcpy(p, s, n * sizeof(wchar_t));
    return p;
}

int fs_exists_w(const wchar_t *path)
{
    return GetFileAttributesW(path) != INVALID_FILE_ATTRIBUTES;
}

int fs_is_dir_w(const wchar_t *path)
{
    DWORD a = GetFileAttributesW(path);
    return (a != INVALID_FILE_ATTRIBUTES) && ((a & FILE_ATTRIBUTE_DIRECTORY) != 0);
}

int fs_clear_readonly_w(const wchar_t *path, DWORD *out_err)
{
    DWORD a = GetFileAttributesW(path);
    if (a == INVALID_FILE_ATTRIBUTES) {
        DWORD e = GetLastError();
        if (e == ERROR_FILE_NOT_FOUND || e == ERROR_PATH_NOT_FOUND) return 1;
        if (out_err) *out_err = e;
        return 0;
    }
    if (a & (FILE_ATTRIBUTE_READONLY | FILE_ATTRIBUTE_HIDDEN | FILE_ATTRIBUTE_SYSTEM)) {
        DWORD na = a & ~(FILE_ATTRIBUTE_READONLY | FILE_ATTRIBUTE_HIDDEN | FILE_ATTRIBUTE_SYSTEM);
        if (na == 0) na = FILE_ATTRIBUTE_NORMAL;
        if (!SetFileAttributesW(path, na)) {
            if (out_err) *out_err = GetLastError();
            return 0;
        }
    }
    return 1;
}

void fs_print_win32_error(const wchar_t *op, const wchar_t *path, DWORD err)
{
    wchar_t msg[512];
    DWORD n = FormatMessageW(
        FORMAT_MESSAGE_FROM_SYSTEM | FORMAT_MESSAGE_IGNORE_INSERTS,
        NULL, err, MAKELANGID(LANG_NEUTRAL, SUBLANG_DEFAULT),
        msg, (DWORD)(sizeof(msg) / sizeof(msg[0])), NULL);
    while (n > 0 && (msg[n - 1] == L'\r' || msg[n - 1] == L'\n' || msg[n - 1] == L' ')) {
        msg[--n] = L'\0';
    }
    if (n > 0) {
        fwprintf(stderr, L"[ERROR] %ls failed on \"%ls\" (Win32 error %lu: %ls)\n",
                 op, path, (unsigned long)err, msg);
    } else {
        fwprintf(stderr, L"[ERROR] %ls failed on \"%ls\" (Win32 error %lu)\n",
                 op, path, (unsigned long)err);
    }
}

static void tx_set_error(TxContext *tx, const wchar_t *op, const wchar_t *path, DWORD err)
{
    tx->last_err = err;
    wcsncpy(tx->last_err_op, op, (sizeof(tx->last_err_op) / sizeof(tx->last_err_op[0])) - 1);
    tx->last_err_op[(sizeof(tx->last_err_op) / sizeof(tx->last_err_op[0])) - 1] = L'\0';
    wcsncpy(tx->last_err_path, path, (sizeof(tx->last_err_path) / sizeof(tx->last_err_path[0])) - 1);
    tx->last_err_path[(sizeof(tx->last_err_path) / sizeof(tx->last_err_path[0])) - 1] = L'\0';
    fs_print_win32_error(op, path, err);
}

static int ensure_dir_raw(const wchar_t *dir, TxContext *tx_track)
{
    wchar_t tmp[MAX_PATH * 2];
    size_t len, i;

    if (!dir || !dir[0]) return 1;
    if (fs_is_dir_w(dir)) return 1;

    len = wcslen(dir);
    if (len >= (sizeof(tmp) / sizeof(tmp[0]))) return 0;
    wcscpy(tmp, dir);

    /* Strip trailing slashes */
    while (len > 3 && (tmp[len - 1] == L'\\' || tmp[len - 1] == L'/')) {
        tmp[--len] = L'\0';
    }

    for (i = 0; i < len; i++) {
        if (tmp[i] == L'\\') {
            if (i == 0 || (i == 2 && tmp[1] == L':')) continue;
            if (i == 1 && tmp[0] == L'\\') continue;
            tmp[i] = L'\0';
            if (!fs_is_dir_w(tmp)) {
                if (CreateDirectoryW(tmp, NULL)) {
                    if (tx_track) {
                        if (tx_track->dir_count == tx_track->dir_cap) {
                            size_t nc = tx_track->dir_cap ? tx_track->dir_cap * 2 : 32;
                            wchar_t **nd = (wchar_t **)realloc(tx_track->created_dirs, nc * sizeof(wchar_t *));
                            if (!nd) return 0;
                            tx_track->created_dirs = nd;
                            tx_track->dir_cap = nc;
                        }
                        tx_track->created_dirs[tx_track->dir_count++] = wdup(tmp);
                    }
                } else if (GetLastError() != ERROR_ALREADY_EXISTS) {
                    return 0;
                }
            }
            tmp[i] = L'\\';
        }
    }

    if (!fs_is_dir_w(tmp)) {
        if (CreateDirectoryW(tmp, NULL)) {
            if (tx_track) {
                if (tx_track->dir_count == tx_track->dir_cap) {
                    size_t nc = tx_track->dir_cap ? tx_track->dir_cap * 2 : 32;
                    wchar_t **nd = (wchar_t **)realloc(tx_track->created_dirs, nc * sizeof(wchar_t *));
                    if (!nd) return 0;
                    tx_track->created_dirs = nd;
                    tx_track->dir_cap = nc;
                }
                tx_track->created_dirs[tx_track->dir_count++] = wdup(tmp);
            }
        } else if (GetLastError() != ERROR_ALREADY_EXISTS) {
            return 0;
        }
    }
    return 1;
}

static int ensure_parent_dir(const wchar_t *filepath, TxContext *tx_track)
{
    wchar_t parent[MAX_PATH * 2];
    wchar_t *slash;
    if (wcslen(filepath) >= (sizeof(parent) / sizeof(parent[0]))) return 0;
    wcscpy(parent, filepath);
    slash = wcsrchr(parent, L'\\');
    if (!slash) slash = wcsrchr(parent, L'/');
    if (!slash) return 1;
    *slash = L'\0';
    return ensure_dir_raw(parent, tx_track);
}

static void remove_dir_recursive_raw(const wchar_t *dir)
{
    wchar_t pat[MAX_PATH * 2];
    WIN32_FIND_DATAW fd;
    HANDLE hf;

    _snwprintf(pat, sizeof(pat) / sizeof(pat[0]), L"%ls\\*", dir);
    pat[(sizeof(pat) / sizeof(pat[0])) - 1] = L'\0';
    hf = FindFirstFileW(pat, &fd);
    if (hf != INVALID_HANDLE_VALUE) {
        do {
            wchar_t child[MAX_PATH * 2];
            if (wcscmp(fd.cFileName, L".") == 0 || wcscmp(fd.cFileName, L"..") == 0) continue;
            _snwprintf(child, sizeof(child) / sizeof(child[0]), L"%ls\\%ls", dir, fd.cFileName);
            child[(sizeof(child) / sizeof(child[0])) - 1] = L'\0';
            if (fd.dwFileAttributes & FILE_ATTRIBUTE_DIRECTORY) {
                remove_dir_recursive_raw(child);
            } else {
                fs_clear_readonly_w(child, NULL);
                DeleteFileW(child);
            }
        } while (FindNextFileW(hf, &fd));
        FindClose(hf);
    }
    fs_clear_readonly_w(dir, NULL);
    RemoveDirectoryW(dir);
}

static void append_journal_line(TxContext *tx, const char *action, const wchar_t *target,
                                const char *sha256_hex)
{
    HANDLE hf;
    char target_u8[MAX_PATH * 4];
    char line[MAX_PATH * 4 + 128];
    DWORD wr = 0;

    if (!tx->journal_path[0]) return;
    WideCharToMultiByte(CP_UTF8, 0, target, -1, target_u8, sizeof(target_u8), NULL, NULL);
    snprintf(line, sizeof(line), "%s\t%s\t%s\r\n",
             action, sha256_hex ? sha256_hex : "-", target_u8);

    hf = CreateFileW(tx->journal_path, FILE_APPEND_DATA, FILE_SHARE_READ,
                     NULL, OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    if (hf != INVALID_HANDLE_VALUE) {
        WriteFile(hf, line, (DWORD)strlen(line), &wr, NULL);
        CloseHandle(hf);
    }
}

static int tx_record_manifest(TxContext *tx, int manifest_kind,
                              const wchar_t *path, const uint8_t hash[SHA256_DIGEST_SIZE])
{
    ManifestItem **arr;
    size_t *cnt, *cap;

    if (manifest_kind == 1) {
        arr = &tx->backups;
        cnt = &tx->backup_count;
        cap = &tx->backup_cap;
    } else if (manifest_kind == 2) {
        arr = &tx->deployed;
        cnt = &tx->deployed_count;
        cap = &tx->deployed_cap;
    } else {
        return 1;
    }

    if (*cnt == *cap) {
        size_t nc = *cap ? (*cap * 2) : 64;
        ManifestItem *na = (ManifestItem *)realloc(*arr, nc * sizeof(ManifestItem));
        if (!na) return 0;
        *arr = na;
        *cap = nc;
    }
    (*arr)[*cnt].path = wdup(path);
    sha256_to_hex(hash, (*arr)[*cnt].sha256_hex);
    (*cnt)++;
    return 1;
}

static int tx_journal_target(TxContext *tx, const wchar_t *target)
{
    TxEntry ent;
    DWORD attrs;

    memset(&ent, 0, sizeof(ent));
    ent.target_path = wdup(target);
    if (!ent.target_path) return 0;

    attrs = GetFileAttributesW(target);
    if (attrs != INVALID_FILE_ATTRIBUTES && !(attrs & FILE_ATTRIBUTE_DIRECTORY)) {
        wchar_t bak[MAX_PATH * 2];
        uint8_t bak_hash[SHA256_DIGEST_SIZE];
        char hex[SHA256_HEX_SIZE];

        ent.existed_before = 1;
        ent.orig_attrs = attrs;
        if (!sha256_file_w(target, ent.orig_hash)) {
            DWORD err = GetLastError();
            free(ent.target_path);
            tx_set_error(tx, L"SHA-256 pre-backup hash", target, err ? err : ERROR_READ_FAULT);
            return 0;
        }
        _snwprintf(bak, sizeof(bak) / sizeof(bak[0]), L"%ls\\bak_%06lu.bin",
                   tx->staging_dir, (unsigned long)(tx->bak_seq++));
        bak[(sizeof(bak) / sizeof(bak[0])) - 1] = L'\0';

        if (!CopyFileW(target, bak, FALSE)) {
            DWORD err = GetLastError();
            free(ent.target_path);
            tx_set_error(tx, L"Stage rollback backup", target, err);
            return 0;
        }
        if (!sha256_file_w(bak, bak_hash) || !sha256_equal(ent.orig_hash, bak_hash)) {
            DeleteFileW(bak);
            free(ent.target_path);
            tx_set_error(tx, L"Verify rollback backup SHA-256", target, ERROR_CRC);
            return 0;
        }
        ent.backup_path = wdup(bak);
        sha256_to_hex(ent.orig_hash, hex);
        append_journal_line(tx, "BACKUP", target, hex);
    } else {
        ent.existed_before = 0;
        append_journal_line(tx, "CREATE", target, "-");
    }

    if (tx->entry_count == tx->entry_cap) {
        size_t nc = tx->entry_cap ? (tx->entry_cap * 2) : 64;
        TxEntry *ne = (TxEntry *)realloc(tx->entries, nc * sizeof(TxEntry));
        if (!ne) {
            free(ent.target_path);
            free(ent.backup_path);
            return 0;
        }
        tx->entries = ne;
        tx->entry_cap = nc;
    }
    tx->entries[tx->entry_count++] = ent;
    return 1;
}

int tx_begin(TxContext *tx, const wchar_t *base_dir)
{
    DWORD pid = GetCurrentProcessId();
    DWORD tick = GetTickCount();

    memset(tx, 0, sizeof(*tx));
    _snwprintf(tx->staging_dir, sizeof(tx->staging_dir) / sizeof(tx->staging_dir[0]),
               L"%ls\\.isesetup_tx_%lu_%lu", base_dir, (unsigned long)pid, (unsigned long)tick);
    tx->staging_dir[(sizeof(tx->staging_dir) / sizeof(tx->staging_dir[0])) - 1] = L'\0';

    if (!CreateDirectoryW(tx->staging_dir, NULL)) {
        DWORD err = GetLastError();
        /* Fallback to system temp directory if base_dir is not writable for staging */
        wchar_t tmpdir[MAX_PATH];
        DWORD n = GetTempPathW(MAX_PATH, tmpdir);
        if (n == 0 || n >= MAX_PATH) {
            tx_set_error(tx, L"Create staging directory", tx->staging_dir, err);
            return 0;
        }
        while (n > 0 && tmpdir[n - 1] == L'\\') tmpdir[--n] = L'\0';
        _snwprintf(tx->staging_dir, sizeof(tx->staging_dir) / sizeof(tx->staging_dir[0]),
                   L"%ls\\isesetup_tx_%lu_%lu", tmpdir, (unsigned long)pid, (unsigned long)tick);
        tx->staging_dir[(sizeof(tx->staging_dir) / sizeof(tx->staging_dir[0])) - 1] = L'\0';
        if (!CreateDirectoryW(tx->staging_dir, NULL)) {
            tx_set_error(tx, L"Create staging directory", tx->staging_dir, GetLastError());
            return 0;
        }
    }

    _snwprintf(tx->journal_path, sizeof(tx->journal_path) / sizeof(tx->journal_path[0]),
               L"%ls\\journal.log", tx->staging_dir);
    tx->journal_path[(sizeof(tx->journal_path) / sizeof(tx->journal_path[0])) - 1] = L'\0';
    tx->active = 1;
    return 1;
}

int tx_ensure_dir(TxContext *tx, const wchar_t *dir)
{
    if (!ensure_dir_raw(dir, tx)) {
        tx_set_error(tx, L"Create directory", dir, GetLastError());
        return 0;
    }
    return 1;
}

int tx_copy_file(TxContext *tx, const wchar_t *src, const wchar_t *dst, int manifest_kind)
{
    uint8_t src_hash[SHA256_DIGEST_SIZE];
    uint8_t dst_hash[SHA256_DIGEST_SIZE];
    DWORD attr_err = 0;

    if (!sha256_file_w(src, src_hash)) {
        DWORD err = GetLastError();
        tx_set_error(tx, L"Read source file", src, err ? err : ERROR_FILE_NOT_FOUND);
        return 0;
    }
    if (!ensure_parent_dir(dst, tx)) {
        tx_set_error(tx, L"Create parent directory", dst, GetLastError());
        return 0;
    }
    if (!tx_journal_target(tx, dst)) {
        return 0;
    }
    if (!fs_clear_readonly_w(dst, &attr_err)) {
        tx_set_error(tx, L"Clear read-only attribute", dst, attr_err);
        return 0;
    }
    if (!CopyFileW(src, dst, FALSE)) {
        tx_set_error(tx, L"Copy file", dst, GetLastError());
        return 0;
    }
    if (!sha256_file_w(dst, dst_hash) || !sha256_equal(src_hash, dst_hash)) {
        tx_set_error(tx, L"Verify copied file SHA-256", dst, ERROR_CRC);
        return 0;
    }
    if (manifest_kind != 0) {
        tx_record_manifest(tx, manifest_kind, dst, dst_hash);
    }
    return 1;
}

int tx_write_bytes(TxContext *tx, const wchar_t *dst,
                   const uint8_t *data, size_t len, int manifest_kind)
{
    Sha256Ctx sctx;
    uint8_t exp_hash[SHA256_DIGEST_SIZE];
    uint8_t dst_hash[SHA256_DIGEST_SIZE];
    DWORD attr_err = 0;
    HANDLE hf;
    size_t off = 0;

    sha256_init(&sctx);
    if (len > 0) sha256_update(&sctx, data, len);
    sha256_final(&sctx, exp_hash);

    if (!ensure_parent_dir(dst, tx)) {
        tx_set_error(tx, L"Create parent directory", dst, GetLastError());
        return 0;
    }
    if (!tx_journal_target(tx, dst)) {
        return 0;
    }
    if (!fs_clear_readonly_w(dst, &attr_err)) {
        tx_set_error(tx, L"Clear read-only attribute", dst, attr_err);
        return 0;
    }

    hf = CreateFileW(dst, GENERIC_WRITE, 0, NULL, CREATE_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL);
    if (hf == INVALID_HANDLE_VALUE) {
        tx_set_error(tx, L"Write file", dst, GetLastError());
        return 0;
    }
    while (off < len) {
        DWORD chunk = (len - off) > 65536U ? 65536U : (DWORD)(len - off);
        DWORD wr = 0;
        if (!WriteFile(hf, data + off, chunk, &wr, NULL) || wr != chunk) {
            DWORD err = GetLastError();
            CloseHandle(hf);
            tx_set_error(tx, L"Write file data", dst, err);
            return 0;
        }
        off += wr;
    }
    FlushFileBuffers(hf);
    CloseHandle(hf);

    if (!sha256_file_w(dst, dst_hash) || !sha256_equal(exp_hash, dst_hash)) {
        tx_set_error(tx, L"Verify written file SHA-256", dst, ERROR_CRC);
        return 0;
    }
    if (manifest_kind != 0) {
        tx_record_manifest(tx, manifest_kind, dst, dst_hash);
    }
    return 1;
}

int tx_delete_file(TxContext *tx, const wchar_t *target)
{
    DWORD attr_err = 0;
    if (!fs_exists_w(target)) return 1;
    if (!tx_journal_target(tx, target)) return 0;
    if (!fs_clear_readonly_w(target, &attr_err)) {
        tx_set_error(tx, L"Clear read-only attribute", target, attr_err);
        return 0;
    }
    if (!DeleteFileW(target)) {
        tx_set_error(tx, L"Delete file", target, GetLastError());
        return 0;
    }
    return 1;
}

int tx_copy_tree(TxContext *tx, const wchar_t *src_dir, const wchar_t *dst_dir, int manifest_kind)
{
    wchar_t pat[MAX_PATH * 2];
    WIN32_FIND_DATAW fd;
    HANDLE hf;

    if (!tx_ensure_dir(tx, dst_dir)) return 0;

    _snwprintf(pat, sizeof(pat) / sizeof(pat[0]), L"%ls\\*", src_dir);
    pat[(sizeof(pat) / sizeof(pat[0])) - 1] = L'\0';
    hf = FindFirstFileW(pat, &fd);
    if (hf == INVALID_HANDLE_VALUE) {
        DWORD err = GetLastError();
        if (err == ERROR_FILE_NOT_FOUND) return 1;
        tx_set_error(tx, L"Enumerate source directory", src_dir, err);
        return 0;
    }

    do {
        wchar_t s_child[MAX_PATH * 2];
        wchar_t d_child[MAX_PATH * 2];
        if (wcscmp(fd.cFileName, L".") == 0 || wcscmp(fd.cFileName, L"..") == 0) continue;
        _snwprintf(s_child, sizeof(s_child) / sizeof(s_child[0]), L"%ls\\%ls", src_dir, fd.cFileName);
        s_child[(sizeof(s_child) / sizeof(s_child[0])) - 1] = L'\0';
        _snwprintf(d_child, sizeof(d_child) / sizeof(d_child[0]), L"%ls\\%ls", dst_dir, fd.cFileName);
        d_child[(sizeof(d_child) / sizeof(d_child[0])) - 1] = L'\0';

        if (fd.dwFileAttributes & FILE_ATTRIBUTE_DIRECTORY) {
            if (!tx_copy_tree(tx, s_child, d_child, manifest_kind)) {
                FindClose(hf);
                return 0;
            }
        } else {
            if (!tx_copy_file(tx, s_child, d_child, manifest_kind)) {
                FindClose(hf);
                return 0;
            }
        }
    } while (FindNextFileW(hf, &fd));

    FindClose(hf);
    return 1;
}

int tx_delete_tree(TxContext *tx, const wchar_t *dir)
{
    wchar_t pat[MAX_PATH * 2];
    WIN32_FIND_DATAW fd;
    HANDLE hf;

    if (!fs_is_dir_w(dir)) return 1;

    _snwprintf(pat, sizeof(pat) / sizeof(pat[0]), L"%ls\\*", dir);
    pat[(sizeof(pat) / sizeof(pat[0])) - 1] = L'\0';
    hf = FindFirstFileW(pat, &fd);
    if (hf != INVALID_HANDLE_VALUE) {
        do {
            wchar_t child[MAX_PATH * 2];
            if (wcscmp(fd.cFileName, L".") == 0 || wcscmp(fd.cFileName, L"..") == 0) continue;
            _snwprintf(child, sizeof(child) / sizeof(child[0]), L"%ls\\%ls", dir, fd.cFileName);
            child[(sizeof(child) / sizeof(child[0])) - 1] = L'\0';

            if (fd.dwFileAttributes & FILE_ATTRIBUTE_DIRECTORY) {
                if (!tx_delete_tree(tx, child)) {
                    FindClose(hf);
                    return 0;
                }
            } else {
                if (!tx_delete_file(tx, child)) {
                    FindClose(hf);
                    return 0;
                }
            }
        } while (FindNextFileW(hf, &fd));
        FindClose(hf);
    }

    fs_clear_readonly_w(dir, NULL);
    if (!RemoveDirectoryW(dir)) {
        DWORD err = GetLastError();
        if (err != ERROR_FILE_NOT_FOUND && err != ERROR_PATH_NOT_FOUND) {
            tx_set_error(tx, L"Remove directory", dir, err);
            return 0;
        }
    }
    return 1;
}

/* Dynamic UTF-8 string builder for JSON manifest */
typedef struct {
    char  *data;
    size_t len;
    size_t cap;
} StrBuf;

static int sb_append(StrBuf *sb, const char *s, size_t n)
{
    if (sb->len + n + 1 > sb->cap) {
        size_t nc = sb->cap ? sb->cap * 2 : 4096;
        while (nc < sb->len + n + 1) nc *= 2;
        char *nd = (char *)realloc(sb->data, nc);
        if (!nd) return 0;
        sb->data = nd;
        sb->cap = nc;
    }
    memcpy(sb->data + sb->len, s, n);
    sb->len += n;
    sb->data[sb->len] = '\0';
    return 1;
}

static int sb_str(StrBuf *sb, const char *s)
{
    return sb_append(sb, s, strlen(s));
}

static int sb_json_wstr(StrBuf *sb, const wchar_t *ws)
{
    int u8len = WideCharToMultiByte(CP_UTF8, 0, ws, -1, NULL, 0, NULL, NULL);
    char *u8;
    int i;
    if (u8len <= 0) return sb_str(sb, "\"\"");
    u8 = (char *)malloc((size_t)u8len);
    if (!u8) return 0;
    WideCharToMultiByte(CP_UTF8, 0, ws, -1, u8, u8len, NULL, NULL);

    if (!sb_append(sb, "\"", 1)) { free(u8); return 0; }
    for (i = 0; u8[i]; i++) {
        unsigned char c = (unsigned char)u8[i];
        if (c == '\\') { if (!sb_str(sb, "\\\\")) { free(u8); return 0; } }
        else if (c == '"') { if (!sb_str(sb, "\\\"")) { free(u8); return 0; } }
        else if (c == '\r') { if (!sb_str(sb, "\\r")) { free(u8); return 0; } }
        else if (c == '\n') { if (!sb_str(sb, "\\n")) { free(u8); return 0; } }
        else if (c == '\t') { if (!sb_str(sb, "\\t")) { free(u8); return 0; } }
        else if (c < 0x20) {
            char esc[8];
            snprintf(esc, sizeof(esc), "\\u%04x", c);
            if (!sb_str(sb, esc)) { free(u8); return 0; }
        } else {
            if (!sb_append(sb, (const char *)&c, 1)) { free(u8); return 0; }
        }
    }
    free(u8);
    return sb_append(sb, "\"", 1);
}

int tx_write_manifest(TxContext *tx, const wchar_t *manifest_path,
                      const wchar_t *arch, const wchar_t *iseds)
{
    StrBuf sb;
    SYSTEMTIME st;
    char ts[64];
    size_t i;
    int ok;

    memset(&sb, 0, sizeof(sb));
    GetSystemTime(&st);
    snprintf(ts, sizeof(ts), "%04u-%02u-%02uT%02u:%02u:%02uZ",
             st.wYear, st.wMonth, st.wDay, st.wHour, st.wMinute, st.wSecond);

    sb_str(&sb, "{\n  \"schema\": 1,\n  \"timestamp_utc\": \"");
    sb_str(&sb, ts);
    sb_str(&sb, "\",\n  \"arch\": ");
    sb_json_wstr(&sb, arch);
    sb_str(&sb, ",\n  \"ise_ds\": ");
    sb_json_wstr(&sb, iseds);
    sb_str(&sb, ",\n  \"backups\": [\n");
    for (i = 0; i < tx->backup_count; i++) {
        sb_str(&sb, "    {\"path\": ");
        sb_json_wstr(&sb, tx->backups[i].path);
        sb_str(&sb, ", \"sha256\": \"");
        sb_str(&sb, tx->backups[i].sha256_hex);
        sb_str(&sb, (i + 1 < tx->backup_count) ? "\"},\n" : "\"}\n");
    }
    sb_str(&sb, "  ],\n  \"deployed\": [\n");
    for (i = 0; i < tx->deployed_count; i++) {
        sb_str(&sb, "    {\"path\": ");
        sb_json_wstr(&sb, tx->deployed[i].path);
        sb_str(&sb, ", \"sha256\": \"");
        sb_str(&sb, tx->deployed[i].sha256_hex);
        sb_str(&sb, (i + 1 < tx->deployed_count) ? "\"},\n" : "\"}\n");
    }
    sb_str(&sb, "  ]\n}\n");

    if (!sb.data) return 0;
    ok = tx_write_bytes(tx, manifest_path, (const uint8_t *)sb.data, sb.len, 0);
    free(sb.data);
    return ok;
}

int tx_rollback(TxContext *tx)
{
    int all_ok = 1;
    size_t i;

    if (!tx->active) return 1;
    fwprintf(stderr, L"\n[ROLLBACK] Reverting %lu staged file operation(s)...\n",
             (unsigned long)tx->entry_count);

    for (i = tx->entry_count; i > 0; i--) {
        TxEntry *e = &tx->entries[i - 1];
        if (e->existed_before && e->backup_path) {
            uint8_t restored_hash[SHA256_DIGEST_SIZE];
            ensure_parent_dir(e->target_path, NULL);
            fs_clear_readonly_w(e->target_path, NULL);
            if (!CopyFileW(e->backup_path, e->target_path, FALSE)) {
                fs_print_win32_error(L"Rollback restore", e->target_path, GetLastError());
                all_ok = 0;
                continue;
            }
            if (!sha256_file_w(e->target_path, restored_hash) ||
                !sha256_equal(e->orig_hash, restored_hash)) {
                fwprintf(stderr, L"[ERROR] Rollback SHA-256 verification failed for \"%ls\"\n",
                         e->target_path);
                all_ok = 0;
                continue;
            }
            SetFileAttributesW(e->target_path, e->orig_attrs);
        } else {
            if (fs_exists_w(e->target_path)) {
                fs_clear_readonly_w(e->target_path, NULL);
                if (!DeleteFileW(e->target_path)) {
                    DWORD err = GetLastError();
                    if (err != ERROR_FILE_NOT_FOUND && err != ERROR_PATH_NOT_FOUND) {
                        fs_print_win32_error(L"Rollback delete", e->target_path, err);
                        all_ok = 0;
                    }
                }
            }
        }
    }

    for (i = tx->dir_count; i > 0; i--) {
        RemoveDirectoryW(tx->created_dirs[i - 1]);
    }

    if (all_ok) {
        remove_dir_recursive_raw(tx->staging_dir);
        fwprintf(stderr, L"[ROLLBACK] All modified files restored to verified pre-operation state.\n");
    } else {
        fwprintf(stderr, L"[ROLLBACK] Completed with warnings; staging backup preserved at \"%ls\".\n",
                 tx->staging_dir);
    }
    tx->active = 0;
    return all_ok;
}

int tx_commit(TxContext *tx)
{
    if (!tx->active) return 1;
    remove_dir_recursive_raw(tx->staging_dir);
    tx->active = 0;
    return 1;
}

void tx_free(TxContext *tx)
{
    size_t i;
    for (i = 0; i < tx->entry_count; i++) {
        free(tx->entries[i].target_path);
        free(tx->entries[i].backup_path);
    }
    free(tx->entries);
    for (i = 0; i < tx->dir_count; i++) {
        free(tx->created_dirs[i]);
    }
    free(tx->created_dirs);
    for (i = 0; i < tx->backup_count; i++) {
        free(tx->backups[i].path);
    }
    free(tx->backups);
    for (i = 0; i < tx->deployed_count; i++) {
        free(tx->deployed[i].path);
    }
    free(tx->deployed);
    memset(tx, 0, sizeof(*tx));
}
