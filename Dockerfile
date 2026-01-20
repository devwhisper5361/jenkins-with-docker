FROM debian:11.8-slim

# Supress unnecessary apt-get warnings
ARG DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get install -y apt-utils cmake g++ git pkgconf \
    libsystemd-dev && \
    apt-get clean && rm -rf /var/lib/apt/lists/*

CMD /bin/bash