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
        _Ohm3iLTl = {
            "id" = "Ohm3iLTl";
            "file" = "ArksFloweringCrops1.1.1.zip";
            "hash" = "sha512-Hzjel/EglQdbcLvIlpSc7InoWvMoTiD5LqLqRnaxO+Panf0TXTlCH52oH69Vc1eXFxjDsDui5DAvICJG/RgSLQ==";
        };
        _2njRXLAf = {
            "id" = "2njRXLAf";
            "file" = "ArksFloweringCrops1.1.2.zip";
            "hash" = "sha512-hJbP22mDckHhtWB8D3Ba8WWbdlbTlbcns90zC4tvdQOk91XdcnCWwZv8motSAQ7JlxIA20SrXb/tuj0rHhHmgg==";
        };
    in {
        "yZ5p8pN2" = _yZ5p8pN2;
        "Kvhnu2Ai" = _Kvhnu2Ai;
        "Ohm3iLTl" = _Ohm3iLTl;
        "2njRXLAf" = _2njRXLAf;
        "minecraft-1.21.11" = _yZ5p8pN2;
        "minecraft-26.4" = _2njRXLAf;
        "pkg-1.0" = _yZ5p8pN2;
        "pkg-1.1" = _Kvhnu2Ai;
        "pkg-1.1.1" = _Ohm3iLTl;
        "pkg-1.1.2" = _2njRXLAf;
        "default" = _2njRXLAf;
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