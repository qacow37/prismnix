{lib, callPackage, ...}:
let
    versions = (let
        _kFOIOGZ6 = {
            "id" = "kFOIOGZ6";
            "file" = "Better_Sounds11.zip";
            "hash" = "sha512-1Xt7JDkOn1XA5sLni1aNMDkY/sV8wD0ndJB2sOaRT17jTWtzYl4zlSBKa4tvvZm6xm7OOy1jiQilV8/mOgU+7Q==";
        };
    in {
        "kFOIOGZ6" = _kFOIOGZ6;
        "minecraft-26.2" = _kFOIOGZ6;
        "pkg-better-sound-realse" = _kFOIOGZ6;
        "default" = _kFOIOGZ6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bettersound";
        id = "z1Lydie3";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Unlicense" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "The Unlicense";
                shortName = "Unlicense";
                url = null;
            };
        };
    };
in callPackage fn {}