# Lighting & Atmosphere Library

> Part of the Video Prompt Engine shared library. Referenced by: Cinematic, Real Estate, Fashion Lookbook, Food & Beverage, and all other skills requiring lighting specification.

## Overview

15+ production-ready lighting setups with exact prompt phrasing for achieving specific moods and genres in AI video generation. Each setup includes intensity ratios, color temperatures, and shadow characteristics for precise platform execution.

## Lighting Setup Table

| Lighting Setup | Mood / Genre | Intensity & Ratio | Prompt Phrasing for {{platform.name}} |
|---|---|---|---|
| **Three-Point Classic** | Professional, controlled, universal | Key 100%, Fill 33%, Back 60% | "Three-point setup: warm 3000K key light at 45° left, intensity 100%. Soft fill light at 60° right, 33% intensity (3:1 ratio). Rim/back light at 80° behind, 60% intensity. Shadows have warm spill, no hard edges. Perfectly balanced." |
| **Chiaroscuro / High-Contrast Noir** | Mystery, danger, psychological depth, suspense | Key 100%, Fill 10–15%, Back 40% | "High-contrast chiaroscuro: hard 3000K key light from 45° left. Fill light minimal 10% intensity creating harsh shadows. Rim light 40% intensity. 85% of frame in shadow, 15% illumination. Film noir aesthetic. Black crushed in shadows." |
| **Silhouette Backlit** | Mystery, power, separation, otherworldly | Key 0%, Fill 0%, Back 100% | "Complete silhouette lighting: subject backlit by bright 5000K background light (bright window, fire, explosion, sunset). Zero fill light. Subject rendered as pure black shape against bright background. Rim only defines outline. Mysterious, isolated mood." |
| **Golden Hour / Magic Hour** | Romance, beauty, nostalgia, endings/beginnings, warmth | Key 100%, Fill 50%, Back 60%, Warm 3000–3500K | "Golden hour lighting: warm orange-amber 3000K directional light at low 15° angle (simulating sun near horizon). Diffused atmospheric haze softens light. Shadows have warm 2000K spill. Fill light at 50% reduces shadow harshness. Magical, nostalgic mood. Entire frame bathed in golden glow." |
| **Cool Moonlit / Night** | Isolation, melancholy, mystery, dreamlike, night scenes | Key 100% (cool), Fill 20%, Back 30%, Cool 6000–7500K | "Moonlight cool-blue illumination: directional cool 6500K light at 30° angle suggesting moon position. Shadows appear blue-tinted (cast light into shadows is cool). Minimal fill light (20%) keeps shadows deep. Low overall intensity requires viewer adaptation. Eerie, dreamlike." |
| **Practical Neon / Cyberpunk** | Dystopian, technical, artificial, modern danger, sci-fi | Key 100% (split colors), Fill 30%, Neon colors | "Practical neon light sources visible in frame: bright neon signs casting colored spill (hot-pink, cyan, acidic-green). Multiple light sources create conflicting shadows. Hard shadows from multiple angles. Flickering optional. Cool color cast overall with warm neon accents. Cyberpunk realism." |
| **Soft Overcast / Flat Daylight** | Calm, clarity, vulnerability, peaceful, natural realism | Key/Fill Flat 100%, No harsh direction, Neutral 5500K | "Soft overcast daylight: diffused uniform illumination, no harsh shadows. Light appears omnidirectional. Shadows have soft edges and gradual falloff (10+ feet soft-edge radius). Even color temperature 5500K across frame. No visible light sources. Peaceful, contemplative mood. Everything visible and clear." |
| **Volumetric / God Rays / Light Beams** | Spirituality, transcendence, magic, grandeur, otherworldly | Key 100% directional, with particles visible | "Volumetric light beams: directional 3000K key light passes through particle-filled atmosphere creating visible light shafts. Dust motes visible in illuminated rays. Atmospheric particle density high. Rays create strong geometric patterns through frame. Lens flare at light source. Spiritual, magical mood. Light visible as substance." |
| **Fluorescent / Institutional** | Clinical, dystopian, unease, artificial, institutional | Key 100% flat, Cool 4500–5000K, slightly greenish | "Fluorescent institutional lighting: cool slightly-greenish color cast (4500K). Even overhead illumination. Slight flicker acceptable (2–3 Hz). Feels harsh and artificial. No shadows, everything uniformly lit. Clinical, soulless, unsettling atmosphere. Reveals every detail without warmth or mystery." |
| **Firelight / Candlelit** | Intimacy, danger, vulnerability, primal, story-telling | Key 100% flickering, Warm 1500–2000K, Large shadows | "Firelight illumination: warm orange-red 1800K light from visible fire source. Flickering motion with 2–4 Hz frequency. Large dancing shadows create movement across frame. Contrast shadows are large and soft, not crisp. Warm spill fills shadow areas with color. Intimate, dangerous, primal mood." |
| **Harsh Midday Sun** | Heat, exposure, danger, clarity, relentless, aggressive | Key 100% direct, Minimal fill 10%, Harsh shadows | "Harsh direct sun: bright 5500K key light at 60° angle creating minimal shadow areas. Contrast ratio 10:1 or higher. Hard-edged shadows, no soft falloff. Minimal fill light (10%) keeps shadows deep. Heat shimmer visible in air. Exposure, danger, relentless mood." |
| **Two-Source Split Lighting** | Conflict, duality, tension, sci-fi, modern drama | Key 100% one color, Back 100% different color | "Split-source lighting: warm 3000K key light from left side (100% intensity), cool 6000K back light from right side (100% intensity). Creates color temperature conflict on face/subject. Shadows from each light are opposite color. Creates tension and visual conflict." |
| **Low-Key Dramatic** | Tension, mystery, psychological depth, suspense | Key 100%, Fill 20–30%, Back 80% | "Low-key dramatic lighting: hard key light 3000K at 45° angle (100% intensity). Minimal fill light (20–30%) keeps most of face in shadow. Strong back light (80% intensity) separates subject from background. Shadows occupy 60–70% of frame. Mysterious, tense, dramatic." |
| **High-Key Bright / Beauty** | Optimistic, safety, clarity, beauty, happiness | Key 100%, Fill 80–100%, Back 40% | "High-key beauty lighting: warm soft key light at 45° (100% intensity). Strong fill light at 80% intensity (1.25:1 ratio) minimizes shadows. Rim light 40% provides subtle separation. Shadows nearly absent. Entire frame brightly illuminated. Optimistic, safe, beautiful mood." |
| **Practical Tungsten Household** | Realism, intimacy, nostalgia, domestic space | Key 100% household lamp, Fill natural ambient | "Practical tungsten household lighting: visible warm 2700K table lamp or ceiling fixture as primary light source. Warm spill fills room. Natural window ambient fill provides 20–30% fill light. Realistic household color temperature. Intimate, domestic, nostalgic mood. Feels lived-in and real." |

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

## Shadow Characteristics

| Shadow Type | Edge Quality | Visual Effect |
|-------------|---------------|---------------|
| **Soft-Edged** | Gradual falloff over 5–15 feet | Peaceful, professional, dreamlike |
| **Hard-Edged** | Abrupt transition, crisply defined | Dramatic, tension, noir aesthetic |
| **Blue-Tinted** | Cool shadow color from blue ambient fill | Nighttime, cool mood, isolation |
| **Warm-Tinted** | Warm shadow color from warm spill or fill | Intimacy, warmth, nostalgia |
| **Diffused** | Low contrast, minimal visible | Calm, overcast, mystery |
| **Crushed** | Shadows go to pure black (0%) | Drama, noir, psychological depth |
| **Lifted** | Shadows are dark grey (10–20%) | Vintage, filmic, soft |

## Lighting Ratio Guide

| Key : Fill Ratio | Shadow Depth | Mood |
|------------------|-------------|-------|
| **1:1 (Fill 100%)** | Minimal shadows | Bright, happy, beauty, commercial |
| **2:1 (Fill 50%)** | Light shadows | Professional, balanced, standard portrait |
| **3:1 (Fill 33%)** | Moderate shadows | Classic cinematic, standard production |
| **5:1 (Fill 20%)** | Deep shadows | Dramatic, tension, mystery |
| **8:1 (Fill 12.5%)** | Very deep shadows | Film noir, high-contrast, suspense |
| **10:1 (Fill 10%)** | Extreme shadows | Extreme chiaroscuro, drama |

## Platform-Specific Adaptations

### For TikTok (Bold, High-Contrast)
```
"Use high-contrast lighting with strong shadows or neon colors.
Avoid soft overcast (too subtle for fast mobile viewing).
Prefer chiaroscuro, neon, practical, or golden hour for
visual punch on small screens."
```

### For Instagram Reels (Aesthetic, Beautiful)
```
"Use soft, flattering lighting: three-point beauty, golden hour,
high-key bright. Avoid harsh shadows or institutional lighting.
Color grading and lighting should create polish and sophistication."
```

### For YouTube Shorts (Narrative, Balanced)
```
"Use balanced lighting that supports storytelling: three-point standard
or low-key dramatic. Shadow depth should match genre (light shadows
for comedy/tutorials, deep shadows for drama/mystery)."
```

### For LinkedIn (Professional, Clear)
```
"Use clean, professional lighting: high-key bright or soft overcast.
Avoid theatrical lighting (neon, firelight, dramatic shadows) unless
specifically demonstrating creativity. Clarity and professionalism first."
```

## Lighting Mistakes

### Mistake 1: Flat Lighting (Everything Evenly Lit)
- **Problem**: Overcast daylight or flat ambient lighting removes depth and emotion
- **Fix**: Always specify directional key light (45° angle), fill light ratio (3:1 minimum), and back/rim light
- **Example**: "Three-point lighting" beats "normal lighting"

### Mistake 2: No Color Temperature Specified
- **Problem**: "Warm lighting" is vague—could be 2700K or 3500K
- **Fix**: Specify exact color temperature in Kelvin
- **Example**: "Warm 3000K" beats "warm light"

### Mistake 3: Shadow Inconsistency
- **Problem**: Some shadows hard-edged, some soft—creates amateur feel
- **Fix**: Maintain consistent shadow quality throughout scene
- **Example**: "Hard-edged shadows throughout" beats "Some shadows hard, some soft"

### Mistake 4: Missing Back/Rim Light
- **Problem**: Subject blends into background, looks 2D
- **Fix**: Always specify back/rim light for subject separation
- **Example**: "Back light at 80% intensity" beats "No back light"

### Mistake 5: Overpowering Fill Light
- **Problem**: Fill light at 100% creates flat image, loses dimension
- **Fix**: Use proper fill ratios (3:1 standard, 5:1 dramatic)
- **Example**: "Fill light at 33% (3:1 ratio)" beats "Fill light bright"

---

**Last Updated:** April 2026
**Referenced By:** Cinematic, Real Estate, Fashion Lookbook, Food & Beverage, and all other skills
**Universal Application:** Works across all video generation platforms
