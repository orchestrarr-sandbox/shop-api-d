# Node.js 26 (Lithium) is the newest LTS line
FROM node:26-alpine
WORKDIR /app
COPY . .
RUN npm install
EXPOSE 3000
CMD ["node", "server.js"]
