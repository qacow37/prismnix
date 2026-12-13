{lib, callPackage, ...}:
let
    versions = (let
        _3u5dhMZW = {
            "id" = "3u5dhMZW";
            "file" = "quickvillagerpickup-1.0.jar";
            "hash" = "sha512-FiOvcqwTWDWgzn0im0zgBTkQAk7M7d7zhgOCNXIwLPHj7e+UkOrCDQi1fa84pYPNRKUZgDT3fXX44P+zmiVPvw==";
        };
        _AFHChkEX = {
            "id" = "AFHChkEX";
            "file" = "quickvillagerpickup-1.1.jar";
            "hash" = "sha512-q0qQLaxzwbT3RbAcLoJ1jMon+dApYyJXydgv47YHgRqCAzLtDRP6eqbdC1hyaihbY4+i6vAQnNlxUGT69rFtvA==";
        };
    in {
        "3u5dhMZW" = _3u5dhMZW;
        "AFHChkEX" = _AFHChkEX;
        "bukkit-1.21.8" = _AFHChkEX;
        "bukkit-1.21.9" = _AFHChkEX;
        "bukkit-1.21.10" = _AFHChkEX;
        "bukkit-1.21.11" = _AFHChkEX;
        "bukkit-26.1" = _AFHChkEX;
        "bukkit-26.1.1" = _AFHChkEX;
        "bukkit-26.1.2" = _AFHChkEX;
        "bukkit-26.2" = _AFHChkEX;
        "bukkit-26.3" = _AFHChkEX;
        "bukkit-26.4" = _AFHChkEX;
        "paper-1.21.8" = _AFHChkEX;
        "paper-1.21.9" = _AFHChkEX;
        "paper-1.21.10" = _AFHChkEX;
        "paper-1.21.11" = _AFHChkEX;
        "paper-26.1" = _AFHChkEX;
        "paper-26.1.1" = _AFHChkEX;
        "paper-26.1.2" = _AFHChkEX;
        "paper-26.2" = _AFHChkEX;
        "paper-26.3" = _AFHChkEX;
        "paper-26.4" = _AFHChkEX;
        "spigot-1.21.8" = _AFHChkEX;
        "spigot-1.21.9" = _AFHChkEX;
        "spigot-1.21.10" = _AFHChkEX;
        "spigot-1.21.11" = _AFHChkEX;
        "spigot-26.1" = _AFHChkEX;
        "spigot-26.1.1" = _AFHChkEX;
        "spigot-26.1.2" = _AFHChkEX;
        "spigot-26.2" = _AFHChkEX;
        "spigot-26.3" = _AFHChkEX;
        "spigot-26.4" = _AFHChkEX;
        "pkg-1.0" = _3u5dhMZW;
        "pkg-1.1" = _AFHChkEX;
        "default" = _AFHChkEX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quickvillagerpickup";
        id = "UYnNSwwv";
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