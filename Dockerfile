FROM ghcr.io/element-hq/matrix-authentication-service:latest
COPY config.yaml /etc/mas/config.yaml
# The correct command is 'server', not 'run'
CMD ["--config", "/etc/mas/config.yaml", "server"]
