FROM nginx:alpine
COPY *.html /usr/share/nginx/html/
COPY style.css /usr/share/nginx/html/
COPY Assets/ /usr/share/nginx/html/Assets/
EXPOSE 80