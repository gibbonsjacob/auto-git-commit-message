function make-commit-message() {
    git diff --staged | "/Users/jacgibbo/Desktop/Projects/auto-git-commit-message/.venv/bin/python3.12" "/Users/jacgibbo/Desktop/Projects/auto-git-commit-message/src/auto_commit_message/git_diff_llm.py"
}