{lib, callPackage, ...}:
let
    versions = (let
        _ECw1oUo4 = {
            "id" = "ECw1oUo4";
            "file" = "Chrono API-1.0.0+1.20.1-forge.jar";
            "hash" = "sha512-c+KO5kcSpkOoxuXHNVSosWRRYsFs3DIaax8NZe1wemzyhvfzC8EoO8qE0ku0mWDLcFUz2FFX1NuTfU/e9gDPzQ==";
        };
        _2cUfsssK = {
            "id" = "2cUfsssK";
            "file" = "Chrono API-1.0.0+1.20.1-forge.jar";
            "hash" = "sha512-mcyFmXby+El8Hjt4sMtM6Zcj/bITG2GprBE3A1cMILezByUapq+1wi9CGpikmcq+aitOBzbqYaEThFMqN0dXKA==";
        };
        _sJClDuUH = {
            "id" = "sJClDuUH";
            "file" = "Chrono API-1.0.0+1.20.1-forge.jar";
            "hash" = "sha512-ljcIfdXlESWT6cPevfqACZifVT1OZBoQXXSox/eRiH33KpaBJ98KM8SHtFCYOGuJHQ2L4A0wMcv3tixYTylocQ==";
        };
        _VAaiOsqL = {
            "id" = "VAaiOsqL";
            "file" = "Chrono API-1.0.3+1.20.1-forge.jar";
            "hash" = "sha512-wAi7HKZPtoqth8fXKk1HfreDzszK9VFvYwrvWFXHdmJSwLlvoKaslc0ha6QhPHcOcu1GPD55POZ7zU3eKfRKkg==";
        };
        _ooB9fFIt = {
            "id" = "ooB9fFIt";
            "file" = "Chrono API-1.0.4+1.20.1-forge.jar";
            "hash" = "sha512-7km4lc/1EJJY9V5mTVc5RinbigKUdXepfpWkB3/2feLQJvzOuHd70DgxgkYjXdnFxb6flTwLs4eIWFwPiGf+dg==";
        };
        _a8wmOOIT = {
            "id" = "a8wmOOIT";
            "file" = "Chrono API-1.0.5+1.20.1-forge.jar";
            "hash" = "sha512-56jelbOcWgAeH0MFknNrsDIy/YdyOhaV3jslN7ZNRoAa6TCXwxIWs12SPOglLV3gujAueuHI8SZm+bb55k1RVg==";
        };
    in {
        "ECw1oUo4" = _ECw1oUo4;
        "2cUfsssK" = _2cUfsssK;
        "sJClDuUH" = _sJClDuUH;
        "VAaiOsqL" = _VAaiOsqL;
        "ooB9fFIt" = _ooB9fFIt;
        "a8wmOOIT" = _a8wmOOIT;
        "forge-1.20.1" = _a8wmOOIT;
        "pkg-1.0.0" = _ECw1oUo4;
        "pkg-1.0.1" = _2cUfsssK;
        "pkg-1.0.2" = _sJClDuUH;
        "pkg-1.0.3" = _VAaiOsqL;
        "pkg-1.0.4" = _ooB9fFIt;
        "pkg-1.0.5" = _a8wmOOIT;
        "default" = _a8wmOOIT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chronoapi";
        id = "R8zyoQX1";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}