{lib, callPackage, ...}:
let
    versions = (let
        _vr77nfhL = {
            "id" = "vr77nfhL";
            "file" = "schematicanon_processing_pattern-1.0-forge-1.18.2.jar";
            "hash" = "sha512-w1tEnGxSVnyqzBbihGE2eqGbqBLOyAkujX2+Z0I+BDm+2ZC9uepsh7xCPy5s+rMBOTiPJGy31z9d/qXgacWGGQ==";
        };
        _PexfMCJM = {
            "id" = "PexfMCJM";
            "file" = "schematicanon_processing_pattern-1.0-forge-1.19.2.jar";
            "hash" = "sha512-GjYrCvMR10JsRqZXP8oVq97tN7DLwUGArlgjyynxXK9pJ5f5kS6FPyrB2dfPL78wbZdaHS8ae4uP1bNjVW8nQQ==";
        };
        _ZYY14kex = {
            "id" = "ZYY14kex";
            "file" = "schematicanon_processing_pattern-1.0-forge-1.20.1.jar";
            "hash" = "sha512-Cu/LF7oLiGUNOb0OJt7fcirgj9oK7W0/ghvKnD+kOr6WFjKBmDwZiBhJv4IY48PG9vDVl61+7DcZAyZkOymzVg==";
        };
        _wuJIYp18 = {
            "id" = "wuJIYp18";
            "file" = "schematicanon_processing_pattern-1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-XjEaQ6k9iQlOjtfX5wwndBJQPQJLOem8M77Gtx/jpmYAfcEsnBwu40IadOdBkPhRX4mJWdkurBSAV2WIXOFxdg==";
        };
        _i7XeD5kt = {
            "id" = "i7XeD5kt";
            "file" = "schematicanon_processing_pattern-1.0-fabric-1.18.2.jar";
            "hash" = "sha512-51fR3ZabT1QEpP0x4FsOPo0V4mru3zK6J7/RFrQzaRHFMp80Kjj5zi7DAIpRtyr7iJy+PH2e29ZYKNcjyjZM/Q==";
        };
        _9Uj7fwSX = {
            "id" = "9Uj7fwSX";
            "file" = "schematicanon_processing_pattern-1.0-fabric-1.19.2.jar";
            "hash" = "sha512-7AtZi1d0xc2vtg92891z9gk4lagT647DoaOkjoyaGNZ2uz5J4luMHem05tpeFyyw25Lz3ckTVG0ASlK/RmO75g==";
        };
        _D3Fc9o4H = {
            "id" = "D3Fc9o4H";
            "file" = "schematicanon_processing_pattern-1.0-fabric-1.20.1.jar";
            "hash" = "sha512-Tl/ZHXVf3vGW+YpDJaznqQA3fLa5nx33VkI/PqAaSoTT0hnGOzpqcPqoRKKH+Dwcq/kbMSFF8ny99tVvqi3I7w==";
        };
    in {
        "vr77nfhL" = _vr77nfhL;
        "PexfMCJM" = _PexfMCJM;
        "ZYY14kex" = _ZYY14kex;
        "wuJIYp18" = _wuJIYp18;
        "i7XeD5kt" = _i7XeD5kt;
        "9Uj7fwSX" = _9Uj7fwSX;
        "D3Fc9o4H" = _D3Fc9o4H;
        "forge-1.18.2" = _vr77nfhL;
        "forge-1.19.2" = _PexfMCJM;
        "forge-1.20.1" = _ZYY14kex;
        "neoforge-1.21.1" = _wuJIYp18;
        "fabric-1.18.2" = _i7XeD5kt;
        "fabric-1.19.2" = _9Uj7fwSX;
        "fabric-1.20.1" = _D3Fc9o4H;
        "pkg-1.0-forge-1.18.2" = _vr77nfhL;
        "pkg-1.0-forge-1.19.2" = _PexfMCJM;
        "pkg-1.0-forge-1.20.1" = _ZYY14kex;
        "pkg-1.0-neoforge-1.21.1" = _wuJIYp18;
        "pkg-1.0-fabric-1.18.2" = _i7XeD5kt;
        "pkg-1.0-fabric-1.19.2" = _9Uj7fwSX;
        "pkg-1.0-fabric-1.20.1" = _D3Fc9o4H;
        "default" = _D3Fc9o4H;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "schematicannon-processing-pattern";
        id = "WwlA6BGw";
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