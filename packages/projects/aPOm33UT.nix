{lib, callPackage, ...}:
let
    versions = (let
        _irtQyMxQ = {
            "id" = "irtQyMxQ";
            "file" = "Scythe.zip";
            "hash" = "sha512-sF6DSPZNCg2Culd4vsErTfZSN9zMO/HBcReI1KVWROMZ8u2QckWWDkKPXH0AQC5yC266gGZ8Q7I0aomJebpgug==";
        };
        _Bz8qSKCk = {
            "id" = "Bz8qSKCk";
            "file" = "scythe.zip";
            "hash" = "sha512-tAJ/BnPq1ovT3xiGL9hRPiq8Rd7+hMAmbJvtfInIKpK9yWTvSTz1vQxHlToV78+9lR13a2ssDr9TfTGCdpXkPw==";
        };
    in {
        "irtQyMxQ" = _irtQyMxQ;
        "Bz8qSKCk" = _Bz8qSKCk;
        "minecraft-1.21" = _irtQyMxQ;
        "minecraft-1.21.1" = _irtQyMxQ;
        "minecraft-1.21.10" = _irtQyMxQ;
        "minecraft-1.21.11" = _irtQyMxQ;
        "minecraft-1.21.2" = _irtQyMxQ;
        "minecraft-1.21.3" = _irtQyMxQ;
        "minecraft-1.21.4" = _irtQyMxQ;
        "minecraft-1.21.5" = _irtQyMxQ;
        "minecraft-1.21.6" = _irtQyMxQ;
        "minecraft-1.21.7" = _irtQyMxQ;
        "minecraft-1.21.8" = _irtQyMxQ;
        "minecraft-1.21.9" = _irtQyMxQ;
        "minecraft-26.1" = _Bz8qSKCk;
        "minecraft-26.1.1" = _Bz8qSKCk;
        "minecraft-26.1.2" = _Bz8qSKCk;
        "pkg-1.21.11" = _irtQyMxQ;
        "pkg-26.1-26.2" = _Bz8qSKCk;
        "default" = _Bz8qSKCk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "scythe-texture-pack";
        id = "aPOm33UT";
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