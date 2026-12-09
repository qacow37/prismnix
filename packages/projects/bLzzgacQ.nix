{lib, callPackage, ...}:
let
    versions = (let
        _JTeNvJJN = {
            "id" = "JTeNvJJN";
            "file" = "oritechsablecompat-0.0.2-BETA.jar";
            "hash" = "sha512-Q/W6ok9+N50dDZ/45daQh0+Y10EInh1vTIfrrcwguYX3eyEsrSxHgt1cd4UVEjCtuUq5rgkE7Hp75TU3IxDOMw==";
        };
        _cMVtcFXr = {
            "id" = "cMVtcFXr";
            "file" = "oritechsablecompat-0.0.3-BETA.jar";
            "hash" = "sha512-aUPPYAyd8++nVUFDJwudiTfnPKgJoc/u8kCpzHMfOocvj8TfuNfdLu4G8OUk9ytn5agmXKobunfwpMtMVLhLVQ==";
        };
        _30IOZjWJ = {
            "id" = "30IOZjWJ";
            "file" = "oritechsablecompat-0.0.4-BETA.jar";
            "hash" = "sha512-jiI+E6Wzm4cihMfjVRVYPlpDvT7DNdlO1KaLLXg0l4IOz2CKNih0o06Pu0yrxZVPjvyWx6ytX6yRYmbc1gDZAw==";
        };
        _MAhEdmjh = {
            "id" = "MAhEdmjh";
            "file" = "oritechsablecompat-0.1.0-RELEASE.jar";
            "hash" = "sha512-4sWXmvuUWwKEApXK7JW2B6dA6iWDFpcInXA5y5bnbDfOtLQRFDgNBUNzmQUcpuWf8fzI2Y8tb1QohIfNnKFnbw==";
        };
        _XFRVzDNb = {
            "id" = "XFRVzDNb";
            "file" = "oritechsablecompat-0.1.1-RELEASE.jar";
            "hash" = "sha512-LXkWUyEHRRTvBBmxEISfTFTOhLBCEseD+DU6NT59VlAXkZHOShiWSagBmE2vZlmDIsrpb+GCMP69c/knfGlUrw==";
        };
        _sdiiwaKQ = {
            "id" = "sdiiwaKQ";
            "file" = "oritechsablecompat-0.1.3-RELEASE.jar";
            "hash" = "sha512-6oZmTh0kt1g+hT7G3qSVi692L6h7n8oNT0JMW7IIDeFLeSvcZbLu501Pon4FD9FMUqgZNBGMs31Ocp/nTDaI2w==";
        };
        _YEWuORdN = {
            "id" = "YEWuORdN";
            "file" = "oritechsablecompat-0.1.4-RELEASE.jar";
            "hash" = "sha512-KyeVMPqRbbBmT2ABc9IEFMx/Rbcx1xOPmcty6a6lKCTPEAVJwojHZPkzDTYVoodu094+dHOM9IuBFIe/DDikWg==";
        };
        _3LwhLbsT = {
            "id" = "3LwhLbsT";
            "file" = "oritechsablecompat-0.1.5-RELEASE.jar";
            "hash" = "sha512-nMV8UYcjE4rGBhslp5WC54/YVEOQiRAtLAwCX2xg2U+g1WIMajULPMM3Sm22eZN1WF75YmzrtYbAWb8S22/REA==";
        };
        _cx1fRGic = {
            "id" = "cx1fRGic";
            "file" = "oritechsablecompat-0.1.7-RELEASE.jar";
            "hash" = "sha512-Ogr3g2uBg5hmbP1VzYzvd50/pl0PwJVkOfqWuDx0jcMcSWgPOSBw7pUHhO/u5y+Wx2WHcJLQylXdjsKNnVsCJw==";
        };
        _ES6qgPde = {
            "id" = "ES6qgPde";
            "file" = "oritechsablecompat-0.1.8-RELEASE.jar";
            "hash" = "sha512-2ymzyzLEDA//7Bif57HUHZrUkdQnhlZM7Pip82+0wpMTN2Ilc7KciaOStAOeeZj+dd/v9y0poeo9OGbvoyXElw==";
        };
        _bDRUA9fS = {
            "id" = "bDRUA9fS";
            "file" = "oritechsablecompat-0.1.9-RELEASE.jar";
            "hash" = "sha512-fW4LYfhKWgjAMDVRZQ4opKBrI/tT/Q3RhgbAksHMGZIKoQbhticuxa0N82CAW7yJl+IyT0l+awHQTSuKL+2/Aw==";
        };
        _oeo8hvYR = {
            "id" = "oeo8hvYR";
            "file" = "oritechsablecompat-0.2.0-RELEASE.jar";
            "hash" = "sha512-KQEPrLf52rWjhS5NNYTbRbFSy8bgX1xfK4Ejxnj2VhBBYwx7gZqBYvEbTy07aoi+wx4rh+fJxEBAQC3HP8xfNA==";
        };
    in {
        "JTeNvJJN" = _JTeNvJJN;
        "cMVtcFXr" = _cMVtcFXr;
        "30IOZjWJ" = _30IOZjWJ;
        "MAhEdmjh" = _MAhEdmjh;
        "XFRVzDNb" = _XFRVzDNb;
        "sdiiwaKQ" = _sdiiwaKQ;
        "YEWuORdN" = _YEWuORdN;
        "3LwhLbsT" = _3LwhLbsT;
        "cx1fRGic" = _cx1fRGic;
        "ES6qgPde" = _ES6qgPde;
        "bDRUA9fS" = _bDRUA9fS;
        "oeo8hvYR" = _oeo8hvYR;
        "neoforge-1.21.1" = _oeo8hvYR;
        "pkg-0.0.2-BETA" = _JTeNvJJN;
        "pkg-0.0.3-BETA" = _cMVtcFXr;
        "pkg-0.0.4-BETA" = _30IOZjWJ;
        "pkg-0.1.0-RELEASE" = _MAhEdmjh;
        "pkg-0.1.1-RELEASE" = _XFRVzDNb;
        "pkg-0.1.3-RELEASE" = _sdiiwaKQ;
        "pkg-0.1.4-RELEASE" = _YEWuORdN;
        "pkg-0.1.5-RELEASE" = _3LwhLbsT;
        "pkg-0.1.7-RELEASE" = _cx1fRGic;
        "pkg-0.1.8-RELEASE" = _ES6qgPde;
        "pkg-0.1.9-RELEASE" = _bDRUA9fS;
        "pkg-0.2.0-RELEASE" = _oeo8hvYR;
        "default" = _oeo8hvYR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "oritech-sable-compat";
        id = "bLzzgacQ";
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