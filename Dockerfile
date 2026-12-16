

FROM ghcr.io/containerbase/base:15.1.37@sha256:0ca21fc5c5134ad3293cdcf41cd89839014ffcb296ec0a6f082959efb044b6ee


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
