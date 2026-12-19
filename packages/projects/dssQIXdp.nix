{lib, callPackage, ...}:
let
    versions = (let
        _n3Gbw19f = {
            "id" = "n3Gbw19f";
            "file" = "embersatlas-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-Rk0ymyHzeGBjsWRrgzBdfjng7zcRAB8kTbegSgdUytWxG/Hp7TjehOnup5z7qCdILh2TtS/rJv1hhIUGOryE1A==";
        };
        _rsm9wYt1 = {
            "id" = "rsm9wYt1";
            "file" = "embersatlas-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-c1nDSsKAoUEBvWSjQ3i1gSh7WiP32ZJ3RykiJub0sfoccnZNfiCMPOHk7uWd9c1sd1f6utRNiXOfSTVifenGIA==";
        };
        _X3fuSP8e = {
            "id" = "X3fuSP8e";
            "file" = "embersatlas-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-VZhcwQQ/eTVZ9zB5SBsmojcpgLsBbHIX6RreJu+Tyy2f7CSMY7ujMGZXWT3Tn2uVBNBSL/X3yhiYV2o5SkhORg==";
        };
        _FR5Nwvxs = {
            "id" = "FR5Nwvxs";
            "file" = "embersatlas-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-WpjDG+M/hskd+eJpjsCgZihcWuX1pmA2B8rEeMmhmKDquuBq5Ga5SwbaDogSgSPgnWEeEBliIl6Fh9T6SdXeSQ==";
        };
        _RrbEfEc1 = {
            "id" = "RrbEfEc1";
            "file" = "embersatlas-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-e50AorUhWVX8LJUewkvVdWcPnyKxJr3djbO9iB/thaNUYIP1nvF2S8V7e6dNWDk/xqjZWaRT+TvuYY7wZbWRDw==";
        };
        _ZC1mKD49 = {
            "id" = "ZC1mKD49";
            "file" = "embersatlas-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-CNuiW6N4p/SUzVKDXrSCP2K5nih5WJn16HLO4bzivinny+NZZIu+jacluWTvDIeidZJe0OvSBHiOPnGS3i+Vng==";
        };
        _D0kfL6LI = {
            "id" = "D0kfL6LI";
            "file" = "embersatlas-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-902BIrdRPsR1/HGufzpNySrwSNsLfrgcuYUrySp7kFnV7yIPiRtnj1MxoiMNrS793MJZxGeR3JExqBVYJOfg6Q==";
        };
        _ug4SqYVL = {
            "id" = "ug4SqYVL";
            "file" = "embersatlas-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-zt4i8xj0jOyM6zjf3LKfcMP9uKfu7T+AqJeDJro2kxXar6cHrfZWoZlLEyRbfKNnLJvvdrAmYYYvPLcSNwlzRA==";
        };
        _bG8DdlLs = {
            "id" = "bG8DdlLs";
            "file" = "embersatlas-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-3ht8SHBhKjbuk00Vtcm1yQ07JLaSQL4xUKGoqktqX+cFVZ2gz7yVzCOdFWesHt2As4Hboo4IuDgshrxvf2enrQ==";
        };
        _SsgCYCfb = {
            "id" = "SsgCYCfb";
            "file" = "embersatlas-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-6c3T/UUKUPQfnHIG44taYOIUGexa/d/SJT72f7YeFvNYqEpKTPXSY8mBfq7Ng8aJdSZfQvS5uxlQntbpWxM8Lg==";
        };
        _3alaeIpw = {
            "id" = "3alaeIpw";
            "file" = "embersatlas-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-Kks9Vn7dN3xM93B2tv7IJwNE/iKTfjJH+Tacc39hEkVI7y6G8E3CWxqAVSrdPddv2ioDQX1moML0Zx+Qd3c+rg==";
        };
        _LCcEV69e = {
            "id" = "LCcEV69e";
            "file" = "embersatlas-fabric-26.1-1.1.0.jar";
            "hash" = "sha512-2H+6C7ELwSLmX9IWL2lz5P/BayXv517u/UYWUV0W1nWshLY+DjJDCrYlDbf+BJ14HVrWGNqFYDVB3iGwICO04Q==";
        };
        _x1YAPbCg = {
            "id" = "x1YAPbCg";
            "file" = "embersatlas-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-U3iwLFUTCeLOhQFHIGRXgEfvIHDt9b/AAw2enigvp6EaIr+GPGaRCvBirstLfJAn3PUtNc4oOnbWywr+ygHsjQ==";
        };
        _2RhdQNkq = {
            "id" = "2RhdQNkq";
            "file" = "embersatlas-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-Yu5o++v8JGWEPoxxwIqvblRF6SDkdEaESDhpN1ZvnRztwinbghuoTUlCV3qSjwCkUKXPhRlbJT78jq2xuwbuKw==";
        };
        _nCw20HEC = {
            "id" = "nCw20HEC";
            "file" = "embersatlas-neoforge-26.1-1.1.0.jar";
            "hash" = "sha512-A4PVVvFeqEYAH1BpSALuy6i/2Tl8QcBy8XIMOnKTZoO4UHK3XkyEmL/aeOGRMQSoaEjmqhmCI5ur319MEq7lAg==";
        };
        _UldqXK9k = {
            "id" = "UldqXK9k";
            "file" = "embersatlas-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-6cmq56UIRwcET00jdAJkuCFQoI/Wn+3eIw9BInH5JB6lgEFtxRV/6LgWYgusBHIAcPztT9FETPzE7aCvjYc6ew==";
        };
        _i9OSF5yQ = {
            "id" = "i9OSF5yQ";
            "file" = "embersatlas-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-IUKTgzusF7vvOWlpwoopTfrq6Aq+67mv2yjvUljRSXhmU7r7uNfhwUzukEnKiSbL5RjmNPOtofLoFokH1pg9iA==";
        };
        _uZEP8ygb = {
            "id" = "uZEP8ygb";
            "file" = "embersatlas-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-jgtgqg8urQ6p/jnJn9s8IvcErFfBnf4OInImaAqed3hPPYg5qK/2lyZjiNk4conmAWYYNSwIHuhui5glZleGnw==";
        };
        _gknmQS3m = {
            "id" = "gknmQS3m";
            "file" = "embersatlas-fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-TeJo8J3gMcACdoMrCyPAljcWUjQQ/ZVek7Rqeddpl49DZmC2fslT/v0dSCRzu1+WqtkClh4VbmpXjHlZ7wPVnw==";
        };
        _D9RpkyCP = {
            "id" = "D9RpkyCP";
            "file" = "embersatlas-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-RNde/a4NQaHu3yeoH0SgRFGe2KRnDaJdmWkcTlYS1WQTr3XVZnhL+QlMpNkjzT0I3LLDbJHJgCUR4lQyTNYH0A==";
        };
        _3jbny9BE = {
            "id" = "3jbny9BE";
            "file" = "embersatlas-fabric-26.1-1.1.1.jar";
            "hash" = "sha512-u5/KG9StnleGClUQDl0hy0/r42IYb5qZnf1s1XmR+IGRda1XqMANR2KgbNtxuOHgY34P5dbf5zyhYIJtGj74mA==";
        };
        _cL6lkmvD = {
            "id" = "cL6lkmvD";
            "file" = "embersatlas-fabric-26.2-1.1.1.jar";
            "hash" = "sha512-qQh5kw42sT/427ugrNi/0fmc/aAam4uCNCyFOQoPH8yrHvat7y/lMtygVHvkSFlXk6Hwp8oCX28wTZeFmeLlCw==";
        };
        _1vznDBCi = {
            "id" = "1vznDBCi";
            "file" = "embersatlas-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-lMW74m/3Lv2VdHFuO/N25XwneJ5RNTz9JFiC0TWaDpnge4iHznTEny2dIbLvGbJXWU48bUAOVCeNltVM4X0+Hw==";
        };
        _aUiDS1gc = {
            "id" = "aUiDS1gc";
            "file" = "embersatlas-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-swj7RPXQxAght8EWB4usw2FhBeinMo7vRO/CPR0GyhTCFKAPoOY0Oy5rDTLanMUb+MW9Psx6udoEj6DeYUwygw==";
        };
        _Slhtt1uQ = {
            "id" = "Slhtt1uQ";
            "file" = "embersatlas-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-QwQ6IfLNItE2g/Gnv0yfQYo+H0EFh+sg3VsIemYhGsBzon6ysliZr5iWtmjfd7goal4PQg9dXJDgz18wUltIlQ==";
        };
        _6WB3Hx00 = {
            "id" = "6WB3Hx00";
            "file" = "embersatlas-neoforge-26.1-1.1.1.jar";
            "hash" = "sha512-c5MYRglxI/EVp8t+v56SE+cy5wzecaRuPE07igOyesxm8n3StuL1GfQI4po5wuIugP8atHySB7duUNSbxe88uQ==";
        };
        _HHOWLK2U = {
            "id" = "HHOWLK2U";
            "file" = "embersatlas-neoforge-26.2-1.1.1.jar";
            "hash" = "sha512-n4P7zxv/PlJGNZWXusgQRpqq+wDsdrHEyDCjl2A79NgoiEf/YZRuL/hZEE5iwe+mo3KD/BeaHKnSLhKrlci7BA==";
        };
        _77A4NhfP = {
            "id" = "77A4NhfP";
            "file" = "embersatlas-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-qi4HhZkbe/w9srsNbpwPGIBDf/1JNd7PVqP8UJ98TwWkz3rm8QdlXDjt4M9a6HJu8ckLdd2zK/9hhu7Vek5exQ==";
        };
        _9T8NBIBr = {
            "id" = "9T8NBIBr";
            "file" = "embersatlas-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-KDUbH1blzmpGCd0L2+CerjYLWNtz7tea7c1S+iCNcwvcLtCgHxeYQrBySfHvAwqomkqEo6dQjBHLJJnOmoZc/Q==";
        };
        _dIO0a2ud = {
            "id" = "dIO0a2ud";
            "file" = "embersatlas-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-OVtkQSADi/nM3ipl5BxMIbVWQG4NkzS02s2eSjkHhii0TdDG0E5Jzfy5KUwXSI1wr1y7BH9lNGNqTJTx0X4EyQ==";
        };
        _dAA5gs61 = {
            "id" = "dAA5gs61";
            "file" = "embersatlas-fabric-1.21.11-1.2.0.jar";
            "hash" = "sha512-YKud/qK4vp/EtScqv2QYpdAVURSlp4bKT/xNisnV2S9OZQxn7Y1iEpl3A7VyBpKZC4Y4lWW7nGyDjaE1CAiEGQ==";
        };
        _7hMiOAP9 = {
            "id" = "7hMiOAP9";
            "file" = "embersatlas-fabric-26.1-1.2.0.jar";
            "hash" = "sha512-cc4joqPom2xcbDP01KrEXY5VqENAlkLdgBKZUyKzeQxRbLCh/1DfoS+hu9uEzuFoaZ7hRvUqqHTLr5egAECiMQ==";
        };
        _t57oQhBk = {
            "id" = "t57oQhBk";
            "file" = "embersatlas-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-ynH02lh8Ncee5C80je7WYTD17tbo+z29AaqeuveDnNz/5UhLZrA84etLdspb1fPflVrNtAiAaB2FKJBqKkMyrg==";
        };
        _QMjOnVHY = {
            "id" = "QMjOnVHY";
            "file" = "embersatlas-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-xJtGc+50nQM2D2iRWjhiWcEw6EclHr+rjnxCgpcCr1uE+LgB759J6bb5DIw2/dc1B1p6vA5LErN2gxHCdPCOXQ==";
        };
        _Nk9mJhKa = {
            "id" = "Nk9mJhKa";
            "file" = "embersatlas-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-dhwjabdObES9+q4cgVpmtFhxjwzl9MieJgwyHSTb9i9muELXPMvZimg2qsR1U3Duf+EA7pMpZHtPRcuSGyww3Q==";
        };
        _lZYftNNc = {
            "id" = "lZYftNNc";
            "file" = "embersatlas-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-jM1o79vy7nbIw6rVkA/RXzTSaIV4Zodi9SdZPNEEXK7/WV+R4fnb9xZofQrKjUEORUOiSBSeCZn76JJPawoWZg==";
        };
        _p6NrCi4o = {
            "id" = "p6NrCi4o";
            "file" = "embersatlas-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-T73YTADJdAgcXGXg1lCFhn/6iOdRohZ5S4tSv5N4yZBL5Jy6FqjQhjNVbHUbpbosGP3f10OetUWDDZi/ZSCLPw==";
        };
        _OyNKbVLh = {
            "id" = "OyNKbVLh";
            "file" = "embersatlas-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-ALUPv2taPlDUi2yVWzeAT5uMqpcWY1j1Lb1Kapz+E+d5XBNBxBMt88O7lWzKxBKfevixY1ivJud2q50OTiNV/g==";
        };
        _vB072MpL = {
            "id" = "vB072MpL";
            "file" = "embersatlas-neoforge-26.1-1.2.0.jar";
            "hash" = "sha512-rwxsxMfyC4SL/7N/pRn6RDGWCHeO28nVsqdF4MhJhml3/JmmW+a56qPln8Zaa+jyxTW1/rL39gJBPm/CG82H2w==";
        };
    in {
        "n3Gbw19f" = _n3Gbw19f;
        "rsm9wYt1" = _rsm9wYt1;
        "X3fuSP8e" = _X3fuSP8e;
        "FR5Nwvxs" = _FR5Nwvxs;
        "RrbEfEc1" = _RrbEfEc1;
        "ZC1mKD49" = _ZC1mKD49;
        "D0kfL6LI" = _D0kfL6LI;
        "ug4SqYVL" = _ug4SqYVL;
        "bG8DdlLs" = _bG8DdlLs;
        "SsgCYCfb" = _SsgCYCfb;
        "3alaeIpw" = _3alaeIpw;
        "LCcEV69e" = _LCcEV69e;
        "x1YAPbCg" = _x1YAPbCg;
        "2RhdQNkq" = _2RhdQNkq;
        "nCw20HEC" = _nCw20HEC;
        "UldqXK9k" = _UldqXK9k;
        "i9OSF5yQ" = _i9OSF5yQ;
        "uZEP8ygb" = _uZEP8ygb;
        "gknmQS3m" = _gknmQS3m;
        "D9RpkyCP" = _D9RpkyCP;
        "3jbny9BE" = _3jbny9BE;
        "cL6lkmvD" = _cL6lkmvD;
        "1vznDBCi" = _1vznDBCi;
        "aUiDS1gc" = _aUiDS1gc;
        "Slhtt1uQ" = _Slhtt1uQ;
        "6WB3Hx00" = _6WB3Hx00;
        "HHOWLK2U" = _HHOWLK2U;
        "77A4NhfP" = _77A4NhfP;
        "9T8NBIBr" = _9T8NBIBr;
        "dIO0a2ud" = _dIO0a2ud;
        "dAA5gs61" = _dAA5gs61;
        "7hMiOAP9" = _7hMiOAP9;
        "t57oQhBk" = _t57oQhBk;
        "QMjOnVHY" = _QMjOnVHY;
        "Nk9mJhKa" = _Nk9mJhKa;
        "lZYftNNc" = _lZYftNNc;
        "p6NrCi4o" = _p6NrCi4o;
        "OyNKbVLh" = _OyNKbVLh;
        "vB072MpL" = _vB072MpL;
        "fabric-1.20.1" = _9T8NBIBr;
        "fabric-26.1.2" = _7hMiOAP9;
        "fabric-26.1.1" = _7hMiOAP9;
        "fabric-26.1" = _7hMiOAP9;
        "fabric-26.2" = _t57oQhBk;
        "fabric-1.21.1" = _dIO0a2ud;
        "fabric-1.21.11" = _dAA5gs61;
        "fabric-26.3" = _QMjOnVHY;
        "neoforge-26.1.2" = _vB072MpL;
        "neoforge-26.1.1" = _vB072MpL;
        "neoforge-26.1" = _vB072MpL;
        "neoforge-26.2" = _OyNKbVLh;
        "neoforge-1.21.1" = _lZYftNNc;
        "neoforge-26.3" = _p6NrCi4o;
        "forge-1.20.1" = _Nk9mJhKa;
        "pkg-1.0.0+fabric-1.20.1" = _n3Gbw19f;
        "pkg-1.0.0+fabric-26.1" = _rsm9wYt1;
        "pkg-1.0.0+fabric-26.2" = _X3fuSP8e;
        "pkg-1.0.0+neoforge-26.1" = _FR5Nwvxs;
        "pkg-1.0.0+neoforge-26.2" = _RrbEfEc1;
        "pkg-1.0.0+fabric-1.21.1" = _ZC1mKD49;
        "pkg-1.0.0+neoforge-1.21.1" = _D0kfL6LI;
        "pkg-1.0.0+forge-1.20.1" = _ug4SqYVL;
        "pkg-1.1.0+fabric-1.20.1" = _bG8DdlLs;
        "pkg-1.1.0+fabric-1.21.11" = _SsgCYCfb;
        "pkg-1.1.0+fabric-1.21.1" = _3alaeIpw;
        "pkg-1.1.0+fabric-26.1" = _LCcEV69e;
        "pkg-1.1.0+fabric-26.2" = _x1YAPbCg;
        "pkg-1.1.0+neoforge-1.21.1" = _2RhdQNkq;
        "pkg-1.1.0+neoforge-26.1" = _nCw20HEC;
        "pkg-1.1.0+neoforge-26.2" = _UldqXK9k;
        "pkg-1.1.0+forge-1.20.1" = _i9OSF5yQ;
        "pkg-1.1.1+fabric-1.21.1" = _uZEP8ygb;
        "pkg-1.1.1+fabric-1.21.11" = _gknmQS3m;
        "pkg-1.1.1+fabric-1.20.1" = _D9RpkyCP;
        "pkg-1.1.1+fabric-26.1" = _3jbny9BE;
        "pkg-1.1.1+fabric-26.2" = _cL6lkmvD;
        "pkg-1.1.1+forge-1.20.1" = _1vznDBCi;
        "pkg-1.1.1+fabric-26.3" = _aUiDS1gc;
        "pkg-1.1.1+neoforge-1.21.1" = _Slhtt1uQ;
        "pkg-1.1.1+neoforge-26.1" = _6WB3Hx00;
        "pkg-1.1.1+neoforge-26.2" = _HHOWLK2U;
        "pkg-1.1.1+neoforge-26.3" = _77A4NhfP;
        "pkg-1.2.0+fabric-1.20.1" = _9T8NBIBr;
        "pkg-1.2.0+fabric-1.21.1" = _dIO0a2ud;
        "pkg-1.2.0+fabric-1.21.11" = _dAA5gs61;
        "pkg-1.2.0+fabric-26.1" = _7hMiOAP9;
        "pkg-1.2.0+fabric-26.2" = _t57oQhBk;
        "pkg-1.2.0+fabric-26.3" = _QMjOnVHY;
        "pkg-1.2.0+forge-1.20.1" = _Nk9mJhKa;
        "pkg-1.2.0+neoforge-1.21.1" = _lZYftNNc;
        "pkg-1.2.0+neoforge-26.3" = _p6NrCi4o;
        "pkg-1.2.0+neoforge-26.2" = _OyNKbVLh;
        "pkg-1.2.0+neoforge-26.1" = _vB072MpL;
        "default" = _vB072MpL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "embers-atlas";
        id = "dssQIXdp";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Embers-Modding-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Embers-Modding-License";
                shortName = "LicenseRef-Embers-Modding-License";
                url = "https://tysontheember.dev/modding-license/";
            };
        };
    };
in callPackage fn {}