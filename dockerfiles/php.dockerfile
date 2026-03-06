FROM php:8.2-fpm
 
WORKDIR /var/www/html
 
COPY src .
 
RUN docker-php-ext-install pdo pdo_mysql

RUN echo "memory_limit = -1" > /usr/local/etc/php/conf.d/memory-limit.ini

RUN groupadd -g 1000 laravel && useradd -u 1000 -g laravel -s /bin/bash -m laravel

USER laravel 
 
# RUN chown -R laravel:laravel .