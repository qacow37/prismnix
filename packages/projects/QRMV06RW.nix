{lib, callPackage, ...}:
let
    versions = (let
        _eD0a2cPD = {
            "id" = "eD0a2cPD";
            "file" = "argentum-1.0.0.jar";
            "hash" = "sha512-oQ/Lt1ouR/oC1sJ4yNf+7hH4YVkpEhSjpK0mYlkh8iwnCTovQLAwo7l0T/e0F0MRwXEaTNWVUyBArQAUrMKd+w==";
        };
        _X6fQxSsK = {
            "id" = "X6fQxSsK";
            "file" = "argentum-1.0.1.jar";
            "hash" = "sha512-Ivp7e6bw2r2oZO9yAQcJYEMYjmKvQ/H5sYr5DGSLWt2cKXYSF8OswDot6y1du3ZoNZi4JmvIiReSaUlHrIJo9Q==";
        };
        _RxzOYPTx = {
            "id" = "RxzOYPTx";
            "file" = "argentum-1.0.2.jar";
            "hash" = "sha512-3WtRS1d3rPUDl2eSwG/1b5dK1Ke5VUWtAR+4x9avgoMypQXqVydkjqak6sW3GKUpezmOSMg2E2R8THK4J8AADQ==";
        };
        _A9Knvoc8 = {
            "id" = "A9Knvoc8";
            "file" = "argentum-1.1.0.jar";
            "hash" = "sha512-SEn03N3zzu9f8VPlitph7J02iwUEAU1l+z4mgZQR9MbmrmVtW/1zGvfDQkIdAr9EGp7eojoxW0bbqaPCNfXOOw==";
        };
        _n5n13QsR = {
            "id" = "n5n13QsR";
            "file" = "argentum-1.1.1.jar";
            "hash" = "sha512-SonhxhNLrPtegXydBCJvhc4kEzyhISfuEDwGs2pyOh0vtXrlZTmj2ljLoZoexG0hLk0lndjhMcU7/59BAcMV5Q==";
        };
        _H3ai4KE8 = {
            "id" = "H3ai4KE8";
            "file" = "argentum-1.1.2.jar";
            "hash" = "sha512-26b5otLV/ahFH3wMZzmBKWhlg6l6wO0xpDJehjGa9Fm6vOz9nqHJIWsVMcVdrRoSEnc1VUNnTem4gxJEnMSJGA==";
        };
        _qsl3OHJv = {
            "id" = "qsl3OHJv";
            "file" = "argentum-1.2.0.jar";
            "hash" = "sha512-JDyt5Y8QdYYqoGXvN6+JZ7JHIL+GDiZP8QdXGaso/pCMFx31xOf0IAkK4X3u4Ybq/n/T+rmLS/IhbCtRjm7CwQ==";
        };
        _CNp3PhfJ = {
            "id" = "CNp3PhfJ";
            "file" = "argentum-1.3.0.jar";
            "hash" = "sha512-3T2CR8OtegInYedf0zngfa4B5Hh6wLOpikONzDH0NUz06p/RQVutZgtwUkzbrrybKxcOYbhaErK8xjZr5vmmaA==";
        };
        _VJAbZpdz = {
            "id" = "VJAbZpdz";
            "file" = "argentum-1.3.1.jar";
            "hash" = "sha512-EHUyIZRsOb/lUH2fJx4Ud8KGPwa8Aa+Cfe01+u+Cj5kSXY1RJgJKO5RTve7lP4G6WO7DpaHw61VLsMG3sGWaeg==";
        };
    in {
        "eD0a2cPD" = _eD0a2cPD;
        "X6fQxSsK" = _X6fQxSsK;
        "RxzOYPTx" = _RxzOYPTx;
        "A9Knvoc8" = _A9Knvoc8;
        "n5n13QsR" = _n5n13QsR;
        "H3ai4KE8" = _H3ai4KE8;
        "qsl3OHJv" = _qsl3OHJv;
        "CNp3PhfJ" = _CNp3PhfJ;
        "VJAbZpdz" = _VJAbZpdz;
        "ornithe-1.8.9" = _VJAbZpdz;
        "pkg-1.0.0" = _eD0a2cPD;
        "pkg-1.0.1" = _X6fQxSsK;
        "pkg-1.0.2" = _RxzOYPTx;
        "pkg-1.1.0" = _A9Knvoc8;
        "pkg-1.1.1" = _n5n13QsR;
        "pkg-1.1.2" = _H3ai4KE8;
        "pkg-1.2.0" = _qsl3OHJv;
        "pkg-1.3.0" = _CNp3PhfJ;
        "pkg-1.3.1" = _VJAbZpdz;
        "default" = _VJAbZpdz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "argentum";
        id = "QRMV06RW";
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