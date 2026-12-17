{lib, callPackage, ...}:
let
    versions = (let
        _OYwEvEk8 = {
            "id" = "OYwEvEk8";
            "file" = "!      §fp§drism §8[§f16§5x§8] [1.21].zip";
            "hash" = "sha512-eaVEBb+mAI9jlxCX7e9fBj8zcPxBPhmFFC/hQf0eWDx8vk0RrvQ6x1geAKUpRgzPFQ4JSjp3mKkQPAB3WQcREw==";
        };
        _zo2TPTCQ = {
            "id" = "zo2TPTCQ";
            "file" = "!      §fp§drism §8[§f16§5x§8].zip";
            "hash" = "sha512-a3ZqcncBf6l369Qc9m3z5zt4SdpR0nGayrAvLxj1FKITuamXUYwY0tSHT1tVjgLSK4HgmmO71aU+43x4oOJ4bw==";
        };
        _JpdzOLtN = {
            "id" = "JpdzOLtN";
            "file" = "!      §fp§drism §8[§f16§5x§8] [1.21].zip";
            "hash" = "sha512-iD53+bDaPYxWoMDSOpJcjrQJeeDdVzTbC7AJ3wo0dZtkAY/McZh6emhqbuy/HwDD3tvMrfvRR4Zjfj7fy17UUg==";
        };
        _20pN2uBe = {
            "id" = "20pN2uBe";
            "file" = "!      §fp§drism §8[§f16§5x§8] [26.3].zip";
            "hash" = "sha512-EX/2kEWMRCh7sIp7WYtwpPn08beVOc8W+Pxt6H32rnh1WVyu+S8mYxoQCDyNLpFsZKdsO/AjTI+5OmESX6rN7w==";
        };
    in {
        "OYwEvEk8" = _OYwEvEk8;
        "zo2TPTCQ" = _zo2TPTCQ;
        "JpdzOLtN" = _JpdzOLtN;
        "20pN2uBe" = _20pN2uBe;
        "minecraft-1.21" = _JpdzOLtN;
        "minecraft-1.21.1" = _JpdzOLtN;
        "minecraft-1.21.2" = _JpdzOLtN;
        "minecraft-1.21.3" = _JpdzOLtN;
        "minecraft-1.21.4" = _JpdzOLtN;
        "minecraft-1.21.5" = _JpdzOLtN;
        "minecraft-1.21.6" = _JpdzOLtN;
        "minecraft-1.21.7" = _JpdzOLtN;
        "minecraft-1.21.8" = _JpdzOLtN;
        "minecraft-1.21.9" = _JpdzOLtN;
        "minecraft-1.21.10" = _20pN2uBe;
        "minecraft-1.8.9" = _zo2TPTCQ;
        "minecraft-26.3" = _20pN2uBe;
        "minecraft-26.2" = _20pN2uBe;
        "minecraft-26.1.2" = _20pN2uBe;
        "minecraft-26.1.1" = _20pN2uBe;
        "minecraft-26.1" = _20pN2uBe;
        "minecraft-1.21.11" = _20pN2uBe;
        "pkg-v1.0" = _OYwEvEk8;
        "pkg-v1.0.legacy" = _zo2TPTCQ;
        "pkg-v1.1" = _JpdzOLtN;
        "pkg-v1.2" = _20pN2uBe;
        "default" = _20pN2uBe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "prism-pink";
        id = "PBiqCb6t";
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