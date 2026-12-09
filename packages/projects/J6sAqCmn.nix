{lib, callPackage, ...}:
let
    versions = (let
        _KCKONs20 = {
            "id" = "KCKONs20";
            "file" = "PlayerHealth-1.0.jar";
            "hash" = "sha512-Nc6U903XSg2EqQLzbS1uvv0ow58XarKUDHo/hPkSnVqs6q2b8/xniLmYs/DUjuWcQXXVYHoFMc4mkF5qC/sKyw==";
        };
        _M7PZJR10 = {
            "id" = "M7PZJR10";
            "file" = "PlayerHealth-1.0.jar";
            "hash" = "sha512-EHrzowEKR0Rtu9zPIAgiX3mdkCkbnfs6wI/YQiTN0DSLwzVHqZ6rPqygxozxSvY/kiuz3MSeN1p0FEga7GX21w==";
        };
        _ZJ9EUNMa = {
            "id" = "ZJ9EUNMa";
            "file" = "PlayerHealth-1.1.jar";
            "hash" = "sha512-FWFo0hh2OdIJvokFHRlw/cHgfb3OISkzD5yzwEqwIkX15HhQ6wvnILh5QJdnTZanqldoF+ObOCjlLDAOftAX/Q==";
        };
        _dlSVKQ4G = {
            "id" = "dlSVKQ4G";
            "file" = "PlayerHealth-1.1.jar";
            "hash" = "sha512-FWFo0hh2OdIJvokFHRlw/cHgfb3OISkzD5yzwEqwIkX15HhQ6wvnILh5QJdnTZanqldoF+ObOCjlLDAOftAX/Q==";
        };
        _j5qIeGyV = {
            "id" = "j5qIeGyV";
            "file" = "PlayerHealth-1.1.jar";
            "hash" = "sha512-FhKMmPlsIgYEeP3cgIOSXDRMuUfGcbaWP6mklkVdWZqludxHVT+RI1brpRWK2Dj1QvOqQS6DZ0ESRxhe9ebtTw==";
        };
        _TW7Br9rv = {
            "id" = "TW7Br9rv";
            "file" = "PlayerHealth-1.1.jar";
            "hash" = "sha512-/hnCGaFoIdVUstc5mHg8LKJhXuUB8QuZYeb1/Q9UCh/gJuE9/7eyVgA7qB8QATVBqifxvFl6r7ildnqJThz+AA==";
        };
        _JnQvyUas = {
            "id" = "JnQvyUas";
            "file" = "PlayerHealth-1.1.jar";
            "hash" = "sha512-3qsaZNjG0DQ8IkI1VpfOuTe+cMpO6O5Vv0FT11tFmjGZOkW+QkKQB7aOo0YD/BkI2m2g5U/JWM11w1NbU0GJzw==";
        };
        _60vjsn6B = {
            "id" = "60vjsn6B";
            "file" = "PlayerHealth-1.1.jar";
            "hash" = "sha512-bsr6wMf1UtUXVBNs7eiTTbDd8ADcbTPl/rE2moNaxCBjx3iyQY/qt4jZVnuQl5gEjyGKUj0SY+dma6Qmq4kdDA==";
        };
        _Pen2sXcv = {
            "id" = "Pen2sXcv";
            "file" = "PlayerHealth-1.1.jar";
            "hash" = "sha512-OdqM0MpGvW5cWpy1gdfuvmQxmxtiNRr4Cj6UNpxuVL8zsR9EX1g2GdMdkLTVJPqrLGyN4cCTnZyaPZUbQcOUnA==";
        };
        _vEhroRDN = {
            "id" = "vEhroRDN";
            "file" = "PlayerHealth-1.1.jar";
            "hash" = "sha512-z8FkBfZ9Vv9kO64QC9cWkujAg7mhVbCo5p4u+gD5/9t3H8OF5I2KVss+oCOtCQHolmQY0x4TqXq5XA50NK7lLQ==";
        };
    in {
        "KCKONs20" = _KCKONs20;
        "M7PZJR10" = _M7PZJR10;
        "ZJ9EUNMa" = _ZJ9EUNMa;
        "dlSVKQ4G" = _dlSVKQ4G;
        "j5qIeGyV" = _j5qIeGyV;
        "TW7Br9rv" = _TW7Br9rv;
        "JnQvyUas" = _JnQvyUas;
        "60vjsn6B" = _60vjsn6B;
        "Pen2sXcv" = _Pen2sXcv;
        "vEhroRDN" = _vEhroRDN;
        "bukkit-1.20" = _M7PZJR10;
        "bukkit-1.20.1" = _M7PZJR10;
        "bukkit-1.20.2" = _M7PZJR10;
        "bukkit-1.20.3" = _M7PZJR10;
        "bukkit-1.20.4" = _M7PZJR10;
        "bukkit-1.20.5" = _M7PZJR10;
        "bukkit-1.20.6" = _M7PZJR10;
        "bukkit-1.21" = _vEhroRDN;
        "bukkit-1.21.1" = _vEhroRDN;
        "bukkit-1.21.2" = _vEhroRDN;
        "bukkit-1.21.3" = _vEhroRDN;
        "bukkit-1.21.4" = _vEhroRDN;
        "bukkit-1.21.5" = _vEhroRDN;
        "bukkit-1.21.6" = _vEhroRDN;
        "bukkit-1.21.7" = _vEhroRDN;
        "bukkit-1.21.8" = _vEhroRDN;
        "bukkit-1.21.9" = _vEhroRDN;
        "bukkit-1.21.10" = _vEhroRDN;
        "bukkit-1.21.11" = _vEhroRDN;
        "bukkit-26.1" = _vEhroRDN;
        "bukkit-26.1.1" = _vEhroRDN;
        "bukkit-26.1.2" = _vEhroRDN;
        "bukkit-26.2" = _vEhroRDN;
        "bukkit-26.3" = _vEhroRDN;
        "bukkit-26.4" = _vEhroRDN;
        "paper-1.20" = _M7PZJR10;
        "paper-1.20.1" = _M7PZJR10;
        "paper-1.20.2" = _M7PZJR10;
        "paper-1.20.3" = _M7PZJR10;
        "paper-1.20.4" = _M7PZJR10;
        "paper-1.20.5" = _M7PZJR10;
        "paper-1.20.6" = _M7PZJR10;
        "paper-1.21" = _vEhroRDN;
        "paper-1.21.1" = _vEhroRDN;
        "paper-1.21.2" = _vEhroRDN;
        "paper-1.21.3" = _vEhroRDN;
        "paper-1.21.4" = _vEhroRDN;
        "paper-1.21.5" = _vEhroRDN;
        "paper-1.21.6" = _vEhroRDN;
        "paper-1.21.7" = _vEhroRDN;
        "paper-1.21.8" = _vEhroRDN;
        "paper-1.21.9" = _vEhroRDN;
        "paper-1.21.10" = _vEhroRDN;
        "paper-1.21.11" = _vEhroRDN;
        "paper-26.1" = _vEhroRDN;
        "paper-26.1.1" = _vEhroRDN;
        "paper-26.1.2" = _vEhroRDN;
        "paper-26.2" = _vEhroRDN;
        "paper-26.3" = _vEhroRDN;
        "paper-26.4" = _vEhroRDN;
        "spigot-1.20" = _M7PZJR10;
        "spigot-1.20.1" = _M7PZJR10;
        "spigot-1.20.2" = _M7PZJR10;
        "spigot-1.20.3" = _M7PZJR10;
        "spigot-1.20.4" = _M7PZJR10;
        "spigot-1.20.5" = _M7PZJR10;
        "spigot-1.20.6" = _M7PZJR10;
        "spigot-1.21" = _vEhroRDN;
        "spigot-1.21.1" = _vEhroRDN;
        "spigot-1.21.2" = _vEhroRDN;
        "spigot-1.21.3" = _vEhroRDN;
        "spigot-1.21.4" = _vEhroRDN;
        "spigot-1.21.5" = _vEhroRDN;
        "spigot-1.21.6" = _vEhroRDN;
        "spigot-1.21.7" = _vEhroRDN;
        "spigot-1.21.8" = _vEhroRDN;
        "spigot-1.21.9" = _vEhroRDN;
        "spigot-1.21.10" = _vEhroRDN;
        "spigot-1.21.11" = _vEhroRDN;
        "spigot-26.1" = _vEhroRDN;
        "spigot-26.1.1" = _vEhroRDN;
        "spigot-26.1.2" = _vEhroRDN;
        "spigot-26.2" = _vEhroRDN;
        "spigot-26.3" = _vEhroRDN;
        "spigot-26.4" = _vEhroRDN;
        "pkg-1.0.0" = _M7PZJR10;
        "pkg-1.1" = _ZJ9EUNMa;
        "pkg-1.1-1" = _dlSVKQ4G;
        "pkg-1.1-2" = _j5qIeGyV;
        "pkg-1.1-3" = _TW7Br9rv;
        "pkg-1.1-4" = _JnQvyUas;
        "pkg-1.1-5" = _60vjsn6B;
        "pkg-1.1-6" = _Pen2sXcv;
        "pkg-1.1-7" = _vEhroRDN;
        "default" = _vEhroRDN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "playerhp";
        id = "J6sAqCmn";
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