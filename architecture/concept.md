---
type: Concept
title: Informa Awesome Design - Concept
description: What this project is and why it exists
resource: internal
---

# Concept: Informa Awesome Design

## What

A repository of DESIGN.md specifications for the Informa brand ecosystem, following the [Stitch](https://stitch.withgoogle.com/) format and compatible with AI design tools.

Extracted from:
- Official Informa brand guidelines (Colour.txt, Typography.txt)
- Live website: https://www.informa.com/
- Internal platform: https://elysia.informa.com/

## Why

Design systems are often buried in PDFs or scattered across implementations. This repository:

1. **Centralizes** the Informa design language in a machine-readable format
2. **Documents** the delta between brand guidelines and real-world usage
3. **Enables** AI-assisted design generation that respects brand identity
4. **Preserves** the canonical specification for future applications

## Who For

- **Designers** — Reference for brand-consistent designs
- **Developers** — Token values for implementation
- **AI Agents** — Context for generating on-brand interfaces
- **Product Teams** — Quick brand compliance verification

## Principles

1. **Fidelity to Guidelines** — Always prioritize official brand documentation
2. **Extracted, Not Invented** — Document what exists, not what could be
3. **Two Contexts** — Distinguish Corporate (public) from Applications (internal)
4. **Token-First** — Machine-readable YAML with human-readable Markdown
5. **Stitch Compatible** — Follow Google Stitch format for tool interoperability

## Success Criteria

- [x] DESIGN.md for informa.com (Corporate)
- [x] DESIGN.md for elysia.informa.com (Applications)
- [x] Visual previews for each context
- [x] Compliance audit vs. live sites
- [ ] Published to GitHub
- [ ] CI validation for token consistency

## Related

- [design.md](design.md) — Architecture decisions
- [spec.md](spec.md) — Token format specification
