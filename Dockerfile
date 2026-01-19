FROM ubuntu:24.04
RUN apt-get update && apt-get install -yq \
    netcat-traditional \
    fish \
    dnsutils \
    iputils-ping \
    mtr-tiny
