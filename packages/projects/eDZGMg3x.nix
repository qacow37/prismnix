{lib, callPackage, ...}:
let
    versions = (let
        _cAGMR2gt = {
            "id" = "cAGMR2gt";
            "file" = "the-interstice-1.0.0-beta.jar";
            "hash" = "sha512-JPEKsEW3aSxHsE+8IJSqA8r7KvWgQA4oyTObCBRcGdrS8884G6NU3DxFGgTxVUMESMtCuXDIQ++cREbKt3JTBA==";
        };
        _hr3GV0gr = {
            "id" = "hr3GV0gr";
            "file" = "the-interstice-1.1.0-beta.jar";
            "hash" = "sha512-ZY+dGP6TMj9CynCD6svOmzIarDqSU42duJKuvsCj+hbL6OKv7a8gamGoHnr0skQPa+r6UMyzB4dVYfZc2Rdg/w==";
        };
        _nt8TRsZ5 = {
            "id" = "nt8TRsZ5";
            "file" = "the-interstice-1.1.1-beta.jar";
            "hash" = "sha512-N2jnsb0lkEfMXcJNJ0evhjJPjRFmwjnqzraAO+gt3xb5LIm1ogcSRk7ll2kv56EVL8od880Msq7fqoj1YineUw==";
        };
        _dnhZLIj4 = {
            "id" = "dnhZLIj4";
            "file" = "the-interstice-1.2.0-beta.jar";
            "hash" = "sha512-t8t1OPyyjECqlWqmm1AX1qGARlwLUj/h5J5V/muZC7WMWkBOuF1bCjCFIGR4+hpHp2xjN0F7ncTPPEzNbxjzMA==";
        };
        _dy5CFoS0 = {
            "id" = "dy5CFoS0";
            "file" = "the-interstice-1.2.1-beta.jar";
            "hash" = "sha512-52hpYckzz9JgVPcVSicxdXkHl8SH++3EiH7duQvVxDCSd63bwZE+jnNMG+PCr0uuhAc/vpogfSi13kP2DpqRVQ==";
        };
        _pajxs3Rr = {
            "id" = "pajxs3Rr";
            "file" = "the-interstice-1.3.0-beta.jar";
            "hash" = "sha512-KePoZzPHRzd/2xdZEfaYvcKvILUfuUCidcSjnaectFdcTb9nVDf6aoY/9zGn8Lh1JVhyozMrhGz0hlMGZBQvtw==";
        };
        _cCNLQ4Hd = {
            "id" = "cCNLQ4Hd";
            "file" = "the-interstice-1.3.1-beta.jar";
            "hash" = "sha512-Ob4euvfHaXr4o8Qn/ltAR2Lf8zOaw3Ddls+LpbwH+WEqArZlkVQSOO6Xac22E+ga54Tw4caNqQ3bX9Py2VhK3g==";
        };
        _uUnzISgc = {
            "id" = "uUnzISgc";
            "file" = "the-interstice-1.3.2-beta.jar";
            "hash" = "sha512-GBgfSRteKZns7oAXfpnvwnr2h87doA4Utu4Vpu5YN9mElsDwZ3Q56UEud1k9ByZ+OW3IM6HATb8PQAwLdNQOTw==";
        };
    in {
        "cAGMR2gt" = _cAGMR2gt;
        "hr3GV0gr" = _hr3GV0gr;
        "nt8TRsZ5" = _nt8TRsZ5;
        "dnhZLIj4" = _dnhZLIj4;
        "dy5CFoS0" = _dy5CFoS0;
        "pajxs3Rr" = _pajxs3Rr;
        "cCNLQ4Hd" = _cCNLQ4Hd;
        "uUnzISgc" = _uUnzISgc;
        "fabric-1.21.1" = _uUnzISgc;
        "pkg-1.0.0-beta" = _cAGMR2gt;
        "pkg-1.1.0-beta" = _hr3GV0gr;
        "pkg-1.1.1-beta" = _nt8TRsZ5;
        "pkg-1.2.0-beta" = _dnhZLIj4;
        "pkg-1.2.1-beta" = _dy5CFoS0;
        "pkg-1.3.0-beta" = _pajxs3Rr;
        "pkg-1.3.1-beta" = _cCNLQ4Hd;
        "pkg-1.3.2-beta" = _uUnzISgc;
        "default" = _uUnzISgc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "interstice-beyond-the-walls";
        id = "eDZGMg3x";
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