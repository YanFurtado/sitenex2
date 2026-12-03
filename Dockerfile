# Build a partir da raiz do repositório (ex.: Easypanel sem "Build Path").
# Faz o mesmo que nex-vendas/Dockerfile, com os caminhos a partir da raiz.
FROM nginx:1.27-alpine
COPY nex-vendas/nginx.conf /etc/nginx/conf.d/default.conf
COPY nex-vendas/site/ /usr/share/nginx/html/
EXPOSE 80
