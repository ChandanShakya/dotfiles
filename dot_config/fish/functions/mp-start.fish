function mp-start
    docker start mailpit 2>/dev/null; or docker run -d --name mailpit --restart unless-stopped -p 127.0.0.1:8025:8025 -p 127.0.0.1:1025:1025 axllent/mailpit
    echo "Mailpit inbox: http://localhost:8025"
end
