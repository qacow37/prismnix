{lib, callPackage, ...}:
let
    versions = (let
        _BqVX0rU9 = {
            "id" = "BqVX0rU9";
            "file" = "mca_n_immersive_melodies_compat-1.0.0-beta-neoforge-1.21.1.jar";
            "hash" = "sha512-zvZs+JmIZvLcVfOcnTucOUPJSBAn84Kg+Es7e22stt6BJu8EZoO+ouAQTU5vkrFy4MIna0IppdA6dxxt7hWSLA==";
        };
        _UDdcMxCz = {
            "id" = "UDdcMxCz";
            "file" = "mca-n-immersive-melodies-compat-1.0.0-beta2.jar";
            "hash" = "sha512-AuD6SsnY5YH9Q8pXnSxx6Uzhlv1dNpcgBMC0i4WzCi31ea0CARDsDHkzVNaTUHQSELKNvh0IKTNy/p66m2x8iA==";
        };
    in {
        "BqVX0rU9" = _BqVX0rU9;
        "UDdcMxCz" = _UDdcMxCz;
        "neoforge-1.21.1" = _UDdcMxCz;
        "pkg-1.0.0-beta" = _BqVX0rU9;
        "pkg-1.0.0-beta2" = _UDdcMxCz;
        "default" = _UDdcMxCz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mca-n-immersive-melodies-compat";
        id = "FJKzgL2L";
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