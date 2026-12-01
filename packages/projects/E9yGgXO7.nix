{lib, callPackage, ...}:
let
    versions = (let
        _EsNCea9M = {
            "id" = "EsNCea9M";
            "file" = "midnightlurker-port-1.21.1neo-1.0.0.jar";
            "hash" = "sha512-IHa4KkZOS1zECnAkaiFambtf3m1FsZsZ+N5QcYCidui3DZ1ZA7FoznGLWYzlpVYmQUdKiYBM+5Yh/sa40R/jlg==";
        };
        _vVKPm2Fp = {
            "id" = "vVKPm2Fp";
            "file" = "midnightlurker-port-1.21.1neo-2.0.0.jar";
            "hash" = "sha512-j0y3PZtHebmafVlNzWP1BV8XyQDAxcYwrQOVf2ZxmCdRVobYDogA/AZzVZZARvZPHAx6BcC47aZXzOIR7VXERA==";
        };
        _YJKheBJp = {
            "id" = "YJKheBJp";
            "file" = "midnightlurker-port-1.21.1neo-3.0.0.jar";
            "hash" = "sha512-57hUwA/kE490e4UvEu8UzOQVuvShKWdTnqbk+9fEX4T+fl9mNEo3+Wk3KWdDzMsoxvU9JwDasO6kmNtCo3nkLg==";
        };
        _gGxZuBF4 = {
            "id" = "gGxZuBF4";
            "file" = "midnightlurker-port-1.21.1neo-3.1.0.jar";
            "hash" = "sha512-gS5HQNk9QSnsvQCvxxmc9VcTcwwF+Xno0nQfHtQqMdjuXCTnUqGTpIZN6O2R2Iscpsyug9jjpqqbQX4g1LHlBQ==";
        };
        _3c5TivHI = {
            "id" = "3c5TivHI";
            "file" = "midnightlurker-port-1.21.1neo-3.1.5-4.0.0-D2-beta.jar";
            "hash" = "sha512-Gkz55XEuiZKHxfOCUTe35+Gy1iemSUKUTCbPn3jdko8FnOMx95lZLN0ovWJ+kqrDKv0MaN0wQdtu/8q+JJTZkA==";
        };
        _iqYYuOjj = {
            "id" = "iqYYuOjj";
            "file" = "midnightlurker-port-1.21.1neo-4.0.0-4.0.0-D2-beta.jar";
            "hash" = "sha512-tZBhzkMSN0SWmqmvQ1DMiINy8aYUuAegu8kJqcwMhTS1nfVEn7bSmeU7E0lW8hsK5ReP2o8/s3mNF0fJ+qU24w==";
        };
        _s8QGMDE6 = {
            "id" = "s8QGMDE6";
            "file" = "midnightlurker-port-1.21.1neo-4.0.5-4.0.0-D2-beta.jar";
            "hash" = "sha512-T6VYhvSc3z3Kh7SO2ClLHOtQEAjEt8Ikz0K7nw/aMzVzVGdjY3+NS3lYY93Wfj7Nwx6QOErS+O1lp90dE0ra8Q==";
        };
        _u9sTmlCz = {
            "id" = "u9sTmlCz";
            "file" = "midnightlurker-port-1.21.1neo-4.0.6-4.0.0-D2-beta.jar";
            "hash" = "sha512-FWEIhxeT6rpe/NwC56blNCVu1X7nMzMWLBRoBQleO83bdDyVWbfBbihzZ7zS/n64+RvCRwb8JolZZqSnMsslsQ==";
        };
        _Fdl2a4WU = {
            "id" = "Fdl2a4WU";
            "file" = "midnightlurker-port-1.21.1neo-4.0.7-4.0.0-D2-beta.jar";
            "hash" = "sha512-fzfsnGAqmg9AglpFs6nvgi32Vzcl39IkL/uCsi7UjtqRcra3L1p4UcFT7KpCmIoQY4qMj4Rc7VHlnLoht7v74A==";
        };
        _mSmNqGus = {
            "id" = "mSmNqGus";
            "file" = "midnightlurker-port-1.21.1neo-4.1.0-4.0.0-D2-beta.jar";
            "hash" = "sha512-GlL1N8v1XeXBfLr+hWM3jIvoD+GzoB9OowlIXLQPLGJGTAoF/IUGL8altdiLqN+o9pY/WsWHAQT8cUY6ix+Txw==";
        };
        _GVlIyyrf = {
            "id" = "GVlIyyrf";
            "file" = "midnightlurker-port-1.21.1neo-4.1.1-4.0.0-D2-beta.jar";
            "hash" = "sha512-gAVMcyYfrFdJdXpb99JUO2ozUXoQh19k61Ev1MobU9Sa2cnxr2NhPSsjdWrImwVn+hv1N3A6qLPKNR4QSCb8JQ==";
        };
    in {
        "EsNCea9M" = _EsNCea9M;
        "vVKPm2Fp" = _vVKPm2Fp;
        "YJKheBJp" = _YJKheBJp;
        "gGxZuBF4" = _gGxZuBF4;
        "3c5TivHI" = _3c5TivHI;
        "iqYYuOjj" = _iqYYuOjj;
        "s8QGMDE6" = _s8QGMDE6;
        "u9sTmlCz" = _u9sTmlCz;
        "Fdl2a4WU" = _Fdl2a4WU;
        "mSmNqGus" = _mSmNqGus;
        "GVlIyyrf" = _GVlIyyrf;
        "neoforge-1.21.1" = _GVlIyyrf;
        "pkg-1.0.0-4.0.0-D2-beta" = _EsNCea9M;
        "pkg-2.0.0-4.0.0-D2-beta" = _vVKPm2Fp;
        "pkg-3.0.0-4.0.0-D2-beta" = _YJKheBJp;
        "pkg-3.1.0-4.0.0-D2-beta" = _gGxZuBF4;
        "pkg-3.1.5-4.0.0-D2-beta" = _3c5TivHI;
        "pkg-4.0.0-4.0.0-D2-beta" = _iqYYuOjj;
        "pkg-4.0.5-4.0.0-D2-beta" = _s8QGMDE6;
        "pkg-4.0.6-4.0.0-D2-beta" = _u9sTmlCz;
        "pkg-4.0.7-4.0.0-D2-beta" = _Fdl2a4WU;
        "pkg-4.1.0-4.0.0-D2-beta" = _mSmNqGus;
        "pkg-4.1.1-4.0.0-D2-beta" = _GVlIyyrf;
        "default" = _GVlIyyrf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-midnight-lurker-neoforge";
        id = "E9yGgXO7";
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