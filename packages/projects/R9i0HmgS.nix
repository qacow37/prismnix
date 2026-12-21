{lib, callPackage, ...}:
let
    versions = (let
        _DtjsHKoY = {
            "id" = "DtjsHKoY";
            "file" = "Seasons-1.0.3.jar";
            "hash" = "sha512-ef1nelIOMExtm7/Y7VgjYdM6BtNKcFYAiII5BBKvJuimByGqOUAOIHmgPKgFgYeWMTo1J0M5rtbHFrRzFnKs7Q==";
        };
        _wFd3UD4o = {
            "id" = "wFd3UD4o";
            "file" = "Seasons-1.0.4.jar";
            "hash" = "sha512-HMYuFa7/WyW9PN0rY4jV0nMs/K2Yb6v2txwyMRcV1rDl0bioW4r0yBbTAaAueJUExs105iLzd7JXii+L7CVUYg==";
        };
        _htxIVY41 = {
            "id" = "htxIVY41";
            "file" = "Seasons-1.0.5.jar";
            "hash" = "sha512-lAoiYFx61Tgt5lglz1lhuNuagziGxgditxfhVGGCiMWpHkFPeS1J6Bv3su8kaG8okA6/VNZPrbYrlUo116Tx5A==";
        };
        _RlvVackM = {
            "id" = "RlvVackM";
            "file" = "Seasons-1.1.0.jar";
            "hash" = "sha512-Bs32wuq7VGhRapwDzxvzrlU4Zd0EmYqKF25OMQv6kOhaaonKy2k3hsMIIkhCCulxuBfexb3WBsNaWk3iTunJvQ==";
        };
        _XT6SNxA1 = {
            "id" = "XT6SNxA1";
            "file" = "Seasons-1.2.0.jar";
            "hash" = "sha512-xlqGGJTNCTYEbNXrkCJAxgC5btviDI3I/6sqcwqOE64GdbDAN/hKPWVGqp+LeJ8IP0pwWPNDWLullsctjQ1Kbw==";
        };
        _yqK41rDz = {
            "id" = "yqK41rDz";
            "file" = "Seasons-1.2.1.jar";
            "hash" = "sha512-88mYiRGOt2nIM3Y+SbFiLk+w4UzcREFEaFJXupHzvG937NGkTggBdFuMhniNSxCDvV2gNwqk1GW73qZuj/2bnA==";
        };
        _zEDskQ5K = {
            "id" = "zEDskQ5K";
            "file" = "Seasons-1.3.0.jar";
            "hash" = "sha512-PvjeXVmOMgb/fJFWuAIMpA4pC48wvCESrdVW2ye3Yh+p0a+IY2bxVMBcmQ2nCsHpbRIZ9rroDTdpy9exw13rYQ==";
        };
        _pqEabjm8 = {
            "id" = "pqEabjm8";
            "file" = "Seasons-1.4.0.jar";
            "hash" = "sha512-Sn5SRqQR1leJn3X22COwWOGfQNW8y2ImdKMBg2fVZI3CCi4//aVg/8DPRVoxhEtGz4pI6zKgzNz16G0IpiEeNQ==";
        };
        _kEs0PtDo = {
            "id" = "kEs0PtDo";
            "file" = "Seasons-1.4.1.jar";
            "hash" = "sha512-lNh95vs3Q4faJWLIfnKo0cJC1UkK5kkSxXk1vbL1HJA/Vids4ODBd1FJEY6dR1Obk/jjNSiVQtMwiW14NwGcfQ==";
        };
        _bmpYujAk = {
            "id" = "bmpYujAk";
            "file" = "Seasons-1.4.2-bb9c5f1.jar";
            "hash" = "sha512-TYqWK7Z7sSxhfvQr6/8d6iuTxuhIpDT+0YfZq0eXRj3Wrq8c4ItisOWo79vN0FMS1b2bq6mSzqg2CTF9+k7Fmw==";
        };
        _KY5cZi0J = {
            "id" = "KY5cZi0J";
            "file" = "Seasons-1.4.3-6954622.jar";
            "hash" = "sha512-KusCloP2HDtKIr60V/2etGFtD6bZLlFqQ96bF7V9oloEkJzbL/JCC2CWFbwtK/rL3R46Pt7oPyQvGBpGZ1rRfA==";
        };
        _ZzfgD8ie = {
            "id" = "ZzfgD8ie";
            "file" = "Seasons-1.4.4-d0715e4.jar";
            "hash" = "sha512-DUf+ny489jwHSy7Q3Fh/Sk4JXZBGjpbzjXsIHxmAXYnfXDT2lK0VBSNyEUOdS9a8sxjAdz6wz0Tf2B2i477pJg==";
        };
    in {
        "DtjsHKoY" = _DtjsHKoY;
        "wFd3UD4o" = _wFd3UD4o;
        "htxIVY41" = _htxIVY41;
        "RlvVackM" = _RlvVackM;
        "XT6SNxA1" = _XT6SNxA1;
        "yqK41rDz" = _yqK41rDz;
        "zEDskQ5K" = _zEDskQ5K;
        "pqEabjm8" = _pqEabjm8;
        "kEs0PtDo" = _kEs0PtDo;
        "bmpYujAk" = _bmpYujAk;
        "KY5cZi0J" = _KY5cZi0J;
        "ZzfgD8ie" = _ZzfgD8ie;
        "paper-1.21.4" = _XT6SNxA1;
        "paper-1.21.3" = _XT6SNxA1;
        "paper-1.21.5" = _XT6SNxA1;
        "paper-1.21.10" = _yqK41rDz;
        "paper-1.21.11" = _zEDskQ5K;
        "paper-26.1.2" = _pqEabjm8;
        "paper-26.2" = _kEs0PtDo;
        "paper-26.3" = _KY5cZi0J;
        "paper-26.4" = _ZzfgD8ie;
        "purpur-1.21.4" = _XT6SNxA1;
        "purpur-1.21.3" = _XT6SNxA1;
        "purpur-1.21.5" = _XT6SNxA1;
        "purpur-1.21.10" = _yqK41rDz;
        "purpur-1.21.11" = _zEDskQ5K;
        "purpur-26.1.2" = _pqEabjm8;
        "purpur-26.2" = _kEs0PtDo;
        "purpur-26.3" = _KY5cZi0J;
        "purpur-26.4" = _ZzfgD8ie;
        "spigot-1.21.4" = _XT6SNxA1;
        "spigot-1.21.3" = _XT6SNxA1;
        "spigot-1.21.5" = _XT6SNxA1;
        "spigot-1.21.10" = _yqK41rDz;
        "spigot-1.21.11" = _zEDskQ5K;
        "spigot-26.1.2" = _pqEabjm8;
        "spigot-26.2" = _kEs0PtDo;
        "spigot-26.3" = _KY5cZi0J;
        "spigot-26.4" = _ZzfgD8ie;
        "pkg-1.0.3" = _DtjsHKoY;
        "pkg-1.0.4" = _wFd3UD4o;
        "pkg-1.0.5" = _htxIVY41;
        "pkg-1.1.0" = _RlvVackM;
        "pkg-1.2.0" = _XT6SNxA1;
        "pkg-1.2.1" = _yqK41rDz;
        "pkg-1.3.0" = _zEDskQ5K;
        "pkg-1.4.0" = _pqEabjm8;
        "pkg-1.4.1" = _kEs0PtDo;
        "pkg-1.4.2-bb9c5f1" = _bmpYujAk;
        "pkg-1.4.3-6954622" = _KY5cZi0J;
        "pkg-1.4.4-d0715e4" = _ZzfgD8ie;
        "default" = _ZzfgD8ie;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "seasonsplus";
        id = "R9i0HmgS";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/whiteh4cker-tr/Seasons/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}