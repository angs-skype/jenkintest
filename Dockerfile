    FROM alpine:latest
    RUN apk add --no-cache bash
    COPY myshell.sh /app/myshell.sh
    RUN chmod +x /app/myshell.sh
    WORKDIR /app
    CMD ["./myshell.sh"] 
