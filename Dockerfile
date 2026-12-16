

FROM ghcr.io/containerbase/base:15.1.38@sha256:92ef3e0f192b70753bb8de06700bfef8ce5aadbe138b7db623418ae456749b0d


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
