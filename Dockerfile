FROM rust:1.83.0

RUN apt update \
    && apt install -y build-essential qemu-system-x86 netcat-openbsd \
    && alias qemu='qemu-system-x86_64' 


WORKDIR /projects