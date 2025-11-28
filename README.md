# TRE-AI Web (cleaned)

This repo contains the static web client for TRE-AI, ready to push to GitHub and deploy to Vercel.

## Contents
- `index.html`
- `styles.css`
- `assets/` (images and other static assets)

## Quick steps (super simple)

### 1. Unzip / open this folder
You can download the ZIP and extract, or use it directly.

### 2. Push to GitHub
Replace `<YOUR_USERNAME>` and `<REPO_NAME>` with your values.

```bash
cd /path/to/this/folder
git init
git add .
git commit -m "Initial commit - TRE AI Web"
git branch -M main
git remote add origin https://github.com/<YOUR_USERNAME>/<REPO_NAME>.git
git push -u origin main
```

Or use GitHub Desktop to create a repo and push.

### 3. Deploy on Vercel (static)
1. Go to https://vercel.com and sign in (use GitHub for fast connect).
2. Click **New Project** → pick your repo.
3. When Vercel asks:
   - Framework Preset: **Other**
   - Build Command: *(leave empty)*
   - Output Directory: `.` (root)
4. Click **Deploy** — your site will be live in a few seconds.

### Optional: quick local test
Open `index.html` in your browser or run a simple static server:

```bash
# Python 3
python -m http.server 3000
# then open http://localhost:3000
```

## Notes
- If you later add a backend or API, keep frontend on Vercel and backend on a suitable host.
- Do not commit any `.env` secrets.