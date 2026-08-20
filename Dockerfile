FROM teddysun/xray:latest
EXPOSE 8080
COPY config.json /usr/local/etc/xray/config.json
ENTRYPOINT ["xray", "run", "-config", "/usr/local/etc/xray/config.json"]
