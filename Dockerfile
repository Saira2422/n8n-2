FROM n8nio/n8n:latest

# Render default port 10000 ya dynamic port use karta hai
# n8n ko batana hoga ke wo kis port par chale
ENV N8N_PORT=5678

USER root
RUN apk add --no-cache tzdata

EXPOSE 5678

CMD ["n8n", "start"]
