# Architecture Summary

## Topology

- **Backend Layer**: Monolithic API driven by Laravel 11. Handles multi-tenancy and scoped route middleware (`tenant`, `subscription.active`, `auth:sanctum`).
- **Frontend Layer**: Next.js 14 application interacting strictly via REST API over HTTP.
- **Database Layer**: PostgreSQL 15 for relational state.
- **Caching/Queue Layer**: Redis 7 handles background workers and session state.

## Boundaries [VERIFIED]

- **API Boundary**: `/api/*` for tenant applications, `/api/portal/*` for partner access via Magic Link/Partner Tokens.
- **Background Processes**: Queue worker container `queue` processes jobs independently.

## Failure Domains [INFERRED]

- If Redis fails, queues and sessions will degrade.
- If DB fails, entire system goes offline.

## Unknowns

- No microservices detected.
- Mobile app integration points exist implicitly via REST, but no mobile repos found in this directory.
