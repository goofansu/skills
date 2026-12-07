---
name: creative-distill
description: File the reusable lessons from this session into my wiki.
disable-model-invocation: true
---

# Creative distill

## 1. Select lessons

Review this session: what was built, decided, tried, and observed. The session is the only material. Leave a URL or document the session did not work with unread, and tell the user this skill files lessons from sessions only. Keep a term, principle, method, pattern, or evaluation criterion only when you can name a concrete situation where it would help again. Separate transferable lessons from project decisions and open hypotheses.

## 2. Write the entries

For each lesson, state:

- **Lesson:** what to do or notice in the next case.
- **Reuse when:** the situation that should bring it to mind.
- **Evidence:** the source (project, file, session, or published work), marked observed, inferred, or untested, with the context that limits what it supports. When a lesson reaches you through a skill or agent instructions, cite the source that text drew from; with none, the lesson is your own and untested. The wiki feeds these skills, so citing a skill as evidence makes the wiki vouch for itself.

Make each entry stand alone after the session is gone: preserve the relevant context and observations, distinguish them from your interpretation, and state what was not checked. Include durable supporting artifacts when available; say when supporting output was not retained. A session reference is optional navigation, not a substitute for this record.

State what the session adds to an existing lesson: an observation, counterexample, or inference. A restatement of wiki or skill material supplies no new evidence and must not strengthen the claim's evidence status.

Add a definition, example, reusable wording, trade-off, or check only where it improves reuse, and mark anything you supply from your own knowledge as unchecked. An example drawn from a project uses that project's facts as its source records them.

## 3. File them

Transferable lessons go to the wiki, untested ones included and marked as such. Its location should have been provided to you; if not, stop here, hand the entries to the user, and tell them to run `/creative-setup`.

1. Save the entries as one dated note in its `raw/` directory. Follow the wiki's naming convention if it specifies one; otherwise use `YYYY-MM-DD-<project>-<topic>.md`, adding a numeric suffix before `.md` if occupied. Create the file with an operation that fails if the destination exists; retry with an unused name on collision.
2. Ingest that note as the wiki's own instructions describe: create its source-summary page linked to the raw note, then integrate the lessons into concept pages, extending an existing page wherever one covers the lesson. When you extend a method credited to a source, keep the source's claim as it made it and give your addition its own source and evidence mark, so a reader can tell the source from your reading.

Everything else stays a proposal for the user to accept:

| Material | Proposed home |
| --- | --- |
| Accepted project decisions, standards, and their evidence | Project docs |
| Durable instructions for future agent work | Personal or project `AGENTS.md` |
| Untested lessons, unresolved hypotheses | A next experiment: the question, the baseline, one change, the observation that would settle it, and what would make you keep, revise, or stop |

A wiki page records the open question an experiment would settle; the experiment's plan stays in the proposal.

The work is done when every kept lesson has a source and a reuse case, every claim credited to a source appears in that source, the wiki's index and log reflect what was filed, and you have reported each page changed, each proposal, and each candidate dropped for want of a reuse case.
