{lib, callPackage, ...}:
let
    versions = (let
        _5E8pgMNo = {
            "id" = "5E8pgMNo";
            "file" = "Fresh Animations x Bare Bones Creeper Variants.zip";
            "hash" = "sha512-lC41zuqZZMwCRDRt+vLIVvwPLEwm18uqRc6y8NrXN9a0Ge0U6QBbxFR6PeXEo7NbhydlEvHj5RDtLuTH8rG9eg==";
        };
        _eSurWEwv = {
            "id" = "eSurWEwv";
            "file" = "Fresh Animations x Bare Bones creeper Variants (v 1.1).zip";
            "hash" = "sha512-ojFGVlKbfos5Ey6LYdr5ZdpmS1mtyxiOtz/juoU1IBUEfkgNB2UKRIMlV3hvAJvp/Kr07NWJiXf8PaJMsAK3aA==";
        };
        _j72t5HXE = {
            "id" = "j72t5HXE";
            "file" = "Fresh Animations x Bare Bones Creeper Variants (v 1.2.1).zip";
            "hash" = "sha512-fqSwXgsfMBbCf+E1XMKpDnkxEIQvINtFbxADMGVmWzSiimxQMphiZtPCbJuQzKumRNXGH6Zxmem9bP22k0bi8A==";
        };
        _tnr07UoO = {
            "id" = "tnr07UoO";
            "file" = "FA x Bare Bones Creeper Variants (v 1.3).zip";
            "hash" = "sha512-jJZeP3Aw8AmwCoM1ODdznasE2O1r89xGcWKH4i+7qyK4RZ4pqvkQhUlVN/3PBCaHeHf8/fGwIolchbtwc0xAKg==";
        };
    in {
        "5E8pgMNo" = _5E8pgMNo;
        "eSurWEwv" = _eSurWEwv;
        "j72t5HXE" = _j72t5HXE;
        "tnr07UoO" = _tnr07UoO;
        "minecraft-1.20" = _tnr07UoO;
        "minecraft-1.20.1" = _tnr07UoO;
        "minecraft-1.20.2" = _tnr07UoO;
        "minecraft-1.20.3" = _tnr07UoO;
        "minecraft-1.20.4" = _tnr07UoO;
        "minecraft-1.20.5" = _tnr07UoO;
        "minecraft-1.20.6" = _tnr07UoO;
        "minecraft-1.21" = _tnr07UoO;
        "minecraft-1.21.1" = _tnr07UoO;
        "minecraft-1.21.2" = _tnr07UoO;
        "minecraft-1.21.3" = _tnr07UoO;
        "minecraft-1.21.4" = _tnr07UoO;
        "minecraft-1.21.5" = _tnr07UoO;
        "minecraft-1.21.6" = _tnr07UoO;
        "minecraft-1.21.7" = _tnr07UoO;
        "minecraft-1.21.8" = _tnr07UoO;
        "minecraft-1.21.9" = _tnr07UoO;
        "minecraft-1.21.10" = _tnr07UoO;
        "minecraft-1.21.11" = _tnr07UoO;
        "minecraft-26.1" = _tnr07UoO;
        "minecraft-26.1.1" = _tnr07UoO;
        "minecraft-26.1.2" = _tnr07UoO;
        "minecraft-26.2" = _tnr07UoO;
        "minecraft-26.3" = _tnr07UoO;
        "pkg-1.0" = _5E8pgMNo;
        "pkg-1.1" = _eSurWEwv;
        "pkg-1.2.1" = _j72t5HXE;
        "pkg-1.3" = _tnr07UoO;
        "default" = _tnr07UoO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fresh-animations-x-bare-bones-creeper-variants";
        id = "WTHT5zjL";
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