# API Contracts

## Topology

- All internal API endpoints are prefixed with `/api`.
- External/Partner portal endpoints are prefixed with `/api/portal`.

## Authentication

- Requires `Bearer` token in Authorization header.
- Scoped by `tenant` and `subscription.active` middlewares.

## Rate Limiting

- Public routes: 10/min (login), 5/min (register).
- Authenticated routes: 120/min.

## Unknowns

- Full OpenAPI/Swagger specs are not present in the repository evidence. [MISSING]
