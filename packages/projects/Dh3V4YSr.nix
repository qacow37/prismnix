{lib, callPackage, ...}:
let
    versions = (let
        _xEwPmKmf = {
            "id" = "xEwPmKmf";
            "file" = "Dandelion X 26.1.zip";
            "hash" = "sha512-mwIlFzgLOIIiIBxg+cTtNepmgQU7CBYAxJaTTA2S+U00Q9LnQqgdwRui5wBrbpDWJstWyhjESkH30NFazS8bpg==";
        };
        _fPJEuKsG = {
            "id" = "fPJEuKsG";
            "file" = "Dandelion X 26.1b for MC 26.1.2.zip";
            "hash" = "sha512-prpgslb6ognlPVE98y5IJwBp5Gj9SK4szQPwnPEeKgCURo910As3IhLV9ae+/j76QY46Y5cwkou+yuGx71XuAA==";
        };
        _nBLlBjME = {
            "id" = "nBLlBjME";
            "file" = "Dandelion X 26.2.zip";
            "hash" = "sha512-XnD/3a2Ior5hmjdSo9tOK6I8bFpnELhKA3aBAMd8ILZ2hfQL6UL6ozkoHATujwXkH/TG5xM7J9NT+S5uOhOI+w==";
        };
        _VRysc2GY = {
            "id" = "VRysc2GY";
            "file" = "Dandelion X 26.3.zip";
            "hash" = "sha512-yPNMXMGtGK4XfEakmGeb5dAgSAvzdfNwWJlueixSa1Pvm+H5VZqwQsNLWKa3e/ztuCv58OSgCfKzdsojpqjjag==";
        };
        _AofRKRhw = {
            "id" = "AofRKRhw";
            "file" = "Dandelion X 26.4.zip";
            "hash" = "sha512-hU0m+/keh+24x+S+xNumDA7IBhYGio3UZR9vmk83brSZdVTB/VjRxkViPdsnO6EmVZLRagBZCyOqEm8xsIglpg==";
        };
    in {
        "xEwPmKmf" = _xEwPmKmf;
        "fPJEuKsG" = _fPJEuKsG;
        "nBLlBjME" = _nBLlBjME;
        "VRysc2GY" = _VRysc2GY;
        "AofRKRhw" = _AofRKRhw;
        "minecraft-26.1" = _AofRKRhw;
        "minecraft-26.1.1" = _AofRKRhw;
        "minecraft-26.1.2" = _AofRKRhw;
        "minecraft-26.2" = _AofRKRhw;
        "minecraft-1.21.4" = _VRysc2GY;
        "minecraft-1.21.5" = _VRysc2GY;
        "minecraft-1.21.6" = _VRysc2GY;
        "minecraft-1.21.7" = _VRysc2GY;
        "minecraft-1.21.8" = _VRysc2GY;
        "minecraft-1.21.9" = _VRysc2GY;
        "minecraft-1.21.10" = _VRysc2GY;
        "minecraft-1.21.11" = _VRysc2GY;
        "minecraft-26.3" = _AofRKRhw;
        "pkg-26.1" = _xEwPmKmf;
        "pkg-26.1b" = _fPJEuKsG;
        "pkg-26.2" = _nBLlBjME;
        "pkg-26.3" = _VRysc2GY;
        "pkg-26.4" = _AofRKRhw;
        "default" = _AofRKRhw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dandelion-x";
        id = "Dh3V4YSr";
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