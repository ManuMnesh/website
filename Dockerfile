# Use the official Nginx image as the base image
FROM nginx:latest

# Remove the default Nginx configuration file
RUN rm -rf /usr/share/nginx/html/*

# Copy the website files to the Nginx HTML directory
COPY . /usr/share/nginx/html

# Expose port 80 to make the web server accessible
EXPOSE 80