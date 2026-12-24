#!/usr/bin/env bash
# install.sh -- Install ISE-translator localization data and Linux LD_PRELOAD library
# Usage:
#   ./install.sh --ise-dir /opt/Xilinx/14.7/ISE_DS/ISE [--arch lin64|lin] [--lang zh_CN]
set -euo pipefail

REPO_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
ISE_DIR="${XILINX:-/opt/Xilinx/14.7/ISE_DS/ISE}"
ARCH=""
LANG_CODE="zh_CN"

while [[ $# -gt 0 ]]; do
    case "$1" in
        --ise-dir)
            ISE_DIR="$2"
            shift 2
            ;;
        --arch)
            ARCH="$2"
            shift 2
            ;;
        --lang)
            LANG_CODE="$2"
            shift 2
            ;;
        -h|--help)
            echo "Usage: $0 --ise-dir <ISE_DS/ISE path> [--arch lin64|lin] [--lang zh_CN]"
            exit 0
            ;;
        *)
            echo "Unknown option: $1" >&2
            exit 1
            ;;
    esac
done

if [[ ! -d "$ISE_DIR" ]]; then
    echo "ERROR: ISE directory does not exist: $ISE_DIR" >&2
    exit 1
fi

if [[ -z "$ARCH" ]]; then
    if [[ -d "$ISE_DIR/lib/lin64" && "$(uname -m)" == "x86_64" ]]; then
        ARCH="lin64"
    else
        ARCH="lin"
    fi
fi

PRELOAD_SRC="$REPO_DIR/build/$ARCH/libiselang_preload.so"
if [[ ! -f "$PRELOAD_SRC" ]]; then
    echo "Building libiselang_preload.so for preset '$ARCH'..."
    cmake --preset "$ARCH" -S "$REPO_DIR"
    cmake --build --preset "$ARCH"
fi

TARGET_LIB_DIR="$ISE_DIR/lib/$ARCH"
mkdir -p "$TARGET_LIB_DIR"

echo "Installing libiselang_preload.so -> $TARGET_LIB_DIR/"
install -m 0755 "$PRELOAD_SRC" "$TARGET_LIB_DIR/libiselang_preload.so"

echo "Installing localization packs (langs, frags, tcllang, tcl_mc)..."
for d in langs frags tcllang tcl_mc; do
    if [[ -d "$REPO_DIR/$d" ]]; then
        rm -rf "$TARGET_LIB_DIR/$d"
        cp -a "$REPO_DIR/$d" "$TARGET_LIB_DIR/$d"
    fi
done

# Install message files into ISE msg/<lang>/ if present
if [[ -d "$REPO_DIR/msg" ]]; then
    echo "Installing msg/ overlays -> $ISE_DIR/msg/"
    mkdir -p "$ISE_DIR/msg"
    cp -a "$REPO_DIR/msg/." "$ISE_DIR/msg/"
fi

# Install tips_* and reports_* overlays into data/projnav/ if present
PROJNAV_DATA="$ISE_DIR/data/projnav"
if [[ -d "$PROJNAV_DATA" ]]; then
    for d in "$REPO_DIR"/tips_* "$REPO_DIR"/reports_*; do
        if [[ -d "$d" ]]; then
            cp -a "$d" "$PROJNAV_DATA/"
        fi
    done
fi

# Write ISELang.ini (numeric index 0..9) if not already present
INI_FILE="$TARGET_LIB_DIR/ISELang.ini"
if [[ ! -f "$INI_FILE" ]]; then
    LANG_IDX=1
    case "$LANG_CODE" in
        0|en|en_US|usenglish) LANG_IDX=0 ;;
        1|zh|zh_CN)           LANG_IDX=1 ;;
        2|es|es_ES)           LANG_IDX=2 ;;
        3|ar|ar_SA)           LANG_IDX=3 ;;
        4|fr|fr_FR)           LANG_IDX=4 ;;
        5|hi|hi_IN)           LANG_IDX=5 ;;
        6|bn|bn_BD)           LANG_IDX=6 ;;
        7|ru|ru_RU)           LANG_IDX=7 ;;
        8|pt|pt_BR)           LANG_IDX=8 ;;
        9|ja|ja_JP)           LANG_IDX=9 ;;
    esac
    printf "%d\n" "$LANG_IDX" > "$INI_FILE"
    echo "Created $INI_FILE (index=$LANG_IDX for $LANG_CODE)"
fi

# Install launcher script into bin/<arch>/
TARGET_BIN_DIR="$ISE_DIR/bin/$ARCH"
mkdir -p "$TARGET_BIN_DIR"
install -m 0755 "$REPO_DIR/launcher/ise_launcher.sh" "$TARGET_BIN_DIR/ise_launcher.sh"

echo "Installation complete! Launch ISE with:"
echo "  $TARGET_BIN_DIR/ise_launcher.sh --ise-dir $ISE_DIR --arch $ARCH"
