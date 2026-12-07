---
name: creative-ambition
description: Raise a task's ambition before starting it. Choose from Speed, Altitude, Depth, and Range.
disable-model-invocation: true
---

# Creative ambition

Turn the task as asked into a more ambitious brief. The raise comes from a changed approach: a faster path to the same result, a further outcome, a practitioner's method, or another field's technique.

## 1. Set the baseline

State the task as asked, with the project's goal, audience, and constraints read from the project itself. Query the wiki for methods and vocabulary that bear on the task, and use its wording. The wiki's location should have been provided to you; if not, work without it and tell the user to run `/creative-setup`. Ask one question when the answer would change the brief; otherwise state the assumption.

When reconsidering scope or schedule, separate the constraints that affect the recommendation into real dependencies, inherited assumptions to test, and missing checks. Preserve real safety, access, and coordination dependencies; treat compressed schedules as experiments rather than commitments.

Then find the next bottleneck: imagine building were ten times cheaper and name what would still stop the outcome, usually checking the result or deciding what is worth keeping. A raise that builds more without touching that constraint is not a raise.

## 2. Raise it

Weigh all four lenses and choose the one that best addresses the bottleneck. Name it and explain the connection in one sentence. If the user names a lens, start there; if they ask to go deeper without making the task bigger, use Depth alone. Add another lens only when it materially improves the brief. Do not write up the lenses you set aside. Name an outside judge for the recommended brief.

- **Speed: the same verified result in less time.** Keep scope, quality, and the evidence standard fixed. Name a shortcut that preserves the check, such as reusing a fixture or an approved template, automating a repetitive step, or running independent checks in parallel. Compare how long the baseline and the shortcut each take to reach the same evidence. Making a website render faster is an outcome, not by itself a Speed raise.
- **Altitude: the outcome the task serves.** Ask "what should happen next?" until you reach it (fixing this crash becomes keeping the app crash-free). Then list what an agent needs to pursue that outcome unattended: the data it must reach and a way to reproduce the problem. Altitude fits work with a measurable outcome; where the result is judged by taste, use Depth or Range instead.
- **Depth: the leading practitioner's version.** Keep the task's scope fixed, or Altitude's scope if you chose it too. Name what a top professional in the field would do here that the task leaves out, the rawest material they would start from, and the instruments and methods they would use. Set a demanding target or observable quality criterion, with numbers where meaningful (200ms where the task says "faster"). State what observation would show it was missed, and name one belief the project holds that the raw material could confirm or overturn.
- **Range: the fields that do this for a living.** Rewrite the task's nouns as verbs (a quarterly deck becomes "getting busy people to believe a story about cause and effect, and to decide, in 30 minutes"). The verbs name the fields. From each field take a method to carry out: do what a short seller does to research a position.

**The outside judge.** Name evidence beyond the agent's or user's opinion that could show the result is wrong. Prefer a tool an agent can run for correctness checks; use observation of the real artifact with its intended audience to check its intended effect. Distinguish whether the artifact works from whether it achieves the outcome: passing a technical check establishes only what that check covers. Where usefulness or the intended experience is untested, state the hypothesis and the next observation needed.

Mark where each method and target comes from: the wiki, the project, or your own knowledge. When using a wiki method, carry over the evidence the wiki records for that method (its case and limits, or its mark) and what it covers, not the page’s overall label. If the wiki records none, say so rather than guessing. Those from your own knowledge are provisional until the judge or a source confirms them.

## 3. Hand back the brief

Set the baseline (the task done as asked) beside the raised version: the intended effect of each, what each costs, and when you would choose it. Give your recommendation. Name the lenses you set aside in one line, so the user can ask for one.

Write the recommended version as a brief an agent can carry out cold: the outcome, the starting material, the methods, the target, the judge, and the keep-or-stop rule. State the rule only here: name the decision, the baseline, the cheapest check that could change it, a stronger check only if the idea survives, and what would make you keep, revise, or stop. For a live trial or externally consequential work, add boundaries and an owner: exposure or cohort, permissions, time and cost budget, stop conditions, decision date, and a rollback or removal path that accounts for users, data, and ongoing obligations. Mark unknowns that block the trial rather than inventing authorization. A private, disposable sketch needs no release checklist. The direction is the user's to choose; rewrite the brief for the one they pick.

The brief is done when every raise names a concrete method, material, or field, and the judge is something that can be run or observed. List any terms or methods new to the wiki so `/creative-distill` can file them.
