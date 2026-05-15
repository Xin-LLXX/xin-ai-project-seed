# Xin AI Project Seed - Complete System Manifest

This manifest defines what must exist for Xin AI Project Seed to be treated as a complete open-source system package.

## Package Root

| Path | Purpose | Required |
| --- | --- | --- |
| `README.md` | Public product entry and default usage. | Yes |
| `LICENSE` | Open-source license. | Yes |
| `CONTRIBUTING.md` | Contribution rules and adapter contribution requirements. | Yes |
| `RELEASE_CHECKLIST.md` | Release and behavior integrity checklist. | Yes |
| `SYSTEM_MANIFEST.md` | Complete system file map and acceptance definition. | Yes |

## Seed Runtime System

| Path | Purpose | Required |
| --- | --- | --- |
| `seed-system/RUN_XIN_AI_PROJECT_SEED.md` | Main instruction entry that the user's AI IDE reads and executes. | Yes |
| `seed-system/README.md` | Local seed-system usage summary. | Yes |
| `seed-system/seed/instructions/SCANNER_CLASSIFICATION_INSTRUCTION.md` | Project scan and file classification rules. | Yes |
| `seed-system/seed/instructions/HOST_RESEARCH_INSTRUCTION.md` | Host AI IDE official-rule research workflow. | Yes |
| `seed-system/seed/instructions/PROJECT_MODELING_INSTRUCTION.md` | Evidence-based project modeling workflow. | Yes |
| `seed-system/seed/instructions/RULE_AUTHORING_INSTRUCTION.md` | Evidence-backed project rule authoring workflow. | Yes |

## Host Adapter System

| Path | Purpose | Required |
| --- | --- | --- |
| `seed-system/seed/adapters/HOST_RULE_TARGETS.md` | Known host rule targets and conservative adapter policy. | Yes |
| `seed-system/seed/adapters/CURSOR_COMPILE_EXAMPLE.md` | Cursor compile example. | Yes |
| `seed-system/seed/adapters/CLAUDE_CODE_COMPILE_EXAMPLE.md` | Claude Code compile example. | Yes |
| `seed-system/seed/adapters/TRAE_COMPILE_EXAMPLE.md` | Trae compile example with verification requirement. | Yes |

## Output Templates

| Path | Purpose | Required |
| --- | --- | --- |
| `seed-system/seed/templates/PROJECT_FILE_MAP_TEMPLATE.md` | Target project scan output. | Yes |
| `seed-system/seed/templates/PROJECT_MODEL_TEMPLATE.md` | Evidence-based project model. | Yes |
| `seed-system/seed/templates/PROJECT_CONSTITUTION_TEMPLATE.md` | Project constitution. | Yes |
| `seed-system/seed/templates/RULE_REGISTRY_TEMPLATE.md` | Rule registry. | Yes |
| `seed-system/seed/templates/RULE_LAYERS_TEMPLATE.md` | Rule layers. | Yes |
| `seed-system/seed/templates/MODULE_RULE_TEMPLATE.md` | Module rule file shape. | Yes |
| `seed-system/seed/templates/TASK_TEMPLATE.md` | Task template. | Yes |
| `seed-system/seed/templates/REVIEW_TASK_TEMPLATE.md` | Review task template. | Yes |
| `seed-system/seed/templates/REVIEW_CHECKLIST_TEMPLATE.md` | Review checklist. | Yes |
| `seed-system/seed/templates/FAILURE_CASES_TEMPLATE.md` | Failure cases log. | Yes |
| `seed-system/seed/templates/RULE_UPGRADE_LOG_TEMPLATE.md` | Rule upgrade log. | Yes |
| `seed-system/seed/templates/ADR_INDEX_TEMPLATE.md` | Decision record index. | Yes |
| `seed-system/seed/templates/HOST_RESEARCH_REPORT_TEMPLATE.md` | Host research report. | Yes |
| `seed-system/seed/templates/IDE_PROFILE_TEMPLATE.md` | IDE profile. | Yes |
| `seed-system/seed/templates/ADAPTER_DECISION_TEMPLATE.md` | Adapter decision. | Yes |
| `seed-system/seed/templates/INITIALIZATION_REPORT_TEMPLATE.md` | Final initialization report. | Yes |

## Validation System

| Path | Purpose | Required |
| --- | --- | --- |
| `seed-system/seed/checklists/DELIVERY_SELF_CHECK.md` | Delivery self-check used by Seed runs. | Yes |
| `seed-system/seed/checklists/SYSTEM_VALIDATION_CHECKLIST.md` | Seed package validation checklist. | Yes |
| `validation/VALIDATION_REPORT.md` | Current validation status. | Yes |
| `validation/INTERNAL_TRIAL_RUN_REPORT.md` | Internal trial-run report. | Yes |

## Documentation And Examples

| Path | Purpose | Required |
| --- | --- | --- |
| `docs/SYSTEM_SPEC.md` | System-level specification. | Yes |
| `docs/HOST_ADAPTERS.md` | Host adapter strategy. | Yes |
| `docs/QUICK_START_CN.md` | Chinese quick start. | Yes |
| `examples/sample-project/` | Minimal target project example. | Yes |
| `examples/sample-output/` | Realistic generated output example. | Yes |

## Complete System Acceptance

This package is complete when:

1. A user can copy `seed-system/` into a target project and run it through an AI IDE without installing a CLI.
2. The run instructions produce a persistent `project-intelligence/` structure.
3. Host-specific rule writing is based on verified official mechanisms or recorded as uncertain.
4. The system includes examples, validation reports, contribution rules, and release checks.
5. The package does not describe itself as a temporary prompt pack, conversation memory, or incomplete product.
