FROM n8nio/n8n:latest

# Port 5678 define karein
ENV N8N_PORT=5678

# Debian based images mein tzdata pehle se hota hai ya uski zarurat nahi hoti
# Hum seedha n8n start karenge
EXPOSE 5678

CMD ["n8n", "start"]
