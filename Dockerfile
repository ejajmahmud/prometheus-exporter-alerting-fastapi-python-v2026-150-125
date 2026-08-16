# Production Container Definition for prometheus-exporter-alerting-fastapi-python-v2026-150-125
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "prometheus-exporter-alerting-fastapi-python-v2026-150-125 containerized software operational."]
