@echo off
REM Запуск локального HTTP сервера для SEZ TURAN
cd /d "%~dp0"
echo.
echo ====================================
echo   SEZ TURAN - Локальный сервер
echo ====================================
echo.
echo Запуск Python HTTP сервера...
echo.
python -m http.server 8000

REM Если Python не установлен, выдать сообщение об ошибке
if %errorlevel% neq 0 (
  echo.
  echo ОШИБКА: Python не установлен!
  echo.
  echo Решение:
  echo 1. Скачайте Python с https://python.org
  echo 2. При установке отметьте "Add Python to PATH"
  echo 3. Перезагрузитесь
  echo 4. Запустите этот файл снова
  echo.
  pause
  exit /b 1
)
