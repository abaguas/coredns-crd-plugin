FROM alpine:3.25.1
COPY coredns /
EXPOSE 53 53/udp
ENTRYPOINT ["/coredns"]
