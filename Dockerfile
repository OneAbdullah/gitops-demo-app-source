FROM nginx:1.27-alpine

# Remove default nginx welcome page
RUN rm -rf /usr/share/nginx/html/*

# Copy our static site
COPY html/ /usr/share/nginx/html/

EXPOSE 80
