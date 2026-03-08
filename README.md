# OPA Project

Open Policy Agent (OPA) with authorization policies:

- **authz** — allows when `input.user == "admin"`
- **rbac** — role-based access: admin (any action), user (read only)

## Quick start

```bash
docker compose up -d
```

API: **http://localhost:8181**

## Project structure

```
├── docker-compose.yml
├── policies/           # Rego policy files
├── scripts/            # Helper scripts
└── docs/               # Documentation
```

## Documentation

- [Run OPA & test with Postman](docs/run-and-test-with-postman.md)
- [Project structure](docs/project-structure.md)

## Requirements

- Docker & Docker Compose
