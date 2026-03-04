FROM php:8.2-cli

# Ustawienie katalogu roboczego
WORKDIR /var/www/html

# Kopiowanie kodu aplikacji
COPY index.php .

# Uruchomienie wbudowanego serwera PHP
CMD ["php", "-S", "0.0.0.0:80", "index.php"]