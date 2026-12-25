
FROM nginx:1.29.1-alpine-slim
COPY public/index.html /usr/share/nginx/html/index.html
EXPOSE 80
