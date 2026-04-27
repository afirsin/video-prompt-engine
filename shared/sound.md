# Sound Design Guide

> Part of the Video Prompt Engine shared library. Referenced by: Cinematic, Music Video, Brand Story, Social Hook, and all other skills requiring audio integration.

## Overview

Professional sound layering for cinematic AI video generation. Most platforms do NOT support native audio synchronization—this guide provides audio timing strategies for post-production syncing in video editors.

## Audio Layers

### Layer 1: Ambient Layer (Foundation)

**Purpose:** Establishes environment reality and spatial presence
**Characteristics:** Continuous, subtle, 2–4 decibels below dialogue
**Examples:** Room tone, wind, distant traffic, ocean waves, forest ambience, city hum
**Prompt Instruction:**
```
"Ambient bed layer: continuous subtle environmental sound suggesting
[location]. Volume: -4dB relative to dialogue. Begins at 0s,
continues throughout, provides sense of place. Never stops abruptly—fades
out gently at end."
```

### Layer 2: Foley Layer (Physical Reality)

**Purpose:** Adds physicality, makes movements real and tangible
**Characteristics:** Synchronized with on-screen action, precise timing
**Examples:** Footsteps, clothing rustle, object impacts (door close, glass shatter), breaths, handling sounds
**Prompt Instruction:**
```
"Foley synchronized to visual action: footsteps match walking cadence,
object falls at frame-4.2s with thud impact, clothing rustle
during movement, breaths visible at emotional moments. Volume: 0dB
(reference level). Creates tactile reality. Footsteps: every 0.8s for
walking pace. Impacts: exact frame timing."
```

### Layer 3: Music/Score Layer (Emotional Architecture)

**Purpose:** Guides emotional response, pacing, builds narrative arc
**Characteristics:** Follows emotional arc, peaks at climax, professional composition
**Examples:** Orchestral scores, electronic music, piano, acoustic guitar, percussive beds
**Prompt Instruction:**
```
"[ref: music_file] OR specify music description.
Music enters at 0.5s, builds through 0–4s section, peaks at
climax (8–9s), resolves by 10s. Volume: -2dB, allows
dialogue clarity. Orchestral strings build tension, percussion hits punctuate
action, choir/ethereal layers support emotional peaks. Follow visual
emotional arc: music mirrors camera pacing (slow buildup, fast climax,
gentle resolution)."
```

### Layer 4: Dialogue Layer (Story Information)

**Purpose:** Delivers narrative information and character voice
**Characteristics:** Clear, centered, prioritized in mix, proper processing
**Examples:** Character lines, voiceover narration, voice messages
**Prompt Instruction:**
```
"Dialogue enters at 3.2s: [character name] speaks [quote or
emotional direction]. Delivery: [whispered, intense, trembling, resolute].
Volume: 0dB (reference level). Dialogue sits above ambient and foley.
Processed with subtle reverb suggesting [location acoustics: large hall,
intimate room, outdoor space]. Enunciation clear, no mumbled words."
```

### Layer 5: Sound Effects Layer (Impact Moments)

**Purpose:** Emphasizes key action moments and transitions
**Characteristics:** Synchronized precisely with visual action, higher volume impact
**Examples:** Gunshots, explosions, crashes, magical whooshes, transitions, impact hits
**Prompt Instruction:**
```
"Sound effect impact: at 7.5s visual cut, synchronize explosive
sound effect (gunshot/collision/magic whoosh). Duration: 0.3s attack,
decays over 0.5s. Volume: +2dB above reference (peaks louder
than ambient/dialogue). Creates sensory impact point. Timing precise to
frame number for easy post-production sync."
```

### Layer 6: Silence (Negative Space)

**Purpose:** Creates contrast, emphasizes moments, builds tension
**Characteristics:** Strategic pauses, high psychological impact
**Examples:** Pre-climax silence, post-shock void, emotional pauses, transition gaps
**Prompt Instruction:**
```
"Silence technique: 1.5–2.5s complete silence—no dialogue,
no music, minimal ambient. At 2.5s, sudden audio re-entry
(music drop, dialogue explosion, sound effect). Silence creates anticipation.
Contrast maximizes impact of re-entry moment. Use sparingly—maximum
2–3 silence moments per 15-second clip."
```

### Layer 7: Reverb & Spatial Audio

**Purpose:** Suggests acoustic environment, creates depth and realism
**Characteristics:** Differentiates spaces (rooms vs halls, indoors vs outdoors)
**Examples:** Room reverb, hall echo, outdoor natural reverb, underwater muffling
**Prompt Instruction:**
```
"Spatial audio: dialogue processed with 1.2-second reverb tail suggesting
cathedral/large space. Foley reverb 0.4 seconds suggesting intimate room.
Ambient layer dry (no reverb). Creates spatial dimensionality.
Small room = short tail (0.3–0.5s). Large hall = long tail (1.5–2.5s).
Outdoors = natural tail (variable)."
```

## Audio Synchronization Strategy

### Timing Reference System

When specifying audio in prompts, provide visual markers for post-production sync:

```
[AUDIO TIMING MARKERS FOR POST-PRODUCTION SYNC]
0.0s: Visual black screen → audio silence or ambient start
0.8s: Light burst/hook visual → music drop or percussive hit
2.0s: Establishing shot → music main theme entry
4.2s: Character appears → dialogue begins
7.5s: Climax impact → music peak or sound effect hit
10.0s: Resolution moment → music begins resolving
12.0s: Emotional release → music swells then fades
15.0s: Fade out → audio ends gracefully
```

### Beat Alignment Strategy

```
"Visual beats align with audio beats:
Music downbeat at 2.0s → camera cut or flash
Music second beat at 4.0s → new action begins
Music third beat at 6.0s → tension builds
Music peak at 8.0s → visual climax moment
Music resolution at 12.0s → emotional release visual
Every visual transition synchronized with musical phrase changes."
```

## Volume Mixing Guide

| Layer | Volume Relative to Dialogue (0dB) | Purpose |
|--------|-----------------------------------|---------|
| **Dialogue / Voiceover** | 0dB (reference) | Primary information layer, always intelligible |
| **Music / Score** | -2 to -4dB | Emotional support, doesn't overpower |
| **Ambient** | -3 to -6dB | Environment presence, heard but not distracting |
| **Foley** | -1 to +1dB | Physical reality, clear but not overwhelming |
| **Sound Effects** | +1 to +3dB | Impact moments, peaks above ambient |

## Platform Audio Capabilities

| Platform | Native Audio Sync | Recommended Workflow |
|----------|---------------------|---------------------|
| **Seedance 2.0 on Higgsfield** | ✅ Yes | Use `@material[audio]` syntax, precise timing |
| **Kling AI** | ❌ No | Generate video → export → add audio in editor |
| **Runway Gen-3 Alpha** | ❌ No | Generate video → export → add audio in editor |
| **Pika Labs** | ❌ No | Generate video → export → add audio in editor |
| **Sora (OpenAI)** | ❌ No | Generate video → export → add audio in editor |
| **General / Custom** | ❌ No (assume post-production) | Generate video → export → add audio in editor |

## Post-Production Workflow

### Step-by-Step Process

1. **Generate Video** in AI platform without audio
2. **Export Video File** (MP4, MOV, or platform format)
3. **Import Video** into video editor (CapCut, DaVinci Resolve, Adobe Premiere, Final Cut Pro)
4. **Import Audio Files** (music, dialogue, sound effects, ambience)
5. **Align Audio Beats to Visual Cuts** using prompt timing markers
6. **Mix Audio Layers** (set correct volume levels per guide above)
7. **Add Reverb Processing** if needed for spatial effects
8. **Export Final Video** with mixed audio
9. **Test Sync** on multiple devices (mobile, desktop, speakers, headphones)

### Timing Precision Tips

- **Cut Alignment:** Visual cut frame = audio beat frame
- **Fade Alignment:** Visual fade start = audio fade start
- **Dialogue Sync:** Lip movement frame = spoken word frame
- **Impact Sync:** Visual impact frame = sound effect attack frame

## Sound Mistakes

### Mistake 1: No Audio Timing Markers

- **Problem**: "Add music" doesn't help post-production sync
- **Fix**: Provide exact frame timestamps for audio moments
- **Example**: "Music enters at 2.0s" beats "Add music"

### Mistake 2: Overpowering Dialogue

- **Problem**: Music at 0dB or sound effects at +5dB makes dialogue unintelligible
- **Fix**: Follow volume mixing guide (music -2dB, SFX +1–3dB, dialogue 0dB)
- **Example**: "Music at -2dB" beats "Loud music"

### Mistake 3: No Ambient Layer

- **Problem**: Video feels sterile, artificial, empty space
- **Fix**: Always include ambient bed layer (-3 to -6dB)
- **Example**: "Add room tone ambience" beats "Sterile silence"

### Mistake 4: Abrupt Audio Cuts

- **Problem**: Music stops instantly at video end, feels unnatural
- **Fix**: Add 1–2 second fade-out for all audio layers
- **Example**: "Music fades over 1.5s" beats "Music stops at end"

### Mistake 5: Wrong Reverb for Space

- **Problem**: Small room has cathedral reverb, large hall has intimate room reverb
- **Fix**: Match reverb tail to visual space size
- **Example**: "1.2s reverb (large hall)" for small room beats "0.4s reverb (intimate)"

---

**Last Updated:** April 2026
**Referenced By:** Cinematic, Music Video, Brand Story, Social Hook, Real Estate, and all other skills
**Universal Application:** Works across all video generation platforms
**Note:** Most platforms require post-production audio sync—plan accordingly
