{lib, callPackage, ...}:
let
    versions = (let
        _Jyd0g9YS = {
            "id" = "Jyd0g9YS";
            "file" = "TwilightEndgame-1.0.0-1.20.1.jar";
            "hash" = "sha512-XhYCgZ0qRHLQTKw0Es9VS4L7mi9muHDGJsHshrdFGeqftL2FmKcP3wuJdJ4GSBoXCGIh+IhOwjqGDNjSCaZUQg==";
        };
        _gxuRUdW3 = {
            "id" = "gxuRUdW3";
            "file" = "TwilightEndgame-1.0.0-1.21.1.jar";
            "hash" = "sha512-jxwjcleIO6tUH4zx4G1Bdl3jHtGLOyrpHKy5KALUE8CrK2l7dS4hvltM/acbNvb9Gva8a6zBEBv1WJzc3vrQRA==";
        };
        _98VelRPd = {
            "id" = "98VelRPd";
            "file" = "TwilightEndgame-1.0.0-26.1.2.jar";
            "hash" = "sha512-MhSmpNFjXXA/FTcpxm/s6G6HqJFiGVn56hlrB3ANoN2gd1YkJ4LQ3klZpFI3WH1SZIYE+6tKf8ofmvnJ1VzKCQ==";
        };
    in {
        "Jyd0g9YS" = _Jyd0g9YS;
        "gxuRUdW3" = _gxuRUdW3;
        "98VelRPd" = _98VelRPd;
        "forge-1.20.1" = _Jyd0g9YS;
        "neoforge-1.21.1" = _gxuRUdW3;
        "neoforge-26.1.2" = _98VelRPd;
        "pkg-1.0.0" = _98VelRPd;
        "default" = _98VelRPd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "twilight-endgame";
        id = "CpdnjymJ";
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