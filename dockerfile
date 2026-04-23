FROM node:20-alpine

WORKDIR /app

COPY . . 

RUN npm install

Expose 3000

CMD ["npm", "run","dev"]

