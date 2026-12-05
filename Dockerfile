

FROM ghcr.io/containerbase/base:15.1.12@sha256:34a006044dea9b35e7dc8b601cbf91c1983b25a45bc451d1a80e9acec86bd813


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
