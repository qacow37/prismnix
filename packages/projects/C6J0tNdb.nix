{lib, callPackage, ...}:
let
    versions = (let
        _x6WZ2lfk = {
            "id" = "x6WZ2lfk";
            "file" = "Connected Textures By Blond 26.2 - 1.14 - 1.0.0.zip";
            "hash" = "sha512-uHITTcemFrYljGww47OjlSQn+nNE7clnMc1mPN9MTZhLHgSvvdIwEfxu1mpBtXQ8jjEuAaOvRD+kLxzoQILiFw==";
        };
        _Ty1UkaMp = {
            "id" = "Ty1UkaMp";
            "file" = "Connected Textures By Blond 26.3 - 1.14 - 1.1.0.zip";
            "hash" = "sha512-nNPFTghhhnISoT0ofR6UvY3f1ZdVR+7V1QlnBMQMsf0uoNv5/Y5HQZ9yvCITOGoEhcYABOTyQLaqEt5kF3LTdg==";
        };
        _g469A31n = {
            "id" = "g469A31n";
            "file" = "Connected Textures By Blond 26.4 - 1.14 - 1.1.1.zip";
            "hash" = "sha512-zPiTy0Gp8Blvarv0R/oBNTk8yZ7AhKBbCrzploYum2mxJrw2sHLGUBV6d7EYcx82iT+WKKca9IsnxHjeax+2bw==";
        };
        _2YdoE2ec = {
            "id" = "2YdoE2ec";
            "file" = "Connected Textures By Blond 26.4 - 1.14 - 1.1.2.zip";
            "hash" = "sha512-QWgKYCYx106yZgz8B1KtBMclkbn9zsccZm+O8tP56MTr3jzXVu2U/H1J2/XD8lkJy+X/Xy0+DjvBo+kNcrCadg==";
        };
    in {
        "x6WZ2lfk" = _x6WZ2lfk;
        "Ty1UkaMp" = _Ty1UkaMp;
        "g469A31n" = _g469A31n;
        "2YdoE2ec" = _2YdoE2ec;
        "minecraft-1.14" = _2YdoE2ec;
        "minecraft-1.14.1" = _2YdoE2ec;
        "minecraft-1.14.2" = _2YdoE2ec;
        "minecraft-1.14.3" = _2YdoE2ec;
        "minecraft-1.14.4" = _2YdoE2ec;
        "minecraft-1.15" = _2YdoE2ec;
        "minecraft-1.15.1" = _2YdoE2ec;
        "minecraft-1.15.2" = _2YdoE2ec;
        "minecraft-1.16" = _2YdoE2ec;
        "minecraft-1.16.1" = _2YdoE2ec;
        "minecraft-1.16.2" = _2YdoE2ec;
        "minecraft-1.16.3" = _2YdoE2ec;
        "minecraft-1.16.4" = _2YdoE2ec;
        "minecraft-1.16.5" = _2YdoE2ec;
        "minecraft-1.17" = _2YdoE2ec;
        "minecraft-1.17.1" = _2YdoE2ec;
        "minecraft-1.18" = _2YdoE2ec;
        "minecraft-1.18.1" = _2YdoE2ec;
        "minecraft-1.18.2" = _2YdoE2ec;
        "minecraft-1.19" = _2YdoE2ec;
        "minecraft-1.19.1" = _2YdoE2ec;
        "minecraft-1.19.2" = _2YdoE2ec;
        "minecraft-1.19.3" = _2YdoE2ec;
        "minecraft-1.19.4" = _2YdoE2ec;
        "minecraft-1.20" = _2YdoE2ec;
        "minecraft-1.20.1" = _2YdoE2ec;
        "minecraft-1.20.2" = _2YdoE2ec;
        "minecraft-1.20.3" = _2YdoE2ec;
        "minecraft-1.20.4" = _2YdoE2ec;
        "minecraft-1.20.5" = _2YdoE2ec;
        "minecraft-1.20.6" = _2YdoE2ec;
        "minecraft-1.21" = _2YdoE2ec;
        "minecraft-1.21.1" = _2YdoE2ec;
        "minecraft-1.21.10" = _2YdoE2ec;
        "minecraft-1.21.11" = _2YdoE2ec;
        "minecraft-1.21.2" = _2YdoE2ec;
        "minecraft-1.21.3" = _2YdoE2ec;
        "minecraft-1.21.4" = _2YdoE2ec;
        "minecraft-1.21.5" = _2YdoE2ec;
        "minecraft-1.21.6" = _2YdoE2ec;
        "minecraft-1.21.7" = _2YdoE2ec;
        "minecraft-1.21.8" = _2YdoE2ec;
        "minecraft-1.21.9" = _2YdoE2ec;
        "minecraft-26.1" = _2YdoE2ec;
        "minecraft-26.1.1" = _2YdoE2ec;
        "minecraft-26.1.2" = _2YdoE2ec;
        "minecraft-26.2" = _2YdoE2ec;
        "minecraft-26.3" = _2YdoE2ec;
        "minecraft-26.4" = _2YdoE2ec;
        "pkg-1.0.0" = _x6WZ2lfk;
        "pkg-1.1.0" = _Ty1UkaMp;
        "pkg-1.1.1" = _g469A31n;
        "pkg-1.1.2" = _2YdoE2ec;
        "default" = _2YdoE2ec;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "connected-textures-by-blond";
        id = "C6J0tNdb";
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