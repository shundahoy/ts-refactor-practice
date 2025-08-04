FROM node:20

# グローバルに typescript と jest を入れておく
RUN npm install -g typescript jest ts-jest @types/jest

WORKDIR /app
