# 静的サイトを nginx で配信する最小構成
FROM nginx:1.27-alpine
COPY src/ /usr/share/nginx/html/
EXPOSE 80
