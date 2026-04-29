# DESIGN.md — TikTok Finance / Investment

## Style Prompt

Dark, premium editorial with a data-driven pulse. Inspired by Bloomberg Terminal meets modern fintech — not stuffy banking, but sharp and trustworthy. The viewer should feel like they're getting exclusive, insider-level insights. Typography is bold and confident. Motion is crisp: snap in, hold, snap out. Numbers and statistics are always the hero.

## Colors

| Role             | Hex       | Usage                                      |
|------------------|-----------|--------------------------------------------|
| Canvas           | `#060810` | Full background — near-black, slightly blue |
| Primary text     | `#FFFFFF`  | Main captions, headlines                   |
| Accent gold      | `#F5C518` | Highlighted caption words, key numbers     |
| Accent green     | `#00D084` | Positive metrics, gains, calls-to-action   |
| Muted surface    | `#0F1523` | B-roll overlay scrim, card backgrounds     |
| Subtle border    | `#1E2D45` | Dividers, subtle lines                     |

## Typography

- **Headlines & stats:** `Outfit` 900 weight — punchy, modern, financial
- **Captions:** `Outfit` 800 weight — thick enough to read on phone screens
- **Labels / secondary:** `Outfit` 500 weight
- Letter-spacing: `-0.02em` on large display text
- ALL CAPS for numbers, stats, and key financial terms

## Motion Rules

- **Entrances:** Fast snap — `power4.out`, 0.25–0.35s. Nothing lingers on entry.
- **Exits:** Quick dissolve — `power2.in`, 0.15s.
- **Captions:** Word-by-word karaoke, accent gold on active word, scale pop 1.08×.
- **B-roll transitions:** Subtle Ken Burns (slow zoom 1.0→1.06 over clip duration).
- **Numbers/stats:** Count-up animation. Always feel like a reveal.

## TikTok Format

- Dimensions: **1080 × 1920** (9:16 vertical)
- Safe zone: 80px padding all sides
- Caption zone: **bottom 420px** — never cover the host's face
- Host video: full-frame or **top 65%** of screen (leave caption room)

## What NOT To Do

1. No light backgrounds — this is always dark canvas.
2. No blue (#3b82f6) or generic "startup" colors — use the gold/green accent pair only.
3. No slow, floaty entrances — finance content is decisive, motion reflects that.
4. No Comic Sans, Poppins, or rounded fonts — Outfit only.
5. No random or non-deterministic animations (`Math.random()` is banned).
6. Never hard-code pixel positions for layout containers — use flex + padding.
