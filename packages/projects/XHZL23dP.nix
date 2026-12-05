{lib, callPackage, ...}:
let
    versions = (let
        _u2AA8E0g = {
            "id" = "u2AA8E0g";
            "file" = "StarTrain A575.zip";
            "hash" = "sha512-k1FGo6kBZHs+Be2mnqP6I18sHLCWkm/mn8CAo3wkjvRRBreugvSR2gKYWDqqgYQIC82fH9U6jSyvKrZx6GTAxg==";
        };
    in {
        "u2AA8E0g" = _u2AA8E0g;
        "minecraft-1.19" = _u2AA8E0g;
        "minecraft-1.19.1" = _u2AA8E0g;
        "minecraft-1.19.2" = _u2AA8E0g;
        "pkg-1" = _u2AA8E0g;
        "default" = _u2AA8E0g;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr4-startrain-a575";
        id = "XHZL23dP";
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