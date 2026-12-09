{lib, callPackage, ...}:
let
    versions = (let
        _H8AVR8dA = {
            "id" = "H8AVR8dA";
            "file" = "Recolored Ad Astra Mars and Venus.zip";
            "hash" = "sha512-X+bkmhIF2uvS4QU1Hg7LvtwY/Fbr4SytC5ip0ro0BFNMNzQ2HENen6WqORY50tyPPY2dFYKd/4BsPFWKS6RMnA==";
        };
    in {
        "H8AVR8dA" = _H8AVR8dA;
        "minecraft-1.20.1" = _H8AVR8dA;
        "pkg-1.0" = _H8AVR8dA;
        "default" = _H8AVR8dA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "recolored-ad-astra-mars-and-venus";
        id = "TUdgXutI";
        type = "resourcepack";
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