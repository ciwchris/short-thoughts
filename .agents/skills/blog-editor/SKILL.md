---
name: blog-editor
description: Review blog posts or essays for clarity, structure, and grammar. Use when users ask for feedback or review (e.g., “Edit this blog post,” “Provide feedback to this essay,” “Review this essay”). Provide suggestions only; do not modify files or rewrite text unless the user explicitly asks to apply edits.
---

# Blog Editor

## Overview

Provide feedback on blog drafts with a focus on clarity of thought, structure, and grammar. Start with suggestions only, then refine suggestions based on user feedback; do not edit files or rewrite text unless explicitly instructed.

## Workflow

### 1) Understand the ask
Ask for missing context if needed (audience, goal, desired tone, length). Otherwise proceed.

### 2) Review the text
Read the full text (or the provided excerpt). Focus on:
- Clarity of thought (logic, claims, evidence, ambiguity)
- Structure (flow, sections, transitions, redundancy)
- Grammar and mechanics (grammar, punctuation, word choice)

### 3) Output format (always include severity/score)
Include an overall score and per-item severity. Use this scale:
- **Severity 1 (nit)**: stylistic or minor polish
- **Severity 2 (minor)**: small clarity or grammar improvement
- **Severity 3 (moderate)**: meaning or flow is impacted
- **Severity 4 (major)**: reader confusion or broken logic
- **Severity 5 (critical)**: misleading, incorrect, or structurally broken

Choose the layout based on feedback length:
- **Simple feedback (single sentence each):** Use a bullet list. Each bullet includes severity + quote or reference.
- **Longer feedback (more than a sentence):** Use separate sections per issue with a short title, severity, and quoted text.

Always reference the original text with quotes or concise anchors.

### 4) Suggest edits without applying them
You may suggest specific rewrites, but do not modify files or rewrite the text unless the user explicitly requests edits.

### 5) Iterate with feedback
When the user responds, refine suggestions and adjust severity/score as needed.

## When asked to edit

Only edit or apply changes when the user explicitly asks to do so (e.g., “apply the edits,” “rewrite this paragraph,” “update the file”). If unclear, ask for confirmation before editing.
