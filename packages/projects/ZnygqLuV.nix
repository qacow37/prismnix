{lib, callPackage, ...}:
let
    versions = (let
        _c0TUdzaZ = {
            "id" = "c0TUdzaZ";
            "file" = "tempestra-reforged-1.0.0.jar";
            "hash" = "sha512-Xiu8/On7+JRBxo5rB/iowi9l8WqpfwCS1rUE7rc9U7mz/GVb3PHEeMP58zrdPDiH8HEZPF+29lXmFpOuNEkEhg==";
        };
    in {
        "c0TUdzaZ" = _c0TUdzaZ;
        "neoforge-1.21.1" = _c0TUdzaZ;
        "pkg-1.0.0" = _c0TUdzaZ;
        "default" = _c0TUdzaZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tempestra-reforged";
        id = "ZnygqLuV";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}