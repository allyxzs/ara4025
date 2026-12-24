# ARA 4025 · Planner — Guide / Guia / Guía

![Banner](banner.svg)

## English

ARA 4025 is the **Planner** in a June Festival celebrations suite: a Crystal core with a local-first, trilingual (EN/PT/ES) web app.

### Run it

- Open `index.html` in a browser, or visit the GitHub Pages site.
- Crystal demo: `crystal run src/demo.cr`
- Crystal specs: `crystal spec`
- Node smoke test: `node tests/run.mjs`

### Layout

| Path | Purpose |
| --- | --- |
| `index.html` | Local-first web app |
| `src/ara4025.cr` | Crystal Planner core |
| `src/demo.cr` | Crystal demo entry point |
| `spec/ara4025_spec.cr` | Crystal specs |
| `tests/run.mjs` | Node smoke test |
| `docs/` | Banner, screenshot, demo and this guide |

## Português (Brasil)

O ARA 4025 é o **Planner** (planejador) de uma suíte de celebrações da Festa Junina: núcleo em Crystal com aplicativo web local-first e trilíngue (EN/PT/ES).

### Como executar

- Abra `index.html` no navegador ou visite o site no GitHub Pages.
- Demonstração em Crystal: `crystal run src/demo.cr`
- Testes em Crystal: `crystal spec`
- Teste rápido em Node: `node tests/run.mjs`

Os dados de planejamento ficam no navegador (local-first); nenhum servidor é necessário.

## Español

ARA 4025 es el **Planner** (planificador) de una suite de celebraciones de la Fiesta de Junio: núcleo en Crystal con una aplicación web local-first y trilingüe (EN/PT/ES).

### Cómo ejecutarlo

- Abre `index.html` en el navegador o visita el sitio en GitHub Pages.
- Demostración en Crystal: `crystal run src/demo.cr`
- Pruebas en Crystal: `crystal spec`
- Prueba rápida en Node: `node tests/run.mjs`

Los datos de planificación permanecen en el navegador (local-first); no se necesita ningún servidor.
