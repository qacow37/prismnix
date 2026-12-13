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
    in {
        "m9ADGyN4" = _m9ADGyN4;
        "P9y7jOoQ" = _P9y7jOoQ;
        "minecraft-26.1" = _m9ADGyN4;
        "minecraft-26.1.1" = _m9ADGyN4;
        "minecraft-26.1.2" = _m9ADGyN4;
        "minecraft-26.2" = _m9ADGyN4;
        "minecraft-26.3" = _m9ADGyN4;
        "minecraft-1.21" = _P9y7jOoQ;
        "minecraft-1.21.1" = _P9y7jOoQ;
        "minecraft-1.21.10" = _P9y7jOoQ;
        "minecraft-1.21.11" = _P9y7jOoQ;
        "minecraft-1.21.2" = _P9y7jOoQ;
        "minecraft-1.21.3" = _P9y7jOoQ;
        "minecraft-1.21.4" = _P9y7jOoQ;
        "minecraft-1.21.5" = _P9y7jOoQ;
        "minecraft-1.21.6" = _P9y7jOoQ;
        "minecraft-1.21.7" = _P9y7jOoQ;
        "minecraft-1.21.8" = _P9y7jOoQ;
        "minecraft-1.21.9" = _P9y7jOoQ;
        "pkg-V1" = _m9ADGyN4;
        "pkg-v1" = _P9y7jOoQ;
        "default" = _P9y7jOoQ;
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