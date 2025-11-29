FROM n8nio/n8n:latest-rpi

WORKDIR /data

RUN mkdir -p /data/workflows

EXPOSE 5678

CMD ["n8n"]

