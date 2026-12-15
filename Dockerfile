FROM gotenberg/gotenberg:9.12.0-libreoffice@sha256:b0f364e7dbb06901a48d3663dbd332d0f87d7cdfb45c024a01bba5bb771fdb62

CMD ["gotenberg", "--api-disable-health-check-route-telemetry", "--libreoffice-auto-start", "--webhook-disable"]
