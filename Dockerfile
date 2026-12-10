

FROM ghcr.io/containerbase/base:15.1.24@sha256:c2243b1841ec92f88fa672fb4d8c6a4d078a541eadd2c6654756e9deb0f20253


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
