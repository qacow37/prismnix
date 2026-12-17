{lib, callPackage, ...}:
let
    versions = (let
        _fNa5b5x1 = {
            "id" = "fNa5b5x1";
            "file" = "§4§lLigh§4§lSaber.zip";
            "hash" = "sha512-MICZJmAi6XCaOAd1g5Y7/zx1r36ZBWoqVW9gXLYU3IM/SvaQqvQ0jBRRS20huNmtVLLbpJS3+/KnEaochfW66A==";
        };
    in {
        "fNa5b5x1" = _fNa5b5x1;
        "minecraft-1.21.10" = _fNa5b5x1;
        "minecraft-1.21.11" = _fNa5b5x1;
        "minecraft-1.21.4" = _fNa5b5x1;
        "minecraft-1.21.5" = _fNa5b5x1;
        "minecraft-1.21.6" = _fNa5b5x1;
        "minecraft-1.21.7" = _fNa5b5x1;
        "minecraft-1.21.8" = _fNa5b5x1;
        "minecraft-1.21.9" = _fNa5b5x1;
        "minecraft-26.1" = _fNa5b5x1;
        "minecraft-26.1.1" = _fNa5b5x1;
        "minecraft-26.1.2" = _fNa5b5x1;
        "minecraft-26.2" = _fNa5b5x1;
        "minecraft-26.3" = _fNa5b5x1;
        "minecraft-26.4" = _fNa5b5x1;
        "pkg-V-1" = _fNa5b5x1;
        "default" = _fNa5b5x1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lightsabersword";
        id = "Sppt53LO";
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