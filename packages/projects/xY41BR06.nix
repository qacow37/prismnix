{lib, callPackage, ...}:
let
    versions = (let
        _rfYBIRaw = {
            "id" = "rfYBIRaw";
            "file" = "johns-drop-tweaks-1.9.0+mc1.21.11.jar";
            "hash" = "sha512-cQm9GitPARk+scfdL+P2vapfkdHZPHO7yn14An8QS4CdLRu7g8AZKX0YvuAQmFyYkm+1uqPKZFFKnvx/jOKoFA==";
        };
        _CYn7qBdN = {
            "id" = "CYn7qBdN";
            "file" = "johns-drop-tweaks-1.11.0+mc1.21.11.jar";
            "hash" = "sha512-5NNoGv6oH4m86nMdngx0n7Zt359RN8iZF+xF6UUmHhC+himVZ8IbJMdaAFaxFoQ0c2xf0DKLGaUUGoFJa1z01w==";
        };
        _9QCM1qQT = {
            "id" = "9QCM1qQT";
            "file" = "johns-drop-tweaks-1.2.0+mc1.21.11.jar";
            "hash" = "sha512-3syK7l9QgDMsSX8PosFi4CHpJyCowp8CWi/t1e2az4aUxyqYOGTrU3LxeaFDPRcHpwWYglSDN4iZHd4QajNAcQ==";
        };
        _nf2dA2TC = {
            "id" = "nf2dA2TC";
            "file" = "johns-drop-tweaks-1.2.0+mc1.21.11.jar";
            "hash" = "sha512-rctLTyTRQB0ZFVhruV7GqAXhOEEo4nYina2KqVBPbP3kEidNFGMPva2vNf8PEPPBRNCSgeMNo4csxY8T3pW6+A==";
        };
        _IfChH94j = {
            "id" = "IfChH94j";
            "file" = "johns-tweaks-1.3.0+mc1.21.11.jar";
            "hash" = "sha512-xoB8bx32g1AQ0LX0uCe4yOBLdWiSwmcaPYAj8O3nc7iUQIcTw6y9ALHZt0WKDWBvJfD/zGOBrvw5nGlehk7nAw==";
        };
        _lUAmy7Fs = {
            "id" = "lUAmy7Fs";
            "file" = "johns-tweaks-1.3.0+mc1.21.11.jar";
            "hash" = "sha512-iTInYH7WnUC/bm4AMUq4XK+a7/R2pczO2iSauVXv0cKacx15FPOXHF8kZoezhPPZXIh3pRhp53G0Cr6EdG124Q==";
        };
        _5XAqgwY3 = {
            "id" = "5XAqgwY3";
            "file" = "johns-tweaks-1.5.0+mc1.21.11.jar";
            "hash" = "sha512-7Ik9h8uI2TAZCfkameWXTT4MbX208tOqFHU4gQkOb/T94a3sP5po4rFwc4yciOT8ywHmQbD93onsrEZNf58lGA==";
        };
        _SyCnCrYZ = {
            "id" = "SyCnCrYZ";
            "file" = "johns-tweaks-1.6.0+mc1.21.11.jar";
            "hash" = "sha512-fBhfHkJxcjdsNzfmiIUbUo00tEqiRXwW/z7U4XA9PMKvNt9mQdAuE36jPJeyOXUVGB9UaWn3Pl/P8NFm+Yn3hw==";
        };
    in {
        "rfYBIRaw" = _rfYBIRaw;
        "CYn7qBdN" = _CYn7qBdN;
        "9QCM1qQT" = _9QCM1qQT;
        "nf2dA2TC" = _nf2dA2TC;
        "IfChH94j" = _IfChH94j;
        "lUAmy7Fs" = _lUAmy7Fs;
        "5XAqgwY3" = _5XAqgwY3;
        "SyCnCrYZ" = _SyCnCrYZ;
        "fabric-1.21.11" = _SyCnCrYZ;
        "pkg-1.0.0" = _rfYBIRaw;
        "pkg-1.1.0" = _CYn7qBdN;
        "pkg-1.2.0" = _9QCM1qQT;
        "pkg-1.3.0" = _nf2dA2TC;
        "pkg-1.4.0" = _IfChH94j;
        "pkg-1.5.0" = _lUAmy7Fs;
        "pkg-1.6.0" = _5XAqgwY3;
        "pkg-1.7.0" = _SyCnCrYZ;
        "default" = _SyCnCrYZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "johnsdroptweaks";
        id = "xY41BR06";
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