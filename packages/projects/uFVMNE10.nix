{lib, callPackage, ...}:
let
    versions = (let
        _yMWkZENs = {
            "id" = "yMWkZENs";
            "file" = "FrozenAuction-1.0.0.jar";
            "hash" = "sha512-6IzAg0AyXcScv3Y/CDDku+VFWI62aBNkq1oYyXW7VrU57WyCPiJJCY2OFR852WH7Fh8pyHjA+7ilulWHlJpVbQ==";
        };
        _CX82ziX0 = {
            "id" = "CX82ziX0";
            "file" = "FrozenAuction-1.0.0.jar";
            "hash" = "sha512-L0+VIq7g+frrK3Je6LxAQJiUThlTD0qVrJlS/FoEi8Av4D79rEnf7bT6DrVvl//+OIVBGqB1iDbUfIC4g6qOTw==";
        };
        _tFE4t9XT = {
            "id" = "tFE4t9XT";
            "file" = "FrozenAuction-1.0.0.jar";
            "hash" = "sha512-mmCq/Z3li3Q5EeOUYwe0WCF9jBNbUfQiWxwyvNXiUxfIOrPqqooESEeP50/5tEH9OUp2f+F2wOTl8MuzjqKxnQ==";
        };
        _n7ijEWa6 = {
            "id" = "n7ijEWa6";
            "file" = "FrozenAuction-1.0.0.jar";
            "hash" = "sha512-lio/JvLjChiIoaI0STfHzKLmEzETDGEjHl4mIJHTa/uUa4iF31Qy/TEhAF1i6AOvV1stbgaq5ZgMQuMGKeBImw==";
        };
        _LJvGZXo1 = {
            "id" = "LJvGZXo1";
            "file" = "FrozenAuction-v5.0.0.jar";
            "hash" = "sha512-3ToMPNRPPLcyj7ryvHdM59BEI38t1FqP4+4O5M3XlcSuwUmn66RMctM9fQGmA9tpKyj4yP3n3BlHAhsMy48S0g==";
        };
        _yJ50bSlP = {
            "id" = "yJ50bSlP";
            "file" = "FrozenAuction-4.0.0.jar";
            "hash" = "sha512-dBlDlCn18sisD7mY2AFoCM3ceI+EWjAEnmxMn+6Y0gVyju4nN9fbeXmGe5w+FwYjde+pRxnaS4SToFWgez0/Dw==";
        };
    in {
        "yMWkZENs" = _yMWkZENs;
        "CX82ziX0" = _CX82ziX0;
        "tFE4t9XT" = _tFE4t9XT;
        "n7ijEWa6" = _n7ijEWa6;
        "LJvGZXo1" = _LJvGZXo1;
        "yJ50bSlP" = _yJ50bSlP;
        "folia-1.21" = _yJ50bSlP;
        "folia-1.21.1" = _yJ50bSlP;
        "folia-1.21.2" = _yJ50bSlP;
        "folia-1.21.3" = _yJ50bSlP;
        "folia-1.21.4" = _yJ50bSlP;
        "folia-1.21.5" = _yJ50bSlP;
        "folia-1.21.6" = _yJ50bSlP;
        "folia-1.21.7" = _yJ50bSlP;
        "folia-1.21.8" = _yJ50bSlP;
        "folia-1.21.10" = _yJ50bSlP;
        "folia-1.21.9" = _yJ50bSlP;
        "folia-1.21.11" = _yJ50bSlP;
        "paper-1.21" = _yJ50bSlP;
        "paper-1.21.1" = _yJ50bSlP;
        "paper-1.21.2" = _yJ50bSlP;
        "paper-1.21.3" = _yJ50bSlP;
        "paper-1.21.4" = _yJ50bSlP;
        "paper-1.21.5" = _yJ50bSlP;
        "paper-1.21.6" = _yJ50bSlP;
        "paper-1.21.7" = _yJ50bSlP;
        "paper-1.21.8" = _yJ50bSlP;
        "paper-1.21.10" = _yJ50bSlP;
        "paper-1.21.9" = _yJ50bSlP;
        "paper-1.21.11" = _yJ50bSlP;
        "purpur-1.21" = _yJ50bSlP;
        "purpur-1.21.1" = _yJ50bSlP;
        "purpur-1.21.2" = _yJ50bSlP;
        "purpur-1.21.3" = _yJ50bSlP;
        "purpur-1.21.4" = _yJ50bSlP;
        "purpur-1.21.5" = _yJ50bSlP;
        "purpur-1.21.6" = _yJ50bSlP;
        "purpur-1.21.7" = _yJ50bSlP;
        "purpur-1.21.8" = _yJ50bSlP;
        "purpur-1.21.10" = _yJ50bSlP;
        "purpur-1.21.9" = _yJ50bSlP;
        "purpur-1.21.11" = _yJ50bSlP;
        "spigot-1.21" = _CX82ziX0;
        "spigot-1.21.1" = _CX82ziX0;
        "spigot-1.21.2" = _CX82ziX0;
        "spigot-1.21.3" = _CX82ziX0;
        "spigot-1.21.4" = _CX82ziX0;
        "spigot-1.21.5" = _CX82ziX0;
        "spigot-1.21.6" = _CX82ziX0;
        "spigot-1.21.7" = _CX82ziX0;
        "spigot-1.21.8" = _CX82ziX0;
        "spigot-1.21.10" = _CX82ziX0;
        "spigot-1.21.9" = _CX82ziX0;
        "pkg-1.0.0" = _yMWkZENs;
        "pkg-2.0.0" = _CX82ziX0;
        "pkg-3.0.0" = _tFE4t9XT;
        "pkg-4.0.0" = _n7ijEWa6;
        "pkg-v5.0.0" = _LJvGZXo1;
        "pkg-6.0.0" = _yJ50bSlP;
        "default" = _yJ50bSlP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "frozenauction";
        id = "uFVMNE10";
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