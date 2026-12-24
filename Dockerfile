

FROM ghcr.io/containerbase/base:15.1.57@sha256:76c29dd8216bfb4ba7726048bb9441bb3b2f518206e9f97614014973b4640536


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
