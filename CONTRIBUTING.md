# Contributing to ARA 4025 · Planner

Thanks for helping the June Festival **Planner** — a Crystal-first, local-first, trilingual (EN/PT/ES) celebrations agent.

## Ground rules

- Crystal is the primary language: core logic lives in `src/ara4025.cr`.
- Keep the web app (`index.html`) dependency-free and local-first.
- Update all three languages (EN/PT/ES) when user-facing text changes.
- Small, focused commits with detailed messages are preferred.

## Before opening a pull request

```sh
crystal spec
node tests/run.mjs
crystal run src/demo.cr
```

All three must pass. CI runs the Crystal specs and the Node smoke test on every push and pull request.

## Documentation

- User guide: `docs/guide.md`
- Worked examples: `examples/scenarios.md`
- Record notable changes in `CHANGELOG.md`.

## Licença / Licencia

Contributions are accepted under the MIT License — Copyright (c) 2026 Allyson. Obrigado! ¡Gracias!
