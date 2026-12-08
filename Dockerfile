FROM gotenberg/gotenberg:9.11.0-libreoffice@sha256:0075b8971f314d1aa75dce3e38f1b3beeb69dbe4b2e514d64b6641e46a88d865

CMD ["gotenberg", "--api-disable-health-check-route-telemetry", "--libreoffice-auto-start", "--webhook-disable"]
