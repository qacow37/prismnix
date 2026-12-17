{lib, callPackage, ...}:
let
    versions = (let
        _hygv0Cx2 = {
            "id" = "hygv0Cx2";
            "file" = "ironsable-wind-1.0.0.jar";
            "hash" = "sha512-AHYnpziXTON2jJcJ8ixHcyQe9etF0Cn0R9nG9aovPVnHbvdHMSZ76iGvr/zEDTCp514jITRdTO7DrUNuzihPZA==";
        };
    in {
        "hygv0Cx2" = _hygv0Cx2;
        "neoforge-1.21.1" = _hygv0Cx2;
        "pkg-1.0.0" = _hygv0Cx2;
        "default" = _hygv0Cx2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ironsable-x-winds-spellbooks";
        id = "G2UprrXK";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-duble" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-duble";
                shortName = "LicenseRef-duble";
                url = "https://github.com/emariduble-cmd/License?tab=License-1-ov-file";
            };
        };
    };
in callPackage fn {}