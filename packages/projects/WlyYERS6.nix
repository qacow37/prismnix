{lib, callPackage, ...}:
let
    versions = (let
        _88E7RsIl = {
            "id" = "88E7RsIl";
            "file" = "just-end-anchor-1.0.2-1.17.jar";
            "hash" = "sha512-Id+xoaxmse7/I9QwqiZelupAHCShclJkRsWbm00sWBKm6HFzbTRI13YlmHIdciRMcOmAvUm5jaJO2JbfTSVaQw==";
        };
        _gtlNl1Al = {
            "id" = "gtlNl1Al";
            "file" = "just-end-anchor-1.0.2-1.18.jar";
            "hash" = "sha512-LRxUcOrE/SnSj+V5dlsOkZ07eF/tIRiSjbSYXdwC7dqPWf1G+9RC9MpbxMbdS173f4otP/Eota06plnZeoXTSw==";
        };
        _AZz1dhTo = {
            "id" = "AZz1dhTo";
            "file" = "just-end-anchor-1.0.2-1.19.jar";
            "hash" = "sha512-QuIsowa3bzZHEJaadEaZgzwruAOPASLomkh5cGdi6lUddC7GEYRIFzuiQBPP4ZlMlcMqULORqYIRuKSAg9RXMw==";
        };
        _9nsAaXTK = {
            "id" = "9nsAaXTK";
            "file" = "just-end-anchor-1.0.2-1.20.jar";
            "hash" = "sha512-mCq4gc2sZfGCG3/ZH8zkr/f8jIKJOf0XBxbWOpGGdZyb8++Ehm1168I43iIauyVYQDpxgnmmaYZuGci2Z4bOhA==";
        };
        _64OVsei3 = {
            "id" = "64OVsei3";
            "file" = "just-end-anchor-1.1.jar";
            "hash" = "sha512-9qjRjzUIQPryH+4+uh+VeeLziJi+uW0G9DfhSYVXoWxhZxy5svZ4HFOfP5VBWbOV51DzxPYZEKeX0EBuwItTBg==";
        };
        _Zbr4gPp7 = {
            "id" = "Zbr4gPp7";
            "file" = "just-end-anchor-1.1.jar";
            "hash" = "sha512-XSE9wCavvVmwQgRulDh8CGAAPcwqL/7Y8Iusb3xyr/DASVVKGh23i0NdtUbiGRKm3L+3l2HFMfuWhcBTYhDWDQ==";
        };
        _kdpc2KA7 = {
            "id" = "kdpc2KA7";
            "file" = "JustAnEndAnchor-1.2+26.4-neoforge.jar";
            "hash" = "sha512-1wPlmnlzHtUIIKKYrFWDBe2VMCmxK0V5DJIIN8iLfJ+YED6NHaVwbxoL6NaE6PPu7viJUO84Tbpf3/5cjRcUXQ==";
        };
        _ZHGam2qQ = {
            "id" = "ZHGam2qQ";
            "file" = "JustAnEndAnchor-1.2+26.3-neoforge.jar";
            "hash" = "sha512-Ls6GDd3U1I9GbY93aLELpeH1wZRetuUxpVR54+vpiyV9VwnvXFELIIp7s1GBAIbRJrKrQ2TRJHyC5PrfxOiR1w==";
        };
        _b81xibGm = {
            "id" = "b81xibGm";
            "file" = "JustAnEndAnchor-1.2+26.2-fabric.jar";
            "hash" = "sha512-RI5+eKzVmz0cpaZOvbuYj5hqGGYwGo0tRCGBFbMqH/jK15Jsi7poG1SXWdPLx7oScw9Pxkk5uPQP1mfVFmSOYw==";
        };
        _7pASyjAN = {
            "id" = "7pASyjAN";
            "file" = "JustAnEndAnchor-1.2+26.3-fabric.jar";
            "hash" = "sha512-8JntuRVolDi4SqszVLbt6G3HJ3m8K8VB3RZvJ77kldAALjflJKO6Yx+5G9S3OSPGK0GJzotHEGhs2dCWko/FFg==";
        };
        _RXwzzTbT = {
            "id" = "RXwzzTbT";
            "file" = "JustAnEndAnchor-1.2+26.1.2-neoforge.jar";
            "hash" = "sha512-QIC+KFO60NUK/zeoYhFohPDnXnXA2ShKaO21aiIWnegMAUCECnTddUZkzTShhsrX6qVBlHZpJaxQlK8NUcnLjQ==";
        };
        _irDeBYlS = {
            "id" = "irDeBYlS";
            "file" = "JustAnEndAnchor-1.2+26.2-neoforge.jar";
            "hash" = "sha512-XxuGzJSPjxehy6qcErsSbJr+lEWYEQfPr+iMgZBgx/qXcv7nUIcCxOrZNz2zdvZJkjDJwPzjWFlQh0NGg7nnDw==";
        };
        _m5LkXZO5 = {
            "id" = "m5LkXZO5";
            "file" = "JustAnEndAnchor-1.2+26.1.2-fabric.jar";
            "hash" = "sha512-PVN0lFLYbkVeSQpPmIqHcYMk5dxLuqTCngS8Wh7EdrYPy2l52SOmpJmgsfTpvhEIMzdV3Ug2IQfuFH7TzCSoQQ==";
        };
        _C9UJCUdK = {
            "id" = "C9UJCUdK";
            "file" = "JustAnEndAnchor-1.2+1.21.11-fabric.jar";
            "hash" = "sha512-iOFTzUtD6E5GWEEEAahr34krxttRZkmJjAVYSCdM2VYCxbKzksXaPj4hqIuO0egweL5kj2TTQFT4hQTsJj3MaQ==";
        };
        _kcBLt0nK = {
            "id" = "kcBLt0nK";
            "file" = "JustAnEndAnchor-1.2+1.21.11-neoforge.jar";
            "hash" = "sha512-62oLHld44WWkMjhpc+pSWo07q92miGZUQepprN40Zy2uV5r5wQaAw4DiRsVf5hMoq83u59PEEPAe9HoucHj7HA==";
        };
        _NmM1OMp7 = {
            "id" = "NmM1OMp7";
            "file" = "JustAnEndAnchor-1.2+1.21.10-fabric.jar";
            "hash" = "sha512-34jnc1Z4Y1CWE3xPNgxYqBRd4Wuv954z///17Sj12CayGu+CsC0KXAr+x8OcSwNGG2C5nzdbVWGDxweH7r/8iQ==";
        };
        _K99Sl7xz = {
            "id" = "K99Sl7xz";
            "file" = "JustAnEndAnchor-1.2+1.21.10-neoforge.jar";
            "hash" = "sha512-vOU7VdRn4t5ujcpXpYbyrum9vrI7J7Ko1v9A+5T4AG+L16icj8IzevREJcLyKom/D8AlXun1222ua1xws/wstg==";
        };
        _UsYgvYv7 = {
            "id" = "UsYgvYv7";
            "file" = "JustAnEndAnchor-1.2+26.2-forge.jar";
            "hash" = "sha512-TdFg1TiX098+HITSQcQGt9NyCN0cDQ5f9EbkrqWE9N/EDYg7R5w/MY0g6I/cE1jVeOPSVh+RAUbIPVfKNGFZGg==";
        };
        _HoMxAQcy = {
            "id" = "HoMxAQcy";
            "file" = "JustAnEndAnchor-1.2+26.1.2-forge.jar";
            "hash" = "sha512-KE+zPIfR137Lkg3EcCALRPRztS69nRC5dqZ3WkAhg+2X1XYUksTGHk7ws8usGxHXoB+5y1EYSwKtc33EIu5o/Q==";
        };
        _bVglO7ZY = {
            "id" = "bVglO7ZY";
            "file" = "JustAnEndAnchor-1.2+1.21.8-neoforge.jar";
            "hash" = "sha512-y2SLcH4Kc/6Y/8HwSN9int4rHRymYjO2BHfaC/AQ2P7mzqOCb9YE7Iwr0us9bADMekOll/coA2kacw4JwpBk7A==";
        };
        _jrekkwqs = {
            "id" = "jrekkwqs";
            "file" = "JustAnEndAnchor-1.2+1.21.8-fabric.jar";
            "hash" = "sha512-SepcgTxVmF0SXeIssL9ZJJuiVenV7HPb5aJqdWoccuWLLdSwFL5euRvO4xKSWqcxwc2qRnW0agA0u28hcuQ+IQ==";
        };
        _DllhrOMq = {
            "id" = "DllhrOMq";
            "file" = "JustAnEndAnchor-1.2+1.21.5-fabric.jar";
            "hash" = "sha512-+8Hoj8ltYFCQfekzAL+jrns2VHqkuoa7Se4iqi14USlY/IyVFtV0qC/LBphJpiRV6bC1pEE1OEwg4dANeYj/5Q==";
        };
        _HiIcbuRY = {
            "id" = "HiIcbuRY";
            "file" = "JustAnEndAnchor-1.2+1.21.5-neoforge.jar";
            "hash" = "sha512-Kf1eqQdZtamhtatOJWjnC62/7zW7ZyTiSLCf8+DDU98TbtXgPSIPz7CEQVUIb+n0TDOURAhhmfhH8S+ln/VpsA==";
        };
        _DFCU8Zvq = {
            "id" = "DFCU8Zvq";
            "file" = "JustAnEndAnchor-1.2+1.21.11-forge.jar";
            "hash" = "sha512-DIiKDMitgzO5A3nVgZ9nthAWJtkkTmX4jjmBaBsVq+Ugw6rfvg7hKCfZ8nD3iYiKVgMIkGWhvEClyTztiUcNsQ==";
        };
        _EyDzFW4x = {
            "id" = "EyDzFW4x";
            "file" = "JustAnEndAnchor-1.2+1.21.10-forge.jar";
            "hash" = "sha512-pYlprjdLB8psTz1uT6wI2J+26jbi6ywnzzq69SFJxxQrQXrkSVIibxYZfDNa+cZhG5hateQZFeKa5Jc5pNqCwg==";
        };
        _61XWdIWa = {
            "id" = "61XWdIWa";
            "file" = "JustAnEndAnchor-1.2+1.21.4-neoforge.jar";
            "hash" = "sha512-qKrhyi4XrwnI+LcOraMAE2J+h2i8CTQ9QWhggSaRt93qQ8R356YUHxS+xNBL5qfjmYsJ91so7jc8cuzauvYtZQ==";
        };
        _Q9t3ZVCL = {
            "id" = "Q9t3ZVCL";
            "file" = "JustAnEndAnchor-1.2+1.21.8-forge.jar";
            "hash" = "sha512-v4TgioGhqbnBOe5Z4HF6tDSz/Q2zWK/5QxQCs8veGDMGSOyp5xadHg5zxLKu4uYa0EWFG9fiyP344VbFDVzHeA==";
        };
        _o1rNhwg3 = {
            "id" = "o1rNhwg3";
            "file" = "JustAnEndAnchor-1.2+1.21.4-fabric.jar";
            "hash" = "sha512-ReIwT6MCcijk1zb4Z/UOeJAxeax8sB9VAmvJXoTJvl+ohLdLbgr72RBtNaiMlig2BsrfA9mM0XCcZAnoLl96Zg==";
        };
        _lqc7aLC2 = {
            "id" = "lqc7aLC2";
            "file" = "JustAnEndAnchor-1.2+1.21.1-neoforge.jar";
            "hash" = "sha512-ACQGPxqVw6NKr6XmXo3gHOvJhYVu1feCtmou9FCL8639THB3uMQAMAYTmiMaJu3bbiak19U6nWWBVI3f/wjnTg==";
        };
        _eqZxlh9m = {
            "id" = "eqZxlh9m";
            "file" = "JustAnEndAnchor-1.2+1.21.1-fabric.jar";
            "hash" = "sha512-hTEsVejFmAHzmBYwAb48fB99FW7OIRwUoYfz5WAiEXWGvIxOpmqcFM0G9NB7dRAwpLYxFvWMOwTMEhOsSULD0w==";
        };
        _kkuVqKDu = {
            "id" = "kkuVqKDu";
            "file" = "JustAnEndAnchor-1.2+1.20.6-fabric.jar";
            "hash" = "sha512-YbCuzw25FPq+E9UtPP9XrefeKxcCbofWCJTmAknbrl0sZ8HyYm/Eq7TW55/ETPjxDXDm+x2ptiRfgKPjN/HCAA==";
        };
        _HsqHrq0Y = {
            "id" = "HsqHrq0Y";
            "file" = "JustAnEndAnchor-1.2+1.20.6-neoforge.jar";
            "hash" = "sha512-5Mycivq+uGnpkPOkNJ1hNQHJtYbAr2WesnfXTFQ1CwmNSpEjNUWccMJHXac7OCKN9VqHJ0bVq6byfpLigVANLQ==";
        };
        _9BUPkoNQ = {
            "id" = "9BUPkoNQ";
            "file" = "JustAnEndAnchor-1.2+1.21.5-forge.jar";
            "hash" = "sha512-vyS/XdA/23xyP9oR56si//fYOonJi2vXbEVJe4TtnA4KHgMBCuddE5VEtcXn9j0jrNmfwwe8d1QCHo0QXN7oQw==";
        };
        _YZTWoCKh = {
            "id" = "YZTWoCKh";
            "file" = "JustAnEndAnchor-1.2+1.20.4-neoforge.jar";
            "hash" = "sha512-evmHl9m7spzRkdOQ5eCa92yzC8nolg74dtL+wrklb51DKHW4pz4u116nS/AFQ8nAhrdB7EgJPPmotZrfbWoYVg==";
        };
        _EJupUMbV = {
            "id" = "EJupUMbV";
            "file" = "JustAnEndAnchor-1.2+1.21.1-forge.jar";
            "hash" = "sha512-reY60dqxCSLmXDb5Ew0Zq7fFpkoCBYeFWemI+6EcxR86N7YJtOw53/aPfhxNrghvpUBR6MzEmJWfrvhRW3MUxw==";
        };
        _1XS0Higa = {
            "id" = "1XS0Higa";
            "file" = "JustAnEndAnchor-1.2+1.20.4-fabric.jar";
            "hash" = "sha512-CUddA47cfhdv+FIFfoFi7XLqJ6dRhHE3BHWdpUdJa2oUcq6UJU9jwifSLXFNF1AtR4gPa8m34tE44sH1PsSyPA==";
        };
        _SGkznqMt = {
            "id" = "SGkznqMt";
            "file" = "JustAnEndAnchor-1.2+1.21.4-forge.jar";
            "hash" = "sha512-0j4Uc1m2Sa8GNcjhj9K8pfMyETUgn663s/G+j0E5yb5WnUI0ZhLKILC+i2mMfdvVduwmCVekxcvtLCBJizRMAw==";
        };
        _aGHGaq0T = {
            "id" = "aGHGaq0T";
            "file" = "JustAnEndAnchor-1.2+1.20.1-fabric.jar";
            "hash" = "sha512-hmDSuofhrz4zfb+4fU7Sz2fevLbbvoPbEJmuCimZP13xe8n26wvNPgw1VS9Tal2sBu+XUO5fESMCyFtxcIlOEw==";
        };
        _sA5dYwqt = {
            "id" = "sA5dYwqt";
            "file" = "JustAnEndAnchor-1.2+1.20.1-forge.jar";
            "hash" = "sha512-tefqT9YSvq9PsH1EPHuXyFn+BvPh3Tdhgrb2shQrzZVpiCgvU5O06obxcamz5AgDUYett6bgi/m8Ys1Gv9syLQ==";
        };
        _skiLLrKu = {
            "id" = "skiLLrKu";
            "file" = "JustAnEndAnchor-1.2+1.19.2-forge.jar";
            "hash" = "sha512-Bi+Ncbaf2gNqRFCncDlnH624EYcFAQEJXbjlSLCnBJzpDSl17CNZynRC/6hcX8RRmBlUxacBLj8vO4tytmYg5g==";
        };
        _wRJvUGFr = {
            "id" = "wRJvUGFr";
            "file" = "JustAnEndAnchor-1.2+1.18.2-fabric.jar";
            "hash" = "sha512-Qm5xrFPFFqve/lvCfq1ezaZQCIWF1suP1afmWRRvdbQhO88gDH4q+OdlEHhhQPmJPf7K7Rjg+7SrEBJQ7ZaYhA==";
        };
        _6YirbJ1U = {
            "id" = "6YirbJ1U";
            "file" = "JustAnEndAnchor-1.2+1.19.2-fabric.jar";
            "hash" = "sha512-3oM2z0RfWPjf3UwpmgO7Q0I2N/GQE1y7AiApodZSva3LqUepzZHZ9AmFnedUtyXFDU+cVTNpb4RPas6C7n/uXA==";
        };
        _gDVvNO58 = {
            "id" = "gDVvNO58";
            "file" = "JustAnEndAnchor-1.2+1.20.6-forge.jar";
            "hash" = "sha512-2WTzTWh788txLvrnyGhAhyb9+L5O5BtBgimf9K5rjLmh67I5++DlPiSp/HCHT+aCF7V4Ljf0wg4sQPgi/ES8lg==";
        };
        _j2sUH6cR = {
            "id" = "j2sUH6cR";
            "file" = "JustAnEndAnchor-1.2+26.4-fabric.jar";
            "hash" = "sha512-+kDNIWwsGgAUnfhLvT1WIC9H1W/CiqyxpgS6OE1uSnjXN72P8EiRcLuahelACDA6m9abRo+QUIVkrh3RBBZXNg==";
        };
        _5C17IaBZ = {
            "id" = "5C17IaBZ";
            "file" = "JustAnEndAnchor-1.2+1.18.2-forge.jar";
            "hash" = "sha512-uxfYKTIRmf4J2SsyJp9TTdQR/0CfMeeeWKFM94MWaTXtL5ENsd5TzcU+dj5eR1Fh/m3Fg0URhCCxHzd9hpZR3g==";
        };
        _EsqHaHiZ = {
            "id" = "EsqHaHiZ";
            "file" = "JustAnEndAnchor-1.2+26.3-forge.jar";
            "hash" = "sha512-Fc+wt0ko/FFFjLBHwcG1L7YTDdqL41oxd7Ef0pdKPx38au4+0JZmCTgH+2kl2HRJOmADPxYXzFpRdJn966IszQ==";
        };
        _DBdtE7RA = {
            "id" = "DBdtE7RA";
            "file" = "JustAnEndAnchor-1.2+26.4-forge.jar";
            "hash" = "sha512-LaclvWZs3Z6g+/OjQbH8GyXdnFaPSG30inJ2U25TsRMaHcQrXsT7bUOgZGUkTQXQeFbRjaKYKHQa0OAoA4UX5g==";
        };
        _iGyA5znz = {
            "id" = "iGyA5znz";
            "file" = "JustAnEndAnchor-1.2+26.4.1-fabric.jar";
            "hash" = "sha512-RZ+SZzmnjvXMuGvPpc/Hv2oWN261jXFO7b47JvPuyJQoLNpNSIeMPcBtharzcfSmHVCtgiChhq7p4D+MMVkdfg==";
        };
        _DNMBJcfv = {
            "id" = "DNMBJcfv";
            "file" = "JustAnEndAnchor-1.2+26.4.1-neoforge.jar";
            "hash" = "sha512-hW4KHYwja0zbRki3rIEZJC+8s/4eDUvasK7mKH1hzQ437qBUptxNKzDVw5qtKdv1gUx0rOSonBmochKgPVs/RQ==";
        };
        _8tCdtMB2 = {
            "id" = "8tCdtMB2";
            "file" = "JustAnEndAnchor-1.2+26.4.1-forge.jar";
            "hash" = "sha512-2Jwv76D8zmIYOckwCMAbfJO6q6+kca07ObCtYGwIPVHGKzFFzizjM7FFBJYDkFE0471zTB2pUX8z42o+awxehA==";
        };
    in {
        "88E7RsIl" = _88E7RsIl;
        "gtlNl1Al" = _gtlNl1Al;
        "AZz1dhTo" = _AZz1dhTo;
        "9nsAaXTK" = _9nsAaXTK;
        "64OVsei3" = _64OVsei3;
        "Zbr4gPp7" = _Zbr4gPp7;
        "kdpc2KA7" = _kdpc2KA7;
        "ZHGam2qQ" = _ZHGam2qQ;
        "b81xibGm" = _b81xibGm;
        "7pASyjAN" = _7pASyjAN;
        "RXwzzTbT" = _RXwzzTbT;
        "irDeBYlS" = _irDeBYlS;
        "m5LkXZO5" = _m5LkXZO5;
        "C9UJCUdK" = _C9UJCUdK;
        "kcBLt0nK" = _kcBLt0nK;
        "NmM1OMp7" = _NmM1OMp7;
        "K99Sl7xz" = _K99Sl7xz;
        "UsYgvYv7" = _UsYgvYv7;
        "HoMxAQcy" = _HoMxAQcy;
        "bVglO7ZY" = _bVglO7ZY;
        "jrekkwqs" = _jrekkwqs;
        "DllhrOMq" = _DllhrOMq;
        "HiIcbuRY" = _HiIcbuRY;
        "DFCU8Zvq" = _DFCU8Zvq;
        "EyDzFW4x" = _EyDzFW4x;
        "61XWdIWa" = _61XWdIWa;
        "Q9t3ZVCL" = _Q9t3ZVCL;
        "o1rNhwg3" = _o1rNhwg3;
        "lqc7aLC2" = _lqc7aLC2;
        "eqZxlh9m" = _eqZxlh9m;
        "kkuVqKDu" = _kkuVqKDu;
        "HsqHrq0Y" = _HsqHrq0Y;
        "9BUPkoNQ" = _9BUPkoNQ;
        "YZTWoCKh" = _YZTWoCKh;
        "EJupUMbV" = _EJupUMbV;
        "1XS0Higa" = _1XS0Higa;
        "SGkznqMt" = _SGkznqMt;
        "aGHGaq0T" = _aGHGaq0T;
        "sA5dYwqt" = _sA5dYwqt;
        "skiLLrKu" = _skiLLrKu;
        "wRJvUGFr" = _wRJvUGFr;
        "6YirbJ1U" = _6YirbJ1U;
        "gDVvNO58" = _gDVvNO58;
        "j2sUH6cR" = _j2sUH6cR;
        "5C17IaBZ" = _5C17IaBZ;
        "EsqHaHiZ" = _EsqHaHiZ;
        "DBdtE7RA" = _DBdtE7RA;
        "iGyA5znz" = _iGyA5znz;
        "DNMBJcfv" = _DNMBJcfv;
        "8tCdtMB2" = _8tCdtMB2;
        "fabric-1.17" = _88E7RsIl;
        "fabric-1.17.1" = _88E7RsIl;
        "fabric-1.18" = _gtlNl1Al;
        "fabric-1.18.1" = _gtlNl1Al;
        "fabric-1.18.2" = _wRJvUGFr;
        "fabric-1.19" = _AZz1dhTo;
        "fabric-1.19.1" = _AZz1dhTo;
        "fabric-1.19.2" = _6YirbJ1U;
        "fabric-1.20" = _aGHGaq0T;
        "fabric-1.20.1" = _aGHGaq0T;
        "fabric-1.21.6" = _jrekkwqs;
        "fabric-1.21.7" = _jrekkwqs;
        "fabric-1.21.8" = _jrekkwqs;
        "fabric-26.2" = _b81xibGm;
        "fabric-26.3" = _7pASyjAN;
        "fabric-26.1.2" = _m5LkXZO5;
        "fabric-1.21.11" = _C9UJCUdK;
        "fabric-1.21.9" = _NmM1OMp7;
        "fabric-1.21.10" = _NmM1OMp7;
        "fabric-1.21.5" = _DllhrOMq;
        "fabric-1.21.4" = _o1rNhwg3;
        "fabric-1.21" = _eqZxlh9m;
        "fabric-1.21.1" = _eqZxlh9m;
        "fabric-1.20.5" = _kkuVqKDu;
        "fabric-1.20.6" = _kkuVqKDu;
        "fabric-1.20.3" = _1XS0Higa;
        "fabric-1.20.4" = _1XS0Higa;
        "fabric-26.4" = _j2sUH6cR;
        "fabric-26.4.1" = _iGyA5znz;
        "neoforge-26.4" = _kdpc2KA7;
        "neoforge-26.3" = _ZHGam2qQ;
        "neoforge-26.1.2" = _RXwzzTbT;
        "neoforge-26.2" = _irDeBYlS;
        "neoforge-1.21.11" = _kcBLt0nK;
        "neoforge-1.21.10" = _K99Sl7xz;
        "neoforge-1.21.8" = _bVglO7ZY;
        "neoforge-1.21.5" = _HiIcbuRY;
        "neoforge-1.21.4" = _61XWdIWa;
        "neoforge-1.21.1" = _lqc7aLC2;
        "neoforge-1.20.6" = _HsqHrq0Y;
        "neoforge-1.20.4" = _YZTWoCKh;
        "neoforge-26.4.1" = _DNMBJcfv;
        "forge-26.2" = _UsYgvYv7;
        "forge-26.1.2" = _HoMxAQcy;
        "forge-1.21.11" = _DFCU8Zvq;
        "forge-1.21.10" = _EyDzFW4x;
        "forge-1.21.8" = _Q9t3ZVCL;
        "forge-1.21.5" = _9BUPkoNQ;
        "forge-1.21.1" = _EJupUMbV;
        "forge-1.21.4" = _SGkznqMt;
        "forge-1.20.1" = _sA5dYwqt;
        "forge-1.19.2" = _skiLLrKu;
        "forge-1.20.6" = _gDVvNO58;
        "forge-1.18.2" = _5C17IaBZ;
        "forge-26.3" = _EsqHaHiZ;
        "forge-26.4" = _DBdtE7RA;
        "forge-26.4.1" = _8tCdtMB2;
        "pkg-1.0.2" = _9nsAaXTK;
        "pkg-1.1" = _Zbr4gPp7;
        "pkg-1.2+26.4-neoforge" = _kdpc2KA7;
        "pkg-1.2+26.3-neoforge" = _ZHGam2qQ;
        "pkg-1.2+26.2-fabric" = _b81xibGm;
        "pkg-1.2+26.3-fabric" = _7pASyjAN;
        "pkg-1.2+26.1.2-neoforge" = _RXwzzTbT;
        "pkg-1.2+26.2-neoforge" = _irDeBYlS;
        "pkg-1.2+26.1.2-fabric" = _m5LkXZO5;
        "pkg-1.2+1.21.11-fabric" = _C9UJCUdK;
        "pkg-1.2+1.21.11-neoforge" = _kcBLt0nK;
        "pkg-1.2+1.21.10-fabric" = _NmM1OMp7;
        "pkg-1.2+1.21.10-neoforge" = _K99Sl7xz;
        "pkg-1.2+26.2-forge" = _UsYgvYv7;
        "pkg-1.2+26.1.2-forge" = _HoMxAQcy;
        "pkg-1.2+1.21.8-neoforge" = _bVglO7ZY;
        "pkg-1.2+1.21.8-fabric" = _jrekkwqs;
        "pkg-1.2+1.21.5-fabric" = _DllhrOMq;
        "pkg-1.2+1.21.5-neoforge" = _HiIcbuRY;
        "pkg-1.2+1.21.11-forge" = _DFCU8Zvq;
        "pkg-1.2+1.21.10-forge" = _EyDzFW4x;
        "pkg-1.2+1.21.4-neoforge" = _61XWdIWa;
        "pkg-1.2+1.21.8-forge" = _Q9t3ZVCL;
        "pkg-1.2+1.21.4-fabric" = _o1rNhwg3;
        "pkg-1.2+1.21.1-neoforge" = _lqc7aLC2;
        "pkg-1.2+1.21.1-fabric" = _eqZxlh9m;
        "pkg-1.2+1.20.6-fabric" = _kkuVqKDu;
        "pkg-1.2+1.20.6-neoforge" = _HsqHrq0Y;
        "pkg-1.2+1.21.5-forge" = _9BUPkoNQ;
        "pkg-1.2+1.20.4-neoforge" = _YZTWoCKh;
        "pkg-1.2+1.21.1-forge" = _EJupUMbV;
        "pkg-1.2+1.20.4-fabric" = _1XS0Higa;
        "pkg-1.2+1.21.4-forge" = _SGkznqMt;
        "pkg-1.2+1.20.1-fabric" = _aGHGaq0T;
        "pkg-1.2+1.20.1-forge" = _sA5dYwqt;
        "pkg-1.2+1.19.2-forge" = _skiLLrKu;
        "pkg-1.2+1.18.2-fabric" = _wRJvUGFr;
        "pkg-1.2+1.19.2-fabric" = _6YirbJ1U;
        "pkg-1.2+1.20.6-forge" = _gDVvNO58;
        "pkg-1.2+26.4-fabric" = _j2sUH6cR;
        "pkg-1.2+1.18.2-forge" = _5C17IaBZ;
        "pkg-1.2+26.3-forge" = _EsqHaHiZ;
        "pkg-1.2+26.4-forge" = _DBdtE7RA;
        "pkg-1.2+26.4.1-fabric" = _iGyA5znz;
        "pkg-1.2+26.4.1-neoforge" = _DNMBJcfv;
        "pkg-1.2+26.4.1-forge" = _8tCdtMB2;
        "default" = _8tCdtMB2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "just-an-end-anchor";
        id = "WlyYERS6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-tr7zw-Protective-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-tr7zw-Protective-License";
                shortName = "LicenseRef-tr7zw-Protective-License";
                url = "https://github.com/KxmischesDomi/EndAnchor/blob/1.20/LICENSE";
            };
        };
    };
in callPackage fn {}