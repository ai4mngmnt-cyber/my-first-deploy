FROM nginx:alpine

RUN echo '<!DOCTYPE html> \
<html lang="ru"> \
<head> \
    <meta charset="UTF-8"> \
    <title>Pilot 01</title> \
    <style> \
        body { font-family: sans-serif; display: flex; justify-content: center; align-items: center; height: 100vh; background: #0b0d11; color: #3dfac2; } \
        .box { border: 1px solid #3dfac2; padding: 40px; border-radius: 8px; text-align: center; } \
    </style> \
</head> \
<body> \
    <div class="box"> \
        <h1>Pilot 01: Infrastructure UPDATED</h1> \
        <p>Автоматическая синхронизация работает</p> \
    </div> \
</body> \
</html>' > /usr/share/nginx/html/index.html

EXPOSE 80
