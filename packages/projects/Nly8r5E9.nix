{lib, callPackage, ...}:
let
    versions = (let
        _vDTsAnYm = {
            "id" = "vDTsAnYm";
            "file" = "Chrismas Totems.zip";
            "hash" = "sha512-yXbSp08lX9hEPmQ2MPw6k2WIWKUMBdlAZqsLKBqsptsRNeciXA+m2eSwK/ATynSCa4LO3LYz0wCWCKpoppwKWw==";
        };
    in {
        "vDTsAnYm" = _vDTsAnYm;
        "minecraft-1.21.11" = _vDTsAnYm;
        "minecraft-26.1" = _vDTsAnYm;
        "minecraft-26.1.1" = _vDTsAnYm;
        "minecraft-26.1.2" = _vDTsAnYm;
        "minecraft-26.2" = _vDTsAnYm;
        "pkg-1.21.11-26.2" = _vDTsAnYm;
        "default" = _vDTsAnYm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "christmas-totems";
        id = "Nly8r5E9";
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