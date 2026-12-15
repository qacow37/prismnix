{lib, callPackage, ...}:
let
    versions = (let
        _u1h5ne3V = {
            "id" = "u1h5ne3V";
            "file" = "stackcluster-optimizer-1.0.0.jar";
            "hash" = "sha512-WkJZjJF0+5CALYet0xx5MncEBORIyN5tEi9hzhsuTHs8Wx/B0SzAAfVbllIlb5Qnx95hM+QjpzMIidI+I3YI/g==";
        };
    in {
        "u1h5ne3V" = _u1h5ne3V;
        "fabric-1.21.11" = _u1h5ne3V;
        "pkg-1.0.0" = _u1h5ne3V;
        "default" = _u1h5ne3V;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stackcluster-optimizer";
        id = "ObTno3De";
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