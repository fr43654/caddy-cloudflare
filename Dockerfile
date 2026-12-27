# Custom Caddy image with official Cloudflare DNS-01 module for wildcard Let's Encrypt certs
FROM caddy:2-builder-alpine AS builder

RUN xcaddy build \
    --with github.com/caddy-dns/cloudflare

FROM caddy:2-alpine

COPY --from=builder /usr/bin/caddy /usr/bin/caddy