FROM gotenberg/gotenberg:9.14.0-libreoffice@sha256:47e3d92917b6a9916709ce9cf1512a56739f849c87d79e9fc81795e74422a6b9

CMD ["gotenberg", "--api-disable-health-check-route-telemetry", "--libreoffice-auto-start", "--webhook-disable"]
