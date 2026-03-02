FROM ubuntu:latest
RUN apt-get update && apt-get upgrade -y
run apt-get install nginx -y
expose 80
cmd ["nginx", "-g", "daemon off;"]