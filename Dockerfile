

FROM ghcr.io/containerbase/base:15.1.34@sha256:aeb0419cdff9b1cc7614dd42b640e430cbf9bf68e868ebfad4396ab2e82ed40f


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
