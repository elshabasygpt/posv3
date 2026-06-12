# Database Architecture

## System

PostgreSQL 15 (via Docker)

## State Management

- Laravel Eloquent ORM is used.
- Redis handles Caching, Sessions, and Queues.

## Schemas

- Expected tables map to modules (users, invoices, products, partners, journal_entries).
- Multi-tenancy is likely managed via a `tenant_id` foreign key approach based on middleware usage, though exact schema needs to be extracted from migrations.
