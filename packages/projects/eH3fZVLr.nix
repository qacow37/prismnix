{lib, callPackage, ...}:
let
    versions = (let
        _Kj0AziOX = {
            "id" = "Kj0AziOX";
            "file" = "§dFem§fBoy §bMilk §fPot§dion.zip";
            "hash" = "sha512-GGDLPooSQvXVL+itbzePK9Vkpm32ZbIvvY5KxZhWU4t3R9Sq1Kr0tXmev8awppBOrgO/vr3sfQkH2cJHPrIeVA==";
        };
    in {
        "Kj0AziOX" = _Kj0AziOX;
        "minecraft-1.21.10" = _Kj0AziOX;
        "minecraft-1.21.11" = _Kj0AziOX;
        "minecraft-1.21.5" = _Kj0AziOX;
        "minecraft-1.21.6" = _Kj0AziOX;
        "minecraft-1.21.7" = _Kj0AziOX;
        "minecraft-1.21.8" = _Kj0AziOX;
        "minecraft-1.21.9" = _Kj0AziOX;
        "minecraft-26.1" = _Kj0AziOX;
        "minecraft-26.2" = _Kj0AziOX;
        "pkg-1.0" = _Kj0AziOX;
        "default" = _Kj0AziOX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "femboy-milk-potion";
        id = "eH3fZVLr";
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