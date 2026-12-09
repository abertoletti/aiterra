FROM node:26.13.1-alpine
WORKDIR /app
COPY package.json ./
COPY src ./src
COPY public ./public
EXPOSE 3000
CMD ["npm", "start"]

