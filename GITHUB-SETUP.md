# GitHub Setup Guide — Informa-Awesome-Design

> Quick start for publishing to GitHub

---

## Option 1: Using GitHub Desktop (Recommended)

### Step 1: Create Repository on GitHub
1. Go to https://github.com/new
2. **Owner:** `Viottofc-Informa`
3. **Repository name:** `Informa-Awesome-Design`
4. **Description:** "Design systems for Informa applications - extracted from official brand guidelines"
5. **Visibility:** Public
6. **License:** Apache 2.0
7. Click **Create repository**

### Step 2: Publish from GitHub Desktop
1. Open **GitHub Desktop**
2. File → Add local repository
3. Browse to: `C:\Users\ViottoF\OneDrive - Informa plc\Projects\AI Workspace\Informa-Awesome-Design`
4. Click **Add repository**
5. You'll see the files are ready to commit
6. Write commit message: "Initial commit: Informa design system with OKF format"
7. Click **Commit to main** then **Publish branch**

---

## Option 2: Using Git CLI

### Step 1: Initialize Repository
```bash
# Navigate to project folder
cd "C:\Users\ViottoF\OneDrive - Informa plc\Projects\AI Workspace\Informa-Awesome-Design"

# Initialize git
git init

# Stage all files
git add .

# Commit
git commit -m "Initial commit: Informa design system with OKF format"
```

### Step 2: Create GitHub Repo (via browser)
1. Go to https://github.com/new
2. Fill in details (see Option 1)
3. **Do NOT initialize** with README (we already have one)
4. Click **Create repository**

### Step 3: Push to GitHub
```bash
# Add remote
git remote add origin https://github.com/Viottofc-Informa/Informa-Awesome-Design.git

# Push
git branch -M main
git push -u origin main
```

---

## Option 3: Using VS Code

### Step 1: Open in VS Code
1. Open VS Code
2. File → Open Folder
3. Select: `C:\Users\ViottoF\OneDrive - Informa plc\Projects\AI Workspace\Informa-Awesome-Design`

### Step 2: Initialize Git
1. Source Control view (left sidebar)
2. Click "Initialize Repository"
3. Stage all files (click + on each file or "Changes" section)
4. Write message: "Initial commit"
5. Click checkmark to commit

### Step 3: Publish
1. Click "Publish to GitHub"
2. Select public repository
3. Name: `Viottofc-Informa/Informa-Awesome-Design`
4. VS Code will create and push

---

## Post-Publish Checklist

After publishing, verify:

- [ ] Repository appears at https://github.com/Viottofc-Informa/Informa-Awesome-Design
- [ ] README.md renders correctly
- [ ] All files are present
- [ ] License file shows Apache 2.0
- [ ] `design-md/informa/` and `design-md/elysia/` folders visible

### Optional: Enable GitHub Pages
1. Go to repository Settings → Pages
2. Source: Deploy from a branch
3. Branch: main / root
4. Save
5. Your previews will be accessible at:
   `https://viottofc-informa.github.io/Informa-Awesome-Design/design-md/informa/preview.html`

---

## Quick Reference

### Local Path
```
C:\Users\ViottoF\OneDrive - Informa plc\Projects\AI Workspace\Informa-Awesome-Design
```

### Repository URL
```
https://github.com/Viottofc-Informa/Informa-Awesome-Design
```

### Clone URL (for others)
```
https://github.com/Viottofc-Informa/Informa-Awesome-Design.git
```

---

## Troubleshooting

### Large file warning
If OneDrive gives sync warnings, temporarily pause sync during push.

### Permission denied
Check if your GitHub account has access to `Viottofc-Informa` organization.

### Merge conflicts
If repo was pre-populated:
```bash
git pull origin main --allow-unrelated-histories
```

---

## Next Steps After Publishing

1. **Add topics** (tags) to repository:
   - `design-system`
   - `design-tokens`
   - `informa`
   - `stitch`
   - `okf`

2. **Create a release**:
   - Go to Releases → Create
   - Tag: `v1.0.0`
   - Title: "Initial stable release"

3. **Submit to awesome-design-md**:
   - Fork https://github.com/VoltAgent/awesome-design-md
   - Add Informa to README
   - Submit PR

---

*Setup guide created: 2026-07-30*
