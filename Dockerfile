FROM nginx:1.31.11

COPY ./src /usr/share/nginx/html

EXPOSE 80
