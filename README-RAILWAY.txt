RAY LOVE CARD — RAILWAY DEPLOYMENT PACKAGE

This folder is prepared for Railway deployment.

FILES
- index.html: interactive love card
- image.webp: the supplied photo
- server.js: HTTP server that listens on Railway's PORT
- package.json: npm start command
- railway.json: Railway deployment settings
- Dockerfile: alternative deterministic container build
- .dockerignore: excludes local development files

DEPLOY USING GITHUB (recommended)
1. Extract this ZIP on your computer.
2. Create a new GitHub repository.
3. Upload all files from this folder to the repository root.
4. In Railway, choose New Project → Deploy from GitHub Repo.
5. Select your repository and wait for the deployment to finish.
6. In the Railway service, open Settings → Networking → Generate Domain.
7. Visit the generated public domain.

Railway can build this project using the included Dockerfile. The app listens on the PORT environment variable provided by Railway.

MUSIC
The copyrighted recording is not bundled. If you have a copy you are legally allowed to use, add it to this same folder/repository as:
perfect-ed-sheeran.mp3
The website will then load it automatically. Without the MP3, the card and photo still work; music playback will not.

IMPORTANT
Keep index.html and image.webp in the repository root. Do not upload only the ZIP file to a GitHub repository; extract it and upload the files inside.
