{lib, callPackage, ...}:
let
    versions = (let
        _KQNEx7Ju = {
            "id" = "KQNEx7Ju";
            "file" = "laglessredstone-1.1.0+mc1.21.11.jar";
            "hash" = "sha512-2gvVHAMRPZHdnQNqlOQaJgxsByCDbTiExTvukFJ4zfTqwrs6+1DI5kktFzPFyFqpttPsZzC85F7v4r9ILqvZIw==";
        };
        _SvuUjj1x = {
            "id" = "SvuUjj1x";
            "file" = "laglessredstone-1.1.1+mc1.20.1-1.20.4.jar";
            "hash" = "sha512-WQ1q9YhLEMZExvgLxkj0bokoKIN61eU8uHadGhR6YdTEOQeeLK9zyjgHLz4JbLqStevIKMmXbZdj59DXQrV+KQ==";
        };
        _OID0MBGT = {
            "id" = "OID0MBGT";
            "file" = "laglessredstone-1.1.1+mc1.20.5-1.21.1.jar";
            "hash" = "sha512-BG3dz0hQRVrL2yhWGYBx4590cFFFCNUOkmju62EqeqVUJyxqurpPpNohesoHjKpvTwYa4UE5cozMzJ1hyXLWkg==";
        };
        _Wj5TnJEf = {
            "id" = "Wj5TnJEf";
            "file" = "laglessredstone-1.1.1+mc1.21.2-1.21.8.jar";
            "hash" = "sha512-uxxXljb2bYMt2IFf1jVaNKMlhYkiIxHRiTUnpE8ZH4masM4ngaVdRJlJ9+vBh+OWZN6mJ0w2eND3I6jxWct/Zw==";
        };
        _UKYFs5bT = {
            "id" = "UKYFs5bT";
            "file" = "laglessredstone-1.1.1+mc1.21.9-1.21.11.jar";
            "hash" = "sha512-XMoDfFixvAtM08hhH2wYFlnb8Vu21VfH2zehPW7Bs5Xaz/GJREcvNGjK4LHEUKzRs4kXaHhj3osdfszzVdbJTA==";
        };
        _qdxsmeJd = {
            "id" = "qdxsmeJd";
            "file" = "laglessredstone-1.1.1+mc1.16-1.16.5.jar";
            "hash" = "sha512-sKnwlLg/u+BWCOwr53QuytPA3pvJoc/m0pFMzwautqoReyFN6F9KVvV4w/5j/SqUSrw+sLN6pqxTq+mYsJ3kYg==";
        };
        _DPaYaxbD = {
            "id" = "DPaYaxbD";
            "file" = "laglessredstone-1.1.1+mc1.17-1.17.1.jar";
            "hash" = "sha512-RT5YQ8qz9JwwHCpKS358qQ1ycg9yE3qEsc9KEfV3sHl/DqdwEBb1NxLmbjsaVv07Dmv5zFyYTn+thbK3LxI47Q==";
        };
        _mwfU9x1t = {
            "id" = "mwfU9x1t";
            "file" = "laglessredstone-1.1.1+mc1.18-1.18.2.jar";
            "hash" = "sha512-k93Xlp3tPO0hrbCPIOz4p3AUL/RBOk6TMvtX9/gVtl0qDiF/Tu68871F6odYAXqNvJhdOsMJAedsXsRhRMMKiA==";
        };
        _ozZ7z6VB = {
            "id" = "ozZ7z6VB";
            "file" = "laglessredstone-1.1.1+mc1.19-1.19.2.jar";
            "hash" = "sha512-pqCuqwiR+YCLlLHhZs4zku6vGAUiiPu7ZyVnYHrpa3A+Kb+qDkistD1WGe0c71oHkxTAttHIaHlY2plzENSzCQ==";
        };
        _hBgbuazq = {
            "id" = "hBgbuazq";
            "file" = "laglessredstone-1.1.1+mc1.19.3-1.19.4.jar";
            "hash" = "sha512-i0vL63S43obZ0fx2aAo0BMJDS8os/KHl8tGWp1Z4+wdtqepAzOOwKuxGpAOKrt6RRqZ9Ucuw1sxXKtCwyzWyZQ==";
        };
        _9nyRibEH = {
            "id" = "9nyRibEH";
            "file" = "laglessredstone-1.1.1+mc1.20.jar";
            "hash" = "sha512-XtbqKqipQ6e6VXPtGgj1zXtITUJHQ6xCCJJPX2eNekmJCaM0iX2dl7fAtkikOrWDXI9n8AR1SrP5X7qsJGD2tA==";
        };
        _Jq3LbPYl = {
            "id" = "Jq3LbPYl";
            "file" = "laglessredstone-1.1.1+mc26.1-26.1.2.jar";
            "hash" = "sha512-9RhUWOix+J07MpAXMR07wF909d3NN+2AFkK/fiyXrn2HZuiXmVn5jnGLxusxY3eF8HsjFuphzJLrMVCFoMentw==";
        };
        _o9IAxClT = {
            "id" = "o9IAxClT";
            "file" = "laglessredstone-1.1.1+mc26.2.jar";
            "hash" = "sha512-/uZ6yyorM8U8LIcAiQBqlGiGmNDV1KK7QggH7sCOyzg0Mk5rfe09uQg6DI/kGiKeJPznfck/H/7Pfvr7CyhXxQ==";
        };
        _VYI6jPQw = {
            "id" = "VYI6jPQw";
            "file" = "laglessredstone-1.1.1+mc26.3.jar";
            "hash" = "sha512-cmcPPlHfdYNFw2v+wRkNdzoh8qxQdyegXrnMhiXIYAUpUPOijQiF5OG7D0983SpgRLtlRd/pGeoG7oVekt5QyA==";
        };
    in {
        "KQNEx7Ju" = _KQNEx7Ju;
        "SvuUjj1x" = _SvuUjj1x;
        "OID0MBGT" = _OID0MBGT;
        "Wj5TnJEf" = _Wj5TnJEf;
        "UKYFs5bT" = _UKYFs5bT;
        "qdxsmeJd" = _qdxsmeJd;
        "DPaYaxbD" = _DPaYaxbD;
        "mwfU9x1t" = _mwfU9x1t;
        "ozZ7z6VB" = _ozZ7z6VB;
        "hBgbuazq" = _hBgbuazq;
        "9nyRibEH" = _9nyRibEH;
        "Jq3LbPYl" = _Jq3LbPYl;
        "o9IAxClT" = _o9IAxClT;
        "VYI6jPQw" = _VYI6jPQw;
        "fabric-1.21.11" = _UKYFs5bT;
        "fabric-1.20.4" = _SvuUjj1x;
        "fabric-1.20.3" = _SvuUjj1x;
        "fabric-1.20.2" = _SvuUjj1x;
        "fabric-1.20.1" = _SvuUjj1x;
        "fabric-1.21.1" = _OID0MBGT;
        "fabric-1.21" = _OID0MBGT;
        "fabric-1.20.6" = _OID0MBGT;
        "fabric-1.20.5" = _OID0MBGT;
        "fabric-1.21.8" = _Wj5TnJEf;
        "fabric-1.21.7" = _Wj5TnJEf;
        "fabric-1.21.6" = _Wj5TnJEf;
        "fabric-1.21.5" = _Wj5TnJEf;
        "fabric-1.21.4" = _Wj5TnJEf;
        "fabric-1.21.3" = _Wj5TnJEf;
        "fabric-1.21.2" = _Wj5TnJEf;
        "fabric-1.21.10" = _UKYFs5bT;
        "fabric-1.21.9" = _UKYFs5bT;
        "fabric-1.16.5" = _qdxsmeJd;
        "fabric-1.16.4" = _qdxsmeJd;
        "fabric-1.16.3" = _qdxsmeJd;
        "fabric-1.16.2" = _qdxsmeJd;
        "fabric-1.16.1" = _qdxsmeJd;
        "fabric-1.16" = _qdxsmeJd;
        "fabric-1.17.1" = _DPaYaxbD;
        "fabric-1.17" = _DPaYaxbD;
        "fabric-1.18.2" = _mwfU9x1t;
        "fabric-1.18.1" = _mwfU9x1t;
        "fabric-1.18" = _mwfU9x1t;
        "fabric-1.19.2" = _ozZ7z6VB;
        "fabric-1.19.1" = _ozZ7z6VB;
        "fabric-1.19" = _ozZ7z6VB;
        "fabric-1.19.4" = _hBgbuazq;
        "fabric-1.19.3" = _hBgbuazq;
        "fabric-1.20" = _9nyRibEH;
        "fabric-26.1.2" = _Jq3LbPYl;
        "fabric-26.1.1" = _Jq3LbPYl;
        "fabric-26.1" = _Jq3LbPYl;
        "fabric-26.2" = _o9IAxClT;
        "fabric-26.3" = _VYI6jPQw;
        "pkg-1.1.0+mc1.21.11" = _KQNEx7Ju;
        "pkg-1.1.1+mc1.20.1-1.20.4" = _SvuUjj1x;
        "pkg-1.1.1+mc1.20.5-1.21.1" = _OID0MBGT;
        "pkg-1.1.1+mc1.21.2-1.21.8" = _Wj5TnJEf;
        "pkg-1.1.1+mc1.21.9-1.21.11" = _UKYFs5bT;
        "pkg-1.1.1+mc1.16-1.16.5" = _qdxsmeJd;
        "pkg-1.1.1+mc1.17-1.17.1" = _DPaYaxbD;
        "pkg-1.1.1+mc1.18-1.18.2" = _mwfU9x1t;
        "pkg-1.1.1+mc1.19-1.19.2" = _ozZ7z6VB;
        "pkg-1.1.1+mc1.19.3-1.19.4" = _hBgbuazq;
        "pkg-1.1.1+mc1.20" = _9nyRibEH;
        "pkg-1.1.1+mc26.1-26.1.2" = _Jq3LbPYl;
        "pkg-1.1.1+mc26.2" = _o9IAxClT;
        "pkg-1.1.1+mc26.3" = _VYI6jPQw;
        "default" = _VYI6jPQw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-redstone-lag";
        id = "w97Mufmq";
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