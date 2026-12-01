{lib, callPackage, ...}:
let
    versions = (let
        _7got5zJU = {
            "id" = "7got5zJU";
            "file" = "HCSkyblock-v0.2.2-beta.zip";
            "hash" = "sha512-lrg8MauhMo19oHHSu6UIJabk1YWG9UVrXe603ty+vjyigy96mSSUkiRvpxWESPYQTPYwvDoatAaX7AfpEDzNHw==";
        };
        _paVfEn0i = {
            "id" = "paVfEn0i";
            "file" = "HCSkyblock-v0.3.0-beta.zip";
            "hash" = "sha512-YNTXWhbtbRO4Yx4wmodIG0soXImkogUVTL9efI/7+RrUKeA1K54AH8wKMMx/ESNRMFpjPJyaK8td4E0oU8HAPA==";
        };
        _Q01EeFHQ = {
            "id" = "Q01EeFHQ";
            "file" = "HCSkyblock-v0.4.0-beta.zip";
            "hash" = "sha512-1ZNeKVw8sfrrkAhIiT4dR8kPw/+xvxZcTgTlX4iOY7MGeW7m15dGHUt+GXiHbL0mQ5za4QtscsuXj0sK1OdH7w==";
        };
    in {
        "7got5zJU" = _7got5zJU;
        "paVfEn0i" = _paVfEn0i;
        "Q01EeFHQ" = _Q01EeFHQ;
        "minecraft-1.21" = _Q01EeFHQ;
        "minecraft-1.21.1" = _Q01EeFHQ;
        "minecraft-1.21.2" = _Q01EeFHQ;
        "minecraft-1.21.3" = _Q01EeFHQ;
        "minecraft-1.21.4" = _Q01EeFHQ;
        "minecraft-1.21.5" = _Q01EeFHQ;
        "minecraft-1.21.6" = _Q01EeFHQ;
        "minecraft-1.21.7" = _Q01EeFHQ;
        "minecraft-1.21.8" = _Q01EeFHQ;
        "pkg-v0.2.2-beta" = _7got5zJU;
        "pkg-v0.3.0-beta" = _paVfEn0i;
        "pkg-v0.4.0-beta" = _Q01EeFHQ;
        "default" = _Q01EeFHQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hc-skyblock";
        id = "aaHd3dAr";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}