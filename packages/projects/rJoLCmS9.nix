{lib, callPackage, ...}:
let
    versions = (let
        _u8ZFnUOR = {
            "id" = "u8ZFnUOR";
            "file" = "CreateDeco-2.1.3-fly.26.2-beta.5+fabric-mc26.2.jar";
            "hash" = "sha512-oEjbPKh0un6sheuVEAGNtvF5VlZSsJg2F2BDjW8x6KE9dtuD5Mpu+9Okg9UFXgJxCJrsUWTEuG0YK6gYo3z5vw==";
        };
        _ZnER8sE2 = {
            "id" = "ZnER8sE2";
            "file" = "CreateDeco-2.1.3+fly-mc26.1.jar";
            "hash" = "sha512-AmECH3LjzIe938UiRZkYjzqq1qBdn+FCTBVbeqQuzmVOUXvZM0vsv4BgglczPDHbNEnuPDIc569u+rEhXK5w1Q==";
        };
        _P0T1w9jX = {
            "id" = "P0T1w9jX";
            "file" = "CreateDeco-2.1.3+fly-mc26.2.jar";
            "hash" = "sha512-dzcZooRaHISX6XRfcqPnTtCJn0JTTGOliFyYoF21luW6DygkmagqJowYHBsqtwNAZ2VwF/KfXVlxxdIWZjAiUg==";
        };
        _3yHExZvT = {
            "id" = "3yHExZvT";
            "file" = "CreateDeco-2.1.3.1+fly-mc26.2.jar";
            "hash" = "sha512-UNy+uZYZKBeqXk0C75WpoDIqarpMdwqY7wWr4bJCxC4jW+kcPPhLaxasBVTkW3N2qY8nZR6KVpPh0ad9+9MFbQ==";
        };
        _zViCiGCc = {
            "id" = "zViCiGCc";
            "file" = "CreateDeco-2.1.3.1+fly-mc26.1.jar";
            "hash" = "sha512-FmjQ15CLyx5l99ksR3F5za1sBU52fX52mMrD5DpmKPcZSRfEQBGZb6vvI0JLlwuOF+Ge930QI512l4qUexEXXQ==";
        };
        _Y71rUJvh = {
            "id" = "Y71rUJvh";
            "file" = "CreateDeco-2.1.3.1+fly-mc26.3.jar";
            "hash" = "sha512-SYSCyhFz1dD3s7z8VPEcN7qQ45FLJLwFJmR043m9ZU//KpYV9GvmK7bPI+VWZz8YM1m8mDK1f9yjSnaEH9KVAA==";
        };
        _p5JlpslG = {
            "id" = "p5JlpslG";
            "file" = "CreateDeco-2.1.3.2+fly-mc26.2.jar";
            "hash" = "sha512-Ea2i5cLBbIAQHTqX04rs9ZwxInWnHvx4g3rxTFTAnSY98uR2NY49hkmKZIBCO1Ctbz5AzrU8+Hq0nxRLCpJxjw==";
        };
        _ukN6mHtp = {
            "id" = "ukN6mHtp";
            "file" = "CreateDeco-2.1.3.2+fly-mc26.1.jar";
            "hash" = "sha512-RmZpTMfkyNQxov0B31bOs5wri6AStiE2ldr+Eq5msxWLGzPqgA7fZM07LbncGGZOTHYBohq2GTs2Ao1ADg19Mg==";
        };
        _CahEKSAq = {
            "id" = "CahEKSAq";
            "file" = "CreateDeco-2.1.3.2+fly-mc26.3.jar";
            "hash" = "sha512-M23MzhvrvZC1otZyEQustOpMngyxrsbFzczOH5l6rQwabKUvezWhfJvbOglBTHel4dlLqoxVW8NmubO4nvL06A==";
        };
        _tROdh4xJ = {
            "id" = "tROdh4xJ";
            "file" = "CreateDeco-2.1.3.3+fly-mc26.3.jar";
            "hash" = "sha512-Jy/zIFa/UqOPMrGo+0in0D2ltEZoNRKxQimEWsHi0Ruc2KF4D3A9m+fXtI4Oqz6G+2naqJoqtC/Uto3xLSIKag==";
        };
        _NMGXJf66 = {
            "id" = "NMGXJf66";
            "file" = "CreateDeco-2.1.3.4+fly-mc26.2.jar";
            "hash" = "sha512-LIiRQ5UIqj/NY1ITl/wHUCIdzple/2LvNsM7EB1qY5Fknk7fkbWtp0CdTk9/Fm7uj9baCJELN1BkqT4A1rugzg==";
        };
        _bRmF8YyU = {
            "id" = "bRmF8YyU";
            "file" = "CreateDeco-2.1.3.4+fly-mc26.1.jar";
            "hash" = "sha512-3Ju9yjLtdbGGxb+VoV7edRmtnyM/JJcuNkTgplDai2+cjQxqxBIScuavNPmADuSp5SKvhRf26zZiyHv5Fmhlkw==";
        };
        _v0oYmXgz = {
            "id" = "v0oYmXgz";
            "file" = "CreateDeco-2.1.3.4+fly-mc26.3.jar";
            "hash" = "sha512-DDM9IwbHAZlialqCImY9vWVAud3BuFARsOYefUU1Virb6iCohEeNp9skogEMQKe5Lyz6ayd94AU74C2KSsY6XQ==";
        };
    in {
        "u8ZFnUOR" = _u8ZFnUOR;
        "ZnER8sE2" = _ZnER8sE2;
        "P0T1w9jX" = _P0T1w9jX;
        "3yHExZvT" = _3yHExZvT;
        "zViCiGCc" = _zViCiGCc;
        "Y71rUJvh" = _Y71rUJvh;
        "p5JlpslG" = _p5JlpslG;
        "ukN6mHtp" = _ukN6mHtp;
        "CahEKSAq" = _CahEKSAq;
        "tROdh4xJ" = _tROdh4xJ;
        "NMGXJf66" = _NMGXJf66;
        "bRmF8YyU" = _bRmF8YyU;
        "v0oYmXgz" = _v0oYmXgz;
        "fabric-26.2" = _NMGXJf66;
        "fabric-26.1" = _bRmF8YyU;
        "fabric-26.1.1" = _bRmF8YyU;
        "fabric-26.1.2" = _bRmF8YyU;
        "fabric-26.3" = _v0oYmXgz;
        "pkg-2.1.3-fly.26.2-beta.5" = _u8ZFnUOR;
        "pkg-2.1.3+fly-mc26.1" = _ZnER8sE2;
        "pkg-2.1.3+fly-mc26.2" = _P0T1w9jX;
        "pkg-2.1.3.1+fly-mc26.2" = _3yHExZvT;
        "pkg-2.1.3.1+fly-mc26.1" = _zViCiGCc;
        "pkg-2.1.3.1+fly-mc26.3" = _Y71rUJvh;
        "pkg-2.1.3.2+fly-mc26.2" = _p5JlpslG;
        "pkg-2.1.3.2+fly-mc26.1" = _ukN6mHtp;
        "pkg-2.1.3.2+fly-mc26.3" = _CahEKSAq;
        "pkg-2.1.3.3+fly-mc26.3" = _tROdh4xJ;
        "pkg-2.1.3.4+fly-mc26.2" = _NMGXJf66;
        "pkg-2.1.3.4+fly-mc26.1" = _bRmF8YyU;
        "pkg-2.1.3.4+fly-mc26.3" = _v0oYmXgz;
        "default" = _v0oYmXgz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-fly-deco";
        id = "rJoLCmS9";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}