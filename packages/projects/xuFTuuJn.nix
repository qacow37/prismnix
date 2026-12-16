{lib, callPackage, ...}:
let
    versions = (let
        _VKx13iS2 = {
            "id" = "VKx13iS2";
            "file" = "coolstuff-1.0.0.jar";
            "hash" = "sha512-zAfCaDFOmGY6gyqXSfbVMMALKrtz9c+5rOmlBSHbyy7CErR5i99TcrZRKoERfuRNem5jkFAeVCIk2Q3iipuKow==";
        };
        _k2ZX9A1N = {
            "id" = "k2ZX9A1N";
            "file" = "coolstuff-1.0.0 (1).jar";
            "hash" = "sha512-9NFwf0fbU4/ou9EVt5fVizsz6hz50JJxfyYcIM497XwmYox5xF+aAOh1+5E+T8VMwSOZOIrbcXsX5uhK3dmAJg==";
        };
    in {
        "VKx13iS2" = _VKx13iS2;
        "k2ZX9A1N" = _k2ZX9A1N;
        "fabric-1.21.10" = _k2ZX9A1N;
        "fabric-1.21.6" = _k2ZX9A1N;
        "fabric-1.21.7" = _k2ZX9A1N;
        "fabric-1.21.8" = _k2ZX9A1N;
        "fabric-1.21.9" = _k2ZX9A1N;
        "pkg-1.0.0" = _VKx13iS2;
        "pkg-1.0.1" = _k2ZX9A1N;
        "default" = _k2ZX9A1N;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "flamefrags-wolf-cannon";
        id = "xuFTuuJn";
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