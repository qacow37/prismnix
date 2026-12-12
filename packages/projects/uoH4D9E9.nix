{lib, callPackage, ...}:
let
    versions = (let
        _IOHYTbtE = {
            "id" = "IOHYTbtE";
            "file" = "No Textures Performance increase.zip";
            "hash" = "sha512-fblaPJGbBu3+DvSIz/uJ9ioqXbTm5M5Rjt2SFq2/WlVxkDxRU/gtiLEuNQJrjYVa3H/6r2c7fAByTixLT9iRfA==";
        };
    in {
        "IOHYTbtE" = _IOHYTbtE;
        "minecraft-1.21.11" = _IOHYTbtE;
        "pkg-1.21.11" = _IOHYTbtE;
        "default" = _IOHYTbtE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-textures-fps-boost";
        id = "uoH4D9E9";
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