FROM node:24-alpine

WORKDIR /app

COPY . .

EXPOSE 8080

CMD ["npx", "--yes", "http-server", ".", "-a", "0.0.0.0", "-p", "8080"]