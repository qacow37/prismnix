{lib, callPackage, ...}:
let
    versions = (let
        _pua3NlQa = {
            "id" = "pua3NlQa";
            "file" = "StringPlugin-1.0.0.jar";
            "hash" = "sha512-GYD5ZszcFyh8WHPFiJc/sQfEDfIQMnOgpWIrjeNUunREa2Fzi+wEDnwYfJdUbwBDrxGP/mQOTQM3lSHvldjoAA==";
        };
    in {
        "pua3NlQa" = _pua3NlQa;
        "paper-1.21" = _pua3NlQa;
        "paper-1.21.1" = _pua3NlQa;
        "paper-1.21.10" = _pua3NlQa;
        "paper-1.21.11" = _pua3NlQa;
        "paper-1.21.2" = _pua3NlQa;
        "paper-1.21.3" = _pua3NlQa;
        "paper-1.21.4" = _pua3NlQa;
        "paper-1.21.5" = _pua3NlQa;
        "paper-1.21.6" = _pua3NlQa;
        "paper-1.21.7" = _pua3NlQa;
        "paper-1.21.8" = _pua3NlQa;
        "paper-1.21.9" = _pua3NlQa;
        "spigot-1.21" = _pua3NlQa;
        "spigot-1.21.1" = _pua3NlQa;
        "spigot-1.21.10" = _pua3NlQa;
        "spigot-1.21.11" = _pua3NlQa;
        "spigot-1.21.2" = _pua3NlQa;
        "spigot-1.21.3" = _pua3NlQa;
        "spigot-1.21.4" = _pua3NlQa;
        "spigot-1.21.5" = _pua3NlQa;
        "spigot-1.21.6" = _pua3NlQa;
        "spigot-1.21.7" = _pua3NlQa;
        "spigot-1.21.8" = _pua3NlQa;
        "spigot-1.21.9" = _pua3NlQa;
        "pkg-1.0.0" = _pua3NlQa;
        "default" = _pua3NlQa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "string-ahkermc";
        id = "SSB3ndQU";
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