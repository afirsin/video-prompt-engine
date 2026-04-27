# Camera Movement Encyclopedia

**Shared foundation module** — используется всеми скиллами как единый источник камерных движений.

> Каждый скилл может добавлять нишевые вариации (например "for food: use shallow rack focus for texture reveal"), но базовые определения — здесь.

---

A comprehensive table of 20+ professional camera movements with exact prompt phrasing for Seedance 2.0 on Higgsfield implementation.

| Movement Name | Cinema Purpose | Duration Typical | Prompt Phrasing for Seedance 2.0 on Higgsfield |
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
| **Crane Up / Vertical Rise** | Establish scale, transition to wide perspective, create awe | 3–6 sec | "Camera rises vertically 30 feet over 4 seconds. Subject remains visible in lower frame. Landscape/cityscape reveals as crane rises. Tilt down slightly to maintain subject connection throughout rise." |
| **Crane Down / Vertical Descent** | Intimate approach from overview, transition to close detail | 2–4 sec | "Camera descends 20 feet over 3 seconds. Start wide-overhead, end at eye level with subject. Slow tilt up during descent to maintain subject visibility. Creates transition from god-view to human perspective." |
| **360 Orbit / Orbital Spin** | Show subject from all angles, reveal environment, hypnotic movement | 4–8 sec | "Camera orbits 270 degrees counterclockwise around subject over 5 seconds. Maintain constant 8-foot distance. Subject always frame-center. Reveals background environment progressively. Speed: 54 degrees per second." |
| **Spiral Motion** | Combine orbit with rising/descending, dreamlike, complex | 4–8 sec | "Camera spirals upward and around subject simultaneously. Rise 15 feet, orbit 180 degrees, both over 5 seconds. Subject maintains frame-center. Dizzying yet hypnotic. Speed: 2.5 ft/vertical per second + 36°/horizontal per second." |
| **Rack Focus / Focus Breathing** | Guide attention, show depth, professional cinema feel | 0.5–2 sec | "Rack focus from sharp foreground (2 feet away) to sharp background (25 feet away) over 1.5 seconds. Midfield blurs during transition. Maintains continuous sharpness on primary subjects. Aperture breathing: subtle highlight changes during transition." |
| **Zoom (Use Sparingly)** | Change focal length without moving camera position | 1–3 sec | "Zoom from 35mm equivalent to 85mm equivalent over 2 seconds. Smooth zoom acceleration. Subject grows in frame. Depth of field decreases (appears shallower) as zoom increases. Feels false, use sparingly." |
| **Dutch Angle / Tilted Horizon** | Create unease, tension, psychological disturbance, artistic style | 3–8 sec | "Frame tilted 20 degrees counterclockwise. Horizon line diagonal across frame bottom-left to top-right. Maintain this tilt throughout clip duration. Conveys psychological imbalance, danger, or dreamlike state. Creates tension without explicit threat." |
| **Push-In Zoom + Dolly** | Combine forward movement with zoom, intense focus | 2–4 sec | "Simultaneous dolly forward 5 feet AND zoom to 85mm over 3 seconds. Creates intense focus compression. Eliminates depth cues. Subject feels isolated, magnified. Creates subjective intensity and psychological pressure." |
| **Parallax Pan / Depth Layer Pan** | Show depth through differential layer movement | 2–4 sec | "Pan camera left 20 degrees over 3 seconds. Foreground moves fast (full pan amount), midground moves medium (65% of pan), background moves slow (35% of pan). Creates depth layering without camera moving laterally." |
| **Push-In + Reveal** | Movement forward that reveals hidden elements | 2–4 sec | "Dolly forward 10 feet at 3 feet/second. Foreground object gradually obscures background subject. Reverse: foreground object gradually reveals hidden background subject. Reveals narrative information through positional change." |
| **Whip Transition / Match Cut Movement** | Fast cut between scenes using motion blur | 0.4–0.7 sec | "Whip pan/blur transition from Scene A to Scene B. Motion blur obscures cut point. Subject A exits left with blur, Subject B enters right simultaneously. Invisible seam created through motion. Energy maintained across scenes." |
| **Lock-Off Static / Locked Tripod** | Create stillness, observation point, allow action to move through frame | 2–6 sec | "Camera locked in fixed position. Zero movement. Subject moves through frame. Camera observes without participation. Depth of field: f/2.8 for moderate separation. Feels objective, observational. Quiet psychological power." |
| **Reverse Parallax / Negative Parallax** | Advanced depth effect where background moves faster than foreground | 3–5 sec | "Camera pans right 30 degrees. Foreground moves slow (20% of pan amount), background moves fast (100% of pan amount). Impossible spatial illusion creates dreamlike or unsettling effect. Reverses normal spatial logic." |

**USAGE NOTE:** Combine 2–3 movements within a single Seedance 2.0 on Higgsfield prompt for sophisticated sequences. Example: "Open with dolly forward (0–2s) + whip pan transition (2–2.3s) + tracking shot (2.3–5s) = dynamic, professional arc."

---

## Movement Combinations for Seedance 2.0

### Standard Cinematic Arc
```
0–2s:   Dolly Forward      — bring viewer in
2–4s:   Whip Pan Transition — energy cut
4–8s:   Tracking Shot       — follow subject
8–10s:  Rack Focus          — guide attention
```

### Reveal Arc
```
0–3s:   Lock-Off Static     — establish
3–6s:   Dolly Backward     — reveal environment
6–10s:  Steadicam Follow    — smooth transition
```

### Energy Arc
```
0–1s:   Whip Pan            — instant energy
1–4s:   Handheld            — documentary urgency
4–7s:   Tracking Shot       — follow action
7–10s:  Dutch Angle         — psychological tension
```
