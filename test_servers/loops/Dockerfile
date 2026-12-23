# A Loops server for tests. It differs from the server's own image: it uses
# Debian's FFmpeg instead of compiling one, and has no frontend.
FROM scratch AS source
ARG SERVER_SHA
ADD https://github.com/joinloops/loops-server.git#${SERVER_SHA} /

FROM serversideup/php:8.5-frankenphp

LABEL org.opencontainers.image.source=https://github.com/abraham/fediverse_dart
LABEL org.opencontainers.image.description="Loops server for testing the loops Dart client. Source: test_servers/loops"
LABEL org.opencontainers.image.licenses=AGPL-3.0

USER root

RUN apt-get update \
  && apt-get install -y --no-install-recommends ffmpeg git libvips42 unzip \
  && rm -rf /var/lib/apt/lists/*

RUN install-php-extensions bcmath exif ffi gd imagick intl pdo_mysql redis vips zip

COPY --from=source /composer.json /composer.lock ./
RUN composer install --no-interaction --no-scripts --no-autoloader

COPY --from=source --chown=www-data:www-data / .
COPY server.patch /tmp/
RUN git apply --verbose /tmp/server.patch \
  # Pages look for the frontend here, instead of failing without its manifest.
  && echo http://localhost > public/hot \
  && composer install --no-interaction --optimize-autoloader \
  && chown -R www-data:www-data storage bootstrap/cache

USER www-data
