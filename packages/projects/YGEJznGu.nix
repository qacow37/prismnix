{lib, callPackage, ...}:
let
    versions = (let
        _rfVjI0UJ = {
            "id" = "rfVjI0UJ";
            "file" = "CobbleDaily-1.7.1-1.21.1-fabric-1.0.0.jar";
            "hash" = "sha512-FP6JROWkP70aA1F0PEENmNK851wnIchL6IzwKdL4Qx4X3kB2BY9qnBY+k+FFTLbCaPzFv/SpZPziNQ2aZAbrxQ==";
        };
        _3x8NPRAW = {
            "id" = "3x8NPRAW";
            "file" = "CobbleDaily-1.7.1-1.21.1-fabric-1.0.1.jar";
            "hash" = "sha512-3K1hojb+A8cBqYT9AOAUhDKTmgCMUNihc1Fn9RanaE+W5E4gR5g5765DeHIdGh+aTAasV5S6OCBcQxxkznILBw==";
        };
        _NAMiGa0P = {
            "id" = "NAMiGa0P";
            "file" = "CobbleDaily-1.7.1-1.21.1-NeoForge-1.0.1.jar";
            "hash" = "sha512-vkwaqWvNQwwuyyIZhxgbOBNHQtgxOfrug/xJqncAwa9y/Cnr6vq5lo9vt+YYpQ9NQVnsyLOnZLXPBV/7GjbHGw==";
        };
        _eM5Bwdgk = {
            "id" = "eM5Bwdgk";
            "file" = "CobbleDaily-1.7.1-1.21.1-fabric-1.0.2.jar";
            "hash" = "sha512-v7KSwBpp7fJ8K+xaXS9jMSqH+FktjE3vYriPIyXDifb+NznVuGd8px922rslBrSiPMkd1J7z2khO3XBS5FOCzw==";
        };
    in {
        "rfVjI0UJ" = _rfVjI0UJ;
        "3x8NPRAW" = _3x8NPRAW;
        "NAMiGa0P" = _NAMiGa0P;
        "eM5Bwdgk" = _eM5Bwdgk;
        "fabric-1.21.1" = _eM5Bwdgk;
        "neoforge-1.21.1" = _NAMiGa0P;
        "pkg-1.0.0" = _rfVjI0UJ;
        "pkg-1.0.1" = _NAMiGa0P;
        "pkg-1.0.2" = _eM5Bwdgk;
        "default" = _eM5Bwdgk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobbledaily";
        id = "YGEJznGu";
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