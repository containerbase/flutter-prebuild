

FROM ghcr.io/containerbase/base:15.1.56@sha256:771bcb2408f28f73bcf07ebdf63e45e5cf262b52d7f252b8c9c650e0caf81db2


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
