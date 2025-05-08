FROM golang:1.21 as builder

WORKDIR /app
COPY main.go .
RUN go build -o app .

FROM debian:bullseye-slim
WORKDIR /app
COPY --from=builder /app/app .

EXPOSE 8080

CMD ["./app"]
