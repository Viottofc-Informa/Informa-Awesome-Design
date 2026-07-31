---
version: 1.0.0
name: informa-design-system
description: >
  Design system unificado para aplicações Informa — combina guidelines oficiais da marca 
  com padrões extraídos de informa.com e elysia.informa.com. Inclui paleta primária Indigo, 
  famílias secundárias Mint/Lavender/Coral/Saffron, e variações para contextos corporativos 
  vs. aplicações internas.
colors:
  # Primary
  indigo: '#002244'
  ultramarine: '#003CB2'
  sky: '#28B4FF'
  arctic: '#AAE6FF'
  white: '#FFFFFF'
  # Secondary
  mint-light: '#C9FCED'
  mint: '#33D7C8'
  mint-dark: '#00786E'
  lavender-light: '#D8AFFF'
  lavender: '#9423FC'
  lavender-dark: '#551491'
  coral-light: '#FFB2C1'
  coral: '#FF547C'
  coral-dark: '#BF1B4F'
  saffron-light: '#F5E669'
  saffron: '#EEAF00'
  saffron-dark: '#B05223'
  # Neutral
  carbon: '#283857'
  slate: '#3C4E69'
  cloud: '#E9E9EC'
  indigo-neutral: '#E3F4FF'
  mint-neutral: '#EBFCF7'
  lavender-neutral: '#F0F0FC'
  coral-neutral: '#FFEBF0'
  saffron-neutral: '#FFFACC'
  # Semantic - Corporate
  corporate-primary: '#11a7d9'
  corporate-text: '#333333'
  corporate-text-secondary: '#51626f'
  corporate-border: '#e0e8eb'
  corporate-bg-card: '#f2f5f7'
  # Semantic - Applications
  app-primary: '#0d6efd'
  app-text: '#002244'
  app-text-secondary: '#666666'
  app-border: '#fafafa'
  app-bg-card: '#fafafa'
  app-bg-alt: '#e6e6e6'
  # Accessibility
  text-on-dark: '#FFFFFF'
  text-on-light: '#002244'

typography:
  display-hero:
    fontFamily: "'Aleo', serif"
    fontSize: '42px'
    fontWeight: 700
    lineHeight: 1.1
    letterSpacing: normal
    context: corporate
  display-section:
    fontFamily: "'Aleo', serif"
    fontSize: '36px'
    fontWeight: 700
    lineHeight: 1.1
    letterSpacing: normal
    context: applications
  h1:
    fontFamily: "'Aleo', serif"
    fontSize: '38px'
    fontWeight: 700
    lineHeight: 1.2
    context: corporate
  h1-app:
    fontFamily: "'Aleo', serif"
    fontSize: '28px'
    fontWeight: 700
    lineHeight: 1.2
    context: applications
  h2:
    fontFamily: "'Aleo', serif"
    fontSize: '34px'
    fontWeight: 700
    lineHeight: 1.2
    context: corporate
  h2-app:
    fontFamily: "'Aleo', serif"
    fontSize: '20px'
    fontWeight: 700
    lineHeight: 1.3
    context: applications
  h3:
    fontFamily: "'Aleo', serif"
    fontSize: '28px'
    fontWeight: 400
    lineHeight: 1.3
    context: corporate
  h3-app:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '16px'
    fontWeight: 600
    lineHeight: 1.4
    context: applications
  h4:
    fontFamily: "'Aleo', serif"
    fontSize: '22px'
    fontWeight: 700
    lineHeight: 1.3
    context: corporate
  h4-app:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '14px'
    fontWeight: 600
    lineHeight: 1.4
    context: applications
  body-large:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '20px'
    fontWeight: 400
    lineHeight: 1.6
    context: corporate
  body:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '18px'
    fontWeight: 400
    lineHeight: 1.5
    context: corporate
  body-app:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '14px'
    fontWeight: 400
    lineHeight: 1.5
    context: applications
  small:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '16px'
    fontWeight: 400
    lineHeight: 1.5
    context: corporate
  small-app:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '12px'
    fontWeight: 400
    lineHeight: 1.5
    context: applications
  caption:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '14px'
    fontWeight: 400
    lineHeight: 1.4
    context: corporate
  button:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '15px'
    fontWeight: 600
    lineHeight: 1
  label:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '14px'
    fontWeight: 600
    lineHeight: 1.2

spacing:
  xxs: '2px'
  xs: '4px'
  sm: '8px'
  md-corp: '12px'
  md-app: '8px'
  lg: '16px'
  xl: '24px'
  xxl: '32px'
  section: '48px'
  hero: '64px'

rounded:
  none: '0px'
  sm: '3px'
  md: '6px'
  lg: '8px'
  xl: '16px'
  super: '40px'
  full: '9999px'

shadows:
  none: 'none'
  low: '0 2px 4px rgba(0, 0, 0, 0.05)'
  mid: '0 4px 6px rgba(0, 0, 0, 0.1)'
  high: '0 8px 16px rgba(0, 0, 0, 0.15)'
  focus: '0 0 0 3px rgba(40, 180, 255, 0.3)'

components:
  - button-primary
  - button-secondary
  - button-ghost
  - button-outline
  - card-default
  - card-elevated
  - input-text
  - input-select
  - nav-header
  - nav-footer
  - badge-status
  - modal-dialog
  - tooltip

breakpoints:
  mobile: '< 640px'
  tablet: '640px - 1024px'
  desktop: '1024px - 1440px'
  wide: '> 1440px'
---

# Design System — Informa

> Auto-extracted from brand guidelines + informa.com + elysia.informa.com

## Overview

**Brand Philosophy:** "We own Indigo." The Indigo cornerstone (`#002244`) drives brand awareness across all touchpoints.

**Design Approach:** Digital-first with two distinct contexts:
- **Corporate** (informa.com): Friendly, editorial, generous whitespace, rounded (40px+) — for public-facing communications  
- **Applications** (elysia): Energetic, functional, efficient spacing, moderate corners (6px) — for internal tools

**Key Characteristics:**
- Aleo for headlines, Open Sans for body (digital-first, screen-optimized)
- Indigo `#002244` as brand cornerstone
- Primary palette: shades of blue chosen for luminous quality in digital
- Secondary palette: Mint, Lavender, Coral, Saffron — one family per design
- Light/white backgrounds as default
- Consistency over creativity: same fonts, spacing logic, and color ratios across all applications

---

## Colors

### Brand & Primary

The primary palette encompasses carefully selected shades of blue that complement each other and are chosen for their luminous quality in digital applications.

| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.indigo}** | `#002244` | Brand cornerstone. Text on light, headers, identity elements. "We own Indigo." |
| **{colors.ultramarine}** | `#003CB2` | Links, interactive elements, stronger CTAs |
| **{colors.sky}** | `#28B4FF` | Primary CTAs, accent highlights, interactive states |
| **{colors.arctic}** | `#AAE6FF` | Subtle backgrounds, highlights, soft accents |
| **{colors.white}** | `#FFFFFF` | Primary canvas, backgrounds |

### Secondary & Accent

Secondary colors add warmth and personality. **Use only one tonal family per design** — never mix and match families (e.g., don't use Mint + Coral together) unless for data visualization.

#### Mint Family (Freshening, growth)
| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.mint-light}** | `#C9FCED` | Backgrounds, badges, soft highlights |
| **{colors.mint}** | `#33D7C8` | Alternative CTAs, accents |
| **{colors.mint-dark}** | `#00786E` | Text on mint-light backgrounds |

#### Lavender Family (Creative, premium)
| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.lavender-light}** | `#D8AFFF` | Soft backgrounds |
| **{colors.lavender}** | `#9423FC` | Creative highlights, premium accents |
| **{colors.lavender-dark}** | `#551491` | Text on lavender-light |

#### Coral Family (Action, alerts)
| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.coral-light}** | `#FFB2C1` | Soft alerts, badges |
| **{colors.coral}** | `#FF547C` | Action CTAs, important alerts |
| **{colors.coral-dark}** | `#BF1B4F` | Text on coral-light |

#### Saffron Family (Important, warm)
| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.saffron-light}** | `#F5E669` | Highlights, backgrounds |
| **{colors.saffron}** | `#EEAF00` | Important alerts, badges |
| **{colors.saffron-dark}** | `#B05223` | Text on saffron-light |

### Surface & Neutral

Neutral palette provides softer background alternatives and dampens contrast.

| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.carbon}** | `#283857` | Dark text alternative, footer backgrounds |
| **{colors.slate}** | `#3C4E69` | Borders, outlines, muted elements |
| **{colors.cloud}** | `#E9E9EC` | Alternate backgrounds, dividers |
| **{colors.indigo-neutral}** | `#E3F4FF` | Cards, sections, soft Indigo tint |
| **{colors.mint-neutral}** | `#EBFCF7` | Cards with Mint theme |
| **{colors.lavender-neutral}** | `#F0F0FC` | Cards with Lavender theme |
| **{colors.coral-neutral}** | `#FFEBF0` | Cards with Coral theme, soft alerts |
| **{colors.saffron-neutral}** | `#FFFACC` | Cards with Saffron theme |

### Semantic (Context-Specific)

Extracted from actual implementations:

#### Corporate (informa.com)
| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.corporate-primary}** | `#11a7d9` | CTA buttons, links — friendlier cyan |
| **{colors.corporate-text}** | `#333333` | Body text — softer than Indigo |
| **{colors.corporate-text-secondary}** | `#51626f` | Muted text, placeholders |
| **{colors.corporate-border}** | `#e0e8eb` | Subtle borders, dividers |
| **{colors.corporate-bg-card}** | `#f2f5f7` | Cards, off-white surfaces |

#### Applications (elysia)
| Token | Hex | Usage |
|-------|-----|-------|
| **{colors.app-primary}** | `#0d6efd` | CTA buttons — vibrant royal blue |
| **{colors.app-text}** | `#002244` | Body text — full Indigo strength |
| **{colors.app-text-secondary}** | `#666666` | Muted text, captions |
| **{colors.app-border}** | `#fafafa` | Near-invisible borders |
| **{colors.app-bg-card}** | `#fafafa` | Default card backgrounds |
| **{colors.app-bg-alt}** | `#e6e6e6` | Alternate card backgrounds |

### Text on Backgrounds

WCAG-compliant combinations:

| Combination | Text Token | Background | Contrast |
|-------------|------------|------------|----------|
| Indigo on White | `{colors.indigo}` | `{colors.white}` | AAA |
| White on Indigo | `{colors.white}` | `{colors.indigo}` | AAA |
| Indigo on Arctic | `{colors.indigo}` | `{colors.arctic}` | AA |
| White on Ultramarine | `{colors.white}` | `{colors.ultramarine}` | AAA |
| Dark on Mint-Light | `{colors.mint-dark}` | `{colors.mint-light}` | AA |
| Dark on Lavender-Light | `{colors.lavender-dark}` | `{colors.lavender-light}` | AA |

---

## Typography

### Font Families

Our brand is **digital-first**. Two font families chosen for screens and mobile:

> **Aleo** — Characterful headline typeface with soft semi-rounded details and slick structure. Contemporary slab serif, digitally friendly and warm.  
> **Usage:** All titles, headlines, display text. Never use for paragraph copy.
>
> **Open Sans** — Humanist sans serif optimized for print, web, and mobile. Neutral yet friendly appearance with excellent legibility.  
> **Usage:** General body copy, alternative title font (Regular).

**Font Stack:**
```css
--font-heading: 'Aleo', serif;
--font-body: 'Open Sans', sans-serif;
```

**Import:**
```css
@import url('https://fonts.googleapis.com/css2?family=Aleo:wght@400;700&family=Open+Sans:wght@300;400;600;700&display=swap');
```

**Weights Available:**
- Aleo: Light (300), Regular (400), Bold (700)
- Open Sans: Light (300), Regular (400), SemiBold (600), Bold (700)

**Note on Substitutes:** For non-Latin/Greek scripts, use **Noto Sans** to maintain consistency.

### Hierarchy

#### Corporate Scale (informa.com style)

| Token | Size | Weight | Line Height | Font | Use |
|-------|------|--------|-------------|------|-----|
| **{typography.display-hero}** | 42px | 700 | 1.1 | Aleo | Hero headlines, major announcements |
| **{typography.h1}** | 38px | 700 | 1.2 | Aleo | Page titles |
| **{typography.h2}** | 34px | 700 | 1.2 | Aleo | Section headings |
| **{typography.h3}** | 28px | 400 | 1.3 | Aleo | Subsection titles |
| **{typography.h4}** | 22px | 700 | 1.3 | Aleo | Card titles |
| **{typography.body-large}** | 20px | 400 | 1.6 | Open Sans | Lead paragraphs |
| **{typography.body}** | 18px | 400 | 1.5 | Open Sans | Running text |
| **{typography.small}** | 16px | 400 | 1.5 | Open Sans | Secondary text |
| **{typography.caption}** | 14px | 400 | 1.4 | Open Sans | Labels, metadata |

#### Application Scale (elysia style)

| Token | Size | Weight | Line Height | Font | Use |
|-------|------|--------|-------------|------|-----|
| **{typography.display-section}** | 36px | 700 | 1.1 | Aleo | Hero headlines (compact) |
| **{typography.h1-app}** | 28px | 700 | 1.2 | Aleo | Page titles |
| **{typography.h2-app}** | 20px | 700 | 1.3 | Aleo | Section headings |
| **{typography.h3-app}** | 16px | 600 | 1.4 | Open Sans | Subsection titles |
| **{typography.h4-app}** | 14px | 600 | 1.4 | Open Sans | Card titles |
| **{typography.body-app}** | 14px | 400 | 1.5 | Open Sans | Running text |
| **{typography.small-app}** | 12px | 400 | 1.5 | Open Sans | Secondary text |
| **{typography.button}** | 15px | 600 | 1 | Open Sans | Button labels |
| **{typography.label}** | 14px | 600 | 1.2 | Open Sans | Form labels |

### Principles

1. **Typography always appears:**
   - In ragged type (not justified)
   - Preferably ranged left
   - In sentence case (not ALL CAPS)

2. **Hierarchy:**
   - {typography.display-hero} or {typography.display-section}: Maximum impact headlines
   - {typography.h1} / {typography.h1-app}: Page-level titles
   - {typography.body} / {typography.body-app}: Primary reading experience
   - {typography.caption} / {typography.small}: Supporting information

3. **Consistency:**
   - Use Bold weight sparingly — for highlighting a word or two in body copy
   - Careful kerning and line spacing essential
   - Never mix scales: choose Corporate OR Application, never both

---

## Layout

### Spacing System

**Base Units:**
- Corporate: 12px (editorial, more whitespace)
- Applications: 8px (compact, efficient)

**Spacing Scale:**

| Token | Value | Context | Usage |
|-------|-------|---------|-------|
| **{spacing.xxs}** | 2px | Both | Micro adjustments, borders |
| **{spacing.xs}** | 4px | Both | Tight element spacing |
| **{spacing.sm}** | 8px | Both | Default element gaps |
| **{spacing.md-corp}** | 12px | Corporate | Pairs, small groups |
| **{spacing.md-app}** | 8px | Applications | Pairs, small groups |
| **{spacing.lg}** | 16px | Both | Component padding |
| **{spacing.xl}** | 24px | Both | Card padding |
| **{spacing.xxl}** | 32px | Both | Section internal spacing |
| **{spacing.section}** | 48px | Both | Section vertical padding |
| **{spacing.hero}** | 64px | Both | Hero sections |

### Grid & Container

| Breakpoint | Width | Behavior |
|------------|-------|----------|
| **{breakpoints.mobile}** | < 640px | Single column, font sizes ~80%, touch targets 44px+ |
| **{breakpoints.tablet}** | 640-1024px | 2-column where appropriate |
| **{breakpoints.desktop}** | 1024-1440px | Full layout as designed |
| **{breakpoints.wide}** | > 1440px | Max-width container, centered |

---

## Elevation & Depth

| Level | Token | Shadow Value | Usage |
|-------|-------|--------------|-------|
| Flat | **{shadows.none}** | none | Flat design, lists |
| Low | **{shadows.low}** | `0 2px 4px rgba(0,0,0,0.05)` | Subtle cards |
| Mid | **{shadows.mid}** | `0 4px 6px rgba(0,0,0,0.1)` | Cards, dropdowns, popovers |
| High | **{shadows.high}** | `0 8px 16px rgba(0,0,0,0.15)` | Modals, toasts |
| Focus | **{shadows.focus}** | `0 0 0 3px rgba(40,180,255,0.3)` | Focus rings |

---

## Shapes

### Border Radius Scale

| Token | Value | Usage |
|-------|-------|-------|
| **{rounded.none}** | 0px | Sharp corners (rare in Informa) |
| **{rounded.sm}** | 3px | Small inputs, subtle |
| **{rounded.md}** | 6px | Buttons, cards (apps) |
| **{rounded.lg}** | 8px | Buttons, cards (balanced) |
| **{rounded.xl}** | 16px | Large cards, containers |
| **{rounded.super}** | 40px | Corporate CTAs, pills, friendly elements |
| **{rounded.full}** | 9999px | Pills, avatars, chips |

**Context Application:**
- Corporate: Prefer {rounded.super} for CTAs, {rounded.xl} for cards
- Applications: Prefer {rounded.md} / {rounded.lg} for efficiency

---

## Components

### Buttons

#### Button Primary (Corporate)
- **backgroundColor:** {colors.corporate-primary} (`#11a7d9`)
- **textColor:** {colors.white}
- **rounded:** {rounded.super} (40px)
- **padding:** {spacing.md-corp} {spacing.xl}
- **typography:** {typography.button}
- **hover:** darken 10%, maintain shape

#### Button Primary (Applications)
- **backgroundColor:** {colors.app-primary} (`#0d6efd`)
- **textColor:** {colors.white}
- **rounded:** {rounded.md} (6px)
- **padding:** {spacing.sm} {spacing.lg}
- **typography:** {typography.button}
- **hover:** {colors.indigo}

#### Button Ghost
- **backgroundColor:** transparent
- **border:** 1px solid {colors.corporate-border}
- **textColor:** {colors.indigo}
- **rounded:** {rounded.md}
- **padding:** {spacing.sm} {spacing.lg}
- **hover:** {colors.indigo-neutral} background

#### Button Outline
- **backgroundColor:** transparent
- **border:** 1px solid {colors.sky}
- **textColor:** {colors.sky}
- **rounded:** {rounded.md}
- **hover:** {colors.sky} background, {colors.white} text

### Cards

#### Card Default (Applications)
- **backgroundColor:** {colors.app-bg-card} (`#fafafa`)
- **rounded:** {rounded.md} (6px)
- **padding:** {spacing.xl}

#### Card Elevated (Corporate)
- **backgroundColor:** {colors.white}
- **border:** 1px solid {colors.corporate-border}
- **rounded:** {rounded.xl} (16px)
- **padding:** {spacing.xxl}
- **shadow:** {shadows.mid}

#### Card Indigo Tint
- **backgroundColor:** {colors.indigo-neutral}
- **rounded:** {rounded.xl}
- **padding:** {spacing.xl}

### Forms

#### Input Text
- **backgroundColor:** {colors.white}
- **border:** 1px solid {colors.corporate-border}
- **rounded:** {rounded.md}
- **padding:** {spacing.md-corp} {spacing.lg}
- **typography:** {typography.body-app}
- **focus:** border-color {colors.sky}, {shadows.focus}
- **placeholder:** {colors.corporate-text-secondary}

#### Label
- **typography:** {typography.label}
- **color:** {colors.indigo}
- **margin-bottom:** {spacing.xs}

### Navigation

#### Header (Corporate)
- **backgroundColor:** {colors.white}
- **height:** 72px
- **border-bottom:** 1px solid {colors.corporate-border}
- **logo:** Indigo mark
- **links:** {typography.body}, {colors.corporate-text}
- **active:** {colors.corporate-primary}

#### Footer
- **backgroundColor:** {colors.indigo} or {colors.carbon}
- **textColor:** {colors.white}
- **padding:** {spacing.hero} 0
- **links:** {typography.small}, underline on hover

### Badge

#### Badge Status
- **padding:** {spacing.xs} {spacing.sm}
- **rounded:** {rounded.full}
- **typography:** {typography.caption}
- **variants:**
  - Success: {colors.mint} background, {colors.mint-dark} text
  - Warning: {colors.saffron} background, {colors.saffron-dark} text
  - Error: {colors.coral} background, {colors.coral-dark} text
  - Info: {colors.sky} background, {colors.indigo} text

---

## Do and Don't

### Do ✅

- **Do** use Indigo {colors.indigo} as the brand cornerstone in every design
- **Do** use Aleo for titles and headlines only, Open Sans for body text
- **Do** choose one secondary color family (Mint, Lavender, Coral, OR Saffron) per design
- **Do** use {spacing.md-corp} or {spacing.md-app} as base units — all gaps should be multiples
- **Do** apply rounded corners generously in corporate contexts ({rounded.super})
- **Do** use {colors.sky} for primary CTAs and interactive highlights
- **Do** maintain sentence case in typography — no ALL CAPS
- **Do** prefer left-ranged type over centered
- **Do** ensure text contrast meets WCAG AA standards
- **Do** use {colors.white} as the primary background — this is a light-themed design system

### Don't ❌

- **Don't** use colors outside the extracted palette without brand justification
- **Don't** mix secondary color families (e.g., Mint + Coral in same layout)
- **Don't** use Aleo for body copy or long paragraphs
- **Don't** justify text — keep it ragged left
- **Don't** use sharp corners (0px) in corporate contexts — they feel hostile
- **Don't** use pure black {colors.black} for text — use Indigo or {colors.corporate-text}
- **Don't** use every color in a single application — quiet hierarchy is preferred
- **Don't** substitute fonts with generic alternatives (use Noto for non-Latin scripts only)

---

## Iteration Guide

### Phase 1: Foundation
1. Choose context: Corporate OR Applications
2. Set base spacing: 12px (corporate) / 8px (apps)
3. Establish color hierarchy: Indigo (brand) + Sky (CTA) + one secondary family

### Phase 2: Structure
1. Define page sections with {spacing.section} vertical rhythm
2. Apply grid based on {breakpoints}
3. Set typography scale (corporate or app)

### Phase 3: Components
1. Map buttons using {colors.corporate-primary} or {colors.app-primary}
2. Apply appropriate radius: {rounded.super} (corporate) / {rounded.md} (apps)
3. Add cards with {shadows.mid} elevation

### Phase 4: Polish
1. Verify all interactive states (hover, focus, active)
2. Check responsive behavior at each breakpoint
3. Validate color contrast (WCAG AA minimum)
4. Review against Do/Don't list

---

## Agent Prompt Guide

### Quick Reference

```
Brand:        {colors.indigo} (#002244)
Primary:      {colors.sky} (#28B4FF)
Accent:       {corporate-primary} (#11a7d9) / {app-primary} (#0d6efd)
Text:         {colors.corporate-text} (#333333) / {colors.app-text} (#002244)
Background:   {colors.white}
Border:       {colors.corporate-border} (#e0e8eb)

Heading:      {typography.display-hero} / {typography.display-section}
Body:         {typography.body} / {typography.body-app}
Button:       {typography.button}
```

### Example Prompts

1. **Hero Section (Corporate):**
   > "Build a hero section with {colors.white} background, {typography.display-hero} Aleo heading in {colors.indigo}, {colors.corporate-primary} CTA button with {rounded.super}, {spacing.hero} vertical padding."

2. **Card Grid (Applications):**
   > "Create a 3-column card grid with {spacing.xl} gaps, {colors.app-bg-card} background, {rounded.md} radius, {typography.h2-app} Aleo headings, {typography.body-app} Open Sans text."

3. **Status Dashboard:**
   > "Design a dashboard with {colors.white} background, {colors.indigo} header, cards using {colors.indigo-neutral} background, badges with {colors.mint}, {colors.saffron}, {colors.coral} status colors."

4. **Form Layout:**
   > "Create a form with {colors.white} inputs, {colors.corporate-border} borders, {colors.sky} focus states, {typography.label} labels, {spacing.md-corp} vertical spacing."

### Design Tree

```
Context Decision:
├── Corporate (informa.com)
│   ├── Base spacing: {spacing.md-corp} (12px)
│   ├── Radius: {rounded.super} (40px+) for CTAs
│   ├── Primary: {colors.corporate-primary}
│   └── Text: {colors.corporate-text}
│
└── Applications (elysia)
    ├── Base spacing: {spacing.md-app} (8px)
    ├── Radius: {rounded.md} (6px)
    ├── Primary: {colors.app-primary}
    └── Text: {colors.app-text}

Secondary Color (one per design):
├── Fresh/Growth → {colors.mint} family
├── Creative/Premium → {colors.lavender} family
├── Action/Alerts → {colors.coral} family
├── Important/Warm → {colors.saffron} family
└── Neutral only → {colors.carbon}, {colors.slate}, {colors.cloud}
```

---

## Known Gaps

- Animation/transition timing not documented (use 200ms ease for standard interactions)
- Icon library not specified (recommend Feather or Phosphor for consistency)
- Data visualization palette guidelines incomplete (can extend secondary families)
- Dark mode not defined — system assumes light backgrounds
- Print considerations not covered in extracted guidelines

---

## References

1. **Informa Brand Guidelines — Colour** — `Colour.txt`
2. **Informa Brand Guidelines — Typography** — `Typography.txt`
3. **Site Corporativo** — https://www.informa.com/
4. **Plataforma Elysia** — https://elysia.informa.com/app-store
5. **Google Fonts — Aleo** — https://fonts.google.com/specimen/Aleo
6. **Google Fonts — Open Sans** — https://fonts.google.com/specimen/Open+Sans

---

*Document version 1.0.0 — Created 2026-07-30 following VoltAgent awesome-design-md format*
