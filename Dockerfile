

FROM ghcr.io/containerbase/base:15.1.43@sha256:99cccf9bbd1876d33ada37cbae5891e6a0d25a4c419ebf83be51d48bbeb6d44e


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
