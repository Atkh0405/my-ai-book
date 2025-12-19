# GitHub Setup Instructions

## Step 1: Create GitHub Repository

You need to create a new repository on GitHub. Follow these steps:

### Option A: Using GitHub Web Interface (Recommended)

1. **Go to GitHub**: Open https://github.com/new in your browser

2. **Repository Settings**:
   - Repository name: `physical-ai-textbook`
   - Description: `Interactive textbook for Physical AI and Humanoid Robotics with integrated RAG chatbot`
   - Visibility: Choose **Public** (recommended for educational content) or **Private**
   - ⚠️ **IMPORTANT**: Do NOT initialize with README, .gitignore, or license (we already have these)

3. **Create Repository**: Click "Create repository"

### Option B: Using GitHub CLI (gh)

If you have GitHub CLI installed, run:

```bash
gh repo create physical-ai-textbook --public --description "Interactive textbook for Physical AI and Humanoid Robotics with integrated RAG chatbot" --source=. --remote=origin --push
```

## Step 2: Push Your Code

After creating the repository on GitHub, run this command:

```bash
git push -u origin main
```

This will push all your code to GitHub.

## Step 3: Verify

1. Visit: https://github.com/Atkh0405/physical-ai-textbook
2. Verify all files are present
3. Check that `.env` file is NOT visible (security check)
4. Verify README displays correctly

## Important Security Verification

After pushing, verify these files are NOT in the repository:
- ❌ `chatbot-backend/.env` (should not be visible)
- ✅ `chatbot-backend/.env.example` (should be visible)

If you see `.env` file, immediately:
1. Delete the repository
2. Contact support for help

## Next Steps (Optional)

### Configure Repository Settings

1. **Add Topics/Tags**: Go to repository → About (gear icon) → Add topics
   - Suggested: `docusaurus`, `react`, `fastapi`, `ai`, `chatbot`, `education`, `robotics`, `machine-learning`

2. **Add Description**: Update repository description

3. **Enable GitHub Pages** (if you want to deploy):
   - Go to Settings → Pages
   - Source: GitHub Actions
   - Run deployment workflow

### Set Up Branch Protection (Recommended for team collaboration)

1. Go to Settings → Branches
2. Add branch protection rule for `main`
3. Enable:
   - Require pull request reviews before merging
   - Require status checks to pass before merging

## Troubleshooting

### Authentication Issues

If you get authentication errors:

1. **Using Personal Access Token**:
   - Generate token: https://github.com/settings/tokens
   - Use token as password when prompted

2. **Using SSH**:
   ```bash
   git remote set-url origin git@github.com:Atkh0405/physical-ai-textbook.git
   git push -u origin main
   ```

### Repository Already Exists Error

If repository already exists but is empty:
```bash
git push -u origin main --force
```

⚠️ Use `--force` only if you're sure the remote is empty!

## Current Status

✅ Local repository prepared and committed
✅ Security measures implemented (.env excluded)
✅ Documentation added (LICENSE, CONTRIBUTING.md)
✅ Remote URL configured
⏳ Waiting for GitHub repository creation
⏳ Waiting for push to GitHub

## What's Ready

Your local repository is fully prepared with:
- ✅ Enhanced `.gitignore` to protect sensitive data
- ✅ MIT License file
- ✅ Contributing guidelines
- ✅ Latest changes committed
- ✅ Remote origin configured

All you need to do is:
1. Create the repository on GitHub (Step 1 above)
2. Run `git push -u origin main` (Step 2 above)
# GitHub Setup Instructions

## Step 1: Create GitHub Repository

You need to create a new repository on GitHub. Follow these steps:

### Option A: Using GitHub Web Interface (Recommended)

1. **Go to GitHub**: Open https://github.com/new in your browser

2. **Repository Settings**:
   - Repository name: `physical-ai-textbook`
   - Description: `Interactive textbook for Physical AI and Humanoid Robotics with integrated RAG chatbot`
   - Visibility: Choose **Public** (recommended for educational content) or **Private**
   - ⚠️ **IMPORTANT**: Do NOT initialize with README, .gitignore, or license (we already have these)

3. **Create Repository**: Click "Create repository"

### Option B: Using GitHub CLI (gh)

If you have GitHub CLI installed, run:

```bash
gh repo create physical-ai-textbook --public --description "Interactive textbook for Physical AI and Humanoid Robotics with integrated RAG chatbot" --source=. --remote=origin --push
```

## Step 2: Push Your Code

After creating the repository on GitHub, run this command:

```bash
git push -u origin main
```

This will push all your code to GitHub.

## Step 3: Verify

1. Visit: https://github.com/Atkh0405/physical-ai-textbook
2. Verify all files are present
3. Check that `.env` file is NOT visible (security check)
4. Verify README displays correctly

## Important Security Verification

After pushing, verify these files are NOT in the repository:
- ❌ `chatbot-backend/.env` (should not be visible)
- ✅ `chatbot-backend/.env.example` (should be visible)

If you see `.env` file, immediately:
1. Delete the repository
2. Contact support for help

## Next Steps (Optional)

### Configure Repository Settings

1. **Add Topics/Tags**: Go to repository → About (gear icon) → Add topics
   - Suggested: `docusaurus`, `react`, `fastapi`, `ai`, `chatbot`, `education`, `robotics`, `machine-learning`

2. **Add Description**: Update repository description

3. **Enable GitHub Pages** (if you want to deploy):
   - Go to Settings → Pages
   - Source: GitHub Actions
   - Run deployment workflow

### Set Up Branch Protection (Recommended for team collaboration)

1. Go to Settings → Branches
2. Add branch protection rule for `main`
3. Enable:
   - Require pull request reviews before merging
   - Require status checks to pass before merging

## Troubleshooting

### Authentication Issues

If you get authentication errors:

1. **Using Personal Access Token**:
   - Generate token: https://github.com/settings/tokens
   - Use token as password when prompted

2. **Using SSH**:
   ```bash
   git remote set-url origin git@github.com:Atkh0405/physical-ai-textbook.git
   git push -u origin main
   ```

### Repository Already Exists Error

If repository already exists but is empty:
```bash
git push -u origin main --force
```

⚠️ Use `--force` only if you're sure the remote is empty!

## Current Status

✅ Local repository prepared and committed
✅ Security measures implemented (.env excluded)
✅ Documentation added (LICENSE, CONTRIBUTING.md)
✅ Remote URL configured
⏳ Waiting for GitHub repository creation
⏳ Waiting for push to GitHub

## What's Ready

Your local repository is fully prepared with:
- ✅ Enhanced `.gitignore` to protect sensitive data
- ✅ MIT License file
- ✅ Contributing guidelines
- ✅ Latest changes committed
- ✅ Remote origin configured

All you need to do is:
1. Create the repository on GitHub (Step 1 above)
2. Run `git push -u origin main` (Step 2 above)
