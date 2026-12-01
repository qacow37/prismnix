{lib, callPackage, ...}:
let
    versions = (let
        _lqXdhW7s = {
            "id" = "lqXdhW7s";
            "file" = "Texture_Tweaks_v2.0.zip";
            "hash" = "sha512-RR+j0vbomMJibKaOtBSTKLEpwKMfHqOJsyRaLjpl7eRLIyeXD2qsNzorcAsVQ4HF+qRFmE1Vkw008LonTfIQbg==";
        };
    in {
        "lqXdhW7s" = _lqXdhW7s;
        "minecraft-1.21.1" = _lqXdhW7s;
        "minecraft-1.21.8" = _lqXdhW7s;
        "pkg-v2.0" = _lqXdhW7s;
        "default" = _lqXdhW7s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bagels-texture-tweaks";
        id = "60J6Gy6w";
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