FROM node:22-alpine
WORKDIR /app
COPY package.json ./
COPY server.js ./
COPY index.html ./
COPY image.webp ./
# Optional: include this MP3 in the repository to enable the background song.
COPY . .
ENV NODE_ENV=production
CMD ["npm", "start"]
