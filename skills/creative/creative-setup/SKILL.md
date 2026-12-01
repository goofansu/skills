---
name: creative-setup
description: Tell the creative skills where my wiki lives. Run once before first use of the other creative skills.
disable-model-invocation: true
---

# Creative setup

The creative skills read learned vocabulary and criteria from a **wiki** and `creative-distill` files new lessons into it. They carry no path of their own: this skill records the wiki's location in the user's agent instructions, where every session finds it.

## 1. Explore

- **Instructions file:** find the user-level file agents load in this harness (`~/.claude/CLAUDE.md`, `~/.codex/AGENTS.md`, or the harness's equivalent). When it only imports another file, the imported file is the one to edit. Look for an existing `## Creative skills` block.
- **Wiki candidates:** a path in that existing block, then `~/code/wiki`, then any directory the user names.
- **Wiki procedure:** for the candidate, check for an `AGENTS.md` or `CLAUDE.md` at its root that says how to ingest a source and how to query, and for an index page.

## 2. Confirm

Present what you found and ask one question at a time, leading with the recommended answer so the user can accept it in a word:

1. **Wiki location.** Recommend the candidate you found. With none, ask where to create one.
2. **Wiki procedure**, only when the chosen directory lacks one. Recommend writing a short `AGENTS.md` there that says where sources and pages live, how to ingest a source, and how to query, following [Karpathy's LLM Wiki method](https://gist.github.com/karpathy/442a6bf555914893e9891c11519de94f), with an empty index page.
3. **Scope**, only when run inside a project that has its own instructions file. Recommend user-level; offer project-level for a project that keeps its own wiki, which then takes precedence there.

## 3. Write

Show the block and let the user edit it before writing:

```markdown
## Creative skills

Wiki: `<absolute path>`. Query and ingest as its `<AGENTS.md or CLAUDE.md>` describes.
```

Update an existing block in place and leave the surrounding sections as they are. Scaffold the wiki procedure if the user accepted it.

Setup is done when the block is in the instructions file and the wiki's index opens from the recorded path. Tell the user which file changed, and that editing the block by hand is all a later move needs.
