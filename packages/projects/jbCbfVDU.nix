{lib, callPackage, ...}:
let
    versions = (let
        _x47TTi0r = {
            "id" = "x47TTi0r";
            "file" = "CreeperGirl_26_x.zip";
            "hash" = "sha512-ymWBlkxthc9XJM1y3DOQ0mr3mqVafjIijH0Pqknp6dpmreMsCyRKRYrFqWSsZIr+itOb6OHqVgyrkxRxd9Faqw==";
        };
        _TL6Fo3e3 = {
            "id" = "TL6Fo3e3";
            "file" = "Creeper_GIrls_26.x_v2.zip";
            "hash" = "sha512-Zs+MMcwfk/0Q37axTBi1q4Za8eVXDrXvVA7LfKwYnSVUvitNsqujl0tVcWiUsjT7j7AyC5q5rYuwynLbPyezwQ==";
        };
        _RNZMGKVE = {
            "id" = "RNZMGKVE";
            "file" = "Creeper_Girl_1.20-1.21.x.zip";
            "hash" = "sha512-SvCJ2RdYIghlOT8VLI7dAhsyDk+mmqcILhuXTlsCAEHnSc/6jMtBm6DVARu4CUgOa07svOJkZoGk903UULrwYw==";
        };
        _lKTDtwFd = {
            "id" = "lKTDtwFd";
            "file" = "Creeper_Girls_1.19.x_V2.zip";
            "hash" = "sha512-yQuHEA4nk3y7K6KUcJF/SLgpPWMPgUMsNK4S7YHQUD11aSx/5bjdAdh0/2ThmTOPBj5moR0X65dquUNRG5XE2A==";
        };
    in {
        "x47TTi0r" = _x47TTi0r;
        "TL6Fo3e3" = _TL6Fo3e3;
        "RNZMGKVE" = _RNZMGKVE;
        "lKTDtwFd" = _lKTDtwFd;
        "minecraft-26.1" = _TL6Fo3e3;
        "minecraft-26.1.1" = _TL6Fo3e3;
        "minecraft-26.1.2" = _TL6Fo3e3;
        "minecraft-26.2" = _TL6Fo3e3;
        "minecraft-26.3" = _TL6Fo3e3;
        "minecraft-1.21.11" = _TL6Fo3e3;
        "minecraft-1.21.10" = _TL6Fo3e3;
        "minecraft-1.21.9" = _RNZMGKVE;
        "minecraft-1.21.8" = _RNZMGKVE;
        "minecraft-1.21.7" = _RNZMGKVE;
        "minecraft-1.21.6" = _RNZMGKVE;
        "minecraft-1.21" = _RNZMGKVE;
        "minecraft-1.21.1" = _RNZMGKVE;
        "minecraft-1.21.2" = _RNZMGKVE;
        "minecraft-1.21.3" = _RNZMGKVE;
        "minecraft-1.21.4" = _RNZMGKVE;
        "minecraft-1.21.5" = _RNZMGKVE;
        "minecraft-1.20.6" = _RNZMGKVE;
        "minecraft-1.20.4" = _RNZMGKVE;
        "minecraft-1.20.5" = _RNZMGKVE;
        "minecraft-1.20.3" = _RNZMGKVE;
        "minecraft-1.20.1" = _lKTDtwFd;
        "minecraft-1.20" = _lKTDtwFd;
        "minecraft-1.19.4" = _lKTDtwFd;
        "minecraft-1.19.3" = _lKTDtwFd;
        "minecraft-1.19.2" = _lKTDtwFd;
        "minecraft-1.19.1" = _lKTDtwFd;
        "minecraft-1.19" = _lKTDtwFd;
        "minecraft-1.18.2" = _lKTDtwFd;
        "pkg-V1" = _x47TTi0r;
        "pkg-V2" = _lKTDtwFd;
        "default" = _lKTDtwFd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "creepergirl";
        id = "jbCbfVDU";
        type = "resourcepack";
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