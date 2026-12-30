FROM nginx:stable-alpine
COPY apps.conf /etc/nginx/conf.d/default.conf
RUN nginx -t
