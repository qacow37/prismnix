{lib, callPackage, ...}:
let
    versions = (let
        _qRY5jvjh = {
            "id" = "qRY5jvjh";
            "file" = "infinity-1.12.jar";
            "hash" = "sha512-Rg0MTG9PlIkwYiHEkSPioJKR18yFRmOHA6kxPUa2t0tiIsxJ9T4+LXGaVLeFNb4m9aWG7w4BPvT85EMq69lz9A==";
        };
    in {
        "qRY5jvjh" = _qRY5jvjh;
        "forge-1.12.2" = _qRY5jvjh;
        "pkg-1.12" = _qRY5jvjh;
        "default" = _qRY5jvjh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ac-infinitycraft";
        id = "cHKesi5B";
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