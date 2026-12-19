{lib, callPackage, ...}:
let
    versions = (let
        _96h0RJk8 = {
            "id" = "96h0RJk8";
            "file" = "pumpkinsItemLimiter-1.0-SNAPSHOT.jar";
            "hash" = "sha512-TSfzBa6rXIwYM9o7J/cicat9wKAdzanuMv7nnrpg9Bap39yq8jQxNBiJBv7P/Z7dTmTKQ1ALUpwl3zNW4Y6S4w==";
        };
        _DxpkYAyV = {
            "id" = "DxpkYAyV";
            "file" = "pumpkinsItemLimiter-1.0-SNAPSHOT.jar";
            "hash" = "sha512-XBKh2jPr9KYMu5x3iezkveKinUhZK4VBRkdFV1c582MBqmwR1jDcTnn3OjXeJzC3GVCU7w6/knFNLO4Vxkh8SQ==";
        };
        _Ss29TEfn = {
            "id" = "Ss29TEfn";
            "file" = "pumpkinsItemLimiter-1.0-SNAPSHOT.jar";
            "hash" = "sha512-K2pHTsMIjCI4oKf/mBJohs4rpgw42hcIu0XAgk3sQy8aFJSNhG8/rVo9m7tW+x0xe4/nxmyWiLqwQz37Mqh/8g==";
        };
        _fdUV7zIp = {
            "id" = "fdUV7zIp";
            "file" = "pumpkinsItemLimiter-1.0-SNAPSHOT.jar";
            "hash" = "sha512-ddTw4IKlganhSpnK7TKjmOm75uD86oKGv9pjgYOnK3lzYT5PkK3it2S8+RfepBLc4yBPocmYjQZRHWSzFYFoYQ==";
        };
        _vUIUYPDy = {
            "id" = "vUIUYPDy";
            "file" = "pumpkinsItemLimiter-1.0-SNAPSHOT.jar";
            "hash" = "sha512-4Q3pk5x9CVqiwG4RrNTqwGCz+yGB//8T5VGt2ir+Qcpoh6nwwAuXRyimKedlpRE5XumrvS1wbQM9+Xjz4DdKiQ==";
        };
        _1DRoDB58 = {
            "id" = "1DRoDB58";
            "file" = "pumpkinsItemLimiter-1.0-SNAPSHOT.jar";
            "hash" = "sha512-iGADxpRjnXowKmURmnQYpb9JjBvuUo7J5FbM6JHr0HOZ8x6wxtJBOaNdKlvpPB9XG1RcCRl9YtsA90dzi18lvw==";
        };
        _gQ4IHG4X = {
            "id" = "gQ4IHG4X";
            "file" = "pumpkinsItemLimiter-1.0-SNAPSHOT.jar";
            "hash" = "sha512-N6hQHhNtNGY32vq6O0tSI7afR9+oCyrPzBS17XVyT6tMeE42XxtgCquqVfDKbtdFHPFUKHfD31kG6RuxPFh6Gg==";
        };
        _Kstsa7w4 = {
            "id" = "Kstsa7w4";
            "file" = "pumpkinsItemLimiter-1.2.2-SNAPSHOT.jar";
            "hash" = "sha512-6jTLH9GodBs8UQNrLmd5/EovWBn1Kq35KmoL8Sqa2k0ZNbNiUDRxXP7M6YVPWC7gzDLviW0lTnb9i126eJy8BQ==";
        };
        _HTqzsT2o = {
            "id" = "HTqzsT2o";
            "file" = "pumpkinsItemLimiter.jar";
            "hash" = "sha512-fWGwRwJ7TVAwWdTpn/KFT0HeyWLRhClHzTNGBgor1eVJTCJ1MPEf7EAMPj8BD4MpEQV0BcM5UMoa0x/X01mAmQ==";
        };
        _gl7I7ozs = {
            "id" = "gl7I7ozs";
            "file" = "ItemLimit.jar";
            "hash" = "sha512-Y9TdUxXar5F84YVLjdaLTROBMgifKs4GqctX9YyKV7v6ARF6F6fu3jZ9xl9W+lD15fLL7kA8ScXOy4DURa7Gag==";
        };
        _RkqUIRoA = {
            "id" = "RkqUIRoA";
            "file" = "ItemLimit.jar";
            "hash" = "sha512-hC3uUS4kdQZQfKxEtRUlY0fctRSd5q+eQpezaaNmL3VNix7qifCsgphHToP6ar78C1+jPHm4SJSg5Ko5LXmhzw==";
        };
        _lLwzb6Pv = {
            "id" = "lLwzb6Pv";
            "file" = "ItemLimit.jar";
            "hash" = "sha512-yrDuwOJC1LjYoHilrRBWSGzG7t9ZbUlYOuZ61uHUcfxWjsIH24iS59fx7WDCkFWEQQejEJdpWdO82eFSSh5D9g==";
        };
        _CCQ3viVA = {
            "id" = "CCQ3viVA";
            "file" = "ItemLimit-1.0.0.jar";
            "hash" = "sha512-/Igx+4g/BsPbjidsbu+AVlzS4qf4XAbLyMsUcaxtIdanlANRlgQnPWUZZIQRuOUwCzynkV5uDB/gyFDX9DlQfg==";
        };
        _9JVXyY87 = {
            "id" = "9JVXyY87";
            "file" = "ItemLimit.jar";
            "hash" = "sha512-7/crT2kmgY0LAb00XMeajpbsocOhdwzdDv6RacUibf7FovTTz3ia4+NF3yHtG0D5oUuE94h/6jBlygWjR1ZUDA==";
        };
        _oN8knUEQ = {
            "id" = "oN8knUEQ";
            "file" = "ItemLimit.jar";
            "hash" = "sha512-I0uywCX4ggzM5dez3YSc5kZ4jsw8AzSsAVI/iezxTRTDx+MS3IGYkE0NZs/tafd4wYRbvGIv5Aqzcs0OyXdHFg==";
        };
    in {
        "96h0RJk8" = _96h0RJk8;
        "DxpkYAyV" = _DxpkYAyV;
        "Ss29TEfn" = _Ss29TEfn;
        "fdUV7zIp" = _fdUV7zIp;
        "vUIUYPDy" = _vUIUYPDy;
        "1DRoDB58" = _1DRoDB58;
        "gQ4IHG4X" = _gQ4IHG4X;
        "Kstsa7w4" = _Kstsa7w4;
        "HTqzsT2o" = _HTqzsT2o;
        "gl7I7ozs" = _gl7I7ozs;
        "RkqUIRoA" = _RkqUIRoA;
        "lLwzb6Pv" = _lLwzb6Pv;
        "CCQ3viVA" = _CCQ3viVA;
        "9JVXyY87" = _9JVXyY87;
        "oN8knUEQ" = _oN8knUEQ;
        "paper-1.21" = _CCQ3viVA;
        "paper-1.21.1" = _CCQ3viVA;
        "paper-1.21.2" = _CCQ3viVA;
        "paper-1.21.3" = _CCQ3viVA;
        "paper-1.21.4" = _CCQ3viVA;
        "paper-1.21.5" = _CCQ3viVA;
        "paper-1.21.6" = _CCQ3viVA;
        "paper-1.21.7" = _CCQ3viVA;
        "paper-1.21.8" = _CCQ3viVA;
        "paper-1.21.9" = _CCQ3viVA;
        "paper-1.21.10" = _CCQ3viVA;
        "paper-1.21.11" = _CCQ3viVA;
        "paper-26.2" = _9JVXyY87;
        "paper-26.3" = _oN8knUEQ;
        "bukkit-1.21" = _vUIUYPDy;
        "bukkit-1.21.1" = _vUIUYPDy;
        "bukkit-1.21.2" = _vUIUYPDy;
        "bukkit-1.21.3" = _vUIUYPDy;
        "bukkit-1.21.4" = _vUIUYPDy;
        "bukkit-1.21.5" = _vUIUYPDy;
        "bukkit-1.21.6" = _vUIUYPDy;
        "bukkit-1.21.7" = _vUIUYPDy;
        "bukkit-1.21.8" = _vUIUYPDy;
        "bukkit-1.21.9" = _vUIUYPDy;
        "bukkit-1.21.10" = _vUIUYPDy;
        "bukkit-1.21.11" = _vUIUYPDy;
        "spigot-1.21" = _CCQ3viVA;
        "spigot-1.21.1" = _CCQ3viVA;
        "spigot-1.21.2" = _CCQ3viVA;
        "spigot-1.21.3" = _CCQ3viVA;
        "spigot-1.21.4" = _CCQ3viVA;
        "spigot-1.21.5" = _CCQ3viVA;
        "spigot-1.21.6" = _CCQ3viVA;
        "spigot-1.21.7" = _CCQ3viVA;
        "spigot-1.21.8" = _CCQ3viVA;
        "spigot-1.21.9" = _CCQ3viVA;
        "spigot-1.21.10" = _CCQ3viVA;
        "spigot-1.21.11" = _CCQ3viVA;
        "spigot-26.2" = _9JVXyY87;
        "spigot-26.3" = _oN8knUEQ;
        "pkg-1.0-SNAPSHOT" = _96h0RJk8;
        "pkg-1.1-SNAPSHOT" = _DxpkYAyV;
        "pkg-1.2-Release" = _Ss29TEfn;
        "pkg-1.3-RELEASE" = _fdUV7zIp;
        "pkg-1.4-RELEASE" = _vUIUYPDy;
        "pkg-1.2-SNAPSHOT" = _1DRoDB58;
        "pkg-1.2.1-SNAPSHOT" = _gQ4IHG4X;
        "pkg-1.2.2" = _HTqzsT2o;
        "pkg-1.2.3" = _gl7I7ozs;
        "pkg-1.2.4" = _lLwzb6Pv;
        "pkg-1.3" = _oN8knUEQ;
        "default" = _oN8knUEQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "itemlimit";
        id = "i0H79U6Q";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}