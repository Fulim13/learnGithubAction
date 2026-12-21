FROM golang:1.27-alpine

WORKDIR /app
COPY . .
RUN go build -o server .

EXPOSE 1323
CMD ["./server"]
