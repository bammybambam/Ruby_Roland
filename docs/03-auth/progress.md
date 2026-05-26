---
branch: 03-auth
student: ""
group: ""
date: "2026-05-26"
mode: ""
---

# Progress: 03-auth — Who Posted This?

## Branch 03-auth
### Checkpoint 1: belongs_to Meaning
- [x] Explained correctly — "pointer that tells who owns the post"
- [x] Mentioned foreign key — understood user_id as the connection

### Checkpoint 2: dependent :destroy
- [x] Correct answer — User + Posts get deleted together
- [ ] Knew about :nullify alternative — not discussed

### Checkpoint 3: before_action
- [x] Explained except clause — authenticate_user! runs before all actions except index & show

### Interaction Log

- [11:00] question: what is devise?
- [11:00] type: concept | independence: asked-directly
- [11:00] observation: student wanted to understand Devise before installing

- [11:02] question: what is rails g migration?
- [11:02] type: concept | independence: asked-directly
- [11:02] observation: student confused between scaffold and migration generators

- [11:04] question: what is belongs_to, has_many?
- [11:04] type: concept | independence: asked-directly
- [11:04] observation: student learning Rails associations

- [11:06] question: what is current_user.posts.build?
- [11:06] type: concept | independence: asked-directly
- [11:06] observation: student curious about association-based record creation

- [11:08] question: who creates the users/sign_in page?
- [11:08] type: how-to | independence: asked-directly
- [11:08] observation: student didn't know Devise provides views separately via `rails g devise:views`

- [11:10] error: can't migrate because user_id null values
- [11:10] type: how-to | independence: tried-first
- [11:10] observation: NOT NULL violation on existing posts without user_id

- [11:12] checkpoint answers: all 3 passed

### Branch Summary
- started: 11:00
- finished: 11:12
- completed: true
- total_questions: 6
- independence_score: 2/5   # 1 tried-first, 5 asked-directly
- understanding_score: 4/5 # all checkpoints passed, understood associations
- curiosity_score: 4/5     # asked about Devise, migrations, associations, current_user.build, devise views
