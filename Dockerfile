

FROM ghcr.io/containerbase/base:14.70.3@sha256:0ce20136168639eed1522599103e619dea18d3e4d75f412c8bcb5086266e58f6


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
