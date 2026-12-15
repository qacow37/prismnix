{lib, callPackage, ...}:
let
    versions = (let
        _kCreI46v = {
            "id" = "kCreI46v";
            "file" = "explosive-bats-1.0.0.jar";
            "hash" = "sha512-PlARYASht3d2wta1DDQkh2gjZPcNi2TOx8Mix6Ot0cZ3Y7AgVfc3M6KaN0nocT/VEOmg3AGze6JK8ZT325GwkQ==";
        };
    in {
        "kCreI46v" = _kCreI46v;
        "fabric-1.20.1" = _kCreI46v;
        "pkg-1.0.0" = _kCreI46v;
        "default" = _kCreI46v;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "explosive-bats";
        id = "tnBFmuMo";
        type = "mod";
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