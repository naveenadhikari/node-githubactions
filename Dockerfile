FROM node:22-alpine

WORKDIR /app
COPY package*.json ./

RUN npm install

COPY . .    

ExPOSE 8080

CMD ["node", "index"]