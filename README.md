# Informa Awesome Design

> Design systems for Informa applications — extracted from official brand guidelines and real-world implementations.

[![License](https://img.shields.io/badge/License-Apache%202.0-blue.svg)](LICENSE)

---

## Overview

This repository contains **DESIGN.md** specifications for the Informa brand ecosystem, extracted from official brand guidelines and real-world implementations at [`informa.com`](https://www.informa.com/) and [`elysia.informa.com`](https://elysia.informa.com/).

### Design Philosophy

> **"We own Indigo."**

The Informa brand is built on a digital-first approach with carefully selected shades of blue for luminous quality across all touchpoints. Two distinct contexts are documented:

| Context | Tone | Primary Use |
|---------|------|-------------|
| **Corporate** | Friendly, editorial, generous | Public websites, landing pages |
| **Applications** | Energetic, functional, efficient | Internal tools, dashboards |

---

## Quick Start

### Available Design Systems

| Directory | Source | Context | Status |
|-----------|--------|---------|--------|
| [`design-md/informa/`](design-md/informa/) | informa.com | Corporate | ✅ Complete |
| [`design-md/elysia/`](design-md/elysia/) | elysia.informa.com | Applications | ✅ Complete |

### Using DESIGN.md

Each directory contains:
- `DESIGN.md` — Design specification with tokens
- `preview.html` — Visual catalog (light)
- `preview-dark.html` — Visual catalog (dark)

### Token Example

```yaml
colors:
  indigo: '#002244'          # Brand cornerstone
  sky: '#28B4FF'            # Primary CTAs
  corporate-primary: '#11a7d9'  # Corporate context
  app-primary: '#0d6efd'    # Applications context

typography:
  display-hero:
    fontFamily: "'Aleo', serif"
    fontSize: '42px'
    fontWeight: 700
```

---

## Brand Colors

### Primary Palette

| Name | HEX | Usage |
|------|-----|-------|
| Indigo | `#002244` | Brand cornerstone, text on light |
| Ultramarine | `#003CB2` | Links, strong CTAs |
| Sky | `#28B4FF` | Interactive highlights, CTAs |
| Arctic | `#AAE6FF` | Subtle backgrounds |
| White | `#FFFFFF` | Primary canvas |

### Secondary Families

- **Mint** — Growth, freshness (`#33D7C8`)
- **Lavender** — Creative, premium (`#9423FC`)
- **Coral** — Action, alerts (`#FF547C`)
- **Saffron** — Important, warm (`#EEAF00`)

### Typography

- **Headlines:** [Aleo](https://fonts.google.com/specimen/Aleo) — Contemporary slab serif
- **Body:** [Open Sans](https://fonts.google.com/specimen/Open+Sans) — Humanist sans serif
- **International:** [Noto Sans](https://fonts.google.com/noto) — For non-Latin scripts

---

## Format

All DESIGN.md files follow the [Stitch](https://stitch.withgoogle.com/) specification for design system documentation, compatible with:
- Google AI tools
- VoltAgent awesome-design-md format
- OKF (Open Knowledge Format)

---

## Contributing

See [`CONTRIBUTING.md`](CONTRIBUTING.md) for guidelines on adding new contexts or updating existing specifications.

---

## References

- **Informa Corporate:** https://www.informa.com/
- **Elysia Platform:** https://elysia.informa.com/app-store
- **Aleo Font:** https://fonts.google.com/specimen/Aleo
- **Open Sans Font:** https://fonts.google.com/specimen/Open+Sans
- **Stitch Docs:** https://stitch.withgoogle.com/docs/

---

## License

Apache 2.0 © Informa plc

---

*Built with the B.L.A.S.T. protocol*
