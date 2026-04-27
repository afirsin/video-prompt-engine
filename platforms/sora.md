---
name: platform-sora
description: Platform adapter for OpenAI Sora — use for video generation requests targeting Sora.
---

**Platform: OpenAI Sora**

> All skills use this adapter to generate prompts for OpenAI Sora.

---

## Platform Overview

Sora is OpenAI's text-to-video model, announced in February 2024 and released to creators in 2024–2025. It represents one of the most capable AI video generation systems with the longest native duration support and strong adherence to complex prompts. Integrated with ChatGPT for prompt refinement.

### Key Capabilities
- **Longest duration** — up to 60 seconds [verify current limits]
- **Exceptional prompt adherence** — interprets complex scenes, multiple actions, spatial relationships
- **Physical world simulation** — realistic physics for solids, liquids, cloth
- **Long-range temporal coherence** — consistent scenes over longer durations
- **Imaginative content** — handles fantastical concepts with coherence
- **1080p resolution** support [verify]
- **Aspect ratio flexibility** — multiple formats supported

---

## Input Specifications

| Asset Type | Limit | Details |
|------------|-------|---------|
| Text Prompt | Required | Free-form detailed description |
| Reference Images | Supported | Image-to-video generation |
| Video Assets | [verify] | Video continuation capability |

### Prompt Style
Sora accepts highly detailed, cinematic prompts with complex scene descriptions:
```
"A beautifully rendered Disney-style animated short film scene. 
A young adventurer with messy brown hair and a worn leather jacket 
stands at the entrance of a dense jungle temple at sunset. Shafts 
of golden light pierce through the canopy, illuminating floating dust 
particles. She wipes sweat from her forehead, squinting at an ancient 
stone doorway covered in intricate glyphs. A single torch mounted on 
the wall flickers, casting dancing shadows. She pulls out a weathered 
map, comparing it to the carvings above the doorway. Camera slowly 
pushes in on her face as her expression shifts from uncertainty to 
determination. Score: adventurous orchestral build."
```

---

## Output Specifications [verify]

| Parameter | Value |
|-----------|-------|
| Duration | up to 60 seconds (varies by access level) |
| Resolution | up to 1080p |
| Aspect Ratios | 16:9, 9:16, 1:1, 3:4, others [verify] |
| FPS | 24–30fps [verify] |

---

## Prompt Phrasing Guidelines

### Platform Strengths
- **Longest duration** — can generate 20–60s clips [verify tier limits]
- **Complex scene interpretation** — handles multiple simultaneous actions
- **Physical simulation** — liquids, cloth, hair, solids behave realistically
- **Prompt adherence** — follows detailed, complex descriptions accurately
- **Imaginative/fantastical** — creates coherent fantastical worlds
- **Camera realism** — camera movements feel authentically cinematic

### Platform Limitations
- **Generation time** — longer videos take significant compute
- **Access tiers** — duration/resolution may be tier-dependent
- **Motion glitches** — very fast motion can still break
- **Fine text** — rendered text unreliable
- **Celebrity/public figures** — content restrictions

### Camera Movement Phrasing
```
"Cinematic dolly forward: camera glides toward subject at steady pace"
"Wide establishing shot: distant camera, small subject, environmental context"
"Tracking shot: camera follows parallel to subject's movement"
"Shallow depth of field: foreground sharp, background softly blurred"
"Orbital shot: camera arcs around subject in smooth 180-degree arc"
```

### Scene Complexity
Sora handles complex scenes well — use this:
```
"Simultaneous actions: character A runs across the room while 
character B reaches for the vase on the shelf. A book falls from 
the shelf, landing open on the floor. Dust particles float in the 
sunbeam. All elements moving simultaneously with physical plausibility."
```

---

## Aspect Ratio Optimization

### 16:9 (Widescreen)
Native cinematic format. Best for dramatic film-quality content.

### 9:16 (Vertical)
Mobile format. Works but composition differs from 16:9.

### 1:1 (Square)
Balanced format for social feed content.

---

## Style-Specific Prompting

### Cinematic / Realistic
```
"Photorealistic, cinematic film quality, 35mm anamorphic lens, 
teal and orange color grading, shallow depth of field, film grain, 
professional color grading"
```

### Stylized / Animated
```
"Beautiful 3D animated short film style, Pixar/DreamWorks quality, 
expressive character animation, vibrant saturated colors, volumetric 
lighting, high-quality render"
```

### Impressionistic / Artistic
```
"Painterly style, soft brush strokes, impressionist color palette, 
Golden Hour lighting, artistic interpretation of scene, watercolor 
aesthetic"
```

---

## Duration Strategy

### For 60-Second Videos [verify access]
- Plan 3–5 distinct scene beats
- Each beat should advance narrative
- Hook at 0s, major payoff at 30s, resolution at 60s
- Consider 3–4 shot types (wide, medium, close-up)

### For 10–20 Second Videos
- 2–3 beats maximum
- One major hook + resolution
- Single scene or tight sequence

---

## Prompt Structure Template

```
[OPENAI SORA PROMPT]

OVERVIEW: [1-2 sentence scene summary]

CAMERA: [Shot type, movement, position]

SUBJECTS: [Detailed description of each character/object, 
including their actions, expressions, clothing]

ENVIRONMENT: [Location, lighting, atmosphere, time of day, 
weather if relevant]

ACTION SEQUENCE: [Detailed progression of events with timing]
[0-5s]: [Opening action]
[5-15s]: [Development]
[15-30s]: [Major action/climax]
[30-60s]: [Resolution if applicable]

AUDIO: [Music mood, sound effects if relevant]

TECHNICAL: [Style references, quality modifiers]
```

---

## Common Prompt Mistakes

### ❌ Wrong (too vague)
```
"Make an action video"
```

### ✅ Correct (cinematically detailed)
```
"Epic fantasy battle scene in a moonlit forest clearing. Dark knight 
armor glints in the moonlight as warrior A lunges forward with sword 
raised. Warrior B dodges, spinning with a staff strike. Trees shake 
from impact. Camera: slow-motion tracking shot around the duel, 
following the key blows. Magical blue energy crackles from the staff 
with each swing. Fallen leaves scatter from the shockwaves. Dynamic 
cinematic lighting with dramatic shadows. Score: intense orchestral 
percussion and strings building to climax."
```

---

## Platform Workflow

### With ChatGPT Integration
Sora often accessed through ChatGPT interface. Use conversation to:
1. Refine prompt through iteration
2. Request specific camera adjustments
3. Build sequences through back-and-forth

### Image-to-Video
```
"Using [uploaded reference image] as the opening frame. The scene 
continues: the character steps forward out of frame, the background 
shifts perspective as the camera slowly pans right to reveal the 
vast landscape beyond."
```

---

## Platform Comparison

| Feature | Sora | Runway Gen-3 | Kling 2.0 | Seedance 2.0 |
|---------|------|-------------|-----------|--------------|
| Duration | up to 60s | 5–10s | 3–10s | 4–15s |
| Prompt adherence | ★★★★★ | ★★★★★ | ★★★★ | ★★★★ |
| Motion quality | ★★★★ | ★★★★ | ★★★★★ | ★★★★ |
| Camera control | ★★★★ | ★★★★★ | ★★★★ | ★★★★ |
| Physics simulation | ★★★★ | ★★★★ | ★★★★★ | ★★★★ |
| Resolution | up to 1080p | up to 1080p | up to 1080p | 720p |
| Complex scenes | ★★★★★ | ★★★★ | ★★★★ | ★★★★ |
