FROM nginx:latest

RUN echo '<h1>Hello! My Docker Image Works!</h1>' > /usr/share/nginx/html/index.html

EXPOSE 80
