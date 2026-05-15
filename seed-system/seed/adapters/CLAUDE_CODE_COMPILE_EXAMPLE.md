# Claude Code Compile Example

## Target

Claude Code project memory should be generated at:

```text
CLAUDE.md
```

## CLAUDE.md Shape

```md
# Project Memory

## Project Definition

{{project_definition}}

## What This Project Is Not

{{non_goals}}

## Required Working Rules

{{must_rules}}

## Task Workflow

{{task_workflow}}

## Review Checklist

{{review_checklist}}

## Rule System Source

Generated from `project-intelligence/`.
```

## Compilation Notes

1. Claude Code uses a high-density project memory style
2. Do not paste every internal rule file mechanically
3. Preserve mandatory rules and task workflow
4. Keep the abstract rule system as the source of truth

