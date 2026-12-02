FROM nginx:alpine
COPY index.html fundador.html /usr/share/nginx/html/
EXPOSE 80
