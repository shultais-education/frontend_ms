FROM nginx
COPY nginx.conf /etc/nginx/nginx.conf
COPY conf.d/*.conf /etc/nginx/conf.d/

# COPY frontend/dist/ /usr/share/nginx/html/

# EXPOSE 80 443
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
