# Platform Specifications Template

> Part of the Video Prompt Engine shared library. Referenced by: All skills requiring platform input/output specifications.

## Overview

Template platform input/output specifications for AI video generation. Use this as a reference guide when adapting prompts to specific platforms.

## Platform Capabilities Comparison

| Platform | Max Duration | Resolution | Max Images | Max Videos | Max Audio | Reference Syntax | Audio Sync | Aspect Ratios |
|-----------|---------------|------------|-------------|-------------|-------------|-----------------|------------|---------------|
| **Seedance 2.0 on Higgsfield** | 15s | 720p | 9 | 3 | 1 | `@material[NAME]` | ✅ Yes | 16:9, 9:16 |
| **Kling AI** | 10s (standard), 2min (extended) | 1080p | 4 | 1 | ❌ No | `[ref: NAME]` | ❌ No | 16:9, 9:16, 1:1 |
| **Runway Gen-3 Alpha** | 10s | 1080p | 1 | ❌ No | ❌ No | Not needed | ❌ No | 16:9, 9:16, 1:1 |
| **Pika Labs** | 4s | 1080p | 1 | ❌ No | ❌ No | Not needed | ❌ No | 16:9, 9:16 |
| **Sora (OpenAI)** | 20s | 1080p | 1 | ❌ No | ❌ No | Not needed | ❌ No | 16:9, 9:16, 1:1 |
| **General / Custom** | 10s (default) | 1080p | 4 | ❌ No | ❌ No | `[ref: NAME]` | ❌ No | 16:9, 9:16, 1:1 |

## Input Specifications

### Reference Images

**Seedance (9 images):** Mood boards, storyboards, location photos, character designs, lighting references, composition examples

**Kling AI (4 images):** Character reference, location reference, lighting reference, style reference

**Runway (1 image):** Single comprehensive image or text-only prompts

**Pika (1 image):** Single character or main subject image

**Sora (1 image):** Single reference or detailed text prompts

**General (4 images):** Strategic references: character, location, lighting, mood

**Reference Syntax Variations:**
```
Seedance:  @material[NAME]
Kling:     [ref: NAME]
Runway:     (no syntax—image upload only)
Pika:       (no syntax—image upload only)
Sora:        (no syntax—text prompts only)
General:     [ref: NAME]
```

### Reference Videos

**Seedance (3 videos):** Motion references, transition styles, existing footage clips

**Kling AI (1 video):** Video extension, motion style reference

**Runway:** ❌ No video clip support

**Pika:** ❌ No video clip support

**Sora:** ❌ No video clip support

**General:** ❌ No video clip support (assume text-only)

### Audio Files

**Seedance (1 file):** Synchronized audio track for native sync

**Kling AI:** ❌ No native audio support (post-production)

**Runway:** ❌ No native audio support (post-production)

**Pika:** ❌ No native audio support (post-production)

**Sora:** ❌ No native audio support (post-production)

**General:** ❌ No native audio support (assume post-production)

## Output Specifications

### Duration Limits

**Maximum Durations:**
- **Pika Labs:** 4 seconds (shortest—micro-content focus)
- **Kling AI (standard):** 10 seconds (standard social media)
- **Kling AI (extended):** 2 minutes (premium—long narratives)
- **Runway Gen-3:** 10 seconds (standard)
- **Seedance 2.0:** 15 seconds (longest standard)
- **Sora:** 20 seconds (extended narratives)
- **General:** 10 seconds (default assumption)

**Duration Strategy by Platform:**
```
Pika (4s):     Hook (0–1.5s) → Action (1.5–3s) → Climax (3–4s)
Kling/Runway (10s): Hook (0–2s) → Setup (2–4s) → Action (4–7s) → Climax/Resolution (7–10s)
Seedance (15s):   Full narrative arc (0–2s hook, 2–4.5s setup, 4.5–7s character intro, 7–10s rising action, 10–12.5s climax, 12.5–15s resolution)
Sora (20s):       Extended narrative (similar to 15s but 5s extra development or resolution)
```

### Resolution Standards

**Output Resolutions:**
- **720p:** Seedance 2.0 on Higgsfield (professional HD)
- **1080p:** Kling AI, Runway Gen-3, Pika Labs, Sora, General (Full HD)
- **4K+:** Not supported by current platforms (future capability)

**Quality Strategy:**
```
720p (Seedance):  Emphasize lighting, color grading, composition
              to create perceived high-end quality despite lower resolution.

1080p (Most):   Leverage full HD quality for detail-rich shots.
              Use sharp focus (f/1.4–f/2.8) to maximize clarity.
```

### Aspect Ratio Applications

| Aspect Ratio | Primary Use Case | Platform Support |
|-------------|------------------|------------------|
| **16:9 Widescreen** | Cinema, YouTube, standard video | All platforms |
| **9:16 Vertical** | TikTok, Instagram Reels, YouTube Shorts | All platforms |
| **1:1 Square** | Instagram posts, some ad formats | Kling, Runway, Sora, General (not Pika) |

**Safe-Zone Awareness:**
```
Vertical 9:16: Keep critical action in center 70% of frame
             Bottom 15% reserved for UI (captions, profile icons, scroll bar)
             Top 15% safe for notifications, swipe gestures

Widescreen 16:9: Standard full-frame composition
             Side 5% safe zones for potential overlays
             No center obstruction issues
```

## Audio Sync Capabilities

### Native Audio Sync (Seedance Only)

**Platform:** Seedance 2.0 on Higgsfield
**Capability:** ✅ Precise audio-visual synchronization built into platform
**Workflow:**
1. Upload audio file with video generation
2. Specify exact timing in prompt: "At 4.2s, synchronize visual cut with drum hit"
3. Platform executes synchronized generation
4. No post-production audio editing required

**Reference Syntax:** `@material[audio_name]`

### Post-Production Audio Sync (All Other Platforms)

**Platforms:** Kling AI, Runway Gen-3, Pika Labs, Sora, General
**Capability:** ❌ No native audio sync—external editing required
**Workflow:**
1. Generate video in AI platform (without audio)
2. Export video file
3. Import into video editor (CapCut, DaVinci Resolve, Adobe Premiere, Final Cut Pro)
4. Add audio track manually
5. Sync audio beats to visual cuts in editor
6. Export final video with mixed audio

**Reference Syntax:** `[ref: NAME]` (Kling/General) or no syntax (Runway/Pika/Sora)

**Timing Markers in Prompt:**
```
[AUDIO MARKERS FOR POST-PRODUCTION]
0.0s: Visual black screen → audio silence or ambient
0.8s: Light burst/hook visual → music drop or percussive hit
2.0s: Establishing shot → music main theme entry
4.2s: Character appears → dialogue begins
7.5s: Climax impact → music peak or sound effect hit
10.0s: Resolution moment → music begins resolving
15.0s: Fade out → audio ends gracefully
```

## Platform-Specific Optimization

### TikTok Optimization (9:16, Fast-Paced)

**Key Requirements:**
- **Aspect Ratio:** 9:16 vertical mandatory
- **Hook Window:** 0–1 second (aggressive scrolling)
- **Pacing:** Fast (4–6 ft/s camera, cuts every 1–2 seconds)
- **Audio:** Trending audio critical for algorithm
- **Safe-Zone:** Center 70% for action (UI awareness)

**Prompt Template:**
```
"TikTok-optimized 9:16 clip. Duration: 4–10s (platform-specific).
Hook within 0.8s using [technique]. Quick cuts every 1.5s.
Trending audio reference or described. Safe-zone: center 70%.
@material or [ref: syntax as needed]. Visual markers for audio sync."
```

### Instagram Reels Optimization (9:16, Aesthetic-First)

**Key Requirements:**
- **Aspect Ratio:** 9:16 vertical primary (1:1 square acceptable)
- **Hook Window:** 0–1.5 seconds (visual-first platform)
- **Pacing:** Medium (3–4 ft/s) maintaining polish
- **Audio:** Trending + original hybrid
- **Color Grading:** Sophisticated required (teal-orange, golden hour, warm tones)

**Prompt Template:**
```
"Instagram Reels aesthetic 9:16 vertical clip. Duration: 10–30s.
Hook within 1.5s with visual beauty or impact.
Sophisticated color grading (teal-orange, golden hour, or warm).
Music: trending OR original high-quality audio at -1dB.
Pacing: smooth 3–3.5 ft/s. Safe-zone: center 85%.
Aesthetic-first, polished, beautiful."
```

### YouTube Shorts Optimization (16:9 or 9:16, Storytelling)

**Key Requirements:**
- **Aspect Ratio:** 16:9 widescreen standard OR 9:16 vertical
- **Hook Window:** 0–2 seconds (slightly more patient than TikTok)
- **Pacing:** Medium-to-fast (3–4.5 ft/s)
- **Audio:** Original music/production audio valued over trending
- **Metadata:** Title/description critical (describe first 5s in prompt)

**Prompt Template:**
```
"YouTube Shorts optimized clip. Duration: 15–30s. Aspect ratio:
16:9 widescreen OR 9:16 vertical with safe-zone consideration.
Hook at 0–2s establishing genre/interest. Pacing: 3–3.5 ft/s.
Music: original non-trending audio ([ref: music]) at -2dB.
Include visual elements that work at 16:9 AND 9:16 crop.
End frame holds 2 seconds for end-screen card placement."
```

### LinkedIn Optimization (16:9, Professional)

**Key Requirements:**
- **Aspect Ratio:** 16:9 widescreen (professional standard)
- **Hook Window:** 0–2 seconds
- **Pacing:** Slow-to-medium (2–3 ft/s) maintaining professionalism
- **Message:** Leadership, industry insight, professional narrative
- **Audio:** Original audio/voiceover standard. Trending inappropriate.
- **Accessibility:** Captions/voiceover essential (50% watch without audio)

**Prompt Template:**
```
"LinkedIn professional content. Aspect ratio: 16:9 widescreen.
Duration: 15–20s. Hook within 2s establishing professional
narrative (leadership moment, industry insight, achievement).
Pacing: deliberate, professional 2.5–3 ft/s camera.
Voiceover/dialogue: professional tone, clear enunciation, [ref: voiceover]
at 0dB (accessibility essential). Background music: subtle,
professional instrumental (-4dB supporting voiceover). Color grading:
professional corporate aesthetic—trust-building colors (blues, golds,
neutrals) or company brand colors. NO trending audio or
entertainment aesthetic. Messaging: business value, leadership, industry authority."
```

---

**Last Updated:** April 2026
**Referenced By:** All skills requiring platform specifications
**Universal Application:** Template guide—adapt to specific platform
**Note:** Always verify platform's exact capabilities before prompting
