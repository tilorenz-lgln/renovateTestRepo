FROM quay.io/curl/curl:8.21.0 as quayio-curl

FROM docker.io/alpine/curl:8.23.0@sha256:91a7824b64da1ce69c5461e1549fb3cbb04fba2e2367869114eca65ddc8c74ee as dockerio-curl
