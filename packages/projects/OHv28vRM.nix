{lib, callPackage, ...}:
let
    versions = (let
        _srujdX3X = {
            "id" = "srujdX3X";
            "file" = "PvP Essentials Plus+ Christmas Edition.zip";
            "hash" = "sha512-qOme994fsoLLK3DELez96N0I4LqU1iGAsA0W7sFgXk7aTbzJ7fOm8yANMLwzGo09qjXbVQn5YEjMpkU7/SMujg==";
        };
        _Kvel40GO = {
            "id" = "Kvel40GO";
            "file" = "PvP Essentials Plus+ Christmas Edition.zip";
            "hash" = "sha512-nldQ4sNM5sf8Qw4R/t982m0GxU9MKo2k31YiagQcPomABBcStXvzeIjKBTKCAR/bDcxMmft83NiYuuzVVlotvg==";
        };
    in {
        "srujdX3X" = _srujdX3X;
        "Kvel40GO" = _Kvel40GO;
        "minecraft-1.21.11" = _Kvel40GO;
        "minecraft-1.21" = _Kvel40GO;
        "minecraft-1.21.1" = _Kvel40GO;
        "minecraft-24w33a" = _Kvel40GO;
        "minecraft-24w34a" = _Kvel40GO;
        "minecraft-24w35a" = _Kvel40GO;
        "minecraft-24w36a" = _Kvel40GO;
        "minecraft-24w37a" = _Kvel40GO;
        "minecraft-24w38a" = _Kvel40GO;
        "minecraft-24w39a" = _Kvel40GO;
        "minecraft-24w40a" = _Kvel40GO;
        "minecraft-1.21.2-pre1" = _Kvel40GO;
        "minecraft-1.21.2-pre2" = _Kvel40GO;
        "minecraft-1.21.2" = _Kvel40GO;
        "minecraft-1.21.3" = _Kvel40GO;
        "minecraft-24w44a" = _Kvel40GO;
        "minecraft-24w45a" = _Kvel40GO;
        "minecraft-24w46a" = _Kvel40GO;
        "minecraft-1.21.4" = _Kvel40GO;
        "minecraft-1.21.5" = _Kvel40GO;
        "minecraft-1.21.6" = _Kvel40GO;
        "minecraft-1.21.7" = _Kvel40GO;
        "minecraft-1.21.8" = _Kvel40GO;
        "minecraft-1.21.9" = _Kvel40GO;
        "minecraft-1.21.10" = _Kvel40GO;
        "pkg-1.0" = _srujdX3X;
        "pkg-1.1" = _Kvel40GO;
        "default" = _Kvel40GO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pvp-essentials-plus-plus-christmas-edition";
        id = "OHv28vRM";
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