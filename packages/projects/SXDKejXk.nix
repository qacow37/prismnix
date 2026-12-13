{lib, callPackage, ...}:
let
    versions = (let
        _CMGWJBVE = {
            "id" = "CMGWJBVE";
            "file" = "Chase the Skies PINK ADDON.zip";
            "hash" = "sha512-jeHGZDRbcB8DmnzgvR6C9N8Ov7M9Ufga0TM/2Xmp0KktZuyjVf0VwBd+okXpDZpeY+CWwNsxJP1+Ut/+vZbcrg==";
        };
    in {
        "CMGWJBVE" = _CMGWJBVE;
        "minecraft-1.14" = _CMGWJBVE;
        "minecraft-1.14.1" = _CMGWJBVE;
        "minecraft-1.14.2" = _CMGWJBVE;
        "minecraft-1.14.3" = _CMGWJBVE;
        "minecraft-1.14.4" = _CMGWJBVE;
        "minecraft-1.15" = _CMGWJBVE;
        "minecraft-1.15.1" = _CMGWJBVE;
        "minecraft-1.15.2" = _CMGWJBVE;
        "minecraft-1.16" = _CMGWJBVE;
        "minecraft-1.16.1" = _CMGWJBVE;
        "minecraft-1.16.2" = _CMGWJBVE;
        "minecraft-1.16.3" = _CMGWJBVE;
        "minecraft-1.16.4" = _CMGWJBVE;
        "minecraft-1.16.5" = _CMGWJBVE;
        "minecraft-1.17" = _CMGWJBVE;
        "minecraft-1.17.1" = _CMGWJBVE;
        "minecraft-1.18" = _CMGWJBVE;
        "minecraft-1.18.1" = _CMGWJBVE;
        "minecraft-1.18.2" = _CMGWJBVE;
        "minecraft-1.19" = _CMGWJBVE;
        "minecraft-1.19.1" = _CMGWJBVE;
        "minecraft-1.19.2" = _CMGWJBVE;
        "minecraft-1.19.3" = _CMGWJBVE;
        "minecraft-1.19.4" = _CMGWJBVE;
        "minecraft-1.20" = _CMGWJBVE;
        "minecraft-1.20.1" = _CMGWJBVE;
        "minecraft-1.20.2" = _CMGWJBVE;
        "minecraft-1.20.3" = _CMGWJBVE;
        "minecraft-1.20.4" = _CMGWJBVE;
        "minecraft-1.20.5" = _CMGWJBVE;
        "minecraft-1.20.6" = _CMGWJBVE;
        "minecraft-1.21" = _CMGWJBVE;
        "minecraft-1.21.1" = _CMGWJBVE;
        "minecraft-1.21.10" = _CMGWJBVE;
        "minecraft-1.21.2" = _CMGWJBVE;
        "minecraft-1.21.3" = _CMGWJBVE;
        "minecraft-1.21.4" = _CMGWJBVE;
        "minecraft-1.21.5" = _CMGWJBVE;
        "minecraft-1.21.6" = _CMGWJBVE;
        "minecraft-1.21.7" = _CMGWJBVE;
        "minecraft-1.21.8" = _CMGWJBVE;
        "minecraft-1.21.9" = _CMGWJBVE;
        "pkg-2" = _CMGWJBVE;
        "default" = _CMGWJBVE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chase-the-skies-addon-pink-sky";
        id = "SXDKejXk";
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