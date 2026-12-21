{lib, callPackage, ...}:
let
    versions = (let
        _9HH51JQ0 = {
            "id" = "9HH51JQ0";
            "file" = "GlowOresUniversal-1.0.0 - Forge 1.20.1.jar";
            "hash" = "sha512-+ZfEPlPzncAqvZfLxxoiLwfyphlwMoV5mQzpKgseJNyU8l0F7mufLDKTLCjTDNRSjjxZvAlpOIkxmf5QS/RQ5g==";
        };
        _QtcgG99B = {
            "id" = "QtcgG99B";
            "file" = "gloworesuniversal-1.0.4 - Forge 1.20.1.jar";
            "hash" = "sha512-etTTcKeAEUFoVEiYeP6Hcx2vl3H9NlAQXiV0TKjw0xxMtuJYhVPCg/0JuQMb43vyOSCKxKP1TGCAkq05j/N8Fw==";
        };
        _DhbpXdVi = {
            "id" = "DhbpXdVi";
            "file" = "gloworesuniversal-1.0.6 - Forge 1.20.1.jar";
            "hash" = "sha512-MJ6FTuK7TjwNaWwroC1nnRQHbJex0fgNopr+00HdVVbOcsDT/v9zkIXzovx/e4DW8a25ENomS/viXu2TjlVA6A==";
        };
        _TIGEI16S = {
            "id" = "TIGEI16S";
            "file" = "gloworesuniversal-1.0.8 - Forge 1.20.1.jar";
            "hash" = "sha512-v7T4+8Ws6nWlYZCAoLHhPAGYDEY0lh5Is4v8xXfq7s3F5UuLvUYJXhAu2oFJy2/faLbAFibXbF4WG6BUR1YxcA==";
        };
        _bFzOvDf6 = {
            "id" = "bFzOvDf6";
            "file" = "GlowOresUniversal v1.2.0 - Forge 1.20.1.jar";
            "hash" = "sha512-XC9+719hTYdPmfndXfqoo2VqeM9HfA/yRqv9FFfemVuC8Iph1uRt3r9kt7bx1mM/pUrzGW3q7f6cu2wBfqf5sw==";
        };
        _nuR4oaSb = {
            "id" = "nuR4oaSb";
            "file" = "GlowOresUniversal v1.2.0 - NeoForge 1.21.1.jar";
            "hash" = "sha512-aLlzDUvek3y7W2Jv6MnLGDs/EZM6u2Ckb4b+ixt0hUlSeE1SXuDzUaNIRFHd5wR3zwX542ux6xGZTvJPCLJLHw==";
        };
        _5TrS5cCs = {
            "id" = "5TrS5cCs";
            "file" = "GlowOresUniversal v1.2.0 - Fabric 1.21.1.jar";
            "hash" = "sha512-dYdG6jskKglC+8DXkx9bEh38ik8LUHC2PXmNeDKEMrqeZ/ZQ8me4ghZYTp/bMSypw60h6RAm/S+W92ust5/7Xg==";
        };
        _b7GaO7G5 = {
            "id" = "b7GaO7G5";
            "file" = "GlowOresUniversal v1.2.0 - Fabric 1.20.1.jar";
            "hash" = "sha512-wvO0IcYuyafhF/XRLhYs5msOp8/X8iaUcOal9tgujF5Bd1UDOQecQbBZRwGvDEO2S8pNcDiNPYQZUQGlBibeFg==";
        };
    in {
        "9HH51JQ0" = _9HH51JQ0;
        "QtcgG99B" = _QtcgG99B;
        "DhbpXdVi" = _DhbpXdVi;
        "TIGEI16S" = _TIGEI16S;
        "bFzOvDf6" = _bFzOvDf6;
        "nuR4oaSb" = _nuR4oaSb;
        "5TrS5cCs" = _5TrS5cCs;
        "b7GaO7G5" = _b7GaO7G5;
        "forge-1.20.1" = _bFzOvDf6;
        "neoforge-1.20.1" = _TIGEI16S;
        "neoforge-1.21.1" = _nuR4oaSb;
        "fabric-1.21.1" = _5TrS5cCs;
        "fabric-1.20.1" = _b7GaO7G5;
        "pkg-1.0.0" = _9HH51JQ0;
        "pkg-1.0.4" = _QtcgG99B;
        "pkg-1.0.6" = _DhbpXdVi;
        "pkg-1.0.8" = _TIGEI16S;
        "pkg-1.2.0" = _b7GaO7G5;
        "default" = _b7GaO7G5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "glowing-ores-universal-mod";
        id = "mWSaRtxp";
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