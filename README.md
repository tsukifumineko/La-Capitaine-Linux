# La Capitaine Linux

![Значки приложений](preview.png)

![Zen Browser](apps/scalable/zen-browser.svg) ![ChatGPT](apps/scalable/chatgpt.svg) ![Kitty](apps/scalable/kitty.svg)

Zen Browser · ChatGPT · Kitty

<img src="apps/scalable/r2modman.svg" alt="r2modman" title="r2modman" width="56"> <img src="apps/scalable/happ.svg" alt="Happ" title="Happ" width="56"> <img src="apps/scalable/obs.svg" alt="OBS Studio" title="OBS Studio" width="56"> <img src="apps/scalable/sober.svg" alt="Sober" title="Sober" width="56"> <img src="apps/scalable/wordcraft.svg" alt="WordCraft" title="WordCraft" width="56"> <img src="apps/scalable/gridcraft.svg" alt="GridCraft" title="GridCraft" width="56"><br>
<img src="apps/scalable/deckcraft.svg" alt="DeckCraft" title="DeckCraft" width="56"> <img src="apps/scalable/btop.svg" alt="btop++" title="btop++" width="56"> <img src="apps/scalable/btrfs-assistant.svg" alt="Btrfs Assistant" title="Btrfs Assistant" width="56"> <img src="apps/scalable/cachyos-hello.svg" alt="CachyOS Hello" title="CachyOS Hello" width="56"> <img src="apps/scalable/cachyos-packageinstaller.svg" alt="CachyOS Package Installer" title="CachyOS Package Installer" width="56"> <img src="apps/scalable/cachyos-kernel-manager.svg" alt="CachyOS Kernel Manager" title="CachyOS Kernel Manager" width="56"><br>
<img src="apps/scalable/steam_icon_548430.svg" alt="Deep Rock Galactic" title="Deep Rock Galactic" width="56"> <img src="apps/scalable/easyeffects.svg" alt="Easy Effects" title="Easy Effects" width="56"> <img src="apps/scalable/fontforge.svg" alt="FontForge" title="FontForge" width="56"> <img src="apps/scalable/goverlay.svg" alt="GOverlay" title="GOverlay" width="56"> <img src="apps/scalable/hwloc.svg" alt="Hardware Locality" title="Hardware Locality" width="56"> <img src="apps/scalable/heroic.svg" alt="Heroic" title="Heroic" width="56"><br>
<img src="apps/scalable/faugus-launcher.svg" alt="Faugus" title="Faugus" width="56"> <img src="apps/scalable/lact.svg" alt="LACT" title="LACT" width="56"> <img src="apps/scalable/limine-snapper-sync.svg" alt="Limine Snapper Sync" title="Limine Snapper Sync" width="56"> <img src="apps/scalable/localsend.svg" alt="LocalSend" title="LocalSend" width="56"> <img src="apps/scalable/micro.svg" alt="Micro" title="Micro" width="56"> <img src="apps/scalable/missioncenter.svg" alt="Mission Center" title="Mission Center" width="56"><br>
<img src="apps/scalable/nvtop.svg" alt="nvtop" title="nvtop" width="56"> <img src="apps/scalable/steam_icon_3527290.svg" alt="PEAK" title="PEAK" width="56"> <img src="apps/scalable/protontricks.svg" alt="Protontricks" title="Protontricks" width="56"> <img src="apps/scalable/songrec.svg" alt="SongRec" title="SongRec" width="56"> <img src="apps/scalable/vkcube.svg" alt="Vulkan Cube" title="Vulkan Cube" width="56"> <img src="apps/scalable/vulkaninfo.svg" alt="Vulkan Info" title="Vulkan Info" width="56"><br>

Если ярлык использует абсолютный путь к картинке, тема не сможет заменить её автоматически. В локальной копии файла `.desktop` укажите имя без расширения, например `Icon=wordcraft`, `Icon=gridcraft` или `Icon=deckcraft`.


Вариант [La Capitaine](https://github.com/keeferrourke/la-capitaine-icon-theme/tree/8370e7c8f1fbbfdb66f08a325a6c1cd8b932afb3) для Linux. Обычная синяя папка для файловых менеджеров, красная для запуска с правами root. Файлы SVG и относительные ссылки уже готовы к установке.

## Установка

Из распакованного каталога или клона репозитория выполните `sh install.sh`. Установка действует только для текущего пользователя. Затем выберите **La Capitaine Linux** в настройках значков. В GNOME можно выполнить команду ниже.

```sh
gsettings set org.gnome.desktop.interface icon-theme La-Capitaine-Linux
```

Для системного образа скопируйте каталог темы с сохранением ссылок в `/usr/share/icons/La-Capitaine-Linux`. Имя темы в конфигурации — `La-Capitaine-Linux`. Для удаления переключитесь на другую тему и удалите установленный каталог. Приложения со встроенными изображениями могут игнорировать системную тему.

## Изменения от 28 декабря 2026 года

Заменены значки Finder, App Store, Safari, почты, медиаплееров, настроек, просмотра изображений, корзины, клавиатуры и мобильных устройств. Добавлены имена приложений современных рабочих столов и исправлены 17 нерабочих ссылок. Некоторые старые имена, включая названия форматов Apple, сохранены для совместимости и ведут к нейтральным изображениям. Включён готовый вариант темы без исходного конфигуратора.

## Авторы и лицензия

Исходный проект © Keefer Rourke и участники La Capitaine. См. [Credits](Credits.md) и [Thanks](Thanks.md). Графика, включая изменения, распространяется по GPL-3.0-or-later. Скрипт установки — MIT. Условия и уведомления сохранены в [LICENSE](LICENSE) и [COPYING](COPYING).
