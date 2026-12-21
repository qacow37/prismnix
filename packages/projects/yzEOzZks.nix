{lib, callPackage, ...}:
let
    versions = (let
        _ZOWQZdkb = {
            "id" = "ZOWQZdkb";
            "file" = "more_fruits-1.1.0-1.20.1.jar";
            "hash" = "sha512-ZU7Dl+PsQseN88DnLtVuy6Q2FZEB33gDGJiq7DXuB1EPjP7JNcMdN5HsaYtnJ4ry3+2m9gAQUQcaXzuVJwvR8Q==";
        };
        _u9urZWhz = {
            "id" = "u9urZWhz";
            "file" = "more_fruits-1.1.1-1.20.1.jar";
            "hash" = "sha512-3Ak0ENKoEZroAhlUP/+rSF36vh8ofGDkf0zhYqYjf+Yf6beGD5PUSqg/7byFMt/akDzGOMRQrzzM/Q6nXVwiJg==";
        };
        _iGikvYg7 = {
            "id" = "iGikvYg7";
            "file" = "more_fruits-1.1.2.jar";
            "hash" = "sha512-+xmEs33yafs3pR1/myz4ATE/5t7pF3i4KY25jwX8nsfNxOte8D6eTFuroO/t8K2Kl0rrT/c98h440VrseQHeFw==";
        };
        _ObD7cGe7 = {
            "id" = "ObD7cGe7";
            "file" = "more_fruits-1.1.3.jar";
            "hash" = "sha512-g9Fkei2kDNnmAXTvEnEi4A4R80V0cOoiNTFHLaReLD4VWYnhCWKOlQeXcoDA5mWPZWaUFU2uoaktdyUUb48g6A==";
        };
        _zyBfogPV = {
            "id" = "zyBfogPV";
            "file" = "more_fruits-1.1.4.jar";
            "hash" = "sha512-jbeKYfjRB29R8JVmEEnSoutgDyocjPh1cYj2DQ5FvApG3pgrGf3PB2o6zohgaBd28qhDVHa3k7IWKw20jcUK4g==";
        };
    in {
        "ZOWQZdkb" = _ZOWQZdkb;
        "u9urZWhz" = _u9urZWhz;
        "iGikvYg7" = _iGikvYg7;
        "ObD7cGe7" = _ObD7cGe7;
        "zyBfogPV" = _zyBfogPV;
        "forge-1.20.1" = _zyBfogPV;
        "pkg-1.1.0" = _ZOWQZdkb;
        "pkg-1.1.1" = _u9urZWhz;
        "pkg-1.1.2" = _iGikvYg7;
        "pkg-1.1.3" = _ObD7cGe7;
        "pkg-1.1.4" = _zyBfogPV;
        "default" = _zyBfogPV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-fruits";
        id = "yzEOzZks";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Academic-Free-License-v3.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Academic-Free-License-v3.0";
                shortName = "LicenseRef-Academic-Free-License-v3.0";
                url = "https://opensource.org/license/afl-3-0-php";
            };
        };
    };
in callPackage fn {}