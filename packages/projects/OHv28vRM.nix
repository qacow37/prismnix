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
        _sSGNaQvq = {
            "id" = "sSGNaQvq";
            "file" = "PvP Essentials Plus+ Christmas Edition.zip";
            "hash" = "sha512-1i0HQx/uoh9QqWtAZeu3U6llWnHjTZW4tNE51VSpQ3gWabctCPsFz+NqyJdiyktDH5ZvKByOHpr9oH+0HgOqog==";
        };
    in {
        "srujdX3X" = _srujdX3X;
        "Kvel40GO" = _Kvel40GO;
        "sSGNaQvq" = _sSGNaQvq;
        "minecraft-1.21.11" = _sSGNaQvq;
        "minecraft-1.21" = _sSGNaQvq;
        "minecraft-1.21.1" = _sSGNaQvq;
        "minecraft-24w33a" = _sSGNaQvq;
        "minecraft-24w34a" = _sSGNaQvq;
        "minecraft-24w35a" = _sSGNaQvq;
        "minecraft-24w36a" = _sSGNaQvq;
        "minecraft-24w37a" = _sSGNaQvq;
        "minecraft-24w38a" = _sSGNaQvq;
        "minecraft-24w39a" = _sSGNaQvq;
        "minecraft-24w40a" = _sSGNaQvq;
        "minecraft-1.21.2-pre1" = _sSGNaQvq;
        "minecraft-1.21.2-pre2" = _sSGNaQvq;
        "minecraft-1.21.2" = _sSGNaQvq;
        "minecraft-1.21.3" = _sSGNaQvq;
        "minecraft-24w44a" = _sSGNaQvq;
        "minecraft-24w45a" = _sSGNaQvq;
        "minecraft-24w46a" = _sSGNaQvq;
        "minecraft-1.21.4" = _sSGNaQvq;
        "minecraft-1.21.5" = _sSGNaQvq;
        "minecraft-1.21.6" = _sSGNaQvq;
        "minecraft-1.21.7" = _sSGNaQvq;
        "minecraft-1.21.8" = _sSGNaQvq;
        "minecraft-1.21.9" = _sSGNaQvq;
        "minecraft-1.21.10" = _sSGNaQvq;
        "pkg-1.0" = _srujdX3X;
        "pkg-1.1" = _Kvel40GO;
        "pkg-1.2" = _sSGNaQvq;
        "default" = _sSGNaQvq;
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