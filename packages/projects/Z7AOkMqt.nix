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
        _KxeNSsVF = {
            "id" = "KxeNSsVF";
            "file" = "crustaceans-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-7QmZ3ryj0Ud83K5Gd7ZnQtDHNLjnxRJge6b5uhIYn1xXk+tXQtqGm0bLOi5/eVGD04JqylxocIaD6hcrSGu0dw==";
        };
        _md2ke2CY = {
            "id" = "md2ke2CY";
            "file" = "crustaceans-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-GDD46sR0RmgnGOdQcpfkSZRWA0XoaSIYAiUOVspH7zkyEYFJH5SfSLd5r05sGjZR/thi8t114KjTsGWg5/e+Fg==";
        };
        _Yl6MI4AV = {
            "id" = "Yl6MI4AV";
            "file" = "crustaceans-forge-26.1-1.1.0.jar";
            "hash" = "sha512-I94Id2aFV3vbYeOyCgCBaixVKQvigNVq8E44qRxyKJaG+pFRvZPKP0vo0bVy4NZdz/kXw2X7kROpyEgqurn4pg==";
        };
        _Y6C02C4r = {
            "id" = "Y6C02C4r";
            "file" = "crustaceans-fabric-26.1-1.1.0.jar";
            "hash" = "sha512-ELi+tLBKn0AcOr7r8bsk8wT0laluGyXDYalnKtm5WM+LUjFwVT/XlirGCtl4K95V1O4U7/hhIEleLz3g4j0esg==";
        };
        _PbHObbtq = {
            "id" = "PbHObbtq";
            "file" = "crustaceans-neoforge-26.1-1.1.0.jar";
            "hash" = "sha512-Dh7w43WkIUNpuSnrvuUwTROvVVHyDcgYjuIA05HqB1oMQIT2d8EiNp2rV4ckgzp/piF0RmAqSJhTnDP8+od2rg==";
        };
        _4RvD8uxq = {
            "id" = "4RvD8uxq";
            "file" = "crustaceans-forge-26.3-1.1.0.jar";
            "hash" = "sha512-xFqAh38QXgcG4rAap1l5TW/I2PrbO1+MePGD8zD91rltpKc/9BnfZAPScIzbtQF289vuvFtqsegdEA15Smpz/w==";
        };
        _pWfMW1UQ = {
            "id" = "pWfMW1UQ";
            "file" = "crustaceans-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-bGJBy3Vk9QbGC5m7Oyzv+sgNGA3t6MK5mxkZVRnT5Nvm19iusErqFGdy2Vk5W+SNkQuI/vjI7i2bW94dL58AlQ==";
        };
        _RNuhW22p = {
            "id" = "RNuhW22p";
            "file" = "crustaceans-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-KX0EMJ5uSm6xgxUuTfg5LB8J+/X36TVl0DkNipIel7SYgGWMprrAzL+oNSprEdseAvJtmWVQYL/Q4P7cIzM9+w==";
        };
        _ldVUnzcU = {
            "id" = "ldVUnzcU";
            "file" = "crustaceans-forge-26.4-1.1.0.jar";
            "hash" = "sha512-Ctpis3mlRdA//bVjGJmWNdNTMiK1PSniCWVEetpcdc6Vb5/cFXHw3MJShrn58xQwE58boiCs0KWyzY/Wm5OVAw==";
        };
        _zW688jrd = {
            "id" = "zW688jrd";
            "file" = "crustaceans-fabric-26.4-1.1.0.jar";
            "hash" = "sha512-OyJoIdvM1JefMUSvETDCMoI6LBvVVZm5YhEYZscxYQFB7xzsJaVG1ErqKd2yB71BA/Rq10JYwyemxNDKcAWK7w==";
        };
        _USYWQ2IW = {
            "id" = "USYWQ2IW";
            "file" = "crustaceans-neoforge-26.4-1.1.0.jar";
            "hash" = "sha512-nVP+Di7EobEwWasMdon+uYhS2lueRp7kzQBjz25L4BRRPeQLODwAcgadZa2LcNDzAIU/m9nq8EgjeiK3WWbihg==";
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
        "KxeNSsVF" = _KxeNSsVF;
        "md2ke2CY" = _md2ke2CY;
        "Yl6MI4AV" = _Yl6MI4AV;
        "Y6C02C4r" = _Y6C02C4r;
        "PbHObbtq" = _PbHObbtq;
        "4RvD8uxq" = _4RvD8uxq;
        "pWfMW1UQ" = _pWfMW1UQ;
        "RNuhW22p" = _RNuhW22p;
        "ldVUnzcU" = _ldVUnzcU;
        "zW688jrd" = _zW688jrd;
        "USYWQ2IW" = _USYWQ2IW;
        "forge-1.18.2" = _cpcFRKik;
        "forge-1.19" = _NRPFZqrL;
        "forge-1.19.2" = _nA2FLGyj;
        "forge-1.20.1" = _wL48kVjf;
        "forge-1.21.1" = _1rXf5LaV;
        "forge-26.1.1" = _Yl6MI4AV;
        "forge-26.1.2" = _Yl6MI4AV;
        "forge-26.3" = _4RvD8uxq;
        "forge-26.4" = _ldVUnzcU;
        "fabric-1.20.1" = _wI0G7qY9;
        "fabric-1.21.1" = _JylfFTQc;
        "fabric-26.2" = _md2ke2CY;
        "fabric-26.1" = _Y6C02C4r;
        "fabric-26.1.1" = _Y6C02C4r;
        "fabric-26.1.2" = _Y6C02C4r;
        "fabric-26.3" = _pWfMW1UQ;
        "fabric-26.4" = _zW688jrd;
        "neoforge-1.21.1" = _fsBHA9Bv;
        "neoforge-26.2" = _KxeNSsVF;
        "neoforge-26.1" = _PbHObbtq;
        "neoforge-26.1.1" = _PbHObbtq;
        "neoforge-26.1.2" = _PbHObbtq;
        "neoforge-26.3" = _RNuhW22p;
        "neoforge-26.4" = _USYWQ2IW;
        "pkg-1.18.2-1.0.0" = _cpcFRKik;
        "pkg-1.19-1.0.1" = _NRPFZqrL;
        "pkg-1.19.2-1.0.1" = _nA2FLGyj;
        "pkg-1.1.0+1.20.1-fabric" = _wI0G7qY9;
        "pkg-1.1.0+1.20.1-forge" = _wL48kVjf;
        "pkg-1.1.0+1.21.1-fabric" = _JylfFTQc;
        "pkg-1.1.0+1.21.1-forge" = _1rXf5LaV;
        "pkg-1.1.0+1.21.1-neoforge" = _fsBHA9Bv;
        "pkg-1.1.0+26.2-neoforge" = _KxeNSsVF;
        "pkg-1.1.0+26.2-fabric" = _md2ke2CY;
        "pkg-1.1.0+26.1-forge" = _Yl6MI4AV;
        "pkg-1.1.0+26.1-fabric" = _Y6C02C4r;
        "pkg-1.1.0+26.1-neoforge" = _PbHObbtq;
        "pkg-1.1.0+26.3-forge" = _4RvD8uxq;
        "pkg-1.1.0+26.3-fabric" = _pWfMW1UQ;
        "pkg-1.1.0+26.3-neoforge" = _RNuhW22p;
        "pkg-1.1.0+26.4-forge" = _ldVUnzcU;
        "pkg-1.1.0+26.4-fabric" = _zW688jrd;
        "pkg-1.1.0+26.4-neoforge" = _USYWQ2IW;
        "default" = _USYWQ2IW;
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