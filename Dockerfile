FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY app.html /usr/share/nginx/html/app.html
EXPOSE 80
