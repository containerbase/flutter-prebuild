

FROM ghcr.io/containerbase/base:15.1.40@sha256:d1a686373c5613ecde81881a863d48bed7128cdad4f3500f0b72d2b70f0949ab


ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

RUN install-builder.sh
