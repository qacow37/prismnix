{lib, callPackage, ...}:
let
    versions = (let
        _K1q4Xz0e = {
            "id" = "K1q4Xz0e";
            "file" = "autoswap-1.0.0.jar";
            "hash" = "sha512-Ji3R65Q6n6d1dyU016dEIR2JwCfGJJ5uqQ2FuOi2Ztcb/o5JSZGSCyvfrPD4w6EQPb2pgC7i6/yXFs9AGRy1Hg==";
        };
        _bc9ZCRNx = {
            "id" = "bc9ZCRNx";
            "file" = "autoswap-1.21.11.jar";
            "hash" = "sha512-3wxEwHE15q1X7zHLoUIuyGzjufa7WAv5krZyIbg7XJT4IAOrN2IoPxI1idCqEeW2kHJLGWy4wW/roITIM7hOag==";
        };
        _yVrB5JY2 = {
            "id" = "yVrB5JY2";
            "file" = "autoswap-1.21.11.jar";
            "hash" = "sha512-xkidjegJG9Jd0Pg/HUfuYfBDSpA0/c/D1OhSmeahraRPrHDjTEscR0uKTprgafT8cFZkZhlf78agTM0NOczfwQ==";
        };
        _k4q5HzkA = {
            "id" = "k4q5HzkA";
            "file" = "autoswap-26.1.jar";
            "hash" = "sha512-S6GFhPjdj8h8CXns4O0XP14/7n4S+EJj+iqb0r6/4UgnuaUV5pqchIVqGCJW/ngQ6iw6VE66UaI+CHPvKZKtrA==";
        };
        _CzUuT6D3 = {
            "id" = "CzUuT6D3";
            "file" = "autoswap-1.21.4.jar";
            "hash" = "sha512-BKBd9sirWZv27TE7/SEw7rShBS8lZWvey7P2dRAVGUhqunDEQq/wJpVx8Eg24W9lO1piDgwUZOa9ZjfPQ4G3tw==";
        };
        _hmOnYAkn = {
            "id" = "hmOnYAkn";
            "file" = "autoswap-1.21.jar";
            "hash" = "sha512-LeFbrP0zKhaa8X57J5UDAHejLl3fnBXdxFd98kob+pqpiQxDfJcoZL+PYgkK7xXJayv6zn2pFa2stMJu/ClmCg==";
        };
        _ceXXGnq7 = {
            "id" = "ceXXGnq7";
            "file" = "autoswap-1.21.4.jar";
            "hash" = "sha512-7eO/p0dDwcNiv48QsYgimHS8IiW+MrTs0U6H04V8kTCgLhyv5PkyX7Z/Y/1uuIRXt41LZtDnMlNlIup00WqYBA==";
        };
        _gRVUEeBL = {
            "id" = "gRVUEeBL";
            "file" = "autoswap-1.21.8.jar";
            "hash" = "sha512-70vSoE0+zsO7S1LFZ8t5AFdFHAglswOoIvUeFpNE0alp9tzv6EysVGXnb7zyHZ251wLJcrHCGC7Lox2p45KOtQ==";
        };
        _Kwr58coc = {
            "id" = "Kwr58coc";
            "file" = "autoswap-1.21.11.jar";
            "hash" = "sha512-ESrOAK40ecfEpl4lrNkx+qrdzZhwP4KCrcBup5HuUerMJ3JyBUTQ65TzrLTPWLrRhFVNGk7wmngdalNFJ9rxxg==";
        };
        _qWidQIx6 = {
            "id" = "qWidQIx6";
            "file" = "autoswap-26.1.jar";
            "hash" = "sha512-OKV1HAMzFuNbif6/NNzkY4X3ZORjqQxOVDhsRXgo9MqWW30sNzLUWJFA98Os9+M+DAaXeCpdD4e8jRNhFakmRg==";
        };
        _eOEPLble = {
            "id" = "eOEPLble";
            "file" = "autoswap-1.21.jar";
            "hash" = "sha512-cWIwULnNEARJn8ZpZUx9GQSrul3Ro+sEsTYf6nMPCTVIKW/T2DqsaV8ME0Qm6KoDAJnbFFf3Q1cbb9aAOp+H0A==";
        };
    in {
        "K1q4Xz0e" = _K1q4Xz0e;
        "bc9ZCRNx" = _bc9ZCRNx;
        "yVrB5JY2" = _yVrB5JY2;
        "k4q5HzkA" = _k4q5HzkA;
        "CzUuT6D3" = _CzUuT6D3;
        "hmOnYAkn" = _hmOnYAkn;
        "ceXXGnq7" = _ceXXGnq7;
        "gRVUEeBL" = _gRVUEeBL;
        "Kwr58coc" = _Kwr58coc;
        "qWidQIx6" = _qWidQIx6;
        "eOEPLble" = _eOEPLble;
        "fabric-1.21.4" = _ceXXGnq7;
        "fabric-1.21.11" = _Kwr58coc;
        "fabric-26.1" = _qWidQIx6;
        "fabric-1.21" = _eOEPLble;
        "fabric-1.21.8" = _gRVUEeBL;
        "pkg-1.0.0" = _K1q4Xz0e;
        "pkg-1.21.11" = _Kwr58coc;
        "pkg-26.1" = _qWidQIx6;
        "pkg-1.21.4" = _ceXXGnq7;
        "pkg-1.21" = _eOEPLble;
        "pkg-1.21.8" = _gRVUEeBL;
        "default" = _eOEPLble;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autoswap-qol";
        id = "c6xk6dEJ";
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