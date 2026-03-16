# SEZ TURAN Website

## Как запустить сайт локально

### Способ 1: Python (быстро)
```bash
cd "c:\Users\Габа\Desktop\Новая папка (2)\sez-turkistan.kz"
python -m http.server 8000
```

Затем откройте в браузере:
- **Главная:** http://localhost:8000/index.html
- **Админ-панель:** http://localhost:8000/admin.html
- **Руководство:** http://localhost:8000/leadership.html

### Способ 2: Node.js (если установлен)
```bash
npx http-server
```

## Админ-панель

**Пароль по умолчанию:** `admin123`

### Функции:
- ✅ Управление новостями (добавление, редактирование, удаление)
- ✅ Управление руководством
- ✅ Управление командой (фото)
- ✅ Синхронизация между вкладками через localStorage

### Важно:
- Данные сохраняются в localStorage браузера
- Откройте консоль (F12) для отладки
- Не открывайте файлы как file:// (только через сервер!)

## Структура проекта

```
sez-turkistan.kz/
├── index.html           # Главная страница
├── admin.html           # Админ-панель
├── leadership.html      # Страница руководства
├── about.html
├── contacts.html
├── assets/
│   ├── css/            # Стили
│   ├── js/             # Скрипты
│   ├── img/            # Изображения
│   └── fonts/          # Шрифты
├── data/
│   ├── news.json       # Данные новостей
│   ├── team.json       # Данные команды
│   └── leadership.json # Данные руководства
└── README.md
```

## Технологии

- HTML5
- CSS3 (Flexbox, Grid)
- JavaScript (ES6)
- JSON для хранения данных
- localStorage для синхронизации
