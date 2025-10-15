FROM debian:stable-slim

# COPY source destination
COPY goserver /bin/goserver

ENV PORT=8991

# Start server
CMD ["/bin/goserver"]
