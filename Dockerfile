FROM httpd:2.4
LABEL webapplication using httpd
MAINTAINER name padmavathi
COPY index.html /usr/local/apache2/htdocs/
EXPOSE 80
