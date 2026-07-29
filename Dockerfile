FROM nginx:1.30-alpine3.24

COPY ./home.html /usr/share/nginx/html/index.html