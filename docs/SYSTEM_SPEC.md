# System Specification

## System Goal

Xin AI Project Seed transforms a target project into an AI-native project by generating a persistent project intelligence system and compiling it into the current AI IDE's official rule format.

## Core Modules

1. Project Scanner
2. Host AI IDE Detector
3. Host Research Engine
4. Project Modeler
5. Rule Authoring Engine
6. Host Rule Compiler
7. Write Planner
8. Safety Guard
9. Evolution Engine
10. Validation System

## Default Execution Model

The default execution model is AI hand-run mode:

1. The user places `seed-system/` into a target project.
2. The user asks the current AI IDE model to read `RUN_XIN_AI_PROJECT_SEED.md`.
3. The AI IDE model runs the workflow using the target project files as evidence.
4. The system writes persistent project rules and host-specific rules where safe.

This path deliberately avoids requiring CLI installation.

## Durable Output

The durable output is `project-intelligence/`. Host-specific rule files are compiled outputs and may vary by IDE.

## Safety Model

1. Exclude Seed files from project evidence.
2. Require evidence for hard rules.
3. Record uncertainty.
4. Report planned writes.
5. Avoid silent overwrites.
6. Keep controlled rule evolution.
