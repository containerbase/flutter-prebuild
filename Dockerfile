

FROM ghcr.io/containerbase/base:15.1.70@sha256:0cb74f206a1cddcdf4f8e7a16a700e182b38e0f857b183974e6b3b2fd0159e7f


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
