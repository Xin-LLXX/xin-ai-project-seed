# PROJECT MODEL

## Project Name

Xin AI Project Seed

## One-Sentence Definition

An open-source AI-native project seed system that generates and maintains project-specific AI rules and compiles them into the current AI IDE's official rule format.

## Project Type

AI tooling / open-source developer infrastructure / project governance system.

## Current Stage

Product-system construction with a working Markdown instruction package and internal validation in progress.

## Core Goals

1. Help any project become more stable for AI-assisted work.
2. Generate a persistent `project-intelligence/` rule system.
3. Adapt to the user's current AI IDE through official rule mechanisms.
4. Avoid requiring CLI installation for default users.
5. Support controlled rule evolution as projects change.

## Boundaries

1. Do not replace AI IDEs.
2. Do not require local model setup.
3. Do not use Seed files as target evidence.
4. Do not overwrite existing project rules silently.
5. Do not treat uncertain host behavior as official fact.

## This Project Is Not

1. Not a generic prompt pack.
2. Not a one-off documentation generator.
3. Not a single-host adapter.
4. Not a fully autonomous self-modifying system.

## Important Terms

1. Seed system: the injected instruction package.
2. Target project: the project receiving `project-intelligence/`.
3. Host AI IDE: the current AI coding environment.
4. Abstract rule system: host-independent project rules.
5. Host rule compilation: conversion into Cursor, Claude Code, Trae, Windsurf, Copilot, or similar host format.
6. Controlled evolution: AI proposes rule changes, human confirms high-impact updates.

## User Preferences Or Project Principles

1. Complete system framing, not reduced MVP framing.
2. Low user environment requirement.
3. Open-source positioning.
4. Direct practical execution over long theoretical planning.
5. Use the current AI model as intelligence source where possible.

## High-Risk Ambiguities

1. Trae official rule format must be verified at run time.
2. Windsurf and Copilot project rule mechanisms may change and require official-source research.
3. The final public repository structure has not yet been physically assembled.
4. External-project validation is still needed.

## Evidence Table

| Claim | Evidence | Confidence | Can Become Rule |
| --- | --- | --- | --- |
| Default mode is AI hand-run, not CLI. | AI手搓运行模式设计 | High | Yes |
| Output must persist in project files. | 产品定义 / 输出文件结构设计 | High | Yes |
| Host rules require official mechanism. | IDE适配策略 / 宿主研究引擎设计 | High | Yes |
| Open-source is a hard direction. | 产品定义 | High | Yes |
| Current stage is internal validation. | 系统总览 / current seed-system existence | Medium | Yes |
