{lib, callPackage, ...}:
let
    versions = (let
        _IBxvFrt0 = {
            "id" = "IBxvFrt0";
            "file" = "§l§3§oReforged armors.zip";
            "hash" = "sha512-SH2bRHxVHliGpIekrWObRdMR+AhDzk+eFVMFtyGa462FjQc/FKR37o/IzUGqEr+CoZ/8HeJu9wodt4FgOogfBg==";
        };
        _sbyPRg7r = {
            "id" = "sbyPRg7r";
            "file" = "§l§3§oReforged armors.zip";
            "hash" = "sha512-wzigAJccL93nmafv+Lax+mHEsWJkjWWLQoj6SuAe1epcL287hlT34AzjnDfhdLqxPoUi8Wtz4DEikjoTGB5YJQ==";
        };
    in {
        "IBxvFrt0" = _IBxvFrt0;
        "sbyPRg7r" = _sbyPRg7r;
        "minecraft-1.21.10" = _sbyPRg7r;
        "minecraft-1.21.11" = _sbyPRg7r;
        "minecraft-1.21.9" = _sbyPRg7r;
        "minecraft-26.1" = _sbyPRg7r;
        "minecraft-26.1.1" = _sbyPRg7r;
        "minecraft-26.1.2" = _sbyPRg7r;
        "minecraft-26.2" = _sbyPRg7r;
        "minecraft-26.3" = _sbyPRg7r;
        "pkg-2.0" = _IBxvFrt0;
        "pkg-2.1" = _sbyPRg7r;
        "default" = _sbyPRg7r;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "reforged-armors-java";
        id = "4r2nplHV";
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