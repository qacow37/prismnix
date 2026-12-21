{lib, callPackage, ...}:
let
    versions = (let
        _YE64M0Wt = {
            "id" = "YE64M0Wt";
            "file" = "pillejer_apocalyptic_structures-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-bW/Bhv49ETWssvhGwGAJqC9EuJNkS8RVgeNZewJPk+hvfGmlcBedn52RttSiWTSW4gTCWhIZJEvAQ6BZk8e7Mg==";
        };
        _Sez1frWJ = {
            "id" = "Sez1frWJ";
            "file" = "pillager_apocalypse_structures-0.0.2-forge-1.20.1.jar";
            "hash" = "sha512-oMPV0P1ReEkYCvMR2FxTenZwt/WLx4D78fMIMsMd6M8eb+18mPAgX9fh9UO19QRrtQ+pDpwD6rFbXVACBstwNw==";
        };
        _Mr9PTH95 = {
            "id" = "Mr9PTH95";
            "file" = "pillager_apocalypse_structures-0.1.0-forge-1.20.1.jar";
            "hash" = "sha512-urUiZ42UVFQ8VEJxrnYmH9wx3JKiEFn/j5e/etqNWDYfqgBRLxFPdZhVG07KMo3oP2NLlSGMvl1MSiu3zeMIbg==";
        };
        _zNnB2Str = {
            "id" = "zNnB2Str";
            "file" = "pillager_apocalypse_structures-0.2.0-forge-1.20.1.jar";
            "hash" = "sha512-nkYQMjWM++VDg95CIqeoR/qoHvNpKRrP5MLSlxDqq8kjLYatrOfyz8r7LFE6W1KIkzC1Kp03dyrlA91Yca04fw==";
        };
        _wCAubCIq = {
            "id" = "wCAubCIq";
            "file" = "pillager_apocalypse_structures-0.3.0-forge-1.20.1.jar";
            "hash" = "sha512-g9OJhcCmwNvLL0X7EgpU5Q/AtgrdinzQa0LDWw+4ov5k/TWJW8KyWrEhAQbpna9WNP7znAvHhXuKkzpPvWvrcw==";
        };
        _e8uiOMBG = {
            "id" = "e8uiOMBG";
            "file" = "pillager_apocalypse_structures-0.3.5-forge-1.20.1.jar";
            "hash" = "sha512-YE+ZSVohh26DeW0m5lm6NClh6d75BUyPOTnfq9suPeWzc6UL5m7duevWR/KZYxx5tOmbDVJFYRc8Gns3n3n2Rg==";
        };
    in {
        "YE64M0Wt" = _YE64M0Wt;
        "Sez1frWJ" = _Sez1frWJ;
        "Mr9PTH95" = _Mr9PTH95;
        "zNnB2Str" = _zNnB2Str;
        "wCAubCIq" = _wCAubCIq;
        "e8uiOMBG" = _e8uiOMBG;
        "forge-1.20.1" = _e8uiOMBG;
        "pkg-0.0.1" = _YE64M0Wt;
        "pkg-0.0.2" = _Sez1frWJ;
        "pkg-0.1.0" = _Mr9PTH95;
        "pkg-0.2.0" = _zNnB2Str;
        "pkg-0.3.0" = _wCAubCIq;
        "pkg-0.3.5" = _e8uiOMBG;
        "default" = _e8uiOMBG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pillager-apocalypse-structures";
        id = "qYBBQtlZ";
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