---
version: 1.0.0
name: elysia-design-system
description: >
  Design system for Informa internal applications — energetic, functional, efficient.
  Extracted from elysia.informa.com for tools, dashboards, and productivity apps.
colors:
  # Brand Core
  indigo: '#002244'
  sky: '#28B4FF'
  white: '#FFFFFF'
  # Primary
  app-primary: '#0d6efd'
  app-secondary: '#6cb5ff'
  # Text
  app-text: '#002244'
  app-text-secondary: '#666666'
  # Surfaces
  app-bg: '#ffffff'
  app-bg-card: '#fafafa'
  app-bg-alt: '#e6e6e6'
  app-border: '#fafafa'
  # Secondary Families
  mint: '#33D7C8'
  mint-light: '#C9FCED'
  mint-dark: '#00786E'
  lavender: '#9423FC'
  lavender-light: '#D8AFFF'
  coral: '#FF547C'
  coral-light: '#FFB2C1'
  # Neutral
  carbon: '#283857'
  slate: '#3C4E69'

typography:
  display:
    fontFamily: "'Aleo', serif"
    fontSize: '36px'
    fontWeight: 700
    lineHeight: 1.1
  h1:
    fontFamily: "'Aleo', serif"
    fontSize: '28px'
    fontWeight: 700
    lineHeight: 1.2
  h2:
    fontFamily: "'Aleo', serif"
    fontSize: '20px'
    fontWeight: 700
    lineHeight: 1.3
  h3:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '16px'
    fontWeight: 600
    lineHeight: 1.4
  h4:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '14px'
    fontWeight: 600
    lineHeight: 1.4
  body:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '14px'
    fontWeight: 400
    lineHeight: 1.5
  small:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '12px'
    fontWeight: 400
    lineHeight: 1.5
  button:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '14px'
    fontWeight: 600
    lineHeight: 1

spacing:
  xxs: '2px'
  xs: '4px'
  sm: '8px'
  md: '8px'
  lg: '16px'
  xl: '24px'
  xxl: '32px'
  section: '48px'

rounded:
  none: '0px'
  sm: '3px'
  md: '6px'
  lg: '8px'
  full: '9999px'

shadows:
  none: 'none'
  low: '0 2px 4px rgba(0,0,0,0.05)'
  mid: '0 4px 6px rgba(0,0,0,0.1)'
  focus: '0 0 0 3px rgba(13,110,253,0.3)'

components:
  - button-primary
  - button-ghost
  - button-outline
  - card-default
  - card-elevated
  - input-text
  - nav-header
  - badge

breakpoints:
  mobile: '< 640px'
  tablet: '640px - 1024px'
  desktop: '1024px - 1440px'
  wide: '> 1440px'
---

# Design System — Elysia (Applications)

> Auto-extracted from https://elysia.informa.com/ — Internal tools and productivity apps

## Overview

**Brand Philosophy:** Energetic, functional, efficient. "Explore AI Apps to help with your work."

**Key Characteristics:**
- Energetic with bold colors and confident hierarchy
- Moderate border-radius (6px) for professional balance
- Compact spacing (8px base) for information density
- Indigo `#002244` as anchor, vibrant `#0d6efd` as primary action

---

## Colors

### Primary

| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.indigo}** | `#002244` | Brand anchor, primary text |
| **{colors.app-primary}** | `#0d6efd` | CTAs, primary actions |
| **{colors.app-secondary}** | `#6cb5ff` | Hover states, highlights |

### Surfaces

| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.app-bg}** | `#ffffff` | Page background |
| **{colors.app-bg-card}** | `#fafafa` | Card surfaces |
| **{colors.app-bg-alt}** | `#e6e6e6` | Alternate cards |
| **{colors.app-border}** | `#fafafa` | Subtle borders |

### Semantic Accents

| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.mint}** | `#33D7C8` | Success states |
| **{colors.lavender}** | `#9423FC` | Creative highlights |
| **{colors.coral}** | `#FF547C` | Alerts, important |

---

## Typography

### Font Families

- **Headlines:** Aleo (display, h1-h2)
- **UI/Body:** Open Sans (h3+, body, buttons)

### Scale

| Token | Size | Weight | Usage |
|-------|------|--------|-------|
| **{typography.display}** | 36px | 700 | Hero |
| **{typography.h1}** | 28px | 700 | Page titles |
| **{typography.h2}** | 20px | 700 | Sections |
| **{typography.h3}** | 16px | 600 | Subsections |
| **{typography.body}** | 14px | 400 | Running text |
| **{typography.button}** | 14px | 600 | Buttons |

---

## Layout

### Spacing Scale (8px base)

| Token | Value | Usage |
|-------|-------|-------|
| **{spacing.md}** | 8px | Base unit |
| **{spacing.lg}** | 16px | Component padding |
| **{spacing.xl}** | 24px | Card padding |

---

## Components

### Button Primary
- **backgroundColor:** {colors.app-primary}
- **textColor:** {colors.white}
- **rounded:** {rounded.md} (6px)
- **padding:** {spacing.sm} {spacing.lg}

### Card Default
- **backgroundColor:** {colors.app-bg-card}
- **rounded:** {rounded.md}
- **padding:** {spacing.xl}

---

## Do and Don't

### Do ✅
- Use {colors.app-primary} for primary actions
- Apply {rounded.md} for consistent UI
- Maintain 8px base spacing

### Don't ❌
- Use rounded corners above 8px (breaks efficiency aesthetic)
- Mix secondary color families
- Use Indigo for large surfaces (reserved for text/accents)

---

## References

- Source: https://elysia.informa.com/app-store
- Parent System: [informa/DESIGN.md](../informa/DESIGN.md)
