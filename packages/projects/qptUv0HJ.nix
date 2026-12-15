{lib, callPackage, ...}:
let
    versions = (let
        _OLSXCXTh = {
            "id" = "OLSXCXTh";
            "file" = "Evernight Totem Animation.zip";
            "hash" = "sha512-riJp3Vr1xtApNnoz9ainSKtXgaXZmUxLwre4qUmwHjnP254TljPNWc9GwMSDx5Y3TdGG0JAWbr2TZU/+O3V4Ag==";
        };
        _5zswfpAC = {
            "id" = "5zswfpAC";
            "file" = "Evernight Totem Animation.zip";
            "hash" = "sha512-ATPYZpflJ08+RPo71hES+12WFvfnBx4N4qi/9Edgym9hGYZChIF25SUYR16ugGx4Xzblwumo1EGzAw5mh9pKJQ==";
        };
        _gCjyUrDy = {
            "id" = "gCjyUrDy";
            "file" = "Evernight Totem Animation.zip";
            "hash" = "sha512-vJGVdlzuMLkUdtdJDq9hjGoKty/ypaoT5WSpZUsQhs8yrx4uT5ywpmULCCU1eP/hjRR0omAbcaMM1dsnyEddpw==";
        };
        _OhMvoCG6 = {
            "id" = "OhMvoCG6";
            "file" = "Evernight Totem Animation 1.2.zip";
            "hash" = "sha512-zEphbfwxOqPBIfuVtTtJQEMF5MrSvYMITezSymlzefXmZZIGiLO8lqD2omoqaRzx+PBGExU0/RI6k3J0O938pw==";
        };
        _AMJAlJiD = {
            "id" = "AMJAlJiD";
            "file" = "Evernight Totem Animation 1.3.zip";
            "hash" = "sha512-4evkBp2QJCLIKN7D1q8VL+wpihp35afiCyepBI0NWXLsgcQNm1qQ8+wh5uobyR1jL+60nU4isy8UUDscRSMsuw==";
        };
        _Irhe6Nfr = {
            "id" = "Irhe6Nfr";
            "file" = "Evernight Totem Animation 1.4.zip";
            "hash" = "sha512-JOFejQrtCORnP1uphyfDZWAq3WB6ZYHPu1WpBI90aif5RFwt9wtc13F6gwy8JGH6SFsqO50lfPvHVXC70j12Rw==";
        };
    in {
        "OLSXCXTh" = _OLSXCXTh;
        "5zswfpAC" = _5zswfpAC;
        "gCjyUrDy" = _gCjyUrDy;
        "OhMvoCG6" = _OhMvoCG6;
        "AMJAlJiD" = _AMJAlJiD;
        "Irhe6Nfr" = _Irhe6Nfr;
        "minecraft-1.19" = _OLSXCXTh;
        "minecraft-1.19.1" = _OLSXCXTh;
        "minecraft-1.19.2" = _OLSXCXTh;
        "minecraft-1.19.3" = _OLSXCXTh;
        "minecraft-1.19.4" = _OLSXCXTh;
        "minecraft-1.20" = _Irhe6Nfr;
        "minecraft-1.20.1" = _Irhe6Nfr;
        "minecraft-1.20.2" = _Irhe6Nfr;
        "minecraft-1.20.3" = _Irhe6Nfr;
        "minecraft-1.20.4" = _Irhe6Nfr;
        "minecraft-1.20.5" = _Irhe6Nfr;
        "minecraft-1.20.6" = _Irhe6Nfr;
        "minecraft-1.21" = _Irhe6Nfr;
        "minecraft-1.21.1" = _Irhe6Nfr;
        "minecraft-1.21.2" = _Irhe6Nfr;
        "minecraft-1.21.3" = _Irhe6Nfr;
        "minecraft-1.21.4" = _Irhe6Nfr;
        "minecraft-1.21.5" = _Irhe6Nfr;
        "minecraft-1.21.6" = _Irhe6Nfr;
        "minecraft-1.21.7" = _Irhe6Nfr;
        "minecraft-1.21.8" = _Irhe6Nfr;
        "minecraft-1.21.9" = _Irhe6Nfr;
        "minecraft-1.21.10" = _Irhe6Nfr;
        "minecraft-1.21.11" = _Irhe6Nfr;
        "minecraft-26.1" = _Irhe6Nfr;
        "minecraft-26.1.1" = _Irhe6Nfr;
        "minecraft-26.1.2" = _Irhe6Nfr;
        "minecraft-26.2" = _Irhe6Nfr;
        "minecraft-26.3" = _Irhe6Nfr;
        "minecraft-26.4" = _Irhe6Nfr;
        "pkg-1.0" = _5zswfpAC;
        "pkg-1.1" = _gCjyUrDy;
        "pkg-1.2" = _OhMvoCG6;
        "pkg-1.3" = _AMJAlJiD;
        "pkg-1.4" = _Irhe6Nfr;
        "default" = _Irhe6Nfr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "evernight-totem-animation";
        id = "qptUv0HJ";
        type = "resourcepack";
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