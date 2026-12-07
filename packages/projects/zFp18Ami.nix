{lib, callPackage, ...}:
let
    versions = (let
        _TR8N4eRe = {
            "id" = "TR8N4eRe";
            "file" = "Lucky Blocks RP v1.2.1.zip";
            "hash" = "sha512-ta3urwlIuqCV6Hk/5X312cBigkXhhf+B/e+1SyaK2zNMeCoIlXA5nwTQC0FQUNv84IRgXmwCAPx9kCyJh61aYA==";
        };
    in {
        "TR8N4eRe" = _TR8N4eRe;
        "minecraft-1.21.10" = _TR8N4eRe;
        "minecraft-1.21.11" = _TR8N4eRe;
        "minecraft-1.21.9" = _TR8N4eRe;
        "minecraft-26.1" = _TR8N4eRe;
        "minecraft-26.1.1" = _TR8N4eRe;
        "pkg-1.2.1" = _TR8N4eRe;
        "default" = _TR8N4eRe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lucky-blocks-resourcepack";
        id = "zFp18Ami";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}