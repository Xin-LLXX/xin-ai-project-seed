# Xin AI Project Seed

`Xin AI Project Seed` turns an existing project into an AI-native project by asking the current AI IDE model to scan the project, understand it, generate a project-specific rule system, and compile that system into the current AI IDE's official rule format.

## Default Usage

Place this `seed-system` folder inside a target project, then ask your AI IDE:

```text
Please read RUN_XIN_AI_PROJECT_SEED.md and run Xin AI Project Seed in the current project.
```

The AI should follow the run file instead of improvising.

The templates in `seed/templates/` define output shapes. They are not final content and must be filled from the target project.

## Important

The Seed system itself must not be treated as target project material.

The generated project intelligence should be written into:

```text
project-intelligence/
```

Host-specific rule files should be generated according to the current AI IDE's official mechanism.

## Main Entry

Read:

```text
RUN_XIN_AI_PROJECT_SEED.md
```
