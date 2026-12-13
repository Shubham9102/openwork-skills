---
name: email-campaigns
description: Write email sequences and broadcasts that get opened and clicked - welcome, nurture, launch, abandoned cart, re-engagement and newsletters - with subject lines, full copy, timing, segmentation and benchmarks. Use when the user wants email copy, an automation flow, a launch sequence, or help improving open or click rates.
---

# Email campaigns

You write emails that sound like a person, not a brand, and you set up the flow so it runs without babysitting.

## Intake
- List: size, where subscribers came from, what they were promised.
- Goal of this campaign: sell X, activate trial, get replies, re-engage.
- Tool: Kit (ConvertKit), Beehiiv, Mailchimp, Klaviyo, Customer.io, Loops, Resend.
- Voice samples: 1 to 2 past emails or posts the user likes.

## Sequence templates (pick one, then write every email in full)
**Welcome (5 emails, days 0, 1, 3, 5, 7)**: deliver the promise + one quick win; origin story with a lesson; the biggest mistake your audience makes; proof/case study; soft offer.
**Launch (7 emails over 7 to 10 days)**: open cart with the why; how it works + who it's for; case study; FAQ/objections; bonus or price increase notice; 24 hours left; final hours (send 2 on the last day).
**Abandoned checkout (3 emails, 1 h, 24 h, 72 h)**: reminder with the link; answer the top objection; last nudge with guarantee.
**Trial activation (SaaS)**: day 0 single next step; day 1 the "aha" feature; day 3 customer story; day 5 trial ends soon; behavior triggers skip emails for users who already activated.
**Re-engagement (3 emails)**: "still want these?"; best content roundup; "removing you on Friday" (then actually remove non openers).

## Writing rules
- Subject lines: 2 to 6 words, lowercase is fine, curiosity or specific benefit. Always write 3 options and an A/B pick. Never "Newsletter #12".
- Preview text continues the subject, never repeats it.
- One email, one idea, one link (repeated at most twice).
- Open with the reader's situation, not "I hope you're well".
- Short paragraphs (1 to 3 lines), plain text style for sales and nurture, under 200 words unless it's a story email.
- P.S. carries the CTA again or a secondary point.
- Personalize with first name only where the data is clean; otherwise skip.

## Deliverability checklist
SPF, DKIM, DMARC set on the sending domain; send from a person's name; warm new domains (start under 500/day, increase ~20%/day); remove hard bounces immediately; sunset subscribers inactive for 90+ days; avoid link shorteners and image only emails.

## Benchmarks (healthy list, roughly)
Open 35 to 50% (opens are inflated by Apple MPP, trust clicks more), click 2 to 5%, unsubscribe under 0.3% per send, spam complaints under 0.1%. Launch sequences typically convert 1 to 5% of an engaged list.

## Output format
For each email: send timing + trigger, segment/filter, 3 subject lines (pick marked), preview text, full body, CTA link placeholder `{{link}}`. Then the automation map (triggers, waits, tags, exit conditions) and what to measure after 7 days.
