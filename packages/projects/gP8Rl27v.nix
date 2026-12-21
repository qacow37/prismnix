{lib, callPackage, ...}:
let
    versions = (let
        _Nr10KEbS = {
            "id" = "Nr10KEbS";
            "file" = "LivingWind-Fabric-1.20.1-v1.5.1.jar";
            "hash" = "sha512-vwSlgiIlMiQ3FQhhgSTQjiCBCvHNYuO2rI9DzPHMPvdr7nGSAsWNRfbZB0+1mfA1kRzHf5LK+QdLdxIWGB9gFA==";
        };
        _c3OBx0xD = {
            "id" = "c3OBx0xD";
            "file" = "LivingWind-Fabric-1.21.1-v1.5.1.jar";
            "hash" = "sha512-tmaFeZux/Jr6+dTbAD+eofL4odZxL28b9qLuad/pNFf/Q3MBN1iVuAQoPGPLPuVdKK+hNXB2sE7rLJXAC80T0A==";
        };
        _f0vTjRJv = {
            "id" = "f0vTjRJv";
            "file" = "LivingWind-Fabric-26.1.x-v1.5.1.jar";
            "hash" = "sha512-hhh1a+anT1NNu2SbyxCCNq6i2PC/WIRVg0DSw17GwUWVQ2R1N4mFp4LqItlyK1N0HAztpvJ3ZKK/7cC8Nw8ynw==";
        };
        _kt8IK8eB = {
            "id" = "kt8IK8eB";
            "file" = "LivingWind-Fabric-26.2.x-v1.5.1.jar";
            "hash" = "sha512-3BHZuf1Qto8736WPao4lMBlla+5g/nszS68qZrJg42gll5okP4+LSy4i4kU9eGvr1iFOg+LTRqi2XdB/McvXIg==";
        };
        _MnVaK76e = {
            "id" = "MnVaK76e";
            "file" = "LivingWind-Forge-1.20.1-v1.5.1.jar";
            "hash" = "sha512-09ZalmN5bgKW8MM9ejVp96vMWB2UErv7Ux/maU4u6zOalj80s0nTXmI6KKclae0KFsyK7iwdmotvc+ypXxdgeA==";
        };
        _CS0av63P = {
            "id" = "CS0av63P";
            "file" = "LivingWind-NeoForge-1.21.1-v1.5.1.jar";
            "hash" = "sha512-di5if/N697qZzvtm5OjQuPpgGpfafd+VvhNSnEWd9oVv4pzSPdegSOWb+L09uRGfPwQvGPgM7JogqPd+/zHo9Q==";
        };
        _DeRUsQOB = {
            "id" = "DeRUsQOB";
            "file" = "LivingWind-NeoForge-26.1.x-v1.5.1.jar";
            "hash" = "sha512-GXsa3CcBxM7l6fAVuSXdKVn+fXLG6uY4chKjvusi7hWKbZByUrflzjOUDjWQECvSpe0sDopUjX5CGvW9KpZy8w==";
        };
        _IYa9TQ0n = {
            "id" = "IYa9TQ0n";
            "file" = "LivingWind-NeoForge-26.2.x-v1.5.1.jar";
            "hash" = "sha512-SyBtbM5XRtGxmjhn1ZoI2DavnL+pNhyBVKs8UTTc6cSwtuZ/2Dge9zi9hD/PcP+pgExlqLpGpHi0ligdY1K5ew==";
        };
        _bvRcZx9a = {
            "id" = "bvRcZx9a";
            "file" = "LivingWind-Fabric-26.3.x-v1.5.1.1.jar";
            "hash" = "sha512-GjJrfgr9InUFQSmw60efK44uQQjc+GMt6t6uvzXjhuJRCD//c+j9Wf5OmTZd3X0A5SzMNGjjcW4elazmmITU5Q==";
        };
        _hN6fmeMk = {
            "id" = "hN6fmeMk";
            "file" = "LivingWind-Fabric-26.4.x-v1.5.1.1.jar";
            "hash" = "sha512-CjFTNpk/7pu6ftIjldixsCCpPSEOAdEoqr/Qu1+VJukBCIC08SpNjioG1y0HRl5d22ix3ghgD9CPkRw+gt5/Cw==";
        };
        _PqA3NpoX = {
            "id" = "PqA3NpoX";
            "file" = "LivingWind-NeoForge-26.3.x-v1.5.1.1.jar";
            "hash" = "sha512-XJpIU/LT8soxUIbCmNPYURFYg4h4SdP8t1ojc5GZQmbYMFtpqfZb3FCwlsmqwmOJLUiUKZw1QyaBNjUZ10I6yQ==";
        };
        _BzM4nAke = {
            "id" = "BzM4nAke";
            "file" = "LivingWind-NeoForge-26.4.x-v1.5.1.1.jar";
            "hash" = "sha512-n2efEarLvLTCkmFZS8eB/E108+nzYdqlCN8mTqKfjuyRYWB0YCV2pgHElF7xIdYwhbSM0Uucjoxk7TiShdGbTA==";
        };
    in {
        "Nr10KEbS" = _Nr10KEbS;
        "c3OBx0xD" = _c3OBx0xD;
        "f0vTjRJv" = _f0vTjRJv;
        "kt8IK8eB" = _kt8IK8eB;
        "MnVaK76e" = _MnVaK76e;
        "CS0av63P" = _CS0av63P;
        "DeRUsQOB" = _DeRUsQOB;
        "IYa9TQ0n" = _IYa9TQ0n;
        "bvRcZx9a" = _bvRcZx9a;
        "hN6fmeMk" = _hN6fmeMk;
        "PqA3NpoX" = _PqA3NpoX;
        "BzM4nAke" = _BzM4nAke;
        "fabric-1.20.1" = _Nr10KEbS;
        "fabric-1.21.1" = _c3OBx0xD;
        "fabric-26.1" = _f0vTjRJv;
        "fabric-26.1.1" = _f0vTjRJv;
        "fabric-26.1.2" = _f0vTjRJv;
        "fabric-26.2" = _kt8IK8eB;
        "fabric-26.3" = _bvRcZx9a;
        "fabric-26.4" = _hN6fmeMk;
        "forge-1.20.1" = _MnVaK76e;
        "neoforge-1.21.1" = _CS0av63P;
        "neoforge-26.1" = _DeRUsQOB;
        "neoforge-26.1.1" = _DeRUsQOB;
        "neoforge-26.1.2" = _DeRUsQOB;
        "neoforge-26.2" = _IYa9TQ0n;
        "neoforge-26.3" = _PqA3NpoX;
        "neoforge-26.4" = _BzM4nAke;
        "pkg-v1.5.1-Fabric-1.20.1" = _Nr10KEbS;
        "pkg-v1.5.1-Fabric-1.21.1" = _c3OBx0xD;
        "pkg-v1.5.1-Fabric-26.1.x" = _f0vTjRJv;
        "pkg-v1.5.1-Fabric-26.2.x" = _kt8IK8eB;
        "pkg-v1.5.1-Forge-1.20.1" = _MnVaK76e;
        "pkg-v1.5.1-NeoForge-1.21.1" = _CS0av63P;
        "pkg-v1.5.1-NeoForge-26.1.x" = _DeRUsQOB;
        "pkg-v1.5.1-NeoForge-26.2.x" = _IYa9TQ0n;
        "pkg-v1.5.1.1-Fabric-26.3.x" = _bvRcZx9a;
        "pkg-v1.5.1.1-Fabric-26.4.x" = _hN6fmeMk;
        "pkg-v1.5.1.1-NeoForge-26.3.x" = _PqA3NpoX;
        "pkg-v1.5.1.1-NeoForge-26.4.x" = _BzM4nAke;
        "default" = _BzM4nAke;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "living-wind";
        id = "gP8Rl27v";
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