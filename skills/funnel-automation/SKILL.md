---
name: funnel-automation
description: Automate a marketing and sales funnel end to end - lead capture, tagging, email and DM sequences, lead scoring, CRM updates, booking and payment hooks, and notifications - using tools like Zapier, Make, n8n, Kit, beehiiv, HubSpot, Stripe and Calendly. Use when the user wants to automate follow ups, connect their tools, stop doing manual steps, or build a self running funnel.
---

# Funnel automation

Map the funnel, find every manual step, and replace the repetitive ones with reliable automations. Keep humans on the steps that need judgement.

## Step 1: Intake
- The funnel today, step by step: how leads arrive, what happens next, how they buy.
- Tools in use: site or page builder, forms, email platform, CRM, payments, calendar, chat or DM tools, spreadsheets.
- Volume: leads per week, sales per month.
- Manual steps that hurt most (copying data, sending follow ups, chasing payments).
- Budget for tools and technical comfort (no code, some code, developer available).

## Step 2: Map the funnel
Draw it as a numbered list of stages with the trigger and the tool at each one, for example:
1. Visitor submits form (Tally) →
2. Lead added to email tool with tags (Kit) →
3. Welcome sequence →
4. Books a call (Calendly) →
5. Deal created in CRM (HubSpot) →
6. Pays (Stripe) →
7. Onboarding email and access granted.
Mark each step: automated, manual, or missing.

## Step 3: Choose the automation layer
- Native integrations first (fewer moving parts).
- Zapier: easiest, fine for low volume.
- Make: visual and cheaper at moderate volume, good for branching logic.
- n8n: self hostable, best for high volume or code steps.
Recommend one and say why. Do not quote tool prices as facts; tell the user to check current pricing.

## Step 4: Design the automations
For each automation write a spec:
- Name, trigger (exact event), filters, steps, data fields mapped, error handling (what happens if a step fails), and who gets notified.

Common automations to consider:
- Lead capture → tag by source and interest → welcome sequence.
- Lead magnet delivery with a follow up if not opened.
- Lead scoring from actions (opened, clicked pricing, booked) → hot leads alert in Slack or email.
- Booking confirmed → CRM deal created, reminder emails, no show follow up.
- Payment succeeded → access granted, receipt, onboarding sequence, tag as customer, remove from sales emails.
- Payment failed → dunning emails, notify owner.
- Inactive leads after 30 days → re engagement sequence.
- Weekly digest of funnel numbers to the owner.

## Step 5: Write the messages
For each sequence the automations trigger, write the emails or DMs (subject, body, one call to action, send timing). Use email-campaigns for longer sequences.

## Step 6: Test and monitor
- Test each automation with a fake lead end to end, including failure paths.
- Add a log (a sheet or the tool's history) and an alert for errors.
- Review weekly for the first month.

## Output format
1. Funnel map with automated, manual, missing status
2. Tool recommendation with reasons
3. Automation specs (one block each)
4. Message copy for each sequence
5. Test checklist
6. A step by step build guide for the chosen tool for the first 2 automations

## Rules
- Respect consent and privacy: only email people who opted in, include unsubscribe links, and don't move personal data into tools without a reason.
- Keep it simple: the smallest number of automations that removes the most manual work.
