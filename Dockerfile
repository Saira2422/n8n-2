# n8n ka wo version jo MySQL support karta hai
FROM n8nio/n8n:0.233.1

USER root
ENV N8N_PORT=5678
EXPOSE 5678

# Is version mein n8n ka path ye hota hai
CMD ["n8n", "start"]
