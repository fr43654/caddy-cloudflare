# caddy-cloudflare

Automated multi-stage build of official [Caddy](https://caddyserver.com/) (`caddy:2-alpine`) compiled with the official [`github.com/caddy-dns/cloudflare`](https://github.com/caddy-dns/cloudflare) DNS-01 module, published to GitHub Container Registry:

```text
ghcr.io/fr43654/caddy-cloudflare:latest
```

Rebuilt automatically every Sunday at 07:00 UTC (and on demand via **Actions → Build & Push Caddy (Cloudflare) → Run workflow**).