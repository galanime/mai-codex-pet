$ErrorActionPreference = "Stop"

$repo = "https://github.com/galanime/mai-codex-pet.git"

if (-not (git remote | Select-String -Quiet "^origin$")) {
  git remote add origin $repo
}

git branch -M main
git push -u origin main

