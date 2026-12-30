

FROM ghcr.io/containerbase/base:15.1.69@sha256:e2a6cb906b119fceea6678e397ad34db2cd5d437f71ac30a7e1185cdc20e7fa8


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
