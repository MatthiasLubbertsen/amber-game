FROM nginx:alpine AS runtime

COPY index.html /usr/share/nginx/html/

EXPOSE 80