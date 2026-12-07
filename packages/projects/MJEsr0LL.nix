{lib, callPackage, ...}:
let
    versions = (let
        _dyvORApT = {
            "id" = "dyvORApT";
            "file" = "veil_iris_lights-1.5.1.jar";
            "hash" = "sha512-UcfrsDPT2tvB+kkKuAKQcrlg9rvMeEwfjny6lYnKiBW7rej/8OzfmxEP8wnyOI6ocEWhV3Azh86xTjXOA1EvgQ==";
        };
        _oZQZGBoR = {
            "id" = "oZQZGBoR";
            "file" = "veil_iris_lights-1.6.0.jar";
            "hash" = "sha512-JUYN8Of6xc56qaW51O+xf6tBopjGRpbSm5W5HSBhIESB0KDZuU7M4IrdwQ1xpmg53pLa6JR2KbfK8QyPFY8CYA==";
        };
        _khwuwsOZ = {
            "id" = "khwuwsOZ";
            "file" = "veil_iris_lights-1.6.1.jar";
            "hash" = "sha512-nM21HXoxw6T3GbYbsb07xY1IEb3sj+PQtf0uoYab935AJLwQ6KiWBds1dDLEno5+k00pyhykUPnjps6XTgcmkQ==";
        };
        _LKMDaK9e = {
            "id" = "LKMDaK9e";
            "file" = "ymvilc-v1.9.1-fabric-1.21.1.jar";
            "hash" = "sha512-+EraIDrnawLm+z3RXnRsDtmTz2hwTJGluSvYcvvAsqywlBXZvnteAM7fpKCdB1O1oMzcuBIy8pg3s2sNxagARA==";
        };
        _rcO6w6eF = {
            "id" = "rcO6w6eF";
            "file" = "ymvilc-v1.9.1-neoforge-1.21.1.jar";
            "hash" = "sha512-LYVTYA/cqjDxsxyN7A+Z04lIPmFHQVlNVvZxWDZj0M8bCRc1lAYnbvm9qLyfB0ka0MLlffZfsz7ys1HyT5RRCA==";
        };
    in {
        "dyvORApT" = _dyvORApT;
        "oZQZGBoR" = _oZQZGBoR;
        "khwuwsOZ" = _khwuwsOZ;
        "LKMDaK9e" = _LKMDaK9e;
        "rcO6w6eF" = _rcO6w6eF;
        "neoforge-1.21.1" = _rcO6w6eF;
        "fabric-1.21.1" = _LKMDaK9e;
        "quilt-1.21.1" = _LKMDaK9e;
        "pkg-v1.5.1" = _dyvORApT;
        "pkg-v1.6.0" = _oZQZGBoR;
        "pkg-v1.6.1" = _khwuwsOZ;
        "pkg-v1.9.1" = _rcO6w6eF;
        "default" = _rcO6w6eF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "veil-iris-lights-compat";
        id = "MJEsr0LL";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-YesMenn-Custom-License-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-YesMenn-Custom-License-1.0";
                shortName = "LicenseRef-YesMenn-Custom-License-1.0";
                url = "https://github.com/xcruell/ymveilirislightscompat-NeoForge/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}