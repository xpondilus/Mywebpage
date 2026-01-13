# Deploy via GitHub (No Node.js Required!)

This method lets Cloudflare build your website automatically - you don't need Node.js installed locally.

## Step 1: Create a GitHub Account (if you don't have one)

1. Go to: https://github.com/signup
2. Create a free account

## Step 2: Create a New Repository

1. Go to: https://github.com/new
2. Repository name: `trentino-wine-tours` (or any name you like)
3. Choose **Public** (free)
4. **Don't** check "Initialize with README"
5. Click **Create repository**

## Step 3: Upload Your Code to GitHub

### Option A: Using GitHub Desktop (Easiest)

1. Download GitHub Desktop: https://desktop.github.com/
2. Install and sign in
3. File → Add Local Repository
4. Choose your project folder: `C:\Users\39389\Desktop\Cursor`
5. Click **Publish repository**
6. Make sure it's **Public**
7. Click **Publish**

### Option B: Using Git Command Line

If you have Git installed, run these commands in your project folder:

```bash
git init
git add .
git commit -m "Initial commit - Trentino Wine Tours"
git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git
git push -u origin main
```

(Replace YOUR_USERNAME and YOUR_REPO_NAME with your actual GitHub username and repository name)

## Step 4: Connect to Cloudflare Pages

1. Go to: **https://dash.cloudflare.com**
2. Click **Pages** in the left sidebar
3. Click **Create a project**
4. Click **Connect to Git**
5. Authorize Cloudflare to access your GitHub account
6. Select your repository: `trentino-wine-tours`
7. Click **Begin setup**

## Step 5: Configure Build Settings

Cloudflare will detect it's a Vite project, but verify these settings:

- **Framework preset**: Vite (should auto-detect)
- **Build command**: `npm run build`
- **Build output directory**: `dist`
- **Root directory**: `/` (leave as default)

## Step 6: Deploy!

1. Click **Save and Deploy**
2. Cloudflare will automatically:
   - Install Node.js
   - Run `npm install`
   - Run `npm run build`
   - Deploy your site

**Your site will be live in 2-3 minutes!** 🎉

## After Deployment

- Your site URL: `your-project.pages.dev`
- Every time you push code to GitHub, it auto-deploys
- You can add a custom domain in Cloudflare Pages settings

---

**No Node.js installation needed!** Cloudflare builds it for you in the cloud.
