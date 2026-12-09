

FROM ghcr.io/containerbase/base:15.1.22@sha256:fa28ab203fe8784bedf9d17af9d08d17b7686031f52c6088cac47e208412fde9


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
