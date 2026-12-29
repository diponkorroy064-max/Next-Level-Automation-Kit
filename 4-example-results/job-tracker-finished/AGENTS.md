# AGENTS.md

## Project
- Single-file static app: `index.html` contains all HTML/CSS/JS. No build, deps, package manager, server, or database.
- `SPEC.md` is the source of truth for scope and acceptance criteria. Keep v1 to SPEC only (no login/server/db/libraries/delete/search/charts).

## Commands
- No install/build/lint/test commands. Verify manually by opening `index.html` in a browser against the checklist in `SPEC.md`.

## Data contract (per `SPEC.md` / current implementation)
- Storage: `localStorage` key `"jobs"` (JSON array). Load tolerates missing/invalid data by falling back to `[]`.
- Job shape: `{ id, company, role, status, addedAt }`.
- Status values: `Applied`, `Interview`, `Offer`, `Rejected`.
- New jobs prepend logically via `addedAt` desc sort; company/role are trimmed and required (whitespace-only rejected).

