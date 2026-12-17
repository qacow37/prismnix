{lib, callPackage, ...}:
let
    versions = (let
        _rF18vyUi = {
            "id" = "rF18vyUi";
            "file" = "monster_energy-1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-XX0q3XmdFTfl+FXXgGfq0wN4iJRgJSy0FfUclQzR9iX2yD9C3rMDDeh7tKQpVZcNeVFgeScb/oqHm7oLORxaHw==";
        };
        _zV1zdlp4 = {
            "id" = "zV1zdlp4";
            "file" = "monster_energy-1.1-neoforge-1.21.1.jar";
            "hash" = "sha512-QhhsevfHY7AWNcdRseinAY8MtxfJO6EKelgCnCvgZIu2AC9PqjQPg7/LgkDRJrUKZFIDyr5Bl2U0TZKaHfzIlw==";
        };
    in {
        "rF18vyUi" = _rF18vyUi;
        "zV1zdlp4" = _zV1zdlp4;
        "neoforge-1.21.1" = _zV1zdlp4;
        "pkg-1.0" = _rF18vyUi;
        "pkg-1.1" = _zV1zdlp4;
        "default" = _zV1zdlp4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bens-monster-energy-mod";
        id = "Fhs1Dk4F";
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