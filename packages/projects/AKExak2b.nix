{lib, callPackage, ...}:
let
    versions = (let
        _B7fp5rl8 = {
            "id" = "B7fp5rl8";
            "file" = "tellraw-logger-1.0.0.jar";
            "hash" = "sha512-h70U1uOafmB8rVnwrx3eUwbRyCPaP5aef1Xg94siElqJXiNxlk74bpV+lqALDZtHNpiu58KKrw/pftnYeGx5+w==";
        };
        _SK5uyH3L = {
            "id" = "SK5uyH3L";
            "file" = "tellraw-logger-1.0.1.jar";
            "hash" = "sha512-Mn6aqn9psRyKuu08NhzwFMlAtbDxi89/gHPwArXlRSpTrlrWKoK7R1zC/MXJSFfHvyFnTxZzEsb9RdU7poGWdg==";
        };
        _UJ5W9EiC = {
            "id" = "UJ5W9EiC";
            "file" = "TellrawLogger-1.0.2.jar";
            "hash" = "sha512-bGdgzdAxdtDXDm5s92GnZtPsBWOsnu8AJ25hASG+uGYvWiRO2RDI3nZO2C/wge5RIitJFW7O0nrxIcxPWLoUxg==";
        };
        _BOySrmJ4 = {
            "id" = "BOySrmJ4";
            "file" = "TellrawLogger-1.0.3.jar";
            "hash" = "sha512-HND0ujAZ5rneeV/3bUdJRINTSTJYRLdCzX0oK6k5UPO068E22FciONEj4Ggaamo2R14R4D0ZSoWw5JQBvxBnrQ==";
        };
    in {
        "B7fp5rl8" = _B7fp5rl8;
        "SK5uyH3L" = _SK5uyH3L;
        "UJ5W9EiC" = _UJ5W9EiC;
        "BOySrmJ4" = _BOySrmJ4;
        "fabric-1.21.8" = _B7fp5rl8;
        "fabric-1.21.9" = _B7fp5rl8;
        "fabric-1.21.10" = _B7fp5rl8;
        "fabric-1.21.11" = _SK5uyH3L;
        "fabric-26.1" = _UJ5W9EiC;
        "fabric-26.1.1" = _UJ5W9EiC;
        "fabric-26.1.2" = _UJ5W9EiC;
        "fabric-26.2" = _UJ5W9EiC;
        "fabric-26.4.1" = _BOySrmJ4;
        "fabric-26.4" = _BOySrmJ4;
        "pkg-1.0.0" = _B7fp5rl8;
        "pkg-1.0.1" = _SK5uyH3L;
        "pkg-1.0.2" = _UJ5W9EiC;
        "pkg-1.0.3" = _BOySrmJ4;
        "default" = _BOySrmJ4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tellraw-logger";
        id = "AKExak2b";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}