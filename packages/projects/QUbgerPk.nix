{lib, callPackage, ...}:
let
    versions = (let
        _bqWq5nTD = {
            "id" = "bqWq5nTD";
            "file" = "foolproof-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-oq5KNeaWpw/kHJibLJfmonA+DVuU00oxYhOemI6MlHbd96rTYshc0zZEB6AxDiOmTfOrfuXnXMD7d069fibs2w==";
        };
        _t9dCKsAH = {
            "id" = "t9dCKsAH";
            "file" = "foolproof-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-a0aTmbI3yB1QnjvTX+wRjfeHqIEshPIQZatILnEScXWTBIE1PYFmxZkfqoj9Td/sePdrWJ/WXh/zXiwfAg1Usw==";
        };
        _zhciq7pv = {
            "id" = "zhciq7pv";
            "file" = "foolproof-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-OYhBQzTYCVGPlS0xPP9h/eo/uw/ueFXCWb8VMIi2IquacSy6ebmPUy1vvRgS5+hQR11hrO0vgqKo9cwQHIZNCA==";
        };
        _k2JtTCRa = {
            "id" = "k2JtTCRa";
            "file" = "foolproof-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-MV1Zo5/bs3Sr/igu2gv6n/8LbcSwYjeLdefKYShsqn9LK8hrGa+kqKK/beDiVFM8dGpN1LcrrJ0T8tA3cwfinQ==";
        };
        _U4R5YV0z = {
            "id" = "U4R5YV0z";
            "file" = "foolproof-fabric-1.0.1-1.20.1.jar";
            "hash" = "sha512-DJoWGBJhiJFKrAAtG6HvJ+qPaLe0dA7btqrtR4fTd2k+9IBB0Redt6welRT22bKjO9JFnzxoc7kpZAmLFLRWew==";
        };
        _DyPSftmn = {
            "id" = "DyPSftmn";
            "file" = "foolproof-fabric-1.0.1-1.21.1.jar";
            "hash" = "sha512-ty0/gntWhanT8eDdGi5EizLpFUfWdK9bV/UzF6TKHGtm4JhhQptjZfOGApn4i7xDdy8ctWdhxqiv5hp3HoLlxA==";
        };
        _r4xCbznv = {
            "id" = "r4xCbznv";
            "file" = "foolproof-forge-1.0.1-1.20.1.jar";
            "hash" = "sha512-Wy5p00MX0aPxn5JXH75poH2pmyzSP879dw8kxBasbsLuUF8pwip6QZYdrGbI2KErwaOD2fOx9bWzuVKJ63PAlw==";
        };
        _tQmLaD7B = {
            "id" = "tQmLaD7B";
            "file" = "foolproof-neoforge-1.0.1-1.21.1.jar";
            "hash" = "sha512-lgh/GoIG8zA9akR65WSSwOmLig4uY57nrg0gHmIry7mvCbB9kHIDvjmXrZDIIWjSvZ2chbZn8AwpQ9pYxxf7Ew==";
        };
        _XQPQOhZY = {
            "id" = "XQPQOhZY";
            "file" = "foolproof-neoforge-1.0.2-1.21.1.jar";
            "hash" = "sha512-ucSIzXImnX5ClP0S8iZ82/piYbt4Gs4iaKzu+StQ7tELvhdFJNGZsCuLP+JHyJWywCQ7UiK0PBvCLUOU1mBtzA==";
        };
        _k9GIKuef = {
            "id" = "k9GIKuef";
            "file" = "foolproof-forge-1.0.2-1.20.1.jar";
            "hash" = "sha512-q6H+NomvjbpnGKNdXRUr7peoysH5LHHuJDKBeRMienCN0QXRsXnjW1yjg+5mL69GdfkJPhJl0Im0CKjVIYp6sA==";
        };
        _w5LP0aaM = {
            "id" = "w5LP0aaM";
            "file" = "foolproof-fabric-1.0.2-1.21.1.jar";
            "hash" = "sha512-yIfVBrrq/SyKxPPl/3SPhR6xaG/lNXhinOoamLZYg/bNPAaS9JErQwTpzVwajwBw9l0A95OUINWi44ORHgjIUw==";
        };
        _qFC3Wfqu = {
            "id" = "qFC3Wfqu";
            "file" = "foolproof-fabric-1.0.2-1.20.1.jar";
            "hash" = "sha512-E7VjHLXrDyV2NnyjWKIaNo2ikluR+GcWO0BV1Uqn/NEBkMDh91PLE+U2lycGRoPlC5rFtKRBxrvfDT83ES/dHQ==";
        };
        _fSfC5fd8 = {
            "id" = "fSfC5fd8";
            "file" = "foolproof-forge-1.0.3-1.20.1.jar";
            "hash" = "sha512-+C85N1/qiakXYn195qA9xD2/mGGcDRCNI4yE02xcGdUCWv/MLrp1t/7vOKfRtkKmoGqx7QnXM3NQ28RqmSWc0w==";
        };
        _lQGxNOiC = {
            "id" = "lQGxNOiC";
            "file" = "foolproof-neoforge-1.0.3-1.21.1.jar";
            "hash" = "sha512-gtpVLdyqZ2x60Nl1wgrAyn60N7nK16r+7E5wLSStNGDGxQVMXZhST4nRGVopjQvpAFreFMpv3GFFeAUXeA2X3Q==";
        };
        _8SmNJRdr = {
            "id" = "8SmNJRdr";
            "file" = "foolproof-fabric-1.0.3-1.20.1.jar";
            "hash" = "sha512-IwG96PIvpNCIuiBeDC4ONtvCp63EYizmcicOfQkBcTLnG6lCvMn63F82gDjq/0EXclPeQ/kN2Xw+F0BRS1bWlA==";
        };
        _7jqKwDDj = {
            "id" = "7jqKwDDj";
            "file" = "foolproof-fabric-1.0.3-1.21.1.jar";
            "hash" = "sha512-Yx1bBOcPAlNc5q5sHf6p2b3Eq0RumZ0ymc0GjNuFCwT2Jhnhf67hJmfhb8MNpVNBRKiRhDV9ShQeUxA1QSX86w==";
        };
        _cYWCaqSJ = {
            "id" = "cYWCaqSJ";
            "file" = "foolproof-fabric-1.0.4-1.20.1.jar";
            "hash" = "sha512-oyOcDnTRcyywBD5H6dKTcdxsEc1QTAdP7ZKeq3RhMxswx1f+4T6fU/v8fgadOEzPZxNGTljcGzCc00af+J4O5w==";
        };
        _KT8lNw7J = {
            "id" = "KT8lNw7J";
            "file" = "foolproof-neoforge-1.0.4-1.21.1.jar";
            "hash" = "sha512-mElWr0zzawCNhuR9HUdz2UaSKfnqcNJseIMlrkAfmxS30FMvu5jAqyYR13Qvez6CGFjuXSspXXCf4R2A83wMNw==";
        };
        _IYOLF4TR = {
            "id" = "IYOLF4TR";
            "file" = "foolproof-forge-1.0.4-1.20.1.jar";
            "hash" = "sha512-WlUbW2sS26y93h+HMP0sVUA+Ww9WXRythIKQMxWl1wiqrEEfUGxwv6KY+V5Ps5UHuKO+OT37AwKncivLSOiLHQ==";
        };
        _KY7ZmjVf = {
            "id" = "KY7ZmjVf";
            "file" = "foolproof-fabric-1.0.4-1.21.1.jar";
            "hash" = "sha512-0511ZqXi7MdsmyKIdvAgONxBZ56xQmbDTnYkRC1JvOfeIQ2nFV9RqnCPoacg6WR+EYeIcQrNMs5liHrI+hbJWg==";
        };
        _j2g1ZHaQ = {
            "id" = "j2g1ZHaQ";
            "file" = "foolproof-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-PbPoDRNMqmfW+XCw6uQEdeZXoa+KngBp8nxKPgg/eWebdaJgVSZs/XC6fSLHCJb/AoxNuuAihRoSdFcBDzZftA==";
        };
        _fzer08sp = {
            "id" = "fzer08sp";
            "file" = "foolproof-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-3QKYlvNnA3hYyYTnzrSC4w8q9EVNfjOzuWFjjTI/zE1Tk7pKSWdNq8iRuqYWK9LXFqCt1rq7JTSUr3CwgVFbYw==";
        };
        _CZuJS0Y5 = {
            "id" = "CZuJS0Y5";
            "file" = "foolproof-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-PmQ8oeO2+KJwEqeB9JGfW/Xd7JlSB9kl1uLRYxm6A433w4hTLReEUN9fsvGRCFVl/W5MpPpgcKuiAgrHu7cclg==";
        };
        _xIMSGZFm = {
            "id" = "xIMSGZFm";
            "file" = "foolproof-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-a8y/NGuCTVnKmnA+1n94gcKHLJI3B8+cdcZVsFtqzPWM7KWm00nSCY9f+K4q09k+Plt7LCAZrAv0GU5hBId32w==";
        };
        _guKXh4Tt = {
            "id" = "guKXh4Tt";
            "file" = "foolproof-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-BO4Hl/ff4vHn+DIblYLJJfC+DJUTeScf+jJT8em74vlhg7We3UdRVJbOf2rb2NEzWwDBVOLd0Kn6bw1gRUkXzQ==";
        };
        _LumbVpyv = {
            "id" = "LumbVpyv";
            "file" = "foolproof-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-9M/KCLQ9dRdhhXuA82tPY+N0La613amV/IDP8NnyUZcg8j72Ujjvs1aI+AN8CEpi0ko/XjPpLsmRza9CrU6GLQ==";
        };
        _pKsgdASd = {
            "id" = "pKsgdASd";
            "file" = "foolproof-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-/QMtXVOXslQ9y+J6ZnCKdy76oQMmr8lcOH+be4OSYlpelsCNVkTNfR2wdsa46qKNAo4fEtkpTExBu4GSNhELLw==";
        };
        _FhYSzAXK = {
            "id" = "FhYSzAXK";
            "file" = "foolproof-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-F4zQ5xJ0kE8Tdv8cbEzQLUQ4AGmBBwXsnrHS/HSBhTDP4HmjaxMOxW2UMcr6bcmB33182b7FY/iFqo7NciqsGg==";
        };
        _Px2JMclg = {
            "id" = "Px2JMclg";
            "file" = "foolproof-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-XXwH8ZXcjOAyDPT2KU8pjz7fJSJy5d1zYGH/3ElgrE0l5mwI0xt4kwR/hcgJtq/5eGtnMciWPWnTtdoco/KT1Q==";
        };
        _X2JTUm0e = {
            "id" = "X2JTUm0e";
            "file" = "foolproof-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-nyI+YICDQdog6FOsBN2fUUHXWd+6sw6tEqXWg+gAiUMQfp3RqzIY1wmNHvitWFOIHPLCHGP+ybK+haC3CCkLvw==";
        };
    in {
        "bqWq5nTD" = _bqWq5nTD;
        "t9dCKsAH" = _t9dCKsAH;
        "zhciq7pv" = _zhciq7pv;
        "k2JtTCRa" = _k2JtTCRa;
        "U4R5YV0z" = _U4R5YV0z;
        "DyPSftmn" = _DyPSftmn;
        "r4xCbznv" = _r4xCbznv;
        "tQmLaD7B" = _tQmLaD7B;
        "XQPQOhZY" = _XQPQOhZY;
        "k9GIKuef" = _k9GIKuef;
        "w5LP0aaM" = _w5LP0aaM;
        "qFC3Wfqu" = _qFC3Wfqu;
        "fSfC5fd8" = _fSfC5fd8;
        "lQGxNOiC" = _lQGxNOiC;
        "8SmNJRdr" = _8SmNJRdr;
        "7jqKwDDj" = _7jqKwDDj;
        "cYWCaqSJ" = _cYWCaqSJ;
        "KT8lNw7J" = _KT8lNw7J;
        "IYOLF4TR" = _IYOLF4TR;
        "KY7ZmjVf" = _KY7ZmjVf;
        "j2g1ZHaQ" = _j2g1ZHaQ;
        "fzer08sp" = _fzer08sp;
        "CZuJS0Y5" = _CZuJS0Y5;
        "xIMSGZFm" = _xIMSGZFm;
        "guKXh4Tt" = _guKXh4Tt;
        "LumbVpyv" = _LumbVpyv;
        "pKsgdASd" = _pKsgdASd;
        "FhYSzAXK" = _FhYSzAXK;
        "Px2JMclg" = _Px2JMclg;
        "X2JTUm0e" = _X2JTUm0e;
        "neoforge-1.21.1" = _xIMSGZFm;
        "neoforge-26.1.2" = _fzer08sp;
        "neoforge-26.4" = _CZuJS0Y5;
        "neoforge-26.4.1" = _Px2JMclg;
        "fabric-1.20" = _cYWCaqSJ;
        "fabric-1.20.1" = _guKXh4Tt;
        "fabric-1.21.1" = _FhYSzAXK;
        "fabric-26.4" = _j2g1ZHaQ;
        "fabric-26.1.2" = _LumbVpyv;
        "fabric-26.4.1" = _X2JTUm0e;
        "forge-1.20" = _IYOLF4TR;
        "forge-1.20.1" = _pKsgdASd;
        "pkg-neoforge-1.21.1-1.0.0" = _bqWq5nTD;
        "pkg-fabric-1.20.1-1.0.0" = _t9dCKsAH;
        "pkg-fabric-1.21.1-1.0.0" = _zhciq7pv;
        "pkg-forge-1.20.1-1.0.0" = _k2JtTCRa;
        "pkg-fabric-1.20.1-1.0.1" = _U4R5YV0z;
        "pkg-fabric-1.21.1-1.0.1" = _DyPSftmn;
        "pkg-forge-1.20.1-1.0.1" = _r4xCbznv;
        "pkg-neoforge-1.21.1-1.0.1" = _tQmLaD7B;
        "pkg-neoforge-1.21.1-1.0.2" = _XQPQOhZY;
        "pkg-forge-1.20.1-1.0.2" = _k9GIKuef;
        "pkg-fabric-1.21.1-1.0.2" = _w5LP0aaM;
        "pkg-fabric-1.20.1-1.0.2" = _qFC3Wfqu;
        "pkg-forge-1.20.1-1.0.3" = _fSfC5fd8;
        "pkg-neoforge-1.21.1-1.0.3" = _lQGxNOiC;
        "pkg-fabric-1.20.1-1.0.3" = _8SmNJRdr;
        "pkg-fabric-1.21.1-1.0.3" = _7jqKwDDj;
        "pkg-fabric-1.20.1-1.0.4" = _cYWCaqSJ;
        "pkg-neoforge-1.21.1-1.0.4" = _KT8lNw7J;
        "pkg-forge-1.20.1-1.0.4" = _IYOLF4TR;
        "pkg-fabric-1.21.1-1.0.4" = _KY7ZmjVf;
        "pkg-2.0.0+26.4-fabric" = _j2g1ZHaQ;
        "pkg-2.0.0+26.1.2-neoforge" = _fzer08sp;
        "pkg-2.0.0+26.4-neoforge" = _CZuJS0Y5;
        "pkg-2.0.0+1.21.1-neoforge" = _xIMSGZFm;
        "pkg-2.0.0+1.20.1-fabric" = _guKXh4Tt;
        "pkg-2.0.0+26.1.2-fabric" = _LumbVpyv;
        "pkg-2.0.0+1.20.1-forge" = _pKsgdASd;
        "pkg-2.0.0+1.21.1-fabric" = _FhYSzAXK;
        "pkg-2.0.1+26.4.1-neoforge" = _Px2JMclg;
        "pkg-2.0.1+26.4.1-fabric" = _X2JTUm0e;
        "default" = _X2JTUm0e;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "foolproof";
        id = "QUbgerPk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}