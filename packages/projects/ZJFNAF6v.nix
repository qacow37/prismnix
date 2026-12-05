{lib, callPackage, ...}:
let
    versions = (let
        _OfjeXgQw = {
            "id" = "OfjeXgQw";
            "file" = "no gust particles.zip";
            "hash" = "sha512-GKUFFOObOW8Rc38xGZMwNqrZE4X7zrkPJDTM5CuZzCU7fUTcnEiUh6O4NnPA7SR9iQCM85n1B7EzsiCXA9WjVQ==";
        };
    in {
        "OfjeXgQw" = _OfjeXgQw;
        "minecraft-1.20.2-pre1" = _OfjeXgQw;
        "minecraft-1.20.5-pre1" = _OfjeXgQw;
        "minecraft-1.20.5-pre2" = _OfjeXgQw;
        "minecraft-1.20.5-pre3" = _OfjeXgQw;
        "minecraft-1.21" = _OfjeXgQw;
        "minecraft-1.21.1" = _OfjeXgQw;
        "minecraft-1.21.10" = _OfjeXgQw;
        "minecraft-1.21.11" = _OfjeXgQw;
        "minecraft-1.21.2" = _OfjeXgQw;
        "minecraft-1.21.3" = _OfjeXgQw;
        "minecraft-1.21.4" = _OfjeXgQw;
        "minecraft-1.21.5" = _OfjeXgQw;
        "minecraft-1.21.6" = _OfjeXgQw;
        "minecraft-1.21.7" = _OfjeXgQw;
        "minecraft-1.21.8" = _OfjeXgQw;
        "minecraft-1.21.9" = _OfjeXgQw;
        "minecraft-22w42a" = _OfjeXgQw;
        "minecraft-22w43a" = _OfjeXgQw;
        "minecraft-22w44a" = _OfjeXgQw;
        "minecraft-23w14a" = _OfjeXgQw;
        "minecraft-23w16a" = _OfjeXgQw;
        "minecraft-23w31a" = _OfjeXgQw;
        "minecraft-23w32a" = _OfjeXgQw;
        "minecraft-23w33a" = _OfjeXgQw;
        "minecraft-23w35a" = _OfjeXgQw;
        "minecraft-23w42a" = _OfjeXgQw;
        "minecraft-23w43a" = _OfjeXgQw;
        "minecraft-23w43b" = _OfjeXgQw;
        "minecraft-23w44a" = _OfjeXgQw;
        "minecraft-23w45a" = _OfjeXgQw;
        "minecraft-23w46a" = _OfjeXgQw;
        "minecraft-24w03a" = _OfjeXgQw;
        "minecraft-24w03b" = _OfjeXgQw;
        "minecraft-24w04a" = _OfjeXgQw;
        "minecraft-24w05a" = _OfjeXgQw;
        "minecraft-24w05b" = _OfjeXgQw;
        "minecraft-24w06a" = _OfjeXgQw;
        "minecraft-24w07a" = _OfjeXgQw;
        "minecraft-24w09a" = _OfjeXgQw;
        "minecraft-24w10a" = _OfjeXgQw;
        "minecraft-24w11a" = _OfjeXgQw;
        "minecraft-24w12a" = _OfjeXgQw;
        "minecraft-24w13a" = _OfjeXgQw;
        "minecraft-24w14a" = _OfjeXgQw;
        "minecraft-24w14potato" = _OfjeXgQw;
        "minecraft-26.1" = _OfjeXgQw;
        "minecraft-26.1.1" = _OfjeXgQw;
        "minecraft-26.1.2" = _OfjeXgQw;
        "minecraft-26.2" = _OfjeXgQw;
        "pkg-1.1" = _OfjeXgQw;
        "default" = _OfjeXgQw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-gust-particles";
        id = "ZJFNAF6v";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}