---
name: marketing-strategy
description: >
  Create a comprehensive marketing strategy through structured interview + deep research pipeline.
  Produces 3 outputs: research docs (markdown), visual mind-map (.pen), and HTML presentation page.
  Uses Narbayeva methodology (verified): 8 strategy blocks, CJM by Schwartz/Hunt ladder,
  product concept (Point A → Point B), competitive analysis through customer pains.

  Use when: "маркетинговая стратегия", "marketing strategy", "сделай стратегию",
  "создай стратегию", "стратегия для бизнеса", "strategy for business",
  "проведи стратегическую сессию", "strategic session"
---

# Marketing Strategy

Interview → deep research → mind-map → HTML page.

## Pipeline

```
INPUT:  Interview (brief) — 15-20 min with human
PROCESS: 7 deep research streams — parallel agents, ~500K tokens
OUTPUT: research docs + mind-map (.pen) + HTML page (strategy.html)
```

## Phase 1: Interview

Conduct structured interview. Full question list: [references/interview-questions.md](references/interview-questions.md).

Core questions (ask all, adapt phrasing to context):
1. Business model, niche, product
2. Target audience (who decides, who influences)
3. What's been tried (channels, results, failures)
4. Current clients, count, average check
5. Known competitors
6. Revenue/client goal
7. Main pain point right now
8. Marketing budget

Save to `docs/brief.md`. Proceed to research only after brief is complete.

## Phase 2: Deep Research

Launch 7 streams as parallel agents. Methodology and prompt templates: [references/research-streams.md](references/research-streams.md).

**2-pass approach per stream:**
- Pass 1 (scout): ~25K tokens, broad scan, find sources
- Pass 2 (deep): ~70K tokens, specific questions, require URLs for every fact

**Streams:**
1. Product — competitor offers, how audience chooses vendors
2. Channels — where decision-makers are, how to reach them
3. Objections + Sales — why they don't buy, methodologies
4. Content — what decision-makers read, formats
5. Emotions — real quotes from forums/conferences/articles
6. Competitors — all market players with URLs
7. Methodology verification — cross-check against expert sources

Save each to `docs/deep-research-{name}.md`.

## Phase 3: Strategy Assembly

Build 8 blocks from research. Block structure: [references/strategy-blocks.md](references/strategy-blocks.md).

1. **What we sell** — core competence (9 questions), offer, product matrix
2. **Who we sell to** — segments × (decision-maker + influencer), needs/pains/fears
3. **Market / Competitors** — all players, white spaces, positioning
4. **Where we sell** — channels with priorities, responsibility, CJM stage
5. **How we sell** — CJM 9 stages × 8 rows (Schwartz/Hunt ladder)
6. **Sales funnels** — separate funnel per channel (entry → body → converter → exit)
7. **Packaging + Content** — brand, tone, rubrics
8. **Sales** — methodology (Challenger + SPIN), playbook
9. **Unit Economics** — revenue decomposition, break-even, scaling plan
10. **Jobs To Be Done** — functional/emotional/social jobs per persona, hiring/firing criteria, switching triggers
11. **EST-model** — positioning on 6 axes (cheapest, unique, nearest, fastest, hottest, biggest)
12. **Empathy Map** — thinks/feels, sees, hears, says/does, pains, gains per persona

**Important:** Strategy decisions (pricing, positioning, segments) — always ask the human.

## Phase 4: Mind-map (.pen)

Create in Pencil using MCP tools.

**Navigation hub:**
- Center title card: green (#3D8A5A), cornerRadius 20, font Outfit
- 8 cards in 4 quadrants, w:440px, connected by branch lines
- Each card: number badge + title + description + bullet items
- All text: `textGrowth:"fixed-width"`, `width:"fill_container"` on items

**Detail tables:**
- Container width: 1400px (max 2000 for CJM)
- All cell texts: explicit widths, `textGrowth:"fixed-width"`
- Section dividers with color coding between groups
- Colors: green #3D8A5A, orange #D89575, gold #D4A64A, red #D08068

## Phase 5: HTML Page

Generate single-file `strategy.html`. Template: [assets/strategy-template.html](assets/strategy-template.html).

- Dark theme: bg #0B0F1A, text #C8D1E0, accent #00D2FF, font Inter
- 15 sections: hero, audience, pains (cards), product+pricing, positioning, concept, UJM, CJM (horizontal scroll), sales funnels (per channel), channels, competitors, JTBD, EST-model, empathy map, scaling
- Inline CSS, no external dependencies
- Tags with colored backgrounds for priorities
- `section-note` blocks for key concepts

## Phase 6: Documentation

Save `docs/iterations/{date}-marketing-strategy-session.md`:
- What was done + key decisions
- What's NOT done (deferred)
- Next steps + context for new chat

## Rules

- Never skip the interview — research without brief produces generic results
- Every research fact must have a URL source
- Strategy decisions belong to the human, not the agent
- Mind-map text must never overflow cells — use explicit widths
- HTML is single-file with inline CSS
