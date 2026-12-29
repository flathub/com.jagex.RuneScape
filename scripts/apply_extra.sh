#!/bin/sh

set -e

chmod +x jagex-launcher.AppImage
TARGET_APPIMAGE="$PWD/jagex-launcher.AppImage" ./jagex-launcher.AppImage --appimage-extract >/dev/null
rm jagex-launcher.AppImage
mv squashfs-root jagex-launcher
chmod -R a+rX jagex-launcher
