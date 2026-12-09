{lib, callPackage, ...}:
let
    versions = (let
        _RHvhkRW8 = {
            "id" = "RHvhkRW8";
            "file" = "EternalChristmas-1.0.0-1.21.1.jar";
            "hash" = "sha512-nYTfBK+Jb+I95hr3WUmkJPok0EaYRCcm3raJOdv2QGq+W4FyvGb+0Kby8pa6i6rGie+VvL4QBPx2hPLTSrYqnQ==";
        };
    in {
        "RHvhkRW8" = _RHvhkRW8;
        "neoforge-1.21" = _RHvhkRW8;
        "neoforge-1.21.1" = _RHvhkRW8;
        "neoforge-1.21.10" = _RHvhkRW8;
        "neoforge-1.21.11" = _RHvhkRW8;
        "neoforge-1.21.2" = _RHvhkRW8;
        "neoforge-1.21.3" = _RHvhkRW8;
        "neoforge-1.21.4" = _RHvhkRW8;
        "neoforge-1.21.5" = _RHvhkRW8;
        "neoforge-1.21.6" = _RHvhkRW8;
        "neoforge-1.21.7" = _RHvhkRW8;
        "neoforge-1.21.8" = _RHvhkRW8;
        "neoforge-1.21.9" = _RHvhkRW8;
        "pkg-1.0.0-1.21.1" = _RHvhkRW8;
        "default" = _RHvhkRW8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "eternal-christmas";
        id = "fwJZYHxX";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/NullOnRise/EternalChristmas/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}