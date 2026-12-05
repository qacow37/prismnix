{lib, callPackage, ...}:
let
    versions = (let
        _otCYFLvi = {
            "id" = "otCYFLvi";
            "file" = "dragonegg.jar";
            "hash" = "sha512-/vBw+8pR2x3YlbvDNRwIS2is/5IexedfCJarMHptMpmDSblNwWiPEoLazhB2GLEbpoZJzSlZq4PfpbSF4Nh+2Q==";
        };
    in {
        "otCYFLvi" = _otCYFLvi;
        "forge-1.20.1" = _otCYFLvi;
        "pkg-1.0.0" = _otCYFLvi;
        "default" = _otCYFLvi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "craftable-dragon-egg";
        id = "FbJUV6iC";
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