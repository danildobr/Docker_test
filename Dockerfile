# Используем официальный образ nginx
FROM nginx:alpine

# Копируем кастомную HTML страницу
COPY html/index.html /usr/share/nginx/html/

# Открываем порт 80
EXPOSE 80

# Команда запуска nginx (уже есть в базовом образе)
CMD ["nginx", "-g", "daemon off;"]