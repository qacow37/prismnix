{lib, callPackage, ...}:
let
    versions = (let
        _ZTEO59hr = {
            "id" = "ZTEO59hr";
            "file" = "timber-1.0.0.jar";
            "hash" = "sha512-gQt/YvUX8A491uvolzZw/9Y0ZHTHnBn97DfXaW5+BHTVLIhcI2vCxQodXsbSebOoPCZNJkjNyUYXzqxutx3WXQ==";
        };
        _W0aHLTc4 = {
            "id" = "W0aHLTc4";
            "file" = "timber-1.0.1.jar";
            "hash" = "sha512-u1sJPUtTwxaBSXHP/Z5Hlf3dIjdXtr+I34dnw4AT3gECbE2g3d/G632JN3EjvWjvkHep7uLyJhIki8noPXwdFg==";
        };
        _jNYRmsVK = {
            "id" = "jNYRmsVK";
            "file" = "timber-1.0.2.jar";
            "hash" = "sha512-AkVO44I5nOi43zBt6yp0xCIN0WpYFkBeC2n++XJhYF2XMxKjpSc0sUJJ8pPs1LTj0tXJ3ajSqpYSHln9YXjY7Q==";
        };
        _rnRc5euT = {
            "id" = "rnRc5euT";
            "file" = "timber-1.0.3.jar";
            "hash" = "sha512-GQsA6o2ihW+mJ9JfC41dXWGsJw4NI1YNtqHleVJlKIUbXUwZ5OQvb1sMnh7fuqyKHg5Q/J2YIJTlXHQ+HVNrAQ==";
        };
        _3IkN1MhJ = {
            "id" = "3IkN1MhJ";
            "file" = "timber-1.0.4.jar";
            "hash" = "sha512-7Ivz6XHgluokmD6Cs1If5XeLU6tQFF2bjJIBoON21d5ElCsg9Z4sB55UXv9YQge3MlS2ZFTw4xgaKrbLJjcVdw==";
        };
        _4bMJOP4h = {
            "id" = "4bMJOP4h";
            "file" = "timber-1.0.5.jar";
            "hash" = "sha512-KMHeb9XqmyP9ZAodPsI5NvrpqGdCHHOB8BpX6+Z5aqDSjb0piDzUokZYGJkJDXz4MJP8iF2bkFPgVCi/Fq8YSg==";
        };
        _PLGKRB1s = {
            "id" = "PLGKRB1s";
            "file" = "timber-1.0.6.jar";
            "hash" = "sha512-92gm79mVFomhZS0gOtne43+3vKI1Tlu9L3KhNlGQxRvhenEHhH2ZdE1Jed/XCN9j4v/MCi21QDwMjev0CoYAEQ==";
        };
        _bQ1QHHLZ = {
            "id" = "bQ1QHHLZ";
            "file" = "timber-1.0.7-26.1.jar";
            "hash" = "sha512-F5Uaf2D37hM20K4iAqzDBt5Syh21lWQ6ihjg40YudaK5LLv1cS4in3/9Ix38UPhFtqh+kmZfkt3fKznTYEWXrA==";
        };
        _vcuB0brH = {
            "id" = "vcuB0brH";
            "file" = "timber-1.0.8.jar";
            "hash" = "sha512-hNlvybITcRjltxg+t33YNFZCrgEjhISvrQ94u48DK63zloubxOBF8athf1YAg9n5sfVfFgCLdg/sHcDdJXafvA==";
        };
        _ZC2RV7R3 = {
            "id" = "ZC2RV7R3";
            "file" = "timber-1.0.9.jar";
            "hash" = "sha512-vvBKT8FuupXzyiqpOsOBsaNVN7c2tPXWPt9fPcYjug5QHNwrxAPMvh99kVZtSVZkmZrkZ5xlrMMMyP0ILo1Czg==";
        };
        _QSvOv58X = {
            "id" = "QSvOv58X";
            "file" = "timber-1.0.9.jar";
            "hash" = "sha512-NYmpbanpHgP4CKpo1dLt4BebR7i+ZScydkq/bhpMMQ5YPWUga2es6VI7Wi2jKSANDO2A7rSgD1NaabmrQwEhvA==";
        };
        _OALWm7RE = {
            "id" = "OALWm7RE";
            "file" = "timber-1.0.10.jar";
            "hash" = "sha512-Ygw2Sp8ZXc2+Bul8hA872qlWlGo+OS3CVetVwcKCcMtjI0YlarlwGcVVoPHj6utE4zE1gKeLB/botZlP1+9+sg==";
        };
        _wpwwsyGG = {
            "id" = "wpwwsyGG";
            "file" = "timber-1.0.11.jar";
            "hash" = "sha512-CUCHzm9InsIiG81h8QD0kZOhwUqR6hpsuqSWVS4J6Le6u80avp/pWwZoCWLcTgL12fai3UYwAXDjlyyaWDVVww==";
        };
        _ug4cmco2 = {
            "id" = "ug4cmco2";
            "file" = "timber-1.0.11.jar";
            "hash" = "sha512-7vs3P4WNjzrsSadAfrwSDBk19aP3+w7AQd0oaMM/bZik8LvsDDT8CqfwQQrLvRaZdZy9vZsSpbizfego47Zekg==";
        };
        _xqvXzQjg = {
            "id" = "xqvXzQjg";
            "file" = "timber-1.0.12.jar";
            "hash" = "sha512-Y2K4vefdq7HHSn7B/8wOXrK1EsJ6NbofD+/MKKSutPFkyLBBNtZH98FFykGN5GiTQ6zL8OCz4wjGPrhBOYtAjA==";
        };
        _is64fBgQ = {
            "id" = "is64fBgQ";
            "file" = "timber-1.0.12.jar";
            "hash" = "sha512-QlSZuH8xE0YsWqxGB0OKI+PQ8zQXJXQ3gd+yPhp0uFqt+2poHbIniM+kITmzSWkNi9uML38EnSKoQ55QSQxK3A==";
        };
        _2HMqn0xJ = {
            "id" = "2HMqn0xJ";
            "file" = "timber-1.0.13.jar";
            "hash" = "sha512-tglPQR7mUcvi+wRG7M+LOWwt0x/o/aCflWj2h5S/3dSP+S3mB9TLP9d8KSGP5AjRRMrDnqFhFSdZNXHYte3SNg==";
        };
        _brP7ZJN8 = {
            "id" = "brP7ZJN8";
            "file" = "timber-1.0.13.jar";
            "hash" = "sha512-9g9LP3Lcfg6/lYt9MjUsdZnDIMxGYNckHLCA5PM1EHfvKyDajfyTv+50XoSDmrNgRjiH7GwLeM1AyT0bdHk3cA==";
        };
        _n0CsuYiB = {
            "id" = "n0CsuYiB";
            "file" = "timber-1.0.14.jar";
            "hash" = "sha512-TIhHEO7dUI+D7QQ7ItN4fUt8wheDtt3JIcK8e2+0iTTQGl6zg66bwj13dvRLnSv/A/OmDbLTSfzv/2Co51ym0A==";
        };
        _rAoDIHTq = {
            "id" = "rAoDIHTq";
            "file" = "timber-1.0.14.jar";
            "hash" = "sha512-n0KRWKqz3x1t69jWfp30tlq7XNfgO/IEd1Ls4fVedhto96bToqfIGd0VMc1nb+RmowJCneiRbhk96B0YNZkRiA==";
        };
        _80h7Ogmz = {
            "id" = "80h7Ogmz";
            "file" = "timber-1.0.14.jar";
            "hash" = "sha512-aOnbn0gk76iZ7iPTsultPCZrMgNna3syklnzFBwecmhNSKM/GtcivJEhSwS+CvFUtujGvwSrIQQpXIGWui5k6w==";
        };
        _10HyMwv4 = {
            "id" = "10HyMwv4";
            "file" = "timber-1.0.18.jar";
            "hash" = "sha512-y7vBWfGU+ynYZi8zrJfflWnPpxleSY5ZNlnylPFN6IyNwVoWK1xwoJnzvcy9rs1ysdqwn7tJjh7x3JX55SC/Zw==";
        };
        _QSXs9rO4 = {
            "id" = "QSXs9rO4";
            "file" = "timber-1.0.18.jar";
            "hash" = "sha512-aNDrkbAlubu5rpM3F4mNIlI5ksjoxCX3WJ0zNcfeCv9DZ61bnubUvec5jerrW/Y+IAdVWt0zupa2bISZCplK/w==";
        };
        _YQCtx0OR = {
            "id" = "YQCtx0OR";
            "file" = "timber-1.0.18.jar";
            "hash" = "sha512-ipcjdwkUL5PpZ2v0XzIMPvOL4h7DW22bkRd7JuJd0imSF+jolXT7m/KjbZ6/KHOLRPCRF+eE/TMNIlzGxx05Aw==";
        };
        _n3EZr9Qn = {
            "id" = "n3EZr9Qn";
            "file" = "timber-1.0.19.jar";
            "hash" = "sha512-gBDhoC+gFEDPS1CkHjY0+p7yvJtarpt+jSikxighSfA//nEjhHI5FbHt61p1nVKZHdz/rvdXtUL6EQSB7K0kwQ==";
        };
        _of4jh2Xg = {
            "id" = "of4jh2Xg";
            "file" = "timber-1.0.19.jar";
            "hash" = "sha512-uTYBvBdJ68nxFSFfTIvTsNvspPRNeHQoKRNBqdC4k2jDz46EQBWFLOUgsAcoJ7p/naZIixQ5jGNLFtmXHkPUaA==";
        };
        _68jvM1pu = {
            "id" = "68jvM1pu";
            "file" = "timber-1.0.19.jar";
            "hash" = "sha512-RJba4C/ZFq1XP7SO2L9xtNib9NdU4gk0eqtfRaD3Qhle+370b7mt1ULsJxLTgpkqsEqnEwy0Noq3sCWR6F1eWQ==";
        };
    in {
        "ZTEO59hr" = _ZTEO59hr;
        "W0aHLTc4" = _W0aHLTc4;
        "jNYRmsVK" = _jNYRmsVK;
        "rnRc5euT" = _rnRc5euT;
        "3IkN1MhJ" = _3IkN1MhJ;
        "4bMJOP4h" = _4bMJOP4h;
        "PLGKRB1s" = _PLGKRB1s;
        "bQ1QHHLZ" = _bQ1QHHLZ;
        "vcuB0brH" = _vcuB0brH;
        "ZC2RV7R3" = _ZC2RV7R3;
        "QSvOv58X" = _QSvOv58X;
        "OALWm7RE" = _OALWm7RE;
        "wpwwsyGG" = _wpwwsyGG;
        "ug4cmco2" = _ug4cmco2;
        "xqvXzQjg" = _xqvXzQjg;
        "is64fBgQ" = _is64fBgQ;
        "2HMqn0xJ" = _2HMqn0xJ;
        "brP7ZJN8" = _brP7ZJN8;
        "n0CsuYiB" = _n0CsuYiB;
        "rAoDIHTq" = _rAoDIHTq;
        "80h7Ogmz" = _80h7Ogmz;
        "10HyMwv4" = _10HyMwv4;
        "QSXs9rO4" = _QSXs9rO4;
        "YQCtx0OR" = _YQCtx0OR;
        "n3EZr9Qn" = _n3EZr9Qn;
        "of4jh2Xg" = _of4jh2Xg;
        "68jvM1pu" = _68jvM1pu;
        "fabric-26.1.2" = _n3EZr9Qn;
        "fabric-26.1" = _n3EZr9Qn;
        "fabric-26.1.1" = _n3EZr9Qn;
        "fabric-26.2" = _of4jh2Xg;
        "fabric-26.3" = _68jvM1pu;
        "pkg-1.0.0" = _ZTEO59hr;
        "pkg-1.0.1" = _W0aHLTc4;
        "pkg-1.0.2" = _jNYRmsVK;
        "pkg-1.0.3" = _rnRc5euT;
        "pkg-1.0.4" = _3IkN1MhJ;
        "pkg-1.0.5" = _4bMJOP4h;
        "pkg-1.0.6" = _PLGKRB1s;
        "pkg-1.0.7" = _bQ1QHHLZ;
        "pkg-1.0.8" = _vcuB0brH;
        "pkg-1.0.9" = _QSvOv58X;
        "pkg-1.0.10" = _OALWm7RE;
        "pkg-1.0.11" = _ug4cmco2;
        "pkg-1.0.12" = _is64fBgQ;
        "pkg-1.0.13" = _brP7ZJN8;
        "pkg-1.0.14" = _n0CsuYiB;
        "pkg-1.0.14+26.2" = _rAoDIHTq;
        "pkg-1.0.14+26.3" = _80h7Ogmz;
        "pkg-1.0.18+26.3" = _10HyMwv4;
        "pkg-1.0.18+26.2" = _QSXs9rO4;
        "pkg-1.0.18" = _YQCtx0OR;
        "pkg-1.0.19" = _n3EZr9Qn;
        "pkg-1.0.19+26.2" = _of4jh2Xg;
        "pkg-1.0.19+26.3" = _68jvM1pu;
        "default" = _68jvM1pu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "timber-mod";
        id = "5yo4OYEy";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}