FROM node:20-alpine

WORKDIR /app

ENV NODE_ENV=production

COPY package.json ./
COPY bin/ ./bin/

CMD ["node", "bin/mcp-server.js"]
