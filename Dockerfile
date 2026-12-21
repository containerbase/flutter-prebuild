

FROM ghcr.io/containerbase/base:15.1.53@sha256:22ca09a8d3b327f384e89d25880106ba756d33b1c46de5c1e02965589b663426


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
