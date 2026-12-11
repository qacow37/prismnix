{lib, callPackage, ...}:
let
    versions = (let
        _sAG4kBiC = {
            "id" = "sAG4kBiC";
            "file" = "SkyLuxe.zip";
            "hash" = "sha512-eDGzTlJH4BuEzQSGgLweY1bi2x+dlFprI6tLkgYuSCYIBXerotVk0po7GVpGSnM/zQlipB/yM/5Na++x2kKZHA==";
        };
    in {
        "sAG4kBiC" = _sAG4kBiC;
        "minecraft-1.21.10" = _sAG4kBiC;
        "minecraft-1.21.11" = _sAG4kBiC;
        "minecraft-1.21.9" = _sAG4kBiC;
        "minecraft-26.1" = _sAG4kBiC;
        "minecraft-26.1.1" = _sAG4kBiC;
        "minecraft-26.1.2" = _sAG4kBiC;
        "pkg-1.0" = _sAG4kBiC;
        "default" = _sAG4kBiC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skyluxe";
        id = "ZnnU7ClR";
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