{lib, callPackage, ...}:
let
    versions = (let
        _CtnaQ4ZF = {
            "id" = "CtnaQ4ZF";
            "file" = "playercorpse-1.0.0.jar";
            "hash" = "sha512-/YoFocfwopYArhiHgUIfOP2746v6Vyj1XeskT+D4m+TimbmjuuGG+27R+4CGWsk+l+V24daJE53c1yqE7acWmQ==";
        };
        _M4ZgC5PP = {
            "id" = "M4ZgC5PP";
            "file" = "playercorpse-1.0.0.jar";
            "hash" = "sha512-A8jyfUxBR6OqoikAPq+nHBk4WsMtntC6kbWanrVU/GgQLmZqGvI29P408zOXiRsP1OLfaVpwxbzzk12CqSyBYA==";
        };
        _3pY0ZU5y = {
            "id" = "3pY0ZU5y";
            "file" = "playercorpse-2.0.1.jar";
            "hash" = "sha512-CfMOY/DyG3XCwSo0sg7krBwR/Cv+LO4aqzLm63cu/AS0u9udq/7KixTNdi2WIo1vlZYsgy2LQFa2jBDaga9QWw==";
        };
        _ZIyJSSGT = {
            "id" = "ZIyJSSGT";
            "file" = "playercorpse-2.0.2.jar";
            "hash" = "sha512-cAHXGlrzqUTErSTcgz7M/kWIUkcrjrdfAuSlB4q1ZJwo1oujUXem5a4oc/cmUT2RMyAaMxi2ZvJAvZDGDL8hBA==";
        };
        _TM3TD28s = {
            "id" = "TM3TD28s";
            "file" = "playercorpse-2.0.2.jar";
            "hash" = "sha512-gJ4knE0M9W+yPHl+wXSY/LyTUUoVWZc/0IpmT/leEAZdneuvXFrDcGvYCufq+ArLDSngQw5JnBvwmTLnl+sqOg==";
        };
        _NkDJXR9P = {
            "id" = "NkDJXR9P";
            "file" = "playercorpse-2.0.2.jar";
            "hash" = "sha512-nijoxsxRn97WkASsywIzi9cn1zaUiv8RC3vAe2umgX6uKkH/CBswTcJ5hY+5b608B1Ch7rCEgPj5lCwsZ8ZsOQ==";
        };
        _ocnjPczv = {
            "id" = "ocnjPczv";
            "file" = "playercorpse-2.0.3.jar";
            "hash" = "sha512-ZeNANBGeJ++mr2O9mujRJLiNlusFvFRy/NWU5tlL73QYR3deHwVN0lamyhRH4DAFvWf/CWPGV1bRLtsghuKagw==";
        };
        _m2hCe8Rr = {
            "id" = "m2hCe8Rr";
            "file" = "playercorpse-2.0.3.jar";
            "hash" = "sha512-pYlcspH0xFtVpCRkTifL99EyfAlT8czLaaHxTKqYNoJjM9RbQl/g1EsLjdGlk4Tx73NQhFjsJyFpccHOOi5Zfw==";
        };
        _DMfyZShi = {
            "id" = "DMfyZShi";
            "file" = "playercorpse-2.0.3.jar";
            "hash" = "sha512-aIetgWSSTVzMDmhQtbL4tQM8pEjqwzUnxoNiZGJLtjM+fh7vMSKv6du7oaqwNCMU0ddQ3WAUFUIX2Ly4fWb8TQ==";
        };
        _DNZEyc41 = {
            "id" = "DNZEyc41";
            "file" = "playercorpse-2.0.4[1].jar";
            "hash" = "sha512-oaPpUtiDPT0wvpf6WrE5iZij/g7AFNj0KtjhCREMF4+tZtDO+28x4K4MKzSxIIkzF5BD7prjG+aFUBdNLZzQPg==";
        };
        _bnilPbwn = {
            "id" = "bnilPbwn";
            "file" = "playercorpse-2.0.5.jar";
            "hash" = "sha512-P5FUlYSFXBWeBqd6YE35FHaC+nz/yZRWpj1tfxyeVVCh1A4hY5MMZwY9yS85Fxbco5vS3sgSmBHWU4zIq06rPw==";
        };
        _9LoH2d1D = {
            "id" = "9LoH2d1D";
            "file" = "playercorpse-2.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-Av6VHWJZB5nuOQi0RiU4kvidJz30CziRMSCqfoERRfmLmLOrLvf450VW1vhGdIjtESf87uiVF58OzBl9w0IxeQ==";
        };
        _99WuESlL = {
            "id" = "99WuESlL";
            "file" = "playercorpse-2.1.0-mc26.3-neoforge.jar";
            "hash" = "sha512-2mz7z2xzzH/hJXtHFE/NwiyQgccGq710j+VBLDsil1xZ6MJ8bPamGTDEocVhiE1ALOvhWe4F7xz/1BPQhcoTpA==";
        };
        _oeAb35pz = {
            "id" = "oeAb35pz";
            "file" = "playercorpse-2.1.0-mc1.20.1-forge.jar";
            "hash" = "sha512-iNBo+1QKkyLKtWF0ocnTpGXCurZeX9U+dHBfwDiRSp+b/4vjdk3IIRO8LO6Ac8Yk+V8FSVxanaZG8IcFTrSwVQ==";
        };
        _rtfKmmvf = {
            "id" = "rtfKmmvf";
            "file" = "playercorpse-2.1.0-mc1.19.2-forge.jar";
            "hash" = "sha512-mqT7ph9HuswbC/9bqedCdp/DVvoThKokZwzfqa/f4vwo4DWkikvSma12tU5tDBCa3PwYdW9w4M0kTqhMD7uVQg==";
        };
        _Pae1dM7D = {
            "id" = "Pae1dM7D";
            "file" = "playercorpse-2.1.1-mc1.19.2-forge.jar";
            "hash" = "sha512-4FH9RMyxT2W4lqaihEGNtnlouLYiWm48dVYejUoYhuRbvzXw07yZIjlEQrkmGaqYFlE26oHKL1nMMvVuKKSf9A==";
        };
        _lqmCJVzX = {
            "id" = "lqmCJVzX";
            "file" = "playercorpse-2.1.1-mc1.20.1-forge.jar";
            "hash" = "sha512-sMfmaK54uOfD4ug5u4LLHrXj192hu+N3Amd2NatpITbGPZgr/bfYvqhi0KsolIGvhPAeyvIdSlas/L5jVpCAyw==";
        };
    in {
        "CtnaQ4ZF" = _CtnaQ4ZF;
        "M4ZgC5PP" = _M4ZgC5PP;
        "3pY0ZU5y" = _3pY0ZU5y;
        "ZIyJSSGT" = _ZIyJSSGT;
        "TM3TD28s" = _TM3TD28s;
        "NkDJXR9P" = _NkDJXR9P;
        "ocnjPczv" = _ocnjPczv;
        "m2hCe8Rr" = _m2hCe8Rr;
        "DMfyZShi" = _DMfyZShi;
        "DNZEyc41" = _DNZEyc41;
        "bnilPbwn" = _bnilPbwn;
        "9LoH2d1D" = _9LoH2d1D;
        "99WuESlL" = _99WuESlL;
        "oeAb35pz" = _oeAb35pz;
        "rtfKmmvf" = _rtfKmmvf;
        "Pae1dM7D" = _Pae1dM7D;
        "lqmCJVzX" = _lqmCJVzX;
        "neoforge-1.21.1" = _9LoH2d1D;
        "neoforge-26.3" = _99WuESlL;
        "forge-1.19.2" = _Pae1dM7D;
        "forge-1.20.1" = _lqmCJVzX;
        "pkg-1.0.0" = _CtnaQ4ZF;
        "pkg-2.0.0" = _M4ZgC5PP;
        "pkg-2.0.1" = _3pY0ZU5y;
        "pkg-2.0.2" = _NkDJXR9P;
        "pkg-2.0.3" = _DMfyZShi;
        "pkg-2.0.4" = _DNZEyc41;
        "pkg-2.0.5" = _bnilPbwn;
        "pkg-2.1.0+mc1.21.1" = _9LoH2d1D;
        "pkg-2.1.0+mc26.3" = _99WuESlL;
        "pkg-2.1.0+mc1.20.1" = _oeAb35pz;
        "pkg-2.1.0+mc1.19.2" = _rtfKmmvf;
        "pkg-2.1.1+mc1.19.2" = _Pae1dM7D;
        "pkg-2.1.1+mc1.20.1" = _lqmCJVzX;
        "default" = _lqmCJVzX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "corpse-refined";
        id = "tCn6q8ix";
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