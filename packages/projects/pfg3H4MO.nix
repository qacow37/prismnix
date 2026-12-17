{lib, callPackage, ...}:
let
    versions = (let
        _fEVV4PBX = {
            "id" = "fEVV4PBX";
            "file" = "iaf_effectslib-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-eqMN8UmmAPuXlU5VjKaIxZx2pfFrFPGnyLcLAcklxS7159Z3l7fuUX9f9iBsEKs/buvbsYcpLxpWiEaBmVrh+A==";
        };
        _eegQKYKQ = {
            "id" = "eegQKYKQ";
            "file" = "iafel-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-6NM4spc7uVTuOZltv8i9sbOG0sSua4wGU3etS3Yf4pqm2K736y8w3Zz+0LgPrqN6eFs3yXd1KUSDu50Rus6rkA==";
        };
        _6aHkAJUg = {
            "id" = "6aHkAJUg";
            "file" = "iafel-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-Yj8BeBB6fhX2MgnSvtO/dEiInTYhkRb/zw0rzvVcniDbqPvyPWuCE1SxBtEqxE2t7ySeJUhitngW0ihejwtYPg==";
        };
        _qzpzXu25 = {
            "id" = "qzpzXu25";
            "file" = "iafel-fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-au+Us359sgATLat+vzWIPobl1DMM7moerBhp40JB/o4IW6Pt0+DMrQMyefsIInbWgzwXkpBQrn5pGIJfK/XTBg==";
        };
        _jJMWoJE9 = {
            "id" = "jJMWoJE9";
            "file" = "iafel-forge-1.20.1-1.0.1b.jar";
            "hash" = "sha512-9Vi4FsA2OrCyG5o8/ddzVlA7/q6LnAKg4GLPvLoQ+RtX7VhQ9pI7vCTwX9UdZ98SypF/ztlk3+ExeOdbMr9gkg==";
        };
        _xNecxaQ8 = {
            "id" = "xNecxaQ8";
            "file" = "iafel-fabric-1.20.1-1.0.1.jar";
            "hash" = "sha512-KPBS4ON7qB1zjjqDTmZ5ukc4X45Y4QzDg1x/N/Hmx0LiqvIbb9pR871VJzFrzM/Gl3INd/86a9cPMFgktPlr1A==";
        };
        _rqQ0BNoG = {
            "id" = "rqQ0BNoG";
            "file" = "iafel-forge-1.19.2-1.0.1.jar";
            "hash" = "sha512-1kMLcMrCz06VK1c4lK+/gyjHg4cA2x4yPB5pkgaw6AG2q0K6ueB+8/YluJyUhrPV3V0zSy7JLMNT6T08em/o6A==";
        };
        _CdD9jse8 = {
            "id" = "CdD9jse8";
            "file" = "iafel-forge-1.16.5-1.0.1.jar";
            "hash" = "sha512-O3ocoqjw5K1h62rmTNSRtJvnlOUQ9jXaxcse1Rd9MSHDkbFcMlxHJxJF0fZze1dK/ndBoUwYf5DauXXZ4Vnccw==";
        };
    in {
        "fEVV4PBX" = _fEVV4PBX;
        "eegQKYKQ" = _eegQKYKQ;
        "6aHkAJUg" = _6aHkAJUg;
        "qzpzXu25" = _qzpzXu25;
        "jJMWoJE9" = _jJMWoJE9;
        "xNecxaQ8" = _xNecxaQ8;
        "rqQ0BNoG" = _rqQ0BNoG;
        "CdD9jse8" = _CdD9jse8;
        "forge-1.20.1" = _jJMWoJE9;
        "forge-1.19.2" = _rqQ0BNoG;
        "forge-1.16.5" = _CdD9jse8;
        "neoforge-1.21.1" = _6aHkAJUg;
        "fabric-1.21.1" = _qzpzXu25;
        "fabric-1.20.1" = _xNecxaQ8;
        "pkg-1.0.0" = _fEVV4PBX;
        "pkg-1.0.1" = _CdD9jse8;
        "pkg-1.0.1b" = _jJMWoJE9;
        "default" = _CdD9jse8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "iafel";
        id = "pfg3H4MO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-My-license" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-My-license";
                shortName = "LicenseRef-My-license";
                url = "https://donne431.github.io/license.html";
            };
        };
    };
in callPackage fn {}