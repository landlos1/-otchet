#!/bin/bash

echo "🚀 Coffee Bot Setup"
echo "===================="

python3 -m venv venv
source venv/bin/activate
pip install --upgrade pip
pip install -r requirements.txt

if [ ! -f .env ]; then
    cp .env.example .env
    echo "⚠️  Please edit .env file with your bot token and admin ID!"
fi

mkdir -p data

echo ""
echo "✅ Setup complete!"
echo "Next: edit .env and run: python -m bot.main"
