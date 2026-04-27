# Common Mistakes & Fixes

> Part of the Video Prompt Engine shared library. Referenced by: All 15 EN + 15 ZH skills.

## Overview

10 universal mistakes that occur across all AI video generation prompts with specific fixes and {{platform.name}}-specific solutions.

## Mistake 1: Ignoring the 2-Second Hook

**Problem:** Slow opens lose viewers immediately. "Gorgeous landscape shot" that takes 4 seconds to establish loses 80% of mobile viewers.

**Fix:** Start with sensory shock in first 1.2 seconds. Black-to-light, silence-to-sound, reverse motion, extreme close-up—force attention immediately.

**{{platform.name}} Specific Fix:** Specify hook technique in opening two lines of prompt. "Open with black screen to light burst at 0.8s" beats "Open with establishing shot."

**Example:**
```
❌ "Open with establishing shot of beautiful mountain landscape"
✓ "Open with black screen. At 0.8s, explosive light burst
from center revealing mountain landscape."
```

---

## Mistake 2: Static/Locked Camera Movement (Boring)

**Problem:** Fixed camera position throughout entire clip feels flat, low-budget, television-like.

**Fix:** Include minimum 1–2 camera movements per 4-second clip. Dolly forward, pan, rack focus—any intentional camera language creates cinema feel.

**{{platform.name}} Specific Fix:** Specify exact movement in prompt. "Camera dolly forward 3 feet at 2 ft/s" produces better results than "camera moves forward."

**Example:**
```
❌ "Camera stays in fixed position throughout"
✓ "Camera dolly forward 3 feet at constant 2 ft/s. Maintain subject
center-frame. Slight lens breathing (2–3 pixel aperture fluctuation)."
```

---

## Mistake 3: Flat Lighting (Everything Evenly Lit)

**Problem:** Overcast daylight or flat ambient lighting removes depth and emotion. Makes subjects feel 2D and amateurish.

**Fix:** Always specify directional key light (45° angle), fill light ratio (3:1 minimum), and back/rim light. Creates depth immediately.

**{{platform.name}} Specific Fix:** Use Lighting Library terminology: "Three-point lighting with key 3000K 45° left" beats "normal lighting."

**Example:**
```
❌ "Even lighting throughout the scene"
✓ "Three-point lighting setup: warm 3000K key light at 45° left,
intensity 100%. Soft fill light at 60° right, 33% intensity (3:1 ratio).
Rim/back light at 80% intensity. Shadows have warm spill, no hard edges."
```

---

## Mistake 4: Inconsistent Depth of Field (Focus Pulling Unexpectedly)

**Problem:** Focus shifting between planes without intention creates distraction and feels amateurish.

**Fix:** Lock focus on primary subject (eyes for portraits, action for sequences). Specify depth of field value (f/1.4 shallow, f/5.6 deep).

**{{platform.name}} Specific Fix:** "Focus locked on subject eyes throughout clip, depth of field f/1.4" removes focus-drift issues.

**Example:**
```
❌ "Focus shifts between foreground and background"
✓ "Focus locked on subject eyes throughout clip, depth of field f/1.4.
No focus breathing or unintentional racking. Subject remains sharp throughout."
```

---

## Mistake 5: Mismatch Between Audio & Visual Timing

**Problem:** Music beat at 4s but visual climax at 3.5s creates cognitive dissonance. Dialogue-sound effect at 0.5s but visual at 1.2s feels delayed.

**Fix:** Synchronize key audio moments with key visual moments explicitly. Identify precise timestamps in both.

**{{platform.name}} Specific Fix:** Write prompt specifying simultaneous timing: "At 5.5s, visual impact SYNCHRONIZED with music drum-hit."

**Example:**
```
❌ "Visual action synced to music"
✓ "At 5.5s, visual impact SYNCHRONIZED with music drum-hit.
At 8s, character turns toward camera SYNCHRONIZED with dialogue peak.
At 12.5s, fade to black SYNCHRONIZED with music resolution."
```

---

## Mistake 6: Overcrowded Framing (Too Many Elements)

**Problem:** Busy frame with multiple competing elements reduces clarity and emotional focus. Viewer eye doesn't know where to look.

**Fix:** Practice negative space. Primary subject should occupy 30–50% frame maximum. Rest empty or blurred. Directs attention magnetically.

**{{platform.name}} Specific Fix:** "Subject occupies 40% frame-left, 60% negative space right" creates cleaner reads.

**Example:**
```
❌ "Multiple people and objects visible in frame"
✓ "Subject occupies 40% frame-left, 60% negative space right.
Creates isolation and emphasis through emptiness. Viewer eye drawn to subject
magnetically."
```

---

## Mistake 7: Color Grading Pushing Saturation Too Far (Unnatural)

**Problem:** Over-saturated colors look cheap and digital. Bleached washed-out colors lose visual punch.

**Fix:** Boost saturation 100–120% (not 150%+). Use split-toning (warm highlights, cool shadows) for sophistication.

**{{platform.name}} Specific Fix:** "Saturation 115%, teal shadows 200° hue, orange highlights 30° hue" beats "super saturated."

**Example:**
```
❌ "Super saturated colors everywhere"
✓ "Saturation 115%, teal shadows 200° hue, orange highlights
30° hue. Midtones neutral. Creates color-pop, high-stakes modern
aesthetic. Not hyper-saturated."
```

---

## Mistake 8: Camera Movements Too Fast (Disorienting)

**Problem:** Rapid camera movements (6+ ft/s, 60°+ per second rotations) disorient viewers. Feels chaotic rather than cinematic.

**Fix:** Default to slow-to-moderate movements (2–3 ft/s dolly, 20–30°/s pans). Reserve fast movement (5+ ft/s) for climax/action only.

**{{platform.name}} Specific Fix:** Specify velocity exactly: "2 ft/s constant" vs "accelerate from 1 to 5 ft/s."

**Example:**
```
❌ "Fast camera movement throughout"
✓ "Camera dolly forward at constant 2 ft/s. No acceleration.
Smooth, controlled movement. Pacing: moderate (2–3 ft/s default, accelerate
to 4–5 ft/s for climax only, then return to 2 ft/s for resolution."
```

---

## Mistake 9: Forgetting Atmospheric Layers (Flat Look)

**Problem:** Clean interior without atmospheric texture feels sterile and artificial.

**Fix:** Add fog, dust, volumetric light, particle layers. Even 5% atmospheric density adds visual interest and sophistication.

**{{platform.name}} Specific Fix:** "Volumetric light visible in dust particles, atmospheric haze 20% opacity" transforms ordinary scenes.

**Example:**
```
❌ "Clean interior with no atmosphere"
✓ "Thick atmospheric haze obscures 40% of background. Visibility
degradation increases mystery. Light diffuses through particles. Mood becomes
ethereal and mysterious. Atmospheric particle density high. Light visible as
substance."
```

---

## Mistake 10: Dialogue/Narration Dominating Instead of Supporting

**Problem:** Dialogue/narration at full volume (0dB) overwhelms visual storytelling. Images become illustration to words.

**Fix:** Reduce dialogue volume (-2dB), boost music/atmosphere (-3dB). Let images tell story, dialogue adds nuance.

**{{platform.name}} Specific Fix:** "[ref: audio] at -2dB dialogue, music at -3dB foundation" creates proper hierarchy.

**Example:**
```
❌ "Dialogue at full volume throughout"
✓ "[ref: dialogue] at -2dB dialogue, music at -3dB foundation.
Dialogue sits above ambient and foley. Processed with subtle reverb
suggesting [location acoustic]. Images tell story, dialogue adds nuance.
Proper audio hierarchy."
```

## Platform-Specific Mistakes

### Seedance 2.0 on Higgsfield Mistakes

**Mistake A: Using `[ref: NAME]` instead of `@material[NAME]`**
- **Problem**: Wrong reference syntax, materials won't load
- **Fix**: Always use `@material[NAME]` for Seedance 2.0

**Mistake B: Requesting 20+ Second Clips**
- **Problem**: Exceeding 15-second standard limit
- **Fix**: Structure narratives within 15 seconds or use extended mode (premium)

### Kling AI Mistakes

**Mistake A: Using `@material[NAME]` instead of `[ref: NAME]`**
- **Problem**: Wrong reference syntax for Kling AI
- **Fix**: Always use `[ref: NAME]` for Kling AI

**Mistake B: Assuming Audio Sync Works**
- **Problem**: Expecting Kling AI to synchronize audio-video
- **Fix**: Plan all audio for post-production. Add visual timing markers

### Runway Gen-3 Alpha Mistakes

**Mistake A: Using Reference Syntax**
- **Problem**: `[ref: NAME]` or `@material[NAME]` not needed
- **Fix**: Use text prompts or single image upload, no reference syntax

**Mistake B: Requesting Video Clip References**
- **Problem**: Runway doesn't support video clip inputs
- **Fix**: Use single image or text-only prompts

### Pika Labs Mistakes

**Mistake A: Requesting Longer than 4 Seconds**
- **Problem**: Pika's maximum duration is 4 seconds
- **Fix**: Plan complete arcs within 4 seconds or create multiple clips

**Mistake B: Not Using Lip Sync**
- **Problem**: Not using Pika's lip sync for dialogue
- **Fix**: Specify dialogue clearly and leverage lip sync capability

### Sora (OpenAI) Mistakes

**Mistake A: Using Reference Syntax**
- **Problem**: Reference syntax not needed/used in Sora
- **Fix**: Use detailed text prompts only, no reference syntax

**Mistake B: Underutilizing Narrative Strength**
- **Problem**: Not leveraging Sora's exceptional storytelling comprehension
- **Fix**: Structure prompts with full narrative arcs, not just visual descriptions

---

## Quick Reference Checklist

Before finalizing any prompt, verify these are NOT present:

- [ ] No hook in first 2 seconds
- [ ] Static camera throughout entire clip
- [ ] Flat/even lighting with no direction
- [ ] Inconsistent/floating focus between planes
- [ ] Audio-visual timing mismatches
- [ ] Overcrowded framing with competing elements
- [ ] Over-saturated (150%+) or under-saturated (50%-) colors
- [ ] Camera movements too fast (disorienting)
- [ ] No atmospheric layers (sterile appearance)
- [ ] Dialogue dominating at full volume

---

**Last Updated:** April 2026
**Referenced By:** All 15 EN skills + 15 ZH skills
**Universal Application:** Works across all video generation platforms
**{{platform.name}} Variables:** Replace with specific platform name
