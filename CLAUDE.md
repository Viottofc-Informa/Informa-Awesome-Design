---
type: Project Map
title: Informa Awesome Design
description: Repositório de design systems da Informa seguindo padrões OKF e Google Stitch
resource: https://github.com/informa/awesome-design-md
timestamp: '2026-07-30'
---

# Informa Awesome Design

> Repositório de design systems para aplicações da Informa — extraído de brand guidelines oficiais, informa.com e elysia.informa.com

---

## B.L.A.S.T. Status

| Phase | Status | Notes |
|-------|--------|-------|
| **B — Blueprint** | ✅ Complete | Design system documentado |
| **L — Link** | ✅ Complete | Extração de sites real |
| **A — Architect** | ✅ Complete | Estrutura de pastas OKF |
| **S — Stylize** | 🔄 In Progress | Previews e templates |
| **T — Trigger** | ⏳ Pending | Publicação GitHub |

---

## Project Structure

```
Informa-Awesome-Design/
├── CLAUDE.md                 ← Project Map (this file)
├── README.md                 ← Index público
├── LICENSE                   ← Apache 2.0
├── CONTRIBUTING.md             ← Guidelines
│
├── design-md/                ← Design systems extraídos
│   ├── _templates/             ← Templates OKF/Stitch
│   │   ├── DESIGN.md.template
│   │   └── preview.html.template
│   │
│   ├── informa/              ← Design system corporativo
│   │   ├── DESIGN.md         ← Main spec
│   │   ├── preview.html      ← Catálogo visual
│   │   └── preview-dark.html ← Dark variant
│   │
│   └── elysia/               ← Design system aplicações
│       ├── DESIGN.md
│       ├── preview.html
│       └── preview-dark.html
│
├── architecture/             ← OKF-compliant docs
│   ├── index.md              ← Progressive disclosure nav
│   ├── concept.md            ← O que e por que
│   ├── design.md             ← Decisões arquiteturais
│   └── spec.md               ← Contratos e schemas
│
└── tools/                    ← Scripts auxiliares
    └── extract-colors.py     ← Extrator de paleta
```

---

## North Star

**Proposito:** Criar o repositório de referência de design systems para a Informa, alinhado às brand guidelines oficiais e ao formato Stitch do Google.

**Integracoes:** GitHub, Google Fonts (Aleo, Open Sans)

**Source of Truth:** Brand Guidelines Informa (Colour.txt, Typography.txt) + sites reais

**Delivery Payload:** Repositório publico no GitHub com design.md para cada contexto

**Behavioral Rules:**
- Fidelidade às brand guidelines oficiais
- Formato OKF para documentação
- Compatível com Stitch/Google AI tools
- Minimalista: apenas o essencial

---

## Data Schema

### Input
- Brand guidelines PDF/text
- Sites: informa.com, elysia.informa.com
- Assets: logos, imagens de referência

### Output (DESIGN.md)
- YAML frontmatter com tokens
- Markdown estruturado (Stitch-compatible)
- Preview HTML visual
- Dark mode variant

---

## Decisions Log

### 2026-07-30
- ✅ Adotar formato Stitch/awesome-design-md
- ✅ Mapear dois contextos: Corporate vs. Applications
- ✅ Priorizar Indigo #002244 como cornerstone
- ✅ Documentar duas scales: Corporate (12px) e Applications (8px)

---

## Maintenance Log

### 2026-07-30
- Criado estrutura de projeto OKF
- Migrated design.md do AI Workspace
- Criado audit report de informa.com

---

*Following B.L.A.S.T. protocol*
