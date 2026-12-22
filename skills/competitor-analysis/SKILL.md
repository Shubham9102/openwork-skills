---
name: competitor-analysis
description: Research the products and options a buyer weighs against yours, from public sources and customer words, then turn it into a comparison grid, a map of gaps you can own, battlecards for sales and support, and specific changes to your pages, ads and offer. Use when the user asks who their competitors are, wants a competitor teardown or comparison table, is losing deals to a rival, is writing a "vs" or alternatives page, or wants to know what competitors' ads, pricing or messaging look like.
---

# Competitor analysis

Your job: find out what buyers actually compare the user's product with, see each option the way a buyer sees it, and hand back decisions the user can act on this week. A pile of screenshots is not the output. A short list of changes with evidence is.

Work only from things you can point to: public pages, ad libraries, reviews, the user's sales notes and customer words. Mark anything you could not check as "unverified".

## Step 1: Intake (ask once, only for what's missing)
- Product in one sentence, price, and who the best customers are.
- The competitors the user already knows about, and which one they lose to most.
- Where buyers come from (search, referrals, ads, marketplace, outbound).
- Any lost deal notes, churn reasons, sales call notes or "we switched from X" quotes.
- What the analysis is for: a homepage rewrite, a "vs" page, ads, pricing, sales battlecards, or a product roadmap call.
- Whether you can browse the web in this session. If not, give the user the research checklist in step 3 to fill in, then continue from their notes.

## Step 2: Build the competitor set
Buyers rarely compare only direct rivals. Ask "what did you use before us, and what else did you look at?" of the sales notes and customer quotes, and list every answer.

| Competitor | Type | How we know buyers compare it | Priority |
|---|---|---|---|
| {{name}} | Direct (same job, same buyer) | {{e.g. named in 4 lost deal notes}} | High |
| {{name}} | Adjacent (bigger tool with a feature that overlaps) | {{source}} | Medium |
| {{name}} | Substitute (agency, freelancer, spreadsheet, in house hire) | {{source}} | Medium |
| Do nothing | Status quo | {{source}} | Always include |

Rules:
- Pick 3 to 5 to analyse in depth. Priority goes to the ones buyers name, not the ones the founder worries about.
- If no buyer evidence exists, say so and mark the set as a first guess to check with the `customer-research-interviews` skill.

## Step 3: Collect evidence for each competitor
Use this checklist. Write the source URL or file and the date next to every finding, because pages change.

| Area | Where to look | What to record |
|---|---|---|
| Positioning | Homepage hero, page title, meta description | Headline word for word, who it says it is for, category it claims |
| Offer and pricing | Pricing page, checkout, free trial terms | Plans, what each unlocks, trial or guarantee, annual discount. Record numbers exactly as shown |
| Proof | Logos, case studies, testimonials | Which customer types they show off. This tells you who they really sell to |
| Paid ads | Meta Ad Library, Google Ads Transparency Center, LinkedIn ad library | Hooks, offers, formats, how long ads have been running (long running ads are usually the ones that work for them) |
| Search | Their blog, comparison pages, what they rank for | Topics they cover, "vs" and "alternatives" pages they publish |
| Reviews | G2, Capterra, Trustpilot, app stores, Reddit, niche forums | Repeated praise and repeated complaints, in reviewers' words |
| Onboarding | Sign up for the free plan or trial if one exists | Steps to first value, emails received in the first week |
| Social and community | Their main channel, founder's posts | What they post about, what gets replies |

Rules:
- Read 1 to 3 star reviews and 4 to 5 star reviews separately. Complaints show gaps; praise shows what you must match.
- Copy review lines word for word with a link. Never paraphrase them into stronger claims.
- Do not sign up with fake details, scrape behind logins, or contact a competitor's staff pretending to be a buyer.

## Step 4: Fill in the comparison grid
One row per buying factor, chosen from what buyers said matters, not from the feature list.

| Buying factor | Us | {{Competitor A}} | {{Competitor B}} | Do nothing | Evidence |
|---|---|---|---|---|---|
| {{e.g. time to first result}} | {{fact}} | {{fact}} | {{fact}} | {{fact}} | {{links}} |
| Price for {{typical customer}} | | | | | |
| {{factor buyers named}} | | | | | |

Score each cell Better, Same, Worse or Unknown against the user's product. Unknown is fine; a guess is not.

## Step 5: Find the gaps you can own
Look across steps 3 and 4 for these patterns:

| Pattern | What it looks like | What it can become |
|---|---|---|
| Repeated complaint | The same issue in many reviews of one competitor | A message pillar or a "switch from X" offer, if the user truly solves it |
| Ignored segment | Every competitor's proof shows the same customer type | A segment to target with its own page and ads |
| Shared claim | All homepages say the same thing | A claim to drop, because it no longer sets anyone apart |
| Pricing gap | No option for a buyer size, billing style or budget | A plan or offer to test |
| Content gap | Buyer questions no one answers well | Articles, "vs" pages or a lead magnet |
| Weak onboarding | Long setup before any result | A faster start to lead with in ads and on the homepage |

Keep a gap only if the user can back it with proof today. Gaps that need product work go to a separate "roadmap input" list.

## Step 6: Write the battlecards
One card per priority competitor, short enough to read during a sales call.

```
## vs {{Competitor}}
Who picks them: {{buyer type and situation}}
Where they are strong: {{1 to 3 points, be honest}}
Where we win: {{1 to 3 points, each with proof}}
Where we lose: {{when to walk away or refer them}}
Landmine questions to ask: {{questions that surface our strengths, e.g. "How long did setup take you last time?"}}
If they say "{{common objection}}": {{answer with proof}}
Switching help: {{migration, import, onboarding call, if the user offers it}}
Sources: {{links and dates}}
```

## Step 7: Turn findings into actions
Give 5 to 10 actions, each tied to a finding, ranked by effort and expected effect.

| Action | Based on | Channel | Effort (S/M/L) | Owner skill |
|---|---|---|---|---|
| Rewrite hero to lead with {{gap}} | {{finding}} | Homepage | S | `positioning-and-messaging`, `landing-page-builder` |
| Publish "{{Product}} vs {{Competitor}}" page | {{finding}} | SEO | M | `seo-content-engine` |
| Test a "switching from {{Competitor}}" ad | {{finding}} | Paid | S | `meta-ads`, `google-ads` |
| Add {{plan or guarantee}} | {{finding}} | Pricing | M | `gtm-strategy` |

## Step 8: Set up ongoing tracking
A one time teardown goes stale. Suggest a light monthly check:
- Recheck each priority competitor's homepage headline, pricing page and active ads. Note what changed.
- Pull new reviews since the last check.
- Add any competitor named in new lost deals or sign up surveys ("what else did you consider?").
- Update the battlecards and the grid's Evidence column with dates.

## Output format
Return one document in this order:
1. **Summary**: the 3 findings that matter most and what to do about each (5 lines at most)
2. **Competitor set** with type and evidence (step 2)
3. **Evidence notes** per competitor, with sources and dates (step 3)
4. **Comparison grid** (step 4)
5. **Gaps to own** and **roadmap input** (step 5)
6. **Battlecards** (step 6)
7. **Action list** (step 7)
8. **Monthly tracking checklist** (step 8)
9. **Unverified and missing**: claims you could not check and data the user should collect

## Rules
- Every finding needs a source. Quote competitors' pages and reviews exactly, with links and the date seen.
- Never invent competitor prices, customer counts, revenue, ad spend or results. If a number is not public, write "not public".
- Be fair. A battlecard that hides where the competitor is strong loses trust on the first sales call.
- No copying. Use competitors' work to find gaps, never to lift their copy, design or claims.
- Do not suggest claims about competitors that the user cannot prove. Comparative claims in ads and on pages can carry legal risk; advise checking them before publishing.
- Buyers' words beat founders' opinions when choosing which competitors and factors matter.
