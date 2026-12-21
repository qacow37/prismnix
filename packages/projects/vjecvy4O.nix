{lib, callPackage, ...}:
let
    versions = (let
        _LoDLSbTR = {
            "id" = "LoDLSbTR";
            "file" = "No Ore Blitzeer.zip";
            "hash" = "sha512-R+wkJ6aHasvMoLHp1ef20vGN9TXZSKrSyIjvVMZxpULbgVYrRR2gEwMntAB8e5x66NNZwPR2rWX0+M+i+0zK2Q==";
        };
        _yX0njXMq = {
            "id" = "yX0njXMq";
            "file" = "No Ore Blitzeer.zip";
            "hash" = "sha512-/hmYx7jL+on4RSwnw0ovsqOhMIqq4uUVARCrcGN0UaChi19Hp0lVeCM1j86Ngm5xmjfs4psA4iVQZeHzQ9QeJQ==";
        };
    in {
        "LoDLSbTR" = _LoDLSbTR;
        "yX0njXMq" = _yX0njXMq;
        "minecraft-1.21" = _yX0njXMq;
        "minecraft-1.21.1" = _yX0njXMq;
        "minecraft-1.21.10" = _yX0njXMq;
        "minecraft-1.21.11" = _yX0njXMq;
        "minecraft-1.21.2" = _yX0njXMq;
        "minecraft-1.21.3" = _yX0njXMq;
        "minecraft-1.21.4" = _yX0njXMq;
        "minecraft-1.21.5" = _yX0njXMq;
        "minecraft-1.21.6" = _yX0njXMq;
        "minecraft-1.21.7" = _yX0njXMq;
        "minecraft-1.21.8" = _yX0njXMq;
        "minecraft-1.21.9" = _yX0njXMq;
        "pkg-1.0" = _LoDLSbTR;
        "pkg-1.1" = _yX0njXMq;
        "default" = _yX0njXMq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-ors-blitzeer";
        id = "vjecvy4O";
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