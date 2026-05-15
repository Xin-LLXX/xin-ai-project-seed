# PROJECT CONSTITUTION

## Project Definition

Xin AI Project Seed is an open-source seed system that can be placed inside any project, ask the current AI IDE model to understand that project, generate a persistent project-specific AI rule system, and compile that rule system into the current AI IDE's official rule mechanism.

Source: `01-需求文档/Xin AI Project Seed-产品定义-v1.md`
Confidence: High

## Current Stage

The project is in product-system construction and internal validation stage. The core product documents exist, and the first executable Markdown-based seed-system skeleton exists under `04-研发实现/seed-system/`.

Source: `02-产品设计/Xin AI Project Seed-系统总览-v1.md`
Confidence: High

## Core Goals

1. Convert ordinary projects into AI-native projects with persistent project-level rules.
2. Reduce AI IDE drift by creating project-specific constraints, review flows, and evolution records.
3. Use the user's current AI IDE and online model as the default intelligence source.
4. Compile abstract rules into the current host AI IDE's official rule format.
5. Remain open-source and extensible for new AI IDEs, project types, and rule templates.

## Boundaries

1. This product does not replace AI IDEs.
2. This product does not replace source code frameworks, databases, or ordinary project documents.
3. This product does not require a CLI for default usage.
4. This product must not silently overwrite existing project rule files.
5. This product must not treat Seed files as target project evidence.

## This Project Is Not

1. Not a simple Markdown template library.
2. Not a single-IDE rule pack.
3. Not an unsupervised self-modifying black box.
4. Not a local AI agent runtime.
5. Not a code-generation framework for app business logic.

## Non-Negotiable Rules

| Rule ID | Rule | Source | Reason |
| --- | --- | --- | --- |
| C-001 | Default usage must be AI hand-run mode through the current AI IDE model, with no CLI requirement. | AI手搓运行模式设计 | User rejected high environment requirements. |
| C-002 | Generated rules must persist inside the target project, not only in conversation memory. | 产品定义 | The project should remain AI-native after removing Seed. |
| C-003 | Host-specific rule files must follow official host mechanisms or record uncertainty. | IDE适配策略 / 宿主研究引擎设计 | Avoid brittle or invented adapter behavior. |
| C-004 | Seed system files must be excluded from target-project evidence. | 产品定义 / RUN file | Prevent self-referential wrong rules. |
| C-005 | Rule evolution must be controlled: AI can propose, but high-impact rule changes require human confirmation. | 演化机制设计 | Avoid uncontrolled drift. |

## AI Working Principles

1. Read project evidence before making hard rules.
2. Separate facts, user decisions, and recommendations.
3. Mark uncertainty instead of hiding it.
4. Preserve user files and existing decisions.
5. Prefer project-specific rules over generic AI behavior advice.
