FROM nginx:alpine
COPY lexidesk-onepager.html /usr/share/nginx/html/index.html
EXPOSE 80