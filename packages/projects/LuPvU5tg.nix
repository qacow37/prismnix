{lib, callPackage, ...}:
let
    versions = (let
        _xEigVQOD = {
            "id" = "xEigVQOD";
            "file" = "KEEB_Nether_Fortress.zip";
            "hash" = "sha512-AgTuketEO2ppEXfaTNZbjEkPS+eBpn1++EaGlMaYrGDG5CwVg74AtonUJHtNiAvDOutR4/R712iifOiVWa68eg==";
        };
        _FCBvIMnX = {
            "id" = "FCBvIMnX";
            "file" = "KEEB_Nether_Fortress.zip";
            "hash" = "sha512-150FGEAFahrDg3B6BWc7xT5RNgGdNS1wFqqho7FI/WeiGCh2lGt/3P5xA33AF2+oT1HjyjfQAYoQG71PjtsHvg==";
        };
        _IOpBc9nH = {
            "id" = "IOpBc9nH";
            "file" = "KEEB_Nether_Fortress.zip";
            "hash" = "sha512-iRS1/NZMtJwNi506pzm5TzdHMK8BQnx4nv3TJW0My/TbpumGzcggLiY/5mnEMgjWuyQjqEakWTrQrWxTTtnkkw==";
        };
        _QdFe0ecX = {
            "id" = "QdFe0ecX";
            "file" = "KEEB_Nether_Fortress.zip";
            "hash" = "sha512-cquqZUHNsvfvnLJLu3OvHYc7Ndn5hpTKhaOnTX97ebhheouCrEUVDEmyLRFvjGmskk4qjuKXwCrHcgRLChC/3w==";
        };
        _TCGvaNSk = {
            "id" = "TCGvaNSk";
            "file" = "KEEB_Nether_Fortress.zip";
            "hash" = "sha512-BgeKGAQdgwiF/bZcxXXtgBgHoaSv9GORPdo/AX3royUwn6Xwrn37aF/ybY1CydMpgCQZBtJcGj3tnLMF9csXTg==";
        };
        _THD9pxsU = {
            "id" = "THD9pxsU";
            "file" = "KEEB_Nether_Fortress.zip";
            "hash" = "sha512-WNDUrFZfhIYHYAXXGh+hQBt6r2FKP9X7yHb2MDFVynk45kpfGPUM4KjBjh0nItstj4fKmm6xyAAkUiyoYnZUag==";
        };
        _YSX7Bbid = {
            "id" = "YSX7Bbid";
            "file" = "updated-nether-fortress-1.5.jar";
            "hash" = "sha512-lFLLCD2eW6iOPhZnORfxyx1EyKKf2AIx6lm303Fc3ZtQyGgtXUbm9auaaxNN/Z7TyYL6yxRLoaKbmAeeuYVdrA==";
        };
        _FEgusC7I = {
            "id" = "FEgusC7I";
            "file" = "KEEB_Nether_Fortress.zip";
            "hash" = "sha512-gzSu5JxFx1RKU+oBCRcKZ8BuXDhOCmu8ZjDpn3eraa86Sw7W7UKcyNQdvaBTuN4Erzmrd7nm7Vck+wz5ybA6yg==";
        };
        _x5q0ltEy = {
            "id" = "x5q0ltEy";
            "file" = "updated-nether-fortress-1.6.jar";
            "hash" = "sha512-6BTyrg7KQXukuxlDB5p+lXY5t0Q1rajBsOrBwMgrDnqDuoQmTUDrhGkwFn/c5GX+RDwTL3vh1UpsQcZ2CW/lWg==";
        };
        _nIppOMiI = {
            "id" = "nIppOMiI";
            "file" = "KEEB_Nether_Fortress.zip";
            "hash" = "sha512-e32O0dk90NAczNtKeQ52/7yKXIvAt9jILkydWlH6fVL96B5kIJJ71dIX7Ri/phhaq2eHmRhLvX55pexYCYPPoQ==";
        };
        _DEowkxwR = {
            "id" = "DEowkxwR";
            "file" = "updated-nether-fortress-1.7.jar";
            "hash" = "sha512-diLe7EkwdfazOQpFatPNc1tZwniAkyGExIGLbRE+mZC6BG8p78x+prUN+GUnZM6jf7fBbx5wexItXEs56vI0Jw==";
        };
        _pMcrCY7N = {
            "id" = "pMcrCY7N";
            "file" = "KEEB_Nether_Fortress.zip";
            "hash" = "sha512-5IX+rv+7nvldKahICt+fIieFxNNquOqIKwW6HIyUlbtqnff/XPHjvIT0kUjU47A8DjR9GNqYUV5+F+8TH+Rh9A==";
        };
        _6JKg3nxD = {
            "id" = "6JKg3nxD";
            "file" = "updated-nether-fortress-1.7.1.jar";
            "hash" = "sha512-fitOnOGwSMT5vTJK9+a8Iz1NauqFFqQyfN/nH+K6E39re0hjg4K6EOtYIgiQ8jH8XBd/Rw55DZaA0S3XxqNNIg==";
        };
        _UMd8FN18 = {
            "id" = "UMd8FN18";
            "file" = "KEEB_Nether_Fortress.zip";
            "hash" = "sha512-yFJ6Vz5CYKiraptLtYU/bJQeSTFSBEZ6J896ytCaLmdylkdn8mLXlOfkDO2TWmzaBMDL8uzOsTIbPxg1ReKs8A==";
        };
        _eJGipKI7 = {
            "id" = "eJGipKI7";
            "file" = "updated-nether-fortress-1.7.3.jar";
            "hash" = "sha512-g0KdAhdmfnNNAMToeQq8U8IVy/oTrJXe3d5U/rNfD785ItJGFYiKLfsEWZRdBTjxhLCRPaCjDxGtLMclWubZIQ==";
        };
    in {
        "xEigVQOD" = _xEigVQOD;
        "FCBvIMnX" = _FCBvIMnX;
        "IOpBc9nH" = _IOpBc9nH;
        "QdFe0ecX" = _QdFe0ecX;
        "TCGvaNSk" = _TCGvaNSk;
        "THD9pxsU" = _THD9pxsU;
        "YSX7Bbid" = _YSX7Bbid;
        "FEgusC7I" = _FEgusC7I;
        "x5q0ltEy" = _x5q0ltEy;
        "nIppOMiI" = _nIppOMiI;
        "DEowkxwR" = _DEowkxwR;
        "pMcrCY7N" = _pMcrCY7N;
        "6JKg3nxD" = _6JKg3nxD;
        "UMd8FN18" = _UMd8FN18;
        "eJGipKI7" = _eJGipKI7;
        "datapack-1.21.8" = _UMd8FN18;
        "datapack-1.21" = _UMd8FN18;
        "datapack-1.21.1" = _UMd8FN18;
        "datapack-1.21.2" = _UMd8FN18;
        "datapack-1.21.3" = _UMd8FN18;
        "datapack-1.21.4" = _UMd8FN18;
        "datapack-1.21.5" = _UMd8FN18;
        "datapack-1.21.6" = _UMd8FN18;
        "datapack-1.21.7" = _UMd8FN18;
        "datapack-1.21.9" = _UMd8FN18;
        "datapack-1.21.10" = _UMd8FN18;
        "datapack-1.21.11" = _UMd8FN18;
        "datapack-26.1" = _UMd8FN18;
        "datapack-26.1.1" = _UMd8FN18;
        "datapack-26.1.2" = _UMd8FN18;
        "datapack-26.2" = _UMd8FN18;
        "datapack-26.3" = _UMd8FN18;
        "datapack-26.4" = _UMd8FN18;
        "fabric-1.21" = _eJGipKI7;
        "fabric-1.21.1" = _eJGipKI7;
        "fabric-1.21.2" = _eJGipKI7;
        "fabric-1.21.3" = _eJGipKI7;
        "fabric-1.21.4" = _eJGipKI7;
        "fabric-1.21.5" = _eJGipKI7;
        "fabric-1.21.6" = _eJGipKI7;
        "fabric-1.21.7" = _eJGipKI7;
        "fabric-1.21.8" = _eJGipKI7;
        "fabric-1.21.9" = _eJGipKI7;
        "fabric-1.21.10" = _eJGipKI7;
        "fabric-1.21.11" = _eJGipKI7;
        "fabric-26.1" = _eJGipKI7;
        "fabric-26.1.1" = _eJGipKI7;
        "fabric-26.1.2" = _eJGipKI7;
        "fabric-26.2" = _eJGipKI7;
        "fabric-26.3" = _eJGipKI7;
        "fabric-26.4" = _eJGipKI7;
        "forge-1.21" = _eJGipKI7;
        "forge-1.21.1" = _eJGipKI7;
        "forge-1.21.2" = _eJGipKI7;
        "forge-1.21.3" = _eJGipKI7;
        "forge-1.21.4" = _eJGipKI7;
        "forge-1.21.5" = _eJGipKI7;
        "forge-1.21.6" = _eJGipKI7;
        "forge-1.21.7" = _eJGipKI7;
        "forge-1.21.8" = _eJGipKI7;
        "forge-1.21.9" = _eJGipKI7;
        "forge-1.21.10" = _eJGipKI7;
        "forge-1.21.11" = _eJGipKI7;
        "forge-26.1" = _eJGipKI7;
        "forge-26.1.1" = _eJGipKI7;
        "forge-26.1.2" = _eJGipKI7;
        "forge-26.2" = _eJGipKI7;
        "forge-26.3" = _eJGipKI7;
        "forge-26.4" = _eJGipKI7;
        "neoforge-1.21" = _eJGipKI7;
        "neoforge-1.21.1" = _eJGipKI7;
        "neoforge-1.21.2" = _eJGipKI7;
        "neoforge-1.21.3" = _eJGipKI7;
        "neoforge-1.21.4" = _eJGipKI7;
        "neoforge-1.21.5" = _eJGipKI7;
        "neoforge-1.21.6" = _eJGipKI7;
        "neoforge-1.21.7" = _eJGipKI7;
        "neoforge-1.21.8" = _eJGipKI7;
        "neoforge-1.21.9" = _eJGipKI7;
        "neoforge-1.21.10" = _eJGipKI7;
        "neoforge-1.21.11" = _eJGipKI7;
        "neoforge-26.1" = _eJGipKI7;
        "neoforge-26.1.1" = _eJGipKI7;
        "neoforge-26.1.2" = _eJGipKI7;
        "neoforge-26.2" = _eJGipKI7;
        "neoforge-26.3" = _eJGipKI7;
        "neoforge-26.4" = _eJGipKI7;
        "quilt-1.21" = _eJGipKI7;
        "quilt-1.21.1" = _eJGipKI7;
        "quilt-1.21.2" = _eJGipKI7;
        "quilt-1.21.3" = _eJGipKI7;
        "quilt-1.21.4" = _eJGipKI7;
        "quilt-1.21.5" = _eJGipKI7;
        "quilt-1.21.6" = _eJGipKI7;
        "quilt-1.21.7" = _eJGipKI7;
        "quilt-1.21.8" = _eJGipKI7;
        "quilt-1.21.9" = _eJGipKI7;
        "quilt-1.21.10" = _eJGipKI7;
        "quilt-1.21.11" = _eJGipKI7;
        "quilt-26.1" = _eJGipKI7;
        "quilt-26.1.1" = _eJGipKI7;
        "quilt-26.1.2" = _eJGipKI7;
        "quilt-26.2" = _eJGipKI7;
        "quilt-26.3" = _eJGipKI7;
        "quilt-26.4" = _eJGipKI7;
        "pkg-1.0" = _xEigVQOD;
        "pkg-1.1" = _FCBvIMnX;
        "pkg-1.2" = _IOpBc9nH;
        "pkg-1.3" = _QdFe0ecX;
        "pkg-1.4" = _TCGvaNSk;
        "pkg-1.5" = _THD9pxsU;
        "pkg-1.5+mod" = _YSX7Bbid;
        "pkg-1.6" = _FEgusC7I;
        "pkg-1.6+mod" = _x5q0ltEy;
        "pkg-1.7" = _nIppOMiI;
        "pkg-1.7+mod" = _DEowkxwR;
        "pkg-1.7.1" = _pMcrCY7N;
        "pkg-1.7.1+mod" = _6JKg3nxD;
        "pkg-1.7.3" = _UMd8FN18;
        "pkg-1.7.3+mod" = _eJGipKI7;
        "default" = _eJGipKI7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "updated-nether-fortress";
        id = "LuPvU5tg";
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