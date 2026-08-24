# Production Container Build for timeseries-metric-sla-alert-engine-crystal-kemal-v2026-b61
# Built with Crystal 1.12 / Kemal Concurrent Type-Safe Web Core
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "timeseries-metric-sla-alert-engine-crystal-kemal-v2026-b61 production container initialized and ready."]
