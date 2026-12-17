{lib, callPackage, ...}:
let
    versions = (let
        _2xLhy8fP = {
            "id" = "2xLhy8fP";
            "file" = "the_between-1.0-alpha.jar";
            "hash" = "sha512-Nv8zRFyavp21uluxH7nIExMsr652PNs/KbD/ELuLny4sslfnyqrI8HZHCI8FNx6LlokrsLCs48z97QKmB94s/g==";
        };
    in {
        "2xLhy8fP" = _2xLhy8fP;
        "forge-1.20.1" = _2xLhy8fP;
        "pkg-1.0-alpha" = _2xLhy8fP;
        "default" = _2xLhy8fP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-between";
        id = "9NOq2Pp4";
        type = "mod";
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