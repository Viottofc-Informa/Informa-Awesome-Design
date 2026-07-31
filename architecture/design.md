---
type: Architecture
title: Informa Awesome Design - Architecture Decisions
description: Key decisions and tradeoffs in project structure
resource: internal
---

# Architecture Decisions

## ADR-001: Two-Context Approach

**Decision:** Separate Corporate (informa.com) from Applications (elysia) design systems.

**Rationale:**
- Different spacing philosophies (12px vs 8px base)
- Different radii approaches (40px super vs 6px moderate)
- Different color semantics (softer corporate vs vibrant apps)
- Real implementations differ significantly

**Tradeoffs:**
- (+) Accurate representation of actual usage
- (+) Clear guidance per context
- (-) Increased maintenance surface
- (-) Potential confusion when to use which

**Resolution:** Document both, provide decision tree for selection.

---

## ADR-002: OKF + Stitch Format

**Decision:** Use OKF (Open Knowledge Format) for docs, Stitch format for DESIGN.md.

**Rationale:**
- OKF provides semantic structure for project docs
- Stitch is emerging standard for AI design tools
- Both use YAML frontmatter + Markdown

**Tradeoffs:**
- (+) Multi-tool compatibility
- (+) Structured metadata enable automation
- (-) Dual format learning curve

**Resolution:** Standardize on both, accept overlap.

---

## ADR-003: Token Naming Convention

**Decision:** Use `{category.token}` syntax (e.g., `{colors.indigo}`).

**Rationale:**
- Matches Stitch/VoltAgent conventions
- Machine-parseable for extraction
- Human-readable in context

**Alternatives considered:**
- CSS variables: `--color-indigo` (rejected: framework-specific)
- JSON paths: `colors.indigo` (rejected: less readable inline)
- Descriptive: `brand-primary-color` (rejected: verbose)

**Resolution:** Adopt brace syntax consistently.

---

## ADR-004: Indentation for Palettes

**Decision:** Document full color families (light/regular/dark) for secondaries.

**Rationale:**
- Brand guidelines specify full families
- Actual sites may use variants
- Generative AI needs complete palette

**Tradeoffs:**
- (+) Comprehensive reference
- (+) Supports all use cases
- (-) More tokens to maintain

**Resolution:** Include full families; usage guidance limits practical scope.

---

## ADR-005: Preview HTML Strategy

**Decision:** Generate static HTML previews, not dependent on build tools.

**Rationale:**
- Must work without npm/build pipeline
- GitHub Pages compatible
- Quick visual verification

**Scope:**
- Color swatches
- Typography samples
- Component examples
- Responsive grid

**Resolution:** Hand-crafted HTML with embedded tokens for now.

---

## Future Considerations

- Token sync from Figma (if design team adopts)
- Automated extraction via Playwright/Puppeteer
- CI validation for contrast, accessibility
- Dark mode specifications for Corporate
