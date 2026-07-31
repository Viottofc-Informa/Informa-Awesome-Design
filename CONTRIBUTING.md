# Contributing to Informa Awesome Design

Thank you for your interest in contributing to this design system repository!

---

## Getting Started

### Prerequisites

- Understanding of the Informa brand guidelines
- Familiarity with [Stitch](https://stitch.withgoogle.com/) format
- OKF (Open Knowledge Format) knowledge

### File Structure

When adding a new context or updating existing ones:

```
design-md/<context>/
├── DESIGN.md              ← Required: Main specification
├── preview.html          ← Required: Visual catalog
└── preview-dark.html     ← Optional: Dark mode variant
```

---

## Design.md Format

### Required YAML Frontmatter

```yaml
---
version: x.x.x
name: context-design-system
description: Brief description
colors:
  primary: '#000000'
  # ... all color tokens
typography:
  heading:
    fontFamily: "'Font', fallback"
    fontSize: '16px'
    fontWeight: 400
    lineHeight: 1.5
  # ... all typography tokens
spacing:
  xs: '4px'
  # ... all spacing tokens
rounded:
  sm: '4px'
  # ... all radius tokens
shadows:
  low: '0 2px 4px rgba(0,0,0,0.1)'
  # ... all shadow tokens
components:
  - button-primary
  - card-default
  # ... component list
---
```

### Required Sections

1. `Overview` — Philosophy and approach
2. `Colors` — Brand, secondary, neutral, semantic
3. `Typography` — Fonts, hierarchy, principles
4. `Layout` — Spacing, grid, breakpoints
5. `Elevation & Depth` — Shadow system
6. `Shapes` — Border radius scale
7. `Components` — Button, card, input specs
8. `Do and Don't` — Usage rules
9. `Agent Prompt Guide` — AI generation examples

---

## Color Extraction Process

1. **Source:** Screenshot target site at multiple breakpoints
2. **Tool:** Use browser DevTools color picker or automated extractor
3. **Verification:** Compare against official brand guidelines
4. **Documentation:** Add to `Colors` section with hex, RGB, and usage

---

## Typography Extraction

1. **Identify:** Inspect font-family declarations
2. **Scale:** Measure actual rendered sizes (not just CSS)
3. **Weights:** Document available font-weights
4. **Fallbacks:** Note fallback font stacks

---

## Preview HTML Requirements

Each `preview.html` should include:

- All color swatches with hex values
- Typography samples with actual fonts
- Component examples (buttons, cards, inputs)
- Responsive grid demonstration

---

## Review Checklist

Before submitting:

- [ ] All hex values verified against source
- [ ] Typography matches actual implementation
- [ ] Spacing follows observed patterns
- [ ] Preview HTML renders correctly
- [ ] Token names follow `{category.token}` format
- [ ] YAML frontmatter is valid
- [ ] OKF compliance verified

---

## Questions?

Open an issue for:
- Clarifications on brand usage
- New context suggestions
- Corrections to existing specs

---

*Thank you for helping document the Informa design system!*
