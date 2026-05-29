# Output Format Specification

This document specifies the exact format of a Mashu reading report. All generated reports must conform to this specification.

## File Naming

`{original_pdf_name}_reading_report.md`, saved in the same directory as the source PDF.

## Section 1: 概括 (Overview)

### Metadata Table

```markdown
| 项目 | 内容 |
|------|------|
| **标题** | {title} |
| **作者** | {authors} |
| **期刊** | {journal} |
| **年份** | {year} |
| **卷/期** | {volume/issue} |
| **页码** | {pages} |
| **类型** | {paper type} |
| **DOI** | {doi} |
```

### Core Topic Summary

One paragraph summarizing the paper's topic and main argument.

### Logic Flow Diagram

ASCII art diagram showing: problem → approach → technologies → unresolved problems → future direction. Use `↓` arrows and indentation to show hierarchy.

```
Problem statement
  ↓
Approach 1 → outcome
  ↓
Approach 2 → outcome
  ↓
...
  ↓
Unresolved problems → future direction
```

## Section 2: 内容拆解 (Content Breakdown)

### Structure Unit

Each unit is a numbered section. Within a section, multiple units can exist if the paragraph is long or contains distinct ideas. Each unit MUST follow this format exactly:

```markdown
**原文：**
{Original text — one paragraph or semantic chunk.}

**翻译：**
{Translation.}

**章节小标题：** {Short subtitle describing the chunk.}

**一句话总结：** {One-sentence summary. Informal Chinese allowed.}

**提问：** {Question raised by this chunk.}
```

### Cross-Reference Notation

If a question raised in an earlier unit is addressed by the paper in a later unit, add at the later unit:

```markdown
**对前文提问的回应：** {How the paper answers the earlier question.}
```

Only use this when the paper itself provides the answer, not for the reader's own reasoning.

### Figure & Table Index

If captions are found in the extracted text, append at the end of Section 2:

```markdown
### 图表索引

| 编号 | 标题（原文） | 标题（中译） | 类型 |
|------|-------------|-------------|------|
| Fig. 1 | {original caption} | {Chinese translation} | {type} |
```

Type values: `示意图`, `数据图`, `表格`, `显微图`, `其他`.

End with: `以上图表内容请参考原PDF。`

## Section 3: 全文提问 (Full-Text Questions)

3–5 questions, numbered 问题一 through 问题五. Scientific, direct language. No metaphor. No Europeanized Chinese.

Each question is a standalone paragraph grounded in a specific statement or gap in the paper.

## Formatting Rules

1. Section numbers use plain digits: `# 1`, `## 1`, not `第一部分` or `第xx部分`.
2. One-sentence summaries must be exactly one sentence. No splitting across semicolons or clauses.
3. Each structure unit has its own `章节小标题`. No shared subtitles across units.
4. Translation is faithful and complete — no omission, no compression.
5. No verification/audit report is included in the output.
6. No commentary, analysis, or evaluation beyond the three sections.
