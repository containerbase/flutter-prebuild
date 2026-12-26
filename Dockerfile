

FROM ghcr.io/containerbase/base:15.1.60@sha256:d2c74a0f7a8723464979d6f546151d0c08805bab0a61a03b9b27587bb3673126


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
