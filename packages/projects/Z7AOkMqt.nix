{lib, callPackage, ...}:
let
    versions = (let
        _cpcFRKik = {
            "id" = "cpcFRKik";
            "file" = "crustaceans-1.18.2-1.0.0.jar";
            "hash" = "sha512-hzA/r136QEym2/FgklPYjw9DEEv9zq0bo3XG+KB+x0l/WZOSzdwWd1CMk1nuwLVkzKy93j1GXRRLv1oJrxyL8g==";
        };
        _NRPFZqrL = {
            "id" = "NRPFZqrL";
            "file" = "crustaceans-1.19-1.0.1.jar";
            "hash" = "sha512-jxXV8VqEEntGmD3pTDn5zGALU0FYKBizMKr9+JGPnx89/GnX36CuYKfGREb5Zju/CRQTdoJJGUThGuFmheIm3g==";
        };
        _nA2FLGyj = {
            "id" = "nA2FLGyj";
            "file" = "crustaceans-1.19.2-1.0.1.jar";
            "hash" = "sha512-/QsaxAZ/TRUiMDS82y9qUkvgArJKnVCBG2T9jbV8FXMxLLo8TAeU1jNGBC7P8J53+j9I7fOz21IbiVGjzVCnVg==";
        };
        _wI0G7qY9 = {
            "id" = "wI0G7qY9";
            "file" = "crustaceans-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-dJ58ncu/sbnl10/fI5sR8IefyW4tjeEgcicBP3OjSAj+dFl1q0YOB7dUdVg/X5sAkV4gojFHjjzZL6ZOXN3mDw==";
        };
        _wL48kVjf = {
            "id" = "wL48kVjf";
            "file" = "crustaceans-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-eocS2dB3gxEcwJOOG8O0ur8066ub3+Omj7PHfCC9pUu1XRlsIjbOCe3GDw6+TVTUvS4XryNft7GbOhsL0CQD2g==";
        };
        _JylfFTQc = {
            "id" = "JylfFTQc";
            "file" = "crustaceans-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-/RArqkAPmc5+T44zNVEDxIDfW8L6SAWaEB5r3Yo5hAzuk45ZcNXRGb0mQ8UGfrv0rNOYnOdSMeINK4Qbxjw8Ug==";
        };
        _1rXf5LaV = {
            "id" = "1rXf5LaV";
            "file" = "crustaceans-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-KYk1bAL/Jd3+fCwAul9R3TMTddDJVsShSok3ULWTKL+eDynG7D6HJbzpNUhLZ41VsBFj5Im5gnpfqhXaH9lkFw==";
        };
        _fsBHA9Bv = {
            "id" = "fsBHA9Bv";
            "file" = "crustaceans-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-NgWTG8VPmEvjzz/TlwMY8TU6KaVfRMAfvWWBemE4oySLBFlqU4jN/n/UaoBgryigfILuTvCyPvlZTDX0HlGQkA==";
        };
    in {
        "cpcFRKik" = _cpcFRKik;
        "NRPFZqrL" = _NRPFZqrL;
        "nA2FLGyj" = _nA2FLGyj;
        "wI0G7qY9" = _wI0G7qY9;
        "wL48kVjf" = _wL48kVjf;
        "JylfFTQc" = _JylfFTQc;
        "1rXf5LaV" = _1rXf5LaV;
        "fsBHA9Bv" = _fsBHA9Bv;
        "forge-1.18.2" = _cpcFRKik;
        "forge-1.19" = _NRPFZqrL;
        "forge-1.19.2" = _nA2FLGyj;
        "forge-1.20.1" = _wL48kVjf;
        "forge-1.21.1" = _1rXf5LaV;
        "fabric-1.20.1" = _wI0G7qY9;
        "fabric-1.21.1" = _JylfFTQc;
        "neoforge-1.21.1" = _fsBHA9Bv;
        "pkg-1.18.2-1.0.0" = _cpcFRKik;
        "pkg-1.19-1.0.1" = _NRPFZqrL;
        "pkg-1.19.2-1.0.1" = _nA2FLGyj;
        "pkg-1.1.0+1.20.1-fabric" = _wI0G7qY9;
        "pkg-1.1.0+1.20.1-forge" = _wL48kVjf;
        "pkg-1.1.0+1.21.1-fabric" = _JylfFTQc;
        "pkg-1.1.0+1.21.1-forge" = _1rXf5LaV;
        "pkg-1.1.0+1.21.1-neoforge" = _fsBHA9Bv;
        "default" = _fsBHA9Bv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crustaceans";
        id = "Z7AOkMqt";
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