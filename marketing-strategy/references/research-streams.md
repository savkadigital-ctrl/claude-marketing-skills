# Deep Research Streams

## Methodology: 2-Pass Approach

### Pass 1 — Scout (~25K tokens)
- Goal: landscape scan, find sources, map the territory
- Prompt: broad ("find how [audience] chooses [service type]")
- Result: general map — who, what, where

### Pass 2 — Deep (~70K tokens)
- Goal: specific data, numbers, quotes, cases
- Prompt: 10-15 specific questions with expected format
- Result: tables with numbers, verbatim quotes, detailed cases

## 5 Rules for Deep Research

1. **Specificity**: NOT "find CPL" → "find CPL by [brand1], [brand2] separately, with source URL, before/after optimization"
2. **Agent separation by data type**: "Numbers agent" (metrics, benchmarks) + "Voices agent" (quotes, opinions, processes)
3. **Require sources**: "Every fact — with URL" in prompt. Forces verification over hallucination
4. **Format**: Specify expected output ("table", "by region", "monthly")
5. **Budget for depth**: Allow 50-70 web queries per deep pass. Don't economize on depth

## Prompt Template

```
Conduct maximally detailed deep research on [TOPIC].

Context: [BUSINESS CONTEXT from brief]

I need EXACT data with sources, not generalizations.

SPECIFIC QUESTIONS:
1. [Question with format: "table", "by brand", "monthly"]
2. [Question]
...
10-15 questions

SOURCES to search: [list of specific sites/platforms relevant to niche]

Requirements:
- Every fact — URL source
- Prefer NUMBERS over words
- Find VERBATIM quotes where possible
- If no data — say so, don't make up
- Answer in Russian. Structure by sections.
```

## 7 Streams

### 1. Product Research
**Goal:** How audience chooses vendors, what offers exist, what works
**Questions:**
- What criteria do decision-makers use to select a vendor? (ranked list)
- What offers do top 5 competitors have? (table: company, product, price, model)
- What's included in a typical package? What's missing?
- What pricing models exist? (fixed, CPA, hybrid, retainer)
- What KPIs do clients track?
**Sources:** Competitor websites, case study pages, vc.ru, rating sites

### 2. Channels Research
**Goal:** Where decision-makers hang out, how to reach them
**Questions:**
- Where do decision-makers search for vendors? (ranked by %)
- What conferences/events exist? (name, date, audience size, cost)
- What Telegram channels/chats are relevant? (name, subscribers)
- What professional communities exist? (forums, associations)
- What rating platforms are relevant? (with category breakdown)
**Sources:** Industry portals, conference sites, Telegram search, rating aggregators

### 3. Objections + Sales Research
**Goal:** Why prospects don't buy, what sales methodologies work
**Questions:**
- Top 10 objections when selling to this audience (verbatim quotes)
- What sales methodologies work in B2B for this niche?
- Average sales cycle length? Number of touchpoints?
- What triggers a decision to change vendor?
- What guarantees/risk-reduction do competitors offer?
**Sources:** Sales forums, vc.ru comments, Calltouch/Roistat blogs, B2B sales resources

### 4. Content Research
**Goal:** What decision-makers consume, what formats work
**Questions:**
- What content do decision-makers read? (publications, blogs, channels)
- What content formats get engagement? (case studies, benchmarks, tools)
- Who are content leaders in the niche? (personal brands, companies)
- What topics are underserved? (white spaces in content)
- What's the posting frequency of top content creators?
**Sources:** Industry publications, Telegram analytics, YouTube, vc.ru

### 5. Emotions Research
**Goal:** Real emotional state of decision-makers, verbatim quotes
**Questions:**
- Find 10+ VERBATIM quotes from decision-makers about their frustrations
- What emotional stages do they go through when choosing a vendor?
- What language do they use to describe problems? (exact words)
- What internal conflicts exist? (e.g., sales team vs marketing team)
- What does "success" feel like for them emotionally?
**Sources:** vc.ru comments, industry forums, conference transcripts, job descriptions, glassdoor-equivalents

### 6. Competitors Expanded
**Goal:** Map ALL players in the market
**Questions:**
- Find ALL companies that serve this audience (table: name, URL, specialization, model, key case, price)
- Group by type: specialized vs general, big vs small, fixed vs CPA
- What white spaces exist? (unserved segments, missing models)
- Who ranks in industry ratings? What categories?
- What are competitors' weaknesses based on client reviews?
**Sources:** Rating sites, industry directories, Google/Yandex search, vc.ru, clutch-equivalents

### 7. Methodology Verification
**Goal:** Verify the strategic approach against expert sources
**Questions:**
- What frameworks exist for marketing strategy in this niche?
- Do academic/expert sources support CJM-based approach?
- What are proven funnel structures for B2B in this market?
- What conversion benchmarks exist by channel?
**Sources:** Academic papers, marketing textbooks, expert blogs, industry reports
