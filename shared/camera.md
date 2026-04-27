# Camera Movement Encyclopedia

> Part of the Video Prompt Engine shared library. Referenced by: Cinematic, Music Video, Brand Story, Real Estate, Fashion Lookbook, and all other skills requiring camera movement guidance.

## Overview

A comprehensive reference of 20+ professional camera movements with exact prompt phrasing for AI video generation platforms. Movements are organized by purpose, typical duration, and implementation strategies.

## Camera Movement Table

| Movement Name | Cinema Purpose | Duration Typical | Prompt Phrasing for {{platform.name}} |
|---|---|---|---|
| **Dolly Forward** | Increase intimacy, build tension, viewer draws closer | 1–3 sec | "Camera dolly forward at constant 2 feet/second. Maintain subject center-frame. Slight lens breathing (2–3 pixel aperture fluctuation). No focus shift. Sharp maintenance throughout movement." |
| **Dolly Backward / Push Out** | Reveal context, expand environment, shock reveal | 1–4 sec | "Camera pulls back 15 feet at 3 feet/second. Maintain subject in frame-center. Background gradually reveals. No focus breathing. Speed creates anticipatory tension." |
| **Truck Left / Truck Right** | Lateral movement without subject reframing, shows environment | 2–4 sec | "Camera trucks left 10 feet at 2 feet/second. Subject remains frame-right. Reveals background-left environment gradually. Parallax effect: background moves slower than foreground." |
| **Pan Left / Pan Right** | Horizontal camera rotation without moving | 0.5–2 sec | "Camera pan left across scene at 30 degrees per second. Smooth acceleration and deceleration at start and end. No jerkiness. Sweeps across 60° total field. Ends on secondary subject." |
| **Tilt Up / Tilt Down** | Vertical camera rotation, reveal scale or emotion | 1–3 sec | "Camera tilts upward from feet to face at 20 degrees per second. Reveals vertical scale. Slightly faster at start (30°/s), decelerates at end (10°/s) for smooth stop. Builds toward sky/scale." |
| **Whip Pan** | Fast transition between subjects, create energy | 0.3–0.6 sec | "Whip pan from subject A to subject B in 0.5 seconds. Speed: 90 degrees per second. Motion blur acceptable. No pause between subjects. Creates seamless energetic transition without hard cut." |
| **Handheld / Operator Shake** | Create documentary feel, urgency, human presence | 2–6 sec | "Handheld camera following subject. Micro-vibrations: 0.5–1 mm frame jitter at 2 Hz frequency. Breathing motion: subtle frame size expansion/contraction 1–2 pixels per second. NOT locked-off." |
| **Steadicam / Gimbal Follow** | Smooth flowing motion, separation from handheld, professional feel | 3–8 sec | "Gimbal-smooth follow shot. Camera maintains 3-foot distance from walking subject. Stabilization removes all micro-vibrations. Motion is liquid-smooth. Breathing micro-motion optional (subtle). Feels ethereal, controlled." |
| **Tracking Shot / Side Follow** | Show subject in environment, maintain spatial relationship | 3–6 sec | "Camera tracks subject from 4-foot side distance. Subject remains frame-right, environment at frame-left. Move in sync with subject's speed (assume 2 mph walk). Parallax reveals background detail progressively." |
| **Crane Up / Aerial Rise** | Establish scale, transition to wide view, create awe | 3–6 sec | "Camera rises vertically 30 feet over 4 seconds. Subject remains visible in lower frame. Landscape/cityscape reveals as crane rises. Slight tilt down to maintain subject connection." |
| **Crane Down / Aerial Descent** | Intimate approach from overview, transition to close detail | 2–4 sec | "Camera descends 20 feet over 3 seconds. Start wide-overhead, end at eye level with subject. Slow tilt up during descent to maintain subject visibility. Creates transition from god-view to human perspective." |
| **360 Orbit / Orbital Spin** | Show subject from all angles, reveal environment, hypnotic movement | 4–8 sec | "Camera orbits 270 degrees counterclockwise around subject over 5 seconds. Maintain constant 8-foot distance. Subject always in frame-center. Reveals background environment progressively. Speed: 54 degrees per second." |
| **Spiral Motion** | Combine orbit with rising/descending, dreamlike, complex | 4–8 sec | "Camera spirals upward and around subject simultaneously. Rise 15 feet, orbit 180 degrees, both over 5 seconds. Subject maintains frame-center. Dizzying yet hypnotic. Speed: 2.5 ft/vertical per second + 36°/horizontal per second." |
| **Rack Focus / Focus Breathing** | Guide attention, show depth, professional cinema feel | 0.5–2 sec | "Rack focus from sharp foreground (2 feet away) to sharp background (25 feet away) over 1.5 seconds. Midfield blurs during transition. Maintains continuous sharpness on primary subjects. Aperture breathing: subtle highlight changes during transition." |
| **Zoom (Not Recommended but if needed)** | Change focal length without moving camera position | 1–3 sec | "Zoom from 35mm equivalent to 85mm equivalent over 2 seconds. Smooth zoom acceleration. Subject grows in frame. Depth of field decreases (appears shallower) as zoom increases. Feels false, use sparingly." |
| **Dutch Angle / Tilted Horizon** | Create unease, tension, psychological disturbance, artistic style | 3–8 sec | "Frame tilted 25 degrees counterclockwise. Horizon line diagonal across frame. Maintain this tilt throughout clip duration. Conveys psychological imbalance, danger, or dreamlike state. Creates tension without explicit threat." |
| **Push-In Zoom + Dolly** | Combine forward movement with zoom, intense focus | 2–4 sec | "Simultaneous dolly forward 5 feet AND zoom to 85mm over 3 seconds. Creates intense focus compression. Eliminates depth cues. Subject feels isolated, magnified. Creates subjective intensity and psychological pressure." |
| **Parallax Pan / Depth Layer Pan** | Show depth through differential layer movement | 2–4 sec | "Pan camera left 20 degrees over 3 seconds. Foreground moves fast (full pan amount), midground moves medium (65% of pan), background moves slow (35% of pan). Creates depth layering without camera moving laterally." |
| **Push-In + Reveal** | Movement forward that reveals hidden elements | 2–4 sec | "Dolly forward 10 feet at 3 feet/second. Foreground object gradually obscures background subject. Reverse: foreground object gradually reveals hidden background subject. Reveals narrative information through positional change." |
| **Whip Transition / Match Cut Movement** | Fast cut between scenes using motion blur | 0.4–0.7 sec | "Whip pan/blur transition from Scene A to Scene B. Motion blur obscures cut point. Subject A exits left with blur, Subject B enters right simultaneously. Invisible seam created through motion. Energy maintained across scenes." |
| **Lock-Off Static / Locked Tripod** | Create stillness, observation point, allow action to move through frame | 2–6 sec | "Camera locked in fixed position. Zero movement. Subject moves through frame. Camera observes without participation. Depth of field: f/2.8 for moderate separation. Feels objective, observational. Quiet psychological power." |
| **Reverse Parallax / Negative Parallax** | Advanced depth effect where background moves faster than foreground | 3–5 sec | "Camera pans right 30 degrees. Foreground moves slow (20% of pan amount), background moves fast (100% of pan amount). Impossible spatial illusion creates dreamlike or unsettling effect. Reverses normal spatial logic." |

## Movement Combinations

### Two-Sequence Combinations
For sophisticated sequences, combine 2–3 movements:

**Example 1: Tension Build**
```
"0–2s: Dolly forward (increase intimacy, build tension)
2–2.3s: Whip pan transition (energy burst)
2.3–5s: Tracking shot following subject (maintain engagement)
= Dynamic, professional arc."
```

**Example 2: Scale Reveal**
```
"0–3s: Crane up from subject to wide (reveal context)
3–3.5s: Pan right to new subject (transition)
3.5–5s: Dolly forward to new subject (intimacy)
= Narrative progression with visual variety."
```

**Example 3: Emotional Arc**
```
"0–2s: Rack focus from background to foreground (guide attention)
2–4s: Slow push-in toward subject (build tension)
4–5s: Hold static (contemplation, emotional landing)
= Focused, emotional sequence."
```

### Three-Sequence Combinations
For maximum visual interest:

**Example: Cinematic Establishing → Action → Climax**
```
"0–2s: Whip pan from black (hook)
2–4s: Slow tracking shot following subject (establishing)
4–4.3s: Whip transition
4.3–6s: Orbit around subject (reveal environment)
6–7s: Push-in toward subject (build tension)
7–7.5s: Rack focus climax (peak emotional moment)
= Professional, multi-movement narrative."
```

## Platform-Specific Adaptations

### For TikTok (Fast-Paced)
```
"Use whip pans, rapid dollies (4–6 ft/s), quick rack focuses.
Movements should be 0.5–1.5s maximum duration.
Emphasis on speed and energy over slow contemplation."
```

### For YouTube Shorts (Medium-Paced)
```
"Combine 2–3 movements: one establishing, one action, one climax.
Movement durations 1–3 seconds each. Smooth transitions between movements.
Pacing 2–3.5 ft/s default, accelerate to 4–5 ft/s for climax."
```

### For Instagram Reels (Aesthetic-First)
```
"Use smooth, flowing movements: gimbal follows, slow dollies, gentle orbits.
Avoid handheld shake or whip pans unless intentional for effect.
Movement speed 1–3 ft/s for polish and beauty emphasis."
```

### For LinkedIn (Professional)
```
"Use controlled, deliberate movements: slow dollies, gentle pans, steady tracking.
No whip pans or handheld shake unless showing urgency.
Movement speed 1.5–2.5 ft/s for professional composure."
```

## Camera Movement Mistakes

### Mistake 1: Too Much Movement
- **Problem**: 5+ different movements in 4-second clip feels chaotic
- **Fix**: Use 1–2 movements maximum for short clips
- **Example**: "Dolly + orbit" beats "Dolly + orbit + pan + zoom"

### Mistake 2: Static/Locked Camera
- **Problem**: No movement throughout entire clip feels flat, low-budget
- **Fix**: Include minimum 1 camera movement per 4-second clip
- **Example**: "Camera dolly forward 3 feet" beats "Locked-off camera"

### Mistake 3: Too Fast
- **Problem**: 6+ ft/s movements or 60°+ per second rotations disorient viewers
- **Fix**: Default to slow-to-moderate (2–3 ft/s dollies, 20–30°/s pans)
- **Example**: Reserve fast movement (5+ ft/s) for climax only

### Mistake 4: Vague Instructions
- **Problem**: "Camera moves" or "Pan left" without precision
- **Fix**: Specify exact distance, speed, direction, duration
- **Example**: "Dolly forward 5 feet at 2 ft/s" beats "Camera moves forward"

### Mistake 5: Inconsistent Speed
- **Problem**: Movement starts slow, accelerates to fast, then slow again without reason
- **Fix**: Maintain constant velocity unless intentional acceleration
- **Example**: "Constant 2 ft/s throughout" beats "Accelerates from 1 to 5 ft/s"

## Technical Specifications Reference

### Velocity Guide
- **Very Slow**: 0.5–1.5 ft/s (contemplation, intimacy)
- **Slow**: 1.5–3 ft/s (establishing, narrative progression)
- **Medium**: 3–4.5 ft/s (engagement, active storytelling)
- **Fast**: 4.5–6 ft/s (climax, action, urgency)
- **Very Fast**: 6+ ft/s (peak intensity, chaos—use sparingly)

### Rotation Speed Guide
- **Very Slow**: 5–15°/s (reveals, contemplation)
- **Slow**: 15–30°/s (establishing pans)
- **Medium**: 30–45°/s (standard panning)
- **Fast**: 45–60°/s (whip pans)
- **Very Fast**: 60°+/s (extreme whips—use sparingly)

### Depth of Field Guide
- **Ultra-Shallow**: f/1.2–f/1.4 (eyes, faces, portraits—subject sharp, background blur)
- **Shallow**: f/1.4–f/2.8 (intimacy, emotion—separation)
- **Moderate**: f/2.8–f/5.6 (standard, balanced—some depth visible)
- **Deep**: f/5.6–f/8 (everything sharp—landscapes, groups)

### Focus Behavior
- **Locked**: Focus never shifts—subject stays sharp throughout
- **Breathing**: Subtle highlight/contrast changes during movement (feels natural)
- **Racking**: Focus shifts between planes—guide viewer attention intentionally
- **Hunting**: Focus wobbles during movement—amateur feel (avoid)

---

**Last Updated:** April 2026
**Referenced By:** All 15 EN skills requiring camera movement guidance
**Universal Application:** Works across all video generation platforms
