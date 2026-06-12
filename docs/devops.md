# DevOps & Deployment

## Deployment Topology

- Handled by `docker-compose.yml`.
- **Services**:
  - `app`: Laravel backend (Port 8000)
  - `db`: PostgreSQL 15 (Port 5433 host mapping)
  - `redis`: Redis 7
  - `queue`: Laravel background worker (Runs `queue:work`)
  - `frontend`: Next.js (Port 3000)

## Build Process

- Handled via `setup.sh`:
  - Runs `composer install` via Docker
  - Runs `npm install` via Docker
  - Generates Laravel App Key
  - Runs Migrations & Seeders
