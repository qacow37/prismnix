{lib, callPackage, ...}:
let
    versions = (let
        _QfogfjpK = {
            "id" = "QfogfjpK";
            "file" = "wonderlandextras-1.0.0.jar";
            "hash" = "sha512-wT+WGDS0u7fRGxPQ8kyLAmkw4gcx6Z29VsKJ/D2bei5z5LD/KeSKdgEyRy6w+8LTU7TPXw4NoEtrKc1N26G1+Q==";
        };
        _tfRDpk6W = {
            "id" = "tfRDpk6W";
            "file" = "wonderlandextras-1.1.0.jar";
            "hash" = "sha512-wT2sS1uAPVXowNzkOqORV/kot1OdlFpJgVw5s1uQfLh//d1TSRdlzv8c0Shr9qPkd3w5nU8UKfjkTDjnuArdkw==";
        };
        _7G3hK7rU = {
            "id" = "7G3hK7rU";
            "file" = "wonderlandextras-2.0.0.jar";
            "hash" = "sha512-tHTXN3GSLPOTHVHWqxVlqKfcUmEclzmRufikJQhfekAvQWGiN1XEJ4h+Avy5B3aPTPnMYY9vwssasJkVEVKd5Q==";
        };
        _ChBYCkz8 = {
            "id" = "ChBYCkz8";
            "file" = "wonderlandextras-2.1.0.jar";
            "hash" = "sha512-n50jxZdkinDrh1Mi8QzX4FrS4BSWOdULLCegRX7glLu6SRaiZt6kuamLCiiQYKJqS2LjwnUJuWA/aT3lpLuC+g==";
        };
    in {
        "QfogfjpK" = _QfogfjpK;
        "tfRDpk6W" = _tfRDpk6W;
        "7G3hK7rU" = _7G3hK7rU;
        "ChBYCkz8" = _ChBYCkz8;
        "forge-1.20.1" = _ChBYCkz8;
        "pkg-1.0.0" = _QfogfjpK;
        "pkg-1.1.0" = _tfRDpk6W;
        "pkg-2.0.0" = _7G3hK7rU;
        "pkg-2.1.0" = _ChBYCkz8;
        "default" = _ChBYCkz8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wonderland-extras";
        id = "iATrTeOd";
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