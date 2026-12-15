{lib, callPackage, ...}:
let
    versions = (let
        _M0rs2NbH = {
            "id" = "M0rs2NbH";
            "file" = "cp_tweaks-1.0.14-1.20.1.jar";
            "hash" = "sha512-UuMIXaY32Q2UOxK4MZIGXhFZH0fFfbidX35UF3E+UePTJIJ62iY5ts5b3+Mlinu4bJNJEX0nLoFwYFbZUF5uoA==";
        };
        _1hIy7Mkw = {
            "id" = "1hIy7Mkw";
            "file" = "cp_tweaks-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-zCYenKqqzQTI+0nysivrxYDWQs94876bY4G3HWzwuLgtSET4+PGOwMoTaAXLYJOJkwVGbfrOaemmEBpREKmynQ==";
        };
        _F96BWyix = {
            "id" = "F96BWyix";
            "file" = "cp_tweaks-neoforge-1.20.1-1.1.1.jar";
            "hash" = "sha512-cg6lZfbdgAEiRVhvR3K9rAXBUmxjgZ2HaHSvyrOn+fcuB/V3Dx0W/2jP0e4nDVZooDAayYMrqiUKI5hk4Vpnlw==";
        };
        _2CKDEbeD = {
            "id" = "2CKDEbeD";
            "file" = "cp_tweaks-1.0.7-1.19.2.jar";
            "hash" = "sha512-UFYLsILQ+nY0eTyB5JHk2VMUF2EFtLmbfK8rTcE2tShlQl9bk+2G7Tlo3ORl1nyCTJysZ+qXH16Kjv5ch5LRIg==";
        };
        _YVOB8692 = {
            "id" = "YVOB8692";
            "file" = "cp_tweaks-neoforge-1.20.1-1.1.2.jar";
            "hash" = "sha512-C+yUsTvZllQPpgIED6k5XoLOjsJOnW4e/oCLFuyyKi4XzW2zmhQc5X99artYoFwsPWnArhaHKfL5nj73XLrqqg==";
        };
        _1CmigzZF = {
            "id" = "1CmigzZF";
            "file" = "cp_tweaks-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-q3MmAT+a8oA5meurgUxcZKuRsVU+28531NJeKZPYrlGcE9/dybUEyZXgrb6JNO8q2aFdgCXhn6G0CkOtgtCYNg==";
        };
        _ouvmSkXg = {
            "id" = "ouvmSkXg";
            "file" = "cp_tweaks-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-hgE9rs3xAhemuJCzKFISdFgF04gPIOedORWINSJqUJKC7JDOrMTTMJZ4Q7VTbGVus6tutQHjaO3XuEiv+3U8/g==";
        };
        _tdAdb9dl = {
            "id" = "tdAdb9dl";
            "file" = "cp_tweaks-neoforge-1.20.1-1.1.3.jar";
            "hash" = "sha512-stk6gETntdbIjKiHT4DDI7N5k2Wm7WL6vET3iZy5eg8rqr9jFGC2MJGGXTWtFHXbjSjG5ugaI3BIwP17kkLd/Q==";
        };
        _h5RQZCeg = {
            "id" = "h5RQZCeg";
            "file" = "cp_tweaks-neoforge-1.21.1-1.1.3.jar";
            "hash" = "sha512-RTv0E4nYntjrfvFf31x7NmSyijXpCQovXxBTyaWzqset59Zgy/BUubwyVzgFpHxU1kYMWJ/tYMOTjMnFESxnlA==";
        };
    in {
        "M0rs2NbH" = _M0rs2NbH;
        "1hIy7Mkw" = _1hIy7Mkw;
        "F96BWyix" = _F96BWyix;
        "2CKDEbeD" = _2CKDEbeD;
        "YVOB8692" = _YVOB8692;
        "1CmigzZF" = _1CmigzZF;
        "ouvmSkXg" = _ouvmSkXg;
        "tdAdb9dl" = _tdAdb9dl;
        "h5RQZCeg" = _h5RQZCeg;
        "forge-1.20.1" = _tdAdb9dl;
        "forge-1.20.2" = _M0rs2NbH;
        "forge-1.20.3" = _M0rs2NbH;
        "forge-1.20.4" = _M0rs2NbH;
        "forge-1.19.2" = _2CKDEbeD;
        "neoforge-1.21.1" = _h5RQZCeg;
        "neoforge-1.20.1" = _tdAdb9dl;
        "pkg-1.0.14-1.20.1" = _M0rs2NbH;
        "pkg-1.1.0+1.21.1-neoforge" = _1hIy7Mkw;
        "pkg-1.1.1" = _F96BWyix;
        "pkg-1.0.7+1.19.2-forge" = _2CKDEbeD;
        "pkg-1.1.2" = _YVOB8692;
        "pkg-1.1.1+1.21.1-neoforge" = _1CmigzZF;
        "pkg-1.1.2+1.21.1-neoforge" = _ouvmSkXg;
        "pkg-1.1.3" = _tdAdb9dl;
        "pkg-1.1.3+1.21.1-neoforge" = _h5RQZCeg;
        "default" = _h5RQZCeg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cp-tweaks";
        id = "ilo37cBQ";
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