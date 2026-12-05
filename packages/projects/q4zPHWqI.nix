{lib, callPackage, ...}:
let
    versions = (let
        _lbuQdwK2 = {
            "id" = "lbuQdwK2";
            "file" = "Cat+Coats-V1.zip";
            "hash" = "sha512-GyEVGXsg6ckxNm+A5mSwpHFGoUXKeWDTSTNTBxAi1iWKFHLj7fGReFfAiCiE46G+KnYC9di8NLzJ6Q+BAzF3uw==";
        };
    in {
        "lbuQdwK2" = _lbuQdwK2;
        "minecraft-1.17" = _lbuQdwK2;
        "minecraft-1.17.1" = _lbuQdwK2;
        "minecraft-1.18" = _lbuQdwK2;
        "minecraft-1.18.1" = _lbuQdwK2;
        "minecraft-1.18.2" = _lbuQdwK2;
        "minecraft-1.19" = _lbuQdwK2;
        "minecraft-1.19.1" = _lbuQdwK2;
        "minecraft-1.19.2" = _lbuQdwK2;
        "minecraft-1.19.3" = _lbuQdwK2;
        "minecraft-1.19.4" = _lbuQdwK2;
        "minecraft-1.20" = _lbuQdwK2;
        "minecraft-1.20.1" = _lbuQdwK2;
        "minecraft-1.20.2" = _lbuQdwK2;
        "minecraft-1.20.3" = _lbuQdwK2;
        "minecraft-1.20.4" = _lbuQdwK2;
        "minecraft-1.20.5" = _lbuQdwK2;
        "minecraft-1.20.6" = _lbuQdwK2;
        "minecraft-1.21" = _lbuQdwK2;
        "minecraft-1.21.1" = _lbuQdwK2;
        "minecraft-1.21.10" = _lbuQdwK2;
        "minecraft-1.21.11" = _lbuQdwK2;
        "minecraft-1.21.2" = _lbuQdwK2;
        "minecraft-1.21.3" = _lbuQdwK2;
        "minecraft-1.21.4" = _lbuQdwK2;
        "minecraft-1.21.5" = _lbuQdwK2;
        "minecraft-1.21.6" = _lbuQdwK2;
        "minecraft-1.21.7" = _lbuQdwK2;
        "minecraft-1.21.8" = _lbuQdwK2;
        "minecraft-1.21.9" = _lbuQdwK2;
        "minecraft-26.1" = _lbuQdwK2;
        "minecraft-26.3" = _lbuQdwK2;
        "minecraft-26.2" = _lbuQdwK2;
        "minecraft-26.1.2" = _lbuQdwK2;
        "minecraft-26.1.1" = _lbuQdwK2;
        "pkg-V1" = _lbuQdwK2;
        "default" = _lbuQdwK2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cat-coats";
        id = "q4zPHWqI";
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