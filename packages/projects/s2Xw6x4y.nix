{lib, callPackage, ...}:
let
    versions = (let
        _qCpD1E07 = {
            "id" = "qCpD1E07";
            "file" = "irisrenderfix-1.1.0.jar";
            "hash" = "sha512-YJkK3fO3vo/04aQ/JNz0YBuKPSGq6l8hFqLpqTMP7F11kHMemqf1VkqD2HzY3qrolAxLcEFnKsDViygipM6BxQ==";
        };
        _AD8wpm3h = {
            "id" = "AD8wpm3h";
            "file" = "irisrenderfix-1.2.0.jar";
            "hash" = "sha512-beRn+cBoNWK6RmcndJY0olrzgaL+O4xTyAx0crsrD5P2DrVCk95pQBgLjki+mtVZ/M9qB+PtwypcUALZXrekcA==";
        };
    in {
        "qCpD1E07" = _qCpD1E07;
        "AD8wpm3h" = _AD8wpm3h;
        "fabric-26.3" = _AD8wpm3h;
        "fabric-26.4" = _AD8wpm3h;
        "pkg-1.1.0" = _qCpD1E07;
        "pkg-1.2.0" = _AD8wpm3h;
        "default" = _AD8wpm3h;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "irisrenderfix";
        id = "s2Xw6x4y";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}