{lib, callPackage, ...}:
let
    versions = (let
        _nFLlwNe1 = {
            "id" = "nFLlwNe1";
            "file" = "lanserver-1.0.jar";
            "hash" = "sha512-q6R+ErgRj3NzhIBs0+eS1IeobCh2wZPHISPw7ruD1Creyy2J52gM9SF5XC7FEVvqwA0fkHKf8qigMySXlkNnfA==";
        };
    in {
        "nFLlwNe1" = _nFLlwNe1;
        "neoforge-1.21.1" = _nFLlwNe1;
        "pkg-1.0.1" = _nFLlwNe1;
        "default" = _nFLlwNe1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lanserver.jar";
        id = "HhCi1xnz";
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