{lib, callPackage, ...}:
let
    versions = (let
        _iw6hsaqN = {
            "id" = "iw6hsaqN";
            "file" = "intheforest-0.2.5-neoforge-1.21.1.jar";
            "hash" = "sha512-EC1SAlT4qPbsjWrS/J43Fhjyj7/idwAMm4JcB+rfelOIp4bFtxL57OuPX4SBpZR/kxYlsFcd9PhjdOkZABwoIw==";
        };
    in {
        "iw6hsaqN" = _iw6hsaqN;
        "neoforge-1.21.1" = _iw6hsaqN;
        "pkg-0.2.5" = _iw6hsaqN;
        "default" = _iw6hsaqN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "in-the-forest-sirenhead";
        id = "pobfpQeU";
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