{lib, callPackage, ...}:
let
    versions = (let
        _VY5X7wh9 = {
            "id" = "VY5X7wh9";
            "file" = "simplemimics-1.0.jar";
            "hash" = "sha512-Sh6jLdxCarTQ3IYbMwpCb8t8MYgeAQ3x6/vHGzZJbQgS0xjIuCUwsX2CFIoTwGpX9OBdnEYSsokCUuXX6slVww==";
        };
        _2bvS1e0m = {
            "id" = "2bvS1e0m";
            "file" = "simplemimics-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-/fALG2+zbw4Fa/0TdBXkBzCTkzc/CmPZAD1KqABr6LVoOWLOGomavCkz1S4g2iId78jxJcHn/j0EZyXegg2eLQ==";
        };
        _PiIE3WTe = {
            "id" = "PiIE3WTe";
            "file" = "SimpleMimics-forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-8LY3yl4Klf+Eedg7148LJ3jXPTHtMZfjGDoOJP7HX5joirmWvWwv4rcN8CVGYYM6RWwaXZbgSDuSYa3iIhwxQA==";
        };
        _HlyA8II2 = {
            "id" = "HlyA8II2";
            "file" = "simplemimics-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-tOMwnanlWGHedk5rw4mkEYqYQ8Kb2OxlCYZNOOmtcmZ3LrgYGKySS04DLvdpYWzTii6RoC4dgNrGL+erF5lK7g==";
        };
        _xBIoARcs = {
            "id" = "xBIoARcs";
            "file" = "SimpleMimics-forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-z+FwVwRTPDnr0ME8wvR3RqA60R62P+rxcGBETkPLRWtNbl59XknNWvU4pX2aXEo8hO6h/cdJT2JmMaAWiauH3Q==";
        };
        _VPS4H6EO = {
            "id" = "VPS4H6EO";
            "file" = "simplemimics-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-zIKGa/KNdWObrKGLdqIzA0NpR0kvdkJWFjnZQ9vgisfAKTHPFrTv9F2ebLUCMKa5JnkqScMib61u+5jw8mmHKw==";
        };
        _6tJ01NDn = {
            "id" = "6tJ01NDn";
            "file" = "simplemimics-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-18jOWwhOfn9nELqjDrWVDlu44SPgYSrjBlitPnR9hKcBEfDXcGLlNZP52nQwh/EdN6R6QBeJEGLF2/CaLszrIA==";
        };
        _bM3F1PSZ = {
            "id" = "bM3F1PSZ";
            "file" = "simplemimics-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-cJiacFruR4LyUNnYwubYws2zdlda5yLXqvoA5t31uUCJCq7ivSxNv0GWiNsizfLbnHw+FbwnataYY5ZkqvZizA==";
        };
        _IrPQO0hE = {
            "id" = "IrPQO0hE";
            "file" = "SimpleMimics-forge-1.21.1-1.2.1.jar";
            "hash" = "sha512-3fsxXiEvGVD1blZFPJO2erIpal7tT8a5IazQi71Odcn17MH8DRMMazGQ7LgBdDltoMPKZU3KrSmMrSgdjyHegA==";
        };
        _Q7PnNYm9 = {
            "id" = "Q7PnNYm9";
            "file" = "simplemimics-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-6OXZp9lGs7zOzIlING1jMw16gfaRbj9c1mpWGZPQsNGqe/CcEO/fA437DDIgKprCdvZu5jp5h0Q/RWFDKctEpA==";
        };
        _6t8hi7kj = {
            "id" = "6t8hi7kj";
            "file" = "simplemimics-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-MRjSK/crxBUN5RBGQGrsKr3bDf2825Yh9JC/GhjQclcVrymLEoTEN7kEB64BxzH5DhgnACikNGjbUasAmhfcEA==";
        };
        _nWsRzwLw = {
            "id" = "nWsRzwLw";
            "file" = "simplemimics-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-0eJFLGZUS7J7NCKOhBHee1aehbdSGZPw1PE6UWVVYipGPQ8rJm9k3lEhvyFD+ElN2g/tUOE9jtbQo4CwOpNBRQ==";
        };
        _YxOCOjni = {
            "id" = "YxOCOjni";
            "file" = "SimpleMimics-forge-1.21.1-1.3.0.jar";
            "hash" = "sha512-eiuCi5F+yayTT2Sn7DAhlhnBmXylwq8jONb/iOCxTwx0+ZDI0sR+gltFZRLQ3DDaoGifPeZoCWD0xXmfqiIDYQ==";
        };
        _pYxBKdci = {
            "id" = "pYxBKdci";
            "file" = "simplemimics-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-UV/+wqdaYYpDbvJx3vYg+IDRm1qw9ehCW+/GF5KGvDrVUhLxOEPbZbbS5+Ad+iVhMRbJj7pFeQi0P2UT8KBxNw==";
        };
        _GNvu2ebq = {
            "id" = "GNvu2ebq";
            "file" = "simplemimics-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-ZxK2TB5spq56CaTZ9Za8CpruFcQm+HM+f9Gal2A/or0Mu+MGOZQPr7C4luS/od7KHeJaHsNxvrIrm48vi9/ILg==";
        };
        _CM8Ks9b0 = {
            "id" = "CM8Ks9b0";
            "file" = "SimpleMimics-forge-1.21.1-1.3.1.jar";
            "hash" = "sha512-xQRYhJz0eNZNw+cH7jDNiZjA48xS+UdXA2w2Yp1Gv4LRwgHRNk9rehmQGy+gtVJwzxi6nxaECtTTmpYNQXOHDw==";
        };
        _d2RtL5WV = {
            "id" = "d2RtL5WV";
            "file" = "simplemimics-neoforge-1.21.1-1.3.2.jar";
            "hash" = "sha512-8HH7kZAvN3RyECCti1jCCYJ+VZSBkhHgiFYONh0ie+6ycNho09lxnuKNVAeD6iVfsaWly1zh4xS9V6VtJoERwg==";
        };
        _BIgbGsJf = {
            "id" = "BIgbGsJf";
            "file" = "SimpleMimics-forge-1.21.1-1.3.2.jar";
            "hash" = "sha512-CviAPvCbar7nnVlITEtyuV/UVWYs57qRVFXjFw1YvgXUS3dtGbBgzUVMPchpXiMQXaYrd2klKVJp346d5q07GQ==";
        };
        _xaOwSMPr = {
            "id" = "xaOwSMPr";
            "file" = "simplemimics-fabric-1.21.1-1.3.2.jar";
            "hash" = "sha512-59Ntyx+RIMq+ojDTZMDF+dZBOPPWcKlybNuU+ziQYuLBo34BELfPT7Izp+EG5PYQhdl/QlLBRZdTPkZJyEAZxw==";
        };
        _a79RHEVo = {
            "id" = "a79RHEVo";
            "file" = "simplemimics-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-FSD3Y5cXX7zce95A2RTDnnBM4Wrz5EaDsDiuOYGpDG1ZpSNDfm/BzVccjN15m/cpOsUOo16Xboevs95i4oLTNw==";
        };
        _iJLwwkc7 = {
            "id" = "iJLwwkc7";
            "file" = "simplemimics-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-cRscurXxBZjCfdA0bt978F5BeHTixKqUejQDD6mLXAAqdipu87ektCRisWwhYWcmOErKgtaMNsbwxMUt/F1vbA==";
        };
        _mp6JeyPN = {
            "id" = "mp6JeyPN";
            "file" = "SimpleMimics-forge-1.21.1-1.4.0.jar";
            "hash" = "sha512-vcHIEprSWYSE8s/AN1XpGpsr9CKaUSvjJAGLJDYUSqlZMk5UsS1UO+Mp0OJrFMynb24jfOdJdtfKgxVXAEISYA==";
        };
        _bwhaBEiZ = {
            "id" = "bwhaBEiZ";
            "file" = "simplemimics-neoforge-1.21.1-1.4.1.jar";
            "hash" = "sha512-6EmU6IEC9P7a03UrWojWCFNR/uSXNv3IwyoKxKZn21SNHlAOlJwkOjBUnw1M2GQerAb1CUxj5VrYn8ERxhVi7w==";
        };
        _UOodiWRU = {
            "id" = "UOodiWRU";
            "file" = "SimpleMimics-forge-1.21.1-1.4.1.jar";
            "hash" = "sha512-BZFBGBp0zNoEU17QFvCn4AVyMcty2isqmqdVdjrC4X4Iodl+bBoCL5V2wtT6xO8yE+FfQxpWrVRMvwsvGTdXFQ==";
        };
        _uIlRxujJ = {
            "id" = "uIlRxujJ";
            "file" = "simplemimics-fabric-1.21.1-1.4.1.jar";
            "hash" = "sha512-5g3TYq3A1FdqPHHbQiQHSrsQn4EU8Wx26xI4FC//T9I5MjeiGrpAZW7ryXU77kg9zIqCLMN9SADYCBVwUS2juQ==";
        };
        _Z6G2N5tG = {
            "id" = "Z6G2N5tG";
            "file" = "SimpleMimics-forge-1.20.1-1.4.1.jar";
            "hash" = "sha512-EnbY3LfQ68oxETkpwtrWJ5sy/u69iMhnx7XvyEFHyaId0jl5/ShsFTJDOiYOwLjHIuFA40BmmjeO/qVpvMx0Ww==";
        };
        _yUnqL7X8 = {
            "id" = "yUnqL7X8";
            "file" = "simplemimics-fabric-1.20.1-1.4.1.jar";
            "hash" = "sha512-IppBV1G4crECqkNLUv8KBpg3LEgkv8u4KsAV431oVyyimJW6Gm41LKX9f9mfn/q2gSC0neTNinS5YN+d03ExXg==";
        };
        _vetaYGhU = {
            "id" = "vetaYGhU";
            "file" = "simplemimics-neoforge-1.21.1-1.5.0.jar";
            "hash" = "sha512-buVKV9y6ItnnFqfJZT/mkGnU044P46TjIFAx6h6rPQGTOG8YUnMs4YBIovN8M3tUtio0uDRbj2+6xVSuoxaTSg==";
        };
        _uanHdqsm = {
            "id" = "uanHdqsm";
            "file" = "simplemimics-fabric-1.21.1-1.5.0.jar";
            "hash" = "sha512-hIayu/KChKiCesleQLL84BAHn/IqIT7eOMYeOcRwIQsyRmpw888sFpZldWDlAM0U0dl0WUzVLDrH0BAG3dMtzw==";
        };
        _9bksS1lM = {
            "id" = "9bksS1lM";
            "file" = "SimpleMimics-forge-1.21.1-1.5.0.jar";
            "hash" = "sha512-VTlm/x1uSDNfQrxGhVKWeAXnI7O3ElGlOa2hqstCvZxmuHFvBXaMpP0GQ5+M6Hk9s/L/gIT4sCC+UuMGG1eHCA==";
        };
        _zyHkwVXt = {
            "id" = "zyHkwVXt";
            "file" = "simplemimics-fabric-1.20.1-1.5.0.jar";
            "hash" = "sha512-/oUAhS7fr6pHHTWYv7jEe2V8R2GFNEZ7yt4tPQXrNgocf6Bl0lS+jd31OXQkIvyp+2MLyMHzgP0YYYRA1KL7Eg==";
        };
        _U4js2FWG = {
            "id" = "U4js2FWG";
            "file" = "SimpleMimics-forge-1.20.1-1.5.0.jar";
            "hash" = "sha512-5fVJ7XTbaEGv0vxvKj/hW0lJ9eJ/3gjtf8vWfmQQBvZ6y597cOK+4nWsMQi9PaZBwSBpbBiecsRpPXE8Y936Pg==";
        };
        _zEsaCl75 = {
            "id" = "zEsaCl75";
            "file" = "SimpleMimics-forge-1.21.1-1.5.1.jar";
            "hash" = "sha512-nuHv33RwKJSWJ77MUaRc7mMLxKJLOb0CPWQwjyTd7Q3d7KTdmVuVyco040p4bBTHE1Voft1RLjrcYtSn5jQ7Jw==";
        };
        _LUSlAe5X = {
            "id" = "LUSlAe5X";
            "file" = "simplemimics-fabric-1.21.1-1.5.1.jar";
            "hash" = "sha512-kNKppzqA4ACFG5IPZaLaNCR5NhPC2EFZEpNCzYHLdn+NTIbTpU+Ix2gejh4dMoa1YM+W3vg6H1dRIe/r3lCfSQ==";
        };
        _mxoIx0Ch = {
            "id" = "mxoIx0Ch";
            "file" = "simplemimics-neoforge-1.21.1-1.5.1.jar";
            "hash" = "sha512-qG9rsNIhnC9BZMOE33jGPlxi/z5636jd0tWgQHtiIlZpr4YKxPGzXeGbi1v/Bo8MowqbevoduxKGr+bB+fdcwg==";
        };
        _YeKb7XXh = {
            "id" = "YeKb7XXh";
            "file" = "simplemimics-fabric-1.20.1-1.5.2.jar";
            "hash" = "sha512-QG3PD2GK0Si5R44DIjVRhdgJpvJkWF4Wcedmwa2k2hDJ0FY5fDUwAE0OiCSnKBW9WoT3x2dB55ibtwvk8LRs/g==";
        };
        _9GXvAv59 = {
            "id" = "9GXvAv59";
            "file" = "SimpleMimics-forge-1.20.1-1.5.2.jar";
            "hash" = "sha512-wcSIlFsvz07iULyjTfZWpBxB6jIWWlBLYvx02q2Q0u2uamTYCIrZXMZwnlOEQsFmZfFKG+BHsBLtAzXT2Ay1gQ==";
        };
    in {
        "VY5X7wh9" = _VY5X7wh9;
        "2bvS1e0m" = _2bvS1e0m;
        "PiIE3WTe" = _PiIE3WTe;
        "HlyA8II2" = _HlyA8II2;
        "xBIoARcs" = _xBIoARcs;
        "VPS4H6EO" = _VPS4H6EO;
        "6tJ01NDn" = _6tJ01NDn;
        "bM3F1PSZ" = _bM3F1PSZ;
        "IrPQO0hE" = _IrPQO0hE;
        "Q7PnNYm9" = _Q7PnNYm9;
        "6t8hi7kj" = _6t8hi7kj;
        "nWsRzwLw" = _nWsRzwLw;
        "YxOCOjni" = _YxOCOjni;
        "pYxBKdci" = _pYxBKdci;
        "GNvu2ebq" = _GNvu2ebq;
        "CM8Ks9b0" = _CM8Ks9b0;
        "d2RtL5WV" = _d2RtL5WV;
        "BIgbGsJf" = _BIgbGsJf;
        "xaOwSMPr" = _xaOwSMPr;
        "a79RHEVo" = _a79RHEVo;
        "iJLwwkc7" = _iJLwwkc7;
        "mp6JeyPN" = _mp6JeyPN;
        "bwhaBEiZ" = _bwhaBEiZ;
        "UOodiWRU" = _UOodiWRU;
        "uIlRxujJ" = _uIlRxujJ;
        "Z6G2N5tG" = _Z6G2N5tG;
        "yUnqL7X8" = _yUnqL7X8;
        "vetaYGhU" = _vetaYGhU;
        "uanHdqsm" = _uanHdqsm;
        "9bksS1lM" = _9bksS1lM;
        "zyHkwVXt" = _zyHkwVXt;
        "U4js2FWG" = _U4js2FWG;
        "zEsaCl75" = _zEsaCl75;
        "LUSlAe5X" = _LUSlAe5X;
        "mxoIx0Ch" = _mxoIx0Ch;
        "YeKb7XXh" = _YeKb7XXh;
        "9GXvAv59" = _9GXvAv59;
        "forge-1.21.1" = _zEsaCl75;
        "forge-1.20.1" = _9GXvAv59;
        "fabric-1.21.1" = _LUSlAe5X;
        "fabric-1.20.1" = _YeKb7XXh;
        "neoforge-1.21.1" = _mxoIx0Ch;
        "pkg-1.0" = _VY5X7wh9;
        "pkg-1.1" = _HlyA8II2;
        "pkg-1.2.0" = _6tJ01NDn;
        "pkg-1.2.1" = _Q7PnNYm9;
        "pkg-1.3.0" = _YxOCOjni;
        "pkg-1.3.1" = _CM8Ks9b0;
        "pkg-1.3.2" = _xaOwSMPr;
        "pkg-1.4.0" = _mp6JeyPN;
        "pkg-1.4.1" = _yUnqL7X8;
        "pkg-1.5.0" = _U4js2FWG;
        "pkg-1.5.1" = _mxoIx0Ch;
        "pkg-1.5.1-Hotfix" = _9GXvAv59;
        "default" = _9GXvAv59;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simplemimics";
        id = "WgXZLEs9";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-SimpleMimics-Usage-Licence" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-SimpleMimics-Usage-Licence";
                shortName = "LicenseRef-SimpleMimics-Usage-Licence";
                url = "https://raw.githubusercontent.com/AkaneDev-Labs/AkaneDevLabsLicenseGym/refs/heads/main/SimpleMimicsLicense.md";
            };
        };
    };
in callPackage fn {}