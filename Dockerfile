# Use NGINX as base image
FROM nginx:alpine
# Copy website files into nginx html folder
COPY . /usr/share/nginx/html
# Expose port 80 for web traffic
EXPOSE 80
