---
name: knowledge-distillation
description: Extract transferable vocabulary, principles, professional methods, evaluation criteria, and lessons from a project, reference, experiment, or conversation. Invoke only on explicit user request.
disable-model-invocation: true
---

# Knowledge distillation

Turn experience into reusable creative knowledge rather than a long conversation summary.

## Gather evidence

Use the requested sources: project decisions, artifacts, references, feedback, experiments, and outcomes. Distinguish observed results from proposed ideas, personal preferences, and unverified claims. Preserve relevant provenance (source URLs, file paths, test conditions, or decision context). Do not invent evidence.

## Extract and classify

Select only durable, useful insights:
- Vocabulary: professional term, definition, example, observable effect, and contrasting concepts.
- Principles: when and why a technique works, boundaries, and trade-offs.
- Methods: steps, prerequisites, outputs, and verification criteria.
- Patterns: reusable problem–solution combinations with context.
- Evaluation: success criteria, test methods, and failure signals.
- Lessons: failed approaches, reasons supported by evidence, and next experiments.

Separate cross-project knowledge from project-specific decisions and temporary session context. Do not promote a single preference or experiment into a universal rule.

## Knowledge entry template

For each important concept, use a compact Markdown entry:

- **Concept:** canonical term and relevant domains
- **Definition:** plain-English explanation
- **Use when:** problem or intended effect
- **Example:** concrete example or reference
- **Agent instruction:** actionable wording
- **Trade-offs / alternatives:** when not to use it and related concepts
- **Verification:** observable success criteria or experiment
- **Evidence:** source, context, and status (observed, inferred, or untested)

Avoid duplicating existing entries when a knowledge base is supplied. Merge or cross-link related concepts, preserving sources and meaningful differences.

## Decide where knowledge belongs

- Personal knowledge base: transferable concepts, methods, patterns, and references.
- Project docs: domain context, accepted decisions, evidence, and project-specific standards.
- Personal or project AGENTS.md: concise, durable, accepted instructions that should guide future work.
- Session: unresolved hypotheses, temporary preferences, and next experiments.

Return proposed entries and suggested destinations. Write files or change persistent instructions only when the user requests it, following the existing repository conventions. Never silently promote tentative findings to AGENTS.md.

## Output

Summarize the most important lessons, present reusable entries, identify proposed updates (if any), and list unresolved questions or the next useful experiment. Keep the result proportional to the source material.
