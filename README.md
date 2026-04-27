🌐 **English** | [日本語](README.ja.md) | [한국어](README.ko.md) | [Español](README.es.md) | [Deutsch](README.de.md) | [Français](README.fr.md) | [Português](README.pt.md) | [Türkçe](README.tr.md)

---

<p align="center">
  <a href="https://higgsfield.ai/create/video?model=seedance_2_0">
    <img src="./assets/banner.svg" alt="video-prompt-engine — Universal AI Video Prompt Framework">
  </a>
</p>

<p align="center">
  <strong>🎬 video-prompt-engine</strong><br>
  <em>Universal AI Video Prompt Engine — Platform-Agnostic Core, Multi-Platform Output</em>
</p>

<p align="center">
  <a href="https://higgsfield.ai">Higgsfield</a> ·
  <a href="https://higgsfield.ai/create/video?model=seedance_2_0">创建视频 Create Video</a> ·
  <a href="https://x.com/higgsfield">𝕏 @higgsfield</a>
</p>

---

# What Is This?

**video-prompt-engine** is a universal AI video prompt generation framework with 15 domain-specialized skills. Each skill combines professional-grade video knowledge (hooks, camera, lighting, sound) with domain expertise to generate production-quality prompts.

**Architecture:** Skills reference shared **modules** (hooks, camera, lighting, sound, timeline, composition) and **platform** adapters (Seedance, Runway, Kling, Sora, Pika, General) — eliminating 40–55% duplication while adding multi-platform support.

👉 **[Start creating on Higgsfield (Seedance 2.0)](https://higgsfield.ai/create/video?model=seedance_2_0)**

---

<p align="center">
  <img src="./assets/skill-map.svg" alt="Skill Map" width="800">
</p>

## The 15 Skills

### Creative Styles

| # | Skill | Use Case |
|---|-------|----------|
| 01 | [Cinematic](skills/01-cinematic/SKILL.md) | Film quality — dramatic lighting, camera language, depth of field |
| 02 | [3D CGI](skills/02-3d-cgi/SKILL.md) | 3D rendered — Pixar, Unreal Engine, photorealistic, isometric |
| 03 | [Cartoon](skills/03-cartoon/SKILL.md) | 2D animation — cel-shaded, hand-drawn, flat vector, watercolor |
| 04 | [Comic to Video](skills/04-comic-to-video/SKILL.md) | Animate comics — manga, webtoons, storyboards |
| 05 | [Fight Scenes](skills/05-fight-scenes/SKILL.md) | Action — martial arts, sword fights, chase, superhero |
| 08 | [Anime](skills/08-anime-action/SKILL.md) | Japanese anime — shonen, seinen, mecha, slice-of-life |

### Commercial & Marketing

| # | Skill | Use Case |
|---|-------|----------|
| 06 | [Motion Design Ad](skills/06-motion-design-ad/SKILL.md) | Software/SaaS — product launches, feature showcases |
| 07 | [E-Commerce Ad](skills/07-ecommerce-ad/SKILL.md) | Product ads — fashion, beauty, electronics, food |
| 09 | [Product 360°](skills/09-product-360/SKILL.md) | Turntable — multi-angle, hero shots, material showcase |
| 11 | [Social Hook](skills/11-social-hook/SKILL.md) | Viral content — scroll-stopping hooks for TikTok/Reels/Shorts |
| 12 | [Brand Story](skills/12-brand-story/SKILL.md) | Brand narrative — origin stories, mission, culture |

### Industry-Specific

| # | Skill | Use Case |
|---|-------|----------|
| 10 | [Music Video](skills/10-music-video/SKILL.md) | Beat-synced — performance, narrative, visualizers |
| 13 | [Fashion Lookbook](skills/13-fashion-lookbook/SKILL.md) | Fashion — lookbooks, walks, outfits, campaigns |
| 14 | [Food & Beverage](skills/14-food-beverage/SKILL.md) | Food — restaurant, recipe, ASMR, appetite appeal |
| 15 | [Real Estate](skills/15-real-estate/SKILL.md) | Property — tours, architecture, interior design |

---

## 🚀 Quick Start

### 1. Install a Skill

Copy the skill file to your Claude skills directory, or reference the repo directly.

### 2. Describe Your Video

```
You: I need a 15s cinematic video of a lone samurai walking through a 
foggy bamboo forest at dawn, with dramatic lighting and a powerful hook
```

### 3. Get a Production-Ready Prompt

Claude (using the Cinematic skill) generates a 25+ line detailed prompt with:
- Timeline with exact timing
- Camera movement with speed specs
- Lighting setup with mood
- Sound design
- 2-second hook framework
- Platform optimization

### 4. Paste into Your Platform

- [Seedance 2.0 on Higgsfield](https://higgsfield.ai/create/video?model=seedance_2_0)
- Runway Gen-3
- Kling 2.0
- OpenAI Sora

---

## 📁 Repository Structure

```
video-prompt-engine/
├── README.md                          # Main readme
├── LICENSE
├── shared/                            # Shared knowledge base
│   ├── hooks.md                       # 25+ viral hook patterns
│   ├── camera.md                      # 20+ camera techniques
│   ├── lighting.md                     # 15+ lighting setups
│   ├── sound.md                       # Audio elements
│   ├── timeline.md                    # Beat mapping & retention
│   ├── composition.md                  # Framing & composition
│   ├── color-grading.md               # Color correction techniques
│   ├── platform-specs.md             # Platform specifications
│   └── common-mistakes.md            # Common prompt mistakes
├── platforms/                         # Platform adapters
│   ├── seedance.md                    # Seedance 2.0 on Higgsfield
│   ├── runway.md                      # Runway Gen-3
│   ├── kling.md                       # Kling 2.0
│   ├── sora.md                       # OpenAI Sora
│   ├── pika.md                       # Pika Labs
│   └── general.md                    # General/custom platform
├── skills/                            # Domain expertise (English only)
│   ├── 01-cinematic/SKILL.md
│   ├── 02-3d-cgi/SKILL.md
│   ├── 03-cartoon/SKILL.md
│   ├── 04-comic-to-video/SKILL.md
│   ├── 05-fight-scenes/SKILL.md
│   ├── 06-motion-design-ad/SKILL.md
│   ├── 07-ecommerce-ad/SKILL.md
│   ├── 08-anime-action/SKILL.md
│   ├── 09-product-360/SKILL.md
│   ├── 10-music-video/SKILL.md
│   ├── 11-social-hook/SKILL.md
│   ├── 12-brand-story/SKILL.md
│   ├── 13-fashion-lookbook/SKILL.md
│   ├── 14-food-beverage/SKILL.md
│   └── 15-real-estate/SKILL.md
└── assets/
    ├── banner.svg
    └── skill-map.svg
```

---

## 🏗️ Architecture

### How It Works

```
┌─────────────────────────────────────────────┐
│              USER REQUEST                    │
│   "I need a viral TikTok hook for product"  │
└─────────────────┬───────────────────────────┘
                  │
                  ▼
┌─────────────────────────────────────────────┐
│  SKILL (domain expertise + {{> anchors}})  │
│  e.g. 11-social-hook/SKILL.md              │
│                                             │
│  • Domain hook patterns (skill-specific)    │
│  • Platform adapter reference               │
│  • Foundation references ({{> shared/*}})│
└──────────┬──────────────────┬────────────────┘
           │                  │
           ▼                  ▼
┌──────────────────┐  ┌──────────────────────┐
│ FOUNDATION       │  │ PLATFORM ADAPTER     │
│ (shared modules) │  │ (e.g. seedance.md)   │
│                  │  │                      │
│ • hooks.md       │  │ • Input specs        │
│ • camera*.md     │  │ • Output specs        │
│ • lighting*.md   │  │ • Prompt phrasing     │
│ • sound*.md      │  │ • Strengths/limits    │
│ • timeline*.md   │  │ • Platform tips      │
│ • composition.md │  │                      │
└──────────────────┘  └──────────────────────┘
           │                  │
           └────────┬─────────┘
                    ▼
┌─────────────────────────────────────────────┐
│        GENERATED PROMPT                     │
│  Platform-specific, production-ready         │
└─────────────────────────────────────────────┘
```

### Foundation Modules

| Module | What It Contains |
|--------|-----------------|
| `hooks.md` | 25+ viral hook patterns, psychology of attention, platform optimization |
| `camera-movements.md` | 20+ camera techniques with exact prompt phrasing |
| `lighting-atmosphere.md` | 15+ lighting setups + atmosphere types |
| `sound-design.md` | Ambient, foley, music, audio pacing |
| `timeline-structure.md` | Beat mapping, retention curves, cut pacing |
| `composition.md` | Rule of thirds, leading lines, depth, framing |

### Platform Adapters

| Platform | Key Strengths |
|---------|--------------|
| **Seedance 2.0** | Short-form optimized, 4–15s, strong hooks |
| **Runway Gen-3** | Prompt adherence, camera control, 5–10s |
| **Kling 2.0** | Motion realism, character accuracy, 3–10s |
| **Sora** | Longest duration (60s), complex scenes |

---

## 📋 Platform Specifications

### Seedance 2.0 on Higgsfield

| Input | Format | Limit |
|-------|--------|-------|
| Images | jpeg, png, webp, bmp, tiff, gif | ≤ 9, each < 30MB |
| Video | mp4, mov | ≤ 3, each < 50MB, 2–15s total |
| Audio | mp3, wav | ≤ 3, each < 15MB, ≤ 15s |
| **Combined** | — | **≤ 12 files** |
| **Output** | Video | **4–15s, 720p, with sound** |

Reference syntax: `@material[name]`

---

## 🤝 Contributing

### Adding a New Skill

1. Create `skills/XX-new-skill/SKILL.md`
2. Use `{{> platforms/seedance }}` for platform specs
3. Use `{{> shared/hooks }}` etc. for common knowledge
4. Add skill-specific domain expertise (hooks, techniques, examples)

### Improving an Existing Skill

- Add new hook patterns → add to `shared/hooks.md`
- Add new camera techniques → add to `shared/camera.md`
- Fix prompt phrasing → patch the skill file
- Add platform-specific advice → update `platforms/*.md`

### Quality Standards

- Hook patterns must include exact prompt phrasing
- Examples must be production-ready (15–25 lines)
- Platform specs must be verifiable
- Skills should be 300+ lines of domain expertise

---

## 📊 Stats

- **Skills:** 15 domain-specialized prompt skills
- **Foundation modules:** 6 shared knowledge files
- **Platform adapters:** 4 (Seedance, Runway, Kling, Sora)
- **Total files:** 30 SKILL.md (15 EN + 15 ZH) + 10 shared/platform files
- **Languages:** English + 简体中文

---

## 🔗 Related Resources

- [Higgsfield](https://higgsfield.ai) — Platform home
- [Seedance 2.0 Create Video](https://higgsfield.ai/create/video?model=seedance_2_0) — Start creating
- [𝕏 @higgsfield](https://x.com/higgsfield) — Follow for updates
- [Runway](https://runwayml.com) — AI video platform
- [Kling](https://klingai.com) — Kuaishou AI video
- [OpenAI Sora](https://openai.com/sora) — OpenAI video generation

---

`video-prompt-engine` `higgsfield` `seedance` `ai-video` `claude-skills` `prompt-engineering` `video-generation` `runway` `kling` `sora`
