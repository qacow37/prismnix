{lib, callPackage, ...}:
let
    versions = (let
        _IYiOcBvo = {
            "id" = "IYiOcBvo";
            "file" = "PackagedExExExCrafting-1.20.1-1.0.0.0.jar";
            "hash" = "sha512-x9pWC/hmYEER8Lb9mSuK31mV6ETzNWKkN5rf/xe4VyYt548vXy7BXSOKwfWpONDEML9e1SvmuvOV6m+3xN8+Kw==";
        };
    in {
        "IYiOcBvo" = _IYiOcBvo;
        "forge-1.20.1" = _IYiOcBvo;
        "neoforge-1.20.1" = _IYiOcBvo;
        "pkg-1.20.1-1.0.0.0" = _IYiOcBvo;
        "default" = _IYiOcBvo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "packagedexexexcrafting";
        id = "PqcQrMTX";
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