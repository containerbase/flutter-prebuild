

FROM ghcr.io/containerbase/base:15.1.68@sha256:97ad84bd5b8e19a030cefee90a79a1631031fd2d99a9d1799009034b388aaaef


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
