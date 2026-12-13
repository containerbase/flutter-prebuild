

FROM ghcr.io/containerbase/base:15.1.30@sha256:6e88e669c767a798e5f5abf5a543188275227d3d37052bfc92d9129b363763e3


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
