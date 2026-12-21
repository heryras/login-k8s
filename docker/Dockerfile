FROM nginx:1.27-alpine

COPY index.html /usr/share/nginx/html/
COPY index-fr.html /usr/share/nginx/html/
COPY photo/ /usr/share/nginx/html/photo/

COPY docker/nginx.conf /etc/nginx/conf.d/default.conf

EXPOSE 80
