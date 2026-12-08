FROM node:22-slim
WORKDIR /app
COPY . .
RUN npm install && npm run build
EXPOSE 3000 5173
CMD ["sh","-c","node server.js & npm run dev -- --host 0.0.0.0"]
