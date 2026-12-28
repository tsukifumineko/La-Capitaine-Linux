#!/bin/sh
# SPDX-License-Identifier: MIT
set -eu
cd "$(dirname "$0")"
base=${XDG_DATA_HOME:-"$HOME/.local/share"}/icons
mkdir -p "$base"
light=La-Capitaine-Linux
dark=La-Capitaine-Linux-Dark
for name in "$light" "$dark"; do
    if [ -e "$base/$name" ] || [ -L "$base/$name" ]; then
        echo "Сохраните или переименуйте существующий каталог $base/$name" >&2
        exit 1
    fi
done
stage=$(mktemp -d "$base/.capitaine.XXXXXXXX")
trap 'rm -rf -- "$stage"' EXIT
for name in "$light" "$dark"; do
    dest=$stage/$name
    mkdir -m 755 "$dest"
    cp -a actions animations apps devices emblems emotes mimetypes panel places status index.theme LICENSE COPYING Credits.md Thanks.md README.md preview.png "$dest/"
    if [ "$name" = "$dark" ]; then
        sed -i 's/^Name=.*/Name=La Capitaine Linux Dark/' "$dest/index.theme"
        for dir in "$dest"/*/*-dark; do
            link=${dir%-dark}
            test -L "$link"
            ln -sfn "${dir##*/}/" "$link"
        done
        primary='#f2f4fa'
        secondary='#99a6ba'
    else
        primary='#344054'
        secondary='#68758a'
    fi
    sed -i "s/#dbdee0/$primary/g" "$dest"/animations/22x22/nm-*.svg
    sed -i "s/#4d4d4d/$secondary/g" "$dest"/emblems/scalable/rating-unrated.svg
    # Keep accent colours, masks, transparency and relative aliases intact.
    find "$dest"/*/symbolic -type f -name '*.svg' -exec sed -i -E \
        -e "s/#(bebebe|bebebf|b3b3b3|4d4d4d|f2f2f2)\\b/$primary/gi" \
        -e "s/#565656\\b/$secondary/gi" {} +
    if command -v gtk-update-icon-cache >/dev/null; then
        gtk-update-icon-cache -f "$dest"
    fi
done
for name in "$light" "$dark"; do
    mv -T "$stage/$name" "$base/$name"
    echo "Установлено в $base/$name"
done
