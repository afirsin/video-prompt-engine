---
name: platform-seedance
description: Platform adapter for Seedance 2.0 on Higgsfield — use this for any video generation request targeting Seedance 2.0 on Higgsfield.
---

**Platform: Seedance 2.0 on Higgsfield**

> All skills use this adapter to generate prompts specifically for Seedance 2.0 on Higgsfield.

---

## Platform Overview

Seedance 2.0 on Higgsfield is an advanced AI video generation engine designed specifically for high-performance short-form content. It understands platform algorithms, retention curves, attention psychology, and the technical constraints of TikTok, Instagram Reels, and YouTube Shorts.

### Key Capabilities
- Generates complete video scripts optimized for 4–15 second formats
- Understands trending audio, trending hashtags, and algorithm timing
- Builds in retention mechanics at 2s, 5s, 10s, 15s intervals
- Creates scripts with precise timing for text overlays, cuts, and transitions
- Optimizes for platform-specific aspect ratios (9:16 vertical mobile-first)
- Integrates sound design strategy from planning stage
- Suggests thumbnail frames and key moments for maximum impact
- Outputs in format ready for editing software (DaVinci Resolve, CapCut, Adobe Premiere)

---

## Input Specifications

| Asset Type | Limit | Formats | Size Limit |
|------------|-------|---------|------------|
| Images | Up to 9 | jpeg, png, webp, bmp, tiff, gif | <30MB each |
| Video Clips | Up to 3 | mp4, mov | <50MB, 2–15s total |
| Audio Files | Up to 3 | mp3, wav | <15MB, ≤15s |
| **Combined Assets** | **Maximum 12 total** | — | — |

### Reference Syntax
Use `@material[name]` to reference uploaded files within prompts:
```
"Use @material[character_design] as the protagonist reference"
"Reference @material[mood_board] for color palette"
"Animation style based on @material[reference_video]"
```

---

## Output Specifications

| Parameter | Value |
|-----------|-------|
| Duration | 4–15 seconds |
| Resolution | 720p |
| Audio | Synchronized sound included |
| Format | Video file (mp4/mov) |

---

## Prompt Phrasing Guidelines

### How to Reference Platform
Always use "Seedance 2.0 on Higgsfield" in full when describing the platform in prompts.

### Timing Phrasing
Be explicit about seconds:
```
"0–2s: Dolly forward at constant 2 feet/second"
"1.5s: Whip pan transition begins"
"2.3s: Tracking shot holds for 3 seconds"
```

### Camera Movement Phrasing
Seedance 2.0 responds well to:
- Exact movement types (dolly, pan, tilt, tracking)
- Speed specifications (feet/second, degrees/second)
- Duration specs (over X seconds)
- Start/end frame descriptions

Example: `"Camera dolly forward 5 feet at 2 feet/second over 2.5 seconds. Subject remains frame-center. Slight lens breathing effect."`

### Platform Strengths
- **Strong motion continuity** — subject motion stays consistent
- **Good with reference materials** — @material references work well
- **Sound sync** — audio can drive visual timing
- **Text overlays** — prompt can specify exact text placement
- **Aspect ratio handling** — 9:16 optimized, supports 16:9 and 1:1

### Platform Limitations
- Maximum 15 seconds per generation
- Maximum 12 total input assets
- 720p output (not 1080p or 4K)
- Motion blur can be inconsistent
- Complex scene transitions may need multiple generations

---

## Aspect Ratio Optimization

### 9:16 (Vertical — TikTok/Reels/Shorts)
```
Primary format. Use full vertical frame.
Headroom/lead room calculated for 9:16.
Text placement: upper 1/3 or lower 1/3 of frame.
Faces: upper-center of frame works best.
```

### 16:9 (Widescreen — YouTube/film)
```
Letterboxed on mobile feeds.
Cinematic quality is highest in this ratio.
Use for establishing shots, dramatic reveals.
Subtitles in lower 1/3 if needed.
```

### 1:1 (Square — Instagram Feed)
```
Balanced composition in center.
Works for product shots, quotes, static content.
Can be cropped to 9:16 for Reels.
```

---

## Text Overlay Specifications

### Prompt Phrasing for Text
```
"At 0.5s, text overlay appears: 'WATCH THIS' — large bold sans-serif, white on dark, center frame"
"At 1.2s, second text: 'Swipe up' — smaller, bottom-center, appears with fade"
```

### Text Style Guidelines
- Sans-serif fonts work best
- High contrast (white on dark, black on bright)
- Size should be readable on mobile (minimum 10% of frame height)
- Limit to 2–3 text elements per video
- Motion on text (fade in, scale up, slide) more engaging

---

## Sound Integration

Seedance 2.0 generates video with synchronized audio. Prompt audio explicitly:

```
"Audio: [description of sound/music]"
"@audio[track_name] drives the visual rhythm"
"Sound effect at 1.5s: bass hit, synchronized with visual impact"
```

### Audio Best Practices
- Always include audio description (platform expects it)
- Describe music mood, not just "background music"
- Sound effects should be timed to visual moments
- Voice-over direction should be specified

---

## Prompt Structure Template

```
[SEEDANCE 2.0 ON HIGGSFIELD PROMPT]

[0.0–0.3s] HOOK:
[describe opening frame, visual shock, text, sound]

[0.3–2.0s] SETUP:
[describe camera position, movement, subject positioning]

[2.0–5.0s] DEVELOPMENT:
[describe action, progression, key moments with timing]

[5.0–10.0s] PAYLOAD:
[describe main reveal/climax with exact timing]

[10.0–15.0s] RESOLUTION:
[describe ending, loop hook element]

TECHNICAL:
- Aspect ratio: [9:16/16:9/1:1]
- Duration: [exact seconds]
- @material[references if any]
- Audio: [sound description]

PLATFORM OPTIMIZATION:
- [TikTok/Instagram Reels/YouTube Shorts specific notes]
- Hashtags: #[relevant hashtags]
```

---

## Common Prompt Mistakes

### ❌ Wrong
```
"Make a cool video with nice lighting"
```

### ✅ Correct
```
"Seedance 2.0 on Higgsfield: Open with extreme close-up macro shot of water 
droplet on fabric (0–0.5s). At 0.5s, whip cut to wide shot revealing subject 
in golden hour light (0.5–2s). Dolly forward 3 feet at 2 ft/s (2–5s). End on 
tight portrait with shallow depth of field (5–7s). Audio: rising orchestral 
tension. Aspect: 9:16."
```

---

## Platform-Specific Optimization

### For TikTok
- Lead with hook (0–2s is everything)
- Include text overlays in prompt
- Describe trending audio characteristics
- End with loop-worthy moment
- Specify #FYP hashtag strategy

### For Instagram Reels
- Focus on visual polish
- Describe aesthetic/brand consistency
- Specify save-worthy ending
- Include caption strategy

### For YouTube Shorts
- First frame = thumbnail description
- Create curiosity gap that funnels to main video
- Specify searchable keywords
- Voice-over integration recommended
