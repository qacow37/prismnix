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
        _kBjs1sns = {
            "id" = "kBjs1sns";
            "file" = "quickvillagerpickup-1.2.jar";
            "hash" = "sha512-ZVdPBpSaHoPgo5gMBIT92Vtfgcu5f5m/X47e+xUl0QSimAwFMg9XaZJq+CJiuLwiwuqJyUTMfMYJbLKrZX3F1w==";
        };
    in {
        "3u5dhMZW" = _3u5dhMZW;
        "AFHChkEX" = _AFHChkEX;
        "kBjs1sns" = _kBjs1sns;
        "bukkit-1.21.8" = _kBjs1sns;
        "bukkit-1.21.9" = _kBjs1sns;
        "bukkit-1.21.10" = _kBjs1sns;
        "bukkit-1.21.11" = _kBjs1sns;
        "bukkit-26.1" = _kBjs1sns;
        "bukkit-26.1.1" = _kBjs1sns;
        "bukkit-26.1.2" = _kBjs1sns;
        "bukkit-26.2" = _kBjs1sns;
        "bukkit-26.3" = _kBjs1sns;
        "bukkit-26.4" = _kBjs1sns;
        "bukkit-26.4.1" = _kBjs1sns;
        "bukkit-1.21.7" = _kBjs1sns;
        "bukkit-1.21.5" = _kBjs1sns;
        "bukkit-1.21.4" = _kBjs1sns;
        "bukkit-1.21.3" = _kBjs1sns;
        "bukkit-1.21.1" = _kBjs1sns;
        "bukkit-1.21.6" = _kBjs1sns;
        "bukkit-1.21" = _kBjs1sns;
        "bukkit-1.21.2" = _kBjs1sns;
        "paper-1.21.8" = _kBjs1sns;
        "paper-1.21.9" = _kBjs1sns;
        "paper-1.21.10" = _kBjs1sns;
        "paper-1.21.11" = _kBjs1sns;
        "paper-26.1" = _kBjs1sns;
        "paper-26.1.1" = _kBjs1sns;
        "paper-26.1.2" = _kBjs1sns;
        "paper-26.2" = _kBjs1sns;
        "paper-26.3" = _kBjs1sns;
        "paper-26.4" = _kBjs1sns;
        "paper-26.4.1" = _kBjs1sns;
        "paper-1.21.7" = _kBjs1sns;
        "paper-1.21.5" = _kBjs1sns;
        "paper-1.21.4" = _kBjs1sns;
        "paper-1.21.3" = _kBjs1sns;
        "paper-1.21.1" = _kBjs1sns;
        "paper-1.21.6" = _kBjs1sns;
        "paper-1.21" = _kBjs1sns;
        "paper-1.21.2" = _kBjs1sns;
        "spigot-1.21.8" = _kBjs1sns;
        "spigot-1.21.9" = _kBjs1sns;
        "spigot-1.21.10" = _kBjs1sns;
        "spigot-1.21.11" = _kBjs1sns;
        "spigot-26.1" = _kBjs1sns;
        "spigot-26.1.1" = _kBjs1sns;
        "spigot-26.1.2" = _kBjs1sns;
        "spigot-26.2" = _kBjs1sns;
        "spigot-26.3" = _kBjs1sns;
        "spigot-26.4" = _kBjs1sns;
        "spigot-26.4.1" = _kBjs1sns;
        "spigot-1.21.7" = _kBjs1sns;
        "spigot-1.21.5" = _kBjs1sns;
        "spigot-1.21.4" = _kBjs1sns;
        "spigot-1.21.3" = _kBjs1sns;
        "spigot-1.21.1" = _kBjs1sns;
        "spigot-1.21.6" = _kBjs1sns;
        "spigot-1.21" = _kBjs1sns;
        "spigot-1.21.2" = _kBjs1sns;
        "pkg-1.0" = _3u5dhMZW;
        "pkg-1.1" = _AFHChkEX;
        "pkg-1.2" = _kBjs1sns;
        "default" = _kBjs1sns;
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