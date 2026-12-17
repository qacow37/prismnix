{lib, callPackage, ...}:
let
    versions = (let
        _yZ5p8pN2 = {
            "id" = "yZ5p8pN2";
            "file" = "Arks Flowering Crops.zip";
            "hash" = "sha512-Og5xs0vJum2OSNOPDAn5X8w3Wrr94iTjYNPYcQol6e5BFoeqxcVzWbhrxjbK1G0B/qDKNUr4Ouxl7oRqBi1xIg==";
        };
        _Kvhnu2Ai = {
            "id" = "Kvhnu2Ai";
            "file" = "ArksFloweringCrops.zip";
            "hash" = "sha512-giKDokxCw57sTeZobrT3fn0kKekS8BFk9KQ2vQjBDUyZ/WlRAiUyoGMN2yrtRFrvRW79d4cvbwhZG6wnA1+Lpg==";
        };
    in {
        "yZ5p8pN2" = _yZ5p8pN2;
        "Kvhnu2Ai" = _Kvhnu2Ai;
        "minecraft-1.21.11" = _yZ5p8pN2;
        "minecraft-26.4" = _Kvhnu2Ai;
        "pkg-1.0" = _yZ5p8pN2;
        "pkg-1.1" = _Kvhnu2Ai;
        "default" = _Kvhnu2Ai;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "arks-flowering-crops";
        id = "gYA1yat2";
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