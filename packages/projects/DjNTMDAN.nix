{lib, callPackage, ...}:
let
    versions = (let
        _9y1TKMIc = {
            "id" = "9y1TKMIc";
            "file" = "Christmas mobs.zip";
            "hash" = "sha512-s62t0Lh2YUGUTOqIWpfLO2yG/rIRC0PBFRJL8rGwswwP1G5gZgnYAiMUNRMoWa9xvy7jY9bbyBEHrzv4mSTChw==";
        };
        _5whKRlTA = {
            "id" = "5whKRlTA";
            "file" = "Christmas mobs.zip";
            "hash" = "sha512-T7SRS3Bw+jN0soQFqHCgPqv79OkOQMSGt5OC6lw1FDFQR+AyGQXb4OWrFf9UVxbJ/qmhfaayldbnKTKUaZrOeA==";
        };
        _9s1iElvV = {
            "id" = "9s1iElvV";
            "file" = "Christmas Mobs.zip";
            "hash" = "sha512-YeQGvGg81geQ9HR14V8FzBYQ9ZKxICLYeWztYTXZauBmdMhvQ1u/OZxjDkSElKZ+18FLtb6BD/lwDwdjTG3LRA==";
        };
    in {
        "9y1TKMIc" = _9y1TKMIc;
        "5whKRlTA" = _5whKRlTA;
        "9s1iElvV" = _9s1iElvV;
        "minecraft-1.21.4" = _5whKRlTA;
        "minecraft-1.21" = _5whKRlTA;
        "minecraft-1.21.1" = _5whKRlTA;
        "minecraft-1.21.2" = _5whKRlTA;
        "minecraft-1.21.3" = _5whKRlTA;
        "minecraft-1.21.5" = _5whKRlTA;
        "minecraft-1.21.6" = _5whKRlTA;
        "minecraft-1.21.7" = _5whKRlTA;
        "minecraft-1.21.8" = _5whKRlTA;
        "minecraft-1.21.9" = _5whKRlTA;
        "minecraft-1.21.10" = _5whKRlTA;
        "minecraft-26.3" = _9s1iElvV;
        "minecraft-26.3-rc-3" = _9s1iElvV;
        "minecraft-26.3-rc-2" = _9s1iElvV;
        "minecraft-26.3-rc-1" = _9s1iElvV;
        "minecraft-26.3-pre-3" = _9s1iElvV;
        "minecraft-26.3-snapshot-10" = _9s1iElvV;
        "minecraft-26.3-pre-1" = _9s1iElvV;
        "minecraft-26.3-pre-2" = _9s1iElvV;
        "minecraft-26.3-snapshot-9" = _9s1iElvV;
        "minecraft-26.3-snapshot-8" = _9s1iElvV;
        "minecraft-26.3-snapshot-7" = _9s1iElvV;
        "minecraft-26.3-snapshot-4" = _9s1iElvV;
        "minecraft-26.3-snapshot-5" = _9s1iElvV;
        "minecraft-26.3-snapshot-6" = _9s1iElvV;
        "minecraft-26.3-snapshot-3" = _9s1iElvV;
        "minecraft-26.3-snapshot-2" = _9s1iElvV;
        "minecraft-26.3-snapshot-1" = _9s1iElvV;
        "minecraft-26.2" = _9s1iElvV;
        "minecraft-26.2-rc-2" = _9s1iElvV;
        "minecraft-26.2-rc-1" = _9s1iElvV;
        "minecraft-26.2-pre-6" = _9s1iElvV;
        "minecraft-26.2-pre-5" = _9s1iElvV;
        "minecraft-26.2-pre-1" = _9s1iElvV;
        "minecraft-26.2-pre-2" = _9s1iElvV;
        "minecraft-26.2-pre-3" = _9s1iElvV;
        "minecraft-26.2-pre-4" = _9s1iElvV;
        "minecraft-26.2-snapshot-8" = _9s1iElvV;
        "minecraft-26.2-snapshot-5" = _9s1iElvV;
        "minecraft-26.2-snapshot-2" = _9s1iElvV;
        "minecraft-26.2-snapshot-1" = _9s1iElvV;
        "minecraft-26.2-snapshot-4" = _9s1iElvV;
        "minecraft-26.2-snapshot-7" = _9s1iElvV;
        "minecraft-26.2-snapshot-6" = _9s1iElvV;
        "minecraft-26.2-snapshot-3" = _9s1iElvV;
        "minecraft-26w14a" = _9s1iElvV;
        "minecraft-26.1" = _9s1iElvV;
        "minecraft-26.1.1" = _9s1iElvV;
        "minecraft-26.1.2" = _9s1iElvV;
        "pkg-1" = _9y1TKMIc;
        "pkg-2" = _5whKRlTA;
        "pkg-3" = _9s1iElvV;
        "default" = _9s1iElvV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "christmas-mobs";
        id = "DjNTMDAN";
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