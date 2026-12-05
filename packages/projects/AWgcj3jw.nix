{lib, callPackage, ...}:
let
    versions = (let
        _QMYp6xdJ = {
            "id" = "QMYp6xdJ";
            "file" = "ambient_life-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-ftAPsshpNOf+9q6T+t0p/8MduDzXW+Ufp5SIzVCOS59exxRBfWsc8MTQNkLrMGDTLOhmEg4sc0RlKsDU7xVpLQ==";
        };
    in {
        "QMYp6xdJ" = _QMYp6xdJ;
        "forge-1.20.1" = _QMYp6xdJ;
        "pkg-1.0.0" = _QMYp6xdJ;
        "default" = _QMYp6xdJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ambient-life";
        id = "AWgcj3jw";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}