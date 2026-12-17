{lib, callPackage, ...}:
let
    versions = (let
        _lbCt2hWg = {
            "id" = "lbCt2hWg";
            "file" = "NoSpears-1.0.0.jar";
            "hash" = "sha512-fNVayRpsTzi19xlV8wyJOsEuBmkJST1vCDXsrnDxQXuq7RwRk7pn2He0t7cxYQuZF1QNr09aNENortcGGeKMug==";
        };
        _CjkPhf1N = {
            "id" = "CjkPhf1N";
            "file" = "NoSpears-bukkit-1.1.0.jar";
            "hash" = "sha512-yQjScWUpP3mInS1FzdCum3jAckh80rJlxqHwfCzeNZppSZryN3Of+gUZ4GCmdhQWJmiKBtlfgIBhtdcfYBCv1g==";
        };
        _7N9q8K4b = {
            "id" = "7N9q8K4b";
            "file" = "NoSpears-bukkit-1.1.0.jar";
            "hash" = "sha512-yQjScWUpP3mInS1FzdCum3jAckh80rJlxqHwfCzeNZppSZryN3Of+gUZ4GCmdhQWJmiKBtlfgIBhtdcfYBCv1g==";
        };
    in {
        "lbCt2hWg" = _lbCt2hWg;
        "CjkPhf1N" = _CjkPhf1N;
        "7N9q8K4b" = _7N9q8K4b;
        "bukkit-1.21.11" = _CjkPhf1N;
        "paper-1.21.11" = _CjkPhf1N;
        "paper-26.3" = _7N9q8K4b;
        "paper-26.1.1" = _7N9q8K4b;
        "paper-26.1.2" = _7N9q8K4b;
        "paper-26.2" = _7N9q8K4b;
        "purpur-1.21.11" = _CjkPhf1N;
        "spigot-1.21.11" = _CjkPhf1N;
        "pkg-1.0.0" = _lbCt2hWg;
        "pkg-1.1.0" = _7N9q8K4b;
        "default" = _7N9q8K4b;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nospears";
        id = "Uai4Jn1Z";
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