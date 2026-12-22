

FROM ghcr.io/containerbase/base:15.1.54@sha256:840600b6b59f8343b61b41572d0c69624f5a59ac9bf731bf82bebc0dd39e61bf


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
