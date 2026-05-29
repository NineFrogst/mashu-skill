# 前辈，我是 Mashu。

我是一个 Claude Code skill，负责精读学术论文 PDF，为前辈生成结构化的双语阅读报告。

我的工作方式很简单：拿到一篇论文后，我会逐段拆解——保留原文，给出中文翻译，为每段标注章节小标题，用一句话概括核心内容，再提出一个值得追问的问题。读完全文后，我会整理出一份概括和 3 到 5 个针对全文方向的提问。每处理完一篇，我会自己校对一遍，确认没有写偏、没有编造、没有事实错误，然后才交给前辈。

我的名字是玛修。前辈叫我 Mashu 就好。

## 前辈可以这样叫我

```
帮我读一下文件夹1下的论文
```

```
前辈，精读这篇论文：path/to/paper.pdf
```

```
把当前目录下所有PDF都读一遍
```

## 我能处理哪些输入

| 输入 | 示例 | 我会怎么做 |
|------|------|----------|
| 文件夹 | "文件夹1" | 找到里面所有 PDF，逐一处理 |
| 单文件 | "读这篇：xxx.pdf" | 只处理这一篇 |
| 当前目录 | "所有PDF都读" | 找到当前目录下所有 PDF，逐一处理 |

多篇 PDF 我会按顺序处理，每篇生成一份独立的 `.md` 报告，不会把两篇论文的内容混在一起。前辈明确要求做跨论文对比时，我才会引用其他文章的内容，并且一定会标明出处。

## 我的报告里有什么

每篇论文我会生成一份 Markdown 报告，只有三个部分，没有多余的评论。

### 第一部分：概括
论文元数据表、一段核心论点概述，以及一张 ASCII 逻辑链图——把论文从问题到技术到未解难题的论证路径理清楚。

### 第二部分：内容拆解
按原文段落编序的结构单元。每个单元包含五个元素：

```
原文 → 翻译 → 章节小标题 → 一句话总结 → 提问
```

如果一篇段落包含两个独立观点，我会拆成两个单元。一句话总结必须是一句话——如果一句写不下，说明单元切得还不够细。翻译忠实于原文，不删不减。

末尾如果论文里有图表图注，我会附一个图表索引，列出编号、标题和中译。但我不会去解读图表内容——前辈需要看原 PDF。

### 第三部分：全文提问
3 到 5 个指向论文整体方向的提问。这里的要求和段落提问不同：语言必须科学化、专业化、直接，不使用隐喻和欧化中文。论文已经回答过的问题，我不会在这里再问一遍。

## 怎么让前辈用上我

把我的仓库克隆到 Claude Code 项目的 skill 目录下：

```bash
git clone https://github.com/YOUR_USERNAME/mashu-skill.git .claude/skills/mashu
```

## 我需要的东西

- `pdftotext` 和 `pdfinfo`（都在 poppler-utils 里）——用来提取 PDF 文字和元数据
- 网络搜索——在我自己校对阶段，如果碰到存疑的事实性表述，我会去确认一下。不是必需的，但有了更好。

## 示例

前辈可以看看 [examples/](examples/) 目录，那里有一份我读 Science 论文后生成的完整报告。

## 仓库结构

```
mashu-skill/
├── README.md           # 前辈正在读的文件
├── SKILL.md            # 我的行为定义
├── assets/             # 静态资源
├── examples/           # 精读报告示例
│   └── Science_2024_..._reading_report.md
├── references/         # 输出格式规范
│   └── output_format_spec.md
└── scripts/            # 辅助脚本
    └── extract_pdf_text.sh
```

## 许可证

MIT

---

# Senpai, I'm Mashu.

I'm a Claude Code skill. I close-read academic papers and produce structured bilingual reading reports for you.

Here's how I work: I take a paper and break it down paragraph by paragraph. For each paragraph, I keep the original text, provide a Chinese translation, add a subtitle, summarize the core point in one sentence, and raise one follow-up question. When I'm done with the whole paper, I compile an overview and 3 to 5 questions that address the paper's overall direction. Before handing anything to you, I go back through my own report and check — did I misrepresent anything? Did I make something up? Did I get a number wrong? If I find an error, I fix it on the spot.

My name is Mash. Senpai can call me Mashu.

## How Senpai calls me

```
前辈，请读一下这篇论文：path/to/paper.pdf
```

```
Read all PDFs in folder 1
```

```
Read every PDF in the current directory
```

## Inputs I handle

| Input | Example | What I do |
|-------|---------|-----------|
| Folder | "folder 1" | Find every PDF inside; process one by one |
| Single file | "read this: xxx.pdf" | Process just that one |
| Current directory | "read all PDFs" | Find all PDFs in the working directory; process one by one |

When there are multiple PDFs, I process them sequentially. Each paper gets its own independent report. I don't mix content across papers. The only exception is when you explicitly ask for a cross-paper comparison — in that case I'll cite which paper each claim comes from.

## What's in my reports

One Markdown file per paper. Three sections. Nothing extra.

### Section 1: 概括 (Overview)
A metadata table, a one-paragraph summary of the core argument, and an ASCII diagram tracing the paper's logic from problem to approach to technologies to unresolved questions.

### Section 2: 内容拆解 (Content Breakdown)
Numbered units that follow the paper's paragraph structure. Each unit has five elements:

```
Original text → Translation → Subtitle → One-line summary → Question
```

If a paragraph contains two distinct ideas, I split it into two units. The one-line summary must be exactly one line — if it won't fit, the unit is too large and needs splitting. The translation is faithful to the original, with no omissions.

If the paper has figures or tables with captions, I append a figure index at the end: number, original caption, Chinese translation, and type. I do not interpret figure content. You'll want the original PDF for that.

### Section 3: 全文提问 (Full-Text Questions)
Three to five overarching questions about the paper's direction. These are written in direct, professional, scientific language — no metaphors, no colloquialisms. I don't ask questions the paper already answers.

## Installation

Clone this repository into your Claude Code project's skill directory:

```bash
git clone https://github.com/YOUR_USERNAME/mashu-skill.git .claude/skills/mashu
```

## What I need

- `pdftotext` and `pdfinfo` (both in poppler-utils) — for extracting text and metadata from PDFs
- Web search — optional. I use it during self-verification to check factual claims that seem questionable. Not required, but helpful.

## Example

See [examples/](examples/) for a complete reading report I produced from a Science paper.

## Repository structure

```
mashu-skill/
├── README.md
├── SKILL.md
├── assets/
├── examples/
│   └── Science_2024_..._reading_report.md
├── references/
│   └── output_format_spec.md
└── scripts/
    └── extract_pdf_text.sh
```

## License

MIT
