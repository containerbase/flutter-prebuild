

FROM ghcr.io/containerbase/base:15.1.28@sha256:1feb705822c2c6a05376109406dda7a1aef3231541d85057719c5ec947e23e83


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
