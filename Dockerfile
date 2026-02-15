FROM teddysun/xray:latest
COPY config.json /etc/xray/config.json
USER root
CMD ["xray", "-config", "/etc/xray/config.json"]
