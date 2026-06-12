#!/bin/bash

echo "🚀 Starting setup process..."

echo "📦 Installing frontend dependencies..."
docker compose run --rm frontend npm install

echo "📦 Installing backend dependencies..."
docker compose run --rm app composer install

echo "🔑 Generating Laravel App Key..."
docker compose run --rm app php artisan key:generate

echo "🔄 Restarting containers..."
docker compose up -d

echo "🗄️ Running migrations and seeding database..."
docker compose exec app php artisan migrate --seed

echo "✅ Setup complete! You can access the frontend at http://localhost:3000 and the backend at http://localhost:8000"
