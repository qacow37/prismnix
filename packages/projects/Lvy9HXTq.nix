{lib, callPackage, ...}:
let
    versions = (let
        _feIwURiU = {
            "id" = "feIwURiU";
            "file" = "noarmorrender-1.0.0.jar";
            "hash" = "sha512-RSfcrxQw98NSUnpIGIxNkQik9pbVr5IEcQC8gcXkjqGlook3PeOxlsSEfn6DpEVnU1yhyn+mDLtstDK31EioyQ==";
        };
        _Kks7LWKu = {
            "id" = "Kks7LWKu";
            "file" = "noarmorrender-1.15.2-1.0.0.jar";
            "hash" = "sha512-9wlGCFWTvV3gAh1lCefFkO9tg69yLXiq8NZtruFfl3m8SGm4c2XGkPGsKhXCYUpBoRfER9lsOF66Qtabyb4PYQ==";
        };
        _k20c4Hth = {
            "id" = "k20c4Hth";
            "file" = "noarmorrender-1.16.5-1.0.0.jar";
            "hash" = "sha512-Ioz/rksFSqoGzDo698txGMnzmCGJ73eL9opHg/8WHZNLBJSR0EDEnGhP6QuZf7HerGiNVxd0zRMuBe8PXSr3yQ==";
        };
        _YZhUSt3P = {
            "id" = "YZhUSt3P";
            "file" = "noarmorrender-1.18.2-1.0.0.jar";
            "hash" = "sha512-uQ8edso/agFT7ELeG4O61/I1BV89M6hae8C8pOQ8MJNUc/v1G+EhrslrQN82HSLs63k+9Yq1hJCge8l8HnKH7Q==";
        };
        _ZkKd2Eam = {
            "id" = "ZkKd2Eam";
            "file" = "noarmorrender-1.19.2-1.0.0.jar";
            "hash" = "sha512-p7qg15C1lwTUa+tBANRYkz3t3yq3QoH8vr6TgAqmZ0OsMIfoZaU3GJZlpeIeM7aB8RE4eeaZ/hxrMCNGF7y6OA==";
        };
        _ve1vRrGr = {
            "id" = "ve1vRrGr";
            "file" = "noarmorrender-1.20.4-1.0.0.jar";
            "hash" = "sha512-yxY9AcRGuOb8oXCWq3Q+G5deu7tPkfx7MAaYwWEIcHxzCXJIjf2DOZHri6gbItC52xeZ7ra2fETShgh6MaqsOg==";
        };
        _4C01TQmQ = {
            "id" = "4C01TQmQ";
            "file" = "noarmorrender-1.20.4-forge-1.0.0.jar";
            "hash" = "sha512-qeiLcr62Sn5rjBQdsL0A/sTs2Td0Qm6P20pRtgY0ywOIAO3wY0+I/W7bgTnWIDT/+AVyZYhs4gdapubHRdpgDA==";
        };
        _m77M5MoT = {
            "id" = "m77M5MoT";
            "file" = "noarmorrender-1.21.1-forge-1.0.0.jar";
            "hash" = "sha512-yLK5zuZPdjz/EEojyoFKjWT+Q2LoWr5duiJ6TjsnqwzhoZoGUf3OQpGMBsxIvYXpc9LrwJjRzeQCzjBWqgn1Ng==";
        };
        _RxswLu3d = {
            "id" = "RxswLu3d";
            "file" = "noarmorrender-1.21.1-1.0.0.jar";
            "hash" = "sha512-z80ZfOPq5Xwtsd1oiyeik+TAryZfoNZz3OoFDDOk6t3J6yKQTqL1Jo+UCFIIKQ8yJta52cDlvKKtUnoSXJ9Jxg==";
        };
    in {
        "feIwURiU" = _feIwURiU;
        "Kks7LWKu" = _Kks7LWKu;
        "k20c4Hth" = _k20c4Hth;
        "YZhUSt3P" = _YZhUSt3P;
        "ZkKd2Eam" = _ZkKd2Eam;
        "ve1vRrGr" = _ve1vRrGr;
        "4C01TQmQ" = _4C01TQmQ;
        "m77M5MoT" = _m77M5MoT;
        "RxswLu3d" = _RxswLu3d;
        "forge-1.20.1" = _feIwURiU;
        "forge-1.15.2" = _Kks7LWKu;
        "forge-1.16.5" = _k20c4Hth;
        "forge-1.18.2" = _YZhUSt3P;
        "forge-1.19.2" = _ZkKd2Eam;
        "forge-1.20.4" = _4C01TQmQ;
        "forge-1.21.1" = _m77M5MoT;
        "neoforge-1.20.4" = _ve1vRrGr;
        "neoforge-1.21.1" = _RxswLu3d;
        "pkg-1.0.0" = _RxswLu3d;
        "default" = _RxswLu3d;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-armor-render";
        id = "Lvy9HXTq";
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