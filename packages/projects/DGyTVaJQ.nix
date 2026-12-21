{lib, callPackage, ...}:
let
    versions = (let
        _2OXLZUnX = {
            "id" = "2OXLZUnX";
            "file" = "traderbell-1.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-V0zUW30rTvYR/kTXm/6nFzIQ8gttx5e3jbuDJX4YVRkhmOv315h/XyC/VdkqLtVHPqJONKINMvvVSBNj8/8csw==";
        };
        _lDHBr96Z = {
            "id" = "lDHBr96Z";
            "file" = "traderbell-1.0.0+1.20.1-forge.jar";
            "hash" = "sha512-BmqRO831g2jUqlzQSEd5Boiozlbrh52JpKH5CAz4fR+ehWJ5lx8HljILWT0cTJG0skVJ6eQtftkRYOzIPwNEDg==";
        };
        _5b9DJita = {
            "id" = "5b9DJita";
            "file" = "traderbell-1.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-3n6NBtXmaYCUuO0IC+FxYCLHAQbAPS+qUCjei28GO/WrUbpAATLujoabrOe0vRXLRuVQM75AHJZpOEEPcmY58w==";
        };
        _jCRLoCbD = {
            "id" = "jCRLoCbD";
            "file" = "traderbell-1.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-7ppMbRKCyoMAo9ZL5AWAKSBbK404u6KQ5+QL7NpZ/DA4nQTBMr4wtLTbDoIL6TcS/NRzfx4NI5EztCE8zEG40w==";
        };
        _f8Y2c0vS = {
            "id" = "f8Y2c0vS";
            "file" = "traderbell-1.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-K+96DRNGoUaxUzV4xUVILMrMgDhSTbZ5v+cVM1Y1hLWhAv7NcXVRRpkuqD0YtAls0gs3lVZ99RgSIb6moS3KJw==";
        };
        _x7zgTlqQ = {
            "id" = "x7zgTlqQ";
            "file" = "traderbell-1.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-1G00qR8M7imSe4e7oIgWpRSCVnkGLgG42ucw57QQYaZe2+H6ElOkr9+bokA7BWz5ly3h8tMQU3OJWSILHhQJ/A==";
        };
        _VQbPZanl = {
            "id" = "VQbPZanl";
            "file" = "traderbell-1.0.0+26.4-neoforge.jar";
            "hash" = "sha512-EouY23nK+iwTkL7ZNwJ7S3Q7vcMKQbIijJFwPF3zX3ufU2r7KdnvmEyFWBwToaKjZMU9y7d7eJ+rI6hdVMUJJg==";
        };
        _3E589yww = {
            "id" = "3E589yww";
            "file" = "traderbell-1.0.0+26.4-fabric.jar";
            "hash" = "sha512-33v6fla7YsOnt3LkkAMq2zbrmW5q5cJAJX7H5RhUYYU8UoP8vBFo1n8N+U22LaLCBVPukW6BTKdCD5F4lxk66w==";
        };
        _NukjgfoF = {
            "id" = "NukjgfoF";
            "file" = "traderbell-1.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-wMB8UT3FGKkf6103Tix29VFWGxL0hMeNCe3DgeSd5Itos2i4Hu/yOVBEz9Tg9SYU9CZAzkZp8RXKdmKjmLnzIQ==";
        };
        _v1sEJkcO = {
            "id" = "v1sEJkcO";
            "file" = "traderbell-1.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-veBvrdMBamndZLtStxoQLd7Bq/ePAittaOHmFSy1JKgG+836XDYThVZMKxA7MUYY5UU3PD2pktJ4QHSFR2q2iQ==";
        };
    in {
        "2OXLZUnX" = _2OXLZUnX;
        "lDHBr96Z" = _lDHBr96Z;
        "5b9DJita" = _5b9DJita;
        "jCRLoCbD" = _jCRLoCbD;
        "f8Y2c0vS" = _f8Y2c0vS;
        "x7zgTlqQ" = _x7zgTlqQ;
        "VQbPZanl" = _VQbPZanl;
        "3E589yww" = _3E589yww;
        "NukjgfoF" = _NukjgfoF;
        "v1sEJkcO" = _v1sEJkcO;
        "fabric-1.20.1" = _2OXLZUnX;
        "fabric-1.21.1" = _5b9DJita;
        "fabric-26.1.2" = _f8Y2c0vS;
        "fabric-26.4" = _3E589yww;
        "fabric-26.4.1" = _NukjgfoF;
        "forge-1.20.1" = _lDHBr96Z;
        "neoforge-1.21.1" = _jCRLoCbD;
        "neoforge-26.1.2" = _x7zgTlqQ;
        "neoforge-26.4" = _VQbPZanl;
        "neoforge-26.4.1" = _v1sEJkcO;
        "pkg-1.0.0+1.20.1-fabric" = _2OXLZUnX;
        "pkg-1.0.0+1.20.1-forge" = _lDHBr96Z;
        "pkg-1.0.0+1.21.1-fabric" = _5b9DJita;
        "pkg-1.0.0+1.21.1-neoforge" = _jCRLoCbD;
        "pkg-1.0.0+26.1.2-fabric" = _f8Y2c0vS;
        "pkg-1.0.0+26.1.2-neoforge" = _x7zgTlqQ;
        "pkg-1.0.0+26.4-neoforge" = _VQbPZanl;
        "pkg-1.0.0+26.4-fabric" = _3E589yww;
        "pkg-1.0.1+26.4.1-fabric" = _NukjgfoF;
        "pkg-1.0.1+26.4.1-neoforge" = _v1sEJkcO;
        "default" = _v1sEJkcO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "trader-bell";
        id = "DGyTVaJQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-ol1v3s-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-ol1v3s-MMC-License";
                shortName = "LicenseRef-ol1v3s-MMC-License";
                url = "https://github.com/txnimc/TraderBell/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}