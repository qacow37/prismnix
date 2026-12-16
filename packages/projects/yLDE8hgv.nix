{lib, callPackage, ...}:
let
    versions = (let
        _vH9xzBrT = {
            "id" = "vH9xzBrT";
            "file" = "jacaranda-1.0.2-fabric-1.20.1.jar";
            "hash" = "sha512-zcJ3gAZmgWWkZrRzgx+y0L68zkkCXBRJzlZc7HclFcHWYeJ4ecZbYU6G4xPYLtu13VnotCN8bgLFqNTeBElAfg==";
        };
        _TtsKOaYn = {
            "id" = "TtsKOaYn";
            "file" = "jacaranda-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-u+W29f1F1ewlPT0uQctK4AAwhtoSCtPnuRUak4ipljGMD8Do6HHOYifZPutlRddABGYxSl2Jaw3vN1UsT4nICw==";
        };
        _yMoJLgTz = {
            "id" = "yMoJLgTz";
            "file" = "jacaranda-1.0.2-fabric-1.21.1.jar";
            "hash" = "sha512-rLjwcyrc4TcUagjQh99eL6ezmcaGV/7lK2u50EZD9owYRzFujbHodFQcMxmYK8Pn8w5lHgtgL58WvA80cPmoag==";
        };
        _ialJi3HO = {
            "id" = "ialJi3HO";
            "file" = "jacaranda-1.0.2-forge-1.21.1.jar";
            "hash" = "sha512-o9/k33SHh6TW4g/q9NxKwbiWm4NqdZie2LNumDR1Fc6byfbqwr10eUCJG1TRzuyuOHOm3GgCO+zJ/UymYujUfQ==";
        };
        _f7joQAHv = {
            "id" = "f7joQAHv";
            "file" = "jacaranda-1.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-p/S/M6mQMjRW+uY+LkfGKyFksCG0GdL1OiFk3u3A6YewKeqU70/XePfOKm6uuMualvxgOUThQg5CnFGgR22KUg==";
        };
        _jON2OQmo = {
            "id" = "jON2OQmo";
            "file" = "jacaranda-1.0.2-fabric-1.21.11.jar";
            "hash" = "sha512-+QVxZFQZpB/auIWz/30e+VqJMaktvDE/T91vatY/5QMeSYDZaCmDl0IJo8554ulTwdkjArllmAzSpSL6yjzxXQ==";
        };
        _Elg8Fmw0 = {
            "id" = "Elg8Fmw0";
            "file" = "jacaranda-1.0.2-forge-1.21.11.jar";
            "hash" = "sha512-4qkaAJOmeTvYLT2LDmFcPo1/ph3YNsZSeU1P2xQnZbW9jc/pGYbMiOOgsI/oppzwRcfT1sfEUHFKVAOwsePccw==";
        };
        _kGTV1UWl = {
            "id" = "kGTV1UWl";
            "file" = "jacaranda-1.0.2-neoforge-1.21.11.jar";
            "hash" = "sha512-WKC4YIheuzJdQRArwIhMllBT8AFGwu9i7Iq/LARz3wE7zszlXoM5gtF7WQfAksuuTWJROxR8pokuLUp5nm4E0w==";
        };
        _LvzUG0vP = {
            "id" = "LvzUG0vP";
            "file" = "jacaranda-1.0.2-fabric-26.2.jar";
            "hash" = "sha512-kYG1hnUIhEKBAj+tJ3hy1ZNx4Vo+ZgdoxB1VRnyBoCsY3wsuRuLfB5NGWXEX1NxQhQjMYeSC3X775h1iLNL0Xg==";
        };
        _9WGTkY4R = {
            "id" = "9WGTkY4R";
            "file" = "jacaranda-1.0.2-forge-26.2.jar";
            "hash" = "sha512-78FnkCwhrhD0SRgVUyVt4OF01AHPIJe8x/x41WHwgx7Zr/Pn8ffooIcu8bCztrTVvUqnFiA82iOtDCwiLoLCwA==";
        };
        _6xlfE1Pp = {
            "id" = "6xlfE1Pp";
            "file" = "jacaranda-1.0.2-neoforge-26.2.jar";
            "hash" = "sha512-ogzj+fstQRDMT5jf1CDfounxKiuwmxO2GFcmFqtBpGTSwP+lbAy4yOOKyt0HEfyBXRLv3e+v2oDR6gVw89rihA==";
        };
        _JR3iQLHa = {
            "id" = "JR3iQLHa";
            "file" = "jacaranda-1.0.2-fabric-26.3.jar";
            "hash" = "sha512-l6d9jpHdsgQER/59fCmNulB397PJ0scY2XvaRPKAqqIVBX7HFn1NVZPTUf117omOiybaoGpKo/EoYhlbS+5eXA==";
        };
        _I3pcYKwV = {
            "id" = "I3pcYKwV";
            "file" = "jacaranda-1.0.2-forge-26.3.jar";
            "hash" = "sha512-cL9ylAAbdo3yGC+M+KjcjGnmUZBTmBFGoY2S9bNoFbM61rg6YUIAtWaWkSWV11ZYHngNVQB72uJVgMx340Vq6A==";
        };
        _24ZDqz8C = {
            "id" = "24ZDqz8C";
            "file" = "jacaranda-1.0.2-neoforge-26.3.jar";
            "hash" = "sha512-w6sFW/cftZJtsVoOXlkP3JBYmIowPpmsfukyL5k7iCRqq6JVQd+R8gQDfxXLV5oJ1Qbq5p6JNMJYPZjbASPKqQ==";
        };
        _AFvmDcqN = {
            "id" = "AFvmDcqN";
            "file" = "jacaranda-1.0.3-fabric-1.20.1.jar";
            "hash" = "sha512-gk3y443WLoaKExUW2s0zkoPnW4fzZpQgUBhFVWNWGNgWxRuLdIHCxWy2iMLnZ0varqDbVEmgdS95cZv25gTCUw==";
        };
        _ugINW0hB = {
            "id" = "ugINW0hB";
            "file" = "jacaranda-1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-CfTHrd9r34NM/Do4HZ6w4FBEedGlHru1nKjwq6oeMoLEU93CgkDl1VWDwNkDSIYGOFp2U/V2pBAGPjJJGrQngA==";
        };
        _Jb5Pqenr = {
            "id" = "Jb5Pqenr";
            "file" = "jacaranda-1.0.3-fabric-1.21.1.jar";
            "hash" = "sha512-ejSCvinRuXQEQlSgJBViJUWi/AoY331e+SqaUUKOuI6MVYAXQWCC2IDGxH+vv6bwTstULwWf96iJCHXwfjHQog==";
        };
        _62i2RGEZ = {
            "id" = "62i2RGEZ";
            "file" = "jacaranda-1.0.3-forge-1.21.1.jar";
            "hash" = "sha512-ExxVSN6DWFihCRIwpu2mRtQqYqfm7HrTLg2b7+pwAwcNEb+IZNMIjhJxaz7H7Cnx8ohFOgDiZs3eZvf0zijIsw==";
        };
        _lgNFCpYg = {
            "id" = "lgNFCpYg";
            "file" = "jacaranda-1.0.3-neoforge-1.21.1.jar";
            "hash" = "sha512-V8J330MJiT4o+nd1j+M7mqnLjfiK5QSY7Cxw6zcbb/u/yJXnpDVHKPENU54/jftRZ0A/FkyEw/6xU4sk4QJJqA==";
        };
        _Z8rNNPpa = {
            "id" = "Z8rNNPpa";
            "file" = "jacaranda-1.0.3-fabric-1.21.11.jar";
            "hash" = "sha512-8VUk3xJ5uz38l9/u15Eu+xbPmhaYUbL67Q3c2lmc0PSpMu9WubipQvyhQ1kRE6wMh5TDQhSwCNlG9vwweLnJ/g==";
        };
        _n7js56Ps = {
            "id" = "n7js56Ps";
            "file" = "jacaranda-1.0.3-forge-1.21.11.jar";
            "hash" = "sha512-/A6FX7AR08nxGcS3K4LJt6CBAhqISTIzyhCYQjKWW51Ho2iMIgk9FTQki2cNZjV8pf1gh7etc/QYAEJBOYOBzg==";
        };
        _LsqxOdfd = {
            "id" = "LsqxOdfd";
            "file" = "jacaranda-1.0.3-neoforge-1.21.11.jar";
            "hash" = "sha512-fDNjszGao2KrVqxIq4TqcgHBJVpf0EjhErG3zIWz2o57ilsGyg3Z8pUV0NczTYHlQIcZAMYRYGeI5CcgotYCaw==";
        };
        _TSCJOFU3 = {
            "id" = "TSCJOFU3";
            "file" = "jacaranda-1.0.3-fabric-26.2.jar";
            "hash" = "sha512-8MYHfCT/RYUzHxwIHnsY1Rcrh9FHUh9uIwRDTIiXm7QCZSfBo3mYdjXZtPvfGDCNOaWGTwduoP22o9Aju+bdGw==";
        };
        _Cn23HhO7 = {
            "id" = "Cn23HhO7";
            "file" = "jacaranda-1.0.3-forge-26.2.jar";
            "hash" = "sha512-BUg3nM/43w+edqMFxmxo9JWpcxRNCe6NFlkkG+/+9ar6yIAyN3P/KsEqNy0BW4BML/ShlRMvbO942kywn2+QJg==";
        };
        _IsH9rXUC = {
            "id" = "IsH9rXUC";
            "file" = "jacaranda-1.0.3-neoforge-26.2.jar";
            "hash" = "sha512-h/gFdSHZ4gDB6y59RcO2VwrxD0be/UdX4giISfuTK/3jJ7pSWvd3/5+1Pzc06f0RL2izpE3ABZK72PFOK8ZzTg==";
        };
        _S688llK3 = {
            "id" = "S688llK3";
            "file" = "jacaranda-1.0.3-fabric-26.3.jar";
            "hash" = "sha512-wR8blAT/q9II+8+2z2A4XYv/hJylJtirTCfyLz/qIkuoZFqlWNzoGdvGU2axMImRJO5dXEfJVYoCFNFqg8DZ0Q==";
        };
        _OSn0vqaU = {
            "id" = "OSn0vqaU";
            "file" = "jacaranda-1.0.3-forge-26.3.jar";
            "hash" = "sha512-euWJD/EplOt4oLLf4dcySzey9d7iZCBfFgginW973n7pD9OeP8uJsRhA0jVTUv1UTSDhdepq5BvW8nzL3H64fg==";
        };
        _LSQUdUUE = {
            "id" = "LSQUdUUE";
            "file" = "jacaranda-1.0.3-neoforge-26.3.jar";
            "hash" = "sha512-vxK0yOcXmPdUTOFLwDQYcenLMQ0Ah9i3gb0woyi7fYkA1lB9U9Meg5brJX4lFrIkI2f3WmgBmgipeTt2dPaS6Q==";
        };
        _cwO1U5tq = {
            "id" = "cwO1U5tq";
            "file" = "jacaranda-1.0.5-fabric-1.20.1.jar";
            "hash" = "sha512-s/NDATILr2XV1pNkUIBAYnG6mucDG4AT5py1vCJtELBw3371o9wD2CxOU5Ysd7M50bGgN4lkTjECfDcLaquZCA==";
        };
        _kgcXVwo6 = {
            "id" = "kgcXVwo6";
            "file" = "jacaranda-1.0.5-forge-1.20.1.jar";
            "hash" = "sha512-EHaO3JI2NlMofCu8RmNKVXTXtC8yVFJdznH11QYISwqj5lPlaJTLKZCgXYhEwGExlKV5dFMbwuT3sxrpajVkoA==";
        };
        _bdHnaRGE = {
            "id" = "bdHnaRGE";
            "file" = "jacaranda-1.0.5-fabric-1.21.1.jar";
            "hash" = "sha512-HoocFckd4zuts0d3va0md7Su1uQMiqj4KFIU5zRM+Vc99heuRR10ksANz3Vp9grxMlTfvg5TTksfrAuIqQ/gDw==";
        };
        _LK4RRpaq = {
            "id" = "LK4RRpaq";
            "file" = "jacaranda-1.0.5-forge-1.21.1.jar";
            "hash" = "sha512-2aRZZ07qKaEpvpug55lY0Vp+PcTHsZEuZCMkb++I16L1wOYOblAh4GIZhuS03SH4VXQ97cjxR+RpsKJhWGxNvA==";
        };
        _kmQ1ydJY = {
            "id" = "kmQ1ydJY";
            "file" = "jacaranda-1.0.5-neoforge-1.21.1.jar";
            "hash" = "sha512-KTtlLBSNEJ0pEw7CCXaHe2Vin4+6rFaIhYCkHrag15pl8W37avwYM19MHToq/ItdcSNH4tUh+xTbCxk1ozVp4A==";
        };
        _56Jdu6N1 = {
            "id" = "56Jdu6N1";
            "file" = "jacaranda-1.0.5-fabric-1.21.11.jar";
            "hash" = "sha512-Z97E6GhV4lyyqfCATjgk2eRQy0wHrs792EMdYmGiQkjxvzdXzsu5vmErDCxfijpTvShMprDBubSGCPqFsCpGjw==";
        };
        _4MabEvVa = {
            "id" = "4MabEvVa";
            "file" = "jacaranda-1.0.5-forge-1.21.11.jar";
            "hash" = "sha512-q6D58zohpz5NPRUTrqFQUw/t6F4LVlHrS9OGjq5O03ZDOVvRzv9Rapc52KM+ZJ5fpOEkPceqmwF/7LT3HyubBg==";
        };
        _Yh3gbq19 = {
            "id" = "Yh3gbq19";
            "file" = "jacaranda-1.0.5-neoforge-1.21.11.jar";
            "hash" = "sha512-G3sth7QvUROkmbaHJ0C5aDPQYnO1yha/GDR4d/9+ergrxJQBPgNfwEbrU7FJftRt2YpbMKyuHEaAu5nRtGujQg==";
        };
        _HBCcexck = {
            "id" = "HBCcexck";
            "file" = "jacaranda-1.0.5-fabric-26.1.2.jar";
            "hash" = "sha512-oaXm4zrxkAb+5Ag+rDtIrAVNRQFlnhhi2lu4QgxBTZhZWmHFaBxTXXNvkl3InbIzPMQFukqPQXelU92yn8cbLA==";
        };
        _efqL7B4N = {
            "id" = "efqL7B4N";
            "file" = "jacaranda-1.0.5-forge-26.1.2.jar";
            "hash" = "sha512-9tEQ48k36m1EU2hRxYyZS7JcVy5CiWgvGYPEEq3gy2alxI1GafW3kxbUpGUddtLQMGdoqd5sMfhk0xd5u2Mp1g==";
        };
        _rSOLoMVB = {
            "id" = "rSOLoMVB";
            "file" = "jacaranda-1.0.5-neoforge-26.1.2.jar";
            "hash" = "sha512-97yrtfYCIbShYm1bFBcfhHv0LCqDynJtYIcQpwMEAhxrvo4U5JNSwoqQnK7abP/Shknpbo6wy4qpsUNWrHZyMw==";
        };
        _ILvGNyCN = {
            "id" = "ILvGNyCN";
            "file" = "jacaranda-1.0.5-fabric-26.2.jar";
            "hash" = "sha512-uZUisCPaKGzTYPu1Jprv4OTQdybGjryq4GL0PqCridYiIxCjnOSBozSmEFSMN+o5Su+26XSfVwA6U/5Zaun28A==";
        };
        _YTaSGJUy = {
            "id" = "YTaSGJUy";
            "file" = "jacaranda-1.0.5-forge-26.2.jar";
            "hash" = "sha512-76bGfJNm271G6MeXJZOJeJ/0kGlCB2NoVFxbwY4KEgBsQhJETVNLy9QVQJ7uM9z9AqD0kaKrIdkLBOmfVIJO7g==";
        };
        _jHFMU80a = {
            "id" = "jHFMU80a";
            "file" = "jacaranda-1.0.5-neoforge-26.2.jar";
            "hash" = "sha512-aP4Euum7cdMGmsI1jJoUHGSpvNTQq7GSPCWf3WvatXNamPF+Wmy7oSf3gTUoeO4T4Oce5TBC38xcgIsh/NgNkQ==";
        };
        _zI9dAP2s = {
            "id" = "zI9dAP2s";
            "file" = "jacaranda-1.0.5-fabric-26.3.jar";
            "hash" = "sha512-9geSWoB50JUhM2wJsU88r5Z4olwCDd7UzJKtYxv1uSrj7rd2WcB6UtWUDHQq0HXJjSMrbu6fks/fctneMfkr1A==";
        };
        _nJG9Raqj = {
            "id" = "nJG9Raqj";
            "file" = "jacaranda-1.0.5-forge-26.3.jar";
            "hash" = "sha512-oHdfeTYOtXGwlcMgyPi+Bcfopqe7CxF8kbsgqJyIFaVcERJj2fNx4ZyEGFOBP3qMyJ5rGatHVzASAmtVh1GtJw==";
        };
        _lruID9Dp = {
            "id" = "lruID9Dp";
            "file" = "jacaranda-1.0.5-neoforge-26.3.jar";
            "hash" = "sha512-9TPXNqa5A3OZRWPIdXPv05bnRt6O1/f+TOjXbmOQ/e5lqwCwWtoKo2ZmOz7kMSx/uArXILy6UuufqqQU5OiJWw==";
        };
        _JaqHvJ8c = {
            "id" = "JaqHvJ8c";
            "file" = "jacaranda-1.0.7-fabric-1.20.1.jar";
            "hash" = "sha512-/h+RzXxvHoqbqud7a62pKiViZlL+gdz0ZsJ95u7+/tNe7eIZlWgMfBnsrhKwmgPafI1+i8zY1jEhpH+sMVDufQ==";
        };
        _ot8HrY16 = {
            "id" = "ot8HrY16";
            "file" = "jacaranda-1.0.7-forge-1.20.1.jar";
            "hash" = "sha512-pRPOylmxZ32dslu7yNTw/TfIr8giqEChvBy4iuf/e5+4US8f8Yw0s779zUnbTTAQpM+D0MFuslW5ekxjRMbHCQ==";
        };
        _5Zkzn20g = {
            "id" = "5Zkzn20g";
            "file" = "jacaranda-1.0.7-fabric-1.21.1.jar";
            "hash" = "sha512-VyFAmSPTwBSH8qJGmUH3ltZn7WAYG7qv0KUvd//tXzu7nEnWaaC3qgTThC8Ndq0ahIftDtO9NQyBfy90jiJeWg==";
        };
        _bdhSfhVC = {
            "id" = "bdhSfhVC";
            "file" = "jacaranda-1.0.7-forge-1.21.1.jar";
            "hash" = "sha512-nvenfEYbrTjUmRgoEQKz43UexyHnhaaJVbbgVPJjiqgsgaDJCFQv+I6zLF54HwprE+wp6QZDS48ZzeVE+iZf/A==";
        };
        _dsb4TiC2 = {
            "id" = "dsb4TiC2";
            "file" = "jacaranda-1.0.7-neoforge-1.21.1.jar";
            "hash" = "sha512-gmT0Sslm6yveePiRs9ekerWvIJ/AMMfgCCPcH67QXfWGUwFQsi6qFjw5TGvHmgGYZlB9zdV8eYaf5FcIlxDx2Q==";
        };
        _VCaU87dm = {
            "id" = "VCaU87dm";
            "file" = "jacaranda-1.0.7-fabric-1.21.11.jar";
            "hash" = "sha512-LpztZZ1jX4qrB8zyKXI8IFscsX3987sWucaVHAefdxs+Ok49gUIEQbR3BbxsW1l7FpYgso1H5Bf0XeFySl3YXw==";
        };
        _iWmrNz4j = {
            "id" = "iWmrNz4j";
            "file" = "jacaranda-1.0.7-forge-1.21.11.jar";
            "hash" = "sha512-ctPhByaIn/YtUJuFttERRWIGc7QHVLw52ArAnQ3rmx3yDdeGaD/Rz1udswqmHJwVOzUXA4tcYKWiD1tX2jogZA==";
        };
        _u2ukwMxM = {
            "id" = "u2ukwMxM";
            "file" = "jacaranda-1.0.7-neoforge-1.21.11.jar";
            "hash" = "sha512-7WXKmEqD9UPnX2DafjmGjAQYhlwUydT93lE9n3714YbNAiYPYa0R++CMH5ebP1Ts7iN7eOt6EC5zK43DUNbnPg==";
        };
        _IitKYlpY = {
            "id" = "IitKYlpY";
            "file" = "jacaranda-1.0.7-fabric-26.1.2.jar";
            "hash" = "sha512-LEReqIj0X3VYRBT93APFabPHik6F1asGTz4xrovJCWvQOtWzKEdpII+pa5QV0sk7No80wiQCftlUsEpcejG3cg==";
        };
        _G3B6uJQX = {
            "id" = "G3B6uJQX";
            "file" = "jacaranda-1.0.7-forge-26.1.2.jar";
            "hash" = "sha512-OwbsIszV5rp14J/qhWwUuXEl7NVyMcMxdSgSZbQo4VxxUFRUH8ZxJ6i4enbiGNOQLNB6LQHyTOnReoCQVxeMzg==";
        };
        _gD5VLVu6 = {
            "id" = "gD5VLVu6";
            "file" = "jacaranda-1.0.7-neoforge-26.1.2.jar";
            "hash" = "sha512-PK1eZFUCAXSrob9uqCS+Shb/yqgWlepqs+k/xKo2WhbiXZmQteNv8B1AsUV/jpPskvL0PvGyffB7fAidM7khaQ==";
        };
        _jHPVT3kQ = {
            "id" = "jHPVT3kQ";
            "file" = "jacaranda-1.0.7-fabric-26.2.jar";
            "hash" = "sha512-u9OsmdlKLWkx7/i49HhjPOZti1qMiVnGeFvz1riLhbhsaho/N8AYEZt1Vnwc5G2T4fz7L5rhiVJjtGFMRdLisg==";
        };
        _e6PcU0Ss = {
            "id" = "e6PcU0Ss";
            "file" = "jacaranda-1.0.7-forge-26.2.jar";
            "hash" = "sha512-mGi8BEwQ8pUol5R2sZ/bmT3My6iyLayqa9/ZdTm9M2rh33UMkJ194w7GwGCRs8dbPpXB1RvlFDNNyDp7NQgRYw==";
        };
        _LdYn4qCn = {
            "id" = "LdYn4qCn";
            "file" = "jacaranda-1.0.7-neoforge-26.2.jar";
            "hash" = "sha512-E7QJSP213cT1fBfuIYk3BUcx0XMFjXGHdQbepC/ZUVoAuq/UeC4Qh54pcUfyjylK9nl3xRBt4FW0isA3+ktjig==";
        };
        _lTuxL9IJ = {
            "id" = "lTuxL9IJ";
            "file" = "jacaranda-1.0.7-fabric-26.3.jar";
            "hash" = "sha512-KMMKB45q9V5ahZiAa6jpI5hHDC6Gia0Lmyuz18do32m+80SGmwQ/ZJhV30UkzCUAgcWRJfvX0et7fLVrAhwZGQ==";
        };
        _tN7k0NBx = {
            "id" = "tN7k0NBx";
            "file" = "jacaranda-1.0.7-forge-26.3.jar";
            "hash" = "sha512-yVFjY0tcg0S+7ptspQ35YzdsJ5yFtaPbhHqV7S/H3n8WXdalqb4be0aKaWLO3i+YSdzAfKi26CizzzIPrCeatg==";
        };
        _pZBIE6BV = {
            "id" = "pZBIE6BV";
            "file" = "jacaranda-1.0.7-neoforge-26.3.jar";
            "hash" = "sha512-WBDpOOEqp0uw8KYvnVOAmOCnYCntG7zKoB9qwgA+R1DxBO85e4vJEct9mkPakX9daKXkn4X04Lnyxi0Ngl4JTg==";
        };
        _H1YBiDYO = {
            "id" = "H1YBiDYO";
            "file" = "jacaranda-1.0.8-fabric-1.20.1.jar";
            "hash" = "sha512-p773JJYVkCkpbj5lTaxDcBUFBfuZfMzgCnWVpHhVFawyIur8KCXiGwxR9yozeCJdyE7u4tu37PUFvl8QnKlNiQ==";
        };
        _ai9l4697 = {
            "id" = "ai9l4697";
            "file" = "jacaranda-1.0.8-forge-1.20.1.jar";
            "hash" = "sha512-wB2g6OecAzsm5TeRL9C39sKAc3O9FPyNzriby8BPsS0zNTT/YqAR69LidZdEs07LuAbMJ6uucN4STQ3OMa8Owg==";
        };
        _DxJioPBN = {
            "id" = "DxJioPBN";
            "file" = "jacaranda-1.0.8-fabric-1.21.1.jar";
            "hash" = "sha512-TzPzhiLqW5dMH6kMXbLR61zIIqU2jwPIEvp1REA9bCr3nuHbuZYALgHNLuK9I8Ows1mcsUJpV2B1FcKkUe1lfA==";
        };
        _tBQESSjP = {
            "id" = "tBQESSjP";
            "file" = "jacaranda-1.0.8-forge-1.21.1.jar";
            "hash" = "sha512-dlf/brSJcgu9bjIo8LYQAJ3Kz3mns5jnMY7to+RqNRL4aJPnFF8D/RIavqzrcR+eaCJrKMKOc1ZKuhcEMnQEHw==";
        };
        _YPVmE3nN = {
            "id" = "YPVmE3nN";
            "file" = "jacaranda-1.0.8-neoforge-1.21.1.jar";
            "hash" = "sha512-JDeBjyAcPY6ETgd2euXKdKMwd7UNRghL22xxoucGtyeuaYqrh/+TXCT9+euil0/+4ZvPm/kCBycBJpjjnZRkIA==";
        };
        _kxCZ2MxS = {
            "id" = "kxCZ2MxS";
            "file" = "jacaranda-1.0.8-fabric-1.21.11.jar";
            "hash" = "sha512-CFhEr9miiXkXrGCsqf6piYuWZzYxr4Pe7JrwxWiql+rjU63JB4Ba6dihhA11Zf2jCupFyy0lyX+6wCN4fulo6Q==";
        };
        _rHcyq6uT = {
            "id" = "rHcyq6uT";
            "file" = "jacaranda-1.0.8-forge-1.21.11.jar";
            "hash" = "sha512-IHD/gqVqH/2wbaYvLmI7s0Ez1BSldoVmsl+kxfeedmUZAuRlTvxZ0RFZbO7Vx373pd+bFccnant/NgZc4y2WAA==";
        };
        _tCdENtgX = {
            "id" = "tCdENtgX";
            "file" = "jacaranda-1.0.8-neoforge-1.21.11.jar";
            "hash" = "sha512-oNq90U2xrLzMdlFFY3l3Dy5dV/4sBjyqlfR2NIjsLE/rVSJy6jL6ywTb7v+KH77leZ8U+6nOCPhVND+C9FjikQ==";
        };
        _jgM8bhbX = {
            "id" = "jgM8bhbX";
            "file" = "jacaranda-1.0.8-fabric-26.1.2.jar";
            "hash" = "sha512-U2imy4uE8H3inzcVfPe9pHOrEC6fwcOxcaIaL+kbRIxADaB6dQ9klNO+bYZiNdGWm9kErI7lq7N8v6TlZO0/Fg==";
        };
        _bsNMuU3B = {
            "id" = "bsNMuU3B";
            "file" = "jacaranda-1.0.8-forge-26.1.2.jar";
            "hash" = "sha512-iT8fwfaaWsQROYjaaovFdQxuePQsNp4IeCJttvwMAjXrqO+lytQCgekgkkv1rAhl10DFrL8TvaKDdhypXE6NYQ==";
        };
        _oIt24MYd = {
            "id" = "oIt24MYd";
            "file" = "jacaranda-1.0.8-neoforge-26.1.2.jar";
            "hash" = "sha512-XdONoIuzwGY9FWdLzTh1BhOoK9m/6aAwArLm8hz3d3Vwwp83M1KQeCv0da8ExFd/WZE/vi2alpPOFf75/ht94g==";
        };
        _fY5TiH68 = {
            "id" = "fY5TiH68";
            "file" = "jacaranda-1.0.8-fabric-26.2.jar";
            "hash" = "sha512-5hIhu3ECyOU4pH4z884xP/q8/wGPIKmDft1xZH4IZRTsj48ZbucSS7OheqXY5ZbSbsZqeIlduFL07PwEW/gJOA==";
        };
        _w3Df9xh3 = {
            "id" = "w3Df9xh3";
            "file" = "jacaranda-1.0.8-forge-26.2.jar";
            "hash" = "sha512-NjNX7O68+D8rSxS5moC6WPf7OnCuox2wxxTZFEEvVqDkSL5pprkQMDvOKhSEPqIAVY3t33oqd9UeUUxZoBpH2Q==";
        };
        _luxkg0ms = {
            "id" = "luxkg0ms";
            "file" = "jacaranda-1.0.8-neoforge-26.2.jar";
            "hash" = "sha512-3J9ckc+7VYQbZuGhH2MuddBL/e7ksABIFna5zDAebRRS8Zz8KANddKaWp/F7r1F6xa0pRmoT/Y4Zte3+MGokzw==";
        };
        _8B03K0mq = {
            "id" = "8B03K0mq";
            "file" = "jacaranda-1.0.8-fabric-26.3.jar";
            "hash" = "sha512-H4qv8WUJjf0sOE/IyIIJjSr5JNI5EtLvB1X/aTTCJGHjfrkShj53c/bbxMwS3TY5eoLuMDM+ZcSnX2q5h4SxtQ==";
        };
        _yJkrEVvv = {
            "id" = "yJkrEVvv";
            "file" = "jacaranda-1.0.8-forge-26.3.jar";
            "hash" = "sha512-9LJuT7lsQoX5o0el/spZEI/iZKiMzaa/b5rDWUwMMbQKvvxq0vfjVZLxywCoj7CFF1qz3EOBYBCl0IjTiVa8+Q==";
        };
        _vDrZ4jc9 = {
            "id" = "vDrZ4jc9";
            "file" = "jacaranda-1.0.8-neoforge-26.3.jar";
            "hash" = "sha512-GGg5/WqYBg0SxqM6fNo3jCxMwRlgx1+e/qa86Pit4e740DG93hC26+7ooI31rfyrHcxRluPih3TIEe6pmN9QYA==";
        };
        _iXQtZq4o = {
            "id" = "iXQtZq4o";
            "file" = "jacaranda-1.0.9-fabric-1.20.1.jar";
            "hash" = "sha512-IYU76If85m+Ucebyo+5yk6K8CFJwbccfGxB4jq7Kg+k/M8+7wxUaPgyGF+e/nEh3QQtPsxmLMQQTmq30yRLdvQ==";
        };
        _i6pCJItu = {
            "id" = "i6pCJItu";
            "file" = "jacaranda-1.0.9-forge-1.20.1.jar";
            "hash" = "sha512-10s8gZWhQPOGdrOH0eQqjre9/j09kT6eWkMdfQFFqkJzO5seEoAA87wdZo1015jEWXCwozDCGV7QnYSyXjUfcA==";
        };
        _YlqNdAnQ = {
            "id" = "YlqNdAnQ";
            "file" = "jacaranda-1.0.9-fabric-1.21.1.jar";
            "hash" = "sha512-8EnjTW7t/BH/ANGX6HZkwOi/9+oUhRNg/ItQQ7/0QaCkn1YSB57aNJUYp9vSwSNLy6DxChcf0VESMXjBCQjs2Q==";
        };
        _Hy0oYynA = {
            "id" = "Hy0oYynA";
            "file" = "jacaranda-1.0.9-forge-1.21.1.jar";
            "hash" = "sha512-doDuNhOb9kvguMosoMjNbVO3GUrl6oYi4+vSOTZ5wOwpE+7XuMccSFrXHoY6dJhQYH+asT0T6sfgoL3BlgxTiw==";
        };
        _r0rBIq5Y = {
            "id" = "r0rBIq5Y";
            "file" = "jacaranda-1.0.9-neoforge-1.21.1.jar";
            "hash" = "sha512-HMkBTCCxBlyIIzNeGVd23TRaWg4OvZqaofeKPg6NCN0DNzkq3ShXKppc3cvbjkxMfoSnHjAdrZLXtDuA+z6xJw==";
        };
        _qoeGHBVY = {
            "id" = "qoeGHBVY";
            "file" = "jacaranda-1.0.9-fabric-1.21.11.jar";
            "hash" = "sha512-VFaBZx6m13fYp6jR1Ch8FWYrBmYIYzRyQ4J+bFCIBZv9GuXHGkoeJ0lHRbuDs0yyhA7/wmUyTZcKX9fwAlwSzg==";
        };
        _h3RIAI9x = {
            "id" = "h3RIAI9x";
            "file" = "jacaranda-1.0.9-forge-1.21.11.jar";
            "hash" = "sha512-zItK5Z8jq6h4qw5GpOjCrzOCD6jlhaYJfO7ZfdEHN5ql08LIvfQeawYKdsQPugz1bvOM80CNCa+WmoFU4J8Hog==";
        };
        _o7hK8CGq = {
            "id" = "o7hK8CGq";
            "file" = "jacaranda-1.0.9-neoforge-1.21.11.jar";
            "hash" = "sha512-pCW/V1ixbreLpqldVGOt5d/PazYI2br9M9OAuGUl4p+nA8Ez4BG5xXiRyIlHLMsBWa4VNTeIw6KvOW6hUC2i4A==";
        };
        _Twk9FS86 = {
            "id" = "Twk9FS86";
            "file" = "jacaranda-1.0.9-fabric-26.1.2.jar";
            "hash" = "sha512-HHEU965XrZ+3z2LKKVEaWxisIkxfLlDWpaOpdZ/9paOEg86mo0JVq0EMe0cHCCZkbbIUuwAIiMRae37rZazlAg==";
        };
        _l4zLNN6s = {
            "id" = "l4zLNN6s";
            "file" = "jacaranda-1.0.9-forge-26.1.2.jar";
            "hash" = "sha512-2cUjqiEu/8uHiJibU/2oB7pPHMBmxX52/jMkoL9kFJJATResBXTsIRv7JA+TKd9FA3j9yPgtPBGbw+3qvhF9Nw==";
        };
        _gM4zXgkf = {
            "id" = "gM4zXgkf";
            "file" = "jacaranda-1.0.9-neoforge-26.1.2.jar";
            "hash" = "sha512-MOxixIQzmW2vhq0qiF/o9sXZ46vzOu7OtKFLR65qMpphAZ6PaiKOptbu4cgYxl2L1+9S/vCorRWodeJEXZPZsg==";
        };
        _UTCo3JqX = {
            "id" = "UTCo3JqX";
            "file" = "jacaranda-1.0.9-fabric-26.2.jar";
            "hash" = "sha512-XP6BlbdzaVW0XbrUc9aPf/79/1+SRHDSml03f6tqb0daPNlXMyvYhReO8zz2ss6T2f04MKIE+XrYCizKuy0D8A==";
        };
        _AkfpaRID = {
            "id" = "AkfpaRID";
            "file" = "jacaranda-1.0.9-forge-26.2.jar";
            "hash" = "sha512-lua6aVJl57lbFXRxBopWLvQZgOUIQ5IdqCkC7nD/00nycxizoMu+9wIqTRBIcQ6N/DG5iEZOeAA21BEY2Kfp0Q==";
        };
        _wGNfM4EU = {
            "id" = "wGNfM4EU";
            "file" = "jacaranda-1.0.9-neoforge-26.2.jar";
            "hash" = "sha512-IVOAvZuyk0mesd1g4Q+0/OSiqPaA05Jy7hy7iAc3WlCfPEYJMlknyHagcWlWOWxwZZBOKvXyxuuZ0R5hPxS3LA==";
        };
        _bttUluWz = {
            "id" = "bttUluWz";
            "file" = "jacaranda-1.0.9-fabric-26.3.jar";
            "hash" = "sha512-O38JfxdGqn0JYa5yJuzw64W34JidHl7XnWSF5LbSRTm85m2g3z4N4vdj0hxi5I/BPY9PuB1QCdFOF5v+uaFVfA==";
        };
        _xBMlMBdJ = {
            "id" = "xBMlMBdJ";
            "file" = "jacaranda-1.0.9-forge-26.3.jar";
            "hash" = "sha512-BLAwLDZYRcg5NUrlLRq3f4egBRNvCtLNLaiptU90nmE8+bjUol55z5Ufnxf8QE+0FFeNuIKDm74vENXk5c6Hmg==";
        };
        _amimSaB7 = {
            "id" = "amimSaB7";
            "file" = "jacaranda-1.0.9-neoforge-26.3.jar";
            "hash" = "sha512-z8WeVYreE3585dOvGTWzpdeNFzAsWLoKhqV4UsUx+EGbM+Cgb3qklVXUpdQmE8OKKwecm+PqT0mlR8KyKm2mwg==";
        };
        _1Pm3xWIL = {
            "id" = "1Pm3xWIL";
            "file" = "jacaranda-1.1.0-fabric-1.20.1.jar";
            "hash" = "sha512-hXtPsRp4NXaGWLD06HqM0nCEoZ9seZulWNMIZistZOAsEPdaqOhuLBLS9vRFpzA65onkjEkq7SrqG1QAb7uqkg==";
        };
        _j1ZhpiYT = {
            "id" = "j1ZhpiYT";
            "file" = "jacaranda-1.1.0-forge-1.20.1.jar";
            "hash" = "sha512-rjWj2/xriBP1nvpi+YtOQ32Ffw1yXg/r6a/A/RAhgK02XV7K+zzIQFQJWDTdlAyFcLWGzMGf18OFYMvxYllzug==";
        };
        _emMa3OXg = {
            "id" = "emMa3OXg";
            "file" = "jacaranda-1.1.0-fabric-1.21.1.jar";
            "hash" = "sha512-gt3mVsyzBZ4oMad/WHETBhOISLSf7aRG+D9Xh05dZp3yHH1SPByJd3tFYV+6aTR4Yft+op737oLk4zkYrO08Sw==";
        };
        _nH17Xtqy = {
            "id" = "nH17Xtqy";
            "file" = "jacaranda-1.1.0-forge-1.21.1.jar";
            "hash" = "sha512-dJTuxQmAn6vTAi+IQgDL4qnfFMbuWIM9gZRdXILTAFgWs22SW88WQBjhpPE2wbBbzF4rgxKNR98Zfka3iCqZJw==";
        };
        _3VJVgqR0 = {
            "id" = "3VJVgqR0";
            "file" = "jacaranda-1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-ho+uNAoInTk/JqGl7uEjNkDX4+dMW+JIkfvzOQmoiqOXXts/6jss7MZNTGJ03CVvDqdmOrYmECzG2eh4OOkyuA==";
        };
        _SIVe1V11 = {
            "id" = "SIVe1V11";
            "file" = "jacaranda-1.1.0-fabric-1.21.11.jar";
            "hash" = "sha512-yhyv+aNlcGx8+HY0gqZ0CGr3F+d50M6PFGC06BdegBoCqX88cw8np89KoHRoXYOytuEFI5WW58HOIg/RFcdL2Q==";
        };
        _TyWw6aKU = {
            "id" = "TyWw6aKU";
            "file" = "jacaranda-1.1.0-forge-1.21.11.jar";
            "hash" = "sha512-E93PlXQidhuGqsSbt7Cew61p9Wg2xlZ/Ef5+FqZS6vOs1vnVxFct/v0MS/3rzHY4d0eyOjzIfVu48hHd+dnizQ==";
        };
        _ToIO9iwf = {
            "id" = "ToIO9iwf";
            "file" = "jacaranda-1.1.0-neoforge-1.21.11.jar";
            "hash" = "sha512-CVo+3OT3JTyp1wD9qEvrRWa3Vm1lKjf7KZM1pR86NiAFi3uJIxQGw0yODykLrN5sxMOtkUFaSXMTpLV8dpLkZw==";
        };
        _2lgC6MGl = {
            "id" = "2lgC6MGl";
            "file" = "jacaranda-1.1.0-fabric-26.1.2.jar";
            "hash" = "sha512-FMBBakylw8zgay6+f3ozeHX4WD53o5zjuWLrgv2QtvO/KNFi/O1DFxq9fsd8SekTI6H2fSSz7p+IMSa8WWbYrQ==";
        };
        _bfHMJozD = {
            "id" = "bfHMJozD";
            "file" = "jacaranda-1.1.0-forge-26.1.2.jar";
            "hash" = "sha512-0L+xwsN6aiiOl9VC1oo74r8sM852sSPvsE1mMkSKpvtiesRV3LKyGecOG50kk7PxMmGRRr0MbqPhtcOMbe1SQA==";
        };
        _fuXwswjq = {
            "id" = "fuXwswjq";
            "file" = "jacaranda-1.1.0-neoforge-26.1.2.jar";
            "hash" = "sha512-JBpmeI1qZewUPlBCjo1eq4X72WArMNaCnLRO+06cb64oKcLvMXNeuJi4SdyJRs07lXnSP7xUbbQU3zLB6mxa6g==";
        };
        _jdECYARB = {
            "id" = "jdECYARB";
            "file" = "jacaranda-1.1.0-fabric-26.2.jar";
            "hash" = "sha512-RlsZ2PzNwjpLArwvlsbxaAiuMvdhLr3+SMB9Lu+Ee+5eM/x9Te2l+qsb1dq5pUX6dH0VYqRM1XP3pQHKbtWRNQ==";
        };
        _Quo355Wa = {
            "id" = "Quo355Wa";
            "file" = "jacaranda-1.1.0-forge-26.2.jar";
            "hash" = "sha512-Cf/euJzHWcxVBPasH5G4JNEHjhTGz5o1QQmAos0q+1kDhC3AvqKZCcQ0yn82610v6R8rb73lSClecwqa465dhA==";
        };
        _18CcLruY = {
            "id" = "18CcLruY";
            "file" = "jacaranda-1.1.0-neoforge-26.2.jar";
            "hash" = "sha512-tAMnZ3sMN9EisGHm1ubhQZN2eU2061RF+tWz1tME/uTmXFyTwR4jlRpXM+h1iW0mVQRRDA9fmZKZE5NMgpCi3g==";
        };
        _WEfWcDg2 = {
            "id" = "WEfWcDg2";
            "file" = "jacaranda-1.1.0-fabric-26.3.jar";
            "hash" = "sha512-p1llIXuN9Y1vywIfTAkCxSn/38DOp3L0O41oMep6b8Z4okMVoW1FGCwy9e5LuSQFa2oo4i9xlE1pKydJed0+aw==";
        };
        _QN8k7xfi = {
            "id" = "QN8k7xfi";
            "file" = "jacaranda-1.1.0-forge-26.3.jar";
            "hash" = "sha512-Au+qb7i7yxItUOyLwuS4kFsAnOivRJXNcP9VWEg9rNzUHnQcCXp11/VKHZeKTrlNy8Cso6YuFRqOBmsyQnYTsg==";
        };
        _JdpXeFfI = {
            "id" = "JdpXeFfI";
            "file" = "jacaranda-1.1.0-neoforge-26.3.jar";
            "hash" = "sha512-CSq09T9auypfr48bwOzkFDxsHQE6gsVf1Eblp0FgixTjmS6VIGWltrKp3LlGkF9+FczD67EzkhDE9UCyy51adA==";
        };
        _OCLOkc55 = {
            "id" = "OCLOkc55";
            "file" = "jacaranda-1.1.0-fabric-26.4.jar";
            "hash" = "sha512-GFbu0fg3uf9aDzZaVjvcYAIkXqC0v2tL1bAf6bBRkhc03Fh+zP36SeGI3998U8fG8gG7ygh/JwNJfi1oCAwNtg==";
        };
        _l1BdsOgA = {
            "id" = "l1BdsOgA";
            "file" = "jacaranda-1.1.0-neoforge-26.4.jar";
            "hash" = "sha512-6VZQmXZRRSLEhaGLOqIA3kdu2S13ocADWj213LPP/XchPtiirITtF8vYk4EAsrHAoseAgkTukjbbSgVz1WLp1Q==";
        };
        _RrI0Xzbd = {
            "id" = "RrI0Xzbd";
            "file" = "jacaranda-1.2.0-fabric-1.20.1.jar";
            "hash" = "sha512-/STj2wj0nywY3pHUq8H08JJoZ32OwR+cuPB9chSgmWGXSkRhGtlxXl1Lb/uhSt+steKtMOtV+4nncSHrnpAn3A==";
        };
        _L3HJnqkW = {
            "id" = "L3HJnqkW";
            "file" = "jacaranda-1.2.0-forge-1.20.1.jar";
            "hash" = "sha512-Wu+zXvuH1Lv3xqR6SDziLNZ/i++HrCBRhm9P7eyNi49p9v5MH669Kw5D3kf/5Doe8Z0ImeKBKz4BGhCQ7b0/Hw==";
        };
        _SwKCSV3Z = {
            "id" = "SwKCSV3Z";
            "file" = "jacaranda-1.2.0-fabric-1.21.1.jar";
            "hash" = "sha512-IY9pw2G97H0jVPhgNDT5V0eW0DEBO+w2MMATTjVtdpwAoQH8BsxvgkPqztlg5fDdxzRzWaQubS8nUGoP2rcD0w==";
        };
        _21lNETyl = {
            "id" = "21lNETyl";
            "file" = "jacaranda-1.2.0-forge-1.21.1.jar";
            "hash" = "sha512-TWJz/GniwgQf8mYuvVQzb/7/kAWkcepsC9MvIqvJnY726+6d3Gc36+5CNWE/17jy+chupSiUzVc8U0l3ARjJZg==";
        };
        _LvfrsR3m = {
            "id" = "LvfrsR3m";
            "file" = "jacaranda-1.2.0-neoforge-1.21.1.jar";
            "hash" = "sha512-kLJ/kbWpgtd6Qn+pU7M01KMxMCxxMSYNy9TQOVD2LOSrKqnjLTUeWQSXvXd5XAuLCNr+dG+EMGvoITZILfgDGw==";
        };
        _dO7Cppo4 = {
            "id" = "dO7Cppo4";
            "file" = "jacaranda-1.2.0-fabric-1.21.11.jar";
            "hash" = "sha512-+i6BJZm5+mvPDGGk7NZBD+S5CDiBK4vfQ5ymCwSP0hVjpgTueKH51wDUORkLUkZRoJcaWq5WOhlYjWGLTFLgVA==";
        };
        _abymdsPo = {
            "id" = "abymdsPo";
            "file" = "jacaranda-1.2.0-forge-1.21.11.jar";
            "hash" = "sha512-f9N8jgdX0EhnBSU8sVUzYGjY8gylPhxA3LfuiB8pxHGj25phzjP8bkcBILcvp0mDKPcEdIcye1dpKghCli9fQg==";
        };
        _fWOJFLWQ = {
            "id" = "fWOJFLWQ";
            "file" = "jacaranda-1.2.0-neoforge-1.21.11.jar";
            "hash" = "sha512-jbaH/bO397cndaUs1mJrbviIchBfZFE6A2ZiMhCtzRZyPIf6EgNH4mG4ie/KwI++VXZFavTRqZZ5QuYwkOlDNA==";
        };
        _3C7vC6MA = {
            "id" = "3C7vC6MA";
            "file" = "jacaranda-1.2.0-fabric-26.1.2.jar";
            "hash" = "sha512-V3IVHZXJG+itpA0IHcwX9YvfchoMd0GU1c+WFwdX+ZF6d2KSm4P1ZdRuSD4h/hQ4VG+/mIzwEpBL62ZVCEPYFg==";
        };
        _soBBB4Il = {
            "id" = "soBBB4Il";
            "file" = "jacaranda-1.2.0-forge-26.1.2.jar";
            "hash" = "sha512-/mvdZ/T8qkXJXWU4NY+IudvP65Z5PdJY5N8ORy6+fvyf7ZEW34a55q6wob2VaA7ikzK8e/S2gp08HQBVn7uJyg==";
        };
        _RA86lrKF = {
            "id" = "RA86lrKF";
            "file" = "jacaranda-1.2.0-neoforge-26.1.2.jar";
            "hash" = "sha512-BhBhYX+Ie7AJPM/ikNysVAUdtcFFdrL/0Lg9t92obeZvSk5C9but22QLkq41dqZ5weWFwALLqdNbE+J5OoDEQQ==";
        };
        _LCUMRQUq = {
            "id" = "LCUMRQUq";
            "file" = "jacaranda-1.2.0-fabric-26.2.jar";
            "hash" = "sha512-NRsRs718QQM+l9uKvuoNJHr9BHZaxCHGvEmirhbTKMmF6wq5weY2SNvs1+3OMhjm/m8Js+lSYEaJvS7fVqQv0g==";
        };
        _M6C2gc6X = {
            "id" = "M6C2gc6X";
            "file" = "jacaranda-1.2.0-forge-26.2.jar";
            "hash" = "sha512-gEGuhvm05S6DvqJsoDYGE0Ha+6/o50wi9zpzuMCiX0l73MSaQ1+roackk91zX7XuY6corTGsjPNnJ+HZ3qnfUQ==";
        };
        _YtMTX5aJ = {
            "id" = "YtMTX5aJ";
            "file" = "jacaranda-1.2.0-neoforge-26.2.jar";
            "hash" = "sha512-VpcRO6FBQp/A6jl8O3SKPOsWAKmpqYmGXWFlVDHyC1o7ZWmJ9zOxj4vtCbsIKWLbMgio1ZWaCb2pd0PebEYcvQ==";
        };
        _4nmPbtLc = {
            "id" = "4nmPbtLc";
            "file" = "jacaranda-1.2.0-fabric-26.3.jar";
            "hash" = "sha512-/bHipFzdFpUo/8EDbetA3qvaJSHtu25YaBF6k50dSjnzjn2kNDDj5MdhsiiLOSHdQ114SFnBfHm0GHTNoGD7QQ==";
        };
        _bbpGpCX3 = {
            "id" = "bbpGpCX3";
            "file" = "jacaranda-1.2.0-forge-26.3.jar";
            "hash" = "sha512-jigWCzqMdWd7BruuWBWlecn9SxDFMaGYyBYP16yl0zgZNFnWRU8OdDLt+ZfrjJixv4SoOfw9FStfkZrkzeOhvg==";
        };
        _K9I9TKHs = {
            "id" = "K9I9TKHs";
            "file" = "jacaranda-1.2.0-neoforge-26.3.jar";
            "hash" = "sha512-MEHlyhdI8tGCk+2mafEC5Q+vduLJB1IqSNRI4d5QGzptdkm75GTayOdT6mToTLP6ZxumCHgeMHoCqY46ae9d8w==";
        };
        _pqzsuEBc = {
            "id" = "pqzsuEBc";
            "file" = "jacaranda-1.2.0-fabric-26.4.jar";
            "hash" = "sha512-FE9sqPQRtq3mOUQpqEf0l1oHm5l3Ww6lpCmDTDPsBlnUw+UuJNSKhIjRPigqKKHtkbA0KXxx0pzTuJN5OXZt0A==";
        };
        _D44Igyxy = {
            "id" = "D44Igyxy";
            "file" = "jacaranda-1.2.0-neoforge-26.4.jar";
            "hash" = "sha512-bdMIS/iA7W8B01kYnMEGF4sYFoOndyUn2ue3L+KPAmaMUWQ15g5eev/gu7FhnkaefRUcHEdjdamGFOw6tFu8pQ==";
        };
    in {
        "vH9xzBrT" = _vH9xzBrT;
        "TtsKOaYn" = _TtsKOaYn;
        "yMoJLgTz" = _yMoJLgTz;
        "ialJi3HO" = _ialJi3HO;
        "f7joQAHv" = _f7joQAHv;
        "jON2OQmo" = _jON2OQmo;
        "Elg8Fmw0" = _Elg8Fmw0;
        "kGTV1UWl" = _kGTV1UWl;
        "LvzUG0vP" = _LvzUG0vP;
        "9WGTkY4R" = _9WGTkY4R;
        "6xlfE1Pp" = _6xlfE1Pp;
        "JR3iQLHa" = _JR3iQLHa;
        "I3pcYKwV" = _I3pcYKwV;
        "24ZDqz8C" = _24ZDqz8C;
        "AFvmDcqN" = _AFvmDcqN;
        "ugINW0hB" = _ugINW0hB;
        "Jb5Pqenr" = _Jb5Pqenr;
        "62i2RGEZ" = _62i2RGEZ;
        "lgNFCpYg" = _lgNFCpYg;
        "Z8rNNPpa" = _Z8rNNPpa;
        "n7js56Ps" = _n7js56Ps;
        "LsqxOdfd" = _LsqxOdfd;
        "TSCJOFU3" = _TSCJOFU3;
        "Cn23HhO7" = _Cn23HhO7;
        "IsH9rXUC" = _IsH9rXUC;
        "S688llK3" = _S688llK3;
        "OSn0vqaU" = _OSn0vqaU;
        "LSQUdUUE" = _LSQUdUUE;
        "cwO1U5tq" = _cwO1U5tq;
        "kgcXVwo6" = _kgcXVwo6;
        "bdHnaRGE" = _bdHnaRGE;
        "LK4RRpaq" = _LK4RRpaq;
        "kmQ1ydJY" = _kmQ1ydJY;
        "56Jdu6N1" = _56Jdu6N1;
        "4MabEvVa" = _4MabEvVa;
        "Yh3gbq19" = _Yh3gbq19;
        "HBCcexck" = _HBCcexck;
        "efqL7B4N" = _efqL7B4N;
        "rSOLoMVB" = _rSOLoMVB;
        "ILvGNyCN" = _ILvGNyCN;
        "YTaSGJUy" = _YTaSGJUy;
        "jHFMU80a" = _jHFMU80a;
        "zI9dAP2s" = _zI9dAP2s;
        "nJG9Raqj" = _nJG9Raqj;
        "lruID9Dp" = _lruID9Dp;
        "JaqHvJ8c" = _JaqHvJ8c;
        "ot8HrY16" = _ot8HrY16;
        "5Zkzn20g" = _5Zkzn20g;
        "bdhSfhVC" = _bdhSfhVC;
        "dsb4TiC2" = _dsb4TiC2;
        "VCaU87dm" = _VCaU87dm;
        "iWmrNz4j" = _iWmrNz4j;
        "u2ukwMxM" = _u2ukwMxM;
        "IitKYlpY" = _IitKYlpY;
        "G3B6uJQX" = _G3B6uJQX;
        "gD5VLVu6" = _gD5VLVu6;
        "jHPVT3kQ" = _jHPVT3kQ;
        "e6PcU0Ss" = _e6PcU0Ss;
        "LdYn4qCn" = _LdYn4qCn;
        "lTuxL9IJ" = _lTuxL9IJ;
        "tN7k0NBx" = _tN7k0NBx;
        "pZBIE6BV" = _pZBIE6BV;
        "H1YBiDYO" = _H1YBiDYO;
        "ai9l4697" = _ai9l4697;
        "DxJioPBN" = _DxJioPBN;
        "tBQESSjP" = _tBQESSjP;
        "YPVmE3nN" = _YPVmE3nN;
        "kxCZ2MxS" = _kxCZ2MxS;
        "rHcyq6uT" = _rHcyq6uT;
        "tCdENtgX" = _tCdENtgX;
        "jgM8bhbX" = _jgM8bhbX;
        "bsNMuU3B" = _bsNMuU3B;
        "oIt24MYd" = _oIt24MYd;
        "fY5TiH68" = _fY5TiH68;
        "w3Df9xh3" = _w3Df9xh3;
        "luxkg0ms" = _luxkg0ms;
        "8B03K0mq" = _8B03K0mq;
        "yJkrEVvv" = _yJkrEVvv;
        "vDrZ4jc9" = _vDrZ4jc9;
        "iXQtZq4o" = _iXQtZq4o;
        "i6pCJItu" = _i6pCJItu;
        "YlqNdAnQ" = _YlqNdAnQ;
        "Hy0oYynA" = _Hy0oYynA;
        "r0rBIq5Y" = _r0rBIq5Y;
        "qoeGHBVY" = _qoeGHBVY;
        "h3RIAI9x" = _h3RIAI9x;
        "o7hK8CGq" = _o7hK8CGq;
        "Twk9FS86" = _Twk9FS86;
        "l4zLNN6s" = _l4zLNN6s;
        "gM4zXgkf" = _gM4zXgkf;
        "UTCo3JqX" = _UTCo3JqX;
        "AkfpaRID" = _AkfpaRID;
        "wGNfM4EU" = _wGNfM4EU;
        "bttUluWz" = _bttUluWz;
        "xBMlMBdJ" = _xBMlMBdJ;
        "amimSaB7" = _amimSaB7;
        "1Pm3xWIL" = _1Pm3xWIL;
        "j1ZhpiYT" = _j1ZhpiYT;
        "emMa3OXg" = _emMa3OXg;
        "nH17Xtqy" = _nH17Xtqy;
        "3VJVgqR0" = _3VJVgqR0;
        "SIVe1V11" = _SIVe1V11;
        "TyWw6aKU" = _TyWw6aKU;
        "ToIO9iwf" = _ToIO9iwf;
        "2lgC6MGl" = _2lgC6MGl;
        "bfHMJozD" = _bfHMJozD;
        "fuXwswjq" = _fuXwswjq;
        "jdECYARB" = _jdECYARB;
        "Quo355Wa" = _Quo355Wa;
        "18CcLruY" = _18CcLruY;
        "WEfWcDg2" = _WEfWcDg2;
        "QN8k7xfi" = _QN8k7xfi;
        "JdpXeFfI" = _JdpXeFfI;
        "OCLOkc55" = _OCLOkc55;
        "l1BdsOgA" = _l1BdsOgA;
        "RrI0Xzbd" = _RrI0Xzbd;
        "L3HJnqkW" = _L3HJnqkW;
        "SwKCSV3Z" = _SwKCSV3Z;
        "21lNETyl" = _21lNETyl;
        "LvfrsR3m" = _LvfrsR3m;
        "dO7Cppo4" = _dO7Cppo4;
        "abymdsPo" = _abymdsPo;
        "fWOJFLWQ" = _fWOJFLWQ;
        "3C7vC6MA" = _3C7vC6MA;
        "soBBB4Il" = _soBBB4Il;
        "RA86lrKF" = _RA86lrKF;
        "LCUMRQUq" = _LCUMRQUq;
        "M6C2gc6X" = _M6C2gc6X;
        "YtMTX5aJ" = _YtMTX5aJ;
        "4nmPbtLc" = _4nmPbtLc;
        "bbpGpCX3" = _bbpGpCX3;
        "K9I9TKHs" = _K9I9TKHs;
        "pqzsuEBc" = _pqzsuEBc;
        "D44Igyxy" = _D44Igyxy;
        "fabric-1.20.1" = _RrI0Xzbd;
        "fabric-1.21.1" = _SwKCSV3Z;
        "fabric-1.21.11" = _dO7Cppo4;
        "fabric-26.2" = _LCUMRQUq;
        "fabric-26.3" = _4nmPbtLc;
        "fabric-26.1.2" = _3C7vC6MA;
        "fabric-26.4" = _pqzsuEBc;
        "forge-1.20.1" = _L3HJnqkW;
        "forge-1.21.1" = _21lNETyl;
        "forge-1.21.11" = _abymdsPo;
        "forge-26.2" = _M6C2gc6X;
        "forge-26.3" = _bbpGpCX3;
        "forge-26.1.2" = _soBBB4Il;
        "neoforge-1.21.1" = _LvfrsR3m;
        "neoforge-1.21.11" = _fWOJFLWQ;
        "neoforge-26.2" = _YtMTX5aJ;
        "neoforge-26.3" = _K9I9TKHs;
        "neoforge-26.1.2" = _RA86lrKF;
        "neoforge-26.4" = _D44Igyxy;
        "pkg-1.0.2" = _24ZDqz8C;
        "pkg-1.0.3" = _LSQUdUUE;
        "pkg-1.0.5" = _lruID9Dp;
        "pkg-1.0.7" = _pZBIE6BV;
        "pkg-1.0.8" = _vDrZ4jc9;
        "pkg-1.0.9" = _amimSaB7;
        "pkg-1.1.0" = _l1BdsOgA;
        "pkg-1.2.0" = _D44Igyxy;
        "default" = _D44Igyxy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jacaranda";
        id = "yLDE8hgv";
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