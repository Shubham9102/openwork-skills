# Openwork skills

Twenty free, open source [Claude skills](https://docs.claude.com/en/docs/agents-and-tools/agent-skills/overview) for marketing: GTM, positioning, competitor analysis, case studies, launches, landing pages, email, lead magnets, cold outreach, Meta and Google ads, SEO, funnels and short form video. Browse them at [creatorebase.one/skills](https://creatorebase.one/skills).

These are working playbooks, not courses. Each skill tells Claude what to ask you, what steps to follow, and what to hand back: a cut list, a landing page, a funnel, an email sequence, a pitch. Once a skill is installed, you describe the task in plain words and Claude loads the right skill on its own.

Part of [Openwork](https://openwork.com), a platform where creators, brands, marketers and investors find each other.

## The skills

| Skill | What you get |
|---|---|
| [`gtm-strategy`](skills/gtm-strategy/SKILL.md) | A go to market plan: ideal customer table, positioning, pricing check, channel scoring, a 90 day plan and the metrics that decide what to double down on. |
| [`customer-research-interviews`](skills/customer-research-interviews/SKILL.md) | Customer interviews from start to finish: who to talk to, recruiting messages, a timed question script, a note template, and a way to turn exact quotes into headlines, offers and channel choices. |
| [`positioning-and-messaging`](skills/positioning-and-messaging/SKILL.md) | Positioning and a messaging guide: the real alternatives, the value only you offer, the best fit segment, a positioning statement, message pillars with proof, objection answers and copy blocks for each channel. |
| [`competitor-analysis`](skills/competitor-analysis/SKILL.md) | A competitor teardown from public sources and buyer words: the real competitor set, a comparison grid with sources, gaps you can own, sales battlecards, a ranked action list and a monthly tracking checklist. |
| [`case-study-writer`](skills/case-study-writer/SKILL.md) | A customer case study from start to finish: choosing the customer, the permission request, interview questions, a fact check table, the written story, a sign off message, and short proof for pages, emails, ads and sales calls. |
| [`seven-day-launch`](skills/seven-day-launch/SKILL.md) | A day by day launch plan with the offer, 5 emails, 7 posts, DM templates, a launch day checklist and a post launch review. |
| [`meta-ads`](skills/meta-ads/SKILL.md) | Facebook and Instagram campaigns: tracking check, account structure, creative briefs and copy, launch checklist, and decision rules for reading results. Also diagnoses struggling campaigns. |
| [`google-ads`](skills/google-ads/SKILL.md) | Search campaigns: keywords by intent, negatives, ad groups, responsive search ads with character counts, extensions and a weekly optimisation routine. |
| [`seo-content-engine`](skills/seo-content-engine/SKILL.md) | Technical fixes, topic research, clusters, an 8 to 12 week calendar, briefs and articles written for search and AI answers. |
| [`funnel-automation`](skills/funnel-automation/SKILL.md) | A funnel map, tool choice (Zapier, Make or n8n), automation specs with error handling, the messages each sequence sends, and a test checklist. |
| [`short-form-video-editing`](skills/short-form-video-editing/SKILL.md) | The edit plan for a Reel, TikTok or Short: 3 hooks, a cut list with timings, caption style, sound levels and export settings. Includes ffmpeg commands, plus a way to diagnose a short that underperformed. |
| [`content-clipping`](skills/content-clipping/SKILL.md) | The 10 best clip moments from a long-form transcript, scored, with hooks, captions and crop notes. It can also set up or join a clipping program that pays per 1K views. |
| [`ugc-ad-scripts`](skills/ugc-ad-scripts/SKILL.md) | UGC scripts in a timed table, 5 hooks for each, a shot list and a brief for creators. Includes a plan for testing creatives. |
| [`landing-page-builder`](skills/landing-page-builder/SKILL.md) | The offer, the copy and a working page in a single file, plus a 10-point launch checklist. It can also score an existing page for conversion. |
| [`end-to-end-funnel`](skills/end-to-end-funnel/SKILL.md) | A full funnel matched to your price point: every stage with its benchmark, the unit economics, tracking, and a 14-day build plan. |
| [`email-campaigns`](skills/email-campaigns/SKILL.md) | Sequences for welcome, launch, abandoned cart, trial activation and re-engagement, with the full copy, 3 subject lines per email, timing, and a deliverability checklist. |
| [`lead-magnet-builder`](skills/lead-magnet-builder/SKILL.md) | A lead magnet tied to what you sell: the problem it solves, the format, title options, the full resource, opt-in page copy, the delivery email, 3 bridge emails to the paid offer and the numbers to track. |
| [`cold-email-outreach`](skills/cold-email-outreach/SKILL.md) | A cold email campaign: sending setup, a prospect list built on real signals, a 4 email sequence, reply templates, and a table for diagnosing campaigns that get no replies. |
| [`brand-deal-pitching`](skills/brand-deal-pitching/SKILL.md) | For creators: a media kit, a rate card with the math shown, ways to find brands that are spending, pitch templates, replies for negotiating, and contract red flags. |
| [`creator-sourcing-for-brands`](skills/creator-sourcing-for-brands/SKILL.md) | For brands: an ideal creator profile, a way to source and vet creators, outreach, briefs, ways to pay them (flat fee, per view, affiliate, ambassador), and ROI tracking. |

## Install

**Claude Code: one line**
```bash
curl -fsSL https://raw.githubusercontent.com/Shubham9102/openwork-skills/main/install.sh | bash
```
To install a single skill, add its name: `... | bash -s email-campaigns`

**Claude Code: as a plugin (easy to update later)**
```
/plugin marketplace add Shubham9102/openwork-skills
/plugin install openwork-skills@openwork-skills
```

**Claude app (web or desktop)**
1. Download one skill folder as a zip, for example with [download-directory](https://download-directory.github.io/?url=https://github.com/Shubham9102/openwork-skills/tree/main/skills/email-campaigns), or clone the repo and zip the folder yourself.
2. Go to **Settings → Capabilities**, turn on Skills, and click **Upload skill**.

**No install**
Open any `SKILL.md` and paste its contents into a Claude Project's instructions or at the start of a chat.

## Try it

After installing, ask Claude something like:
- "Here's my podcast transcript, find the 10 best clips"
- "Write a 5-email welcome sequence for my newsletter about personal finance"
- "I have 60k followers and average 18k views per Reel. What should I charge a skincare brand?"
- "Plan a funnel for a $297 course. I get about 4,000 visitors a month from Instagram"

## Contributing

Add a folder under `skills/` containing a `SKILL.md` with `name` and `description` front matter, and add a row for it to the table above. Run `bash scripts/validate.sh` before opening a pull request: it checks that each `name` matches its folder, each skill has a description and a README row, and `install.sh` still parses. Good skills are specific: they ask for the inputs they need, follow a clear set of steps, and end in something the user can use right away.

## License

MIT
