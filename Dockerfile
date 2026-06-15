# Use the official lightweight Nginx image from Docker Hub
FROM nginx:alpine

# Copy the local index.html file into the default Nginx public directory
COPY index.html /usr/share/nginx/html/

# Expose port 80 to access the web server
EXPOSE 80