# Repository Inventory

## Verified Tech Stack
- **Backend**: Laravel 11.0 (PHP 8.2), Sanctum (Auth), Spatie Permissions, Spatie Activitylog
- **Frontend**: Next.js 14.2 (React 18), Tailwind CSS, React Query
- **Database**: PostgreSQL 15, Redis 7 (Cache, Sessions, Queues)
- **Deployment**: Docker Compose (app, db, redis, queue, frontend)

## Components
- **Sales & POS**: Invoices, Returns, Quotations, Shipping
- **Treasury**: Safes, Transactions, Transfers, Expenses
- **Inventory**: Branches, Warehouses, Stock Transfers, Products, Movements, Adjustments, Assembly
- **CRM**: Customers, Suppliers, Vouchers
- **Purchases**: Invoices, Returns
- **Partnerships**: Partner management, Profit distributions, Partner Portal
- **Accounting**: Chart of Accounts, Journal Entries, Reports, Fixed Assets
- **HR & Payroll**: Employees, Attendance, Leaves, Payroll
- **Analytics**: Forecasting (Inventory, Partners)
- **Settings & Webhooks**: Global configs, Webhooks (Zatca)

## Known Gaps
- Driver app was requested but no evidence found. [UNKNOWN/MISSING]
- Admin/Portal split is handled via route prefixes and middleware.
