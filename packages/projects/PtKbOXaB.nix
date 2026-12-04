{lib, callPackage, ...}:
let
    versions = (let
        _QPUskJrL = {
            "id" = "QPUskJrL";
            "file" = "3D TNT Minecarts.zip";
            "hash" = "sha512-ECp9q0Fp15GnzOSealJ657jUCMVIXIDL3MpRYBNvxsoPEIpX/Ta8zeI1qvJtbg8NTTRUUjOJzTj4z3UelH17Lg==";
        };
        _PvErOJfN = {
            "id" = "PvErOJfN";
            "file" = "3D TNT Minecart.zip";
            "hash" = "sha512-aDVTPCOO48TX6Z7MWnfE3xAjA3/td2QJbJwwe/FM2X7SEFxV4+kf2IDblCijwHXENv8OwGS+/fXRFK1HwIWeCw==";
        };
    in {
        "QPUskJrL" = _QPUskJrL;
        "PvErOJfN" = _PvErOJfN;
        "minecraft-1.21" = _QPUskJrL;
        "minecraft-1.21.1" = _QPUskJrL;
        "minecraft-1.21.10" = _QPUskJrL;
        "minecraft-1.21.11" = _QPUskJrL;
        "minecraft-1.21.2" = _QPUskJrL;
        "minecraft-1.21.3" = _QPUskJrL;
        "minecraft-1.21.4" = _QPUskJrL;
        "minecraft-1.21.5" = _QPUskJrL;
        "minecraft-1.21.6" = _QPUskJrL;
        "minecraft-1.21.7" = _QPUskJrL;
        "minecraft-1.21.8" = _QPUskJrL;
        "minecraft-1.21.9" = _QPUskJrL;
        "minecraft-26.1" = _PvErOJfN;
        "minecraft-26.1.1" = _PvErOJfN;
        "minecraft-26.1.2" = _PvErOJfN;
        "minecraft-26.2" = _PvErOJfN;
        "minecraft-26.3" = _PvErOJfN;
        "pkg-1.0" = _QPUskJrL;
        "pkg-1.1" = _PvErOJfN;
        "default" = _PvErOJfN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "3d-tnt-minecart";
        id = "PtKbOXaB";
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