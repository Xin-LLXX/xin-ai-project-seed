# REVIEW TASK TEMPLATE

## Review Goal

Review Xin AI Project Seed work for project drift, missing evidence, unsafe host adaptation, and incomplete verification.

## Review Scope

The changed files, generated rules, host adapter outputs, and related design documents.

## Required Context

1. Project constitution
2. Rule registry
3. Relevant module rules
4. Current user request
5. Latest static and trial-run validation results

## Findings Format

Lead with issues ordered by severity. Each issue should cite file and line when reviewing code or exact document sections when reviewing docs.

## Required Checks

1. Does the work preserve AI hand-run mode as default?
2. Does the work avoid generic rules?
3. Does the work distinguish official host facts from uncertainty?
4. Does the work keep abstract rules separate from host-specific rules?
5. Does the work update system docs when output behavior changes?

## Delivery Format

Concise Chinese summary for the user, with file references and remaining risks.
