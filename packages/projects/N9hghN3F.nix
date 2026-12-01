{lib, callPackage, ...}:
let
    versions = (let
        _IiE1PFla = {
            "id" = "IiE1PFla";
            "file" = "Hilt-1.21.1-1.13.jar";
            "hash" = "sha512-G4UOtGSFpewvbo1x5mbnNAf0d6NRvk7v2cf5ryFec7cxCrz9WLyRu4JnnwVEXqEQ2AUmPVSpbKkCZBEX/Mz+UQ==";
        };
        _DnO9S1as = {
            "id" = "DnO9S1as";
            "file" = "Hilt-26.1.2-1.13.jar";
            "hash" = "sha512-KQ9+rRE3IRlJ4Jy6BpqcDe6QHBhfT0hGL5JxLuaJY9kan3AYJa+YcY/J1booVZydXWXTEp4AUerxlGT95uwZYw==";
        };
    in {
        "IiE1PFla" = _IiE1PFla;
        "DnO9S1as" = _DnO9S1as;
        "neoforge-1.21.1" = _IiE1PFla;
        "neoforge-26.1.2" = _DnO9S1as;
        "pkg-1.13" = _DnO9S1as;
        "default" = _DnO9S1as;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hilt";
        id = "N9hghN3F";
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