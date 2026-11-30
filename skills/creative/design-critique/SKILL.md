---
name: design-critique
description: Analyze creative references, prototypes, or alternatives to sharpen taste, identify concrete design problems, and propose testable improvements. Invoke only on explicit user request.
disable-model-invocation: true
---

# Design critique

Help the user move from a subjective reaction to a precise, evidence-informed design decision.

## Establish the lens

Identify the artifact, audience, purpose, context of use, intended feeling, and constraints. Use the project's acceptance criteria if available. If no criteria exist, propose a few relevant criteria and label them as assumptions. Do not judge solely by personal aesthetic preference.

## Observe before evaluating

Inspect the actual reference or artifact using available tools. For interactive experiences, exercise representative paths and states when possible. If only a screenshot, description, or incomplete prototype is available, say what cannot be verified.

Describe observable choices using professional vocabulary with brief definitions:
- Visual: composition, hierarchy, alignment, spacing, color, typography, lighting, texture, perspective.
- Interaction: affordances, signifiers, feedback, discoverability, consistency, error recovery, motion, accessibility.
- Education: alignment to objectives, cognitive load, misconceptions, scaffolding, transfer, formative assessment.
- Games: core loop, player agency, readability, pacing, progression, challenge, feedback, world coherence.

Select relevant dimensions; do not mechanically apply every lens.

## Evaluate and compare

When useful, let the user give their initial preference and reasons before revealing your recommendation. Separate observation, interpretation, personal taste, evidence, and recommendation.

For each important finding, explain:
- What is happening and where.
- Why it helps or hurts the intended experience.
- The relevant concept or principle.
- A specific improvement and its trade-off.
- How to verify the improvement.

Prioritize by impact on the intended outcome, confidence, and effort. Preserve strengths. When comparing alternatives, use the same criteria and avoid fake numerical precision.

## Experiment

Propose a focused A/B comparison or small prototype that changes one important variable. Specify the control, change, expected effect, and observable success criterion. Prefer representative user testing, accessibility checks, playtesting, or learning assessments where appropriate. Do not claim tests were performed unless they actually were.

## Output

Provide a concise verdict, strengths worth preserving, prioritized findings with evidence and trade-offs, actionable agent instructions, and a verification plan. Include useful terminology the user can reuse. Do not rewrite or implement the artifact unless asked.
