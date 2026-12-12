{lib, callPackage, ...}:
let
    versions = (let
        _5UpXzl7e = {
            "id" = "5UpXzl7e";
            "file" = "FrozenOrders-1.0.0.jar";
            "hash" = "sha512-joLdBWGlfgnSGQx65UjgIWIVkxIi6QUcYNeAC0qZawA4YVT0znaY1m6TzbOe+lbYnLguUyyA9CsJ5BoHcD2i3Q==";
        };
        _eHBGGTS7 = {
            "id" = "eHBGGTS7";
            "file" = "FrozenOrders-1.0.0.jar";
            "hash" = "sha512-dwWPor5xbNB4Vetk1kNB+3Fy/YzawzZfee33FCpj90R5MzcOriICWeI/QkMXOzTiuXX0XcGKoB/MQAE+rh9zQA==";
        };
        _UdBn0K5y = {
            "id" = "UdBn0K5y";
            "file" = "FrozenOrders-v3.0.0.jar";
            "hash" = "sha512-CGzVl7gDDp7K4cSqpP45u4Cj1vX1w+GK8zMR7YuWzJJyJ7CYi1stkwO6vsCcaK1g2OwT1JwgwiOBtoLvDYdcOA==";
        };
        _TdfXles9 = {
            "id" = "TdfXles9";
            "file" = "FrozenOrders-4.0.0.jar";
            "hash" = "sha512-jxxLmH9tz9abB63g4exEs9HXaQHMGCf92GnSAZ+lby5r34J8++RzgVbQw+kw/ikmGBQpJRgP6K+w4Kzrs9b95A==";
        };
        _Fi0c85DQ = {
            "id" = "Fi0c85DQ";
            "file" = "FrozenOrders-5.0.0.jar";
            "hash" = "sha512-Sl8GS1FLe9H62LYPd2LWIJo83UCT02SCR7FRNFSR3WoMvD6icaRRawI0fXrQ4RGLf3sqsRqH/2Ysu/4vxMcE2g==";
        };
    in {
        "5UpXzl7e" = _5UpXzl7e;
        "eHBGGTS7" = _eHBGGTS7;
        "UdBn0K5y" = _UdBn0K5y;
        "TdfXles9" = _TdfXles9;
        "Fi0c85DQ" = _Fi0c85DQ;
        "folia-1.21" = _TdfXles9;
        "folia-1.21.1" = _TdfXles9;
        "folia-1.21.2" = _TdfXles9;
        "folia-1.21.3" = _TdfXles9;
        "folia-1.21.4" = _TdfXles9;
        "folia-1.21.5" = _TdfXles9;
        "folia-1.21.6" = _TdfXles9;
        "folia-1.21.7" = _TdfXles9;
        "folia-1.21.8" = _TdfXles9;
        "folia-1.21.10" = _TdfXles9;
        "folia-1.21.11" = _TdfXles9;
        "folia-1.21.9" = _TdfXles9;
        "folia-26.1" = _Fi0c85DQ;
        "folia-26.1.1" = _Fi0c85DQ;
        "folia-26.1.2" = _Fi0c85DQ;
        "folia-26.2" = _Fi0c85DQ;
        "folia-26.3" = _Fi0c85DQ;
        "paper-1.21" = _TdfXles9;
        "paper-1.21.1" = _TdfXles9;
        "paper-1.21.2" = _TdfXles9;
        "paper-1.21.3" = _TdfXles9;
        "paper-1.21.4" = _TdfXles9;
        "paper-1.21.5" = _TdfXles9;
        "paper-1.21.6" = _TdfXles9;
        "paper-1.21.7" = _TdfXles9;
        "paper-1.21.8" = _TdfXles9;
        "paper-1.21.10" = _TdfXles9;
        "paper-1.21.11" = _TdfXles9;
        "paper-1.21.9" = _TdfXles9;
        "paper-26.1" = _Fi0c85DQ;
        "paper-26.1.1" = _Fi0c85DQ;
        "paper-26.1.2" = _Fi0c85DQ;
        "paper-26.2" = _Fi0c85DQ;
        "paper-26.3" = _Fi0c85DQ;
        "purpur-1.21" = _TdfXles9;
        "purpur-1.21.1" = _TdfXles9;
        "purpur-1.21.2" = _TdfXles9;
        "purpur-1.21.3" = _TdfXles9;
        "purpur-1.21.4" = _TdfXles9;
        "purpur-1.21.5" = _TdfXles9;
        "purpur-1.21.6" = _TdfXles9;
        "purpur-1.21.7" = _TdfXles9;
        "purpur-1.21.8" = _TdfXles9;
        "purpur-1.21.10" = _TdfXles9;
        "purpur-1.21.11" = _TdfXles9;
        "purpur-1.21.9" = _TdfXles9;
        "purpur-26.1" = _Fi0c85DQ;
        "purpur-26.1.1" = _Fi0c85DQ;
        "purpur-26.1.2" = _Fi0c85DQ;
        "purpur-26.2" = _Fi0c85DQ;
        "purpur-26.3" = _Fi0c85DQ;
        "spigot-26.1" = _Fi0c85DQ;
        "spigot-26.1.1" = _Fi0c85DQ;
        "spigot-26.1.2" = _Fi0c85DQ;
        "spigot-26.2" = _Fi0c85DQ;
        "spigot-26.3" = _Fi0c85DQ;
        "pkg-1.0.0" = _5UpXzl7e;
        "pkg-2.0.0" = _eHBGGTS7;
        "pkg-3.0.0" = _UdBn0K5y;
        "pkg-4.0.0" = _TdfXles9;
        "pkg-5.0.0" = _Fi0c85DQ;
        "default" = _Fi0c85DQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "frozenorders";
        id = "wSQc3Kpr";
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