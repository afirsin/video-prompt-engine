---
name: platform-runway
description: Platform adapter for Runway Gen-3 — use for video generation requests targeting Runway's latest model.
---

**Platform: Runway (Gen-3 Alpha)**

> All skills use this adapter to generate prompts for Runway Gen-3 Alpha.

---

## Platform Overview

Runway is a leading AI video generation platform. Gen-3 Alpha is their latest model, offering improved motion quality, prompt adherence, and visual fidelity. Runway is favored by creative professionals and is widely used for film, advertising, and creative content.

### Key Capabilities
- Text-to-video and image-to-video generation
- Advanced motion coherence and physics
- Strong prompt adherence (follows complex descriptions well)
- Gen-3 Alpha: improved facial expression, text rendering, complex scene choreography
- Motion brush / director tools for precise camera control
- Interpolated motion for smoother output
- Sound synthesis options

---

## Input Specifications

| Asset Type | Limit | Details |
|------------|-------|---------|
| Text Prompt | Required | Detailed natural language description |
| Reference Images | Up to 5 | For style/content reference [verify] |
| Existing Video | Up to 1 | For video-to-video generation [verify] |
| Motion Anchors | Optional | Define motion trajectories |

### Prompt Style
Runway responds exceptionally well to detailed, cinematic natural language prompts:
```
"A cinematic establishing shot of a lone astronaut standing on the 
edge of a vast red Martian canyon at dusk. The sky transitions from 
dusty orange to deep violet. A small Earth is visible on the horizon. 
The astronaut turns slowly, their helmet reflecting the fading sunlight. 
Camera: slow dolly backward, revealing the immense scale of the landscape."
```

---

## Output Specifications [verify]

| Parameter | Value |
|-----------|-------|
| Duration | 5–10 seconds (standard), up to 15s for Pro [verify] |
| Resolution | 720p (standard), 1080p (Pro) [verify] |
| Aspect Ratios | 16:9, 9:16, 1:1, 3:4 [verify] |
| Audio | Not generated — audio is separate |

---

## Prompt Phrasing Guidelines

### Platform Strengths
- **Exceptional prompt adherence** — detailed descriptions are followed closely
- **Motion quality** — physics and motion coherence are strong
- **Visual fidelity** — high-quality output, especially in Gen-3 [verify]
- **Camera control** — director tools allow precise camera movement specification
- **Style transfer** — reference images influence style effectively

### Platform Limitations
- **Duration cap** — typically 10 seconds per generation
- **Motion glitches** — very fast motion can break
- **Text rendering** — text in video is unreliable
- **Consistency across shots** — may need multiple generations for sequences

### Camera Movement Phrasing
```
"Camera: dolly in slowly" — "forward push" or "camera push-in"
"Camera: tracking shot following the subject left-to-right"
"Camera: static wide shot" — "locked-off wide"
"Camera: handheld with subtle shake" — "operator-like handheld"
```

### Motion Language
- Use active verbs: "walks", "runs", "floats", "explodes"
- Specify speed: "slow-motion", "real-time", "accelerating"
- Describe trajectory: "from left to right", "spiraling upward"
- Avoid ambiguous terms

---

## Aspect Ratio Optimization

### 16:9 (Widescreen)
Default cinematic format. Works best for dramatic, film-quality content.

### 9:16 (Vertical)
Mobile-first. Runway supports this but widescreen is native.

### 1:1 (Square)
Balanced for social feed.

---

## Style-Specific Prompting

### Photorealistic
```
"Photorealistic, 35mm film, natural lighting, handheld camera, 
documentary-style, authentic skin texture, natural color grading"
```

### Stylized / Artistic
```
"Concept art style, painterly, dramatic chiaroscuro lighting, 
rich saturated colors, art film aesthetic"
```

### Anime / Animation [verify Gen-3 capability]
```
"Anime-inspired, Studio Ghibli style, soft watercolor palette, 
fluid hand-drawn animation aesthetic"
```

---

## Motion Quality Optimization

### For Smooth Motion
- Specify frame rate intent: "cinematic 24fps feel"
- Use motion modifiers: "smooth", "fluid", "controlled"
- Avoid conflicting motion descriptions

### For Dramatic Stillness
```
"Camera locked in static wide shot. Subject remains perfectly still 
for first 3 seconds, then subtle breath movement only."
```

---

## Common Prompt Mistakes

### ❌ Wrong (too vague)
```
"Make a cool action scene"
```

### ✅ Correct (detailed, cinematic)
```
"Slow-motion establishing shot of a red sports car drifting around 
a sharp corner on a mountain road at night. Headlights cut through 
dense fog, illuminating floating particles. Camera: tracking shot 
from beside the car, matching its speed. Rain droplets catch the 
headlight glow. Audio suggestion: engine roar with echo."
```

---

## Workflow Integration

### Image-to-Video
Reference an image to establish composition/style, then add motion:
```
Using @material[concept_art] as the base image. Add motion: the figure 
in the image begins to walk forward through the forest, turning to 
look back at camera with a subtle smile. Camera holds steady."
```

### Scene Continuation
Generate consistent sequences by using output frame as reference:
```
"Continue from previous shot: character walks through the doorway, 
emerging into a moonlit courtyard. Match the lighting and color 
grade of the previous clip exactly. Seamless transition."
```

---

## Platform Comparison

| Feature | Runway Gen-3 | Seedance 2.0 | Kling 2.0 | Sora |
|---------|-------------|--------------|-----------|------|
| Duration | 5–10s | 4–15s | 3–10s [verify] | up to 60s [verify] |
| Resolution | up to 1080p | 720p | up to 1080p [verify] | up to 1080p |
| Prompt adherence | ★★★★★ | ★★★★ | ★★★★ | ★★★★★ |
| Motion quality | ★★★★ | ★★★★ | ★★★★★ | ★★★★ |
| Camera control | ★★★★★ | ★★★★ | ★★★★ | ★★★★ |
| Style variety | ★★★★ | ★★★★ | ★★★★ | ★★★★★ |
