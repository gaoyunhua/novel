# 📖 小说项目

> 作者：___
> 创作时间：2026年 —
> 当前进度：___

---

## 项目概览

| 项目 | 状态 |
|------|------|
| 大纲 | ❌ 未完成 |
| 初稿 | ❌ 未开始 |
| 修订 | ❌ 未开始 |
| 终稿 | ❌ 未开始 |

## 目录说明

```
novel/
├── README.md        ← 项目概览、进度跟踪
├── outline.md       ← 大纲与章节规划
├── world/           ← 世界观设定
│   ├── characters   ← 人物设定
│   ├── timeline     ← 时间线
│   └── settings     ← 场景/地理设定
├── draft/           ← 初稿（ch01.md, ch02.md ...）
├── revision/        ← 修订版
├── final/           ← 终稿
├── notes/           ← 灵感、随笔、碎片想法
│   ├── ideas.md     ← 灵感池
│   └── snippets.md  ← 片段/片段场景
└── tools/           ← 辅助脚本
    ├── wordcount.sh ← 字数统计
    └── build.sh     ← 合并输出
```

## 创作工具

- **写作格式**：Markdown（.md 文件）
- **版本管理**：Git
- **灵感管理**：分文件、随时记录到 `notes/`
- **AI 辅助**：Hermes Agent 帮助大纲、润色、续写

### 工作流程

1. **聊** — 在 WeChat 上讨论故事方向、章节想法
2. **定蓝图** — 想法整理到 `blueprints/chNN.md`（每章独立计划）
3. **写成稿** — 我参考蓝图写 `draft/chNN.md`
4. **修** — 修订版放 `revision/`，定稿放 `final/`

```
WeChat 讨论 → blueprints/ch01.md → draft/ch01.md → revision/ → final/
```

## 目录结构

```
novel/
├── README.md                ← 项目概览、进度跟踪
├── outline.md               ← 大纲与章节规划
├── writing-guide.md         ← 风格指南（AI 语气检查、叙事七宗罪等）
├── revision-checklist.md    ← ✅ AI 写后自检清单（交付前逐项过）
├── chapter-progress.md      ← 📊 全局进度表（章节状态、字数）
├── plot-threads.md          ← 🧵 情节线索追踪（主副线、伏笔）
├── glossary.md              ← 📖 术语表（人名、地名、概念统一）
├── pre-write-routine.md     ← 🤖 AI 写前例行程序（内部操作手册）
├── blueprints/              ← 📐 每章蓝图（写稿前定计划）
│   ├── TEMPLATE.md          ← 蓝图模板（含9大字段）
│   ├── ch01.md              ← 第一章计划
│   └── ch*.md               ← 后续章节计划
├── world/                   ← 世界观设定
│   ├── characters.md        ← 人物设定（总览表）
│   ├── characters/          ← 👤 人物卡（每人独立文件）
│   │   └── TEMPLATE.md      ← 人物卡模板
│   ├── timeline.md          ← 📅 时间线
│   └── settings.md          ← 🌍 场景/地理设定
├── draft/                   ← 📝 初稿（ch01.md, ch02.md ...）
├── revision/                ← 修订版
├── final/                   ← 终稿
├── notes/                   ← 灵感、随笔、碎片想法
│   ├── ideas.md             ← 灵感池
│   └── snippets.md          ← 片段/片段场景
└── tools/                   ← 辅助脚本
    ├── wordcount.sh         ← 字数统计
    └── build.sh             ← 合并输出
```

## 写作规范

### 文件规范
1. 每章一个 `.md` 文件，命名 `chNN.md`
2. 先在 `blueprints/chNN.md` 定计划，再写 `draft/chNN.md`
3. 初稿放 `draft/`，改完后复制到 `revision/` 再修改
4. 定稿后复制到 `final/`

### 风格要求
写作时必须严格遵守 `writing-guide.md` 中的风格规范，包括：
- ✅ 保持统一的文风和文采水平
- ❌ 禁止 AI 语气（"在这个充满不确定性的世界里"等模板化表达）
- ✅ 用词自然，像真人作家手笔
