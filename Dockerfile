FROM nginx:latest
RUN echo "Bonjour Ada-BA ! Mon premier conteneur Docker fonctionne." > /usr/share/nginx/html/index.html
EXPOSE 80                                                                                                           
