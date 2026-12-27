FROM quay.io/curl/curl:8.21.0 as quayio-curl

FROM docker.io/alpine/curl:8.24.0@sha256:3aaf960619a891cf5f18d433b878ca3d8a1080edac4d5df21ac8cb566c7929c9 as dockerio-curl
