{lib, callPackage, ...}:
let
    versions = (let
        _9itvXdLa = {
            "id" = "9itvXdLa";
            "file" = "Snowy Rework V1.1.zip";
            "hash" = "sha512-2LVYN8gYrLc4Aqt4w1euEb/vigBlm/LtBDVxpjebwEF1rXbYlmTSeHjyPt4iHy/3Nht6/piCZFor7gYp9sShGQ==";
        };
    in {
        "9itvXdLa" = _9itvXdLa;
        "minecraft-1.21.10" = _9itvXdLa;
        "minecraft-1.21.11" = _9itvXdLa;
        "minecraft-1.21.4" = _9itvXdLa;
        "minecraft-1.21.5" = _9itvXdLa;
        "minecraft-1.21.6" = _9itvXdLa;
        "minecraft-1.21.7" = _9itvXdLa;
        "minecraft-1.21.8" = _9itvXdLa;
        "minecraft-1.21.9" = _9itvXdLa;
        "pkg-1.1" = _9itvXdLa;
        "default" = _9itvXdLa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "snowy-rework";
        id = "Lj3J5yRp";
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