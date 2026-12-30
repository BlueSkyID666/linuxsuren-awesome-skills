# Contribution

欢迎推荐面向大模型、AI 编程代理或 Agent 工作流的可复用 Skill。仓库参考 [awesome-ai](https://github.com/LinuxSuRen/awesome-ai)，条目存放在 `data/`，README 由 GitHub Actions 生成。

## 收录字段

每个 Skill 一个 `data/<kebab-case-name>.yaml` 文件：

```yaml
name: Example Skill
link: https://github.com/example/example-skill
kind: Product Video
creator: Example
description: One concise sentence describing the capability.
platforms: Claude Code, Codex
stars: 0
verified_at: 2026-12-30
```

必填字段是 `name`、`link`、`kind`、`creator`、`description` 和 `platforms`。`stars` 与 `verified_at` 用于记录核验快照，不代表实时排名。

## 分类

使用已有分类 `Product Video`、`Product Demo`、`Advertising Video`、`Skill Collections`。新增分类前请先提交 Issue 讨论。

## 收录标准

1. 链接应指向作者主页或官方仓库，并且可访问。
2. 条目应明确面向 LLM、Agent 或 AI 编程代理，具有可复用的 Skill、workflow 或 tool 能力。
3. 不收录硬编码密钥、明显恶意行为、仿冒官方产品或来源不明的 API 中转站。
4. 商业模型与平台可以放入 README 的相关资源区，不作为 Skill 条目混入 `data/`。
5. 星标数、兼容平台与功能描述应注明核验日期，避免把动态信息写成永久事实。

请在 Pull Request 中说明测试方式、凭据读取方式和已知限制。
