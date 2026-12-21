{lib, callPackage, ...}:
let
    versions = (let
        _m9ADGyN4 = {
            "id" = "m9ADGyN4";
            "file" = "IllagerGirlsxFreshAnimations_26x.zip";
            "hash" = "sha512-Ca1bHlhpX8r+dJ8+RVNeUTOb7KfoFIRttRmJXz4KLSuTV0fzlY9aUZJuyrnyme9xSxLalKY6Um7ecg1KPG5rOg==";
        };
        _P9y7jOoQ = {
            "id" = "P9y7jOoQ";
            "file" = "IllagerGirlsxFreshAnimations_1.21x.zip";
            "hash" = "sha512-GaWg2Z9GWMGHBlEL4LKvZAf8tJRzjWuLwlwgcTHV8KanqF+9zHOhICRi1ADlfMbov3gZ/Qai8N+/+/d7bQVAsA==";
        };
        _lE0Z1WLc = {
            "id" = "lE0Z1WLc";
            "file" = "Illager_Girls_V2.1_26.x.zip";
            "hash" = "sha512-+madkedv1B9O0k60dqSbyDrh4F6zKtm9V/HwEMaJ+cIjDhD9bkWWBxg7s00ux6YmoXRTbY3/8uc4dWU2vezK5Q==";
        };
    in {
        "m9ADGyN4" = _m9ADGyN4;
        "P9y7jOoQ" = _P9y7jOoQ;
        "lE0Z1WLc" = _lE0Z1WLc;
        "minecraft-26.1" = _lE0Z1WLc;
        "minecraft-26.1.1" = _lE0Z1WLc;
        "minecraft-26.1.2" = _lE0Z1WLc;
        "minecraft-26.2" = _lE0Z1WLc;
        "minecraft-26.3" = _lE0Z1WLc;
        "minecraft-1.21" = _P9y7jOoQ;
        "minecraft-1.21.1" = _P9y7jOoQ;
        "minecraft-1.21.10" = _lE0Z1WLc;
        "minecraft-1.21.11" = _lE0Z1WLc;
        "minecraft-1.21.2" = _P9y7jOoQ;
        "minecraft-1.21.3" = _P9y7jOoQ;
        "minecraft-1.21.4" = _P9y7jOoQ;
        "minecraft-1.21.5" = _P9y7jOoQ;
        "minecraft-1.21.6" = _P9y7jOoQ;
        "minecraft-1.21.7" = _P9y7jOoQ;
        "minecraft-1.21.8" = _P9y7jOoQ;
        "minecraft-1.21.9" = _lE0Z1WLc;
        "minecraft-26.4.1" = _lE0Z1WLc;
        "minecraft-26.4" = _lE0Z1WLc;
        "pkg-V1" = _m9ADGyN4;
        "pkg-v1" = _P9y7jOoQ;
        "pkg-V2.1" = _lE0Z1WLc;
        "default" = _lE0Z1WLc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "illager-girls-x-fresh-animations";
        id = "l7odAVDk";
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