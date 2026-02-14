FROM n8nio/n8n:2.7.4

USER root
RUN npm install pdfkit
USER node
