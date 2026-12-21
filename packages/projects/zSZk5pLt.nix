{lib, callPackage, ...}:
let
    versions = (let
        _LW1dt4lo = {
            "id" = "LW1dt4lo";
            "file" = "bearsstoragecrates-1.0.0.jar";
            "hash" = "sha512-+TZ2pkQfJ4ieSIOeowh97iqdV8YCi/+2gwWf146edSIlArC2zpzpJrIJszsJdxq5DKnFSohZfeDWlYf3rX496Q==";
        };
        _9xBge6E6 = {
            "id" = "9xBge6E6";
            "file" = "bearsstoragecrates-1.0.1.jar";
            "hash" = "sha512-buNZE0YoL7Z65yIHUPQ4xCEvfbS3cxKb5l1qRNVwiBGVdc9muZ/ZeId/vtizQNN8ay5UD+bGDlTfyrNchbpyug==";
        };
        _wMN4GVyE = {
            "id" = "wMN4GVyE";
            "file" = "bearsstoragecrates-1.0.2.jar";
            "hash" = "sha512-KDVeA/D2MDkFCpP7YoO6Waq58Iujubje0NUtLAT4G6qeU93bjFbCVH4JhvXkzHlFMbgunbDBrgSE2/URDWTytQ==";
        };
        _tSZIyOjO = {
            "id" = "tSZIyOjO";
            "file" = "bearsstoragecrates-neoforge-1.0.3.jar";
            "hash" = "sha512-ZZAeXs0XBE6ruPdcdIBjiyuqU5NF4u0rcewOzWHm9b2DA5CL5Blhfa5JXMyyGwdyMQiL90SQhIY+IMkECHXXdA==";
        };
        _CrHWYQ47 = {
            "id" = "CrHWYQ47";
            "file" = "bearsstoragecrates-fabric-1.0.3.jar";
            "hash" = "sha512-d51nsmYUL3at9agiBbtcFv41zXec1MKU0c4cCnxxKoGgs8NOrj1k+USnEmWnCw9wEWgAF4LWwgSHEsiasZ810A==";
        };
        _jGSHFe28 = {
            "id" = "jGSHFe28";
            "file" = "bearsstoragecrates-fabric-1.0.4.jar";
            "hash" = "sha512-ZmRu9rSJOUlpmb2WvvIM0MYZbeTmHxdLcckkPdgBIKS2rl3xpNH4i126mwrqrLJq+8EOABSExaeJvHSds56mww==";
        };
        _oR7FHDkZ = {
            "id" = "oR7FHDkZ";
            "file" = "bearsstoragecrates-neoforge-1.0.4.jar";
            "hash" = "sha512-VT5Ym1Hq7oR1+Wy/UOJ0LfDUSqx9ut3r6e8iWkocRt76TZrc94rhh7IsFKRhWEpNlm6bYwdBml1z2TZhqUyQmA==";
        };
        _HzsbRPQC = {
            "id" = "HzsbRPQC";
            "file" = "bearsstoragecrates-fabric-1.0.5.jar";
            "hash" = "sha512-wQ+DpG/SyqktMMQLdnJPQnY7eWpfRRBYaobUv+TFlZ8/DDvIlozKyu+5pd189OHlsb4Wv+uD89FEYLqnU8MO9w==";
        };
        _izmZibSm = {
            "id" = "izmZibSm";
            "file" = "bearsstoragecrates-neoforge-1.0.5.jar";
            "hash" = "sha512-4mubOjO4qp4kC7sfOiF+G01UaqMTRq85h9YFJQAqyZ+ISDriRMH01JkbQMcLNpvwW4Ayc/ecuoBD32466UxCxA==";
        };
    in {
        "LW1dt4lo" = _LW1dt4lo;
        "9xBge6E6" = _9xBge6E6;
        "wMN4GVyE" = _wMN4GVyE;
        "tSZIyOjO" = _tSZIyOjO;
        "CrHWYQ47" = _CrHWYQ47;
        "jGSHFe28" = _jGSHFe28;
        "oR7FHDkZ" = _oR7FHDkZ;
        "HzsbRPQC" = _HzsbRPQC;
        "izmZibSm" = _izmZibSm;
        "neoforge-1.21.1" = _izmZibSm;
        "fabric-1.21.1" = _HzsbRPQC;
        "pkg-1.0.0" = _LW1dt4lo;
        "pkg-1.0.1" = _9xBge6E6;
        "pkg-1.0.2" = _wMN4GVyE;
        "pkg-1.0.3" = _CrHWYQ47;
        "pkg-1.0.4" = _oR7FHDkZ;
        "pkg-1.0.5" = _izmZibSm;
        "default" = _izmZibSm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bears-storage-crates";
        id = "zSZk5pLt";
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