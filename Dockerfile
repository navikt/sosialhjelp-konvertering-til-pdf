FROM gotenberg/gotenberg:9.16.0-libreoffice@sha256:688e1574bc4506aef9d4b9dafbbbbdee33f5e6e8b8684e212559675f67a38467

CMD ["gotenberg", "--api-disable-health-check-route-telemetry", "--libreoffice-auto-start", "--webhook-disable"]
