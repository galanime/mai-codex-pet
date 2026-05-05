# Publish To GitHub

Recommended repository:

```text
galanime/mai-codex-pet
```

Recommended visibility:

```text
public
```

## Option A: Create The Repo In GitHub UI

1. Open GitHub and create a new public repository named `mai-codex-pet`.
2. Do not initialize it with README, license, or `.gitignore`.
3. Come back to this folder and run:

   ```powershell
   git remote add origin https://github.com/galanime/mai-codex-pet.git
   git branch -M main
   git push -u origin main
   ```

## Option B: If GitHub CLI Is Installed Later

```powershell
gh repo create galanime/mai-codex-pet --public --source . --remote origin --push --description "A fan-made Sakurajima Mai inspired animated pet for Codex."
```

## After Upload

Set repository topics:

```text
codex
codex-pet
custom-pet
desktop-pet
pixel-art
anime-inspired
spritesheet
```

Create release `v1.0.0` and attach:

```text
mai-codex-pet-release.zip
```

Release title:

```text
Mai Codex Pet v1.0.0
```

Release notes:

```markdown
Initial release of a fan-made Mai-inspired animated custom pet for Codex.

### Included
- `pet/pet.json`
- `pet/spritesheet.webp`
- Contact sheet preview
- Install instructions

### Install
Download the release ZIP, then copy the `pet` folder to:

`%USERPROFILE%\.codex\pets\mai`

Restart Codex.

Unofficial fan-made project.
```

