# Quick Deployment Guide for Cloudflare Pages

## 🚀 Fastest Way: Upload Built Files

### 1. Build the Website

**First, install Node.js** (if you don't have it):
- Download from: https://nodejs.org/ (choose LTS version)
- Install it

**Then run these commands:**

```bash
npm install
npm run build
```

This creates a `dist` folder with your website.

### 2. Deploy to Cloudflare

1. Go to: https://dash.cloudflare.com
2. Click **Pages** in the left menu
3. Click **Create a project** → **Upload assets**
4. Drag the entire `dist` folder into the upload area
5. Click **Deploy site**

**Done!** Your website is live at `your-project.pages.dev`

---

## 📝 Alternative: Connect GitHub (Auto-Deploy)

1. Push your code to GitHub
2. In Cloudflare Pages, choose **Connect to Git**
3. Select your repository
4. Build settings:
   - Build command: `npm run build`
   - Output directory: `dist`
5. Click **Deploy**

Now every time you push code, it auto-deploys!

---

## ✅ What's Included

- ✅ All images copied to public folder
- ✅ React app configured for production
- ✅ Cloudflare redirects file for SPA routing
- ✅ Ready to deploy!

---

## 🔧 Need Help?

Check `.cloudflare/deploy.md` for detailed instructions.
