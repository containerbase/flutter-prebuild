

FROM ghcr.io/containerbase/base:15.1.47@sha256:2a9ff8ad439b8965c0c0101ac953342f31e6848afe2a1fb73a7929ff3734c80a


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
