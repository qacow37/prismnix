{lib, callPackage, ...}:
let
    versions = (let
        _pBb0gDkK = {
            "id" = "pBb0gDkK";
            "file" = "claimchunk-0.0.24-plugin.jar";
            "hash" = "sha512-cPzFrardnG53zc24DO6Lfujzps/O4+JhK8rzN493JJQDqpSpzOm0OyWyC7qWPhso/pSuwoIfiZkV2+mqWMBTlQ==";
        };
        _WN4aV3Ub = {
            "id" = "WN4aV3Ub";
            "file" = "claimchunk-0.0.25-plugin.jar";
            "hash" = "sha512-nto9mp00YZWUGS5l2C5j3mhoh9jCncF5lMI3rOR8aRBgdeCgQhfY8MYAfxCPVYFDCgN/eai0epDsGMbaV28HUw==";
        };
        _1zqsJ5ja = {
            "id" = "1zqsJ5ja";
            "file" = "claimchunk-0.0.25-FIX1-plugin.jar";
            "hash" = "sha512-YMIOCUDRFN4rpROCO98c4ctHPfoSshHYInQFbYgElHSB403dgeRAuAJckVnlPfsQXPO+RZX5cWpHycvopqSJOg==";
        };
        _NPqH5UFQ = {
            "id" = "NPqH5UFQ";
            "file" = "claimchunk-0.0.25-FIX2-plugin.jar";
            "hash" = "sha512-WaKzIJTQaDK6LVGFbWNyCNfrMPg4MMTlrAmHvCEfq8ic2wEJ+LxZ219usZ2JcZzp2vshLQLvJ5vezow+UbCntQ==";
        };
        _ed1J9M5o = {
            "id" = "ed1J9M5o";
            "file" = "claimchunk-0.0.25-FIX3-plugin.jar";
            "hash" = "sha512-atFrR9rBNGGBNHMW+ls9EjlK6TY5Imo9mWPPq251JNCDz5i1Fyd+wPHQXSkeJfjhFKqEmEzh0+8fqzO6+CsvBA==";
        };
        _9GQG4MZl = {
            "id" = "9GQG4MZl";
            "file" = "claimchunk-0.1.0-RC1-plugin.jar";
            "hash" = "sha512-+oCq3RqWEz42envScf7G2HEn51rI2PdeGHC4ha6m6vh5ZDfVnkZUuxtXq87bdais8HASNPgQg6puXNEffg+PeA==";
        };
        _g8C9fpfs = {
            "id" = "g8C9fpfs";
            "file" = "claimchunk-0.1.0-plugin.jar";
            "hash" = "sha512-Olv40GXDJbnEwL6wFZUBXAsf7+U04JZwTmXJqgBPuC2Aaud5Zr6olQT/9eNUgsG7br9PSjGTRTjDoAeDLFkJ4A==";
        };
    in {
        "pBb0gDkK" = _pBb0gDkK;
        "WN4aV3Ub" = _WN4aV3Ub;
        "1zqsJ5ja" = _1zqsJ5ja;
        "NPqH5UFQ" = _NPqH5UFQ;
        "ed1J9M5o" = _ed1J9M5o;
        "9GQG4MZl" = _9GQG4MZl;
        "g8C9fpfs" = _g8C9fpfs;
        "bukkit-1.17" = _pBb0gDkK;
        "bukkit-1.17.1" = _pBb0gDkK;
        "bukkit-1.18" = _ed1J9M5o;
        "bukkit-1.18.1" = _ed1J9M5o;
        "bukkit-1.18.2" = _ed1J9M5o;
        "bukkit-1.19" = _ed1J9M5o;
        "bukkit-1.19.1" = _ed1J9M5o;
        "bukkit-1.19.2" = _ed1J9M5o;
        "bukkit-1.19.3" = _ed1J9M5o;
        "bukkit-1.19.4" = _ed1J9M5o;
        "bukkit-1.20" = _ed1J9M5o;
        "bukkit-1.20.1" = _ed1J9M5o;
        "bukkit-1.20.2" = _ed1J9M5o;
        "bukkit-1.20.3" = _ed1J9M5o;
        "bukkit-1.20.4" = _ed1J9M5o;
        "bukkit-1.20.5" = _ed1J9M5o;
        "bukkit-1.20.6" = _ed1J9M5o;
        "paper-1.17" = _pBb0gDkK;
        "paper-1.17.1" = _pBb0gDkK;
        "paper-1.18" = _ed1J9M5o;
        "paper-1.18.1" = _ed1J9M5o;
        "paper-1.18.2" = _ed1J9M5o;
        "paper-1.19" = _ed1J9M5o;
        "paper-1.19.1" = _ed1J9M5o;
        "paper-1.19.2" = _ed1J9M5o;
        "paper-1.19.3" = _ed1J9M5o;
        "paper-1.19.4" = _ed1J9M5o;
        "paper-1.20" = _g8C9fpfs;
        "paper-1.20.1" = _g8C9fpfs;
        "paper-1.20.2" = _g8C9fpfs;
        "paper-1.20.3" = _g8C9fpfs;
        "paper-1.20.4" = _g8C9fpfs;
        "paper-1.20.5" = _g8C9fpfs;
        "paper-1.20.6" = _g8C9fpfs;
        "paper-1.21" = _g8C9fpfs;
        "paper-1.21.1" = _g8C9fpfs;
        "paper-1.21.2" = _g8C9fpfs;
        "paper-1.21.3" = _g8C9fpfs;
        "paper-1.21.4" = _g8C9fpfs;
        "paper-1.21.5" = _g8C9fpfs;
        "paper-1.21.6" = _g8C9fpfs;
        "paper-1.21.7" = _g8C9fpfs;
        "paper-1.21.8" = _g8C9fpfs;
        "paper-1.21.9" = _g8C9fpfs;
        "paper-1.21.10" = _g8C9fpfs;
        "paper-1.21.11" = _g8C9fpfs;
        "paper-26.1" = _g8C9fpfs;
        "paper-26.1.1" = _g8C9fpfs;
        "paper-26.1.2" = _g8C9fpfs;
        "paper-26.2" = _g8C9fpfs;
        "paper-26.3" = _g8C9fpfs;
        "paper-26.4" = _g8C9fpfs;
        "spigot-1.17" = _pBb0gDkK;
        "spigot-1.17.1" = _pBb0gDkK;
        "spigot-1.18" = _ed1J9M5o;
        "spigot-1.18.1" = _ed1J9M5o;
        "spigot-1.18.2" = _ed1J9M5o;
        "spigot-1.19" = _ed1J9M5o;
        "spigot-1.19.1" = _ed1J9M5o;
        "spigot-1.19.2" = _ed1J9M5o;
        "spigot-1.19.3" = _ed1J9M5o;
        "spigot-1.19.4" = _ed1J9M5o;
        "spigot-1.20" = _g8C9fpfs;
        "spigot-1.20.1" = _g8C9fpfs;
        "spigot-1.20.2" = _g8C9fpfs;
        "spigot-1.20.3" = _g8C9fpfs;
        "spigot-1.20.4" = _g8C9fpfs;
        "spigot-1.20.5" = _g8C9fpfs;
        "spigot-1.20.6" = _g8C9fpfs;
        "spigot-1.21" = _g8C9fpfs;
        "spigot-1.21.1" = _g8C9fpfs;
        "spigot-1.21.2" = _g8C9fpfs;
        "spigot-1.21.3" = _g8C9fpfs;
        "spigot-1.21.4" = _g8C9fpfs;
        "spigot-1.21.5" = _g8C9fpfs;
        "spigot-1.21.6" = _g8C9fpfs;
        "spigot-1.21.7" = _g8C9fpfs;
        "spigot-1.21.8" = _g8C9fpfs;
        "spigot-1.21.9" = _g8C9fpfs;
        "spigot-1.21.10" = _g8C9fpfs;
        "spigot-1.21.11" = _g8C9fpfs;
        "spigot-26.1" = _g8C9fpfs;
        "spigot-26.1.1" = _g8C9fpfs;
        "spigot-26.1.2" = _g8C9fpfs;
        "spigot-26.2" = _g8C9fpfs;
        "spigot-26.3" = _g8C9fpfs;
        "spigot-26.4" = _g8C9fpfs;
        "pkg-0.0.24" = _pBb0gDkK;
        "pkg-0.0.25" = _WN4aV3Ub;
        "pkg-0.0.25-FIX1" = _1zqsJ5ja;
        "pkg-0.0.25-FIX2" = _NPqH5UFQ;
        "pkg-0.0.25-FIX3" = _ed1J9M5o;
        "pkg-0.1.0-RC1" = _9GQG4MZl;
        "pkg-0.1.0" = _g8C9fpfs;
        "default" = _g8C9fpfs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "claimchunk";
        id = "6Y4cwBlA";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/cjburkey01/ClaimChunk/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}