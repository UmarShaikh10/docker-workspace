
FROM node:22-alpine

WORKDIR /Docker-Workspace

COPY package*.json ./

RUN npm ci

COPY . .

EXPOSE 5050

CMD ["node", "server.js"]
