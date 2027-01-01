

FROM ghcr.io/containerbase/base:15.1.73@sha256:c1505246f77b2e288a4e0950ac14153be44e422abdb0be3f169ed321dc580063


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
