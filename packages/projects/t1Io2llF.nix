{lib, callPackage, ...}:
let
    versions = (let
        _v5LJ6rYG = {
            "id" = "v5LJ6rYG";
            "file" = "GodMace-1.21.11.jar";
            "hash" = "sha512-3nuRYiaArcWlooY4rvJBoB4FsOqmdtcLferNKoT9eB3OuCIhCX88caa0PmFDSl0WqpuMva1oh2LhG1CqZ8aFSg==";
        };
    in {
        "v5LJ6rYG" = _v5LJ6rYG;
        "bukkit-1.21" = _v5LJ6rYG;
        "bukkit-1.21.1" = _v5LJ6rYG;
        "bukkit-1.21.10" = _v5LJ6rYG;
        "bukkit-1.21.11" = _v5LJ6rYG;
        "bukkit-1.21.2" = _v5LJ6rYG;
        "bukkit-1.21.3" = _v5LJ6rYG;
        "bukkit-1.21.4" = _v5LJ6rYG;
        "bukkit-1.21.5" = _v5LJ6rYG;
        "bukkit-1.21.6" = _v5LJ6rYG;
        "bukkit-1.21.7" = _v5LJ6rYG;
        "bukkit-1.21.8" = _v5LJ6rYG;
        "bukkit-1.21.9" = _v5LJ6rYG;
        "bukkit-26.1" = _v5LJ6rYG;
        "bukkit-26.1.1" = _v5LJ6rYG;
        "bukkit-26.1.2" = _v5LJ6rYG;
        "bukkit-26.2" = _v5LJ6rYG;
        "paper-1.21" = _v5LJ6rYG;
        "paper-1.21.1" = _v5LJ6rYG;
        "paper-1.21.10" = _v5LJ6rYG;
        "paper-1.21.11" = _v5LJ6rYG;
        "paper-1.21.2" = _v5LJ6rYG;
        "paper-1.21.3" = _v5LJ6rYG;
        "paper-1.21.4" = _v5LJ6rYG;
        "paper-1.21.5" = _v5LJ6rYG;
        "paper-1.21.6" = _v5LJ6rYG;
        "paper-1.21.7" = _v5LJ6rYG;
        "paper-1.21.8" = _v5LJ6rYG;
        "paper-1.21.9" = _v5LJ6rYG;
        "paper-26.1" = _v5LJ6rYG;
        "paper-26.1.1" = _v5LJ6rYG;
        "paper-26.1.2" = _v5LJ6rYG;
        "paper-26.2" = _v5LJ6rYG;
        "spigot-1.21" = _v5LJ6rYG;
        "spigot-1.21.1" = _v5LJ6rYG;
        "spigot-1.21.10" = _v5LJ6rYG;
        "spigot-1.21.11" = _v5LJ6rYG;
        "spigot-1.21.2" = _v5LJ6rYG;
        "spigot-1.21.3" = _v5LJ6rYG;
        "spigot-1.21.4" = _v5LJ6rYG;
        "spigot-1.21.5" = _v5LJ6rYG;
        "spigot-1.21.6" = _v5LJ6rYG;
        "spigot-1.21.7" = _v5LJ6rYG;
        "spigot-1.21.8" = _v5LJ6rYG;
        "spigot-1.21.9" = _v5LJ6rYG;
        "spigot-26.1" = _v5LJ6rYG;
        "spigot-26.1.1" = _v5LJ6rYG;
        "spigot-26.1.2" = _v5LJ6rYG;
        "spigot-26.2" = _v5LJ6rYG;
        "pkg-1" = _v5LJ6rYG;
        "default" = _v5LJ6rYG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "god-mace-plugin";
        id = "t1Io2llF";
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