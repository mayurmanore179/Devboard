FROM nginx
RUN echo '<h1>Devboard CI Pipeline Test</h1>' > /usr/share/nginx/html/index.html
EXPOSE 80
