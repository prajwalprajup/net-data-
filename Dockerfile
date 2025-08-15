# 1. Start from a base image
FROM nginx:alpine

# 2. Copy your application files into the image
COPY index.html /usr/share/nginx/html

# 3. (Optional) Expose a port
EXPOSE 80