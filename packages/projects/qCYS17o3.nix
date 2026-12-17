{lib, callPackage, ...}:
let
    versions = (let
        _eebtZ96q = {
            "id" = "eebtZ96q";
            "file" = "id_mask-1.0.0.jar";
            "hash" = "sha512-jRFJ8itDWSrm6SlGfQqsCz/QepaDXjen/0UAjBNn262I4D0yYn5qB9cBz0Mfx9zp5JieK0LcCPXuHZFGrd1jfg==";
        };
    in {
        "eebtZ96q" = _eebtZ96q;
        "forge-1.20.1" = _eebtZ96q;
        "pkg-1.0.0" = _eebtZ96q;
        "default" = _eebtZ96q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "identity-mask";
        id = "qCYS17o3";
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