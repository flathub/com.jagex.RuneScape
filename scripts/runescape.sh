#!/bin/sh

export TMPDIR="$XDG_RUNTIME_DIR/app/$FLATPAK_ID"
export APPIMAGE_EXTRACT_AND_RUN=1

exec zypak-wrapper /app/extra/jagex-launcher/jagex-launcher.bin --ozone-platform=x11 "$@"
