#!/bin/sh
# SPDX-License-Identifier: MIT
set -eu
cd "$(dirname "$0")"
base=${XDG_DATA_HOME:-"$HOME/.local/share"}/icons
dest="$base/La-Capitaine-Linux"
mkdir -p "$base"
if [ -e "$dest" ] || [ -L "$dest" ]; then
    echo "Каталог уже существует. Сохраните или переименуйте его перед установкой. $dest" >&2
    exit 1
fi
stage=$(mktemp -d "$base/.capitaine.XXXXXXXX")
trap 'rm -rf -- "$stage"' EXIT
cp -a actions animations apps devices emblems emotes mimetypes panel places status index.theme LICENSE COPYING Credits.md Thanks.md README.md preview.png "$stage/"
chmod 755 "$stage"
if command -v gtk-update-icon-cache >/dev/null; then
    gtk-update-icon-cache -f "$stage"
fi
mv -T "$stage" "$dest"
trap - EXIT
echo "Установлено в $dest"
