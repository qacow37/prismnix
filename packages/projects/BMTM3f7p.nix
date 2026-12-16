{lib, callPackage, ...}:
let
    versions = (let
        _SW5ISuCH = {
            "id" = "SW5ISuCH";
            "file" = "ReZero[ByThe1545]V2.1.zip";
            "hash" = "sha512-NDPcDsMe23HpHQYw9xQTUI1kxBipfCYXDwlIo7kkPbGhwiIkFbKDPj+8aKFgWdBLg5hYnZy446BJWXDR5BSUyg==";
        };
    in {
        "SW5ISuCH" = _SW5ISuCH;
        "minecraft-1.12.2" = _SW5ISuCH;
        "minecraft-1.13" = _SW5ISuCH;
        "minecraft-1.13.1" = _SW5ISuCH;
        "minecraft-1.13.2" = _SW5ISuCH;
        "minecraft-1.14" = _SW5ISuCH;
        "minecraft-1.14.1" = _SW5ISuCH;
        "minecraft-1.14.2" = _SW5ISuCH;
        "minecraft-1.14.3" = _SW5ISuCH;
        "minecraft-1.14.4" = _SW5ISuCH;
        "minecraft-1.15" = _SW5ISuCH;
        "minecraft-1.15.1" = _SW5ISuCH;
        "minecraft-1.15.2" = _SW5ISuCH;
        "minecraft-1.16" = _SW5ISuCH;
        "minecraft-1.16.1" = _SW5ISuCH;
        "minecraft-1.16.2" = _SW5ISuCH;
        "minecraft-1.16.3" = _SW5ISuCH;
        "minecraft-1.16.4" = _SW5ISuCH;
        "minecraft-1.16.5" = _SW5ISuCH;
        "minecraft-1.17" = _SW5ISuCH;
        "minecraft-1.17.1" = _SW5ISuCH;
        "minecraft-1.18" = _SW5ISuCH;
        "minecraft-1.18.1" = _SW5ISuCH;
        "minecraft-1.18.2" = _SW5ISuCH;
        "minecraft-1.19" = _SW5ISuCH;
        "minecraft-1.19.1" = _SW5ISuCH;
        "minecraft-1.19.2" = _SW5ISuCH;
        "minecraft-1.19.3" = _SW5ISuCH;
        "minecraft-1.19.4" = _SW5ISuCH;
        "minecraft-1.20" = _SW5ISuCH;
        "minecraft-1.20.1" = _SW5ISuCH;
        "minecraft-1.20.2" = _SW5ISuCH;
        "minecraft-1.20.3" = _SW5ISuCH;
        "minecraft-1.20.4" = _SW5ISuCH;
        "minecraft-1.20.5" = _SW5ISuCH;
        "minecraft-1.20.6" = _SW5ISuCH;
        "minecraft-1.21" = _SW5ISuCH;
        "minecraft-1.21.1" = _SW5ISuCH;
        "minecraft-1.21.10" = _SW5ISuCH;
        "minecraft-1.21.11" = _SW5ISuCH;
        "minecraft-1.21.2" = _SW5ISuCH;
        "minecraft-1.21.3" = _SW5ISuCH;
        "minecraft-1.21.4" = _SW5ISuCH;
        "minecraft-1.21.5" = _SW5ISuCH;
        "minecraft-1.21.6" = _SW5ISuCH;
        "minecraft-1.21.7" = _SW5ISuCH;
        "minecraft-1.21.8" = _SW5ISuCH;
        "minecraft-1.21.9" = _SW5ISuCH;
        "minecraft-26.1" = _SW5ISuCH;
        "minecraft-26.1.1" = _SW5ISuCH;
        "minecraft-26.1.2" = _SW5ISuCH;
        "pkg-V2.1" = _SW5ISuCH;
        "default" = _SW5ISuCH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rezero-soundpack";
        id = "BMTM3f7p";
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