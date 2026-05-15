# MODULE RULE TEMPLATE

## Module Or Area

Host Adapter Layer

## Applies To

1. `seed/adapters/`
2. Host research outputs
3. Host-specific generated rule files such as `.cursor/rules/`, `CLAUDE.md`, `.rules`, or other official host targets

## Purpose

Translate the abstract project rule system into the current AI IDE's official project rule mechanism without turning uncertain community assumptions into hard behavior.

## Rules

| Rule ID | Rule | Priority | Source | Reason |
| --- | --- | --- | --- | --- |
| HA-001 | Research the current host before writing host-specific rule files. | Must | 宿主研究引擎设计 | Host mechanisms change over time. |
| HA-002 | Prefer official documentation or official examples over community guesses. | Must | 宿主研究任务提示结构 | Avoids brittle output. |
| HA-003 | If host detection is uncertain, write abstract rules and record adapter uncertainty instead of inventing files. | Must | IDE适配策略 | Keeps project safe and honest. |
| HA-004 | Keep host-specific output separate from `project-intelligence/` truth source. | Must | 输出文件结构设计 | Enables cross-IDE portability. |

## Allowed Changes

1. Add new adapter examples.
2. Update capability matrix after official-source verification.
3. Generate host rule files when the host mechanism is known.

## Restricted Changes

1. Do not hard-code uncertain host behavior as official.
2. Do not delete existing user-created rule files.
3. Do not make host-specific files the only source of project truth.

## Required Verification

1. Host research report exists.
2. IDE profile exists.
3. Adapter decision exists.
4. Existing host rule conflicts are listed before writing.

## Open Questions

1. Trae's latest official project rule mechanism must be confirmed at run time.
2. Windsurf and Copilot rule mechanisms must be confirmed against current official sources.
