

FROM ghcr.io/containerbase/base:15.1.58@sha256:2410047e029b3a39ed229b3f08fe684fb04ca4be0277ffb01288e0d1ed2a8ef3


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
