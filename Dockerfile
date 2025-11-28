
FROM nginx:latest
# Copy your website into NGINX's default html directory
COPY index.html /usr/share/nginx/html/index.html

