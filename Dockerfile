FROM oven/bun:1
WORKDIR /app
COPY index.ts poster.base64 ./
CMD ["bun", "index.ts"]
