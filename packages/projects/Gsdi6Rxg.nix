{lib, callPackage, ...}:
let
    versions = (let
        _lYQORKRW = {
            "id" = "lYQORKRW";
            "file" = "small-tiny-totem.zip";
            "hash" = "sha512-gSCvUlPrHZfjBe/XdCMNh7Rflac5gQiFt7m+Q0i1B2oOFLZiiOjPy0bRbn4tAH21NF5m99LAOW5MOVp4TKEK/Q==";
        };
        _Bi6SAAyf = {
            "id" = "Bi6SAAyf";
            "file" = "small-tiny-totem.zip";
            "hash" = "sha512-gSCvUlPrHZfjBe/XdCMNh7Rflac5gQiFt7m+Q0i1B2oOFLZiiOjPy0bRbn4tAH21NF5m99LAOW5MOVp4TKEK/Q==";
        };
        _GwQxcb3h = {
            "id" = "GwQxcb3h";
            "file" = "1.21.11.zip";
            "hash" = "sha512-E234UHc3yMFfw3JYT5WC4xs8hw6aPbhYMDdTVtL1ZVqrAKDLVyAsYZwd8qa3NYae9jHNn4ibnzWZZf1eD5GZ0w==";
        };
    in {
        "lYQORKRW" = _lYQORKRW;
        "Bi6SAAyf" = _Bi6SAAyf;
        "GwQxcb3h" = _GwQxcb3h;
        "minecraft-1.21.11" = _GwQxcb3h;
        "minecraft-1.21" = _Bi6SAAyf;
        "minecraft-1.21.1" = _Bi6SAAyf;
        "minecraft-1.21.2" = _Bi6SAAyf;
        "minecraft-1.21.3" = _Bi6SAAyf;
        "minecraft-1.21.4" = _Bi6SAAyf;
        "minecraft-1.21.5" = _Bi6SAAyf;
        "minecraft-1.21.6" = _Bi6SAAyf;
        "minecraft-1.21.7" = _Bi6SAAyf;
        "minecraft-1.21.8" = _Bi6SAAyf;
        "minecraft-1.21.9" = _Bi6SAAyf;
        "minecraft-1.21.10" = _Bi6SAAyf;
        "minecraft-26.1" = _Bi6SAAyf;
        "minecraft-26.1.1" = _Bi6SAAyf;
        "minecraft-26.1.2" = _Bi6SAAyf;
        "minecraft-26.2" = _Bi6SAAyf;
        "minecraft-26.3" = _Bi6SAAyf;
        "minecraft-26.4" = _Bi6SAAyf;
        "minecraft-1.20" = _Bi6SAAyf;
        "minecraft-1.20.1" = _Bi6SAAyf;
        "minecraft-1.20.2" = _Bi6SAAyf;
        "minecraft-1.20.3" = _Bi6SAAyf;
        "minecraft-1.20.4" = _Bi6SAAyf;
        "minecraft-1.20.5" = _Bi6SAAyf;
        "minecraft-1.20.6" = _Bi6SAAyf;
        "pkg-Small-tiny-totem" = _GwQxcb3h;
        "default" = _GwQxcb3h;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tiny-small-totem";
        id = "Gsdi6Rxg";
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