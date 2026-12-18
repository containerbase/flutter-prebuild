

FROM ghcr.io/containerbase/base:15.1.45@sha256:b218bdf3eb0589f3cd082442981009d95857cb41f34d7c3d88798bcfb2ecf997


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
