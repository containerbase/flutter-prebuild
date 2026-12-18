

FROM ghcr.io/containerbase/base:15.1.44@sha256:dd2029367f337e86e4adda25750d36fc0c91ffb439f2eb2afd10ceabc2df2838


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
