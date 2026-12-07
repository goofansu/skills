# Creative skills

Use these skills to make a stronger brief, put words to your taste, judge work against evidence, and keep what you learn in a personal wiki. Each skill is user-invoked: pick the one that fits the question you have now. You don't need to run them all or run them in order.

## Set up once

Run `/creative-setup` to record your wiki's location in your agent instructions. The wiki gives the skills vocabulary, methods, and criteria to reuse. Without a configured wiki, ambition, vocabulary, and critique can still help; distill hands you the proposed entries instead of filing them.

The skills are written here as slash commands. In Pi, invoke the same skill with `/skill:`, for example `/skill:creative-ambition`.

## Pick the next skill

```mermaid
flowchart TD
    Setup["creative-setup: connect your wiki once"] --> Question{"What do you need now?"}
    Question -->|A stronger brief| Ambition["creative-ambition"]
    Question -->|Words for a reaction| Vocabulary["creative-vocabulary"]
    Question -->|A verdict on actual work| Critique["creative-critique"]
    Question -->|Capture a reusable lesson| Distill["creative-distill"]
    Ambition -. Reusable methods .-> Distill
    Vocabulary -. Reusable terms .-> Distill
    Critique -. Reusable criteria .-> Distill
    Distill --> Wiki[("Personal wiki")]
    Wiki -. Informs future sessions .-> Question
```

| When | Skill | Result |
| --- | --- | --- |
| Before first use | [`/creative-setup`](creative-setup/SKILL.md) | The wiki location recorded in your agent instructions |
| Before starting a task | [`/creative-ambition`](creative-ambition/SKILL.md) | A brief using the most useful of Speed, Altitude, Depth, and Range, with a check beyond your or the agent's opinion |
| You have a reaction but can't name it | [`/creative-vocabulary`](creative-vocabulary/SKILL.md) | Practitioner terms and wording you can reuse in a prompt |
| You have an artifact or alternatives | [`/creative-critique`](creative-critique/SKILL.md) | A verdict grounded in observations, with specific changes and checks |
| A session or source taught you something reusable | [`/creative-distill`](creative-distill/SKILL.md) | Lessons filed with evidence and a concrete situation to reuse them in |

## Sources

- Felix Rieseberg, [How to be more ambitious](https://felixrieseberg.com/how-to-be-more-ambitious-a-tutorial-for-humans-with-models/)
- Jason Liu, [Execution Is Free. How Ambitious Are You?](https://youtu.be/bFcob2p6u3A)
- Addy Osmani, [Your Ambition is your Agent's Bottleneck](https://x.com/addyosmani/status/2128026328871952420)
- Alasdair Monk, [Making the Rex launch video](https://x.com/almonk/status/2128782424326738428)
