# Statische Landingpage der 1daily AG, ausgeliefert über nginx (Port 4321)
FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html rechtliches.html logo.png berge.jpg musik.mp3 /usr/share/nginx/html/
COPY fonts /usr/share/nginx/html/fonts
EXPOSE 4321
