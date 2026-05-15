# ADAPTER DECISION

## Decision

For the internal trial run, generate the abstract `project-intelligence/` system only. Do not generate a Codex-specific project rule file.

## Reason

The current environment is Codex desktop, but this trial did not confirm an official Codex project rule file mechanism comparable to Cursor `.cursor/rules/` or Claude Code `CLAUDE.md`.

## Files To Generate

1. `project-intelligence/00-project-constitution/PROJECT_CONSTITUTION.md`
2. `project-intelligence/01-rule-system/RULE_REGISTRY.md`
3. `project-intelligence/01-rule-system/RULE_LAYERS.md`
4. `project-intelligence/01-rule-system/modules/HOST_ADAPTER_RULES.md`
5. `project-intelligence/02-task-templates/TASK_TEMPLATE.md`
6. `project-intelligence/02-task-templates/REVIEW_TASK_TEMPLATE.md`
7. `project-intelligence/03-review-checklists/REVIEW_CHECKLIST.md`
8. `project-intelligence/03-review-checklists/DELIVERY_SELF_CHECK.md`
9. `project-intelligence/04-failure-feedback/FAILURE_CASES.md`
10. `project-intelligence/04-failure-feedback/RULE_UPGRADE_LOG.md`
11. `project-intelligence/05-decision-records/ADR-INDEX.md`
12. `project-intelligence/06-ide-adapter/HOST_RESEARCH_REPORT.md`
13. `project-intelligence/06-ide-adapter/IDE_PROFILE.md`
14. `project-intelligence/06-ide-adapter/ADAPTER_DECISION.md`
15. `project-intelligence/INITIALIZATION_REPORT.md`

## Files Not To Generate

1. `.cursor/rules/*`
2. `CLAUDE.md`
3. `.rules`
4. `AGENTS.md`
5. VS Code custom instruction files

## Follow-Up

Run host-specific compilation in the actual target AI IDE when preparing public examples.
