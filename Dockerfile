

FROM ghcr.io/containerbase/base:14.70.1@sha256:474b15bc5de10ab3b88adaad5045a46d910de5912c0a42f43539a88f00ede052


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
