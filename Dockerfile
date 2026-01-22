FROM ubuntu:24.04
ENV DEBIAN_FRONTEND=noninteractive
RUN apt-get update && apt-get install -yq \
    netcat-traditional \
    curl \
    neovim \
    fish \
    dnsutils \
    iputils-ping \
    mtr-tiny
