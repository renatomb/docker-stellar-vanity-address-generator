# Use a Go image to build the binary
FROM golang:1.21-alpine AS builder

# Set working directory
WORKDIR /app

# Clone the repository
RUN apk add --no-cache git && \
    git clone https://github.com/DinheiroTech/fast-stellar-vanity-address-generator.git .

# Build the svag binary
RUN cd svag && go build -o svag .

# Use a minimal Alpine image for the runtime
FROM alpine:latest

# Copy the binary from the builder stage
COPY --from=builder /app/svag/svag /usr/local/bin/svag

# Set the entrypoint to the svag command
ENTRYPOINT ["svag"]