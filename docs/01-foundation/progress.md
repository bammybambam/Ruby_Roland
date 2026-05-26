---
branch: 01-foundation
student: ""
group: ""
date: "2026-05-26"
mode: ""
---

# Progress — 01-foundation

## Checkpoints

### 1. It Works
- [x] App runs at localhost:3000/posts — student confirmed page loads

### 2. Count Commands
- [x] Student says 4 commands (excluding errors) — acceptable per mentor guide

### 3. Scaffold Files
- [x] Student understands `resources :posts` creates 7 routes with path + method → controller

---

## Interaction Log

- [10:41] question: can't run bin/dev
- [10:41] type: how-to | independence: tried-first
- [10:41] observation: Tailwind CSS process exits immediately (v4.3.0)

- [10:41] question: can't run db:migrate
- [10:41] type: how-to | independence: tried-first
- [10:41] observation: PG::DuplicateTable — posts table already existed from prior run

- [10:42] question: what's the connection between view controller model?
- [10:42] type: concept | independence: asked-directly

- [10:43] question: where is all the process path stored?
- [10:43] type: concept | independence: asked-directly

- [10:43] question: what is resources :posts?
- [10:43] type: concept | independence: asked-directly
- [10:43] observation: student opened routes.rb, engaged with RESTful routing

- [10:44] question: does scaffold create CSS for views?
- [10:44] type: why | independence: asked-directly
- [10:44] observation: curious about scaffold's CSS approach vs Tailwind classes in HTML

- [10:45] checkpoint answers: all 3 passed
  - It Works: yes, sees posts page
  - Count Commands: 4 commands (excluding errors)
  - Scaffold Files: 7 routes with path + method → controller

---

## Branch Summary

```yaml
started: "10:41"
finished: "10:45"
completed: true
total_questions: 6
independence_score: 2/5    # 2 tried-first (errors), 4 asked-directly (concepts)
understanding_score: 4/5   # all 3 checkpoints passed without hints
curiosity_score: 3/5       # asked about MVC, routing, scaffold CSS generation
```
