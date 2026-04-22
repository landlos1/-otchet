# ☕ Coffee Bot — Telegram бот для учёта смен кофейни

## 🚀 Возможности

- Учёт смен (открытие/закрытие)
- Две точки: Бердск и Академ
- Учёт стаканов трёх размеров: 250 мл, 350 мл, 450 мл
- Финансовый учёт: наличные, безналичные, зерновой кофе
- Фото чеков с пересылкой админу
- Сообщения о закончившихся товарах
- Автоматический расчёт зарплаты (ставка 150₽/час + 5% от выручки + 10% от зернового)
- Подробный отчёт админу в конце смены

## 🔧 Установка

```bash
git clone https://github.com/yourusername/coffee-bot.git
cd coffee-bot
chmod +x setup.sh
./setup.sh
nano .env  # укажи BOT_TOKEN и ADMIN_ID
source venv/bin/activate
python -m bot.main
```

### Docker

```bash
cp .env.example .env
nano .env
docker-compose up -d
```

## ⚙️ Переменные окружения

| Переменная | Описание |
|------------|----------|
| BOT_TOKEN | Токен бота от BotFather |
| ADMIN_ID | Telegram ID администратора |
| HOURLY_RATE | Почасовая ставка (₽) |
| REVENUE_PERCENT | % от выручки |
| GRAIN_COFFEE_PERCENT | % от зернового кофе |
