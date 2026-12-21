{lib, callPackage, ...}:
let
    versions = (let
        _3db44CKX = {
            "id" = "3db44CKX";
            "file" = "bits_n_tracks-2.0.0.jar";
            "hash" = "sha512-o2fVe9vfKuKpmYpov+80dJFPmv3PdMNbRpAMtqL3FbGg9azjNLAMjzFTyvVYCQ+EoxtEGSXEmtplp1sLev3lZQ==";
        };
        _duEsSo9r = {
            "id" = "duEsSo9r";
            "file" = "bits_n_tracks-2.1.0.jar";
            "hash" = "sha512-gs02MBk83KKUzGs915vfonIUE4yT9cAmKtFU4tbB78yuCd44nj4cxRV+dUtYs+fEDYa19LfuuBcNxsfKMQvjJw==";
        };
        _pN60Hfff = {
            "id" = "pN60Hfff";
            "file" = "bits_n_tracks-3.0.0.jar";
            "hash" = "sha512-epCXaVxwvZReAXWaaAdCWs8etoKBGKB1WtBv/ANAL1v0Ed1ZSN+84+7JUl1CbU6gkpnaHmjHGefkMg7Rnry/lA==";
        };
        _w8rhvpAa = {
            "id" = "w8rhvpAa";
            "file" = "bits_n_tracks-3.0.1.jar";
            "hash" = "sha512-aWn51AYuz4m5mcGRJ+r63nuIvbgusEgb9pur/628dGXXaESjyR4zCO+JNn6X/+uTvqO5imkwtqq+T/UWXChaLg==";
        };
        _k0tRxcSJ = {
            "id" = "k0tRxcSJ";
            "file" = "bits_n_tracks-3.0.2.jar";
            "hash" = "sha512-xFfVpKnXgx7wZUrx0EUz36EMFWsKqwjMIuBpJptJywjtxH4mZmU4NgLvbPSAhdK9eRV6gEpXHUEwJNM0+5RgiA==";
        };
        _u76G5vP1 = {
            "id" = "u76G5vP1";
            "file" = "bits_n_tracks-3.0.3.jar";
            "hash" = "sha512-oMZ3gruG2vtbSUhTg2h7Su2cU1+AGrTuOaChbttdgabst23AEBcSHSWXUo3VOSbQ/OIpZ0JgoOEsWuBEwekkMg==";
        };
        _8PAIGbq2 = {
            "id" = "8PAIGbq2";
            "file" = "bits_n_tracks-3.0.4.jar";
            "hash" = "sha512-oJ8qlNUisENTboJBJm/W2Tf7MN9/x/PUO8plWWrAI7FEYuSpia56pRVMSExBxKHL+sa3/Zjcwm5aU4BUVLY+4g==";
        };
        _tLjuPKdl = {
            "id" = "tLjuPKdl";
            "file" = "bits_n_tracks-3.1.0.jar";
            "hash" = "sha512-DbQOdtSVF0Yd0EaU4NA0kfgDM3Sk8+CMT93law+aT5apkGejMbWauTxFrnw8oSatyfekIP4MKrNRoEr9fhdwqg==";
        };
        _Zae28fXF = {
            "id" = "Zae28fXF";
            "file" = "bits_n_tracks-3.2.0-alpha.69.jar";
            "hash" = "sha512-H/AlnpqjHz0tMC3FDBvZuIAAScV95yJ7VvdG/3ISQJXFZ73RfiUo63srAqb0Pjw4P1QbqxLtAE64EpPaiGvLTQ==";
        };
        _PYoQLNvS = {
            "id" = "PYoQLNvS";
            "file" = "bits_n_tracks-3.2.0-alpha.70.jar";
            "hash" = "sha512-r8ww6yFc56Y7iixl+QRzSGLV5o4x927phJmCOQoJBzTtrcW/lkcZoPh6Mm7VvxgbnndT+pAWTtUSG/yrRQVJhA==";
        };
        _kWnZfbuk = {
            "id" = "kWnZfbuk";
            "file" = "bits_n_tracks-3.2.0-alpha.71.jar";
            "hash" = "sha512-kLS09urjcNsc19R1KFRA2lf8zQa+cIywbWeWLc6zbR0uHEKFJ/0/3FFRUWP/h9Fd0LJBccQhgNc+myGcvObjEA==";
        };
    in {
        "3db44CKX" = _3db44CKX;
        "duEsSo9r" = _duEsSo9r;
        "pN60Hfff" = _pN60Hfff;
        "w8rhvpAa" = _w8rhvpAa;
        "k0tRxcSJ" = _k0tRxcSJ;
        "u76G5vP1" = _u76G5vP1;
        "8PAIGbq2" = _8PAIGbq2;
        "tLjuPKdl" = _tLjuPKdl;
        "Zae28fXF" = _Zae28fXF;
        "PYoQLNvS" = _PYoQLNvS;
        "kWnZfbuk" = _kWnZfbuk;
        "neoforge-1.21.1" = _kWnZfbuk;
        "pkg-2.0.0" = _3db44CKX;
        "pkg-2.1.0" = _duEsSo9r;
        "pkg-3.0.0" = _pN60Hfff;
        "pkg-3.0.1" = _w8rhvpAa;
        "pkg-3.0.2" = _k0tRxcSJ;
        "pkg-3.0.3" = _u76G5vP1;
        "pkg-3.0.4" = _8PAIGbq2;
        "pkg-3.1.0" = _tLjuPKdl;
        "pkg-3.2.0-alpha.69" = _Zae28fXF;
        "pkg-3.2.0-alpha.70" = _PYoQLNvS;
        "pkg-3.2.0-alpha.71" = _kWnZfbuk;
        "default" = _kWnZfbuk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bits-n-tracks-ce";
        id = "g9koB07q";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://raw.githubusercontent.com/Atmerek/bits-n-tracks-ce/refs/heads/main/LICENSE";
            };
        };
    };
in callPackage fn {}