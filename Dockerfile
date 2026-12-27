

FROM ghcr.io/containerbase/base:15.1.62@sha256:ae7ab9e6efedb3bd8658d773b960d7c6d52e6f17eb4d7035eca4b62db2c17780


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
