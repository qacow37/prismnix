{lib, callPackage, ...}:
let
    versions = (let
        _hBzQ5Mz9 = {
            "id" = "hBzQ5Mz9";
            "file" = "CreatePF.jar";
            "hash" = "sha512-+gWAeJBudRroD3ylu4QSK0Zy3NykDvaaeGANvopUhQeWpzXOT6hoyYnrVuC7PucbAgeRD5dZ+MPRoSbswtPN0w==";
        };
        _tuf57F3g = {
            "id" = "tuf57F3g";
            "file" = "CreatePF.jar";
            "hash" = "sha512-YIOteNOXRRUR8gc1H+cTJwmk7uudCmZPVBPBg9svJ9LMJHQLLHzY7anh8te39LMqVT+pTfm0Ve9iDmzOw82sDg==";
        };
    in {
        "hBzQ5Mz9" = _hBzQ5Mz9;
        "tuf57F3g" = _tuf57F3g;
        "forge-1.20.1" = _tuf57F3g;
        "pkg-1.0.0" = _tuf57F3g;
        "default" = _tuf57F3g;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-progress-faster";
        id = "4A9e5vuk";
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