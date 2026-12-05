FROM php:8.2-apache

RUN docker-php-ext-install pdo pdo_mysql mysqli

COPY Hina/ /var/www/html/

EXPOSE 80
