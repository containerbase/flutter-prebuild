

FROM ghcr.io/containerbase/base:15.1.27@sha256:a39e58ff4dab03e6ab48594052bb4d22548af97b9955f10199ad191534669360


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
