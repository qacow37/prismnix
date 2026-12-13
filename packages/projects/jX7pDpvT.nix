{lib, callPackage, ...}:
let
    versions = (let
        _hLT6WAFD = {
            "id" = "hLT6WAFD";
            "file" = "DB_signs_pack_V1.0.zip";
            "hash" = "sha512-RfLYhHvhFS8gUDJX4RIVVWgMEGTQ7G1NOqz1A4QuyXGPwWbzl3qyNMXMweSw4Bz+/2t5esF9nIdwwKFhtOGGmA==";
        };
        _D7BB13XU = {
            "id" = "D7BB13XU";
            "file" = "DB_signs_pack_V1.0-fix.zip";
            "hash" = "sha512-PI+YTK4WskQQUalsZZxyOg8yJ4CeWZCwRsR611vJmWjPEzchzI3zeSLXqPr41Ma4uWQSbU7J/giyhAtt/6BE7w==";
        };
    in {
        "hLT6WAFD" = _hLT6WAFD;
        "D7BB13XU" = _D7BB13XU;
        "minecraft-1.20" = _D7BB13XU;
        "minecraft-1.20.1" = _D7BB13XU;
        "pkg-1.0" = _hLT6WAFD;
        "pkg-1.0-fix" = _D7BB13XU;
        "default" = _D7BB13XU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr4-db-signs-pack";
        id = "jX7pDpvT";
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