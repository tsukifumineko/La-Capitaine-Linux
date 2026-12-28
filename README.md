# La Capitaine Linux

Вариант [La Capitaine](https://github.com/keeferrourke/la-capitaine-icon-theme/tree/8370e7c8f1fbbfdb66f08a325a6c1cd8b932afb3) для Linux. Обычная синяя папка для файловых менеджеров, красная для запуска с правами root. Файлы SVG и относительные ссылки уже готовы к установке.

## Новые значки

![30 новых значков приложений с подписями](gallery/new.png)

## Все значки

Раскройте раздел и нажмите на лист, чтобы увеличить его. Внутри каждого раздела одинаковые изображения объединены под одним именем. В каждой паре слева показан значок для тёмной темы, справа — для светлой. Общие значки показаны один раз. Подписи обозначают приложения или имена значков в теме.

<details>
<summary>Приложения · 920</summary>

![Приложения 1–120](gallery/01.webp)

![Приложения 121–240](gallery/02.webp)

![Приложения 241–360](gallery/03.webp)

![Приложения 361–480](gallery/04.webp)

![Приложения 481–600](gallery/05.webp)

![Приложения 601–720](gallery/06.webp)

![Приложения 721–840](gallery/07.webp)

![Приложения 841–920](gallery/08.webp)

</details>

<details>
<summary>Папки и места · 176</summary>

![Папки и места 1–90](gallery/09.webp)

![Папки и места 91–176](gallery/10.webp)

</details>

<details>
<summary>Устройства · 105</summary>

![Устройства 1–105](gallery/11.webp)

</details>

<details>
<summary>Типы файлов · 220</summary>

![Типы файлов 1–114](gallery/12.webp)

![Типы файлов 115–220](gallery/13.webp)

</details>

<details>
<summary>Действия · 872</summary>

![Действия 1–114](gallery/14.webp)

![Действия 115–228](gallery/15.webp)

![Действия 229–342](gallery/16.webp)

![Действия 343–456](gallery/17.webp)

![Действия 457–570](gallery/18.webp)

![Действия 571–684](gallery/19.webp)

![Действия 685–798](gallery/20.webp)

![Действия 799–872](gallery/21.webp)

</details>

<details>
<summary>Панель · 599</summary>

![Панель 1–90](gallery/22.webp)

![Панель 91–180](gallery/23.webp)

![Панель 181–270](gallery/24.webp)

![Панель 271–360](gallery/25.webp)

![Панель 361–450](gallery/26.webp)

![Панель 451–540](gallery/27.webp)

![Панель 541–599](gallery/28.webp)

</details>

<details>
<summary>Состояния · 218</summary>

![Состояния 1–78](gallery/29.webp)

![Состояния 79–156](gallery/30.webp)

![Состояния 157–218](gallery/31.webp)

</details>

<details>
<summary>Эмблемы · 41</summary>

![Эмблемы 1–41](gallery/32.webp)

</details>

<details>
<summary>Эмоции · 55</summary>

![Эмоции 1–55](gallery/33.webp)

</details>

<details>
<summary>Анимации · 12</summary>

![Анимации 1–12](gallery/34.webp)

</details>

Если ярлык использует абсолютный путь к картинке, тема не сможет заменить её автоматически. В локальной копии файла `.desktop` укажите имя без расширения, например `Icon=wordcraft`, `Icon=gridcraft` или `Icon=deckcraft`.


## Установка

Запустите `sh install.sh` из каталога репозитория. Установщик создаёт две темы в пользовательском каталоге значков. Если прежняя версия уже установлена, сначала переименуйте её каталог, чтобы сохранить резервную копию.

| Оформление | Название в настройках | Имя каталога |
| --- | --- | --- |
| Тёмное | La Capitaine Linux Dark | `La-Capitaine-Linux-Dark` |
| Светлое | La Capitaine Linux Light | `La-Capitaine-Linux` |

Выберите тему в настройках рабочего стола. В GNOME можно включить тёмный вариант командой `gsettings set org.gnome.desktop.interface icon-theme La-Capitaine-Linux-Dark`, а светлый — `gsettings set org.gnome.desktop.interface icon-theme La-Capitaine-Linux`.

Для сборки системного образа запустите `XDG_DATA_HOME="$PWD/build/share" sh install.sh` и скопируйте обе папки из `build/share/icons/` в `/usr/share/icons/` с сохранением ссылок. Установщик подбирает цвета монохромных SVG и переключает ссылки на соответствующие варианты. Некоторые приложения сами задают цвет символических значков.

## Изменения от 28 декабря 2026 года

Заменены значки Finder, App Store, Safari, почты, медиаплееров, настроек, просмотра изображений, корзины, клавиатуры и мобильных устройств. Добавлены имена приложений современных рабочих столов и исправлены 17 нерабочих ссылок. Некоторые старые имена, включая названия форматов Apple, сохранены для совместимости и ведут к нейтральным изображениям. Включён готовый вариант темы без исходного конфигуратора.

## Авторы и лицензия

Исходный проект © Keefer Rourke и участники La Capitaine. См. [Credits](Credits.md) и [Thanks](Thanks.md). Графика, включая изменения, распространяется по GPL-3.0-or-later. Скрипт установки — MIT. Условия и уведомления сохранены в [LICENSE](LICENSE) и [COPYING](COPYING).
