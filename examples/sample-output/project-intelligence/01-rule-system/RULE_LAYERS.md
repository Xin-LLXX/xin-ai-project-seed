# RULE LAYERS

## Purpose

Xin AI Project Seed uses layered rules so future AI work can decide which rule wins when project constraints conflict.

## Layer 1: Core Project Principles

| Rule ID | Principle | Source | Enforcement |
| --- | --- | --- | --- |
| R-001 | Exclude Seed files from target evidence. | 产品定义 / RUN file | Must |
| R-002 | Default mode has no CLI requirement. | AI手搓运行模式设计 | Must |
| R-005 | Persist abstract rules under `project-intelligence/`. | 输出文件结构设计 | Must |

## Layer 2: Module Rules

| Module Or Area | Rule IDs | Source | Notes |
| --- | --- | --- | --- |
| Project Scanner | R-001 | 产品定义 | Must classify high-value files before deep reading. |
| Host Research | R-004 | 宿主研究引擎设计 | Must separate official, legacy, community, and uncertain facts. |
| Rule Author | R-003, R-008 | 抽象规则数据模型 / user decision | Must avoid generic rules and reduced product framing. |
| Writer | R-006 | AI手搓运行模式设计 | Must not silently overwrite existing rules. |
| Evolution | R-007 | 演化机制设计 | Must preserve controlled evolution. |

## Layer 3: Task Workflow Rules

| Workflow Stage | Required Behavior | Source |
| --- | --- | --- |
| Scan | Build file map and mark excluded paths. | RUN file |
| Model | Attach evidence and confidence to major conclusions. | PROJECT_MODELING_INSTRUCTION |
| Author | Generate only project-specific hard rules. | RULE_AUTHORING_INSTRUCTION |
| Compile | Verify host official mechanism where possible. | HOST_RESEARCH_INSTRUCTION |
| Write | Report planned writes before modifying files. | RUN file |

## Layer 4: Review Rules

| Review Area | Required Check | Source |
| --- | --- | --- |
| Evidence | Hard rules have sources. | RULE_AUTHORING_INSTRUCTION |
| Host adapter | Uncertain host behavior is recorded. | HOST_RESEARCH_INSTRUCTION |
| Safety | Existing user rules are not overwritten silently. | RUN file |
| Product intent | Default usage remains AI hand-run mode. | AI手搓运行模式设计 |

## Layer 5: Evolution Rules

| Trigger | Required Update | Source |
| --- | --- | --- |
| New AI IDE support | Add or update host research and adapter decision. | IDE适配策略 |
| Failed AI delivery | Record failure case and propose rule upgrade. | 演化机制设计 |
| New user decision | Update constitution or ADR with evidence. | 产品定义 |
| Output structure change | Sync RUN file, templates, and output structure design. | 输出文件结构设计 |
