{lib, callPackage, ...}:
let
    versions = (let
        _T1VLpJKP = {
            "id" = "T1VLpJKP";
            "file" = "HordeMoon2-1.21-NeoForge-Fabric-1.0.0.jar";
            "hash" = "sha512-y0LW8suz5W/dXl/cjuCF12iPfs6uBIF19qwm42pfGA+rLk8l1eQcmJe0B4wqGO1CCGb4haYUMvI16fcHq9hu9w==";
        };
    in {
        "T1VLpJKP" = _T1VLpJKP;
        "fabric-1.21.1" = _T1VLpJKP;
        "neoforge-1.21.1" = _T1VLpJKP;
        "pkg-1.21" = _T1VLpJKP;
        "default" = _T1VLpJKP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "horde-moon-2";
        id = "QHce5PbN";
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