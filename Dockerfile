

FROM ghcr.io/containerbase/base:15.1.66@sha256:bfd319afafe90f25031f6dbace34fe42ff13acebe462ca28e9850aade9815da9


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
