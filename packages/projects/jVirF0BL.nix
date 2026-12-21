{lib, callPackage, ...}:
let
    versions = (let
        _lukzc2xB = {
            "id" = "lukzc2xB";
            "file" = "you-get-every-block-you-look-at-1.0.0.jar";
            "hash" = "sha512-xFkxbpVLfMcHtRUzk6NhP/VFaDVhYV21kvZgcyU/1AwQXc/cLDB56/BrH2uy+/wvLu3yPzgCIFXorwcllPoQcg==";
        };
        _NfN8rOzi = {
            "id" = "NfN8rOzi";
            "file" = "you-get-every-block-you-look-at-1.1.0.jar";
            "hash" = "sha512-oNymLfCDBb5AUH4XVpsQepPKpWTQ0dsKL6Axa3AwOgh2wbQQg2NJIetEoECDAqXi033agf3a2fDTDxdpqbySPg==";
        };
        _FXUOG3cF = {
            "id" = "FXUOG3cF";
            "file" = "you-get-every-block-you-look-at-1.2.0.jar";
            "hash" = "sha512-DfqDoTKxYD/BL9qSvhJJIQY7mMaheNsoe1+ENN2/do7Qv2mDra5L1kaZunaQytuTSQiHLRtcww3FdH8DmNN7fw==";
        };
        _hzFdFe37 = {
            "id" = "hzFdFe37";
            "file" = "you-get-every-block-you-look-at-1.2.1.jar";
            "hash" = "sha512-ZMdu5LSsj4h6RGI+SnC+5WvtE5aMBLNWeCR2JtH3eOHS1izvcgvowfV4dTiEbrn9/fiv96EDNh4ZnKYHzcHHYw==";
        };
    in {
        "lukzc2xB" = _lukzc2xB;
        "NfN8rOzi" = _NfN8rOzi;
        "FXUOG3cF" = _FXUOG3cF;
        "hzFdFe37" = _hzFdFe37;
        "fabric-26.2" = _lukzc2xB;
        "fabric-26.3" = _NfN8rOzi;
        "fabric-26.4" = _hzFdFe37;
        "fabric-26.4.1" = _hzFdFe37;
        "pkg-1.0.0" = _lukzc2xB;
        "pkg-1.1.0" = _NfN8rOzi;
        "pkg-1.2.0" = _FXUOG3cF;
        "pkg-1.2.1" = _hzFdFe37;
        "default" = _hzFdFe37;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "you-get-every-block-you-look-at";
        id = "jVirF0BL";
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