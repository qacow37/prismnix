{lib, callPackage, ...}:
let
    versions = (let
        _L95zls6s = {
            "id" = "L95zls6s";
            "file" = "ancient_remnants-1.0.2.2.jar";
            "hash" = "sha512-69gzgmzfnvevmXAvelkSzpK67MwNifkQsxDUqStmksUVQVjr/k1L1pd7KcmZI/xlQkzv32hauPmz8Oi9i0R7dg==";
        };
    in {
        "L95zls6s" = _L95zls6s;
        "forge-1.20.1" = _L95zls6s;
        "forge-1.20.2" = _L95zls6s;
        "forge-1.20.3" = _L95zls6s;
        "forge-1.20.4" = _L95zls6s;
        "forge-1.20.5" = _L95zls6s;
        "forge-1.20.6" = _L95zls6s;
        "pkg-1.0.2.2" = _L95zls6s;
        "default" = _L95zls6s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "embers-ancient-remnants";
        id = "7vSmsI4o";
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