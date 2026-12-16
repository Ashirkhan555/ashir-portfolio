# Lightweight Nginx image to serve the static website
FROM nginx:alpine

# Copy website files into Nginx's default web directory
COPY index.html style.css /usr/share/nginx/html/

# Nginx listens on port 80 inside the container
EXPOSE 80

# The base image already starts Nginx, so no CMD is needed
