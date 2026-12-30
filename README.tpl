# 🤖 Awesome Skills

**精选面向大模型与 AI 编程代理的可复用 Skills，持续收录、验证与分类。**

[![Stars](https://img.shields.io/github/stars/LinuxSuRen/awesome-skills?style=flat-square)](https://github.com/LinuxSuRen/awesome-skills/stargazers)
[![Last Commit](https://img.shields.io/github/last-commit/LinuxSuRen/awesome-skills?style=flat-square)](https://github.com/LinuxSuRen/awesome-skills/commits)
[![License](https://img.shields.io/badge/license-Apache--2.0-green?style=flat-square)](LICENSE)
[![PRs Welcome](https://img.shields.io/badge/PRs-welcome-brightgreen?style=flat-square)](CONTRIBUTING.md)

> 本项目参考 [awesome-ai](https://github.com/LinuxSuRen/awesome-ai) 的 `data/` + 模板生成方式。README 是生成产物，请编辑 `data/*.yaml`。

## 目录

- [Product Video](#product-video)
- [Product Demo](#product-demo)
- [Advertising Video](#advertising-video)
- [Skill Collections](#skill-collections)

## Product Video

| Skill | Creator | Description | Platforms |
|---|---|---|---|
| [brag](https://github.com/latent-spaces/brag) | latent-spaces | Turn a finished project into a short, shareable launch video with one command. | Claude Code, Codex, Cursor, Gemini CLI |
| [video-shotcraft](https://github.com/Vincentwei1021/video-shotcraft) | Vincentwei1021 | Cinematic, editable product promos with Remotion, shot recipe cards, beat sync and sound design. | Claude Code, Codex |
| [ai-product-video](https://github.com/dlazy-ai/ai-product-video) | dlazy-ai | Cinematic product promo skill with Remotion templates, shot recipes, music, voiceover, captions and B-roll. | Claude Code, Codex |
| [product-launch-video-skill](https://github.com/memex-lab/product-launch-video-skill) | memex-lab | Create cinematic product launch videos from briefs, screenshots, recordings and brand assets. | Claude Code, Codex |
| [huashu-motion](https://github.com/alchaincyf/huashu-motion) | Alchain | Agent workflow for product launch films, animation, music and point-and-edit browser review. | Claude Code, Codex, Cursor, OpenClaw |
| [Seedance.skill](https://github.com/alchaincyf/seedance-skill) | Alchain | White-model-driven camera planning, geometry checks and aligned prompts for AI video generation. | Claude Code, Codex, Cursor, OpenClaw |

## Product Demo

| Skill | Creator | Description | Platforms |
|---|---|---|---|
| [product-demo-director](https://github.com/crimeacs/product-demo-director) | crimeacs | Turn product evidence and raw footage into narration-paced, source-bound demo films. | Codex, Claude Code |

## Advertising Video

| Skill | Creator | Description | Platforms |
|---|---|---|---|
| [ad-video-skills](https://github.com/iart-ai/ad-video-skills) | iart-ai | Batch on-brand, A/B-testable ad creative, launch films and testimonial clips from motion templates. | Claude Code |

## Skill Collections

| Collection | Creator | Description | Platforms |
|---|---|---|---|
| [my-dsh-skills](https://github.com/LinuxSuRen/my-dsh-skills) | LinuxSuRen | Personal skill library for DeepSeek Harness and compatible agents, covering engineering methods and skill maintenance. | DeepSeek Harness, compatible agents |
| [Huasheng Skills](https://www.huasheng.ai/skills/) | Huasheng AI | Community catalog of skills for AI agents. | Agent-compatible workflows |

## Related video generation platforms

这些服务是模型或商业平台，不属于本仓库的 Agent Skill 收录项，可作为 Skill 的后端能力或人工制作补充。

- [Sora](https://openai.com/sora/)
- [Runway](https://runwayml.com/)
- [Pika](https://pika.art/)
- [Seedance](https://seed.bytedance.com/)

## 如何选择

- 已有代码仓库、官网或界面素材，优先从 `brag` 或 `video-shotcraft` 开始。
- 需要电影感叙事与镜头模板，可尝试 `ai-product-video` 或 `product-launch-video-skill`。
- 需要旁白节奏与真实产品证据，选择 `product-demo-director`。
- 需要批量广告变体与 A/B 测试，选择 `ad-video-skills`。

## 安全提示

涉及 ElevenLabs、HeyGen 或其他付费 API 的 Skill，应确认密钥从环境变量或安全凭据管理器读取。不要提交硬编码密钥，也不要把产品素材、录屏或客户数据上传到未审查的第三方服务。

## 贡献

请阅读 [CONTRIBUTING.md](CONTRIBUTING.md)，在 `data/` 新增一个 YAML 文件。不要直接编辑本文件。
