# archivo nuevo

# imagen base oficial de nginx (docker hub): un servidor web que sirve páginas
FROM nginx:alpine

# enlaza la imagen con su repositorio de github
LABEL org.opencontainers.image.source=https://github.com/STRAST-UPM/tfg-metadatos-front

# copia nuestra página a la carpeta que nginx publica
COPY index.html /usr/share/nginx/html/index.html

# nginx escucha en el puerto 80
EXPOSE 80
