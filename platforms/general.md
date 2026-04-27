# General / Custom Platform Guide

> Platform adapter for generic AI video generation or custom platforms.

## Platform Overview

**General / Custom** is a fallback adapter for AI video generation platforms not specifically covered by other adapters. Uses sensible defaults and industry-standard specifications that work across most platforms.

## Platform Specifications

| Parameter | Value | Notes |
|-----------|--------|-------|
| **Max Duration** | 10 seconds | Standard default for most platforms |
| **Resolution** | 1080p | HD quality default |
| **Max Images** | 4 | Moderate reference support |
| **Max Videos** | Not supported | Most platforms don't support video references |
| **Max Audio** | Not supported | Assume no native audio sync |
| **Reference Syntax** | `[ref: NAME]` | Default syntax (adjust for your platform) |
| **Audio Sync** | ❌ No (assume post-production) | Most platforms require external audio |
| **Aspect Ratios** | 16:9, 9:16, 1:1 | Full aspect ratio flexibility |

## When to Use General Platform

Use this adapter when:
- Your platform is not listed in other adapters (Seedance, Kling, Runway, Pika, Sora)
- You're using a new or emerging AI video platform
- You want a universal prompt structure that works across platforms
- Your platform has similar constraints to industry standards

## Platform-Specific Customization

**Adjust These Values Based on Your Platform:**

| Parameter | How to Adjust |
|-----------|---------------|
| **Max Duration** | Change to your platform's limit (e.g., 5s, 8s, 15s, 20s) |
| **Resolution** | Adjust to your platform's output (e.g., 720p, 1080p, 4K) |
| **Max Images** | Set to your platform's limit (e.g., 0, 1, 4, 9) |
| **Reference Syntax** | Use your platform's syntax (`[ref: NAME]`, `@material[NAME]`, or none) |
| **Audio Sync** | Set to ✅ Yes if your platform supports native audio sync |

## Universal Prompt Structure

This structure works across most AI video platforms:

### Standard 10-Second Prompt Template

```
[OPENING HOOK - 0 to 2 seconds]
[Describe extreme attention-grabber: black-to-light, sound explosion,
reverse motion, extreme close-up, color burst]

[ESTABLISHING CONTEXT - 2 to 4 seconds]
[Describe location, camera position, lighting setup, color palette,
time of day/weather]

[PRIMARY ACTION - 4 to 7 seconds]
[Describe main action, camera movement, character behavior,
environmental change, emotional arc]

[CLIMAX & RESOLUTION - 7 to 10 seconds]
[Describe peak moment, camera movement climax, emotional release,
final image, fade out]

[CAMERA SPECS]
[Focal length, depth of field, movement speed, focus behavior]

[LIGHTING SPECS]
[Key light intensity/direction, fill ratio, back light,
color temperature, shadow characteristics]

[AUDIO MARKERS]
[Visual markers for post-production audio sync: timestamps for
beats, cuts, impacts]

[OUTPUT SPECS]
[Duration, aspect ratio, resolution]
```

### Condensed 5-Second Prompt Template

```
[HOOK - 0 to 1 second]
[Extreme hook—must grab attention immediately]

[ACTION - 1 to 3.5 seconds]
[Single main action or revelation]

[CLIMAX - 3.5 to 5 seconds]
[Peak moment or freeze frame with payoff]
```

### Extended 15-Second Prompt Template

```
[HOOK - 0 to 2 seconds]
[Extreme attention-grabber]

[ESTABLISHING - 2 to 4.5 seconds]
[Location, camera, lighting introduction]

[CHARACTER/SUBJECT INTRO - 4.5 to 7 seconds]
[Main subject introduction, emotion established]

[RISING ACTION - 7 to 12 seconds]
[Conflict, action escalation, tension building]

[CLIMAX - 12 to 14 seconds]
[Peak intensity, maximum emotional impact]

[RESOLUTION - 14 to 15 seconds]
[Emotional landing, final image, fade out]
```

## Universal Best Practices

### Reference Material Strategy

**If Your Platform Supports Images:**
- Use reference images strategically: character, location, lighting, mood
- Composite multiple elements into single image if limited slots
- Focus on most critical visual element

**If Your Platform Does NOT Support References:**
- Describe all elements in detail in text prompts
- Use comparative language: "similar to [well-known visual style]"
- Specify lighting, color, composition extensively

### Audio Integration

**Assume Post-Production Audio Sync:**
- Add visual timing markers to your prompt (timestamps for beats, cuts, impacts)
- Plan visual structure with audio beats in mind
- Create consistent visual tempo for easier audio matching

**Audio Markers Template:**
```
[AUDIO MARKERS FOR POST-PRODUCTION]
0s: Start → audio silence or ambient
2s: Establishing shot → music main theme entry
4s: Action begins → music layer addition
7s: Tension builds → music swell
10s: Climax peak → orchestral crescendo or percussive hit
10s+: Resolution → music fade out
```

### Camera & Lighting Specifications

**Universal Camera Specs:**
```
Camera: [movement type] [distance/angle]
Speed: [feet/second or degrees/second]
Focal length: [24mm ultra-wide, 35mm standard, 50mm portrait, 85mm closeup]
Depth of field: [f/1.4 shallow, f/2.8 moderate, f/5.6 deep]
Focus: [locked on subject, racking between planes]
```

**Universal Lighting Specs:**
```
Lighting: [setup type: three-point, chiaroscuro, neon, etc.]
Key light: [intensity %], [direction: 45° left], [color temperature: 3000K]
Fill light: [intensity %], [ratio: 3:1], [direction: right]
Back/rim light: [intensity %], [purpose: separation]
Color temperature: [warm 2700-3500K or cool 5000-7000K]
Shadows: [soft-edged, hard-edged, blue-tinted, warm-tinted]
```

## Example Full Prompt for General Platform

```
GENERAL AI VIDEO PROMPT - 10-SECOND CINEMATIC MOMENT

[ref: character_portrait]: Match facial structure and expression style
[ref: location_photo]: Replicate atmospheric depth and lighting
(Adjust reference syntax if your platform uses different format)

[OPENING HOOK - 0 to 2 seconds]
Black screen complete silence. At 0.8s, sudden light burst from
center-left. Warm amber-gold light floods frame in 0.3s. Lens
flare blooms across center, creating visual shock.

[ESTABLISHING CONTEXT - 2 to 4 seconds]
Location: high-altitude mountain valley. Golden hour lighting
(3200K sunset position). Camera aerial position 200 feet altitude,
28mm ultra-wide equivalent. Soft parallax movement 1 ft/s reveals
depth layers: rocky foreground, valley mid-ground, mountain
background receding.

[PRIMARY ACTION - 4 to 7 seconds]
Camera crane descent 3 feet/second toward valley floor. Tilt angle
changes from level to looking-down, maintaining foreground interest.
At 6 seconds, valley floor details visible: scattered boulders,
sparse vegetation texture. Camera slows descent to 1 foot/second at 7s.

[CLIMAX & RESOLUTION - 7 to 10 seconds]
At 8 seconds, camera hover 20 feet above ground, slight 90-degree
pan left reveals hidden canyon structure. At 8.5 seconds, sun touches
mountain-top edge (frame-right), backlight creates dramatic rim
silhouette on terrain. At 9.5 seconds, camera slow pull-back
emphasizing scale—human figure (visible small in valley) demonstrates
landscape vastness. At 10 seconds, fade to warm golden glow,
emotional release.

[CAMERA & TECHNICAL SPECS]
Focal length: 28mm ultra-wide equivalent
Depth of field: f/5.6 deep focus (entire landscape sharp)
Focus: locked on valley floor throughout descent
Movement velocity: 3 ft/s descent, 1 ft/s hover-phase, 2 ft/s pull-back
Duration: 10 seconds (adjust if your platform has different limit)
Aspect ratio: 16:9 widescreen (adjust to 9:16 vertical for mobile)
Resolution: 1080p (adjust if your platform outputs 720p or 4K)

[LIGHTING SPECS]
Key light: warm 3000K at low 15° angle (simulating sunset)
Fill light: natural atmospheric fill, ~30% intensity
Back/rim light: golden rim light at 80% intensity from behind
Color temperature: overall 3200K warm amber-gold
Shadows: warm-toned with soft edges, atmospheric diffusion

[AUDIO MARKERS FOR POST-PRODUCTION]
0s: Black screen → audio silence or ambient wind
0.8s: Light burst → music drop or percussive hit
2s: Establishing shot → music main theme entry
4s: Descent begins → music layer addition (subtle build)
7s: Descent slows → music swell begins
8s: Canyon reveal + sun touch → orchestral crescendo peak
10s: Pull-back + fade → music resolves and fades

[OUTPUT SPECS]
Duration: 10 seconds (adjust to your platform's max)
Aspect ratio: 16:9 widescreen (use 9:16 for TikTok/Reels)
Resolution: 1080p (adjust to your platform's output)
Audio: to be added in post-production (most platforms require this)
Reference syntax: [ref: NAME] (adjust if needed)
```

## Platform-Specific Customization Checklist

Before using prompts with your platform, verify and adjust:

- [ ] **Max Duration**: Is my prompt duration within platform limits?
- [ ] **Resolution**: Is 1080p correct, or should I specify 720p/4K?
- [ ] **Max Images**: Does my platform support 4 images, or is it 0/1/9?
- [ ] **Reference Syntax**: Does my platform use `[ref: NAME]`, `@material[NAME]`, or none?
- [ ] **Audio Sync**: Does my platform support native audio, or do I need post-production?
- [ ] **Aspect Ratios**: Are 16:9, 9:16, 1:1 all supported?
- [ ] **Special Features**: Does my platform have unique features (motion brush, lip sync, region modify)?

## Platform-Specific Common Mistakes

1. **Not Adjusting Duration Limit**
   - **Problem**: Using 10-second prompts for 4-second max platform
   - **Fix**: Always check your platform's duration limit first

2. **Using Wrong Reference Syntax**
   - **Problem**: Using `[ref: NAME]` when platform requires `@material[NAME]` or no syntax
   - **Fix**: Verify your platform's reference syntax format

3. **Assuming Audio Sync When Not Supported**
   - **Problem**: Expecting native audio-visual sync when platform requires post-production
   - **Fix**: Plan all audio for post-production, add visual timing markers

4. **Overloading Reference Limit**
   - **Problem**: Requesting 9 image references when platform only supports 1
   - **Fix**: Use composite images or focus on single critical reference

5. **Ignoring Platform-Specific Features**
   - **Problem**: Not using unique platform capabilities (motion brush, lip sync, etc.)
   - **Fix**: Research your platform and leverage special features

---

**Last Updated:** April 2026
**Platform Type:** General / Custom / Fallback
**Reference Syntax:** `[ref: NAME]` (adjust as needed)
**Audio Sync:** ❌ No (assume post-production)
**Customization Required:** ✅ Yes (adjust to your platform)
