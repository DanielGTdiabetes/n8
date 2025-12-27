FROM n8nio/n8n:latest

USER root

# Instalamos el nodo de MyFitnessPal de forma global
RUN cd /usr/local/lib/node_modules/n8n && npm install @olavarriaga/n8n-nodes-myfitnesspal

USER node
