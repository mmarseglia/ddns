FROM node:25.6.0-bookworm

WORKDIR /usr/src/app

COPY ./src .

EXPOSE 80

CMD ["nodejs", "app.js"]
