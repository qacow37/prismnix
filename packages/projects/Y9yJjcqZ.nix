{lib, callPackage, ...}:
let
    versions = (let
        _ZSUvoFyE = {
            "id" = "ZSUvoFyE";
            "file" = "too_many_ores_for_1.19.2_v1.0.0.jar";
            "hash" = "sha512-HviZ2MZrFYu7yE6NKN/BYE/ccplYRsGxU/VIe3zcStgkLmQQ6PbnaHCi58HWkOxV8blAWp96hjkPpgs6b5wggg==";
        };
        _67P9QFxR = {
            "id" = "67P9QFxR";
            "file" = "too_many_ores_for_1.19.2_v1.0.1.jar";
            "hash" = "sha512-a7UpZ1WP2WuvWJmW142fk8YCwAk167vqFBOWlHrVT8aGWRZ3r4z3i0/xvy1kfu3R8ohth9IZdyQ+UYbyBCTFEw==";
        };
        _SGGiikYL = {
            "id" = "SGGiikYL";
            "file" = "too_many_ores_for_1.19.2_v1.1.0.jar";
            "hash" = "sha512-XmvwfrMXUItjNm3CoM0Xf1BdXkGiU4/jrdzq0+tMAhSyzAn91BPFpjHZeTEMxGBFqvrF8PfpEMg7+H8esljBvQ==";
        };
        _tS1DP0Yz = {
            "id" = "tS1DP0Yz";
            "file" = "too_many_ores_for_1.19.2_v1.1.1.jar";
            "hash" = "sha512-lqBEs6pnWZTVgwr6QVivW81ePWNitg61sP5rpNuhL5MzjCJVg1yGF3RJwICxgdVqhFgKgVedKLkz0HqCRq8E9A==";
        };
        _Wywtv4LD = {
            "id" = "Wywtv4LD";
            "file" = "too_many_ores_1.19.2-v1.2.jar";
            "hash" = "sha512-1nj2/CDuMnXWwlVXLOgdOhupOCEcXi9thD8rEAaiPo1hy7S9fUU6odrfuhdvYfVvssBZwAT4GE+3iEm1Ank/KQ==";
        };
        _E7wNskt5 = {
            "id" = "E7wNskt5";
            "file" = "too_many_ores_1.19.2-v1.2.1.jar";
            "hash" = "sha512-asVdcHd/kpQ5BiaNMMalKtJrmt0+8Z7PFJjp5cdyTdL/4gX0WEGPrHOej5yIwsnF4I5l4uLc9a+n+Byzyt9cYg==";
        };
        _eHzGKIE4 = {
            "id" = "eHzGKIE4";
            "file" = "too_many_ores_1.19.2-v1.2.2.jar";
            "hash" = "sha512-bYhhpfY3o7CHvt9YQKS5/n2Dde+HmJPzMckd8iJF/FdHjfuNaJMp47unsySS5eQo+Mtwe+zDpVBdBRiRmtDSDg==";
        };
        _8wFHG04O = {
            "id" = "8wFHG04O";
            "file" = "too_many_ores_1.19.2-v1.2.3.jar";
            "hash" = "sha512-viRX00qZHaj8NXF4lq9GzQG2ySDDRVPaE/Dd6gPnRA1zkzx76ZfXxwHRIExr3WpO/rt/Amd44708RZLA4ju4SQ==";
        };
        _AgtVVjhN = {
            "id" = "AgtVVjhN";
            "file" = "too_many_ores_1.20.1-v1.2.3.jar";
            "hash" = "sha512-IWChXY7C2ibYuNTcf7kUGPuK3XsemrMFDivxt2m3fY4ciF49yLa+4zeRSNgQlhXaWcXlGtEZExzv4fxmrPD6Tg==";
        };
        _xKdgxFVV = {
            "id" = "xKdgxFVV";
            "file" = "too_many_ores_1.19.2-v1.2.4.jar";
            "hash" = "sha512-LTa+sLwvp1A0BUDq8KJMuuCutMu+doDbxI1D2g87ZFbDGpeaLRfetco2WU/tzdxw4joIhdC59pSPJE2cjAOsFQ==";
        };
        _H4Oc29OF = {
            "id" = "H4Oc29OF";
            "file" = "too_many_ores_1.19.2-v1.2.5.jar";
            "hash" = "sha512-MiufYs2cWa5eooDQgFq46xL29LrOMe+oKufM0BJBRWKhgd+bXPwbIr1Essgw5K78ypQhbbA6fsKZgg0uCGKfWw==";
        };
        _ymUxAO5v = {
            "id" = "ymUxAO5v";
            "file" = "too_many_ores_1.19.2-v1.2.6.jar";
            "hash" = "sha512-rEEQCKDki5WNW4CdqMFMQZ1XeWUtBxi2vQ7viP8qLUbe4i6oQ0IZfFu6D25Oj6vtJxuc2j4PyJVGNpX+u39KYQ==";
        };
        _wue1TMfn = {
            "id" = "wue1TMfn";
            "file" = "too_many_ores_1.20.1-v1.2.7.jar";
            "hash" = "sha512-i78JjcLM9NNg/2osneyW83heHVlDJowKtc6L+KUXVt1c5wmUbZcRRqfxrcx2XN8n9OFzkd/vH1cMNum+yNJ+dw==";
        };
        _OgnraHwI = {
            "id" = "OgnraHwI";
            "file" = "too_many_ores_1.20.1-v1.2.8.jar";
            "hash" = "sha512-1+c1fasNi6PV9HfH7GZsVvEMS+Pb8JDXoFeK/Gi1Cxbfufhlgw3SlbvXg2/fZVlR4ja27Ary9jvfuneixmd6/Q==";
        };
        _qWbCT1Ae = {
            "id" = "qWbCT1Ae";
            "file" = "too_many_ores_1.20.1-v1.2.9.jar";
            "hash" = "sha512-8oHDxJX7e5zUWwkD3K7yNy2c+X0kQHm5XT1MNsbrzEvf2tOvq21jF0E0p1lE+Nl6E/j18G4ioWhdhWsEDz0HQQ==";
        };
        _cNHsGuJA = {
            "id" = "cNHsGuJA";
            "file" = "too_many_ores_1.20.1-v1.3.jar";
            "hash" = "sha512-4OuhjgoGtnMNvCqsPKcBnO61fvdOTsebjedVGb36Uqc+dap1eM1gEWzUvPvidmxVOLQ0jecpLFvcgHMWVickxg==";
        };
        _o5zNFUfq = {
            "id" = "o5zNFUfq";
            "file" = "too_many_ores_1.20.1-v1.3.1.jar";
            "hash" = "sha512-kWDQELqiZzdBJhozLXy2Hu0pLciv5+/C/iHw7lYkwoB/baK0fVNFm+SAFCrSEaKgqgiyDp0WMuMZdGbIBqXqpQ==";
        };
        _oV6FJskO = {
            "id" = "oV6FJskO";
            "file" = "too_many_ores_1.20.1-v1.3.1.1.jar";
            "hash" = "sha512-OvoT2fTRpuoV08J3Qn3M/0IoIr5Vmom4M/E+fNtmrQbg+IcUVHLm/mFs4AK1eJHGcGdEBFtjdJ3xXm/4EbeQ3g==";
        };
        _KjkFcWcv = {
            "id" = "KjkFcWcv";
            "file" = "too_many_ores_1.20.1-v1.3.1.2.jar";
            "hash" = "sha512-81xcYwsq3qS6/OrOKDL5Yvz2Pt9isCE03HN+IxzjoBzcjKlJkZqhCDi6BCpbu1Q7fqRKd2C8KK1EX1r4rZHM2A==";
        };
        _LcRgtbjY = {
            "id" = "LcRgtbjY";
            "file" = "too_many_ores_1.20.1-v1.3.1.3.jar";
            "hash" = "sha512-gKVaegnXlBW0Rpc3TOWZvYzpa2kpLQoowhOAzngRGyIB+2XUor0pT/K3yWpJpSMEf0FYwCQRYtwEMOmDApTmIg==";
        };
        _TkaRCu8A = {
            "id" = "TkaRCu8A";
            "file" = "too_many_ores_1.20.1-v1.3.1.4.jar";
            "hash" = "sha512-7uH/bb96ncNa1WcorKGX56QcZ/NUk3LKTyFb8yEcE/Uv9I/pnVCt/8YlwZYOcx6uYhNf2n2y6Qiab5bEulFxIA==";
        };
        _C4VUU3uO = {
            "id" = "C4VUU3uO";
            "file" = "too_many_ores_1.21.1-v1.3.1.4.jar";
            "hash" = "sha512-gh3hb0/7BBTpkph9P5+FaRBWerLVdA2p6QsjuZoXwGKN660dfvDxdtDk0+kDj6dMRUa4axxhlBP0Orjre8HaJw==";
        };
        _v530tuZ9 = {
            "id" = "v530tuZ9";
            "file" = "too_many_ores_1.20.1-v1.3.1.5.jar";
            "hash" = "sha512-UGHwoNoxsPonJaCX9kGZAXhGHjU4FMQcHwMPKbcywqShqXN+A+UbQB680oAQfIf6GoaewYXC/gYQIyKoqBRaWA==";
        };
        _uNcwrDOA = {
            "id" = "uNcwrDOA";
            "file" = "too_many_ores_1.21.1-v1.3.1.5.jar";
            "hash" = "sha512-yQQ1lfmwhPI/bp7/1vSTBZip7ZXMe+t83QTcB+WLs6dP7V1RJzK0i99kz+95AhXeBsIyNKKbThHwkqHAymVGVQ==";
        };
        _dksMNvFk = {
            "id" = "dksMNvFk";
            "file" = "too_many_ores_1.20.1-v1.3.1.5.1.jar";
            "hash" = "sha512-IOCDZMNEpnCXwU9+DPj9iZlsn7GNJilSL5usq4V4SSBZtApj2y5LOWOCMdf62URMzhsFmtWo6vKn2VkO5tt8HQ==";
        };
        _foE7RPI3 = {
            "id" = "foE7RPI3";
            "file" = "too_many_ores_1.21.1-v1.3.1.5.1.jar";
            "hash" = "sha512-vASAOIJyauzVAvq1JhPmY22zNsOdNPTBsNYMI0nEUhioLwx/jCsiPOVyhr01JUEv4hzY61OIUU7RtZmVpbXfAA==";
        };
        _91ONYyTN = {
            "id" = "91ONYyTN";
            "file" = "too_many_ores_1.20.1-v1.3.1.6.jar";
            "hash" = "sha512-JmE3uHhvVBaMuFmljuHEcp35DX9ikXBoXfF6MAUnTixJspgfTc3OHf1Aar5+vODCuR7IAhXSM3Df8U1sMBI5/A==";
        };
        _gptI9tLK = {
            "id" = "gptI9tLK";
            "file" = "too_many_ores_1.21.1-v1.3.1.6.jar";
            "hash" = "sha512-5SSIRTlzPWnVrgIyr8GS1UBDVMtcRON3oD4l1IxZceXUIqiYzeMdTWRMRW4x0kyUBMFXMMOaq9fI8ckW7GKasQ==";
        };
        _wCsW9VBy = {
            "id" = "wCsW9VBy";
            "file" = "too_many_ores_1.20.1-v1.3.1.7.jar";
            "hash" = "sha512-Xnbr016vr1WAu7R9AZD3ced/oNhRp3SDelv9gdAWn1xGbwblX0hvrhR5q1uAEiBaEiWKy7+5NdEaOg8OJMuJow==";
        };
        _qeXdQwuh = {
            "id" = "qeXdQwuh";
            "file" = "too_many_ores_1.21.1-v1.3.1.7.jar";
            "hash" = "sha512-Wbjg9a05Dcemjjc64el8RMgHZ8jBm0a4oL4HD2yY9M7AGMC13ScB0wxFFTIPTWNPI+YR804ANsRjuyen0nf6RQ==";
        };
    in {
        "ZSUvoFyE" = _ZSUvoFyE;
        "67P9QFxR" = _67P9QFxR;
        "SGGiikYL" = _SGGiikYL;
        "tS1DP0Yz" = _tS1DP0Yz;
        "Wywtv4LD" = _Wywtv4LD;
        "E7wNskt5" = _E7wNskt5;
        "eHzGKIE4" = _eHzGKIE4;
        "8wFHG04O" = _8wFHG04O;
        "AgtVVjhN" = _AgtVVjhN;
        "xKdgxFVV" = _xKdgxFVV;
        "H4Oc29OF" = _H4Oc29OF;
        "ymUxAO5v" = _ymUxAO5v;
        "wue1TMfn" = _wue1TMfn;
        "OgnraHwI" = _OgnraHwI;
        "qWbCT1Ae" = _qWbCT1Ae;
        "cNHsGuJA" = _cNHsGuJA;
        "o5zNFUfq" = _o5zNFUfq;
        "oV6FJskO" = _oV6FJskO;
        "KjkFcWcv" = _KjkFcWcv;
        "LcRgtbjY" = _LcRgtbjY;
        "TkaRCu8A" = _TkaRCu8A;
        "C4VUU3uO" = _C4VUU3uO;
        "v530tuZ9" = _v530tuZ9;
        "uNcwrDOA" = _uNcwrDOA;
        "dksMNvFk" = _dksMNvFk;
        "foE7RPI3" = _foE7RPI3;
        "91ONYyTN" = _91ONYyTN;
        "gptI9tLK" = _gptI9tLK;
        "wCsW9VBy" = _wCsW9VBy;
        "qeXdQwuh" = _qeXdQwuh;
        "forge-1.19.2" = _ymUxAO5v;
        "forge-1.20.1" = _wCsW9VBy;
        "neoforge-1.21.1" = _qeXdQwuh;
        "pkg-1.0.0" = _ZSUvoFyE;
        "pkg-1.0.1" = _67P9QFxR;
        "pkg-1.1.0" = _SGGiikYL;
        "pkg-1.1.1" = _tS1DP0Yz;
        "pkg-1.2" = _Wywtv4LD;
        "pkg-1.2.1" = _E7wNskt5;
        "pkg-1.2.2" = _eHzGKIE4;
        "pkg-1.2.3" = _AgtVVjhN;
        "pkg-1.2.4" = _xKdgxFVV;
        "pkg-1.2.5" = _H4Oc29OF;
        "pkg-1.2.6" = _ymUxAO5v;
        "pkg-1.2.7" = _wue1TMfn;
        "pkg-1.2.8" = _OgnraHwI;
        "pkg-1.2.9" = _qWbCT1Ae;
        "pkg-1.3" = _cNHsGuJA;
        "pkg-1.3.1" = _o5zNFUfq;
        "pkg-1.3.1.1" = _oV6FJskO;
        "pkg-1.3.1.2" = _KjkFcWcv;
        "pkg-1.3.1.3" = _LcRgtbjY;
        "pkg-1.3.1.4" = _C4VUU3uO;
        "pkg-1.3.1.5" = _uNcwrDOA;
        "pkg-1.3.1.5.1" = _foE7RPI3;
        "pkg-1.3.1.6" = _gptI9tLK;
        "pkg-1.3.1.7" = _qeXdQwuh;
        "default" = _qeXdQwuh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "too-many-ores";
        id = "Y9yJjcqZ";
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