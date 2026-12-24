# ARA 4025 · Planner — Example Scenarios

Worked examples for the June Festival **Planner**. Each scenario can be tried in `index.html` (local-first, EN/PT/ES) and mirrored with the Crystal core (`crystal run src/demo.cr`).

## 1. Neighborhood street party / Festa de rua / Fiesta barrial

- **Goal:** plan a small arraial for one street.
- **Inputs:** date, expected guests, food stalls, quadrilha time.
- **Planner output:** a checklist ordered by setup, food, music and cleanup.
- **PT:** monte a lista da festa de rua com barracas, quadrilha e limpeza.
- **ES:** arma la lista de la fiesta barrial con puestos, baile y limpieza.

## 2. School June Festival / Festa junina da escola / Fiesta escolar

- **Goal:** coordinate classes, performances and family volunteers.
- **Inputs:** class list, performance slots, snack contributions.
- **Planner output:** a schedule with no overlapping performances.
- **PT:** coordene turmas, apresentações e voluntários sem conflitos.
- **ES:** coordina cursos, presentaciones y voluntarios sin conflictos.

## 3. Family celebration / Celebração em família / Celebración familiar

- **Goal:** a home celebration with traditional food and games.
- **Inputs:** menu (canjica, pamonha, milho), games, playlist.
- **Planner output:** shopping list plus a simple evening timeline.
- **PT:** lista de compras e roteiro da noite em família.
- **ES:** lista de compras y programa de la noche en familia.

## Verifying

```sh
crystal spec
node tests/run.mjs
```
