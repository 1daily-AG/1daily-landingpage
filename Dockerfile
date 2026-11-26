# Statische Landingpage der 1daily AG, ausgeliefert über nginx (Port 80)
FROM nginx:alpine
COPY index.html rechtliches.html logo.png /usr/share/nginx/html/
COPY fonts /usr/share/nginx/html/fonts
