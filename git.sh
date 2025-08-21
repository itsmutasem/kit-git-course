# Initialize a new git repository in current folder
git init

# See which files are stage/unstaged or untracked
git status

# Stage all changed/created files for the next commit
git add

# Save staged changes with a description message
git add -m "Your message"

# Show a log of commits (hash, auhtor, messages, date)
git log
git lg

# See line by line difference between files and commits. (Unstaged changes)
git diff

# Undo the last commit but keep changes staged
git reset --soft HEAD~1

# Undo the last commit and discard changes
git reset --hard HEAD~1

# List all local branches
git branch

# Create a new branch
git branch branch-name

# Swithes to a branch
git checkout branch-name
git switch branch-name

# Create and switches
git checkout -b branch-name

# Delete a branch
git branch -d branch-name

# Rename the current branch
git branch -m branch-name

# Merge changes form another branch in your current one
git merge branch-name