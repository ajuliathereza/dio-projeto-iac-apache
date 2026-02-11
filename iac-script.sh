#!/bin/bash

# 1. Atualizar o servidor
# O flag -y diz "sim" automaticamente para as perguntas de confirmação
echo "Atualizando o servidor..."
apt-get update
apt-get upgrade -y

# 2. Instalar o Apache2 e o Unzip
# O apache2 é o servidor web e o unzip serve para descompactar o site que baixaremos
echo "Instalando apache2 e unzip..."
apt-get install apache2 -y
apt-get install unzip -y

# 3. Baixar a aplicação
# Aqui baixamos um site de exemplo do GitHub para o diretório /tmp (temporário)
echo "Baixando e copiando os arquivos da aplicação..."
cd /tmp
wget https://github.com/denilsonbonatti/linux-site-dio/archive/refs/heads/main.zip

# 4. Descompactar e copiar para a pasta do Apache
# O Apache busca os sites na pasta /var/www/html
unzip main.zip
cd linux-site-dio-main
cp -R * /var/www/html/

echo "Finalizado! O servidor web está online."


