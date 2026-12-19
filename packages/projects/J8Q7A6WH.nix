{lib, callPackage, ...}:
let
    versions = (let
        _yzSGnNza = {
            "id" = "yzSGnNza";
            "file" = "NirvanaUltimate2048x.zip";
            "hash" = "sha512-/LbsSh5+dJ8LRNzItf4rrsEnUdofZIsRyM6PHoM/ebN2H3tF1koT0dREsQFaUvyBsp4v805zkAlkT/SNwLNd7Q==";
        };
    in {
        "yzSGnNza" = _yzSGnNza;
        "minecraft-1.21.1" = _yzSGnNza;
        "minecraft-1.21.10" = _yzSGnNza;
        "minecraft-1.21.11" = _yzSGnNza;
        "minecraft-1.21.2" = _yzSGnNza;
        "minecraft-1.21.3" = _yzSGnNza;
        "minecraft-1.21.4" = _yzSGnNza;
        "minecraft-1.21.5" = _yzSGnNza;
        "minecraft-1.21.6" = _yzSGnNza;
        "minecraft-1.21.7" = _yzSGnNza;
        "minecraft-1.21.8" = _yzSGnNza;
        "minecraft-1.21.9" = _yzSGnNza;
        "pkg-18.5" = _yzSGnNza;
        "default" = _yzSGnNza;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nirvanaultimate2048x";
        id = "J8Q7A6WH";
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