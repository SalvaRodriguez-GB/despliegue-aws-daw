# Imagen base: servidor web Nginx en versión ligera (Alpine)
FROM nginx:alpine

# Copiamos los archivos de la web a la carpeta que sirve Nginx
COPY index.html /usr/share/nginx/html/
COPY css/ /usr/share/nginx/html/css/

# Nginx escucha en el puerto 80 dentro del contenedor
EXPOSE 80
