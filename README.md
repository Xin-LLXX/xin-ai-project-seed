# Xin AI Project Seed

> A complete open-source system for turning ordinary projects into AI-native projects.

`Xin AI Project Seed` is created by **李李鑫鑫**, an AI creator and self-media author, under the **Xin** brand.

It is built for one practical problem: AI coding tools are powerful, but they often lose the project's full context, boundaries, user decisions, and long-term direction. Xin AI Project Seed gives a project its own persistent AI rule system so future AI work has something stable to follow.

## What It Does

Xin AI Project Seed asks your current AI IDE model to:

1. Scan the target project
2. Exclude the Seed system itself
3. Understand the project's goals, boundaries, and risks
4. Generate a persistent `project-intelligence/` rule system
5. Research the current AI IDE's official rule mechanism
6. Compile project rules into the host AI IDE's rule format when safe
7. Record uncertainty instead of inventing unsupported host behavior

## System Promise

A project that receives Xin AI Project Seed should be left with persistent project intelligence, not a temporary chat memory or a generic prompt pack.

## Default Usage

No CLI is required for the default path.

1. Copy `seed-system/` into the root of your target project.
2. Open the target project in your AI IDE.
3. Ask the AI IDE:

```text
Please read seed-system/RUN_XIN_AI_PROJECT_SEED.md and run Xin AI Project Seed in this project.
```

The AI should follow the run file strictly, exclude the Seed system itself from target-project evidence, and report planned writes before modifying project files.

## What It Produces

After a successful run, the target project receives:

```text
project-intelligence/
  00-project-constitution/
  01-rule-system/
  02-task-templates/
  03-review-checklists/
  04-failure-feedback/
  05-decision-records/
  06-ide-adapter/
  INITIALIZATION_REPORT.md
```

When the host AI IDE has a confirmed official rule mechanism, Xin AI Project Seed also generates the matching host rule entry.

## Supported Host Strategy

| Host | Expected Rule Target | Requirement |
| --- | --- | --- |
| Cursor | `.cursor/rules/` with `.mdc` rule files | Verify official behavior during host research. |
| Claude Code | `CLAUDE.md` project memory, with imports when needed | Verify official behavior during host research. |
| Trae | `.rules` candidate | Must verify before writing. |
| Windsurf | `AGENTS.md` or `.windsurf/rules/` | Must verify before writing. |
| Copilot / VS Code | `.github/copilot-instructions.md` and related workspace instructions | Must verify before writing. |

If host behavior is uncertain, Seed should still generate `project-intelligence/` and record the adapter uncertainty instead of inventing unsafe files.

## Design Principles

1. Project-specific rules, not generic prompts
2. Persistent project intelligence, not conversation memory
3. Official host mechanisms, not guesses
4. Explicit uncertainty, not fake confidence
5. Safe writes, no silent overwrites
6. Controlled rule evolution

## Repository Structure

```text
xin-ai-project-seed/
  README.md
  LICENSE
  CONTRIBUTING.md
  CODE_OF_CONDUCT.md
  SECURITY.md
  SYSTEM_MANIFEST.md
  seed-system/
  docs/
  examples/
  validation/
  .github/
```

## Chinese Quick Start

See [docs/QUICK_START_CN.md](docs/QUICK_START_CN.md).

## Complete System Manifest

See [SYSTEM_MANIFEST.md](SYSTEM_MANIFEST.md).

## Validation

See [validation/FULL_USABILITY_TEST_REPORT.md](validation/FULL_USABILITY_TEST_REPORT.md).

## Author

Created by **李李鑫鑫**, an AI self-media creator.

Part of the **Xin** brand.

## License

MIT License. See [LICENSE](LICENSE).
