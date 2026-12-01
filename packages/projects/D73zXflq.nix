{lib, callPackage, ...}:
let
    versions = (let
        _OsTAduDj = {
            "id" = "OsTAduDj";
            "file" = "Gamiels-Base-Gray-Trains-V1.zip";
            "hash" = "sha512-kieNSQUIGuDJD76fSYvTOQrsGjkfzkpvfged8/8e9ewKTCpxaOu8wgHemdX0WMLlNWz+JJOImX/BJtT+u9G3Gg==";
        };
    in {
        "OsTAduDj" = _OsTAduDj;
        "minecraft-1.20" = _OsTAduDj;
        "minecraft-1.20.1" = _OsTAduDj;
        "pkg-1" = _OsTAduDj;
        "default" = _OsTAduDj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr4-gamiels-basic-gray-trains";
        id = "D73zXflq";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}