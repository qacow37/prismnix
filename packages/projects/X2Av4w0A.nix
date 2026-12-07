{lib, callPackage, ...}:
let
    versions = (let
        _Bjj2vnxZ = {
            "id" = "Bjj2vnxZ";
            "file" = "cobblemonfilter-1.0.0.jar";
            "hash" = "sha512-vuf4sjHny91/TfcUPgLyvUlkDJUpxckRHm/9tolRnBNGC1iQOH7QmO3pVYmMjIEWmvcuMrC2kSq4QiohexmhYw==";
        };
    in {
        "Bjj2vnxZ" = _Bjj2vnxZ;
        "fabric-1.21.1" = _Bjj2vnxZ;
        "pkg-1.0.0" = _Bjj2vnxZ;
        "default" = _Bjj2vnxZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "advanced-cobblemon-pc-filter";
        id = "X2Av4w0A";
        type = "mod";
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