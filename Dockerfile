

FROM ghcr.io/containerbase/base:15.1.23@sha256:354b6585672b02328afd606efb84a572013b2180ff2dc55ed9be987a5c8de8de


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
