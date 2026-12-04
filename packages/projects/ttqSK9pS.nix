{lib, callPackage, ...}:
let
    versions = (let
        _RiypJNUB = {
            "id" = "RiypJNUB";
            "file" = "hudbars-1.0.jar";
            "hash" = "sha512-77qGSrqrNTW0HEAlquTwfkCDgT6+L0p9Vmvlqvei9Z0RLdneMfaXsrn2GEQmwyDf/Bfcq399SDoTFHF2NJ2+Ow==";
        };
        _zXACNPJM = {
            "id" = "zXACNPJM";
            "file" = "hudbars-1.1.jar";
            "hash" = "sha512-coQ7ZeawB7O7JtlTJ/J0sLwKlw0tG6/Gh+0jDOz8GTLaADWoDdZM6Dv7I2Jv9HJK8CRG0xVdosrXmMW6k+6BLg==";
        };
        _qreUOqa2 = {
            "id" = "qreUOqa2";
            "file" = "hudbars-1.1.1.jar";
            "hash" = "sha512-b5zxvSNjMfXr03oaD/YIuRU+JZE1xGClip5hXN7+fWjbEyt90cBKAqiYQYiuaJcUjA9k5kt0uAwVBcSpmnt9Tw==";
        };
        _DkRa1TNl = {
            "id" = "DkRa1TNl";
            "file" = "hudbars-1.1.2.jar";
            "hash" = "sha512-abw54FqPOi9QlAts+PFBa0pcS8236I4V48z4WmCg8kW7fmCau6Yd0lXJ6Wn4FiQaUOhKVfMb/IRTKlyScrKXKw==";
        };
        _RefYI6fL = {
            "id" = "RefYI6fL";
            "file" = "hudbars-1.1.3.jar";
            "hash" = "sha512-Z8FaTjzagPeUmUrywk1R9yoIfiPWklZW4xDtkDs2WAyThz8wZNwJyk2odwfDtDd1jleSvzZp+L1gnrS13gkyfg==";
        };
        _waew94Kb = {
            "id" = "waew94Kb";
            "file" = "hudbars-1.1.4.jar";
            "hash" = "sha512-GAMBTWnEdraim/CCJFj5UEi8+v06Yp8zEiQp8NKjKPWXHkL8KZiCsZkS3Ou9Uel9KP/92wgLK3FQO2wVKZR0iA==";
        };
        _BiJb7VMr = {
            "id" = "BiJb7VMr";
            "file" = "hudbars-1.1.5.jar";
            "hash" = "sha512-CRTdYwivYm+DsHstKiyiFGXnXZPFuqPSpeCKUGJRM6HWiq7QzvBfeV2F9lAiuJykgluoCc6dKWIfpKU4VHAx1Q==";
        };
        _GOk5LB6o = {
            "id" = "GOk5LB6o";
            "file" = "hudbars-1.1.6.jar";
            "hash" = "sha512-YmWi0LFvEXnHOvqQNvIWtLmrWoN2hTxmDkTiud9njZ5kDc/e8tmu/p720VZ4dT0H7XfeEObGh3huw3HR7UeN4g==";
        };
    in {
        "RiypJNUB" = _RiypJNUB;
        "zXACNPJM" = _zXACNPJM;
        "qreUOqa2" = _qreUOqa2;
        "DkRa1TNl" = _DkRa1TNl;
        "RefYI6fL" = _RefYI6fL;
        "waew94Kb" = _waew94Kb;
        "BiJb7VMr" = _BiJb7VMr;
        "GOk5LB6o" = _GOk5LB6o;
        "fabric-1.21.1" = _qreUOqa2;
        "fabric-1.21.3" = _DkRa1TNl;
        "fabric-1.21.4" = _RefYI6fL;
        "fabric-1.21.5" = _waew94Kb;
        "fabric-1.21.8" = _BiJb7VMr;
        "fabric-1.21.11" = _GOk5LB6o;
        "pkg-1.0" = _RiypJNUB;
        "pkg-1.1" = _zXACNPJM;
        "pkg-1.1.1" = _qreUOqa2;
        "pkg-1.1.2" = _DkRa1TNl;
        "pkg-1.1.3" = _RefYI6fL;
        "pkg-1.1.4" = _waew94Kb;
        "pkg-1.1.5" = _BiJb7VMr;
        "pkg-1.1.6" = _GOk5LB6o;
        "default" = _GOk5LB6o;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hud-bars";
        id = "ttqSK9pS";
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