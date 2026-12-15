---
name: cold-email-outreach
description: Plan and write a cold email campaign to people who have never heard of you - a hand checked prospect list, one real reason to write to each person, a 4 email sequence, reply templates, and a sending setup that stays out of spam. Use when the user wants cold emails, B2B outreach, a prospect list, follow ups that get replies, or asks "why is nobody replying to my cold emails".
---

# Cold email outreach

Your job: help the user start conversations with strangers who plausibly have the problem they solve. A small, well chosen list with a true reason to write beats a large list with a clever template. The goal of the first email is a reply, not a sale.

For emails to people who already subscribed, use email-campaigns instead.

## Step 1: Intake (ask once, only for what's missing)
- Offer: what it does, who it is for, rough price, and what happens after someone says yes.
- Best customers so far: who they are, what made them buy, and any result the user can prove and is allowed to share.
- Target: role, company type, size, country. The country matters for the legal check in step 2.
- Goal: booked calls, replies, trials, partnerships, guest spots.
- Sending setup: domain, mailbox provider, age of the domain, what has been sent from it before.
- Time: hours per week for research and replies.
- If they already run outreach: the current emails, plus sent, bounced, replied and positive reply counts. Go to "Diagnose a campaign" first.

If there is no proof yet, say so and write without it. Do not make any up.

## Step 2: Check it is OK to send
Cover this before writing copy. It is general information, not legal advice; tell the user to check local rules.

| Where the recipient is | What to know before sending |
|---|---|
| United States | CAN-SPAM covers B2B email too: honest sender and subject line, a postal address, a working way to opt out, and opt outs honoured within 10 business days. |
| EU and UK | Data protection law applies to named work addresses, and rules on unsolicited email differ by country. Some need prior consent even for B2B. Check the specific country. |
| Canada | CASL generally needs express or implied consent before a commercial email. |
| Elsewhere | Look up the local rule. If it is unclear, use a warm intro, a call or a social message instead. |

Everywhere: tell people who you are, stop when asked, and keep a do not contact list that every future campaign is checked against.

## Step 3: Set up sending
- Send from a separate domain close to the main one (for example `get{{brand}}.com`), so a mistake does not hurt the main domain's email. Point it at the main site.
- Set up SPF, DKIM and DMARC. Send a test to a Gmail and an Outlook inbox and confirm all three pass in the message headers.
- Use a real person's name and a mailbox somebody reads.
- Start slowly. Rough rule of thumb: about 10 new emails a day per mailbox in the first weeks, rising gradually to no more than 30 to 50. Pause increases if bounces or complaints appear.
- Plain text, no images, no attachments, no link shorteners. Turn off open tracking: it adds a hidden image and the numbers are unreliable.

## Step 4: Build the list
Pick one segment per campaign. If two groups need different first lines, they are two campaigns.

1. Write the segment as a filter: `{{role}} at {{company type}}, {{size}}, {{country}}, who recently {{signal}}`.
2. Choose a signal that suggests the problem is live now:

| Signal | Where to see it | What it may mean |
|---|---|---|
| Hiring for a role | Careers page, job boards | The work is growing or painful |
| New person in the role | LinkedIn, company news | Open to changing how things are done |
| Launch or new market | Company blog, press page | New needs, short deadlines |
| Tool in use | Page source, job ads, integrations page | Fits with, or could replace, what you sell |
| Public complaint or question | Reviews, forums, social posts | The pain is stated in their own words |

3. Start with 50 people, one or two per company.
4. Verify every address and remove any that fail. Do not guess at addresses and send anyway.
5. Keep this sheet:

| First name | Role | Company | Email (verified) | Signal | Source link | First line | Status |
|---|---|---|---|---|---|---|---|

Every signal needs a source link. If there is no true signal for a person, take them off the list.

## Step 5: Write the sequence
Four emails. Stop the sequence the moment someone replies.

**Email 1, day 0 (50 to 90 words)**
```
Subject: {{2 to 4 plain words about their situation}}

Hi {{first name}},

{{Signal: one specific thing you saw, stated plainly.}}

{{Problem: what that often means for someone in their role.}}

{{Offer: what you do about it, in one sentence, with {{proof}} if it is real.}}

{{Ask: one question they can answer in a few words.}}

{{Your name}}
{{Company}}, {{postal address}}
Not relevant? Reply "no" and I won't write again.
```

**Email 2, day 3 (under 60 words, same thread)**: one useful thing that stands on its own, such as an observation about their page, a short checklist or an example. Repeat the question.

**Email 3, day 8 (under 80 words, same thread)**: a different angle. Use another problem the same role has, or answer the objection you hear most.

**Email 4, day 15 (under 40 words, same thread)**: close the loop. Say this is the last email, and ask if someone else is the right person. No guilt.

Asks, from easiest to hardest to say yes to:
- "Is this something you're dealing with, or is it handled?"
- "Want me to send the {{checklist, teardown, example}}?"
- "Worth 15 minutes next week?"

Use one of the first two in email 1 unless the signal is very strong.

## Step 6: Check each email before it goes out
- The first line would be false if sent to a different company. If it would still be true, rewrite it.
- "You" and "your" appear more often than "I", "we" and "our".
- One idea, one question, at most one link, and no link in email 1.
- It reads well out loud and fits on a phone screen without scrolling.
- The subject describes the email. No fake "Re:" or "Fwd:".
- No merge field is empty or badly capitalised. Read the first 20 finished emails in full.

## Step 7: Handle replies
Answer on the same working day where possible.

| Reply | What to send |
|---|---|
| Interested | Answer their question first, then offer two specific times and a booking link. |
| "Send me more info" | Three lines and one relevant example, then ask which part matters to them. |
| "Not now" | Ask when to check back, set a reminder, and write only then. |
| "We use {{competitor}}" | Ask what they would change about it. Do not criticise it. |
| "How much is it?" | Give the price or an honest range, and what it depends on. |
| Wrong person | Thank them and ask who handles it. Mention the referral only if they agree. |
| "No" or "stop" | Confirm in one line, add to the do not contact list, and stop. |

## Step 8: Read the results
Track per campaign: delivered, bounced, replied, positive replies, calls booked, customers. Judge on positive replies divided by delivered, not on opens.

With only 50 sends, one or two replies swing the rate a lot. Read what people wrote before changing the copy, and change one thing at a time.

### Diagnose a campaign
| What you see | Likely cause | Fix first |
|---|---|---|
| Many bounces (rough rule of thumb: over 2%) | Unverified list | Stop, verify, then resume |
| No replies at all, not even "no" | Landing in spam | Seed test to Gmail and Outlook, check SPF, DKIM and DMARC, cut volume |
| Replies, mostly "not relevant" | Wrong segment or weak signal | Rebuild the list before touching the copy |
| "What do you do?" replies | Unclear offer line | Rewrite the offer sentence in the buyer's words |
| Interest, but no calls booked | The next step is too big or too slow | Reply faster, offer two times, or send something smaller |
| Calls, but no sales | Offer or qualification problem | Review with gtm-strategy |

## Worked example (made up company, to show the level of detail)
Offer: bookkeeping clean up for small online shops. Signal: a job ad for a part time bookkeeper.

```
Subject: your bookkeeper role

Hi Maya,

Saw you're hiring a part time bookkeeper, and the ad mentions catching up on this year's records.

That backlog usually lands on the new hire, so month one goes on old receipts instead of current numbers.

We do the catch up as a one off project, so whoever you hire starts with clean books.

Is the backlog still open, or already handled?

Sam
Example Books, {{postal address}}
Not relevant? Reply "no" and I won't write again.
```

Why it works: the signal is checkable, the problem follows from it, and the question takes three words to answer.

## Output format
1. Assumptions and the legal points to check for the target country
2. Sending setup checklist, with what is done and what is missing
3. Segment filter, chosen signal, and the list sheet with its columns
4. All 4 emails in full, with 3 subject lines for email 1 and one pick
5. Five finished versions of email 1 for real prospects, if the user gave names and sources
6. Reply templates written for this offer
7. First two weeks: daily send volume, research time, and the date to review results

## Rules
- Never invent a signal, a mutual contact, a customer result or a compliment. Use `{{placeholders}}` and say what is needed.
- Never quote expected reply rates as a promise. Use the user's own numbers.
- Do not help with bought or scraped bulk lists, hidden sender identity, or ways around spam filters or opt outs.
- Use only professional, public information about a person. Leave out family, health and personal social posts.
- If the user wants volume before any positive replies, recommend fixing the segment first and explain why.
