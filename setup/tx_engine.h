/*
 * tx_engine.h - Win32 transactional filesystem engine with rollback journal,
 *               SHA-256 verification, read-only clearing, and JSON manifest.
 */
#ifndef ISESETUP_TX_ENGINE_H
#define ISESETUP_TX_ENGINE_H

#include <stddef.h>
#include <stdint.h>
#include <windows.h>
#include "sha256.h"

typedef struct {
    wchar_t *target_path;
    wchar_t *backup_path; /* NULL if file did not exist before op */
    int      existed_before;
    DWORD    orig_attrs;
    uint8_t  orig_hash[SHA256_DIGEST_SIZE];
} TxEntry;

typedef struct {
    wchar_t *path;
    char     sha256_hex[SHA256_HEX_SIZE];
} ManifestItem;

typedef struct {
    wchar_t       staging_dir[MAX_PATH * 2];
    wchar_t       journal_path[MAX_PATH * 2];
    int           active;
    size_t        bak_seq;

    TxEntry      *entries;
    size_t        entry_count;
    size_t        entry_cap;

    wchar_t     **created_dirs;
    size_t        dir_count;
    size_t        dir_cap;

    ManifestItem *backups;
    size_t        backup_count;
    size_t        backup_cap;

    ManifestItem *deployed;
    size_t        deployed_count;
    size_t        deployed_cap;

    DWORD         last_err;
    wchar_t       last_err_path[MAX_PATH * 2];
    wchar_t       last_err_op[128];
} TxContext;

/* Utility helpers */
int  fs_exists_w(const wchar_t *path);
int  fs_is_dir_w(const wchar_t *path);
int  fs_clear_readonly_w(const wchar_t *path, DWORD *out_err);
void fs_print_win32_error(const wchar_t *op, const wchar_t *path, DWORD err);

/* Transaction lifecycle */
int  tx_begin(TxContext *tx, const wchar_t *base_dir);
int  tx_commit(TxContext *tx);
int  tx_rollback(TxContext *tx);
void tx_free(TxContext *tx);

/* Transactional operations (all check Win32 errors & verify SHA-256) */
int  tx_ensure_dir(TxContext *tx, const wchar_t *dir);
int  tx_copy_file(TxContext *tx, const wchar_t *src, const wchar_t *dst,
                  int manifest_kind); /* 0=none, 1=backup, 2=deployed */
int  tx_write_bytes(TxContext *tx, const wchar_t *dst,
                    const uint8_t *data, size_t len, int manifest_kind);
int  tx_delete_file(TxContext *tx, const wchar_t *target);
int  tx_copy_tree(TxContext *tx, const wchar_t *src_dir, const wchar_t *dst_dir,
                  int manifest_kind);
int  tx_delete_tree(TxContext *tx, const wchar_t *dir);
int  tx_write_manifest(TxContext *tx, const wchar_t *manifest_path,
                       const wchar_t *arch, const wchar_t *iseds);

#endif /* ISESETUP_TX_ENGINE_H */
