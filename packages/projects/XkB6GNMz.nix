{lib, callPackage, ...}:
let
    versions = (let
        _oOfdctxz = {
            "id" = "oOfdctxz";
            "file" = "CustomHitsounds-0.1.0+1.20.1-1.20.4.jar";
            "hash" = "sha512-p95XkPW+xL1DneE2Se3/Iv/pnG6VVOHesAJGmGQsmUCo3jSW4v/CeQWhXXdVP2l3rp/097AdVtu59WzJp76vIQ==";
        };
        _eGaqb11A = {
            "id" = "eGaqb11A";
            "file" = "CustomHitsounds-0.1.0+1.21.9-10.jar";
            "hash" = "sha512-Gqo3Cdx1Kb+HQq8vYzaVZg9Mxb7LrV97mc0Oe6YmoVMlq8t7rR4cCcce/nBullb6EGn+IIn9EGddFqvGZapk1g==";
        };
        _DTc7jVvb = {
            "id" = "DTc7jVvb";
            "file" = "CustomHitsounds-0.1.0+1.21.11.jar";
            "hash" = "sha512-qfIW09Pezi36kZst8uLacpyQd0/1271j1qpMH9seh5mh4j2i+NwoCugWWl8MDugMHVXx/B2GpdXJGtZIFclwcQ==";
        };
        _VnUYsX3d = {
            "id" = "VnUYsX3d";
            "file" = "CustomHitsounds-0.1.0+26.1-26.1.2.jar";
            "hash" = "sha512-FBH5JcsAVtBGdc4jazkQStJmuMe4qBQKazUkmlLkglNAszxvvI4MprSaUEhTMbqH4FUGd8cE0OLCP6GaAAdO9Q==";
        };
    in {
        "oOfdctxz" = _oOfdctxz;
        "eGaqb11A" = _eGaqb11A;
        "DTc7jVvb" = _DTc7jVvb;
        "VnUYsX3d" = _VnUYsX3d;
        "fabric-1.20" = _oOfdctxz;
        "fabric-1.20.1" = _oOfdctxz;
        "fabric-1.20.2" = _oOfdctxz;
        "fabric-1.20.3" = _oOfdctxz;
        "fabric-1.20.4" = _oOfdctxz;
        "fabric-1.21.10" = _eGaqb11A;
        "fabric-1.21.9" = _eGaqb11A;
        "fabric-1.21.11" = _DTc7jVvb;
        "fabric-26.1" = _VnUYsX3d;
        "fabric-26.1.1" = _VnUYsX3d;
        "fabric-26.1.2" = _VnUYsX3d;
        "pkg-0.1.0+1.20.1-1.20.4" = _oOfdctxz;
        "pkg-0.1.0+1.21.9-10" = _eGaqb11A;
        "pkg-0.1.0+1.21.11" = _DTc7jVvb;
        "pkg-0.1.0+26.1-26.1.2" = _VnUYsX3d;
        "default" = _VnUYsX3d;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "custom-hitsounds";
        id = "XkB6GNMz";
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