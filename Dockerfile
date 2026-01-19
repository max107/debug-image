FROM alpine:3.23
RUN apk add --update fish netcat-openbsd bind-tools mtr iputils-ping
