FROM oven/bun:1
WORKDIR /app
COPY fund-statistics.ts ./
CMD ["bun", "fund-statistics.ts"]
