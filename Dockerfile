FROM n8nio/n8n:latest

# Render Dynamic Port support
ENV N8N_PORT=5678

USER root
RUN apk add --no-cache tzdata

EXPOSE 5678

CMD ["n8n", "start"]
