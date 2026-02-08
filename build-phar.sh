if [ -f wp-simply-migrator.phar ]; then 
    rm wp-simply-migrator.phar
fi
echo "Building wp-simply-migrator.phar"
php -d phar.readonly=0 build-phar.php
chmod +x wp-simply-migrator.phar
