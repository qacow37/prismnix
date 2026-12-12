{lib, callPackage, ...}:
let
    versions = (let
        _SnarK72P = {
            "id" = "SnarK72P";
            "file" = "DropAll+-1.0.0.jar";
            "hash" = "sha512-Kitbvq1CjWQG4X6Z17A1Xs1Eu91WruWkPP8Dsgr06hKg3Na2Uzrqg4imG4Xc50AmkEI6tYndJqN76XUPZCaLPw==";
        };
    in {
        "SnarK72P" = _SnarK72P;
        "fabric-1.21.11" = _SnarK72P;
        "pkg-1.0.0" = _SnarK72P;
        "default" = _SnarK72P;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dropallbutton";
        id = "sscgAjZW";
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