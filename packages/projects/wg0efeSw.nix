{lib, callPackage, ...}:
let
    versions = (let
        _jsKgN91p = {
            "id" = "jsKgN91p";
            "file" = "duck pvp pack.zip";
            "hash" = "sha512-0TMA8W9PUBQscjXy18t8H2/DN/ck6Gr5KAVCvaE4csozrBL31gL5jAgWRXYMVpC1v78xfczFe5ALh/tYpIihcA==";
        };
        _pJX6VHAO = {
            "id" = "pJX6VHAO";
            "file" = "duck pvp pack v1.1.zip";
            "hash" = "sha512-Ls1KBlryjVz8G23OHbTrflFqPXmVJXIQ3SlVy/nj4ECAKmtTtht1Dhy1i8swd92Am/iCtWTI+B/F4iOak7NcZw==";
        };
        _2NQfiAUO = {
            "id" = "2NQfiAUO";
            "file" = "duck pvp pack v1.2.zip";
            "hash" = "sha512-DzM7pbQ5eL6Ws7XGp4Lib/zVtfx1yz8CoinzE3Naj9Kbk9dxX/6f7qMjnS/TbgmefKS8rE8zMFoa+6GGVi8QPA==";
        };
        _SxGV1f4V = {
            "id" = "SxGV1f4V";
            "file" = "duck pvp pack v1.3.zip";
            "hash" = "sha512-SUL0lqisDQb0me5vY75t57zdCIITf74uKY9Zy1sCOcyH2pyYQLE8IjJLajWXtsV8OT/yMt68LrXMEUv5NB4Ybg==";
        };
        _rtlhrQoj = {
            "id" = "rtlhrQoj";
            "file" = "duck pvp pack v1.4.zip";
            "hash" = "sha512-MPGQJ0XvS1eA6hiFUh48P7OB560yxnCfEIhMmv17J77bsYajRhY+3+VkK69pnJNXzBsCtgJwCFRd6nWG3grP2Q==";
        };
        _NNb4x702 = {
            "id" = "NNb4x702";
            "file" = "duck pvp pack v1.5.zip";
            "hash" = "sha512-ZL2dILAdWSBa2/J6cGoL9FO+vvAq5A/+MGWu6GNLopmovwYUeun78ff0DMYK7B1bcKQ20KmWdgicAoZJojDvnA==";
        };
    in {
        "jsKgN91p" = _jsKgN91p;
        "pJX6VHAO" = _pJX6VHAO;
        "2NQfiAUO" = _2NQfiAUO;
        "SxGV1f4V" = _SxGV1f4V;
        "rtlhrQoj" = _rtlhrQoj;
        "NNb4x702" = _NNb4x702;
        "minecraft-1.19.1" = _jsKgN91p;
        "minecraft-1.19.2" = _jsKgN91p;
        "minecraft-1.19.3" = _jsKgN91p;
        "minecraft-1.19.4" = _jsKgN91p;
        "minecraft-1.20" = _NNb4x702;
        "minecraft-1.20.1" = _NNb4x702;
        "minecraft-1.20.2" = _NNb4x702;
        "minecraft-1.20.3" = _NNb4x702;
        "minecraft-1.20.4" = _NNb4x702;
        "minecraft-1.20.5" = _NNb4x702;
        "minecraft-1.20.6" = _NNb4x702;
        "minecraft-1.21" = _NNb4x702;
        "minecraft-1.21.1" = _NNb4x702;
        "minecraft-1.21.2" = _NNb4x702;
        "minecraft-1.21.3" = _NNb4x702;
        "minecraft-1.21.4" = _NNb4x702;
        "minecraft-1.21.5" = _NNb4x702;
        "minecraft-1.21.6" = _NNb4x702;
        "minecraft-1.21.7" = _NNb4x702;
        "minecraft-1.21.8" = _NNb4x702;
        "minecraft-1.21.10" = _NNb4x702;
        "minecraft-1.21.11" = _NNb4x702;
        "minecraft-1.21.9" = _NNb4x702;
        "minecraft-26.1" = _NNb4x702;
        "minecraft-26.1.1" = _NNb4x702;
        "minecraft-26.1.2" = _NNb4x702;
        "pkg-1.0" = _jsKgN91p;
        "pkg-1.1" = _pJX6VHAO;
        "pkg-1.2" = _2NQfiAUO;
        "pkg-1.3" = _SxGV1f4V;
        "pkg-1.4" = _rtlhrQoj;
        "pkg-1.5" = _NNb4x702;
        "default" = _NNb4x702;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "duck-pvp-pack";
        id = "wg0efeSw";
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