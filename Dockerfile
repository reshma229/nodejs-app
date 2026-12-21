from node:24.8.0
workdir /app
copy . .
run npm install
expose 3000
cmd ["npm", "start"]