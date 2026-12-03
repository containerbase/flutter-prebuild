

FROM ghcr.io/containerbase/base:14.70.2@sha256:376fec6100a80d1637a51815b0eca841c4721d8ff2f3e7b20240afd0df0c824b


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
