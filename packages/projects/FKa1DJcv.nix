{lib, callPackage, ...}:
let
    versions = (let
        _dTXj7zxe = {
            "id" = "dTXj7zxe";
            "file" = "kitmod-1.0.0.jar";
            "hash" = "sha512-bGYxubL9qaZOxWOLyOqFSDwEMrAGpVH2CerXmUhj/v4dJMl1pUYXCNvdPt37PFJG7h1X+GtX/ObnqR64F8abvA==";
        };
        _LRMIIyHj = {
            "id" = "LRMIIyHj";
            "file" = "kitmod-1.0.0.jar";
            "hash" = "sha512-wTm1aHp17HoRo3cLZD9j0ERzypt2o+pPT2gx6BP87adId7yOvwdKRGofuO7nmwjmvqQ/t84nOku4QkDFOWVJDQ==";
        };
        _3hHPNUb1 = {
            "id" = "3hHPNUb1";
            "file" = "kitmod-1.0.0.jar";
            "hash" = "sha512-1PRtKW2vs0EyBHKrn0zmTcw0NBcjrc6bddEmgrErs3nkMFADUfVigshGrRqSTAkFm081mV3FnDzkbUITLcGEfQ==";
        };
        _8SNHTduN = {
            "id" = "8SNHTduN";
            "file" = "kitmod-1.0.0.jar";
            "hash" = "sha512-HakWfgZj56wgzcet/puVZidH7vvivC0NmWmGDNj+xlnEqioYJCpiYX+ZCtamjvgYXDm/TUGZLkt7roOrLaqVBw==";
        };
        _3pzvjSzB = {
            "id" = "3pzvjSzB";
            "file" = "kitmod-1.0.0.jar";
            "hash" = "sha512-Vv7usLmw3GKjdL3eC4Y7TixfOardqt41nIPJEjLMyA1jFKjvef7Vv82jXOtTLIg/P+vQAFoCyGmDr+szhOpjfA==";
        };
        _tbUGxikj = {
            "id" = "tbUGxikj";
            "file" = "kitmod-1.0.0.jar";
            "hash" = "sha512-TJ9Oz4JpyTQEanrKtH8HPdRUpwCGNKq4EskG13r1BmgRnaR9D0siKzv0YVf4XlUtjnfWgw2/aUnt18JIhV1ZVQ==";
        };
        _AmdbFQFg = {
            "id" = "AmdbFQFg";
            "file" = "kitmod-1.0.0.jar";
            "hash" = "sha512-548KW+t1IzGrz/jtHTSEzyDKgAKbv0xWFk4g3h94BINw3gA5A1pNmGHax1kVqX0h4wL+M2XUqpqCEV2Vb4LT8A==";
        };
    in {
        "dTXj7zxe" = _dTXj7zxe;
        "LRMIIyHj" = _LRMIIyHj;
        "3hHPNUb1" = _3hHPNUb1;
        "8SNHTduN" = _8SNHTduN;
        "3pzvjSzB" = _3pzvjSzB;
        "tbUGxikj" = _tbUGxikj;
        "AmdbFQFg" = _AmdbFQFg;
        "fabric-1.21.11" = _3hHPNUb1;
        "fabric-1.21.10" = _8SNHTduN;
        "fabric-1.21.8" = _3pzvjSzB;
        "fabric-1.21.6" = _tbUGxikj;
        "fabric-1.21.4" = _AmdbFQFg;
        "pkg-1.0.0" = _dTXj7zxe;
        "pkg-1.1.5" = _LRMIIyHj;
        "pkg-1.2.0" = _AmdbFQFg;
        "default" = _AmdbFQFg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-kits";
        id = "FKa1DJcv";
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