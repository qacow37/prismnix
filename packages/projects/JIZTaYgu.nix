{lib, callPackage, ...}:
let
    versions = (let
        _jDD3sBQT = {
            "id" = "jDD3sBQT";
            "file" = "MultiBuilderTool-1.0.0.jar";
            "hash" = "sha512-b9rF6nGOaPF2VUxrGvFKbJQi6zHYk829bROy7OydqVE3xCBNU7q+rcT7SWgOZKsSPTni+UVTFEeuzmo/a7QS9w==";
        };
        _i89PKbLr = {
            "id" = "i89PKbLr";
            "file" = "MultiBuilderTool-1.0.2.jar";
            "hash" = "sha512-j9x6bcbVUhnn1obKhDKk9iuNnPxTfJxCClxo+jYuaC6ytO+WT0QNq9e6pZ5FYvO3aVQ15bMXLiHtXNo3mzgOpw==";
        };
        _jThmBoSK = {
            "id" = "jThmBoSK";
            "file" = "MultiBuilderTool-1.20.1-1.0.1.jar";
            "hash" = "sha512-h/3lW2q03FSF8NCWmstG9Yb1Z53XEM0ay4U/0tGN9MTkq2UiIzx3yPIw1JVtLk042igFl4B1xqe+TqSlWB56dg==";
        };
        _MBPVUaCc = {
            "id" = "MBPVUaCc";
            "file" = "MultiBuilderTool-1.20.1-1.0.2.jar";
            "hash" = "sha512-r8cGt5G5MiDLWpitVrOIyEPMM/6PnaTRqOkaibsnLKM2PFqjugkWCNxY5vExbDiFoQbp8AJsMCuoLXUMz2rk7A==";
        };
        _tyOcdYnF = {
            "id" = "tyOcdYnF";
            "file" = "MultiBuilderTool-1.20.1-1.0.8.jar";
            "hash" = "sha512-rTOAMy+/1vjeUpBOIdFjQOia4EmYdmbASUSt7m/XQ8Q3zQYcqVe+/7Zi/gqUdlWMO4rU4hT+vvKf9xWSEazhYQ==";
        };
        _Elgqa3Sh = {
            "id" = "Elgqa3Sh";
            "file" = "MultiBuilderTool-1.20.1-1.0.11.jar";
            "hash" = "sha512-XdQR2qQVMdHGWt1IoA7kisSPiSXg9x/VpoWvQdhzUk0ohLh+gmYZhzYAiTl4PElchRw8B2mCnjhglIJyCmTDdw==";
        };
        _DJdDhMJy = {
            "id" = "DJdDhMJy";
            "file" = "MultiBuilderTool-1.20.1-1.0.12.jar";
            "hash" = "sha512-L8QmNfBwRDLeZjTv/0SSetjJ6COrx0cEnbAMb6qvb2p1JullT0D/LxJJvWR6D+P7Q8tJ+PHs7Zh1r2SblRdlKg==";
        };
        _eJojzBCW = {
            "id" = "eJojzBCW";
            "file" = "MultiBuilderTool-1.20.1-1.0.15.jar";
            "hash" = "sha512-zc2ywaziI4C8DkpDY5/Yz8skltmJrG/XJcxPAq9NzURGfSWWzwnIRZVgxisp99/q02cmo8GWeT5O+gMDe2kzqg==";
        };
        _viniVfAQ = {
            "id" = "viniVfAQ";
            "file" = "MultiBuilderTool-1.20.1-1.0.16-rc.1.jar";
            "hash" = "sha512-DgF+SSMv/Z8Ft7zYeH4oYcr8Jj8OdO5O5hlB7HnFp4jo82zsZxaBfjg7xmN9QA6qunzgBlM16ScDduDKVB6Sxw==";
        };
        _wGw3dm7g = {
            "id" = "wGw3dm7g";
            "file" = "MultiBuilderTool-1.20.1-1.0.16-rc.2.jar";
            "hash" = "sha512-LVUm99kgAgzMhtV4ObFRAXMCKbTQYrKgBamsCzqckbC1wGexXkOqjnaa8bVUekR4kHrVWXb4q1Dl0z5CO264Qg==";
        };
        _uPBXaGuI = {
            "id" = "uPBXaGuI";
            "file" = "MultiBuilderTool-1.20.1-1.0.19.jar";
            "hash" = "sha512-61ndP+0ajDx5kCDAjAor8qjV0YDw4ZMKuDNPBk7k1ZjShLhAz+Bm53Zx4NRn9YF4z/qkQcicS2fsInP/juIvDg==";
        };
        _1S3WBQ8S = {
            "id" = "1S3WBQ8S";
            "file" = "MultiBuilderTool-1.20.1-1.0.20.jar";
            "hash" = "sha512-+2/LPCBz6B9+esAjd0r4E9HH19Rf7W84enfkQYtPTXizazIee8dHs1W73MXqPNeyzpiagZmQcSlSRyoQn0yG0A==";
        };
        _TFlP4hXQ = {
            "id" = "TFlP4hXQ";
            "file" = "MultiBuilderTool-1.21.1-1.1.21-beta1.jar";
            "hash" = "sha512-ve10yAGMugIU9WbLH4Spe9fAa+v+ztIGTbPHr7XHYpdq5NVKtLSC//EUORY9uGKVNHpc39axg/+O6FGHmrC5aA==";
        };
        _ZcPo1T86 = {
            "id" = "ZcPo1T86";
            "file" = "MultiBuilderTool-1.21.1-1.1.21-rc1.jar";
            "hash" = "sha512-af64DS/gZ5zsvwr2oiJep4i7mxon8ggDRSDIBwz+jb3wH3xo0Hs8hnfA5pWvcV698wZ+0Kb6NVteuo4iZ1hCbg==";
        };
        _EOLD9F7B = {
            "id" = "EOLD9F7B";
            "file" = "MultiBuilderTool-1.21.1-1.1.21-rc2.jar";
            "hash" = "sha512-XDAIA9GysiwrIVJ3+DmtAgIErWhYad8YIo0w+c8hdWcU5eOyOMbKGz+iQpaEL4mAJ3wJ45laQB7103vaHyjyIQ==";
        };
        _1WQ9EjRb = {
            "id" = "1WQ9EjRb";
            "file" = "MultiBuilderTool-1.20.1-1.0.21.jar";
            "hash" = "sha512-kUhE+fgVHvsYrv+/8p6mahS4rut6p1EYBfF9v7z7ucqK7qCW31dfqubMwG5qx2uDgRIXeN+wHQGBgvPJZk5K7g==";
        };
        _xcLyQpyC = {
            "id" = "xcLyQpyC";
            "file" = "MultiBuilderTool-1.21.1-1.1.22.jar";
            "hash" = "sha512-WAkDgZu7reD4pCzwl9jQuLM0vNq6dPoil49WEKKvTZbNhCqfJb0fwBq6YTQXzxNFqd4EYVSFsWot8l02yqRfrw==";
        };
        _IoN0WykF = {
            "id" = "IoN0WykF";
            "file" = "MultiBuilderTool-1.21.1-1.1.23.jar";
            "hash" = "sha512-o3FStri4O9p0CiW21qkrfu+QE+WbCFn33UCGDoFnZO5GlLh/Ng/MNhIi2jIupyXC9x/kW9GEHaRMcCQ45hrYmw==";
        };
        _1NbsuJ3W = {
            "id" = "1NbsuJ3W";
            "file" = "MultiBuilderTool-1.20.1-1.0.22.jar";
            "hash" = "sha512-l31+hqhKljkF2XHp11PRKusZApDDrTlIzwOdzqMqx2VFaGrDojklFpNc4g1X8Ki4T6p/RAlPJ7RhagBtDCuPYA==";
        };
        _FxFLsq3p = {
            "id" = "FxFLsq3p";
            "file" = "MultiBuilderTool-1.20.1-1.0.23.jar";
            "hash" = "sha512-p+etVrO69hf0tY5p18CE/zfxzd07WGOAqmJl1d42dBLzeTt6LNq0tZ+Wvi9t4M5BX5bxQ3EE9j+0xapHzlqVqw==";
        };
        _maAHpoei = {
            "id" = "maAHpoei";
            "file" = "MultiBuilderTool-1.21.1-1.1.25.jar";
            "hash" = "sha512-sPQBJavync+8oas5AXLE7rvbX/Pe0j6fFC/trO0m3LzzslTgyDs8ZDoSgXUzjJhOAHuy2Spo0SYuW9AhdNYOcg==";
        };
        _iaeWIcX6 = {
            "id" = "iaeWIcX6";
            "file" = "MultiBuilderTool-1.20.1-1.0.24.jar";
            "hash" = "sha512-E/lKgbp0N8zjGXI74Qw8/OIp6MOMurfomsyZHR4PCGyMk29qRlo0BHgUOwllb+MAylcZlpVfjhhfM9a8LCDe3A==";
        };
        _m4FvOWNK = {
            "id" = "m4FvOWNK";
            "file" = "MultiBuilderTool-1.20.1-1.0.25.jar";
            "hash" = "sha512-RMF3/HsyojKMTk7CSN77olnE/b3kQ5ItrmcvC32xAPqrJ8aLA/ZbIOllCc+qLbJc6DqWsizMjBYrpiuonVpeRQ==";
        };
        _NhrGwh9J = {
            "id" = "NhrGwh9J";
            "file" = "MultiBuilderTool-1.21.1-1.1.26.jar";
            "hash" = "sha512-4H/RxHdOHH5BTaDar3QdnZpu8K7li9RMqC3hTkrsnuj8BCDm9Wtmys+UKKFg1XTLxrdBvOKCzNpABkmHf9+10Q==";
        };
        _QiTZsv1I = {
            "id" = "QiTZsv1I";
            "file" = "MultiBuilder-26.1-1.3.0.jar";
            "hash" = "sha512-yGmpADpJxYXBez0UCvnCMDpmr2nc1OieWe6omLX8U+H8LG3Hxrj33w75cQhANQSFXtmdhfHstSRf47vvtsU1WQ==";
        };
        _sQPhi44h = {
            "id" = "sQPhi44h";
            "file" = "MultiBuilderTool-1.21.1-1.1.28.jar";
            "hash" = "sha512-xy80HKIdt2JhYRpCoMomdgabBSpXSVtQsV8uR9aTJjqoIYFgFCi7bW7QgdiX2I7+mwRsO7BBVbWiu3x5mPIXPQ==";
        };
        _pUYJFn1e = {
            "id" = "pUYJFn1e";
            "file" = "MultiBuilderTool-1.20.1-1.0.27.jar";
            "hash" = "sha512-NwTPacObTcxQpZpU0XIkAos1YuFlGCtKqG6JkM7VMoCRCy0TsLs7ZfnRk/QMuYE/pqkwwtP/RdLLq87LIXKTzA==";
        };
        _eV5qajwu = {
            "id" = "eV5qajwu";
            "file" = "MultiBuilderTool-1.20.1-1.0.28.jar";
            "hash" = "sha512-ob63N/k22dFAU+n2TfpLm+y+Ty44jl0+D0X7yd0pTZmVRWVN8s5LDrpKNkj1NcVcHLvltZUCLo3p0AOdRIiz4A==";
        };
        _HuOQNjU5 = {
            "id" = "HuOQNjU5";
            "file" = "MultiBuilderTool-1.21.1-1.1.29.jar";
            "hash" = "sha512-Anx+9Jf7C6BCU+iudbPdAgnsrMLX/Qo5MePmbF+mbUOoOibZ/moASYJHX0YRr2Be39WEbtPDzyH3EG/mldclQA==";
        };
        _7vHJEABV = {
            "id" = "7vHJEABV";
            "file" = "MultiBuilderTool-1.21.1-1.1.30.jar";
            "hash" = "sha512-F+24LJwnMJSdGODsUw0vD2m1UDSVVZq6UXzfoIMkMthGDYFbt4HpAxB8kRSUX7MpsWSNQHEX3s+o0uK4KECLNA==";
        };
        _5vF7os8a = {
            "id" = "5vF7os8a";
            "file" = "MultiBuilderTool-1.21.1-1.1.31.jar";
            "hash" = "sha512-BR+febrc//T12u9ekwT2s17LHNADuLLi/Ofm/fpd8zTU2GUYJ9EdAWLXCH4EYYdSyBnFdSw5xiqwsa6RCQeD/w==";
        };
        _GcZAHMuw = {
            "id" = "GcZAHMuw";
            "file" = "MultiBuilderTool-1.20.1-1.0.30.jar";
            "hash" = "sha512-WSVkL1CjWUV3C6H/LEJaHzUb9P9AC0fQGmTNHdOoFuMKu4NZzVaJs2zrtbKGkdbV3ixvKDnsVnicAdPIzB25MA==";
        };
        _n9hTzuzv = {
            "id" = "n9hTzuzv";
            "file" = "MultiBuilderTool-1.20.1-1.0.31.jar";
            "hash" = "sha512-jESfCCSOP/pWaNI5eqoLx7QLjRosHp91hpa7wkmEGeFq4a7CVZghF41Amipi0DexEQbZCqTZ7xdNNo3rbhG57w==";
        };
        _Pn6UOSw2 = {
            "id" = "Pn6UOSw2";
            "file" = "MultiBuilder-26.1-1.3.1.jar";
            "hash" = "sha512-+/fG2lFwrY5jrnLBUfR1x+bLKrLJSx6NLcWBZPLvCSzFyL7dt3WdFxXk7SYk/QNXfRGiZsYpQLoQfWVINu0fdg==";
        };
        _AScDU7kG = {
            "id" = "AScDU7kG";
            "file" = "MultiBuilderTool-1.20.1-1.0.32.jar";
            "hash" = "sha512-mr9jInlqn/AU5B4BfyAnnzrjwpm0TX83/bxzFbOVC7sLw9/aYUM0iKtHI0NAmq0K1bBJiOIjrYKa/1zxgkeQZA==";
        };
        _cWNHPJnj = {
            "id" = "cWNHPJnj";
            "file" = "MultiBuilderTool-1.20.1-1.0.33.jar";
            "hash" = "sha512-xJNRiOi70rxQ1ybxL2Q58DBqmBjneSwmshlDzeo3enWqT2KHofB6q0gvbx9V4/17nCsOFPjeHJDFkz9ujw6wAw==";
        };
        _b2jJQEL7 = {
            "id" = "b2jJQEL7";
            "file" = "MultiBuilderTool-1.20.1-1.0.34.jar";
            "hash" = "sha512-B9N1SQQAJKXc89lcR8VToNPAZ9r9hIePoUJVAE1pAUeWHPjak2mRlUDhQ/gEPEjoULT0hE5h5Swu4SAaADidpA==";
        };
        _ORHoCLE4 = {
            "id" = "ORHoCLE4";
            "file" = "MultiBuilderTool-1.21.1-1.1.33.jar";
            "hash" = "sha512-7I7JKISDuNeOtpBiq424idyUVu0TEC2bJDU6/pyOyTFaOLiDcGxoL831qwVUhIvkUiHaVTCIjjFd8xNEp7gKPQ==";
        };
    in {
        "jDD3sBQT" = _jDD3sBQT;
        "i89PKbLr" = _i89PKbLr;
        "jThmBoSK" = _jThmBoSK;
        "MBPVUaCc" = _MBPVUaCc;
        "tyOcdYnF" = _tyOcdYnF;
        "Elgqa3Sh" = _Elgqa3Sh;
        "DJdDhMJy" = _DJdDhMJy;
        "eJojzBCW" = _eJojzBCW;
        "viniVfAQ" = _viniVfAQ;
        "wGw3dm7g" = _wGw3dm7g;
        "uPBXaGuI" = _uPBXaGuI;
        "1S3WBQ8S" = _1S3WBQ8S;
        "TFlP4hXQ" = _TFlP4hXQ;
        "ZcPo1T86" = _ZcPo1T86;
        "EOLD9F7B" = _EOLD9F7B;
        "1WQ9EjRb" = _1WQ9EjRb;
        "xcLyQpyC" = _xcLyQpyC;
        "IoN0WykF" = _IoN0WykF;
        "1NbsuJ3W" = _1NbsuJ3W;
        "FxFLsq3p" = _FxFLsq3p;
        "maAHpoei" = _maAHpoei;
        "iaeWIcX6" = _iaeWIcX6;
        "m4FvOWNK" = _m4FvOWNK;
        "NhrGwh9J" = _NhrGwh9J;
        "QiTZsv1I" = _QiTZsv1I;
        "sQPhi44h" = _sQPhi44h;
        "pUYJFn1e" = _pUYJFn1e;
        "eV5qajwu" = _eV5qajwu;
        "HuOQNjU5" = _HuOQNjU5;
        "7vHJEABV" = _7vHJEABV;
        "5vF7os8a" = _5vF7os8a;
        "GcZAHMuw" = _GcZAHMuw;
        "n9hTzuzv" = _n9hTzuzv;
        "Pn6UOSw2" = _Pn6UOSw2;
        "AScDU7kG" = _AScDU7kG;
        "cWNHPJnj" = _cWNHPJnj;
        "b2jJQEL7" = _b2jJQEL7;
        "ORHoCLE4" = _ORHoCLE4;
        "forge-1.12.2" = _i89PKbLr;
        "forge-1.20.1" = _b2jJQEL7;
        "neoforge-1.20.1" = _n9hTzuzv;
        "neoforge-1.21.1" = _ORHoCLE4;
        "neoforge-1.21" = _IoN0WykF;
        "neoforge-26.1.2" = _Pn6UOSw2;
        "pkg-1.0.0" = _jDD3sBQT;
        "pkg-1.0.2" = _MBPVUaCc;
        "pkg-1.0.1" = _jThmBoSK;
        "pkg-1.0.8" = _tyOcdYnF;
        "pkg-1.0.11" = _Elgqa3Sh;
        "pkg-1.0.12" = _DJdDhMJy;
        "pkg-1.0.15" = _eJojzBCW;
        "pkg-1.0.16-rc.1" = _viniVfAQ;
        "pkg-1.0.16-rc.2" = _wGw3dm7g;
        "pkg-1.0.19" = _uPBXaGuI;
        "pkg-1.0.20" = _1S3WBQ8S;
        "pkg-1.1.21-beta1" = _TFlP4hXQ;
        "pkg-1.1.21-rc1" = _ZcPo1T86;
        "pkg-1.1.21-rc2" = _EOLD9F7B;
        "pkg-1.0.21" = _1WQ9EjRb;
        "pkg-1.1.22" = _xcLyQpyC;
        "pkg-1.1.23" = _IoN0WykF;
        "pkg-1.0.22" = _1NbsuJ3W;
        "pkg-1.0.23" = _FxFLsq3p;
        "pkg-1.1.25" = _maAHpoei;
        "pkg-1.0.24" = _iaeWIcX6;
        "pkg-1.0.25" = _m4FvOWNK;
        "pkg-1.1.26" = _NhrGwh9J;
        "pkg-1.2.26" = _QiTZsv1I;
        "pkg-1.1.28" = _sQPhi44h;
        "pkg-1.0.27" = _pUYJFn1e;
        "pkg-1.0.28" = _eV5qajwu;
        "pkg-1.1.29" = _HuOQNjU5;
        "pkg-1.1.30" = _7vHJEABV;
        "pkg-1.1.31" = _5vF7os8a;
        "pkg-1.0.30" = _GcZAHMuw;
        "pkg-1.0.31" = _n9hTzuzv;
        "pkg-1.3.1" = _Pn6UOSw2;
        "pkg-1.0.32" = _AScDU7kG;
        "pkg-1.0.33" = _cWNHPJnj;
        "pkg-1.0.34" = _b2jJQEL7;
        "pkg-1.1.33" = _ORHoCLE4;
        "default" = _ORHoCLE4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "multi-builder-tool";
        id = "JIZTaYgu";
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