

FROM ghcr.io/containerbase/base:15.1.61@sha256:f42c11c2336de462ea0fb40101d83d0a4ce049d0b972994f398cd107e2a9b3af


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
