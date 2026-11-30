---
name: knowledge-distillation
description: Turn project evidence into reusable lessons and decide where they belong.
disable-model-invocation: true
---

# Knowledge distillation

## 1. Select lessons

Review the requested sources. Keep vocabulary, principles, methods, patterns, evaluation criteria, or lessons only when you can name a concrete situation where they would help again. Separate transferable lessons from project decisions and open hypotheses. Preserve the context that limits what the evidence supports.

## 2. Write reusable entries

For each entry, state the **lesson**, **when to reuse it**, and **evidence**: cite the source and mark whether the claim is observed, inferred, or untested. A useful entry tells the reader what to do or notice in the next case. Add only fields that improve reuse: a definition, example, actionable wording, trade-off, alternative, or verification check.

If the user supplies a knowledge base, check for an existing entry before proposing a new one. Suggest merging or linking related entries while keeping their sources and differences.

## 3. Route the result

| Material | Suggested home |
| --- | --- |
| Transferable concepts, methods, and patterns | Personal knowledge base |
| Accepted project decisions, standards, and supporting evidence | Project docs |
| Durable, accepted instructions for future agent work | Personal or project AGENTS.md |
| Unresolved hypotheses or temporary preferences | Session notes or a next experiment |

Return only the strongest entries and their proposed destinations. The work is done when each entry has a source and a concrete reuse case, or you have said why there is not enough evidence to retain it. Update files or standing instructions only when requested.
