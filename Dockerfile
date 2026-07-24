# Production Container Definition for cloud-ops-kotlin-android-v30
FROM alpine:3.19
RUN apk add --no-cache bash curl
WORKDIR /app
COPY . /app
CMD ["echo", "cloud-ops-kotlin-android-v30 container active"]
