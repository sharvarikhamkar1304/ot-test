FROM nginx:alpine

RUN apk add --no-cache bash zsh

COPY ./default.conf /etc/nginx/conf.d/
