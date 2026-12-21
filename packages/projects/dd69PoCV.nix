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
        _QSVsp7yn = {
            "id" = "QSVsp7yn";
            "file" = "kaleidoscope_bountiful_fares-1.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-KGEo7IivFDXA2A3Fd3U3s0UqambNjPodmuT/ueWMwXNc1ci1/DaCzbsJWX0+EI8f3139nLj8pYv1HujhXVQcSQ==";
        };
        _M6mVVsvf = {
            "id" = "M6mVVsvf";
            "file" = "kaleidoscope_bountiful_fares-1.2.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-hLYQ/phKaIWKmF/zYqsxSROgCRBUUUpS+RQaLDfQnf42loU2A4JKTo75ZgehtVIPkJdq2k8lxja+ygc5jecF0g==";
        };
        _AYLiLeuF = {
            "id" = "AYLiLeuF";
            "file" = "kaleidoscope_bountiful_fares-1.2.1-mc1.21.1-neoforge.jar";
            "hash" = "sha512-iWR0/QRj+pkqIBpUhIm7pYcflL/UaBMev9KbOt39GkUGL0+1XFsVwZRbGzs4C3JvH/r4AbYc8tos6jXJI+yS+w==";
        };
        _RkZB5eDB = {
            "id" = "RkZB5eDB";
            "file" = "kaleidoscope_bountiful_fares-1.2.2-mc1.21.1-neoforge.jar";
            "hash" = "sha512-cSCk9/0DwEgw6jyuVOvMS1S/spzlZFy2EK+YmOBRzFFmy1Jj3Jp0s//vs0eoBV2b73nAwPfDTa2sxz4cjTcP/Q==";
        };
    in {
        "OG1XYDca" = _OG1XYDca;
        "HKRVzE0F" = _HKRVzE0F;
        "9Dl6Z82J" = _9Dl6Z82J;
        "ATSJejXM" = _ATSJejXM;
        "jfi9dnUE" = _jfi9dnUE;
        "2vi8wQjB" = _2vi8wQjB;
        "QSVsp7yn" = _QSVsp7yn;
        "M6mVVsvf" = _M6mVVsvf;
        "AYLiLeuF" = _AYLiLeuF;
        "RkZB5eDB" = _RkZB5eDB;
        "neoforge-1.21.1" = _RkZB5eDB;
        "pkg-1.0.0" = _OG1XYDca;
        "pkg-1.0.1" = _HKRVzE0F;
        "pkg-1.0.2" = _9Dl6Z82J;
        "pkg-1.0.3" = _ATSJejXM;
        "pkg-1.0.5" = _jfi9dnUE;
        "pkg-1.0.6" = _2vi8wQjB;
        "pkg-1.1.0-mc1.21.1-neoforge" = _QSVsp7yn;
        "pkg-1.2.0-mc1.21.1-neoforge" = _M6mVVsvf;
        "pkg-1.2.1-mc1.21.1-neoforge" = _AYLiLeuF;
        "pkg-1.2.2-mc1.21.1-neoforge" = _RkZB5eDB;
        "default" = _RkZB5eDB;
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