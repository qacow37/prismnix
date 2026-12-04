{lib, callPackage, ...}:
let
    versions = (let
        _GF934c9P = {
            "id" = "GF934c9P";
            "file" = "Translucent Glass Border.zip";
            "hash" = "sha512-TIkTlXKgDTZGPWNzRj//TXtiI/GKCCoZds0VM5S+L/RxnWnszPt72GSaPk0H0q4EWkXykBIX4Z7YIE11DMMQUQ==";
        };
    in {
        "GF934c9P" = _GF934c9P;
        "minecraft-1.21.11" = _GF934c9P;
        "minecraft-26.1-snapshot-1" = _GF934c9P;
        "minecraft-26.1-snapshot-2" = _GF934c9P;
        "minecraft-26.1-snapshot-3" = _GF934c9P;
        "minecraft-26.1-snapshot-4" = _GF934c9P;
        "minecraft-26.1-snapshot-5" = _GF934c9P;
        "minecraft-26.1-snapshot-6" = _GF934c9P;
        "minecraft-26.1-snapshot-7" = _GF934c9P;
        "minecraft-26.1-snapshot-8" = _GF934c9P;
        "minecraft-26.1-snapshot-9" = _GF934c9P;
        "pkg-1" = _GF934c9P;
        "default" = _GF934c9P;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "translucent-glass-border";
        id = "jszQIicY";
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