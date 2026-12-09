{lib, callPackage, ...}:
let
    versions = (let
        _ynsBr2rx = {
            "id" = "ynsBr2rx";
            "file" = "autototem-1.0.0-release.jar";
            "hash" = "sha512-dQNfcwgOb9d50T6hgp3Ev3aYuK2jSIb+rKpu6WZ2TlnvBN1MQJ0tA5BntclXoM6YsNXe4NOUacdaOFl9a6e9AA==";
        };
        _W52yY1F0 = {
            "id" = "W52yY1F0";
            "file" = "autototem-1.21.7-1.0.0-release-1.21.7.jar";
            "hash" = "sha512-H2Jhbree1/O4Fzs8CedNoS0eyBsAd5mYWMeYuOwKy6LWMZFjUBi3WCzPHoMPhyrlxFeB2MLwuYWFyQZ2WCRfDg==";
        };
        _U4QWuhQ0 = {
            "id" = "U4QWuhQ0";
            "file" = "autototem-1.21.6-1.0.0-release-1.21.6.jar";
            "hash" = "sha512-aNJ1YcT3qWvH8yN39DIFUm872KAyWSAC1VGww8F0VaHrQ9C2kWyGrSXedrsJmdE9gsyoeqQupFidF/oTyzl7PQ==";
        };
        _a4R4en96 = {
            "id" = "a4R4en96";
            "file" = "autototem-1.21.9-1.0.0-release-1.21.9.jar";
            "hash" = "sha512-rR8J1KfqjJQm3OKb6ClRu6f6HkntejRl4n5iiHvTSKa53MTlTahcj16jtwW0RUyI3/+YvoV4gpqNJoQLFHfJRw==";
        };
        _ElTjrLVX = {
            "id" = "ElTjrLVX";
            "file" = "autototem-1.21.10-1.0.0-release-1.21.10.jar";
            "hash" = "sha512-4vPr9zKFQQacvu5wUj1tBFyHBtEySC0y9wuPTAosFAlB4U+z5Iy5NBpJBZ5nCRopOeKMmIQ3QS58K+80akCDnQ==";
        };
        _yeDK976s = {
            "id" = "yeDK976s";
            "file" = "autototem-1.21.11-1.0.0-release-1.21.11.jar";
            "hash" = "sha512-K1opcFWGa3inOXyIuw/Oc6PAdbqvBWnPIg/81romKsfhweWHejwLpScQfBF40E/URLx88Pn2Wam44vSTQGuu5g==";
        };
    in {
        "ynsBr2rx" = _ynsBr2rx;
        "W52yY1F0" = _W52yY1F0;
        "U4QWuhQ0" = _U4QWuhQ0;
        "a4R4en96" = _a4R4en96;
        "ElTjrLVX" = _ElTjrLVX;
        "yeDK976s" = _yeDK976s;
        "fabric-1.21.8" = _ynsBr2rx;
        "fabric-1.21.7" = _W52yY1F0;
        "fabric-1.21.6" = _U4QWuhQ0;
        "fabric-1.21.9" = _a4R4en96;
        "fabric-1.21.10" = _ElTjrLVX;
        "fabric-1.21.11" = _yeDK976s;
        "pkg-autototem-1.21.8-1.0.0" = _ynsBr2rx;
        "pkg-autototem-1.21.7-1.0.0" = _W52yY1F0;
        "pkg-autototem-1.21.6-1.0.0" = _U4QWuhQ0;
        "pkg-autototem-1.21.9-1.0.0" = _a4R4en96;
        "pkg-autototem-1.21.10-1.0.0" = _ElTjrLVX;
        "pkg-autototem-1.21.11-1.0.0" = _yeDK976s;
        "default" = _yeDK976s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autott";
        id = "722mbw6A";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}