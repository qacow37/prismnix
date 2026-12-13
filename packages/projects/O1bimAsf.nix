{lib, callPackage, ...}:
let
    versions = (let
        _UNDVs9Ku = {
            "id" = "UNDVs9Ku";
            "file" = "Classic Tools Fusion Compats.zip";
            "hash" = "sha512-gDM+C2qTx0ef+T9E5GRdSyXaBlTSyXH7npg9/7If1FaHP+d0LfkrBmuMH1dCDuZTxvcO6uIuq0WmE+GeOtFfwQ==";
        };
        _jNTzqIGZ = {
            "id" = "jNTzqIGZ";
            "file" = "Classic Tools Fusion Compats.zip";
            "hash" = "sha512-KReaoRFBYMBREpy7gDMJnune1lUZltKleWrQp7RRuO4sA29HCErDjZHexw5LIktHftHPUsXKAg+8mQchgdcK2A==";
        };
        _N8lTujaE = {
            "id" = "N8lTujaE";
            "file" = "Classic Tools Fusion Compats.zip";
            "hash" = "sha512-QygQGHhEW2KCkg7NjYKHAXihLvN8xfAUeJR0ghMosLjHlSmKABPGdyIrR2ODETmGO2BcS4XC/ZaFhxW4VHoxRA==";
        };
    in {
        "UNDVs9Ku" = _UNDVs9Ku;
        "jNTzqIGZ" = _jNTzqIGZ;
        "N8lTujaE" = _N8lTujaE;
        "minecraft-1.13" = _N8lTujaE;
        "minecraft-1.13.1" = _N8lTujaE;
        "minecraft-1.13.2" = _N8lTujaE;
        "minecraft-1.14" = _N8lTujaE;
        "minecraft-1.14.1" = _N8lTujaE;
        "minecraft-1.14.2" = _N8lTujaE;
        "minecraft-1.14.3" = _N8lTujaE;
        "minecraft-1.14.4" = _N8lTujaE;
        "minecraft-1.15" = _N8lTujaE;
        "minecraft-1.15.1" = _N8lTujaE;
        "minecraft-1.15.2" = _N8lTujaE;
        "minecraft-1.16" = _N8lTujaE;
        "minecraft-1.16.1" = _N8lTujaE;
        "minecraft-1.16.2" = _N8lTujaE;
        "minecraft-1.16.3" = _N8lTujaE;
        "minecraft-1.16.4" = _N8lTujaE;
        "minecraft-1.16.5" = _N8lTujaE;
        "minecraft-1.17" = _N8lTujaE;
        "minecraft-1.17.1" = _N8lTujaE;
        "minecraft-1.18" = _N8lTujaE;
        "minecraft-1.18.1" = _N8lTujaE;
        "minecraft-1.18.2" = _N8lTujaE;
        "minecraft-1.19" = _N8lTujaE;
        "minecraft-1.19.1" = _N8lTujaE;
        "minecraft-1.19.2" = _N8lTujaE;
        "minecraft-1.19.3" = _N8lTujaE;
        "minecraft-1.19.4" = _N8lTujaE;
        "minecraft-1.20" = _N8lTujaE;
        "minecraft-1.20.1" = _N8lTujaE;
        "minecraft-1.20.2" = _N8lTujaE;
        "minecraft-1.20.3" = _N8lTujaE;
        "minecraft-1.20.4" = _N8lTujaE;
        "minecraft-1.20.5" = _N8lTujaE;
        "minecraft-1.20.6" = _N8lTujaE;
        "minecraft-1.21" = _N8lTujaE;
        "minecraft-1.21.1" = _N8lTujaE;
        "minecraft-1.21.2" = _N8lTujaE;
        "minecraft-1.21.3" = _N8lTujaE;
        "minecraft-1.21.4" = _N8lTujaE;
        "minecraft-1.21.5" = _N8lTujaE;
        "minecraft-1.21.6" = _N8lTujaE;
        "minecraft-1.21.7" = _N8lTujaE;
        "minecraft-1.21.8" = _N8lTujaE;
        "minecraft-1.21.9" = _N8lTujaE;
        "minecraft-1.21.10" = _N8lTujaE;
        "minecraft-1.21.11" = _N8lTujaE;
        "minecraft-26.1" = _N8lTujaE;
        "minecraft-26.1.1" = _N8lTujaE;
        "minecraft-26.1.2" = _N8lTujaE;
        "minecraft-26.2" = _N8lTujaE;
        "minecraft-26.4" = _N8lTujaE;
        "minecraft-26.3" = _N8lTujaE;
        "pkg-1" = _UNDVs9Ku;
        "pkg-2" = _N8lTujaE;
        "default" = _N8lTujaE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "classic-tools-fusion-compats";
        id = "O1bimAsf";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}