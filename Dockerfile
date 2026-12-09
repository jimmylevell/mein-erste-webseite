FROM nginx:1.31.10

COPY ./src /usr/share/nginx/html

EXPOSE 80
