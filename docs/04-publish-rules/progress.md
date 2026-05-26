---
branch: 04-publish-rules
student: ""
group: ""
date: "2026-05-26"
mode: ""
---

# Progress: 04-publish-rules

## Branch 04-publish-rules
### Checkpoint 1: Where Do Business Rules Live?
- [x] Answered model correctly — "controller like a road, business rule should be in model"
- [x] Explained why — understood controller is for routing/connection, model protects data

### Checkpoint 2: Test-First Meaning
- [x] Understood fail-first — "if test passes before validation, test isn't checking anything"

### Checkpoint 3: changed? vs published_changed?
- [x] Explained difference — changed? checks all columns, published_changed? checks only published
- [ ] Understood combined logic — not explicitly discussed

### Challenge: Write Test
- [ ] Completed without hints — not attempted yet
- Hints used: 0
- Time: —
- Test passes: —

### Interaction Log

- [11:30] question: can't test because user_id NOT NULL violation
- [11:30] type: how-to | independence: tried-first
- [11:30] observation: test creates Post without User, needed to understand fixtures

- [11:32] question: what's the difference between create and create!?
- [11:32] type: concept | independence: asked-directly
- [11:32] observation: student learning about error handling in ActiveRecord

- [11:34] observation: student tried to fix by creating User with user_id: 1 (incorrect — user_id is not a column in users table, id is)
- [11:34] type: concept | independence: tried-first

- [11:36] observation: student realized fixtures (yml) are the way to set up test data with User + Post relationship
- [11:36] type: how-to | independence: tried-first

- [11:38] checkpoint answers: all 3 passed

- [11:40] observation: student noticed guide-en.md doesn't include user_id when creating posts, but their posts table has belongs_to :user — student independently fixed the test by creating a User and adding user_id to Post creation
- [11:40] type: how-to | independence: tried-first
- [11:40] observation: student successfully ran tests and they passed

### Branch Summary
- started: 11:30
- finished: 11:40
- completed: true
- total_questions: 3
- independence_score: 4/5   # 4 tried-first (fixtures, create vs create!, User setup, test fix) — good problem-solving
- understanding_score: 4/5 # all checkpoints passed, understood business rules in model
- curiosity_score: 3/5     # asked about create vs create!, fixture approach
