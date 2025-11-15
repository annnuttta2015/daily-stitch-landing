# Скрипт для коммита в GitHub
Set-Location $PSScriptRoot

# Инициализируем репозиторий, если его нет
if (-not (Test-Path .git)) {
    git init
}

# Добавляем все файлы
git add .

# Делаем коммит
git commit -m "Добавлен адаптивный лендинг для Telegram-бота Дневник вышивальщицы"

Write-Host "Коммит выполнен успешно!"
Write-Host "Для отправки в GitHub выполните: git remote add origin <URL> и git push -u origin main"

