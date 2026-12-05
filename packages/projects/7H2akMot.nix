{lib, callPackage, ...}:
let
    versions = (let
        _6NQri8F6 = {
            "id" = "6NQri8F6";
            "file" = "3D Mace Wind Burst Effect.zip";
            "hash" = "sha512-g75ML8oYUdnvDn2Kh+zm7ET/tLfBdXWY34RoQeOtiirzlZKnISTPkWADMtZvfLqdLE/6hdnK91q+xd6yg+nOwQ==";
        };
        _1bpDyxEl = {
            "id" = "1bpDyxEl";
            "file" = "3D Mace Wind Burst Effect.zip";
            "hash" = "sha512-1fIrqNjiSsmbhS82v/HNEsUY3b5kSSbLugDBeXurh5Kty4Ipp+MU5accrWVbZknPZKhqdpfiq8NUYY9EaIWbvQ==";
        };
    in {
        "6NQri8F6" = _6NQri8F6;
        "1bpDyxEl" = _1bpDyxEl;
        "minecraft-1.21.5" = _1bpDyxEl;
        "minecraft-1.21.6" = _1bpDyxEl;
        "minecraft-1.21.7" = _1bpDyxEl;
        "minecraft-1.21.8" = _1bpDyxEl;
        "minecraft-1.21.9" = _1bpDyxEl;
        "minecraft-1.21.10" = _1bpDyxEl;
        "minecraft-1.21.11" = _1bpDyxEl;
        "minecraft-26.1" = _1bpDyxEl;
        "minecraft-26.1.1" = _1bpDyxEl;
        "minecraft-26.1.2" = _1bpDyxEl;
        "minecraft-26.2" = _1bpDyxEl;
        "minecraft-26.3" = _1bpDyxEl;
        "pkg-1.1" = _6NQri8F6;
        "pkg-1.2" = _1bpDyxEl;
        "default" = _1bpDyxEl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "3d-mace-wind-burst-effect";
        id = "7H2akMot";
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