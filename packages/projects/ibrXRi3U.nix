{lib, callPackage, ...}:
let
    versions = (let
        _hIzksUGQ = {
            "id" = "hIzksUGQ";
            "file" = "breakable-blocks-0.6.0.jar";
            "hash" = "sha512-j1lNGGZEuN7MLvvAg4kOAmbnpf2iz4mNvdyeO0NUPUlDw+5rOyG07dsv6Ci4V/qBuWADfcpBuNJftdc+RjJXfA==";
        };
        _qIfJXwFT = {
            "id" = "qIfJXwFT";
            "file" = "breakable-blocks-0.7.0.jar";
            "hash" = "sha512-7xGiVhIGxv66xkA0CO7i9yyZ2qplKW+alSGPhdWodMCW8NUwB2XdOLFj+0m4RfWd+mzp7ueuKUwPfK69zG7I2g==";
        };
        _MSdQgvPN = {
            "id" = "MSdQgvPN";
            "file" = "breakable-blocks-0.8.0.jar";
            "hash" = "sha512-3qXEYXTTvOPvdu3SZi88WbM9IuPhha6Atvjpag9KZfHCW8B0N6b8AI9G+O3bWNoT4M3PrlwupRv6BH2Lw/EKKQ==";
        };
        _It4Hlh4j = {
            "id" = "It4Hlh4j";
            "file" = "breakable-blocks-0.9.0.jar";
            "hash" = "sha512-k7e7T58N9ZpbBPDL7dswSw9EKMxGr+FLYKxgK56y0ShHEAHYALSt1KplsCXKwnkdtOjd9BR7BBdyPkKUemj2Yg==";
        };
        _U7KFSCAF = {
            "id" = "U7KFSCAF";
            "file" = "breakable-blocks-1.0.0.jar";
            "hash" = "sha512-5N5EwObnMwjlhHLDN9PzCu9jYUk+TM2d1VwvX36WQwKNJxMXZSaGryO2/SyQRxgUmkL17z55WYgkpBDplSd+mQ==";
        };
        _164SJp80 = {
            "id" = "164SJp80";
            "file" = "breakable-blocks-1.1.0.jar";
            "hash" = "sha512-72hxipWQaCeJthCuovRuXqCbXmHcmPQron5seRNYFOIKlA7uYIoG/5CYfLpsZHnhSpnZ9R5y++e+gpEWZq5IHg==";
        };
        _WhdLJscv = {
            "id" = "WhdLJscv";
            "file" = "breakable-blocks-1.2.0.jar";
            "hash" = "sha512-NkynBssp9YXZCuC5vA52vuG/2Xo8Ua8Evf4G+SV/QwkUb2LOkFPEdUSsOmqBIelc3N6s08SdV1yyDJSx3QJBIg==";
        };
        _YS6veuYr = {
            "id" = "YS6veuYr";
            "file" = "breakable-blocks-1.3.0.jar";
            "hash" = "sha512-IilQn5Uji2MBQkAIKfflYD0qrLmTGqZlDh5PD0kOqw/2830TS7aMAFAwjqtRFei2DtAGnEUl72WmJ6WfTLZHHw==";
        };
        _GwmVU1Rg = {
            "id" = "GwmVU1Rg";
            "file" = "breakable-blocks-1.4.0.jar";
            "hash" = "sha512-hYoj0o7xJZYjJxP5b+fDoZ+gl2z6gOB4BWmJ1kUpvsDLFGxhYskFyghQ6t0mu/npXtjGP/+9bIvWJLtrr8sWvQ==";
        };
        _55xt06fP = {
            "id" = "55xt06fP";
            "file" = "breakable-blocks-1.5.0.jar";
            "hash" = "sha512-3iK+qv1UMpfqrfbac8TL+Ngulsvz5lbGYCnYgeJITNHcUzvfSLwgeM+rKOJe29n2AGs2lMJjVQEgXmak8uZNJA==";
        };
        _ZTYjC2MZ = {
            "id" = "ZTYjC2MZ";
            "file" = "breakable-blocks-1.6.0.jar";
            "hash" = "sha512-It+NZ7bXBNePwQGNeOS7ljSVKAJm295CqFCn7eGgpRc2hCuZtFgQ5EMqizU/xJ8U4fPHbVJM3yezuFCJcI1rrw==";
        };
        _SfTd6zB9 = {
            "id" = "SfTd6zB9";
            "file" = "breakable-blocks-0.6.1.jar";
            "hash" = "sha512-nMJu3llqm/gUyK0BUDns2YXRCxcfGflYiNeuTALloGRdMOwLsxgRA3Wwp8g2rqB56fTYDiRSBUp6Kosi7iF+FA==";
        };
        _2CvsYHY5 = {
            "id" = "2CvsYHY5";
            "file" = "breakable-blocks-0.7.1.jar";
            "hash" = "sha512-ue0qjIzNAlXgzm0xysYT+w2XSuiIWITdx7cHNmEHFCOuzqduPmb0f/2YKrtkF/XwCzV6rJTx6ytunbysIJp2/w==";
        };
        _Oe09PV1v = {
            "id" = "Oe09PV1v";
            "file" = "breakable-blocks-0.8.1.jar";
            "hash" = "sha512-SYDRrfBWrvDBzNmVhOtpolVq+Ji7rq3pmwS0evnhNpomFdz7YMaw42ql3Me2lJ5Pc+PpmRuTVbqeAs78Ap5IxQ==";
        };
        _yhTQS0ly = {
            "id" = "yhTQS0ly";
            "file" = "breakable-blocks-0.9.1.jar";
            "hash" = "sha512-72II3cCyjPMAECiDxWtHAmv4jBGKHXaemGtasniq59h1QQrpsDMDtjqzBaRQ+9biMiLGlMGxgxiWGWELeb36aw==";
        };
        _zKz5ftpY = {
            "id" = "zKz5ftpY";
            "file" = "breakable-blocks-1.0.1.jar";
            "hash" = "sha512-+7loeaJENbn5G87ECvV3AxD74/mjUAM6//WbC5p1W8QBsskzoCseTJO9CLRDkPmw3EKpyKkHqn8+GIM6PYkHWg==";
        };
        _ymBpjw0G = {
            "id" = "ymBpjw0G";
            "file" = "breakable-blocks-1.1.1.jar";
            "hash" = "sha512-PyAJKCQQ/fe7XaxTfJY5CCE3W4vDutiT5/XMmqHN+gNWujbsRXgNhuwpdMXd0hm3hgHKxys9Qjr2iysBSwAF3g==";
        };
        _RrnR13oX = {
            "id" = "RrnR13oX";
            "file" = "breakable-blocks-1.2.1.jar";
            "hash" = "sha512-VPIBDJ2afiX4brNWWp2EeDumhwfOdf2Z8TYM/kSGf0w7SYiurv8Meoyo3WigyDF5281qqZB2mrI6IJLIYv87nA==";
        };
        _Q3XKCJ7N = {
            "id" = "Q3XKCJ7N";
            "file" = "breakable-blocks-1.3.0.jar";
            "hash" = "sha512-MoA9eUfNwwks+oKfb2UPpGfznhUv3BO2yn5Lq4i9u/sDm9Aoofx1FIHdU2FaKY05FhrcZycU8y/zy7r4qbl8PQ==";
        };
        _sWZGEV1y = {
            "id" = "sWZGEV1y";
            "file" = "breakable-blocks-1.4.0.jar";
            "hash" = "sha512-K6yHrTlegYUrUaSXZHqeKhfzsf4C1DFWz2DEvDR66/XXYu3nspOqcBEFR4faBwpOpKO4/3rTKqCFIezk3a4VGg==";
        };
        _4eboWNQt = {
            "id" = "4eboWNQt";
            "file" = "breakable-blocks-1.5.0.jar";
            "hash" = "sha512-sgCrZ8HefZyHjkH5/QSdaxKJtuYagm7piRh6iDywc5/8gvqfvflA1Sc9JqJ0D/I99PBbf5qBjPLumNq9mg1jpw==";
        };
        _zdrac6Sd = {
            "id" = "zdrac6Sd";
            "file" = "breakable-blocks-1.6.0.jar";
            "hash" = "sha512-Rk5Eiv+huUNMM/ai1VLh2rx/Bf3lxDsQP6ykUIOzCXAigzuqwbdzuI3hBXrBgN+T1l618YprOI3mZu/nlH5YaQ==";
        };
    in {
        "hIzksUGQ" = _hIzksUGQ;
        "qIfJXwFT" = _qIfJXwFT;
        "MSdQgvPN" = _MSdQgvPN;
        "It4Hlh4j" = _It4Hlh4j;
        "U7KFSCAF" = _U7KFSCAF;
        "164SJp80" = _164SJp80;
        "WhdLJscv" = _WhdLJscv;
        "YS6veuYr" = _YS6veuYr;
        "GwmVU1Rg" = _GwmVU1Rg;
        "55xt06fP" = _55xt06fP;
        "ZTYjC2MZ" = _ZTYjC2MZ;
        "SfTd6zB9" = _SfTd6zB9;
        "2CvsYHY5" = _2CvsYHY5;
        "Oe09PV1v" = _Oe09PV1v;
        "yhTQS0ly" = _yhTQS0ly;
        "zKz5ftpY" = _zKz5ftpY;
        "ymBpjw0G" = _ymBpjw0G;
        "RrnR13oX" = _RrnR13oX;
        "Q3XKCJ7N" = _Q3XKCJ7N;
        "sWZGEV1y" = _sWZGEV1y;
        "4eboWNQt" = _4eboWNQt;
        "zdrac6Sd" = _zdrac6Sd;
        "fabric-1.21" = _SfTd6zB9;
        "fabric-1.21.1" = _SfTd6zB9;
        "fabric-1.21.2" = _2CvsYHY5;
        "fabric-1.21.3" = _Oe09PV1v;
        "fabric-1.21.4" = _Oe09PV1v;
        "fabric-1.21.5" = _yhTQS0ly;
        "fabric-1.21.6" = _zKz5ftpY;
        "fabric-1.21.7" = _zKz5ftpY;
        "fabric-1.21.8" = _zKz5ftpY;
        "fabric-1.21.9" = _ymBpjw0G;
        "fabric-1.21.10" = _ymBpjw0G;
        "fabric-1.21.11" = _RrnR13oX;
        "fabric-26.1" = _Q3XKCJ7N;
        "fabric-26.1.1" = _Q3XKCJ7N;
        "fabric-26.1.2" = _Q3XKCJ7N;
        "fabric-26.2" = _sWZGEV1y;
        "fabric-26.3" = _4eboWNQt;
        "fabric-26.4.1" = _zdrac6Sd;
        "fabric-26.4" = _zdrac6Sd;
        "pkg-0.6.0" = _hIzksUGQ;
        "pkg-0.7.0" = _qIfJXwFT;
        "pkg-0.8.0" = _MSdQgvPN;
        "pkg-0.9.0" = _It4Hlh4j;
        "pkg-1.0.0" = _U7KFSCAF;
        "pkg-1.1.0" = _164SJp80;
        "pkg-1.2.0" = _WhdLJscv;
        "pkg-1.3.0" = _Q3XKCJ7N;
        "pkg-1.4.0" = _sWZGEV1y;
        "pkg-1.5.0" = _4eboWNQt;
        "pkg-1.6.0" = _zdrac6Sd;
        "pkg-0.6.1" = _SfTd6zB9;
        "pkg-0.7.1" = _2CvsYHY5;
        "pkg-0.8.1" = _Oe09PV1v;
        "pkg-0.9.1" = _yhTQS0ly;
        "pkg-1.0.1" = _zKz5ftpY;
        "pkg-1.1.1" = _ymBpjw0G;
        "pkg-1.2.1" = _RrnR13oX;
        "default" = _zdrac6Sd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "breakable-blocks";
        id = "ibrXRi3U";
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