FROM golang:1.22-alpine

RUN apk update && apk add --no-cache git bash

WORKDIR /app