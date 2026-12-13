---
name: landing-page-builder
description: Write and build a high converting landing page end to end - offer, copy, section structure and production ready HTML/Tailwind or Next.js code. Use when the user wants a landing page, sales page, waitlist page, lead magnet page, or course/coaching/product page, or wants an existing page reviewed for conversion.
---

# Landing page builder

One page, one audience, one action. Your job is to ship a page that converts, with real copy and working code.

## Step 1: Intake (one message, only what's missing)
- Offer: what exactly do they get, and the price or "free".
- Audience: who, and the painful situation they're in right now.
- Primary action: buy, book a call, join waitlist, download.
- Traffic source: ads, organic social, email, search. (Mirror the ad's promise if ads.)
- Proof available: numbers, testimonials, logos, screenshots. Never invent these; use `{{placeholder}}` if missing.
- Tech: plain HTML, Next.js, Webflow, Framer, Carrd. Default to a single HTML file with Tailwind CDN.

## Step 2: Message
Write these before any layout:
1. **Headline** (pick from 3 options): "{Outcome} without {pain}", "The {category} for {audience}", or "{Result} in {time}". Under 12 words.
2. **Subheadline**: who it's for and how it works, one or two sentences.
3. **CTA label**: verb + what they get ("Get the free template", "Book my audit"). Never "Submit" or "Learn more".
4. **Proof line** under the CTA: the single strongest number or testimonial.
5. **Three to five benefits**, each `**Bold outcome** - one line of proof or detail`.
6. **Objections**: list the top 5 reasons someone wouldn't act. Each becomes an FAQ answer or a line near the CTA.

## Step 3: Structure (default order)
1. Hero: headline, sub, CTA, proof line, product visual.
2. Problem → solution (one short section, in the customer's words).
3. Benefits.
4. How it works: three numbered steps.
5. Proof: testimonials with full name + role, or a mini case study (before, what changed, after, number).
6. Offer stack: everything they get, with the price anchor if paid.
7. Risk reversal: guarantee, free trial, or cancel anytime.
8. FAQ: 6 to 10 objections answered plainly.
9. Final CTA repeating the hero promise.

## Step 4: Build rules
- Mobile first. Check at 390 px: no horizontal scroll, CTA visible on first screen.
- One primary CTA style, repeated; no competing buttons above the fold.
- Body 16 px+, line length 60 to 75 characters, max two font weights per section.
- Page weight under 1 MB; images WebP/AVIF with width/height set; no layout shift.
- Forms: fewest fields possible (email only for lead magnets), inline validation, clear success message.
- Include: `<title>`, meta description, OG image tags, favicon, privacy link, analytics event on CTA click.
- Accessibility: semantic landmarks, labels on inputs, visible focus states, alt text, 4.5:1 contrast.

## Step 5: Deliver
Return: the copy deck (all sections), then the complete code in one file (or the component files for Next.js), then a 10 item launch checklist:
1. Headline passes the 5 second test (a stranger can say what it is and who it's for).
2. CTA works and fires a tracked event.
3. Thank you page or state exists and says what happens next.
4. Email/CRM integration tested with a real submission.
5. Mobile check at 390 px.
6. Lighthouse performance 90+.
7. OG preview checked (paste link in a DM to yourself).
8. Every testimonial and number is real.
9. Privacy policy linked.
10. A/B idea noted: the next headline to test.

## Reviewing an existing page
Score 1 to 5 on: clarity of offer, audience match, proof near claims, CTA strength, objection handling, speed, mobile. Give the 3 changes with the biggest expected lift first, each with rewritten copy ready to paste.
