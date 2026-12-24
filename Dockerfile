FROM node:22-alpine
WORKDIR /app
COPY package.json ./
COPY server.js ./
COPY index.html ./
COPY image.webp ./
COPY . .
ENV NODE_ENV=production
CMD ["npm", "start"]
