

FROM ghcr.io/containerbase/base:15.1.42@sha256:55bad2aab2c323eb7e3c72c344b33cc51fb2c991c043ea5207f5454c74ab6379


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
