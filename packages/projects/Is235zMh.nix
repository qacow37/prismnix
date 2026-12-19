{lib, callPackage, ...}:
let
    versions = (let
        _BZAakqKL = {
            "id" = "BZAakqKL";
            "file" = "SetSpawn.jar";
            "hash" = "sha512-S+lfVBHKtXOth+j/nzALOG/qNNcO4RDQ4Pb9Ybi0Nhdelz86ZQReRHn3BbIyUS4GBICd3B1BNLOAyHdqpGegfQ==";
        };
    in {
        "BZAakqKL" = _BZAakqKL;
        "bukkit-1.21" = _BZAakqKL;
        "bukkit-1.21.1" = _BZAakqKL;
        "bukkit-1.21.10" = _BZAakqKL;
        "bukkit-1.21.11" = _BZAakqKL;
        "bukkit-1.21.2" = _BZAakqKL;
        "bukkit-1.21.3" = _BZAakqKL;
        "bukkit-1.21.4" = _BZAakqKL;
        "bukkit-1.21.5" = _BZAakqKL;
        "bukkit-1.21.6" = _BZAakqKL;
        "bukkit-1.21.7" = _BZAakqKL;
        "bukkit-1.21.8" = _BZAakqKL;
        "bukkit-1.21.9" = _BZAakqKL;
        "folia-1.21" = _BZAakqKL;
        "folia-1.21.1" = _BZAakqKL;
        "folia-1.21.10" = _BZAakqKL;
        "folia-1.21.11" = _BZAakqKL;
        "folia-1.21.2" = _BZAakqKL;
        "folia-1.21.3" = _BZAakqKL;
        "folia-1.21.4" = _BZAakqKL;
        "folia-1.21.5" = _BZAakqKL;
        "folia-1.21.6" = _BZAakqKL;
        "folia-1.21.7" = _BZAakqKL;
        "folia-1.21.8" = _BZAakqKL;
        "folia-1.21.9" = _BZAakqKL;
        "paper-1.21" = _BZAakqKL;
        "paper-1.21.1" = _BZAakqKL;
        "paper-1.21.10" = _BZAakqKL;
        "paper-1.21.11" = _BZAakqKL;
        "paper-1.21.2" = _BZAakqKL;
        "paper-1.21.3" = _BZAakqKL;
        "paper-1.21.4" = _BZAakqKL;
        "paper-1.21.5" = _BZAakqKL;
        "paper-1.21.6" = _BZAakqKL;
        "paper-1.21.7" = _BZAakqKL;
        "paper-1.21.8" = _BZAakqKL;
        "paper-1.21.9" = _BZAakqKL;
        "purpur-1.21" = _BZAakqKL;
        "purpur-1.21.1" = _BZAakqKL;
        "purpur-1.21.10" = _BZAakqKL;
        "purpur-1.21.11" = _BZAakqKL;
        "purpur-1.21.2" = _BZAakqKL;
        "purpur-1.21.3" = _BZAakqKL;
        "purpur-1.21.4" = _BZAakqKL;
        "purpur-1.21.5" = _BZAakqKL;
        "purpur-1.21.6" = _BZAakqKL;
        "purpur-1.21.7" = _BZAakqKL;
        "purpur-1.21.8" = _BZAakqKL;
        "purpur-1.21.9" = _BZAakqKL;
        "spigot-1.21" = _BZAakqKL;
        "spigot-1.21.1" = _BZAakqKL;
        "spigot-1.21.10" = _BZAakqKL;
        "spigot-1.21.11" = _BZAakqKL;
        "spigot-1.21.2" = _BZAakqKL;
        "spigot-1.21.3" = _BZAakqKL;
        "spigot-1.21.4" = _BZAakqKL;
        "spigot-1.21.5" = _BZAakqKL;
        "spigot-1.21.6" = _BZAakqKL;
        "spigot-1.21.7" = _BZAakqKL;
        "spigot-1.21.8" = _BZAakqKL;
        "spigot-1.21.9" = _BZAakqKL;
        "pkg-1.0" = _BZAakqKL;
        "default" = _BZAakqKL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = ".setspawn";
        id = "Is235zMh";
        type = "mod";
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