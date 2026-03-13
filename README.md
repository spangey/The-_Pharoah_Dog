# THE PHARAOH DOG

> *An industrial poetry experience*

A dark, immersive web experience combining spoken-word poetry with generative audio-reactive visuals and industrial aesthetics.

**[▶ Live Demo](https://yourusername.github.io/pharaoh-dog/)**  
*(replace with your actual GitHub Pages URL after deployment)*

---

## Features

- 🎵 Industrial audio with real-time canvas visualizer
- 🎨 Theme-reactive backgrounds that shift with the poem's sections
- 📺 CRT scanline and vignette overlays
- ⚠️ Flashing imagery warning on entry
- 🔇 Mute toggle control

## Structure

```
pharaoh-dog/
├── index.html        # Main entry point
├── style.css         # Styles & CRT effects
├── script.js         # Audio visualizer & scroll logic
├── assets/
│   └── industrial.mp3
└── .github/
    └── workflows/
        └── deploy.yml  # Auto-deploy to GitHub Pages
```

## Local Development

No build step required — just open `index.html` in a browser.

```bash
# Or serve locally with Python
python3 -m http.server 8080
# Then visit http://localhost:8080
```

## Deployment (GitHub Pages)

This repo uses GitHub Actions to auto-deploy on every push to `main`.

**First-time setup:**

1. Push this repo to GitHub
2. Go to **Settings → Pages**
3. Set Source to **"GitHub Actions"**
4. Push any commit — the site will deploy automatically

Your site will be live at:  
`https://<your-username>.github.io/pharaoh-dog/`

---

⚠️ *Contains flashing images and industrial audio*
