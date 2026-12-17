{lib, callPackage, ...}:
let
    versions = (let
        _npOQqZVu = {
            "id" = "npOQqZVu";
            "file" = "sable_ships-1.0.0-release.jar";
            "hash" = "sha512-8ypUZoHKZ7QFwb2Ry/gM3Ux239C2N3F4kSBo3fGu1NLLr4PHJ6Ok3yblug2xm+KWNva7OEcTm5XG01cq/6IATw==";
        };
    in {
        "npOQqZVu" = _npOQqZVu;
        "neoforge-1.21.1" = _npOQqZVu;
        "pkg-1.0.0" = _npOQqZVu;
        "default" = _npOQqZVu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sable-ships";
        id = "shoQ6mQk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Enflkyls-Software-License-Version-S-S" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Enflkyls-Software-License-Version-S-S";
                shortName = "LicenseRef-Enflkyls-Software-License-Version-S-S";
                url = "https://raw.githubusercontent.com/enflkyls/Sable-Ships/refs/heads/realmain/LICENSE.md";
            };
        };
    };
in callPackage fn {}