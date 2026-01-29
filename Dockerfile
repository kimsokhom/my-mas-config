FROM ghcr.io/element-hq/matrix-authentication-service:latest
COPY config.yaml /etc/mas/config.yaml
# Tell MAS to use this config file
CMD ["--config", "/etc/mas/config.yaml", "run"]
