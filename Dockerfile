FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html
COPY logo.jpeg /usr/share/nginx/html/logo.jpeg

EXPOSE 80