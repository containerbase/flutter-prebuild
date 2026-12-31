

FROM ghcr.io/containerbase/base:15.1.72@sha256:a4f01ad46f6bc21f1640cad588b4f777555cc30fe23620517e0724ad4b7a2ba2


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
