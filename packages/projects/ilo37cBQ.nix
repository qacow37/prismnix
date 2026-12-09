{lib, callPackage, ...}:
let
    versions = (let
        _M0rs2NbH = {
            "id" = "M0rs2NbH";
            "file" = "cp_tweaks-1.0.14-1.20.1.jar";
            "hash" = "sha512-UuMIXaY32Q2UOxK4MZIGXhFZH0fFfbidX35UF3E+UePTJIJ62iY5ts5b3+Mlinu4bJNJEX0nLoFwYFbZUF5uoA==";
        };
        _1hIy7Mkw = {
            "id" = "1hIy7Mkw";
            "file" = "cp_tweaks-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-zCYenKqqzQTI+0nysivrxYDWQs94876bY4G3HWzwuLgtSET4+PGOwMoTaAXLYJOJkwVGbfrOaemmEBpREKmynQ==";
        };
        _F96BWyix = {
            "id" = "F96BWyix";
            "file" = "cp_tweaks-neoforge-1.20.1-1.1.1.jar";
            "hash" = "sha512-cg6lZfbdgAEiRVhvR3K9rAXBUmxjgZ2HaHSvyrOn+fcuB/V3Dx0W/2jP0e4nDVZooDAayYMrqiUKI5hk4Vpnlw==";
        };
    in {
        "M0rs2NbH" = _M0rs2NbH;
        "1hIy7Mkw" = _1hIy7Mkw;
        "F96BWyix" = _F96BWyix;
        "forge-1.20.1" = _F96BWyix;
        "forge-1.20.2" = _M0rs2NbH;
        "forge-1.20.3" = _M0rs2NbH;
        "forge-1.20.4" = _M0rs2NbH;
        "neoforge-1.21.1" = _1hIy7Mkw;
        "neoforge-1.20.1" = _F96BWyix;
        "pkg-1.0.14-1.20.1" = _M0rs2NbH;
        "pkg-1.1.0+1.21.1-neoforge" = _1hIy7Mkw;
        "pkg-1.1.1" = _F96BWyix;
        "default" = _F96BWyix;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cp-tweaks";
        id = "ilo37cBQ";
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