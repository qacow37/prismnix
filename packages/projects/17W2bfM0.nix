{lib, callPackage, ...}:
let
    versions = (let
        _6oxonZnc = {
            "id" = "6oxonZnc";
            "file" = "kitchen-1.0.0-fabric-26.1.2.jar";
            "hash" = "sha512-dMUYl6pw4G6tPjGJbPLLdsTTM+9ByUSWkglMj2ndNNgJ/IfuvAe7Sng3ebdBf9pX2oXBxk2sr4y4i585uyoVXA==";
        };
        _dGl8fP6p = {
            "id" = "dGl8fP6p";
            "file" = "kitchen-1.0.0-fabric-26.2.jar";
            "hash" = "sha512-l9PWLjqDZlABjt7WNcBXzi44VoskPkfKwFkUT8sOSOCbk1F9bXk3vY8ukGCbQYZdaIgMkE2JEw6rAws+wXWGSA==";
        };
        _8TYH8FOR = {
            "id" = "8TYH8FOR";
            "file" = "kitchen-1.0.0-neoforge-26.1.2.jar";
            "hash" = "sha512-fr68d6sHaiZ+CPUAkIVysNKMPOKtYuaC4L6imgHC4LSECK406iyLWLq2y4XdbgaFZYSN672OVqXedJHvHjzS2w==";
        };
        _4s2YuJih = {
            "id" = "4s2YuJih";
            "file" = "kitchen-1.0.0-neoforge-26.2.jar";
            "hash" = "sha512-zyfSxtiay0pMR9AS6DIe82kYxoyl1bVS+VpDOZfNAlJE4TVrsblB1h7+uK3EfMsTjQjKlkM7fJ1Jg9+LsTz/WA==";
        };
        _MhZRm3b2 = {
            "id" = "MhZRm3b2";
            "file" = "kitchen-1.0.0-neoforge-26.3.jar";
            "hash" = "sha512-M05PsA/QVAgaIijfWcny9Y3TDwajZi/zNaFX0d+vo99iPf+oabHNRLh5oJwQOCqNK+bRMyrw1jgDrOV/0w1SQA==";
        };
        _orNZEzyD = {
            "id" = "orNZEzyD";
            "file" = "kitchen-1.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-KUfJfENNphTEAeHMcgThV1djg2i/YssCDF+qwiLzOmX9+AWRbAHmrpcsEMMmRnXzmRNBUdb/jc05XtL43oV9HA==";
        };
        _tep99lHI = {
            "id" = "tep99lHI";
            "file" = "kitchen-1.0.0-fabric-26.3.jar";
            "hash" = "sha512-Cd9F8SPJWJMhi5lOd2W/NPyredVvouOmE4BArFIh0DADO5wHSac9xbeBE5LHG23u36oy+yCH1UQ4VgQY9fHrKA==";
        };
    in {
        "6oxonZnc" = _6oxonZnc;
        "dGl8fP6p" = _dGl8fP6p;
        "8TYH8FOR" = _8TYH8FOR;
        "4s2YuJih" = _4s2YuJih;
        "MhZRm3b2" = _MhZRm3b2;
        "orNZEzyD" = _orNZEzyD;
        "tep99lHI" = _tep99lHI;
        "fabric-26.1.2" = _6oxonZnc;
        "fabric-26.2" = _dGl8fP6p;
        "fabric-1.21.11" = _orNZEzyD;
        "fabric-26.3" = _tep99lHI;
        "neoforge-26.1.2" = _8TYH8FOR;
        "neoforge-26.2" = _4s2YuJih;
        "neoforge-26.3" = _MhZRm3b2;
        "pkg-1.0.0" = _tep99lHI;
        "default" = _tep99lHI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kitchendecoration";
        id = "17W2bfM0";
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