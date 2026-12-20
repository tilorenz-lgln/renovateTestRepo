FROM quay.io/curl/curl:8.21.0 as quayio-curl

FROM docker.io/alpine/curl:8.24.0@sha256:4ad24d80f9df9753fcb9fc88242bb74b9144b42cfd06ef5d564a3a6a00095d66 as dockerio-curl
