{lib, callPackage, ...}:
let
    versions = (let
        _LWIGHLrj = {
            "id" = "LWIGHLrj";
            "file" = "bush_newbeta-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-uy1/zowTJPiJHrnFQdZvb0OwvO4c4XHKoMm2DILBFIvOPz8HNHwQin+SRwe8eehEbOwTYBJE4D8DHNYoalv6Bw==";
        };
        _SHFPGLVz = {
            "id" = "SHFPGLVz";
            "file" = "bush_newbeta-1.2.0-forge-1.20.1.jar";
            "hash" = "sha512-vpHf6Zy1OmhupMg2uq92zHstF3bb63RCT0nTE03NsbNWMe3OOdQR8du8OG00P8IJWWZufuB/JOF4OkM9xHUgcQ==";
        };
        _54UuxTgy = {
            "id" = "54UuxTgy";
            "file" = "bush_newbeta-1.2.0-forge-1.20.1.jar";
            "hash" = "sha512-sVV3OhfxdMutjIARM9WIPEgTEnGu7C3GeyjdCD9t0tlOU88eG+d758MDTzRCgJb4uGJtaQ15PLt2i5IbOMpCBQ==";
        };
        _dGP06Uoz = {
            "id" = "dGP06Uoz";
            "file" = "bush_newbeta-1.2.1-forge-1.20.1.jar";
            "hash" = "sha512-nceYK2+mRyT53NtOPDh/7KVJxxEaMp/l8bUFWbenkPqwkWCOS+f37CVO6906c3Ew8JGAZbcytPnmg2qUqpA+NA==";
        };
        _UytP8LGT = {
            "id" = "UytP8LGT";
            "file" = "bush_newbeta-1.2.2-forge-1.20.1.jar";
            "hash" = "sha512-Y4mvOK6Jym7hlS1KkTa4O9xUoCUzw36BqmVtFazNgScWiFTk3pqEtUg+O5REzNc5/e5rhvWtNCSMpLTetGVTtg==";
        };
        _zc4ofQUb = {
            "id" = "zc4ofQUb";
            "file" = "bush_newbeta-1.2.3-forge-1.20.1.jar";
            "hash" = "sha512-cvzX8D4DNHjR9qqIjPPIVOax0wqgYzA0L+ZAJ8vA+784TyC4wNeYsoZ8snaYFOwdcJStbaR9nhCF0P+Kph5j9w==";
        };
    in {
        "LWIGHLrj" = _LWIGHLrj;
        "SHFPGLVz" = _SHFPGLVz;
        "54UuxTgy" = _54UuxTgy;
        "dGP06Uoz" = _dGP06Uoz;
        "UytP8LGT" = _UytP8LGT;
        "zc4ofQUb" = _zc4ofQUb;
        "forge-1.20.1" = _zc4ofQUb;
        "pkg-1.1.0" = _LWIGHLrj;
        "pkg-1.2.0" = _SHFPGLVz;
        "pkg-1.2.0.1" = _54UuxTgy;
        "pkg-1.2.1" = _dGP06Uoz;
        "pkg-1.2.2" = _UytP8LGT;
        "pkg-1.2.3" = _zc4ofQUb;
        "default" = _zc4ofQUb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-bushes";
        id = "Vom15qzL";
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