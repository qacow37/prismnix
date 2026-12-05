{lib, callPackage, ...}:
let
    versions = (let
        _wVIZYVjX = {
            "id" = "wVIZYVjX";
            "file" = "nofog-1.0.0.jar";
            "hash" = "sha512-Fj2UfW0YSdkF4JxXaWihXKwE1JmH7CaUZXa/i19eHe/YFQga39pleAb0IZw2lT8AKSwQuRpiRIlmHFad83UbEQ==";
        };
        _fT7ggkGD = {
            "id" = "fT7ggkGD";
            "file" = "nofog-1.0.0+mc26.2.jar";
            "hash" = "sha512-5E2IeFY3Bar0nCQfpS5S7Lqwjq63siMOg7tzPPS4jmiLSny77u8d35cESid9GMmbTZLFoJKlQfNf5ZnNHIOKlg==";
        };
        _xh4heRt8 = {
            "id" = "xh4heRt8";
            "file" = "nofog-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-4CWePhRbVd/vNooQGdNAwMlIonIFdSY8+Uq1TgzmiPDNbO3r08/dur+bpOQZwAv8WIAnLTS9pY7PoAn0xKeG1A==";
        };
    in {
        "wVIZYVjX" = _wVIZYVjX;
        "fT7ggkGD" = _fT7ggkGD;
        "xh4heRt8" = _xh4heRt8;
        "fabric-26.3" = _wVIZYVjX;
        "fabric-26.2" = _fT7ggkGD;
        "fabric-1.21.11" = _xh4heRt8;
        "pkg-1.0.0" = _wVIZYVjX;
        "pkg-1.0.0+mc26.2" = _fT7ggkGD;
        "pkg-1.0.0+mc1.21.11" = _xh4heRt8;
        "default" = _xh4heRt8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-fog-sebghg07870";
        id = "GyBkVihN";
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