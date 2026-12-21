{lib, callPackage, ...}:
let
    versions = (let
        _BwVaCYwS = {
            "id" = "BwVaCYwS";
            "file" = "Totem Highlighters.zip";
            "hash" = "sha512-0t3aY4r66VfAoEPsO+xLjYlCJTgJWv9YFM/xs2a3VDTD4AEczrIGW9WwrSCrhLAhaYUHpY/CsZ1YwvL4Nt8SLw==";
        };
    in {
        "BwVaCYwS" = _BwVaCYwS;
        "minecraft-1.21.10" = _BwVaCYwS;
        "minecraft-1.21.11" = _BwVaCYwS;
        "minecraft-1.21.5" = _BwVaCYwS;
        "minecraft-1.21.6" = _BwVaCYwS;
        "minecraft-1.21.7" = _BwVaCYwS;
        "minecraft-1.21.8" = _BwVaCYwS;
        "minecraft-1.21.9" = _BwVaCYwS;
        "pkg-1" = _BwVaCYwS;
        "default" = _BwVaCYwS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "totem-highlighter";
        id = "3jFgCQHE";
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