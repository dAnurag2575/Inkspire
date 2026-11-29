FROM ubuntu:latest
LABEL authors="anura"

ENTRYPOINT ["top", "-b"]