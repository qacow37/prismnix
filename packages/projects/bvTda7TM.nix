{lib, callPackage, ...}:
let
    versions = (let
        _RAZir5OB = {
            "id" = "RAZir5OB";
            "file" = "scguns_oregunized-1.0.0-1.20.1.jar";
            "hash" = "sha512-/J7rQOl5unLSz9Qrg9VvVwfZL5udFM3IglQkuIF3d9nNaziT1NVCWTd7VDDOJjn6ui9C4AE/Gskk3m2Pz8K8Kw==";
        };
        _i47AEZEN = {
            "id" = "i47AEZEN";
            "file" = "scguns_oregunized-2.0.0-1.20.1.jar";
            "hash" = "sha512-tZbIYpxYUUG3iVkn5QF9gThjskKqSg6bFbuFbxe3pY9UXCAp24XlW66xuTRIC2KI3tX3RjZdmCSeLxuK/wsHLQ==";
        };
        _aJIEFd8y = {
            "id" = "aJIEFd8y";
            "file" = "scguns_oregunized-2.0.1-1.20.1.jar";
            "hash" = "sha512-847f9NCXDJxRYxj/f6ylPMzuVvsidAdpzM01tLJXNb5ZrTJwGeg/PvpqBWiXS34MnQKq0Uc10qqbsvfDl0IGgg==";
        };
        _mvDttG5y = {
            "id" = "mvDttG5y";
            "file" = "scguns_oregunized-2.0.2-1.20.1.jar";
            "hash" = "sha512-1F7CREWIcz4KHvplxHPDNv8eB4RN1Vf7A0YmG3niFTzzdjSBtYx1btblEupDEE9q6yaNo5dF+kbah8IPtlT4IQ==";
        };
        _RWildNt4 = {
            "id" = "RWildNt4";
            "file" = "scguns_oregunized-3.0.0-1.20.1.jar";
            "hash" = "sha512-pHgvGghmhJgJOwiChb/vEIJx0JIC9mRanfPiuRY48LQyoyrmH0S4uMz0asuWiJh9w9WxInf2SFwtYpK2fxA0Lg==";
        };
        _8zVacDvG = {
            "id" = "8zVacDvG";
            "file" = "scguns_oregunized-3.0.1-1.20.1.jar";
            "hash" = "sha512-1tNsWd2goOoucg1ABwZrXr47tM+qVFx2acc+xIngZseA0leZzRJimquBsc6RBDGVS3g0s3uEYO8pYKyAm2iSWQ==";
        };
    in {
        "RAZir5OB" = _RAZir5OB;
        "i47AEZEN" = _i47AEZEN;
        "aJIEFd8y" = _aJIEFd8y;
        "mvDttG5y" = _mvDttG5y;
        "RWildNt4" = _RWildNt4;
        "8zVacDvG" = _8zVacDvG;
        "forge-1.20.1" = _8zVacDvG;
        "pkg-1.0.0-1.20.1" = _RAZir5OB;
        "pkg-2.0.0-1.20.1" = _i47AEZEN;
        "pkg-2.0.1-1.20.1" = _aJIEFd8y;
        "pkg-2.0.2-1.20.1" = _mvDttG5y;
        "pkg-3.0.0-1.20.1" = _RWildNt4;
        "pkg-3.0.1-1.20.1" = _8zVacDvG;
        "default" = _8zVacDvG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "scorched-guns-oregunized";
        id = "bvTda7TM";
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