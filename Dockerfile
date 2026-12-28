

FROM ghcr.io/containerbase/base:15.1.65@sha256:49ac519c5253bb91ff4e91e21f966125b401767d6a1d43dcd4c6b890b5ba9435


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
