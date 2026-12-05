---
name: creative-distill
description: File the reusable lessons from a session or source into my wiki.
disable-model-invocation: true
---

# Creative distill

## 1. Select lessons

Review the requested sources; with none named, review this session. Keep a term, principle, method, pattern, or evaluation criterion only when you can name a concrete situation where it would help again. Separate transferable lessons from project decisions and open hypotheses.

## 2. Write the entries

For each lesson, state:

- **Lesson:** what to do or notice in the next case.
- **Reuse when:** the situation that should bring it to mind.
- **Evidence:** the source (project, file, or session), marked observed, inferred, or untested, with the context that limits what it supports.

Add a definition, example, reusable wording, trade-off, or check only where it improves reuse, and mark anything you supply from your own knowledge as unchecked.

## 3. File them

Transferable lessons go to the wiki, untested ones included and marked as such. Its location should have been provided to you; if not, stop here, hand the entries to the user, and tell them to run `/creative-setup`.

1. Save the entries as one dated note in its `raw/` directory, named `YYYY-MM-DD-<project>-<topic>.md`.
2. Ingest that note as the wiki's own instructions describe, merging into an existing page wherever one covers the lesson.

Everything else stays a proposal for the user to accept:

| Material | Proposed home |
| --- | --- |
| Accepted project decisions, standards, and their evidence | Project docs |
| Durable instructions for future agent work | Personal or project `AGENTS.md` |
| Untested lessons, unresolved hypotheses | A next experiment: the question, the baseline, one change, the observation that would settle it, and what would make you keep, revise, or stop |

The work is done when every kept lesson has a source and a reuse case, the wiki's index and log reflect what was filed, and you have reported each page changed, each proposal, and each candidate dropped for want of a reuse case.
