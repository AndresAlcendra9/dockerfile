# Usa la imagen oficial de n8n como base
FROM n8nio/n8n:latest

# Cambia al usuario root para instalar paquetes
USER root

# Instala las librerías de Python necesarias
RUN pip install Pillow img2pdf

# Vuelve al usuario por defecto de n8n
USER node