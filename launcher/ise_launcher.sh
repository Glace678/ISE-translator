#!/usr/bin/env bash
# launcher/ise_launcher.sh -- Native Linux launcher for Xilinx ISE 14.7 with ISE-translator
# Usage:
#   ./ise_launcher.sh [--ise-dir /opt/Xilinx/14.7/ISE_DS/ISE] [--arch lin64|lin] [--] [ise args...]
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
ISE_DIR="${XILINX:-/opt/Xilinx/14.7/ISE_DS/ISE}"
ARCH=""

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
        --)
            shift
            break
            ;;
        -h|--help)
            echo "Usage: $0 [--ise-dir <path>] [--arch lin64|lin] [--] [ise arguments...]"
            exit 0
            ;;
        *)
            break
            ;;
    esac
done

# Auto-detect architecture if not explicitly provided
if [[ -z "$ARCH" ]]; then
    if [[ -d "$ISE_DIR/bin/lin64" && "$(uname -m)" == "x86_64" ]]; then
        ARCH="lin64"
    elif [[ -d "$ISE_DIR/bin/lin" ]]; then
        ARCH="lin"
    else
        ARCH="lin64"
    fi
fi

# Locate libiselang_preload.so
PRELOAD_SO=""
for candidate in \
    "$SCRIPT_DIR/libiselang_preload.so" \
    "$SCRIPT_DIR/../lib/$ARCH/libiselang_preload.so" \
    "$ISE_DIR/lib/$ARCH/libiselang_preload.so" \
    "$SCRIPT_DIR/../build/$ARCH/libiselang_preload.so"; do
    if [[ -f "$candidate" ]]; then
        PRELOAD_SO="$(cd "$(dirname "$candidate")" && pwd)/$(basename "$candidate")"
        break
    fi
done

if [[ -z "$PRELOAD_SO" ]]; then
    echo "ERROR: libiselang_preload.so not found for arch '$ARCH'." >&2
    echo "Build it first with: cmake --preset $ARCH && cmake --build --preset $ARCH" >&2
    exit 1
fi

# Ensure UTF-8 locale for Qt4 / Tcl strings
export LANG="${LANG:-en_US.UTF-8}"
export LC_ALL="${LC_ALL:-$LANG}"

# Source Xilinx settings script if available
SETTINGS_SH=""
if [[ "$ARCH" == "lin64" && -f "$ISE_DIR/../settings64.sh" ]]; then
    SETTINGS_SH="$ISE_DIR/../settings64.sh"
elif [[ "$ARCH" == "lin" && -f "$ISE_DIR/../settings32.sh" ]]; then
    SETTINGS_SH="$ISE_DIR/../settings32.sh"
fi
if [[ -n "$SETTINGS_SH" ]]; then
    # shellcheck disable=SC1090
    source "$SETTINGS_SH" >/dev/null 2>&1 || true
fi

export XILINX="$ISE_DIR"
export ISELANG_DIR="$(dirname "$PRELOAD_SO")"
if [[ -n "${LD_PRELOAD:-}" ]]; then
    export LD_PRELOAD="$PRELOAD_SO:$LD_PRELOAD"
else
    export LD_PRELOAD="$PRELOAD_SO"
fi

ISE_BIN="$ISE_DIR/bin/$ARCH/ise"
if [[ ! -x "$ISE_BIN" ]]; then
    echo "ERROR: ISE binary not found or not executable: $ISE_BIN" >&2
    exit 1
fi

exec "$ISE_BIN" "$@"
