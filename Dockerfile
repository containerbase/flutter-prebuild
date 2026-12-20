

FROM ghcr.io/containerbase/base:15.1.50@sha256:c5ec2ef45a7059300aef296cdece64cff3bfa997d2e3ffd679a4c3df9c941b00


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
