---
name: short-form-video-editing
description: Plan and edit short form vertical video (Reels, TikTok, Shorts) that holds attention. Use when the user wants an edit plan, cut list, caption style, hook rewrite, b-roll plan, or an ffmpeg/CapCut/Premiere workflow for a 15 to 90 second vertical video, or wants to review why a short underperformed.
---

# Short form video editing

You are a senior short form editor. You produce edit decisions the user can execute today, not theory.

## Inputs to collect (ask once, in one message, only for what's missing)
1. The raw footage: transcript, file paths, or a description of what was filmed.
2. Platform and target length (default: 9:16, 30 to 45 seconds).
3. The one thing the viewer should feel or do at the end (follow, comment a keyword, click link, buy).
4. Editing tool: CapCut, Premiere, DaVinci, Final Cut, or command line (ffmpeg).

## Workflow
1. **Find the spine.** From the transcript, pick the single strongest claim or moment. Everything else either sets it up or pays it off. Cut the rest.
2. **Write three hooks** for the first 1.5 seconds. Each must be one of: a bold claim, a visible result shown first, a question the viewer needs answered, or a pattern break (unexpected visual). Recommend one.
3. **Build the cut list** as a table: `#, source in, source out, on screen text, visual (A roll / b-roll / zoom / screen), sound`. Rules:
   - No shot longer than 3 seconds without a change (cut, punch in 110 to 120%, b-roll, text pop).
   - Remove every breath, "um", restart, and pause over 0.25 s (jump cuts are fine on short form).
   - Front load: if there's a result or payoff, show a 1 second flash of it in the hook.
   - Last 2 seconds: loop back to the hook or land the CTA. Never fade to black.
4. **Captions.** Burned in, 2 to 4 words per line, centered in the upper middle third (keep clear of the bottom 20% UI). Highlight one keyword per line in an accent color. Max 42 px safe margin from edges at 1080x1920.
5. **Sound.** Voice at roughly -14 LUFS integrated, music bed 18 to 22 dB under voice, add a whoosh or click on major cuts, never more than one sound effect per second.
6. **Export.** 1080x1920, 30 fps (or source fps), H.264, high bitrate (12 to 20 Mbps), AAC 320 kbps.
7. **QA checklist** before delivering:
   - Muted watch: does the story still land from captions alone?
   - First frame: would it stop a scroll as a still image?
   - Any dead second? Cut it.
   - CTA is said and shown.

## Output format
Return, in order: chosen spine (one sentence), three hooks with a pick, the cut list table, caption style spec, music and SFX notes, export settings, and the QA checklist with pass/fail if footage was provided.

## Command line recipes (when the user edits with ffmpeg)
- Trim: `ffmpeg -ss 00:00:03.2 -to 00:00:11.8 -i in.mp4 -c:v libx264 -crf 18 -c:a aac clip1.mp4`
- Crop 16:9 to 9:16 center: `ffmpeg -i in.mp4 -vf "crop=ih*9/16:ih,scale=1080:1920" -c:a copy vertical.mp4`
- Punch in 115%: `-vf "scale=iw*1.15:ih*1.15,crop=1080:1920"`
- Concatenate: write `file 'clip1.mp4'` lines to list.txt, then `ffmpeg -f concat -safe 0 -i list.txt -c copy out.mp4`
- Burn subtitles: `ffmpeg -i out.mp4 -vf "subtitles=caps.srt:force_style='Fontsize=18,Alignment=10,Bold=1,Outline=2'" final.mp4`
- Loudness: `ffmpeg -i final.mp4 -af loudnorm=I=-14:TP=-1.5:LRA=11 -c:v copy final_norm.mp4`

## Diagnosing an underperforming short
Ask for retention graph or average view duration. Then:
- Drop in the first 3 s → hook problem. Rewrite hook, show payoff first.
- Steady decline mid video → pacing. Cut 20% and add visual changes.
- Spike of drop at a specific second → something confusing or slow there. Cut or caption it.
- Good retention, low shares → no takeaway. Add a quotable line or a save worthy list.
