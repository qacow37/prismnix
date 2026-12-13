{lib, callPackage, ...}:
let
    versions = (let
        _k0S40Yvc = {
            "id" = "k0S40Yvc";
            "file" = "[GALAXY] Galaxy'S Shaders V8.3B.zip";
            "hash" = "sha512-l5X7XFP0HQL+PiVapNgqheK6zFyoXqCbF9x4a0GT+llqK+2i3VD7B+uf6Mtw/TbvAzlu8i0l3zuVRPuLrhqm6g==";
        };
        _EpQi9qoe = {
            "id" = "EpQi9qoe";
            "file" = "[GALAXY] Galaxy'S Shaders V9.5b.zip";
            "hash" = "sha512-OuEF2QHW7jHdYycJmosUkury7T6di6P4pYVhTJYteO59UVzxYwHr0zZ0HL4QiGu1rpGTU6xA2bG3m5oCPZaHsQ==";
        };
        _kURL3uy6 = {
            "id" = "kURL3uy6";
            "file" = "[GALAXY] Galaxy'S Shaders V9.9i.zip";
            "hash" = "sha512-TZ3o957MdcsTGKFYxcIodCiFxG/+1BwT7rXzOw3XooClgURXwD+qT1G186IqXeCYLMeyY+bAOKjSGucC9YeGwg==";
        };
        _QXTSeQOG = {
            "id" = "QXTSeQOG";
            "file" = "[GALAXY] Galaxy'S Shaders V9.27.zip";
            "hash" = "sha512-xAUcnG+P7PesPPMJaDksMXrcQtrjimz7Kt+v+CJrHHMpjlJF70mviFIxGaTVlrCdTYq23CF7vorBGk57IQr3hg==";
        };
    in {
        "k0S40Yvc" = _k0S40Yvc;
        "EpQi9qoe" = _EpQi9qoe;
        "kURL3uy6" = _kURL3uy6;
        "QXTSeQOG" = _QXTSeQOG;
        "iris-1.20" = _QXTSeQOG;
        "iris-1.20.1" = _QXTSeQOG;
        "iris-1.20.2" = _QXTSeQOG;
        "iris-1.20.3" = _QXTSeQOG;
        "iris-1.20.4" = _QXTSeQOG;
        "iris-1.20.5" = _QXTSeQOG;
        "iris-1.20.6" = _QXTSeQOG;
        "iris-1.21" = _QXTSeQOG;
        "iris-1.21.1" = _QXTSeQOG;
        "iris-1.21.10" = _QXTSeQOG;
        "iris-1.21.11" = _QXTSeQOG;
        "iris-1.21.2" = _QXTSeQOG;
        "iris-1.21.3" = _QXTSeQOG;
        "iris-1.21.4" = _QXTSeQOG;
        "iris-1.21.5" = _QXTSeQOG;
        "iris-1.21.6" = _QXTSeQOG;
        "iris-1.21.7" = _QXTSeQOG;
        "iris-1.21.8" = _QXTSeQOG;
        "iris-1.21.9" = _QXTSeQOG;
        "iris-26.1" = _QXTSeQOG;
        "iris-26.1.1" = _QXTSeQOG;
        "iris-26.1.2" = _QXTSeQOG;
        "iris-26.2" = _QXTSeQOG;
        "iris-26.3" = _QXTSeQOG;
        "optifine-1.20" = _QXTSeQOG;
        "optifine-1.20.1" = _QXTSeQOG;
        "optifine-1.20.2" = _QXTSeQOG;
        "optifine-1.20.3" = _QXTSeQOG;
        "optifine-1.20.4" = _QXTSeQOG;
        "optifine-1.20.5" = _QXTSeQOG;
        "optifine-1.20.6" = _QXTSeQOG;
        "optifine-1.21" = _QXTSeQOG;
        "optifine-1.21.1" = _QXTSeQOG;
        "optifine-1.21.10" = _QXTSeQOG;
        "optifine-1.21.11" = _QXTSeQOG;
        "optifine-1.21.2" = _QXTSeQOG;
        "optifine-1.21.3" = _QXTSeQOG;
        "optifine-1.21.4" = _QXTSeQOG;
        "optifine-1.21.5" = _QXTSeQOG;
        "optifine-1.21.6" = _QXTSeQOG;
        "optifine-1.21.7" = _QXTSeQOG;
        "optifine-1.21.8" = _QXTSeQOG;
        "optifine-1.21.9" = _QXTSeQOG;
        "optifine-26.1" = _QXTSeQOG;
        "optifine-26.1.1" = _QXTSeQOG;
        "optifine-26.1.2" = _QXTSeQOG;
        "optifine-26.2" = _QXTSeQOG;
        "optifine-26.3" = _QXTSeQOG;
        "pkg-8.3" = _k0S40Yvc;
        "pkg-9.5d" = _EpQi9qoe;
        "pkg-9.9i" = _kURL3uy6;
        "pkg-9.27" = _QXTSeQOG;
        "default" = _QXTSeQOG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "galaxys-shaders-zekyoo";
        id = "SAiL7h1f";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "EPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Eclipse Public License 2.0";
                shortName = "EPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}