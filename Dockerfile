

FROM ghcr.io/containerbase/base:15.1.36@sha256:4bd3ab54658e10990474872d7a535bce8a36557922eafde41d62bfa3ee368ea4


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
