{lib, callPackage, ...}:
let
    versions = (let
        _X4Ni3aoa = {
            "id" = "X4Ni3aoa";
            "file" = "VanillaPVP.zip";
            "hash" = "sha512-pFmkfaMr2bNn03iKJjWxdQo67O4IRrMoAjWvEWALfQ4kguVqFjISDJc2wdnHRwaRVGWukP7hTePbVGkjfPocMw==";
        };
    in {
        "X4Ni3aoa" = _X4Ni3aoa;
        "minecraft-1.15" = _X4Ni3aoa;
        "minecraft-1.15.1" = _X4Ni3aoa;
        "minecraft-1.15.2" = _X4Ni3aoa;
        "minecraft-1.16" = _X4Ni3aoa;
        "minecraft-1.16.1" = _X4Ni3aoa;
        "minecraft-1.16.2" = _X4Ni3aoa;
        "minecraft-1.16.3" = _X4Ni3aoa;
        "minecraft-1.16.4" = _X4Ni3aoa;
        "minecraft-1.16.5" = _X4Ni3aoa;
        "minecraft-1.17" = _X4Ni3aoa;
        "minecraft-1.17.1" = _X4Ni3aoa;
        "minecraft-1.18" = _X4Ni3aoa;
        "minecraft-1.18.1" = _X4Ni3aoa;
        "minecraft-1.18.2" = _X4Ni3aoa;
        "minecraft-1.19" = _X4Ni3aoa;
        "minecraft-1.19.1" = _X4Ni3aoa;
        "minecraft-1.19.2" = _X4Ni3aoa;
        "minecraft-1.19.3" = _X4Ni3aoa;
        "minecraft-1.19.4" = _X4Ni3aoa;
        "minecraft-1.20" = _X4Ni3aoa;
        "minecraft-1.20.1" = _X4Ni3aoa;
        "minecraft-1.20.2" = _X4Ni3aoa;
        "minecraft-1.20.3" = _X4Ni3aoa;
        "minecraft-1.20.4" = _X4Ni3aoa;
        "minecraft-1.20.5" = _X4Ni3aoa;
        "minecraft-1.20.6" = _X4Ni3aoa;
        "minecraft-1.21" = _X4Ni3aoa;
        "minecraft-1.21.1" = _X4Ni3aoa;
        "minecraft-1.21.10" = _X4Ni3aoa;
        "minecraft-1.21.11" = _X4Ni3aoa;
        "minecraft-1.21.2" = _X4Ni3aoa;
        "minecraft-1.21.3" = _X4Ni3aoa;
        "minecraft-1.21.4" = _X4Ni3aoa;
        "minecraft-1.21.5" = _X4Ni3aoa;
        "minecraft-1.21.6" = _X4Ni3aoa;
        "minecraft-1.21.7" = _X4Ni3aoa;
        "minecraft-1.21.8" = _X4Ni3aoa;
        "minecraft-1.21.9" = _X4Ni3aoa;
        "minecraft-26.1" = _X4Ni3aoa;
        "minecraft-26.1.1" = _X4Ni3aoa;
        "minecraft-26.1.2" = _X4Ni3aoa;
        "minecraft-26.2" = _X4Ni3aoa;
        "pkg-1" = _X4Ni3aoa;
        "default" = _X4Ni3aoa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanillapvppack";
        id = "aY5v8XVg";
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