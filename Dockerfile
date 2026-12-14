

FROM ghcr.io/containerbase/base:15.1.32@sha256:351cbd6b795f6fd525d9a88cb941d563bab7654f2db92b2d04fbb00015903050


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
