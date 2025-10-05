FROM nginx:1.27-alpine
RUN apk add --no-cache bash curl gettext
COPY nginx.conf.template /etc/nginx/templates/nginx.conf.template
COPY entrypoint.sh /entrypoint.sh
RUN chmod +x /entrypoint.sh
ENV PORT=8080
CMD ["/entrypoint.sh"]
