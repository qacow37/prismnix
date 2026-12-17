{lib, callPackage, ...}:
let
    versions = (let
        _ymty9FTP = {
            "id" = "ymty9FTP";
            "file" = "no-anvil-limit-1.21.8.jar";
            "hash" = "sha512-81e4hLPCy9RqOQbA3ADpsouVin38a92nMfNI7XFRNJ1DIrpIlZycGO5odSZspQ8KZj4tdRbIv+GaCpiib5tJ8w==";
        };
        _iQwLy7Fa = {
            "id" = "iQwLy7Fa";
            "file" = "no-anvil-limit-26.2.jar";
            "hash" = "sha512-/F5qQH0yn4dxcaPOkjfNsDp7KMg04pZ/1Yg1JcRR/DcsSac/rBa9nGhJ4c/HDh4ODa7KBjM2Hte1bP1PkPrUbA==";
        };
        _Fz8THRUt = {
            "id" = "Fz8THRUt";
            "file" = "no-anvil-limit-26.3.jar";
            "hash" = "sha512-xfBSIVpuYON0+2MrbuFpbFWk2j6QUo6uyz0rpdZSgb1dE+e7AlxrcAwL4xPQ/TxihhDaRMORfZcBmx/6lMKAZw==";
        };
        _l3VlweE1 = {
            "id" = "l3VlweE1";
            "file" = "no-anvil-limit-26.4.jar";
            "hash" = "sha512-OC3X2uFXmAW44LwEb2TJIRZSvV8fEsB3E81XadhCJrFCeLLfuam9HqqjHd/5Ume4muiVW5x5yb7ZR530HYVBaA==";
        };
        _eLV4YYdJ = {
            "id" = "eLV4YYdJ";
            "file" = "no-anvil-limit-26.3-1.jar";
            "hash" = "sha512-1XSUBfAGUEDFjnVigEW/Bg2/1uf7YmtI8z33BOxyHAEfiYwDpEdJV9vL6ErFve2GRZNHEEp8oLw9cwGZbyJLDQ==";
        };
    in {
        "ymty9FTP" = _ymty9FTP;
        "iQwLy7Fa" = _iQwLy7Fa;
        "Fz8THRUt" = _Fz8THRUt;
        "l3VlweE1" = _l3VlweE1;
        "eLV4YYdJ" = _eLV4YYdJ;
        "fabric-1.21.8" = _ymty9FTP;
        "fabric-26.2" = _iQwLy7Fa;
        "fabric-26.3" = _eLV4YYdJ;
        "fabric-26.4" = _l3VlweE1;
        "pkg-1.21.8" = _ymty9FTP;
        "pkg-26.2" = _iQwLy7Fa;
        "pkg-26.3" = _Fz8THRUt;
        "pkg-26.4" = _l3VlweE1;
        "pkg-26.3-1" = _eLV4YYdJ;
        "default" = _eLV4YYdJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-anvil-limit";
        id = "sHCsaqIk";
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