# WPSimply Migrator CLI

Generate and download WPSimply Migrator backups from the command line.

## Installing

Download latest version of `wp-simply-migrator.phar` using `wget` or from [WPSimply Migrator CLI](https://github.com/wpsimply/wp-simply-migrator-cli/releases) release.

```
wget https://github.com/wpsimply/wp-simply-migrator-cli/releases/latest/download/wp-simply-migrator.phar
```

Then copy to user local bin for global availability of `wp-simply-migrator`.

```
chmod +x wp-simply-migrator.phar
sudo mv wp-simply-migrator.phar /usr/local/bin/wp-simply-migrator
```

## Usage

```
wp-simply-migrator backup <site-url>
```

```
wp-simply-migrator connect <site-url> <token>
```

```
wp-simply-migrator version
```

## Installing WPSimply Migrator via WP-CLI

On the source WordPress website run the following commands:

```
wp plugin install https://github.com/wpsimply/wp-simply-migrator/releases/latest/download/wp-simply-migrator.zip --activate
```

```
wp wp-simply-migrator cli-info
```

This will return the connection command which will link the the website to WPSimply Migrator CLI.

```
wp-simply-migrator connect https://my-site.localhost exYNhNLr5dKymZqJZXomW0ie1tkyEyOjKgTSchhmih
```
