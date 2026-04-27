# Color Grading Presets

> Part of the Video Prompt Engine shared library. Referenced by: Cinematic, Music Video, Fashion Lookbook, Food & Beverage, Brand Story, and all other skills requiring color guidance.

## Overview

10+ cinematic color grading approaches with exact adjustment descriptions for implementing in AI video generation prompts. Each preset includes color hue angles, saturation levels, and visual characteristics for precise platform execution.

## Color Grading Table

| Color Grade Name | Visual Characteristic | Emotional Mood | Prompt Phrasing |
|---|---|---|---|
| **Teal & Orange / Modern Action** | Cyan shadows, orange highlights, high saturation | Dynamic, modern, high-stakes, professional | "Color grade: teal-orange modern cinema palette. Shadows biased toward cyan-teal (200° hue, 100% saturation). Highlights biased toward orange-gold (30° hue, 90% saturation). Midtones neutral. Overall saturation 110%. Creates color-pop, high-stakes modern aesthetic." |
| **Desaturated with Accent Color** | 30% overall saturation except one color at 100% | Focused, emotional intensity, symbolic color | "Color desaturation: reduce overall saturation to 30%, converting world to desaturated grey-blue. Maintain 100% saturation on accent color only [red/gold/cyan]. Creates symbolic focus. Viewer drawn to saturated element. Emotional intensity through color isolation." |
| **Golden Hour / Warm Nostalgia** | 3000K color temperature, warm spill, soft saturation | Nostalgic, romantic, beautiful, ending/beginning | "Warm golden grade: color temperature shifted to 3200K amber-gold. All highlights warm orange-gold. Shadows warm orange-brown (not blue). Saturation boosted 115% on warm tones. Entire frame bathed in nostalgic golden glow. Romantic, beautiful, wistful mood." |
| **Cool Blue / Cold Isolation** | 6500K+ color temperature, blue shadows, desaturated | Isolation, sadness, mystery, cold, sci-fi | "Cool blue grade: color temperature shifted to 6500K. Shadows biased toward blue-cyan. Highlights retain slight warmth (4000K). Overall desaturation 85%. Creates cold isolated mood. Feels lonely, mysterious, sci-fi. Blue dominates psychological response." |
| **Bleach Bypass / Crushed Blacks** | Lifted blacks, reduced contrast range, increased grain | Vintage, gritty, film-like, analog, tough | "Bleach bypass effect: lift black point (crushing reduced). Blacks instead dark-grey (value 10% not 0%). Greys elevated. Overall contrast from color intensity rather than brightness. Grain visible 150% opacity (authentic film stock). Lower contrast but higher perceived contrast." |
| **Desaturated Vintage / Film Stock** | 70% saturation, lifted shadows, slight color shift | Vintage, nostalgic, film photography, classic | "Vintage film grade: reduce saturation to 70%. Lift shadow values (black crush minimized). Add subtle warm shift (+200K). Increase grain visibility (35mm stock aesthetic). Colors appear slightly faded. Feels like aged film photograph. Nostalgic, classic, timeless." |
| **High Contrast B&W (Black & White)** | 0% saturation, crushed blacks, lifted whites, gamma shift | Stark, dramatic, timeless, psychological | "Pure black-and-white: 0% saturation removing all color. Crush blacks to true 0%. Lift whites to near-white. High contrast gamma curve (S-curve). Eliminate mid-tones. Creates stark dramatic appearance. Timeless, psychological, artistic mood. Pure value contrast without color distraction." |
| **Cyberpunk / Neon Saturation** | 140%+ saturation, color vibrance, split-toning, glow | Futuristic, dangerous, artificial, intense | "Cyberpunk neon grade: boost saturation to 140%. Increase color vibrance 120% (color intensity without affecting non-colored areas). Add split-toning: shadows cyan, highlights magenta-pink. Add glow/bloom effect to light sources. Colors feel artificial, hyper-saturated. Futuristic, dangerous, intense mood." |
| **Monochromatic Single-Color** | 0% saturation except one hue channel at 100% | Symbolic, focused, artistic, meditation | "Monochromatic single-color: convert to black-and-white (0% saturation). Select one color hue [red/blue/green/gold]. Reintroduce that single hue to 100% saturation only in appropriate tonal areas. Creates monochromatic color mood. Highly symbolic, artistic, meditative." |
| **Warm-Cool Split / Day-for-Night** | Warm foreground + cool background, extreme contrast | Conflict, duality, drama, unnatural lighting | "Split-temperature grade: foreground biased toward warm 2700K (orange spill). Background biased toward cool 6500K (blue-cyan). Extreme temperature separation (4000K difference). Creates unnatural but visually striking contrast. Conveys conflict, duality, dreamlike state." |

## Color Temperature Guide

| Color Temp | Visual Characteristic | Mood/Use Case |
|-------------|-------------------|---------------|
| **1500–2000K** | Warm orange-red (firelight, candle) | Intimacy, danger, primal |
| **2700–3000K** | Warm amber-gold (household lamps, golden hour) | Nostalgia, warmth, romance |
| **3200–3500K** | Golden sunset (magic hour) | Beauty, dreamlike, endings/beginnings |
| **4500–5000K** | Cool slightly-greenish (fluorescent, office) | Clinical, institutional, unease |
| **5500K** | Neutral daylight (overcast, bright midday) | Clarity, realism, objectivity |
| **6000–6500K** | Cool blue-cyan (moonlight, night) | Melancholy, isolation, mystery |
| **7500K+** | Very cool blue (deep night, sci-fi) | Otherworldly, coldness, alienation |

## Saturation Guide

| Saturation Level | Visual Effect | Mood |
|---------------|--------------|------|
| **0% (B&W)** | No color, pure value contrast | Stark, dramatic, timeless |
| **30% (Desaturated)** | Muted, moody, serious | Focused, symbolic, melancholy |
| **70% (Vintage)** | Faded, nostalgic, aged | Classic, timeless, soft |
| **85% (Cool)** | Subdued, restrained, elegant | Cold, mysterious, sophisticated |
| **100% (Normal)** | Natural, balanced, realistic | Standard, everyday, honest |
| **110% (Golden Boost)** | Warm, vibrant, beautiful | Golden hour, romance, highlight |
| **120% (Hyper-Saturated)** | Intense, energetic, pop | Bold, attention-grabbing, youthful |
| **140%+ (Neon/Cyberpunk)** | Artificial, hyper, futuristic | Sci-fi, dystopian, dangerous |

## Contrast Approaches

| Contrast Type | Visual Characteristic | Mood |
|-------------|-------------------|------|
| **High-Contrast** | Deep blacks, bright whites, mid-tones minimized | Drama, noir, intensity, bold |
| **Medium-Contrast** | Balanced shadows and highlights, full tonal range | Natural, professional, realistic |
| **Low-Contrast** | Lifted shadows (dark grey not black), crushed whites (near-white) | Soft, gentle, dreamlike, vintage |
| **S-Curve Gamma** | Highlights brighter, shadows darker, mid-tones pushed down | Cinematic pop, modern action, drama |

## Platform-Specific Color Grading

### TikTok (High-Saturation, Bold)

```
"Boost saturation 120–140% for mobile screen impact.
Use teal-orange or neon grading for color pop.
Avoid subtle desaturation—too gentle for fast scrolling.
Contrast should be high to stand out in feed."
```

### Instagram Reels (Aesthetic, Beautiful)

```
"Use sophisticated color grading: teal-orange modern or golden hour warm.
Saturation 100–110% (vibrant but not hyper-saturated).
Color temperature 3000–3500K (warm amber-gold).
High contrast but not harsh. Smooth color transitions."
```

### YouTube Shorts (Balanced, Narrative)

```
"Use balanced color grading supporting story:
Warm/cool split for conflict scenes.
High contrast B&W for dramatic moments.
Desaturated with accent for symbolic color (red, gold).
Match color grade to genre: horror = teal+orange, comedy = warm bright."
```

### LinkedIn (Professional, Trust-Building)

```
"Use professional color grading:
Cool blues or warm golds for trust-building colors.
Medium contrast, balanced saturation (85–100%).
Avoid neon, cyberpunk, hyper-saturated unless specificly demonstrating creativity.
Clean, sophisticated color palette."
```

## Color Grading Mistakes

### Mistake 1: Oversaturation

- **Problem**: 150%+ saturation looks cheap and digital, unnatural
- **Fix**: Boost saturation 100–120% maximum (except cyberpunk/neon specific styles)
- **Example**: "Saturation 115%" beats "Super saturated"

### Mistake 2: Undersaturation (Bleached Washout)

- **Problem**: 50% or lower saturation loses visual punch, looks faded
- **Fix**: Minimum 70% saturation for natural look, 100% for vibrant scenes
- **Example**: "Saturation 100%" beats "Washed out colors"

### Mistake 3: No Color Temperature Specified

- **Problem**: "Warm colors" is vague—could be 2700K, 3200K, or 3500K
- **Fix**: Specify exact color temperature in Kelvin
- **Example**: "Warm 3000K" beats "Warm colors"

### Mistake 4: Inconsistent Color Between Planes

- **Problem**: Foreground warm, background cool without intentional split-contrast
- **Fix**: Maintain consistent color temperature unless intentionally using warm-cool split
- **Example**: "Consistent 3000K throughout" beats "Warm foreground, cool background"

### Mistake 5: Overpowering Skin Tones

- **Problem**: Strong color grade makes skin tones look orange or sickly
- **Fix**: Protect skin tones in color grading—apply saturation boost to highlights and backgrounds, not mid-tones/skin areas
- **Example**: "Boost saturation on warm tones 115%, skin tones natural" beats "Global saturation 115%"

---

**Last Updated:** April 2026
**Referenced By:** Cinematic, Music Video, Fashion Lookbook, Food & Beverage, Brand Story, and all other skills
**Universal Application:** Works across all video generation platforms
