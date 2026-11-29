{lib, callPackage, ...}:
let
    versions = (let
        _gCocmNvs = {
            "id" = "gCocmNvs";
            "file" = "hunterboard-1.2.7.jar";
            "hash" = "sha512-u2NEeNghLbzZt7cqlbNzFO5tEMLtkDBCnpdQDh3PtT+MFMzxGJ6eqFn0rc0v6AmM30TtNtEa7fYFd749aibHjQ==";
        };
        _FbpUfadU = {
            "id" = "FbpUfadU";
            "file" = "hunterboard-1.2.8.jar";
            "hash" = "sha512-6cIwst4uUrXoFe653i0y4BU8ljCZT4CM38S7tosMK4BFeO5pUEH9K9q1I3sww4uDXL16ZNsjYlKzbLpzrmH6ww==";
        };
        _i6Yzhikf = {
            "id" = "i6Yzhikf";
            "file" = "hunterboard-1.2.9.jar";
            "hash" = "sha512-iG4CK3nf25h7dsqWioltGbAr8xddkDJ9R8J8z0+fgxdP9FKPLi9wU0tsu+ub53BnUq5MnHP8eQIFbVFmjhV3Fg==";
        };
        _lryNH7ds = {
            "id" = "lryNH7ds";
            "file" = "hunterboard-1.3.0.jar";
            "hash" = "sha512-Y6LkglHq8ZFTrMqJTRLiwRStKdr1woztRMzYWJnLnk5VGzf2AKIS28CP3vqSCdbNM63U+rYynSGacTHT7bSV3Q==";
        };
        _25qLrPkP = {
            "id" = "25qLrPkP";
            "file" = "hunterboard-1.3.1.jar";
            "hash" = "sha512-8KMP3527ULOM5R5oIP3Y7O5GZ8ZW1cbXEX4xTVq37A6HSv4U8Grz2Nm4kmBdoU952+loPMBi8zR2NHYTGDpXLQ==";
        };
        _ezCd68Tn = {
            "id" = "ezCd68Tn";
            "file" = "hunterboard-1.3.2.jar";
            "hash" = "sha512-hqs6DgVHBDYzQ2U8qLL2bGu2k0CkeRbFiZZgWso2nVBWGpPgtrZw8C38p3oXjVkjv0SRWAcodNM1SA26wLuzSA==";
        };
        _j0pyxN5T = {
            "id" = "j0pyxN5T";
            "file" = "hunterboard-1.3.3.jar";
            "hash" = "sha512-DrXrvERq319mEphpX9S9Fvokk9tQIdtpwI2tTSzCbjjEqzSQNbIjjWuHh5NS9V2M1S8RanW68SyBB3c0qkpLcA==";
        };
        _xjIQUStK = {
            "id" = "xjIQUStK";
            "file" = "hunterboard-1.3.4.jar";
            "hash" = "sha512-79xV3mXh4AAIuggpzFD7h+OJiaZy0zH9a+24Hgb7PrWfh3jX3MU93wAAEjPlTi+eYs9RSBMmZ6iJZeV9z4jtdg==";
        };
        _nhQKCwcp = {
            "id" = "nhQKCwcp";
            "file" = "hunterboard-1.3.5.jar";
            "hash" = "sha512-hLAwZXolmPoMIvNij3Hcp/tPtN6uU5QitiL/j6Xb8Wqq5EsIqOoT1bvA7PiUWU0HxvTSX0Mu0sjwDAkpYJXOlg==";
        };
        _9fFmVxPI = {
            "id" = "9fFmVxPI";
            "file" = "hunterboard-1.3.6.jar";
            "hash" = "sha512-A8mvbCtw7lhcnyF5QYaoWq949j5OOWeBbI8m26cOgVosVKHbOeGYzpZk2QW1lAlVGSpffoHORd8vSrTR/cLT9A==";
        };
        _cMqMfkiY = {
            "id" = "cMqMfkiY";
            "file" = "hunterboard-1.3.7.jar";
            "hash" = "sha512-ODnKzVS0hi2LtzRCkAgidrZnXEv1kiJWAgTXvneVFACX0SIGMYgdkGqTU3f2kGyR+67R3lMYr3JurnuuB9iVQw==";
        };
        _eiEwsXnH = {
            "id" = "eiEwsXnH";
            "file" = "hunterboard-1.3.8.jar";
            "hash" = "sha512-RB45kWwvOQDgKJ210CBnnQlzYiYIiVeK8NNUYjGsAqkpN7p00zF5yhFzVfRjNOqbOQC5l0pDH/gdyM+DfZsZJA==";
        };
        _UaLHbsXW = {
            "id" = "UaLHbsXW";
            "file" = "hunterboard-1.3.9.jar";
            "hash" = "sha512-RnlHNAbwfQINv6PnxNK17MiPSEaI6Gk8U96WfU2Y775pHy9S6s1lm3qzDUTZVUfgZR0b4CVYvRD0SG2qSfFufg==";
        };
        _NXJnLxgM = {
            "id" = "NXJnLxgM";
            "file" = "hunterboard-1.3.10.jar";
            "hash" = "sha512-oHQV0S5AvjH9fBc92ir+e6Fie/2d7mEmhFLrZ3BRW2k+e9j3cT7TOs1Hv3D2Qd05qtudj3KzkIgVzqUHWITRLA==";
        };
        _r4vPimMw = {
            "id" = "r4vPimMw";
            "file" = "hunterboard-1.4.0+cobblemon.1.8.1.jar";
            "hash" = "sha512-KGY0KFNFx8CTzarGfhh0NOtaUTBQQ7aNHs3ZE34tFolKS034P8BN/gN3pkOefRA9fv4464fitwa0nwC4+y3DTw==";
        };
        _PjpU37Tc = {
            "id" = "PjpU37Tc";
            "file" = "hunterboard-1.4.1+cobblemon.1.8.1.jar";
            "hash" = "sha512-OQ/r/Q5/su5ywvVoiGBCMea1XnAmJgpo6aR1ubsP89+32rffQRseEsx6xTYD8TnQ9dxwE9XqNEgfexRhavjx/w==";
        };
        _Nni0eOyd = {
            "id" = "Nni0eOyd";
            "file" = "hunterboard-1.6.0+cobblemon.1.8.1.jar";
            "hash" = "sha512-V3Q41mGnJOaID2r1Pfm1PWpvWp/2a/Zih7dHicO/SJ7QePC6AoOi3RJAs0emA+IQOjgjqhET6iaNHJB/pQfKJg==";
        };
        _wMyfMYEV = {
            "id" = "wMyfMYEV";
            "file" = "hunterboard-1.6.1+cobblemon.1.8.1.jar";
            "hash" = "sha512-QcnLtxYzVN9/MRyypmzepvSTy5/0mzLSkXZL+egMOKKZnaPkv/ZRRszl3rQHGdxEpfauogkBu1m6ucanV/URSQ==";
        };
        _oUoONOWm = {
            "id" = "oUoONOWm";
            "file" = "hunterboard-1.7.0+cobblemon.1.8.1.jar";
            "hash" = "sha512-OAQ+uBvtNVDuo0+K6zOjoKOleLRo69fRF5XYjwIEQPug2oBTRUS11+E9vl3vennORi7aNgzGuIMbjF1dUS2/3w==";
        };
        _VTs1uy3U = {
            "id" = "VTs1uy3U";
            "file" = "hunterboard-1.8.0+cobblemon.1.8.1.jar";
            "hash" = "sha512-a98QeW6fZGv9S9USl+D0RMQtB3ZnjuGRVtPm5uZxx6R4kXVWOW2la2NpzmwYtLJb6zhBQdZMMu+xNVo06SnCkw==";
        };
        _H4khGO1T = {
            "id" = "H4khGO1T";
            "file" = "hunterboard-1.8.1+cobblemon.1.8.1.jar";
            "hash" = "sha512-fuOOf8SFQlF0ak1ca62qzLDxqL6RdJu4/GMG6f4CS2R5OW7EwrUqAlvWIIORUIlEfvx1/1qgmDDxmb4zKxXsMg==";
        };
        _uqMcy1mo = {
            "id" = "uqMcy1mo";
            "file" = "hunterboard-1.9.0+cobblemon.1.8.1.jar";
            "hash" = "sha512-7mOei6xju3nh6cIGX0dmW66NaFC4qbvK04lDQOBoSCmflv8ilnCBmqCgNhOkrNN4n6uC/JY33edHXq6QvWkvsw==";
        };
        _trOu51hn = {
            "id" = "trOu51hn";
            "file" = "hunterboard-1.9.1+cobblemon.1.8.1.jar";
            "hash" = "sha512-dyMqEqgQe7hnekjRpPj7wva226K/7FA10DddR906o7v8ZeuQGLP7wU5j8UhHHFGyMLa5UmvNTDx/H1KN6rRBhQ==";
        };
    in {
        "gCocmNvs" = _gCocmNvs;
        "FbpUfadU" = _FbpUfadU;
        "i6Yzhikf" = _i6Yzhikf;
        "lryNH7ds" = _lryNH7ds;
        "25qLrPkP" = _25qLrPkP;
        "ezCd68Tn" = _ezCd68Tn;
        "j0pyxN5T" = _j0pyxN5T;
        "xjIQUStK" = _xjIQUStK;
        "nhQKCwcp" = _nhQKCwcp;
        "9fFmVxPI" = _9fFmVxPI;
        "cMqMfkiY" = _cMqMfkiY;
        "eiEwsXnH" = _eiEwsXnH;
        "UaLHbsXW" = _UaLHbsXW;
        "NXJnLxgM" = _NXJnLxgM;
        "r4vPimMw" = _r4vPimMw;
        "PjpU37Tc" = _PjpU37Tc;
        "Nni0eOyd" = _Nni0eOyd;
        "wMyfMYEV" = _wMyfMYEV;
        "oUoONOWm" = _oUoONOWm;
        "VTs1uy3U" = _VTs1uy3U;
        "H4khGO1T" = _H4khGO1T;
        "uqMcy1mo" = _uqMcy1mo;
        "trOu51hn" = _trOu51hn;
        "fabric-1.21.1" = _trOu51hn;
        "pkg-1.2.7" = _gCocmNvs;
        "pkg-1.2.8" = _FbpUfadU;
        "pkg-1.2.9" = _i6Yzhikf;
        "pkg-1.3.0" = _lryNH7ds;
        "pkg-1.3.1" = _25qLrPkP;
        "pkg-1.3.2" = _ezCd68Tn;
        "pkg-1.3.3" = _j0pyxN5T;
        "pkg-1.3.4" = _xjIQUStK;
        "pkg-1.3.5" = _nhQKCwcp;
        "pkg-1.3.6" = _9fFmVxPI;
        "pkg-1.3.7" = _cMqMfkiY;
        "pkg-1.3.8" = _eiEwsXnH;
        "pkg-1.3.9" = _UaLHbsXW;
        "pkg-1.3.10" = _NXJnLxgM;
        "pkg-1.4.0" = _r4vPimMw;
        "pkg-1.4.1" = _PjpU37Tc;
        "pkg-1.6.0" = _Nni0eOyd;
        "pkg-1.6.1" = _wMyfMYEV;
        "pkg-1.7.0" = _oUoONOWm;
        "pkg-1.8.0" = _VTs1uy3U;
        "pkg-1.8.1" = _H4khGO1T;
        "pkg-1.9.0" = _uqMcy1mo;
        "pkg-1.9.1" = _trOu51hn;
        "default" = _trOu51hn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tropihunterboard";
        id = "gbxjFDbh";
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