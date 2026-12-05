{lib, callPackage, ...}:
let
    versions = (let
        _aWCqq3jG = {
            "id" = "aWCqq3jG";
            "file" = "bb-1.20.1-3.2.0.jar";
            "hash" = "sha512-bjSiVhoeP572dnC4CC6ZFnhRzsAhiLUVGg0ciEMJt4/aWgYUaDTTkMLUM1yFN0DmAMMgk9OOt6M9DoIY9JRhCw==";
        };
        _FbUpYHOi = {
            "id" = "FbUpYHOi";
            "file" = "bb(neoforge)3.1.1-1.20.4.jar";
            "hash" = "sha512-EAPXFsKWI+DAO/AiciAhRXUFvZKYvZiu2KqPOxIK6LRRDvv5fNDPwCUHfQwL19YTpfN5A9wcpq+iMOQ68DscCg==";
        };
        _hFdOntqI = {
            "id" = "hFdOntqI";
            "file" = "bb-1.19.2-3.2.0.jar";
            "hash" = "sha512-n2gZsaBjaavkPnufQd9YtixqPGlQJ1mDDW7r0I/OlpjkLgGRHZG3HvChiHWe4SLdBhx1/hXAkdB6LxJhN5RDHQ==";
        };
        _b60gkjy3 = {
            "id" = "b60gkjy3";
            "file" = "ModernCookieCraftBuildingHub-1.0.0.1-3.1.1.jar";
            "hash" = "sha512-U5DsLtZSg7ajxEIz5ZKlbT3qlA3SwX3FtQLCkwCGxl4als1dkOOaoBBGraq9L66wEASFSLIu8q8qENNB3p74Sw==";
        };
        _O9edsNMa = {
            "id" = "O9edsNMa";
            "file" = "MCCBBMod_3.1.1_1.0.1.jar";
            "hash" = "sha512-J875yXrZkOzS4WExyHpdHwG66FSQw5ljdqk62l4Y5fJu1QvHx0AGh7rSfmQy59enh/Vsff5H+T/m54XSetX/Jg==";
        };
        _ihAs8ZSy = {
            "id" = "ihAs8ZSy";
            "file" = "ModernCookieCraftBuildingHub-1.0.0.1-3.1.1.jar";
            "hash" = "sha512-U5DsLtZSg7ajxEIz5ZKlbT3qlA3SwX3FtQLCkwCGxl4als1dkOOaoBBGraq9L66wEASFSLIu8q8qENNB3p74Sw==";
        };
        _ClP066wE = {
            "id" = "ClP066wE";
            "file" = "MCCBBMod_3.1.1._1.0.2.jar";
            "hash" = "sha512-WNPzcMvlQrCIKmXhwr9rx9EAglloMWH8peG2jgOwlRXtKMSnzQ32tm+wGZ4z4y0WZJ/O2CTm3mwPvHQaSoUpMw==";
        };
        _PgKwSUBT = {
            "id" = "PgKwSUBT";
            "file" = "MCCBBMod_3.1.1_1.0.0.3.jar";
            "hash" = "sha512-pdFCiyi+Q3s4QUOF9NQp4UQEF5c/DEzNiIhq4IjTgfj8ubykF0RYBzuMtA7EI5cNd53j0DqmN8BImUrYbCW5uw==";
        };
        _P7ur66LD = {
            "id" = "P7ur66LD";
            "file" = "MCCBBMod_3.1.1_1.0.0.4.jar";
            "hash" = "sha512-rAeUjZKOb0I+FHMucHUdAiu0oTKqXUdruv0YJhq2qF1trm+76/terXK0b/j3zSy3C4+h2T2mFaNhiDre/x0u+w==";
        };
    in {
        "aWCqq3jG" = _aWCqq3jG;
        "FbUpYHOi" = _FbUpYHOi;
        "hFdOntqI" = _hFdOntqI;
        "b60gkjy3" = _b60gkjy3;
        "O9edsNMa" = _O9edsNMa;
        "ihAs8ZSy" = _ihAs8ZSy;
        "ClP066wE" = _ClP066wE;
        "PgKwSUBT" = _PgKwSUBT;
        "P7ur66LD" = _P7ur66LD;
        "forge-1.20.1" = _P7ur66LD;
        "forge-1.19.2" = _hFdOntqI;
        "neoforge-1.20.4" = _FbUpYHOi;
        "neoforge-1.21.1" = _ihAs8ZSy;
        "pkg-3.2.0" = _hFdOntqI;
        "pkg-3.1.1" = _FbUpYHOi;
        "pkg-1.0.0.1" = _b60gkjy3;
        "pkg-1.0.1_3.1.1" = _ihAs8ZSy;
        "pkg-1.0.2_3.1.1" = _ClP066wE;
        "pkg-1.0.0.3-3.1.1" = _PgKwSUBT;
        "pkg-1.0.0.4_3.1.1" = _P7ur66LD;
        "default" = _P7ur66LD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ccbb";
        id = "4ZDKumQs";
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