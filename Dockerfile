# Base image kecil & ringan
FROM alpine:latest

# Install ffmpeg
RUN apk add --no-cache ffmpeg bash

# Copy start script
COPY start.sh /start.sh
RUN chmod +x /start.sh

# Jalankan script saat container start
CMD ["/start.sh"]
