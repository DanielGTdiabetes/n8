FROM n8nio/n8n:latest

USER root

# Instalamos el nodo en el directorio de usuario de n8n
RUN mkdir -p /home/node/.n8n/nodes && \
    chown -R node:node /home/node/.n8n && \
    cd /home/node/.n8n/nodes && \
    npm install @olavarriaga/n8n-nodes-myfitnesspal

USER node
