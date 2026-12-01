{lib, callPackage, ...}:
let
    versions = (let
        _IB4sTG91 = {
            "id" = "IB4sTG91";
            "file" = "PresenceFootstepsLite-1.12.0-rc.1.jar";
            "hash" = "sha512-a/pNTBsqmviNY9u+uBX2MO1Ss4UbwfHQbFuZxPw3Nege7xb7GZDOs3UM3E8ySxR+9ofZHWZBKmvzFgtL56Wq9g==";
        };
        _Z8M4tz3D = {
            "id" = "Z8M4tz3D";
            "file" = "PresenceFootstepsLite-1.12.1.jar";
            "hash" = "sha512-PJr6s7P+qSqpqKtkGDNZv+0jUrKYeznIZquDaYxqJBaEUIt8CCKQhaQRQAcgiB2fVITkojErSZRKtmem6n9YsQ==";
        };
        _wi5q4OMk = {
            "id" = "wi5q4OMk";
            "file" = "PresenceFootstepsLite-1.12.2.jar";
            "hash" = "sha512-kTl4HR/XB6URkHP4l1xFvTITdALN7Y46rbYDz/eS+VywmczGNsZhKpETNsLp0l4TS8NbKa7WcJv7/1u1sZoARQ==";
        };
        _SBw897j3 = {
            "id" = "SBw897j3";
            "file" = "PresenceFootstepsLite-1.12.3-beta.1.jar";
            "hash" = "sha512-BC5CbHGXYnso6fuSG3ITpF15Ua/qIWl6x+q33yg0N8ExQdNTXLLM56V5qkHswYJY0gAKYaW8U4sb9bIKnTe2aw==";
        };
        _QMyegLSb = {
            "id" = "QMyegLSb";
            "file" = "PresenceFootstepsLite-1.12.3+1.21.11.jar";
            "hash" = "sha512-Zr110ZER1GHl8xy3o7mKrxueyzK9g5bdDH67ZIvwJ86VPl1pvjSGo/u0iovXdGu61BF9ZlseM2XjQAiSSYnfbw==";
        };
        _5MItTuAz = {
            "id" = "5MItTuAz";
            "file" = "PresenceFootstepsLite-1.14.0.jar";
            "hash" = "sha512-iXjgUGa9BYobM8/Yu1zhL8ohxi8qkpr3gemVTNFpP3rJE1rgg3tUjVzfE/Y7isly8n6ruTHDQmjiTIHt+Xo7ag==";
        };
        _ZFScixO6 = {
            "id" = "ZFScixO6";
            "file" = "PresenceFootstepsLite-1.14.0.jar";
            "hash" = "sha512-pHlTqEYxzWYswY9DZbq7sPr/3OaS0Qkb5omYb1fVyRvamr9c+JA+GGpmJSV1CVoeItjWjcVhUcpwQgjZHZRD0w==";
        };
        _KO0OvbAP = {
            "id" = "KO0OvbAP";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-SZlQ9KQSRMIn8SwvTHVuAwZbwB3yR5D2NpvAKD7I5pxEg/dCW+g7P3PH4cNF3tvFmzDio1nk8pQgy4BHe6HIDA==";
        };
        _cTLI2KAe = {
            "id" = "cTLI2KAe";
            "file" = "TheSoundOfWalking-neoforge-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-banTrENQGE5tiEM93DOBvcYxFJ9Mft2xFkrH7avZbcMGi30B5hjAG9H6H/EA6VOLYGsEWfDJrarzCVi+ZWoteA==";
        };
        _pOF3wlkk = {
            "id" = "pOF3wlkk";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-P8xRlbmSnJ9fAe6A8SzS6ESY+N8QfaJ0myS5JmhKPZXD0tVZmGtF28lbXxsxOY3VW3fytijc1kaNOy1yu9+2Bg==";
        };
        _Ws9ylv5S = {
            "id" = "Ws9ylv5S";
            "file" = "TheSoundOfWalking-neoforge-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-Jo1GX5Ux9Aq7Lohp+tbMTI7YBH6vSyun1X7S0Wls3Py2Dp6F8CkFrKW9VI2oN6CSvgLYGHXQscRYlWBs9MgFGQ==";
        };
        _cn4EY1mj = {
            "id" = "cn4EY1mj";
            "file" = "TheSoundOfWalking-neoforge-1.0.0+mc26.1.jar";
            "hash" = "sha512-g5Wq1b/fiyC+nZqIhXf1v5i2jd5VG53wYQhX+FAfIFScajnMjpidmWAxlivfOxl69LT3v84ycXhTKADq192E4g==";
        };
        _Z4jaQRjL = {
            "id" = "Z4jaQRjL";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc26.1.jar";
            "hash" = "sha512-vBCqHU4C815sdZwGyv33Ysv/CKtTmZZM2PzTGoUdjzj9TB7HojVA+PQNns04Hi7WnGL3eTVjQ8pQxKSedGNU2Q==";
        };
        _AiAauRXH = {
            "id" = "AiAauRXH";
            "file" = "TheSoundOfWalking-neoforge-1.0.0+mc26.2.jar";
            "hash" = "sha512-4hlzIrhmtuKgmxut68jDf0vF15U+EiaQKEq1nERzGmRH7dUP9QaMWlP/iyDxCGyKzyg4ojRAaruTwgg+vkuyfQ==";
        };
        _ukOKqLz0 = {
            "id" = "ukOKqLz0";
            "file" = "TheSoundOfWalking-neoforge-1.0.0+mc26.3.jar";
            "hash" = "sha512-aOIj8WU75CiZJxE7Lpa83jybc2IQjjH+nmbw72gzsgB9F3eaVm7laCGI7g8zZaJh8pVaCc8Olfb9LJHBJc1WXA==";
        };
        _1iMYOm3c = {
            "id" = "1iMYOm3c";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc26.2.jar";
            "hash" = "sha512-Mk/iXUFDHtdCRHk4Tq1UBzrojiSw84dqh29hb/lXMj0CZMviCUaL9QHXrIAty5tQ4ZJhYEIy/797WTZ4qRAiqg==";
        };
        _zKPjSdqb = {
            "id" = "zKPjSdqb";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc26.4-pre-1.jar";
            "hash" = "sha512-axuiQ6//2ZXOaCNLa9S47mmdv+XA0MRKYg1MUlBUaepmgS+KgetEW/8DpKnaIdnb09L2wj13cp9w8DCkh/9heA==";
        };
        _hCwANpMN = {
            "id" = "hCwANpMN";
            "file" = "TheSoundOfWalking-fabric-1.0.0+mc26.3.jar";
            "hash" = "sha512-0VbkUR++WC6XLVm5v+c/TKZrn3tBy7Lej5slsFT18zyjOIXDijcqX/MMU5HEITytzMb9nbSw8EIPob4aSLcXYQ==";
        };
    in {
        "IB4sTG91" = _IB4sTG91;
        "Z8M4tz3D" = _Z8M4tz3D;
        "wi5q4OMk" = _wi5q4OMk;
        "SBw897j3" = _SBw897j3;
        "QMyegLSb" = _QMyegLSb;
        "5MItTuAz" = _5MItTuAz;
        "ZFScixO6" = _ZFScixO6;
        "KO0OvbAP" = _KO0OvbAP;
        "cTLI2KAe" = _cTLI2KAe;
        "pOF3wlkk" = _pOF3wlkk;
        "Ws9ylv5S" = _Ws9ylv5S;
        "cn4EY1mj" = _cn4EY1mj;
        "Z4jaQRjL" = _Z4jaQRjL;
        "AiAauRXH" = _AiAauRXH;
        "ukOKqLz0" = _ukOKqLz0;
        "1iMYOm3c" = _1iMYOm3c;
        "zKPjSdqb" = _zKPjSdqb;
        "hCwANpMN" = _hCwANpMN;
        "fabric-1.21.10" = _SBw897j3;
        "fabric-1.21.11-pre1" = _QMyegLSb;
        "fabric-1.21.11-pre2" = _QMyegLSb;
        "fabric-1.21.11-pre3" = _QMyegLSb;
        "fabric-1.21.11-pre4" = _QMyegLSb;
        "fabric-1.21.11-pre5" = _QMyegLSb;
        "fabric-1.21.11-rc1" = _QMyegLSb;
        "fabric-1.21.11-rc2" = _QMyegLSb;
        "fabric-1.21.11-rc3" = _QMyegLSb;
        "fabric-1.21.11" = _pOF3wlkk;
        "fabric-26.2" = _1iMYOm3c;
        "fabric-26.1" = _Z4jaQRjL;
        "fabric-26.1.1" = _Z4jaQRjL;
        "fabric-26.1.2" = _Z4jaQRjL;
        "fabric-1.21.1" = _KO0OvbAP;
        "fabric-26.4-pre-1" = _zKPjSdqb;
        "fabric-26.4-pre-2" = _zKPjSdqb;
        "fabric-26.4-pre-3" = _zKPjSdqb;
        "fabric-26.3" = _hCwANpMN;
        "quilt-1.21.10" = _wi5q4OMk;
        "quilt-1.21.11-pre1" = _QMyegLSb;
        "quilt-1.21.11-pre2" = _QMyegLSb;
        "quilt-1.21.11-pre3" = _QMyegLSb;
        "quilt-1.21.11-pre4" = _QMyegLSb;
        "quilt-1.21.11-pre5" = _QMyegLSb;
        "quilt-1.21.11-rc1" = _QMyegLSb;
        "quilt-1.21.11-rc2" = _QMyegLSb;
        "quilt-1.21.11-rc3" = _QMyegLSb;
        "quilt-1.21.11" = _pOF3wlkk;
        "quilt-26.2" = _1iMYOm3c;
        "quilt-26.1" = _Z4jaQRjL;
        "quilt-26.1.1" = _Z4jaQRjL;
        "quilt-26.1.2" = _Z4jaQRjL;
        "quilt-1.21.1" = _KO0OvbAP;
        "quilt-26.4-pre-1" = _zKPjSdqb;
        "quilt-26.4-pre-2" = _zKPjSdqb;
        "quilt-26.4-pre-3" = _zKPjSdqb;
        "quilt-26.3" = _hCwANpMN;
        "neoforge-1.21.1" = _cTLI2KAe;
        "neoforge-1.21.11" = _Ws9ylv5S;
        "neoforge-26.1" = _cn4EY1mj;
        "neoforge-26.1.1" = _cn4EY1mj;
        "neoforge-26.1.2" = _cn4EY1mj;
        "neoforge-26.2" = _AiAauRXH;
        "neoforge-26.3" = _ukOKqLz0;
        "pkg-1.12.0-rc.1" = _IB4sTG91;
        "pkg-1.12.1" = _Z8M4tz3D;
        "pkg-1.12.2" = _wi5q4OMk;
        "pkg-1.12.3-beta.1" = _SBw897j3;
        "pkg-1.12.3+1.21.11" = _QMyegLSb;
        "pkg-1.14.0+26.2" = _5MItTuAz;
        "pkg-1.14.0+26.1" = _ZFScixO6;
        "pkg-1.0.0+mc1.21.1" = _cTLI2KAe;
        "pkg-1.0.0+mc1.21.11" = _Ws9ylv5S;
        "pkg-1.0.0+mc26.1" = _Z4jaQRjL;
        "pkg-1.0.0+mc26.2" = _1iMYOm3c;
        "pkg-1.0.0+mc26.3" = _hCwANpMN;
        "pkg-1.0.0+mc26.4-pre-1" = _zKPjSdqb;
        "default" = _hCwANpMN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "presence-footsteps-lite";
        id = "hWJmdZnO";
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