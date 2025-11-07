# Usar a imagem oficial do Nginx como base
FROM nginx:latest

# Copiar os arquivos do seu site para o diretório padrão do Nginx
COPY ./index.html /usr/share/nginx/html/index.html
COPY ./trabngix.html /usr/share/nginx/html/trabngixhtml
COPY ./style.css /usr/share/nginx/html/style.css

# (Opcional) Copiar sua configuração personalizada do Nginx
# O arquivo nginx.conf fornecido é quase idêntico ao padrão.

# Expor a porta 80 (padrão do Nginx)
EXPOSE 80
