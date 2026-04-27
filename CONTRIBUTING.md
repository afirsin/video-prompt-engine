# Contributing to video-prompt-engine

Thank you for your interest in contributing to **video-prompt-engine** — the universal AI video prompt framework!

---

## How to Contribute

### 1. Submit a New Skill

Each skill is a `SKILL.md` file in its own directory:

```
skills/XX-skill-name/
├── SKILL.md           # English version
└── zh-CN/SKILL.md     # 简体中文 version
```

#### Architecture: How Skills Work

Skills use **anchored references** to shared modules:

```
{{> platforms/seedance }}          # Platform adapter (input/output specs)

## [Skill Name] — Domain Guide

> This skill combines {{> foundation/hooks }}, {{> foundation/camera-movements }},
> {{> foundation/lighting-atmosphere }}, and {{> foundation/sound-design }}
> with [SKILL-SPECIFIC DOMAIN EXPERTISE].
```

**DO:**
- Reference shared foundation files (`{{> foundation/* }}`) for common knowledge
- Reference platform adapters (`{{> platforms/* }}`) for platform specs
- Add skill-specific domain expertise (unique hooks, techniques, examples)

**DON'T:**
- Copy hook patterns, camera movements, lighting setups directly into skills
- Hardcode platform specs into skills
- Duplicate content between skills

#### Required Sections

| Section | Description |
|---------|-------------|
| YAML frontmatter | `name` (English) + `description` (with trigger keywords) |
| Platform adapter | `{{> platforms/seedance }}` (or other platform) |
| Domain Guide | Reference foundation modules + describe what this skill adds |
| Skill-specific hooks | Hook patterns unique to this domain |
| Master template | Reusable prompt structure |
| 5+ large examples | Each 15–25 lines, production-quality |
| Common mistakes | 10+ pitfalls with fixes |

#### Quality Standards

- **Skills should be 300+ lines** of unique domain expertise
- **Examples must be production-ready** — no generic placeholders
- **Hook patterns must include exact prompt phrasing** templates
- **Platform specs come from adapters** — not hardcoded in skills
- **Provide bilingual versions** — English + 简体中文

### 2. Improve Existing Skills

Ways to improve:
- Add more example prompts
- Fix prompt phrasing (based on actual generation tests)
- Add new hook patterns (add to `foundation/hooks.md`)
- Improve platform-specific advice (update `platforms/*.md`)
- Fix translation issues

### 3. Contribute to Foundation Modules

Foundational knowledge lives in `foundation/`:
- `hooks.md` — viral hook patterns, psychology, platform optimization
- `camera-movements.md` — 20+ camera techniques
- `lighting-atmosphere.md` — 15+ lighting setups
- `sound-design.md` — audio elements and pacing
- `timeline-structure.md` — beat mapping, retention curves
- `composition.md` — framing, rule of thirds, depth

Improve foundation → all 15 skills benefit.

### 4. Add a New Platform Adapter

Create `platforms/NAME.md`:
```markdown
---
name: platform-NAME
description: Platform adapter for Platform Name
---

**Platform: Platform Name**

## Input Specifications
[asset types, limits, formats]

## Output Specifications
[duration, resolution, formats]

## Prompt Phrasing Guidelines
[platform-specific tips]

## Platform Strengths
## Platform Limitations
## Common Prompt Mistakes
```

### 5. Report Issues

If a prompt doesn't work well on a platform, open an Issue with:
- Skill name used
- Your prompt
- Description of uploaded materials
- Expected vs actual result
- Screenshots if available

---

## PR Process

1. **Fork** this repo
2. Create feature branch: `git checkout -b feat/skill-name`
3. Commit changes: `git commit -m "feat: add [skill-name] skill"`
4. Push branch: `git push origin feat/skill-name`
5. Create PR with:
   - What was added/changed
   - Whether tested on the target platform
   - Generation examples if available

### Commit Message Format

```
feat: add [skill-name] skill
fix: fix camera keywords in [skill-name]
docs: update README translations
foundation: add new hook patterns to hooks.md
platform: add Runway adapter
chore: clean up repo structure
```

---

## Code of Conduct

Please see [CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md).

---

## License

Contributed content is licensed under the project's [MIT License](LICENSE).
