{lib, callPackage, ...}:
let
    versions = (let
        _OG1XYDca = {
            "id" = "OG1XYDca";
            "file" = "kaleidoscope_bountiful_fares-1.0.0.jar";
            "hash" = "sha512-7vIkWJsquX01xPmn4qBk8djE09WN7nyMeyoCN+z5rJiBzFiw0ZMMDxfH+FFIXkhu9cDhfx2/iizAQHQRVx1XBA==";
        };
        _HKRVzE0F = {
            "id" = "HKRVzE0F";
            "file" = "kaleidoscope_bountiful_fares-1.0.1.jar";
            "hash" = "sha512-cW34x1FX8gZXH5DstIPd4v5dvR2+1lDqIWrkU8tH/Cl8S5sHW4fMjuaD8E8ulkr/OzQhlheC74+l8S/FVPluWQ==";
        };
        _9Dl6Z82J = {
            "id" = "9Dl6Z82J";
            "file" = "kaleidoscope_bountiful_fares-1.0.2.jar";
            "hash" = "sha512-VIunI0oWnguorpSAcExDoOhCwYdklIi12zF8acjueVGt9L78cUU6xHmiYNLIbPZBFUgo8e7yqcU2y1+4uWf0zQ==";
        };
        _ATSJejXM = {
            "id" = "ATSJejXM";
            "file" = "kaleidoscope_bountiful_fares-1.0.3.jar";
            "hash" = "sha512-XvERVpgxkMFlDDSGSfd2oRKpPiyd2K9F99k9O4xlCh9G6w5cwqZxYoafIB/oUEwTYQ4RGikqX0v0QXdilT6HKw==";
        };
        _jfi9dnUE = {
            "id" = "jfi9dnUE";
            "file" = "kaleidoscope_bountiful_fares-1.0.5.jar";
            "hash" = "sha512-wzYRasa2fXt9YKB7b/U1WU5F/Suxi1NHsdV2CnbEnhhDpoqW6Y1aodk2Ut8e9QT0ZccfCuPq0ukdkis8KeK1Qg==";
        };
        _2vi8wQjB = {
            "id" = "2vi8wQjB";
            "file" = "kaleidoscope_bountiful_fares-1.0.6.jar";
            "hash" = "sha512-GNROda3kJmVNDd14vHXnz7Ie/5KS5GrdIZX8fO3b4prQMaoPXLaaz76nt7bskM/h/jD+/jhEb7j2cFEjw4ZtQQ==";
        };
    in {
        "OG1XYDca" = _OG1XYDca;
        "HKRVzE0F" = _HKRVzE0F;
        "9Dl6Z82J" = _9Dl6Z82J;
        "ATSJejXM" = _ATSJejXM;
        "jfi9dnUE" = _jfi9dnUE;
        "2vi8wQjB" = _2vi8wQjB;
        "neoforge-1.21.1" = _2vi8wQjB;
        "pkg-1.0.0" = _OG1XYDca;
        "pkg-1.0.1" = _HKRVzE0F;
        "pkg-1.0.2" = _9Dl6Z82J;
        "pkg-1.0.3" = _ATSJejXM;
        "pkg-1.0.5" = _jfi9dnUE;
        "pkg-1.0.6" = _2vi8wQjB;
        "default" = _2vi8wQjB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kaleidoscope-bountifulfares";
        id = "dd69PoCV";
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