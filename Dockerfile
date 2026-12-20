

FROM ghcr.io/containerbase/base:15.1.52@sha256:9d6121fde71213a3f4c275b37dfb98ac2b35a970faebecfef9ed19d1be28e6cd


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
