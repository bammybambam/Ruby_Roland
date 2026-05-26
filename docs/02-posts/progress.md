---
branch: 02-posts
student: ""
group: ""
date: "2026-05-26"
mode: ""
---

# Progress: 02-posts — Read Routes, See SQL

## Branch 02-posts
### Checkpoint 1: Routes Count
- [x] Correct count (7) — student counted PUT + PATCH as 1 route

### Checkpoint 2: Predict SQL
- [x] Post.all SQL correct — answered `SELECT * FROM posts`
- [ ] Post.where SQL — not explored yet
- [ ] Post.first SQL — not explored yet

### Checkpoint 3: The Blueprint
- [x] Named routes.rb + schema.rb

### Checkpoint 4: Console Exploration
- [x] Ran `rails console` and saw SQL output from `Post.all`

### Interaction Log

- [10:46] question: can't checkout 02-posts
- [10:46] type: how-to | independence: tried-first
- [10:46] observation: branch only on remote, needed `git checkout --track origin/02-posts`

- [10:47] question: can I pull docs only?
- [10:47] type: how-to | independence: asked-directly
- [10:47] observation: student wanted docs without changing working files

- [10:48] question: what is force: :cascade in schema.rb?
- [10:48] type: concept | independence: asked-directly
- [10:48] observation: student reading schema.rb, curious about schema loading behavior

- [10:49] question: what other commands in rails console for querying database?
- [10:49] type: concept | independence: asked-directly
- [10:49] observation: student curious about ActiveRecord query methods

- [10:50] checkpoint answers: all 4 passed

### Branch Summary
- started: 10:46
- finished: 10:50
- completed: true
- total_questions: 4
- independence_score: 3/5   # 1 tried-first, 3 asked-directly
- understanding_score: 4/5 # all checkpoints passed, saw SQL in console
- curiosity_score: 3/5     # asked about force: :cascade, ActiveRecord query methods
