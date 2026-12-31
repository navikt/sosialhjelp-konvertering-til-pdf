FROM gotenberg/gotenberg:9.17.1-libreoffice@sha256:c2f555e834bebc3a51602d0a6911002880576a0b86b35424f28b39635edf7864

CMD ["gotenberg", "--api-disable-health-check-route-telemetry", "--libreoffice-auto-start", "--webhook-disable"]
