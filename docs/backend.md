# Backend Implementation

## Framework

Laravel 11.0 on PHP 8.2.

## Key Boundaries

- Multi-tenant architecture using route scoping and tenant middleware.
- Uses Sanctum for API token authentication.
- Implements Spatie Permissions for RBAC.

## Modules (Derived from routes/api.php)

- **Auth & Users**: Token based auth.
- **Sales**: Invoices, Returns, Quotations, Shipping.
- **Treasury**: Safes, Expenses, Transfers.
- **Inventory**: Movements, Adjustments, Assembly (BOM).
- **CRM**: Customers, Suppliers.
- **Purchases**: Invoices, Returns.
- **Partnerships**: Partner portal, profit distribution.
- **Accounting**: Journal Entries, Chart of Accounts.
- **HR**: Attendance, Leaves, Payroll.
- **Webhooks**: ZATCA Onboarding.
