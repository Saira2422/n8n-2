FROM n8nio/n8n:latest

# Port setup
ENV N8N_PORT=5678
EXPOSE 5678

# Full path use karenge taake "not found" ka error na aaye
ENTRYPOINT ["n8n"]
CMD ["start"]
