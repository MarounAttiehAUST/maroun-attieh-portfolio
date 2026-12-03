# Serve the static site with nginx
FROM nginx:1.27-alpine

# Replace the default nginx welcome page with the site
RUN rm -rf /usr/share/nginx/html/*
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80
