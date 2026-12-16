{lib, callPackage, ...}:
let
    versions = (let
        _N670RP6R = {
            "id" = "N670RP6R";
            "file" = "pvz_raider_mod-1.10.1-forge-1.20.1.jar";
            "hash" = "sha512-PRiNUOsyt8vU2VL8aS8YRcatvUAi351nIZaMgoLx+U6e/hClMwy3F6tKiHSrKlUawM0wYqr/605/zTVpIssC1A==";
        };
        _eOHkWZ7z = {
            "id" = "eOHkWZ7z";
            "file" = "pvz_raider_mod-1.10.2-forge-1.20.1.jar";
            "hash" = "sha512-dsM2qTiaiPJNilxFBSvtohyT0MRYvWJzVJD3OO5mp0ooSJErIrhvd2dblhKKUUKRJfwujP1GMlnSdoYFqcITqQ==";
        };
        _ol8uSHNO = {
            "id" = "ol8uSHNO";
            "file" = "pvz_raider_mod-1.10.3-forge-1.20.1.jar";
            "hash" = "sha512-jCIaI5tKP9pFxq+CbAk5rZATvAhpT0/U0Bo+LmCm7vm2SCEkk2zLr8wFvSWcD1yYQBP4CXfRxaIpGTOif2E8LQ==";
        };
        _avi44XzN = {
            "id" = "avi44XzN";
            "file" = "pvz_raider_mod-1.11-forge-1.20.1.jar";
            "hash" = "sha512-kS9RTnPUfeVlv8CjH+ujBgGp7RNHiFN23M+oUteD7T54tbIZCfS1HeOjm0xuwHTMs2te9gh3zt4QutH4DnUQkQ==";
        };
        _8hndQOUF = {
            "id" = "8hndQOUF";
            "file" = "pvz_raider_mod-1.12-forge-1.20.1.jar";
            "hash" = "sha512-tFxZY5jyhqAjSIayDwZaIq2dXXp5wQ4ZDTzqzobnEA4d5B5V+Ff9sEQmTiA3XNt5soT7Dl5KNASzc7Xj9r5/Kw==";
        };
        _UGvHYkYm = {
            "id" = "UGvHYkYm";
            "file" = "pvz_raider_mod-1.12.1-forge-1.20.1.jar";
            "hash" = "sha512-/GiLeiUcZMyNssy445hULa+mQ/9XuWM1Wxg7Zkj5RJfoCkFZkC4975boLHJmcLgckiUxQiJ5X9Mqd1nuw1RLsA==";
        };
        _YBkqFBrj = {
            "id" = "YBkqFBrj";
            "file" = "pvz_raider_mod-1.12.2-forge-1.20.1.jar";
            "hash" = "sha512-x0qepMwQqaF4G1R/VYuCFSaCTlmSb6LcHiNe0MybEYw/J9SzYzNpDc7mc1fsxh7BewygJdV/lJwATtRlAbFGYQ==";
        };
        _DHybZFMn = {
            "id" = "DHybZFMn";
            "file" = "PvzRaiderMod13.jar";
            "hash" = "sha512-XE/yqkFXCf7AJDeDNftUZiiGZLnP8o1S6rE4HCIl+qRVU0DjKerbgGXySBN+D8GQkWeOiAJo/cIpa0KY+EyYKg==";
        };
        _umeSsCHS = {
            "id" = "umeSsCHS";
            "file" = "pvz_raider_mod-1.13.1-forge-1.20.1.jar";
            "hash" = "sha512-9iIh9mULaO9TuteQ93GNbNA+JXfajdvjTwHEu7i5Fto8dyjrBsoNOP9NZwkLEZUnw65TlxLYzd4d+L6bhNeziA==";
        };
        _CJxwKx78 = {
            "id" = "CJxwKx78";
            "file" = "pvz_raider_mod-1.13.2-forge-1.20.1.jar";
            "hash" = "sha512-PzfakeJ/XvwBMYC2QtrThvoeZxWxHQQZfQ7E196zsaVdPW1/MmHTIwwH2xXM1AB3KhQ7T192u4Nqe4L6xALqiA==";
        };
        _GKNq4IGr = {
            "id" = "GKNq4IGr";
            "file" = "pvz_raider_mod-1.13.3-forge-1.20.1.jar";
            "hash" = "sha512-BzzeUDvQU4gX2Ri+TzWSbDiVsHfdXIsC1gPYR997TTHwReDBLNf9U4Fgxx1DV2hZE+SkxInCUC+eLe56/7Ylqw==";
        };
        _KkiZALjF = {
            "id" = "KkiZALjF";
            "file" = "pvz_raider_mod-1.14-forge-1.20.1.jar";
            "hash" = "sha512-cWrYKD47CKwSEhm8mVp8fe5/BZheFDDD36bgqU/7mxDQrm3IrNF1VEByniiGt/SFSHs2UAmcn2R/W71A2DWHdA==";
        };
        _MTn5YI2S = {
            "id" = "MTn5YI2S";
            "file" = "pvz_raider_mod-1.14.1 snapshot 1-forge-1.20.1.jar";
            "hash" = "sha512-kWpScZr812l2jP7AahB1Oc/BlVK2nJzoxhukiDVnyU+aRcvm3sJ75vuMgFue0ybItIXb+Mq5/Nr423/BUsU+VQ==";
        };
        _Iocv7XsJ = {
            "id" = "Iocv7XsJ";
            "file" = "pvz_raider_mod-1.14.1 snapshot 2-forge-1.20.1.jar";
            "hash" = "sha512-f6gkWFzIwEhp147YVhTxBvK5eH/eTlNOElk4H6HGfxIFmJA4nhRy2bEbjuvrjoCMO0kDIDpQIG+YTZTJTCKWmQ==";
        };
        _PdjqX9Zo = {
            "id" = "PdjqX9Zo";
            "file" = "pvz_raider_mod-1.14.1 snapshot 4-forge-1.20.1.jar";
            "hash" = "sha512-5J7e1IH8kvR6atHzcB1Z6oCOcWiDaoso41N5+Ww19Wemi8upI8zEDvPoreFdSnbnX4cAPkiCVktT+n8oRtdjqw==";
        };
        _YpR3iBDG = {
            "id" = "YpR3iBDG";
            "file" = "pvz_raider_mod-1.14.1 snapshot 5-forge-1.20.1.jar";
            "hash" = "sha512-DTuMoofo/TQIi4g5vAl19ZZOqSIz2lHNrIKpDaKhe736yR3HfC504VP9KOgHrHY82f3Rq3pKHWzyoTzhE9otEg==";
        };
    in {
        "N670RP6R" = _N670RP6R;
        "eOHkWZ7z" = _eOHkWZ7z;
        "ol8uSHNO" = _ol8uSHNO;
        "avi44XzN" = _avi44XzN;
        "8hndQOUF" = _8hndQOUF;
        "UGvHYkYm" = _UGvHYkYm;
        "YBkqFBrj" = _YBkqFBrj;
        "DHybZFMn" = _DHybZFMn;
        "umeSsCHS" = _umeSsCHS;
        "CJxwKx78" = _CJxwKx78;
        "GKNq4IGr" = _GKNq4IGr;
        "KkiZALjF" = _KkiZALjF;
        "MTn5YI2S" = _MTn5YI2S;
        "Iocv7XsJ" = _Iocv7XsJ;
        "PdjqX9Zo" = _PdjqX9Zo;
        "YpR3iBDG" = _YpR3iBDG;
        "forge-1.20.1" = _YpR3iBDG;
        "pkg-1.10.1" = _N670RP6R;
        "pkg-1.10.2" = _eOHkWZ7z;
        "pkg-1.10.3" = _ol8uSHNO;
        "pkg-1.11" = _avi44XzN;
        "pkg-1.12" = _8hndQOUF;
        "pkg-1.12.1" = _UGvHYkYm;
        "pkg-1.12.2" = _YBkqFBrj;
        "pkg-1.13" = _DHybZFMn;
        "pkg-1.13.1" = _umeSsCHS;
        "pkg-1.13.2" = _CJxwKx78;
        "pkg-1.13.3" = _GKNq4IGr;
        "pkg-1.14" = _KkiZALjF;
        "pkg-1.14.1" = _MTn5YI2S;
        "pkg-1.14.2" = _Iocv7XsJ;
        "pkg-1.14.3" = _PdjqX9Zo;
        "pkg-1.14.5" = _YpR3iBDG;
        "default" = _YpR3iBDG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pvz-raider";
        id = "ynokxUPK";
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