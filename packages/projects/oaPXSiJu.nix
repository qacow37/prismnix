{lib, callPackage, ...}:
let
    versions = (let
        _WiFxg2iF = {
            "id" = "WiFxg2iF";
            "file" = "macesmp-1.0.0.jar";
            "hash" = "sha512-SMxfkYJZHssw2/IesHjBVY/JVnoeu8Bc9+NkctdM4XZf+tZ3y62xWmlAAWTVSfYP1dArFILnE2p/UwNMcesVNg==";
        };
        _5VHiJziA = {
            "id" = "5VHiJziA";
            "file" = "macesmp-1.0.0.jar";
            "hash" = "sha512-SMxfkYJZHssw2/IesHjBVY/JVnoeu8Bc9+NkctdM4XZf+tZ3y62xWmlAAWTVSfYP1dArFILnE2p/UwNMcesVNg==";
        };
        _6yGkGtEB = {
            "id" = "6yGkGtEB";
            "file" = "macesmp-1.1.0.jar";
            "hash" = "sha512-R3xQzc7Lf2Rf7fP4zlgYoZ2z+RJ2s0LYFq1ejt2hnOO+nQ5ZeT4B7jebdLClYDiJJ3ZeWW6I1pQ32u2nl+Nqbw==";
        };
        _Ll0GDBlM = {
            "id" = "Ll0GDBlM";
            "file" = "macesmp-1.2.0.jar";
            "hash" = "sha512-YEAGpoaQmQkWHbjlOoY39cXsKlcaNMwcb1M6wGsWSKIZA0B+lbTn537acpggMcHKKVWwNbGg0OcJt0pkshSh5A==";
        };
    in {
        "WiFxg2iF" = _WiFxg2iF;
        "5VHiJziA" = _5VHiJziA;
        "6yGkGtEB" = _6yGkGtEB;
        "Ll0GDBlM" = _Ll0GDBlM;
        "paper-1.21.11" = _Ll0GDBlM;
        "paper-26.1" = _Ll0GDBlM;
        "paper-26.1.1" = _Ll0GDBlM;
        "paper-26.1.2" = _Ll0GDBlM;
        "paper-26.2" = _Ll0GDBlM;
        "paper-26.3" = _Ll0GDBlM;
        "spigot-1.21.11" = _Ll0GDBlM;
        "spigot-26.1" = _Ll0GDBlM;
        "spigot-26.1.1" = _Ll0GDBlM;
        "spigot-26.1.2" = _Ll0GDBlM;
        "spigot-26.2" = _Ll0GDBlM;
        "spigot-26.3" = _Ll0GDBlM;
        "purpur-1.21.11" = _5VHiJziA;
        "purpur-26.1" = _5VHiJziA;
        "purpur-26.1.1" = _5VHiJziA;
        "purpur-26.1.2" = _5VHiJziA;
        "purpur-26.2" = _5VHiJziA;
        "purpur-26.3" = _5VHiJziA;
        "bukkit-1.21.11" = _Ll0GDBlM;
        "bukkit-26.1" = _Ll0GDBlM;
        "bukkit-26.1.1" = _Ll0GDBlM;
        "bukkit-26.1.2" = _Ll0GDBlM;
        "bukkit-26.2" = _Ll0GDBlM;
        "bukkit-26.3" = _Ll0GDBlM;
        "pkg-1.0.0" = _WiFxg2iF;
        "pkg-1.0.1" = _5VHiJziA;
        "pkg-1.0.2" = _6yGkGtEB;
        "pkg-1.2.0" = _Ll0GDBlM;
        "default" = _Ll0GDBlM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mace-smpp";
        id = "oaPXSiJu";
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