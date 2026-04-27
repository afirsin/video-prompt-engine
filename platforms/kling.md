---
name: platform-kling
description: Platform adapter for Kling 2.0 — use for video generation requests targeting Kling (Kuiling/快手).
---

**Platform: Kling 2.0 (Kuaishou / 快手)**

> All skills use this adapter to generate prompts for Kling 2.0.

---

## Platform Overview

Kling (Kuaishou's video generation model) is a leading Chinese AI video platform known for exceptional motion quality, particularly in人物的肢体动作 and realistic motion physics. It's rapidly evolved to compete with Western platforms and has strong capabilities in both photorealistic and stylized content.

### Key Capabilities
- Kling 2.0: significant improvement in motion realism [verify specifics]
- Strong character motion and body movement accuracy
- Good physics simulation (liquids, cloth, particles)
- 3D-aware generation (better depth and parallax)
- Image-to-video with strong consistency
- High-quality output up to 1080p [verify]
- Strong for action sequences, dance, physical comedy [verify]

---

## Input Specifications [verify]

| Asset Type | Limit | Details |
|------------|-------|---------|
| Text Prompt | Required | Detailed description, Chinese prompts accepted |
| Reference Image | Up to 3–5 | For style/content reference |
| Video Reference | Supported | Video-to-video generation [verify] |

### Prompt Language
Kling accepts both English and Chinese prompts. For best results:
- English prompts work well for international creators
- Chinese prompts may have better cultural/motion accuracy
- Mix language elements for authenticity

### Reference Syntax [verify]
```
"Use the subject from @reference[image1]" or "Style from @reference[image2]"
```

---

## Output Specifications [verify]

| Parameter | Value |
|-----------|-------|
| Duration | 3–10 seconds (standard) |
| Resolution | up to 1080p |
| Aspect Ratios | 16:9, 9:16, 1:1 [verify full list] |
| FPS | 25–30fps [verify] |

---

## Prompt Phrasing Guidelines

### Platform Strengths
- **Motion realism** — especially for human actions, walking, dancing, physical interaction
- **Physics accuracy** — liquids, cloth, hair, particles behave realistically
- **3D consistency** — good depth and parallax effects
- **Long-range coherence** — motion stays consistent over duration
- **Rapid motion** — handles fast action better than some competitors

### Platform Limitations
- **Prompt adherence** — sometimes interprets creatively vs literally
- **Text rendering** — unreliable [verify current state]
- **Facial consistency** — can vary across generations
- **Extreme close-ups** — may not render as sharply

### Motion Phrasing for Kling
Kling responds especially well to:
```
"Full body movement: person walks naturally from frame left to right, 
arms swinging in sync with gait, realistic walking cycle"
"Facial expression: subtle smile developing, eyebrows raising with 
surprise, eye blink at natural intervals"
"Cloth physics: dress flowing in wind, hair strands moving independently, 
jacket settling naturally after movement"
```

### Physics Language
```
"Liquid splashing realistically: water droplets catching light, 
splash radius proportional to force, secondary droplets"
"Explosion debris: particles scatter with realistic arc, shadows 
follow each fragment, smoke dissipates over 2 seconds"
```

---

## Character & Motion Optimization

### For Best Character Motion
```
- Specify full body action, not just general movement
- Describe the walking/running/dancing in detail
- Include hand gestures and facial micro-expressions
- Mention clothing movement for realism
- Use "cinematic quality" for film look
```

### For Facial Quality
```
"Close-up portrait: detailed skin texture, natural eye moisture, 
individual hair strands visible, realistic blinking"
```

---

## Aspect Ratio Optimization

### 9:16 (Vertical)
Native mobile format. Optimized for TikTok/Kuaishou content.

### 16:9 (Widescreen)
Standard film format. Works well for cinematic content.

---

## Style-Specific Prompting

### Photorealistic
```
"Photorealistic, natural lighting, 35mm lens aesthetic, 
authentic colors, documentary camera work"
```

### Cinematic / Film
```
"Cinematic quality, film grain, anamorphic lens flare, 
teal-shadow-orange-highlight color grading, dramatic lighting"
```

### Anime / Stylized
```
"Anime-inspired, vibrant colors, stylized animation quality, 
clean linework" [verify anime capability]
```

---

## Common Prompt Mistakes

### ❌ Wrong (too vague)
```
"Girl dancing"
```

### ✅ Correct (detailed)
```
"Young woman performs a graceful contemporary dance solo in an 
empty ballet studio. Full body visible in frame. She begins with 
slow, controlled movements — arms sweeping overhead, weight shifting 
fluidly from foot to foot. Dress flows with each turn. Camera: 
wide shot, slow tracking shot following her movement. Natural 
window light from the right side. 0-3s: warm-up movements. 3-6s: 
full spinning sequence. 6-10s: final pose held."
```

---

## Platform Workflow

### Image-to-Video Best Practice
```
Reference image shows the subject and costume. In the video: 
subject begins walking forward out of frame, then stops and turns 
to look back over shoulder. Match the lighting and costume exactly 
from reference image."
```

### Motion Continuity
```
"Continuous shot: person pours a cup of coffee. Liquid flows realistically 
into cup, steam rises, person's hand returns to cup, brings to lips. 
One continuous motion, no cuts."
```

---

## Platform Comparison

| Feature | Kling 2.0 | Runway Gen-3 | Seedance 2.0 | Sora |
|---------|-----------|-------------|--------------|------|
| Motion realism | ★★★★★ | ★★★★ | ★★★★ | ★★★★ |
| Character accuracy | ★★★★★ | ★★★★ | ★★★★ | ★★★★★ |
| Physics | ★★★★★ | ★★★★ | ★★★★ | ★★★★ |
| Prompt adherence | ★★★★ | ★★★★★ | ★★★★ | ★★★★★ |
| Duration | 3–10s | 5–10s | 4–15s | up to 60s |
| Resolution | up to 1080p | up to 1080p | 720p | up to 1080p |
