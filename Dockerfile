FROM quay.io/curl/curl:8.21.0 as quayio-curl

FROM docker.io/alpine/curl:8.23.0@sha256:575221cab3b1e4d302ea9babca0424d9f4eefd5a72744e578c51eddc0a9a1f8f as dockerio-curl
