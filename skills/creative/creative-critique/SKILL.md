---
name: creative-critique
description: Judge a creative artifact, or compare alternatives, against its goal.
disable-model-invocation: true
---

# Creative critique

## 1. Set the lens

Identify the artifact, its intended audience and experience, and its constraints. Use the project's acceptance criteria, including any keep-or-stop rule set before the work began, then criteria the wiki holds for this kind of work; state any criteria you are assuming. The wiki's location should have been provided to you; if not, work without it and tell the user to run `/creative-setup`. Compare alternatives against the same criteria. Do not loosen a rule set in advance to fit the result; if the rule now looks wrong, report that as its own finding.

## 2. Inspect

Inspect the actual artifact or reference. For interactive work, try representative paths and states. Where the project has an outside judge (a test, a measurement, a recorded observation of the audience), run or read it and report the result. When the work stands in for something real (a product demo, a replica, a mockup of shipped UI), check fidelity against the real thing first, then judge direction separately: a pixel match shows a captured state is right, not that the piece communicates. State what the available evidence cannot establish. Use domain vocabulary where it explains an observed choice.

## 3. Give the verdict

Use **keep**, **revise**, or **stop** when the evidence supports a verdict against the agreed criteria. Say what to preserve. If a decision depends on taste and no independent observation settles it, leave that decision pending. Label your taste judgment a prediction and say what the user or intended audience could observe to confirm or overturn it. Prioritize findings by impact, confidence, and effort. For each priority finding, give:

- **Observation:** what you saw and where.
- **Effect:** how it helps or hurts the intended experience. Label interpretation or taste separately from evidence.
- **Change:** a specific adjustment and its trade-off.
- **Check:** what to inspect, measure, or observe afterward, and what would count as improvement.

When a comparison would resolve uncertainty, specify the baseline, one meaningful change, and the outcome that would favor it. Start with the cheapest check that could change the verdict, and recommend a stronger one only if the change survives it. Report only the tests you performed.

The critique is complete when every priority finding is traceable to evidence and has a check. Changes stay recommendations until the user asks for them. List any criteria or lessons new to the wiki so `/creative-distill` can file them.
