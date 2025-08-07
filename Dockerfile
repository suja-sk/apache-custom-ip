# Start from the existing image
FROM vimal13/apache-webserver-php

# Install net-tools (for ifconfig)
RUN yum install -y net-tools

# Copy your PHP script to the Apache web root
COPY web/index.php /var/www/html/index.php

# Expose port 80 (already done in base image, but you can repeat it safely)
EXPOSE 80

# Start Apache in foreground (again, already in base image)
CMD ["/usr/sbin/httpd", "-DFOREGROUND"]

