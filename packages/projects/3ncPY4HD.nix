{lib, callPackage, ...}:
let
    versions = (let
        _Dt74l6XE = {
            "id" = "Dt74l6XE";
            "file" = "Mugm Pack.zip";
            "hash" = "sha512-bCKbTc2XkimnUGNFzxJnELiwoMYfnhCXPNJvd9Ga1/6k2R3UL3K/N8t/pU+IlwCB7oyPauL77qhLH8KTZqZldw==";
        };
    in {
        "Dt74l6XE" = _Dt74l6XE;
        "minecraft-1.21" = _Dt74l6XE;
        "minecraft-1.21.1" = _Dt74l6XE;
        "minecraft-1.21.10" = _Dt74l6XE;
        "minecraft-1.21.11" = _Dt74l6XE;
        "minecraft-1.21.2" = _Dt74l6XE;
        "minecraft-1.21.3" = _Dt74l6XE;
        "minecraft-1.21.4" = _Dt74l6XE;
        "minecraft-1.21.5" = _Dt74l6XE;
        "minecraft-1.21.6" = _Dt74l6XE;
        "minecraft-1.21.7" = _Dt74l6XE;
        "minecraft-1.21.8" = _Dt74l6XE;
        "minecraft-1.21.9" = _Dt74l6XE;
        "minecraft-26.1" = _Dt74l6XE;
        "minecraft-26.1.1" = _Dt74l6XE;
        "minecraft-26.1.2" = _Dt74l6XE;
        "minecraft-26.2" = _Dt74l6XE;
        "minecraft-26.3" = _Dt74l6XE;
        "pkg-1.0.0" = _Dt74l6XE;
        "default" = _Dt74l6XE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mugm-texture-pack";
        id = "3ncPY4HD";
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