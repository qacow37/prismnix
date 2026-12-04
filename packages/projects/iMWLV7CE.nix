{lib, callPackage, ...}:
let
    versions = (let
        _akdVHnuK = {
            "id" = "akdVHnuK";
            "file" = "!       §f§lGlowing Ores.zip";
            "hash" = "sha512-qHR1hnsa7/uco73aWHhiJDreAQ9F4YjAC0tIrisJ1zcKzn28IXENFCoPh3J4KOtZgP0gPTSXKu48tkHMDK9PpQ==";
        };
    in {
        "akdVHnuK" = _akdVHnuK;
        "minecraft-1.17" = _akdVHnuK;
        "minecraft-1.17.1" = _akdVHnuK;
        "minecraft-1.18" = _akdVHnuK;
        "minecraft-1.18.1" = _akdVHnuK;
        "minecraft-1.18.2" = _akdVHnuK;
        "minecraft-1.19" = _akdVHnuK;
        "minecraft-1.19.1" = _akdVHnuK;
        "minecraft-1.19.2" = _akdVHnuK;
        "minecraft-1.19.3" = _akdVHnuK;
        "minecraft-1.19.4" = _akdVHnuK;
        "minecraft-1.20" = _akdVHnuK;
        "minecraft-1.20.1" = _akdVHnuK;
        "minecraft-1.20.2" = _akdVHnuK;
        "minecraft-1.20.3" = _akdVHnuK;
        "minecraft-1.20.4" = _akdVHnuK;
        "minecraft-1.20.5" = _akdVHnuK;
        "minecraft-1.20.6" = _akdVHnuK;
        "minecraft-1.21" = _akdVHnuK;
        "minecraft-1.21.1" = _akdVHnuK;
        "minecraft-1.21.10" = _akdVHnuK;
        "minecraft-1.21.11" = _akdVHnuK;
        "minecraft-1.21.2" = _akdVHnuK;
        "minecraft-1.21.3" = _akdVHnuK;
        "minecraft-1.21.4" = _akdVHnuK;
        "minecraft-1.21.5" = _akdVHnuK;
        "minecraft-1.21.6" = _akdVHnuK;
        "minecraft-1.21.7" = _akdVHnuK;
        "minecraft-1.21.8" = _akdVHnuK;
        "minecraft-1.21.9" = _akdVHnuK;
        "minecraft-26.1" = _akdVHnuK;
        "minecraft-26.1.1" = _akdVHnuK;
        "minecraft-26.1.2" = _akdVHnuK;
        "minecraft-26.2" = _akdVHnuK;
        "minecraft-26.3" = _akdVHnuK;
        "pkg-1.0.0" = _akdVHnuK;
        "default" = _akdVHnuK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "glowing-ores-pack";
        id = "iMWLV7CE";
        type = "resourcepack";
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