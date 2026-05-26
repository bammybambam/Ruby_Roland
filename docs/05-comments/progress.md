---
branch: 05-comments
student: ""
group: ""
date: "2026-05-26"
mode: ""
---

# Progress: 05-comments

## Branch 05-comments
### Checkpoint 1: belongs_to in DB
- [x] Mentioned post_id column — "pointer to tell this comment is in what post"
- [x] Mentioned foreign key — understood the database connection

### Checkpoint 2: Why Remove Routes
- [x] Understood defense in depth — "if we don't delete the function we can call from postman or other"

### Checkpoint 3: dependent :destroy
- [x] Correct answer — "if we delete post or user that comment just got delete"
- [x] Knew about :nullify — understood it sets foreign key to nil, leaving child records as "floating"

### Challenge: Write Test
- [x] Completed without hints — student tried to write comment_test.rb by themselves
- Hints used: 0
- Test passes: [x]

### Interaction Log

- [13:15] observation: student successfully completed branch 05-comments, tried to write comment_test.rb by themselves
- [13:15] type: challenge | independence: tried-first
- [13:15] observation: student independently wrote Comment test, showing good understanding of testing patterns from previous branches

- [13:40] question: what are fixtures, how to write them, what are they for?
- [13:40] type: concept | independence: asked-directly
- [13:40] observation: student wanted to understand test data management in Rails

- [13:45] checkpoint answers: all 3 passed

- [13:50] question: what is :nullify?
- [13:50] type: concept | independence: asked-directly
- [13:50] observation: student understood :nullify sets foreign key to nil, leaving child records as "floating" without a parent

- [14:00] observation: comments not displaying on website — student investigated and found bugs in comments_controller.rb
- [14:00] type: debugging | independence: tried-first
- [14:00] observation: student found and fixed two bugs independently:
  1. `current.user` → `current_user` (typo in Devise method)
  2. Removed `edit` and `update` from `set_comment` callback (comments shouldn't be editable)
- [14:00] observation: good debugging skills — student read the controller code, identified the issues, and fixed them

### Branch Summary
- started: 13:15
- finished: 13:45
- completed: true
- total_questions: 4
- independence_score: 4/5   # tried to write comment_test.rb by themselves, good problem-solving
- understanding_score: 4/5 # all checkpoints passed, understood belongs_to, routes, dependent: :destroy
- curiosity_score: 3/5     # asked about fixtures, showed interest in testing patterns
