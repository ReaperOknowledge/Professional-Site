FROM node:24-alpine

WORKDIR /app

RUN npm install -g http-server@14.1.1

COPY dist/ .

EXPOSE 8080

USER node

CMD ["http-server", ".", "-a", "0.0.0.0", "-p", "8080"]z
