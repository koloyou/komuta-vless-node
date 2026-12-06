FROM teddysun/xray:26.11.9
COPY config.json /etc/xray/config.json
EXPOSE 8080
CMD ["xray", "run", "-c", "/etc/xray/config.json"]




