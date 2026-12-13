{lib, callPackage, ...}:
let
    versions = (let
        _syR6tTcj = {
            "id" = "syR6tTcj";
            "file" = "! §5Masco §8[§716§cx§8].zip";
            "hash" = "sha512-TCnjxwfzBbhJ1ygVTnx/yP98MrgGKIyUn2clMZdsoD8Ltp/0HVmeqqykHtZLE5bX5Og6yX6oUiv+moKC63mLXA==";
        };
    in {
        "syR6tTcj" = _syR6tTcj;
        "minecraft-1.8.9" = _syR6tTcj;
        "pkg-1.0" = _syR6tTcj;
        "default" = _syR6tTcj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "masco";
        id = "Nqzly8N8";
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