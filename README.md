# Trentino Wine Tours - Landing Page

A modern, responsive landing page for a wine tour company in Trentino, Italy.

## Features

- 🍷 **Modern Design**: Beautiful wine-themed color scheme with burgundy, gold, and cream
- 📱 **Fully Responsive**: Works perfectly on desktop, tablet, and mobile devices
- 🎨 **Custom Logo**: SVG-based wine tour logo
- ✨ **Smooth Animations**: Fade-in effects and hover animations
- 📋 **Contact Form**: Booking form with validation
- 🖼️ **Image Gallery**: Showcases Trentino wine region

## Sections

1. **Hero**: Eye-catching header with main value proposition
2. **Features**: Highlights unique selling points (little-known varieties, 2 cellars, transportation, expert guide)
3. **Tours**: Detailed description of the wine tour experience
4. **Pricing**: Tour packages with booking CTAs
5. **Contact**: Booking form and contact information
6. **Footer**: Quick links and company information

## Setup Instructions

### Prerequisites

- Node.js (v16 or higher)
- npm or yarn

### Installation

1. Install dependencies:
```bash
npm install
```

2. Set up images (choose one method):
   
   **Option A - Using the setup script (Windows PowerShell):**
   ```bash
   .\setup-images.ps1
   ```
   
   **Option B - Manual copy:**
   - Copy the `reference images` folder from the project root to the `public` directory
   - The images should be accessible at `/reference%20images/[filename]`

3. Start the development server:
```bash
npm run dev
```

4. Open your browser and navigate to the URL shown in the terminal (usually `http://localhost:5173`)

### Building for Production

To create a production build:

```bash
npm run build
```

The built files will be in the `dist` folder.

To preview the production build:

```bash
npm run preview
```

## Image Setup

Your reference images should be placed in:
```
public/reference images/
```

The following images are used:
- `caminando.jpg` - Hero section background
- `DSC04628.jpg` - Tours section
- `DSC04635.jpg` - Contact section
- Fallback images: `caminando2.jpg`, `caminando3.jpg`

## Customization

### Colors

Edit the CSS variables in `src/index.css`:
- `--wine-burgundy`: Main brand color
- `--wine-deep`: Dark accent
- `--gold`: Accent color
- `--cream`: Background color

### Content

Edit the component files in `src/components/` to update:
- Text content
- Pricing information
- Contact details
- Feature descriptions

## Technology Stack

- **React 18**: UI framework
- **Vite**: Build tool and dev server
- **CSS3**: Modern styling with CSS variables
- **HTML5**: Semantic markup

## Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)

## Deployment to Cloudflare Pages

### Quick Deploy (Upload Method)

1. **Build the project**:
   ```bash
   npm install
   npm run build
   ```

2. **Deploy to Cloudflare**:
   - Go to https://dash.cloudflare.com → **Pages**
   - Click **Create a project** → **Upload assets**
   - Drag the entire `dist` folder
   - Click **Deploy site**

### Git-Based Deploy (Auto-Deploy)

1. Push your code to GitHub
2. In Cloudflare Pages, connect your repository
3. Build settings:
   - Build command: `npm run build`
   - Output directory: `dist`
4. Every push will auto-deploy!

**See `DEPLOY.md` for detailed instructions.**

## Notes

- The contact form currently shows an alert on submission. In production, you'll need to connect it to a backend service or email service.
- All images have fallback handling - if an image fails to load, it will try alternative images or hide gracefully.
- Images are already set up in `public/reference images/` folder and ready for deployment.
