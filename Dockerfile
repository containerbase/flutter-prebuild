

FROM ghcr.io/containerbase/base:15.1.63@sha256:dd49e33e614d59365bb3d712b52b0658e93484ad36f553a3b9691a064ad9fcd4


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
