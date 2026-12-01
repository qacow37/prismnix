{lib, callPackage, ...}:
let
    versions = (let
        _P00uc9cs = {
            "id" = "P00uc9cs";
            "file" = "ironsspellsandunstablespellbooks-0.6.0.jar";
            "hash" = "sha512-u6K+kve4qcsoF1I35yD7Nrc2Zj/FbNKnG3sNNep3L23ZIJFNBeLAAV50JlCIb5cCEE4Jkt1mx5lowIDkrxO/Gw==";
        };
    in {
        "P00uc9cs" = _P00uc9cs;
        "neoforge-1.21.1" = _P00uc9cs;
        "pkg-0.6.0" = _P00uc9cs;
        "default" = _P00uc9cs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "irons-spells-n-spellbooks-unstable-magic";
        id = "VYhEIBtL";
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