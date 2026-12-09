FROM node:22.23.5-alpine
WORKDIR /app
COPY package.json ./
COPY src ./src
COPY public ./public
EXPOSE 3000
CMD ["npm", "start"]

