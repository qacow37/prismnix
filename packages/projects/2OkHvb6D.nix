{lib, callPackage, ...}:
let
    versions = (let
        _mfe4gBTG = {
            "id" = "mfe4gBTG";
            "file" = "sablepowerloadercompat-1.0.0.jar";
            "hash" = "sha512-EPt5aryezEOaHBTNrsrZ+u+c5JcE8IgYvsGcM9YKnGoLyk7xX2il8Zy4Hmlx/nDuJG/ZMYvkKy5PobUek9KvOw==";
        };
        _sqXcd1eI = {
            "id" = "sqXcd1eI";
            "file" = "sablepowerloadercompat-1.0.1.jar";
            "hash" = "sha512-vpxK/WHWKF9JtLTVrAz3iSFFK//7mvyY8/jOPS7plvahCNpF+QWUNuijarJt/h0enQUiH+Pl4jDZcIwc7KCSyQ==";
        };
    in {
        "mfe4gBTG" = _mfe4gBTG;
        "sqXcd1eI" = _sqXcd1eI;
        "neoforge-1.21.1" = _sqXcd1eI;
        "pkg-1.0.0" = _mfe4gBTG;
        "pkg-1.0.1" = _sqXcd1eI;
        "default" = _sqXcd1eI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sable-power-loader-compat";
        id = "2OkHvb6D";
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