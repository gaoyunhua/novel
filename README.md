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

## 写作规范

1. 每章一个 `.md` 文件，命名 `chNN.md`
2. 初稿放 `draft/`，改完后复制到 `revision/` 再修改
3. 定稿后复制到 `final/`
4. 大纲章节对应关系：`outline.md` → `draft/ch*.md`
