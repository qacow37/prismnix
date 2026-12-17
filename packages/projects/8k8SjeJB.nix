{lib, callPackage, ...}:
let
    versions = (let
        _Jr7OcD41 = {
            "id" = "Jr7OcD41";
            "file" = "tacz_turrets-1.0.0-all.jar";
            "hash" = "sha512-21k0ZdUiC9ZHi9aF7Nl5o4bAmHqJtBQl93RYwW4pJudOpWZeCn4OQiMudnE2dvruMJ26rQc47gJGgJHzYOwR5g==";
        };
        _IyYOU04x = {
            "id" = "IyYOU04x";
            "file" = "tacz_turrets-1.0.1-all.jar";
            "hash" = "sha512-l8kqRtiYA45mdiiBVM4H/jKimQH5NSJEjb5sFRDIoXnYMHixUnQq9HNmSld7Lv9ANF0hhncLQz8UCfzyUgyXgQ==";
        };
        _Dov1O8kL = {
            "id" = "Dov1O8kL";
            "file" = "tacz_turrets-1.0.2-all.jar";
            "hash" = "sha512-sCxoqupXahlYjt6ltgyTxZeqswVvMFwXcdIJ+YyIlfWyEF9VQSkQGrhJ3EC53dDhUbo8zQMDgshsgXaJ1rvWHA==";
        };
        _LkRbGaOz = {
            "id" = "LkRbGaOz";
            "file" = "tacz_turrets-1.1.0-all.jar";
            "hash" = "sha512-pBJqlzVS9oFR7Ysp1gjj/T4MJymioIo5pCVEu/dZsrtHPUwF2f/ALTjk0LjYdbD/OddI5Q+HS7bkbQsM+0wpNA==";
        };
        _pFGY4NTl = {
            "id" = "pFGY4NTl";
            "file" = "tacz_turrets-1.1.1-all.jar";
            "hash" = "sha512-ClmpzvEBHWYmhD7XaX12LYSmmvGZWkLvPiBGty3pnyK77xhhIMgYGed/Wl6IpHX3IAm+zNMnj5oKL0yLgi2A5w==";
        };
        _tFuhu3A1 = {
            "id" = "tFuhu3A1";
            "file" = "tacz_turrets-1.1.2-all.jar";
            "hash" = "sha512-5C9HPMppR0URcBYWrvJKqxyWAn3VIRZ90bBSTD+hpLynZX+YcrwLinFE3d+aO6RYgzMoHXgCvrdeK1JJUIRJOQ==";
        };
        _y9RjnQwV = {
            "id" = "y9RjnQwV";
            "file" = "tacz_turrets-2.0.0-all.jar";
            "hash" = "sha512-y/kdUwhImUQGNicLNomfMC0HWvqCL486STR0cuEo/pNLOr03m7vvP4p3iq1ljTGpBPmsGFvzGpC0SG+kXURk2g==";
        };
        _GubHe16c = {
            "id" = "GubHe16c";
            "file" = "taczturrets-2.0.0-all.jar";
            "hash" = "sha512-Rf2RYxpMXc7a45PJ6ePzWKQ5A2fm3bgUEC7AEAhXxat93hKrIMqg5iX1pr0IPriYjx5RgYF/DHj7he8+nk+5LQ==";
        };
        _8nB5qrVV = {
            "id" = "8nB5qrVV";
            "file" = "tacz_turrets-forge-3.0.0-1.20.1.jar";
            "hash" = "sha512-Mr4lM5F3HJhHDxuxZno1Mo2kPtBOJkRjjyKKhbLtLrADHBd+N0sqSwxzi/HkH8TphYu/wQLAE9n8N2oJUegxxw==";
        };
        _BRm0wwky = {
            "id" = "BRm0wwky";
            "file" = "tacz_turrets-neoforge-3.0.0-1.21.1.jar";
            "hash" = "sha512-Ydnk0burgRApduH320zREIS1mxRJElV7bnyS5aBOG8Z/0Eo5JPXPUUcxldGGy6iwD/5BiL2L9n5t9I85OpZRmA==";
        };
        _acGaCie2 = {
            "id" = "acGaCie2";
            "file" = "tacz_turrets-forge-3.0.1-1.20.1.jar";
            "hash" = "sha512-dOw+RhXofNzjGHL0nJtKdI3J+qOIjqpyVORsWEuHkKA0BLgy6ebEzzxPTdD1QazRTnJlBLRbN0TiRqwwAzFVBg==";
        };
        _NHnmqzB7 = {
            "id" = "NHnmqzB7";
            "file" = "tacz_turrets-neoforge-3.0.1-1.21.1.jar";
            "hash" = "sha512-7fhGqCfHo9UPwodYPVQu/syMGOgKrt5p2sMS8SuUZHIiZ7n1cCMIfRefp06tDkwELBU8uN+4mKgJ+kcthL2ywQ==";
        };
        _dCpQYFhF = {
            "id" = "dCpQYFhF";
            "file" = "tacz_turrets-neoforge-4.0.0-1.21.1.jar";
            "hash" = "sha512-jQgxYvI9ag+h7S2FFEFkZEi7i2dR5qhn+wLdGoJvEU7KYznb0LNDrhnEaEVsy6Pp0MizorL84QNZiwMOJfl4ug==";
        };
        _lHmoXYFH = {
            "id" = "lHmoXYFH";
            "file" = "tacz_turrets-forge-4.0.0-1.20.1.jar";
            "hash" = "sha512-nYPsYswlvTHh4VC+DT69DCdfdodTG91HoMni63OPbBmG4E0vKOdAt3B9qXNj9f3U6e0PUzc+fAAaWpIqlDT48w==";
        };
        _cdVnhi5H = {
            "id" = "cdVnhi5H";
            "file" = "tacz_turrets-forge-4.1.0-1.20.1.jar";
            "hash" = "sha512-QGpqXj7ZrSF5rO96pmw4+1Uzor2fo4q34O335AqEFvN2gPmK6X2Gjbu5O4wKvQqV6fw/r8Uff9HF9nVIUm6L1Q==";
        };
        _GSVPNqvC = {
            "id" = "GSVPNqvC";
            "file" = "tacz_turrets-neoforge-4.1.0-1.21.1.jar";
            "hash" = "sha512-XV7WSe1ROLGeIEAI2a+jnd1Om4Xkggxy09k2/m0wEnLe5Uumq+q1Z0mLnt2w3QZNqy/jexGcYe+9bclb3MuY0A==";
        };
        _36JJyFGY = {
            "id" = "36JJyFGY";
            "file" = "tacz_turrets-forge-4.1.1-1.20.1.jar";
            "hash" = "sha512-wPXdHJbucOpZIv0izrnxRHow0MII89C0T2WuclFTcmh1aWxL3RpVQfNPjEAj7rqfkw0Lm4y8zvwco+sN696taA==";
        };
        _qh11kPD4 = {
            "id" = "qh11kPD4";
            "file" = "tacz_turrets-neoforge-4.1.1-1.21.1.jar";
            "hash" = "sha512-/8pswDMwZihirrLWK97XQs+9MoeG43RVJBV27scHPHx3DVOO4p9CHTW5CyTiVIi0YMuOZNLEYIjdtwDv+eNupw==";
        };
        _cuAeP8QX = {
            "id" = "cuAeP8QX";
            "file" = "tacz_turrets-forge-4.2.0-1.20.1.jar";
            "hash" = "sha512-e5LgPWbwYI4Vzp99OmSIAZqC2u2so+e22QMA5AJLb7STp6DR0VRuhL3MMILkx56NUzBAHDSiJDDIswAuyReu9A==";
        };
        _PWFfJBkj = {
            "id" = "PWFfJBkj";
            "file" = "tacz_turrets-neoforge-4.2.0-1.21.1.jar";
            "hash" = "sha512-3QYSEDp19/EpVHUM5NeHU9QztLrKIMt6bVoNDGPz1hNLgXQxqvGCv6F0YppQH5gxID+tQOCryXhFPN/k8gNpHA==";
        };
        _CmVdu0sn = {
            "id" = "CmVdu0sn";
            "file" = "tacz_turrets-forge-4.3.0-1.20.1.jar";
            "hash" = "sha512-WkRkgm2T/tEEQ4bGt51QsnSsdK1wqRG2iEbcOniuEQnh0uL0mtyKgDfMCCui1FyER56Y3ErD8PzR+f2SKJrF1Q==";
        };
        _9bf80Cfe = {
            "id" = "9bf80Cfe";
            "file" = "tacz_turrets-neoforge-4.3.0-1.21.1.jar";
            "hash" = "sha512-mBJipyHfszlPdd+EzEOPvxVQlzd+D+6v6Ho26fJeC6F4gRW5wLcWxpeRr2iAGeq70BxeSYjDHW1ucXGFyNCreQ==";
        };
        _Cwtf5qyu = {
            "id" = "Cwtf5qyu";
            "file" = "tacz_turrets-forge-4.3.1-1.20.1.jar";
            "hash" = "sha512-FK3Cf0yMDDbYExVBrrEF+xgDgUu+s68YjR3yI0/vNWwbcxgPwOKQ3/qFFstIho41RiUnOWiVgM69e65uPihMyQ==";
        };
        _DgXCIKil = {
            "id" = "DgXCIKil";
            "file" = "tacz_turrets-neoforge-4.3.1-1.21.1.jar";
            "hash" = "sha512-zvVNCgu/7rWkub0pR+3h46xoHfK4k5+yPKTil8xp0rGIgi3wWjBsj77XE0sGaUQ8aklKKc14PvATAvY3POgIFA==";
        };
        _FCY2gAJ5 = {
            "id" = "FCY2gAJ5";
            "file" = "tacz_turrets-forge-4.4.0-1.20.1.jar";
            "hash" = "sha512-eKoEN+oB2HXO32rMzVum/cQ+soTO42xe8JJN+XVlFnl+jiNpZ2MQoMzSNKjgofb7CoMptYJqVaFOOcXL0br4TQ==";
        };
        _vHWDIMtn = {
            "id" = "vHWDIMtn";
            "file" = "tacz_turrets-neoforge-4.4.0-1.21.1.jar";
            "hash" = "sha512-4gMhAXWRe+ssKWZBtpMXs0jhL8lUvVLMsI7nUGLj4Izb+2iXZgnD8biBMVp7LdwCeCDr/ZZmM/37StmIixAhHw==";
        };
        _dHiOlCy0 = {
            "id" = "dHiOlCy0";
            "file" = "tacz_turrets-forge-4.4.1-1.20.1.jar";
            "hash" = "sha512-V5G2UEslbjfpIVKHk14IYdbDM2SqJnowgbQgoopBuAEQ+/K6Ue/dGfQWnQToN13oFaifa728CGq8pTqWiykf4w==";
        };
        _twlB19oV = {
            "id" = "twlB19oV";
            "file" = "tacz_turrets-neoforge-4.4.1-1.21.1.jar";
            "hash" = "sha512-OvAT1oND1mYKs6sPSq81dbtuFz/x8Sqevla7GoTkH9r2mGzRN99VpKDQvfraGwLTVHNxy0KxeFa6MRv2Gq0trg==";
        };
        _g9aRxGlM = {
            "id" = "g9aRxGlM";
            "file" = "tacz_turrets-forge-4.5.0-1.20.1.jar";
            "hash" = "sha512-CQVkYYcRa/MiUwfLbWEIlwvF9ZXDQJAkSBYkDbGKTXYMn1C8bltZspoClaQhNxfoBMFHCi7LU4Cen3Bq8DEAbA==";
        };
        _E3gZmVV7 = {
            "id" = "E3gZmVV7";
            "file" = "tacz_turrets-neoforge-4.5.0-1.21.1.jar";
            "hash" = "sha512-Du0k9eDjENlNv3dMECcRNH/qdCXd6PndS0V5fH0hBJaISy8+TszBr7DziiECVjD1Aka2QCWJ3e7r4/3bI0dSaA==";
        };
        _bO3dSfCz = {
            "id" = "bO3dSfCz";
            "file" = "tacz_turrets-forge-4.6.0-1.20.1.jar";
            "hash" = "sha512-xgTIW2T6zA4y15x7GpXd0ct289ZL9rloCewBoZbmjLNVL7JJ+lra3oCTgYwtjouHjttUlpqV9EJyirW4NGlADw==";
        };
        _iITI0HqJ = {
            "id" = "iITI0HqJ";
            "file" = "tacz_turrets-neoforge-4.6.0-1.21.1.jar";
            "hash" = "sha512-lUFDEKF/6ZVlg2aEigXT3WhnoIhYZz0GxF2qI7SCueWpXOwsFQ2ErJDRLa25UxEZ3CHlMVIE6B0XcN5t+hUMnQ==";
        };
        _11rY3kGo = {
            "id" = "11rY3kGo";
            "file" = "tacz_turrets-forge-4.7.0-1.20.1.jar";
            "hash" = "sha512-+JQZv+vvSMEF3c1vTplAO3SpFIn66416YIJnF+lQ5uKo4woRfn6r6oF1iqr/EcySAi9MmevEMyM7UMpufUwe4A==";
        };
        _B7VvsKtw = {
            "id" = "B7VvsKtw";
            "file" = "tacz_turrets-neoforge-4.7.0-1.21.1.jar";
            "hash" = "sha512-0++70EuHzKODfouvMS3/vGOu5xd5Eg9afAXiGxY2jYCA+NXTyOpRfghGIr44N4hNJUW+be5MtIpoTsUYBDsa+A==";
        };
    in {
        "Jr7OcD41" = _Jr7OcD41;
        "IyYOU04x" = _IyYOU04x;
        "Dov1O8kL" = _Dov1O8kL;
        "LkRbGaOz" = _LkRbGaOz;
        "pFGY4NTl" = _pFGY4NTl;
        "tFuhu3A1" = _tFuhu3A1;
        "y9RjnQwV" = _y9RjnQwV;
        "GubHe16c" = _GubHe16c;
        "8nB5qrVV" = _8nB5qrVV;
        "BRm0wwky" = _BRm0wwky;
        "acGaCie2" = _acGaCie2;
        "NHnmqzB7" = _NHnmqzB7;
        "dCpQYFhF" = _dCpQYFhF;
        "lHmoXYFH" = _lHmoXYFH;
        "cdVnhi5H" = _cdVnhi5H;
        "GSVPNqvC" = _GSVPNqvC;
        "36JJyFGY" = _36JJyFGY;
        "qh11kPD4" = _qh11kPD4;
        "cuAeP8QX" = _cuAeP8QX;
        "PWFfJBkj" = _PWFfJBkj;
        "CmVdu0sn" = _CmVdu0sn;
        "9bf80Cfe" = _9bf80Cfe;
        "Cwtf5qyu" = _Cwtf5qyu;
        "DgXCIKil" = _DgXCIKil;
        "FCY2gAJ5" = _FCY2gAJ5;
        "vHWDIMtn" = _vHWDIMtn;
        "dHiOlCy0" = _dHiOlCy0;
        "twlB19oV" = _twlB19oV;
        "g9aRxGlM" = _g9aRxGlM;
        "E3gZmVV7" = _E3gZmVV7;
        "bO3dSfCz" = _bO3dSfCz;
        "iITI0HqJ" = _iITI0HqJ;
        "11rY3kGo" = _11rY3kGo;
        "B7VvsKtw" = _B7VvsKtw;
        "forge-1.20.1" = _11rY3kGo;
        "forge-1.20.2" = _tFuhu3A1;
        "forge-1.20.3" = _tFuhu3A1;
        "forge-1.20.4" = _tFuhu3A1;
        "forge-1.20.5" = _tFuhu3A1;
        "forge-1.20.6" = _tFuhu3A1;
        "neoforge-1.21.1" = _B7VvsKtw;
        "pkg-1.0.0" = _Jr7OcD41;
        "pkg-1.0.1" = _IyYOU04x;
        "pkg-1.0.2" = _Dov1O8kL;
        "pkg-1.1.0" = _LkRbGaOz;
        "pkg-1.1.1" = _pFGY4NTl;
        "pkg-1.1.2" = _tFuhu3A1;
        "pkg-2.0.0" = _GubHe16c;
        "pkg-3.0.0" = _BRm0wwky;
        "pkg-3.0.1" = _NHnmqzB7;
        "pkg-4.0.0" = _lHmoXYFH;
        "pkg-4.1.0" = _GSVPNqvC;
        "pkg-4.1.1" = _qh11kPD4;
        "pkg-4.2.0" = _PWFfJBkj;
        "pkg-4.3.0" = _9bf80Cfe;
        "pkg-4.3.1" = _DgXCIKil;
        "pkg-4.4.0" = _vHWDIMtn;
        "pkg-4.4.1" = _twlB19oV;
        "pkg-4.5.0" = _E3gZmVV7;
        "pkg-4.6.0" = _iITI0HqJ;
        "pkg-4.7.0" = _B7VvsKtw;
        "default" = _B7VvsKtw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tacz-turrets";
        id = "8k8SjeJB";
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