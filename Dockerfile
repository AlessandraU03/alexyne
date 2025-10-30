# Usa una imagen oficial de Nginx
FROM nginx:latest

# Copia tus archivos al contenedor
COPY . /usr/share/nginx/html

# Expone el puerto 80
EXPOSE 80

# Nginx inicia automáticamente con su CMD por defecto
