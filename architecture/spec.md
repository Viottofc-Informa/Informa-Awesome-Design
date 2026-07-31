---
type: Specification
title: Informa Awesome Design - Data Contracts
description: Token formats, schemas, and validation rules
resource: internal
---

# Specification: Token Format

## YAML Frontmatter Schema

### Required Fields

```yaml
version: string      # SemVer: x.x.x
name: string         # kebab-case identifier
description: string  # One-paragraph summary
colors:              # Map of color tokens
  <token-name>: <hex>
typography:          # Map of typography tokens
  <token-name>:
    fontFamily: string
    fontSize: string   # px unit
    fontWeight: number
    lineHeight: number
    letterSpacing: string  # optional
spacing:             # Map of spacing tokens
  <token-name>: <value>
rounded:             # Map of radius tokens
  <token-name>: <value>
shadows:             # Map of shadow tokens
  <token-name>: <css-value>
components:          # List of component names
  - string
breakpoints:         # Map of breakpoints
  <name>: <description>
```

### Validation Rules

1. **Hex colors:** Must match `^#[0-9A-Fa-f]{6}$`
2. **Font sizes:** Must include `px` unit
3. **Spacing values:** Must be pixels or tokens
4. **Token names:** kebab-case, lowercase

## Token Categories

### Colors

| Token Type | Convention | Example |
|------------|------------|---------|
| Brand | `<color>` | `indigo`, `sky` |
| Secondary | `<family>-<variant>` | `mint-light`, `coral-dark` |
| Neutral | `<neutral>` | `carbon`, `cloud` |
| Semantic | `<context>-<role>` | `corporate-primary`, `app-text` |

### Typography

| Token Suffix | Convention | Example |
|--------------|------------|---------|
| Display | `display*` | `display-hero` |
| Headings | `h1`, `h2`, `h3`, `h4` | `h1`, `h1-app` |
| Body | `body*`, `small*`, `caption` | `body`, `body-app` |
| UI | `button`, `label` | `button` |

### Spacing

| Token | Convention | Value |
|-------|------------|-------|
| Micro | `xxs` | 2px |
| Tiny | `xs` | 4px |
| Small | `sm` | 8px |
| Medium | `md` | 8-12px |
| Large | `lg` | 16px |
| XL | `xl` | 24px |
| Section | `section` | 48px |
| Hero | `hero` | 64px |

## Component Specification

Components documented in section with token mapping:

```markdown
### Button Primary
- **backgroundColor:** {colors.corporate-primary}
- **textColor:** {colors.white}
- **rounded:** {rounded.super}
- **padding:** {spacing.md-corp} {spacing.xl}
- **typography:** {typography.button}
```

## Compatibility

### Stitch Format
- Frontmatter must be valid YAML
- Tokens must be addressable via `{category.token}`

### OKF
- Document files must have frontmatter
- `type` field required in frontmatter
- Cross-links use relative paths

### VoltAgent awesome-design-md
- Directory structure: `design-md/<brand>/`
- Main file: `DESIGN.md`
- Previews: `preview.html`, `preview-dark.html`

## Example: Complete Token Set

```yaml
colors:
  indigo: '#002244'
  sky: '#28B4FF'
  white: '#FFFFFF'
  corporate-primary: '#11a7d9'
  corporate-text: '#333333'

typography:
  h1:
    fontFamily: "'Aleo', serif"
    fontSize: '38px'
    fontWeight: 700
    lineHeight: 1.2
  body:
    fontFamily: "'Open Sans', sans-serif"
    fontSize: '18px'
    fontWeight: 400
    lineHeight: 1.5

spacing:
  md: '12px'
  xl: '24px'

rounded:
  super: '40px'
```
