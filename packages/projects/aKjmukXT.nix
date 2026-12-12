{lib, callPackage, ...}:
let
    versions = (let
        _MAGsqqsA = {
            "id" = "MAGsqqsA";
            "file" = "createtreadmill-1.0.0.jar";
            "hash" = "sha512-1nzHkp/WtBMIRi2h/JQZrR2PMnfGoZA7+Qfm6ybXbZtG4Cgdf+xfBDf4Nt1gyN349O0QPlp+vMJY3+D2zym0ZQ==";
        };
        _jpoYKfL3 = {
            "id" = "jpoYKfL3";
            "file" = "createtreadmill-1.0.1.jar";
            "hash" = "sha512-YwmZTzu3WS2gYwyLWapP7kQ37dUDtpv1hvsHgUn53V1Mt3hM1+o3LDUcVa7gA0BbN3yi7v1Wz8y3dThCDtsc5Q==";
        };
        _5l18o7tm = {
            "id" = "5l18o7tm";
            "file" = "createtreadmill-1.0.2.jar";
            "hash" = "sha512-+RmiGqz6PqnonNLj1XpktfH90KSX6dnVk3OuaSg5NpfobCzaLt5+i1bR55NbDLcreR4kYDV2kQYGYIQXHrRrpQ==";
        };
    in {
        "MAGsqqsA" = _MAGsqqsA;
        "jpoYKfL3" = _jpoYKfL3;
        "5l18o7tm" = _5l18o7tm;
        "forge-1.20.1" = _5l18o7tm;
        "pkg-1.0.0" = _MAGsqqsA;
        "pkg-1.0.1" = _jpoYKfL3;
        "pkg-1.0.2" = _5l18o7tm;
        "default" = _5l18o7tm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-hamsterwheel";
        id = "aKjmukXT";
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