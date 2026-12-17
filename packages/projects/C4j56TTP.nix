{lib, callPackage, ...}:
let
    versions = (let
        _w5I2F5jm = {
            "id" = "w5I2F5jm";
            "file" = "Re-Avaritia_Ad Astra Oxygen Patch.jar";
            "hash" = "sha512-tChcTr184ZGvvhL8mO2mTyhEceZnohjCBvlGY7jarj4LeHPI0czUaP+N1eW4Xm4C8s0AOcjGO55VWT4nroLyUQ==";
        };
    in {
        "w5I2F5jm" = _w5I2F5jm;
        "forge-1.20.1" = _w5I2F5jm;
        "pkg-1.0.0" = _w5I2F5jm;
        "default" = _w5I2F5jm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ad-astra-re-avaritia-patch";
        id = "C4j56TTP";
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