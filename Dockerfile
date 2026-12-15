

FROM ghcr.io/containerbase/base:15.1.35@sha256:56e48136c038400ce35835f337761ff5887f6930703aa8a01d8f5fae8fd7616d


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
