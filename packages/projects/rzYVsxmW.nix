{lib, callPackage, ...}:
let
    versions = (let
        _Nk0g5vJg = {
            "id" = "Nk0g5vJg";
            "file" = "living_item-1.21.1-1.1.4.jar";
            "hash" = "sha512-rSmsYazMfe4YG0X+oNS2PG+3iaS/ze6z1fL9N/2uoh2lzaRU++jrNk71Vr20d7hOgdeuUf+/h0nkHqKncVw4bg==";
        };
        _r4b7iGZm = {
            "id" = "r4b7iGZm";
            "file" = "living_item-1.21.1-1.1.6.jar";
            "hash" = "sha512-QviP827JLbPPIBBZTnx/d22krhvXgbpjk1efl6hNnu1o2sUTWMxGllfcY83jl+GGfzRHjUEDgYUoSejvhbinBQ==";
        };
        _ICj6WAIs = {
            "id" = "ICj6WAIs";
            "file" = "living_item-1.21.1-1.2.1.jar";
            "hash" = "sha512-BqEd6ZFGpm8baw3y4MQ2O3TnxsXVQ8Lg5X7NqrRyJxswuXx9iR4bmK+o0VDI1Im6mPdKj6s0c9+kVNxPj3q8RA==";
        };
        _wdSO7Me3 = {
            "id" = "wdSO7Me3";
            "file" = "living_item-1.21.1-1.3.0.jar";
            "hash" = "sha512-B7mPprOJOUN6yr5Cp6zc4uQI77b4DTD9qCUkSs1Djfbk2wyCNW0uI5rFZjGhrL5vBcBygzf8IfDgmaZqgdMDgA==";
        };
        _qVD6Dgol = {
            "id" = "qVD6Dgol";
            "file" = "living_item-1.21.1-1.3.1.jar";
            "hash" = "sha512-T1WEaKll7tGslGaiAQ4/2CS2Ayg3/hsHSN1Rzd5gvPiZL0sIvqmQlMgrJbiFip6nnF8W2ZMpEyH6qOyekzY9Bg==";
        };
        _V0emnbiF = {
            "id" = "V0emnbiF";
            "file" = "living_item-1.21.1-1.3.2.jar";
            "hash" = "sha512-+T86QM47E41bfcK4J/oCp3mJuuKSkyYTbOTZl6ZbcyqIlCZ63SJcPhVNA/nwWXabDuYDu0yazvaXbYXMz7g1dw==";
        };
        _dsFCtlyk = {
            "id" = "dsFCtlyk";
            "file" = "living_item-1.21.1-1.4.0.jar";
            "hash" = "sha512-FbCMB/WK7i3weWDO3lk8UUSAPksOFmeNPEVuBt7HErVfbMsdIsV7agNlSAoq6HrC+DmNHpojmwJDsdhKKNO+Wg==";
        };
        _661FCeEy = {
            "id" = "661FCeEy";
            "file" = "living_item-1.21.1-1.5.1.jar";
            "hash" = "sha512-JToADaNiGAzUiC1YzgtKURZU7oo3tbMpdnl7hoCitYXywOw6HgOdHgbaqCplCG9Pria0Ni9D2PDuWRwdoNAzQg==";
        };
        _CEZpFogA = {
            "id" = "CEZpFogA";
            "file" = "living_item-1.21.1-1.5.3.jar";
            "hash" = "sha512-YkydsFcBEzEeodhPXF43VACn1FKsWUd9AhTGC9eff959RqEqc7ZmxaJTMvjlB72IraA/IYBDLrX4VBPgV1e2yw==";
        };
        _ThSBjXYb = {
            "id" = "ThSBjXYb";
            "file" = "living_item-1.21.1-1.6.0.jar";
            "hash" = "sha512-EixTfj661KfaOOZ9tyE+GRtXuoL/1CeoCx551F5Eva04TsxaaywAwQQD7Bss81ukD8UeGG1YQsFVXcpI/LugKQ==";
        };
        _t4IMFqKa = {
            "id" = "t4IMFqKa";
            "file" = "living_item-1.21.1-1.6.2.jar";
            "hash" = "sha512-+cK6nLhc526QaxV/sb8E7cYrPRmJXzMqGOjQjKrjdhouFrOvxSK8MblEovIaI+b3cnug1IlYAnuRrQy4eiz+Nw==";
        };
        _9q2qDMtf = {
            "id" = "9q2qDMtf";
            "file" = "living_item-1.21.1-1.7.0.jar";
            "hash" = "sha512-c1TlcVBJ+5O3OQXi77/yboLnl7brwe3GBqlLGL1qtNbyFl4QaVdVf2dQdOOjrOX4ULPiQbTQ1RnHgkLxGTDTVQ==";
        };
        _Ejt8JumD = {
            "id" = "Ejt8JumD";
            "file" = "living_item-1.21.1-1.7.2.jar";
            "hash" = "sha512-YHkBbFUete7EtsXu9I0jpU456nOv90CI+NaRY4sn4PHTelbwwcG7t+H2U6X4bKorqemFEL78IRXAnv7Smh1qgQ==";
        };
        _qwAxcqKo = {
            "id" = "qwAxcqKo";
            "file" = "living_item-1.21.1-1.7.3.jar";
            "hash" = "sha512-WbFhKzv+bB84O5uh6ZIgD58lrxj2UfImAguvlEy763+2432l22C1TnspJvWf8fwIIaqyyXfhZCqOBdTNkv/Cyg==";
        };
        _LyjALOYx = {
            "id" = "LyjALOYx";
            "file" = "living_item-1.21.1-1.7.4.jar";
            "hash" = "sha512-oESmCWOrWDi9TmILlY6K2frsaxLsfiYRNUd73GqxRS7XdI3iIFPiJkYfHf8nONi2f8CdvPIDyQS6S2K8cLw5/g==";
        };
    in {
        "Nk0g5vJg" = _Nk0g5vJg;
        "r4b7iGZm" = _r4b7iGZm;
        "ICj6WAIs" = _ICj6WAIs;
        "wdSO7Me3" = _wdSO7Me3;
        "qVD6Dgol" = _qVD6Dgol;
        "V0emnbiF" = _V0emnbiF;
        "dsFCtlyk" = _dsFCtlyk;
        "661FCeEy" = _661FCeEy;
        "CEZpFogA" = _CEZpFogA;
        "ThSBjXYb" = _ThSBjXYb;
        "t4IMFqKa" = _t4IMFqKa;
        "9q2qDMtf" = _9q2qDMtf;
        "Ejt8JumD" = _Ejt8JumD;
        "qwAxcqKo" = _qwAxcqKo;
        "LyjALOYx" = _LyjALOYx;
        "neoforge-1.21.1" = _LyjALOYx;
        "pkg-1.1.4" = _Nk0g5vJg;
        "pkg-1.1.6" = _r4b7iGZm;
        "pkg-1.2.1" = _ICj6WAIs;
        "pkg-1.3.0" = _wdSO7Me3;
        "pkg-1.3.1" = _qVD6Dgol;
        "pkg-1.3.2" = _V0emnbiF;
        "pkg-1.4.0" = _dsFCtlyk;
        "pkg-1.5.1" = _661FCeEy;
        "pkg-1.5.3" = _CEZpFogA;
        "pkg-1.6.0" = _ThSBjXYb;
        "pkg-1.6.2" = _t4IMFqKa;
        "pkg-1.7.0" = _9q2qDMtf;
        "pkg-1.7.2" = _Ejt8JumD;
        "pkg-1.7.3" = _qwAxcqKo;
        "pkg-1.7.4" = _LyjALOYx;
        "default" = _LyjALOYx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "living-item";
        id = "rzYVsxmW";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = "https://github.com/777hi/livingitem/blob/master/LICENSE.txt";
            };
        };
    };
in callPackage fn {}