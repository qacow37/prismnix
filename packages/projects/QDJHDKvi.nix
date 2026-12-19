{lib, callPackage, ...}:
let
    versions = (let
        _WhtwdDDo = {
            "id" = "WhtwdDDo";
            "file" = "AxPlayerWarps-1.0.0.jar";
            "hash" = "sha512-5el27JraigZYyqRgHbXCQpNWtre4vWQtqfECkkj2+dy4f1gHSc7w9XbKupTG1X4svxp36HlGqyWm7Gx/MMBxtA==";
        };
        _88Pd5xnc = {
            "id" = "88Pd5xnc";
            "file" = "AxPlayerWarps-1.0.1.jar";
            "hash" = "sha512-7RlnQHW8VXJvp8PqYaq/dqXjJt9DGTmdEV+wtFYUfEUXNo/uUCC0kwW/BFgO33WGbCLGx94SaFQ5K6MecTnjAw==";
        };
        _wQdd4pdX = {
            "id" = "wQdd4pdX";
            "file" = "AxPlayerWarps-1.0.2.jar";
            "hash" = "sha512-HvWwu6G5E2cudI6TGJj1coURFHHLiQy6lhjE7mD7sxOmf6oqoXa2eDteSHRGvnEI5U0umO+d/c5xAzyffBcf0A==";
        };
        _QLrgqjIW = {
            "id" = "QLrgqjIW";
            "file" = "AxPlayerWarps-1.1.0.jar";
            "hash" = "sha512-/s1VeYQSChRQNWJdPztr6RTyYmIjqsp+TCnhtAkMEjtTpu6LlnpmAbM64omdLjXwAjVtYs4GrQ7tslIRRnYGmg==";
        };
        _Ljftbwhi = {
            "id" = "Ljftbwhi";
            "file" = "AxPlayerWarps-1.2.0.jar";
            "hash" = "sha512-/EeI4l0U1cTaeTE0rhomWet2/xfNaJQLFRCoTJCpPg2/sBXIex2symBb/7dPZY6T2j3R6t6XiQ32QEYXxhiDqw==";
        };
        _M4xoiV0l = {
            "id" = "M4xoiV0l";
            "file" = "AxPlayerWarps-1.2.1.jar";
            "hash" = "sha512-YYXm+ya2ZIPKFtvYhDkHykM5sdoWQrjahKpKb7Rjn+dK2DG1ZHVmpWdVokisxaTxJ3ANQvAfmCgeVsOAzZTSqg==";
        };
        _lQj6dC0D = {
            "id" = "lQj6dC0D";
            "file" = "AxPlayerWarps-1.3.0.jar";
            "hash" = "sha512-Sn6z/qz0v180BvqZKnvnjrJ4GjUX7UZaKhYBS8UYLpYoF7+LTb0TEpWFcyNcOzTdNvtFpneH8zXKNMd8WsqyKg==";
        };
        _TcMHOfxB = {
            "id" = "TcMHOfxB";
            "file" = "AxPlayerWarps-1.4.0.jar";
            "hash" = "sha512-7zjW53RGJwd+drlkWFi9+vrBTyU/yrCOoL5e6oS7D9fQ/VoRJrpYTFHBPrOCrf92GTZCGtY6z9Kwhvsmz2tZtA==";
        };
        _BJsUaOfG = {
            "id" = "BJsUaOfG";
            "file" = "AxPlayerWarps-1.4.1.jar";
            "hash" = "sha512-To407Nv5Bsm1LCgJN3VbJ3b9niK3XmIpi/G3bg7xXWX4aPrDaUeJ7Oj9+PuBtqqt62dV4z9S/G6k1FoskZGmYw==";
        };
        _KduTMXpp = {
            "id" = "KduTMXpp";
            "file" = "AxPlayerWarps-1.4.2.jar";
            "hash" = "sha512-Q3Tue2qlgpSENZcPAkwryluy1I/pA22QYBU5GT11B8pm7/IZDQp4Yz8wj1MCqDBXdI8XqHqq6HCg+bFRZ78D1g==";
        };
        _Tm4zXKf3 = {
            "id" = "Tm4zXKf3";
            "file" = "AxPlayerWarps-1.5.0.jar";
            "hash" = "sha512-rAVehzWNmkGzcmrg84NgL9cn/74Ul/Grg9v4J4agkUJzmInlHnpY+LHldLL5tdMUYufI5nyrQbNKbO0cocsqPA==";
        };
        _mkNcVqQz = {
            "id" = "mkNcVqQz";
            "file" = "AxPlayerWarps-1.6.0.jar";
            "hash" = "sha512-sMZ1nUuMkSY6cOjV6RN+Qesj13wdxrKxD6IJnu3C1pWUuVGjQg6VKH4ei7HFsvLcDGoCA7h74GhXY2W1B0tE2Q==";
        };
        _AV4Iu588 = {
            "id" = "AV4Iu588";
            "file" = "AxPlayerWarps-1.7.0.jar";
            "hash" = "sha512-TlsKlK5XPOar5rWO/1sW702m6vQgX71847blpFJgINHPkltUEA+/l0pj0iy3q7QheokatJekYPJ8y07VJ1KovA==";
        };
        _1MhPmSec = {
            "id" = "1MhPmSec";
            "file" = "AxPlayerWarps-1.8.0.jar";
            "hash" = "sha512-l4m71NFbwsOMuF5++dKDEBKZiA9BK2Xv07RvGlzu+Xe4OLy5LvR4gM48oAzoclTqMCfVzwgbtoGhCicUY6Hzgg==";
        };
        _apI9zITy = {
            "id" = "apI9zITy";
            "file" = "AxPlayerWarps-1.9.0.jar";
            "hash" = "sha512-it8tZobSjqS2DcKRHDD+xZ8d1x+0Gc4x3NstdTtpio57X4NGCaLmvtD6b9CSRwgRmyV09+CZrIuw+eiRzX82tQ==";
        };
        _Tq8d4smY = {
            "id" = "Tq8d4smY";
            "file" = "AxPlayerWarps-1.9.1.jar";
            "hash" = "sha512-yLRy2Eu+k+NAjn+1ai2KXdod9I4IlSfGT4WZrs/1TUAvd/uWgdiL7bnxgl9t5OfhufgbhLsb14SpfxQ5BqExaw==";
        };
        _4MEd2CQL = {
            "id" = "4MEd2CQL";
            "file" = "AxPlayerWarps-1.9.2.jar";
            "hash" = "sha512-WOkI+TFZpFPMHEtwq8DCoAERLjapytW5Ihe0UlcbbzjlDnOYkDD30XXohwzbLCGEXpZnJPF0iIXbkF++VHGn8A==";
        };
        _ckkPQIVF = {
            "id" = "ckkPQIVF";
            "file" = "AxPlayerWarps-1.9.3.jar";
            "hash" = "sha512-j4fzSnQxS+pHVNUP2JIvU0px71NkqKvAIubufSRxUycauPZXVVtX2TyXQIspUp2Y/mu8dOgTz8yjQCetDW1jlQ==";
        };
        _MF78cuZd = {
            "id" = "MF78cuZd";
            "file" = "AxPlayerWarps-1.10.0.jar";
            "hash" = "sha512-QrikjOYrDBgdQLaVdP7SxSbkxhaovlMO5eTniqVMh6+m3PTmsJZprAB5SHYrf8d7Y8FoEp34i0opRVjwag1OVg==";
        };
        _rNKKDdTA = {
            "id" = "rNKKDdTA";
            "file" = "AxPlayerWarps-1.10.1.jar";
            "hash" = "sha512-YBqYU7W9Icn10L3StHnZT3LRvEZx6HcjK/+MY6giqQo4hj9YLsJp0Lmc4QtEIG7VEy7YSNO4ViRmbSl4H5zXnw==";
        };
        _KgxQ3pcj = {
            "id" = "KgxQ3pcj";
            "file" = "AxPlayerWarps-1.10.2.jar";
            "hash" = "sha512-t72cDn1waKohUnCQ248FxfHps5Uzbguar+8Pzx1YKJCHVhHz2rXtat+kp6M0Id8xRZEXj+r6gI4hwIMTdg3cWA==";
        };
        _HpbUVxKX = {
            "id" = "HpbUVxKX";
            "file" = "AxPlayerWarps-1.10.3.jar";
            "hash" = "sha512-bas22eq87XQdtMp8A8w3sTJK6XflsOr4tUKG/SfS8qF6JqtpGFFjqMOxyFyx7AELz3WCdDWQZ3Aou1zKPukA0w==";
        };
        _gbnlHHO7 = {
            "id" = "gbnlHHO7";
            "file" = "AxPlayerWarps-1.10.4.jar";
            "hash" = "sha512-qiUgoDZn/Dd+WzzPrLIbcrpKruqidOVR0FMvpnXE6zCv8ycykEpKHiHPM0nq2Ud2othHccGAZbXL4Dq0A1VAeQ==";
        };
        _vYruG5yH = {
            "id" = "vYruG5yH";
            "file" = "AxPlayerWarps-1.11.0.jar";
            "hash" = "sha512-Gn52IfRVrqJANGmvs6jfHyQS1LApTtoB/zLFRcp6+NqQ5j+Df1Vl0WI2X6ALFaXHg15yEpMOjpEV17BruduYDA==";
        };
        _mB9Pc4Vt = {
            "id" = "mB9Pc4Vt";
            "file" = "AxPlayerWarps-1.11.1.jar";
            "hash" = "sha512-1STtkRLu7YZGllDR012nifczLsOKYXSPDSJ+j+mWpHH1B7oH4CQFELbWVpKwXjts7sOz4/9Q90OVlcxutCldkQ==";
        };
        _qBzRtIT3 = {
            "id" = "qBzRtIT3";
            "file" = "AxPlayerWarps-1.11.2.jar";
            "hash" = "sha512-oP5oZRddjHXiMmt8K3sjhoYqZSd94T9OfSCo1tB2F3JWUp6DduUu5gX5pgXpd5G6+mtG9V/vDps+6Cs06qKc3g==";
        };
        _MU0AvD0T = {
            "id" = "MU0AvD0T";
            "file" = "AxPlayerWarps-1.12.0.jar";
            "hash" = "sha512-za8BOBaxaMBjBhqR0mH8HeuSX6xukE3bkisjSjZxME7RZwP7LG/gdxx6C8w1e21E8mlrI54hnGCpSPJIfqVnKQ==";
        };
        _6zmWOQXa = {
            "id" = "6zmWOQXa";
            "file" = "AxPlayerWarps-1.12.1.jar";
            "hash" = "sha512-YNn4cU21bZZ6z3YCg9hw0HD3mjzs6wEpTeVqlpR8RSN+OoOygpKLK83HF2de/0zZltALgdO3ysBuBg+rqZWwmQ==";
        };
        _demI3ojz = {
            "id" = "demI3ojz";
            "file" = "AxPlayerWarps-1.12.2.jar";
            "hash" = "sha512-NPwISIriKpanEPEZZm34aAWWg0ejcxvvNVYY8vYYqsBUUVeh+m8uW+RsAR5rUg5AnCe63jLAe7SQFBIfbrXkkw==";
        };
        _OFtB80gc = {
            "id" = "OFtB80gc";
            "file" = "AxPlayerWarps-1.12.3.jar";
            "hash" = "sha512-aTCkiL1GGfJfeiRP1cH6vKrxdFa8lc80Vf+ooUfIFKOMMGCIQc8Z/OYchJ6ktzSpwvoDJWhNL4FC+SyT1hvGuA==";
        };
        _Zldsy9JV = {
            "id" = "Zldsy9JV";
            "file" = "AxPlayerWarps-1.12.4.jar";
            "hash" = "sha512-dLIOoG5twtJiy870Q4iMAIatH3HZf3hKBo2EDSg1XGgfAAVyHgkKu9IPL4APsxJdSPTNQDKMh3c5PHRAX4fUDQ==";
        };
        _SQES4gIb = {
            "id" = "SQES4gIb";
            "file" = "AxPlayerWarps-1.12.5.jar";
            "hash" = "sha512-W2Vd2iWqVU3N34hyLjiFMi33qjUSCPXhkMD7XpOfAOy9oG3Aa+LBvaiKgATaRN7cx6FHnsMALx53aKxKOE9BfQ==";
        };
        _55ITh80Y = {
            "id" = "55ITh80Y";
            "file" = "AxPlayerWarps-1.13.0.jar";
            "hash" = "sha512-OE/zT5AkzEm+Xc5lIW578Vf+I70whHdmTYr4l+yhgtaszrw7g0MXHxSYFgfbgU9d5wIPpgmOmyHBHMpUduWriw==";
        };
        _IkgMmz4D = {
            "id" = "IkgMmz4D";
            "file" = "AxPlayerWarps-1.14.0.jar";
            "hash" = "sha512-a6+eY9cbYXL78uYOsg2MUnIU34grD251lbbQd1JXeIVCIwVLxL1s9GT4KZpuvEemmosiUGc9F/y3kokEHCDpWA==";
        };
        _cdqL8eTz = {
            "id" = "cdqL8eTz";
            "file" = "AxPlayerWarps-1.14.1.jar";
            "hash" = "sha512-UUQ8KMD1fG3yC6u/kP1EkkWGNZfq/9XbkiSfIe/I8jit2eXhxgpBdJk41nqPjJYEflKSff1u+ifl3AynMT19oA==";
        };
        _uuVbq684 = {
            "id" = "uuVbq684";
            "file" = "AxPlayerWarps-1.14.2.jar";
            "hash" = "sha512-XZQGC9dPggfq5HMV/ORbKHlrmdOn8rRczMvTD62/Ei1YY5HYnkGtE2e3hou+H8+7N0gxeolwvlmFwHUrEB5R5g==";
        };
        _AntMFW9R = {
            "id" = "AntMFW9R";
            "file" = "AxPlayerWarps-1.14.3.jar";
            "hash" = "sha512-J6H/diXIwaTKQE0V01z6Ne193UqacgNN9y+HUJeVu7QBCAOQvUpRYTVv657sPiuQYtObelh5IyFlIH7B5EjwhQ==";
        };
        _FLSiedrb = {
            "id" = "FLSiedrb";
            "file" = "AxPlayerWarps-1.15.0.jar";
            "hash" = "sha512-2IiH8wHbnk76iU+8MylwwdUuX+YImKfAP5Bx1t6R/N0GnGyuv3W9hEZ0rsDpzzljL2Murcx25tpjFc6Fyx5Htg==";
        };
        _Pk5enZaj = {
            "id" = "Pk5enZaj";
            "file" = "AxPlayerWarps-1.15.1.jar";
            "hash" = "sha512-vTGXV+Pnfl6DV20ZjVjG8JFgeJ5MG/XIOqxOAzB7hBJExnjqExD3rgPKWt856mr/OWcxV2KvCGShQBn+JQ0AzQ==";
        };
        _ZyuB9PZ2 = {
            "id" = "ZyuB9PZ2";
            "file" = "AxPlayerWarps-1.16.0.jar";
            "hash" = "sha512-7o078MCVKevkwy0DBpAhjTb7tTTXQL8LbzvJDr0dHS+cJPSbc2oiJEOoyFviRUGUFJCufaLf1FHsPN59HbPfMw==";
        };
        _aM0sz1xl = {
            "id" = "aM0sz1xl";
            "file" = "AxPlayerWarps-1.16.1.jar";
            "hash" = "sha512-tmfLR5Z5oV/mlEGvTI0MUbNXZ16USY9/k2rXARdxdk2pOCdTTHoCs9IIhwkszInpvgH7hTYqTStddamJxs0xLg==";
        };
        _BKwfLQnA = {
            "id" = "BKwfLQnA";
            "file" = "AxPlayerWarps-1.16.2.jar";
            "hash" = "sha512-DGccufRZHfT8lBPM2faSPNf2lyjZM5SMTE1VHWYdVwxqWWOCiPxME4NruRgcGbU2HeMldfwEDWHj1xApZhrCEg==";
        };
        _blfe3yaK = {
            "id" = "blfe3yaK";
            "file" = "AxPlayerWarps-1.17.0.jar";
            "hash" = "sha512-0JjU8shQg43vxqi9qoH90+7VwFzfhl8kU4DkX4Wv4ttRUDWEbHpZk3VTFTT1bSanUAmRs5jVTOzLhTfrfbGZXw==";
        };
        _b4GRMOpT = {
            "id" = "b4GRMOpT";
            "file" = "AxPlayerWarps-1.17.1.jar";
            "hash" = "sha512-hd4GCjMqNRdZ2MHcqvuEHumG2my/wOt4buCLAQ3koViwMqQiLveTljmPMIcNHT0asWo8oO/fmNt3eTHUgkHNfw==";
        };
        _1ttFPrYt = {
            "id" = "1ttFPrYt";
            "file" = "AxPlayerWarps-1.17.2.jar";
            "hash" = "sha512-RkTd3zFyDxQmNeUG3EZVLfypZU9LfO9szbfuet5dB3SxCw4tNV1olOwV7DQaO0mukpQWyJWZq2ZSII7QeOOGDQ==";
        };
        _dM5vn1FC = {
            "id" = "dM5vn1FC";
            "file" = "AxPlayerWarps-1.17.3.jar";
            "hash" = "sha512-kwbkm8rh90JKrnbqE/+5XtjB5tac12+loPMELy/+gl0zq1ArMkbWJtZvPTSmFgDdGt2QyPT1uHeXPbspg5xiNQ==";
        };
        _BCdowu6A = {
            "id" = "BCdowu6A";
            "file" = "AxPlayerWarps-1.18.0.jar";
            "hash" = "sha512-LoqGXNYAUnffcVjqeHCtcXjRelJcllSXO1Y/xNwAYOW5cK/61HeAhw720LHbz3+ynZtHL/Z/l09ZnCsQ3kkpgQ==";
        };
        _zFZq5PM9 = {
            "id" = "zFZq5PM9";
            "file" = "AxPlayerWarps-1.18.1.jar";
            "hash" = "sha512-UG+khuTVFBZWbIoUKg7qKITd3AuJlHS95NPV/YSgFARo+hMmTVDYK62SuJ9nJWN99FQaM39i8GCmh6cOczLZNg==";
        };
        _Fv63ebv0 = {
            "id" = "Fv63ebv0";
            "file" = "AxPlayerWarps-1.19.0.jar";
            "hash" = "sha512-lAtpuvl+5j0N7wtbk2zr7ZCe78dTFmj7EjjdhwiFTY5Fj3pQqLRzbXRny14VrribfMi73s4ggikW/JtscJRyWw==";
        };
        _XK7zsNiY = {
            "id" = "XK7zsNiY";
            "file" = "AxPlayerWarps-1.19.1.jar";
            "hash" = "sha512-QhMHlJeJpNiFe7IAvdAGNAcb2ERf+Xl4J3CQQYRVxx+JGcSTsJJ8QAO13VSurfhug+C998WCE3Gvh8skWjMDcQ==";
        };
        _zpC5QOeI = {
            "id" = "zpC5QOeI";
            "file" = "AxPlayerWarps-1.19.2.jar";
            "hash" = "sha512-AaE/EHhczTfOjNVb2GL0W/8FQZTy8QXmNihDhvl2QHIkXOo4Rpdti76cX4OWkDGPOKJiIRPQkpQ2I3u6yWe0Lg==";
        };
        _Vj7xEm0n = {
            "id" = "Vj7xEm0n";
            "file" = "AxPlayerWarps-1.20.0.jar";
            "hash" = "sha512-x0P21hRbEu1spvlp6+q2CVAolc8siUoCmrbDM5QmGWunUCAlaCce0Uubh4aRrJlnIWA/7M4pBRirHIQ3tKDssw==";
        };
        _UYIAZXmz = {
            "id" = "UYIAZXmz";
            "file" = "AxPlayerWarps-1.21.0.jar";
            "hash" = "sha512-f8gAHs8eAnpLIi1NdyzId45/OCe84M7tqEx+UiIBQE6ZdFvsWs7E+Ewhg4tRIzA0pPcj4Y9Sibn6lWBxD62HFw==";
        };
    in {
        "WhtwdDDo" = _WhtwdDDo;
        "88Pd5xnc" = _88Pd5xnc;
        "wQdd4pdX" = _wQdd4pdX;
        "QLrgqjIW" = _QLrgqjIW;
        "Ljftbwhi" = _Ljftbwhi;
        "M4xoiV0l" = _M4xoiV0l;
        "lQj6dC0D" = _lQj6dC0D;
        "TcMHOfxB" = _TcMHOfxB;
        "BJsUaOfG" = _BJsUaOfG;
        "KduTMXpp" = _KduTMXpp;
        "Tm4zXKf3" = _Tm4zXKf3;
        "mkNcVqQz" = _mkNcVqQz;
        "AV4Iu588" = _AV4Iu588;
        "1MhPmSec" = _1MhPmSec;
        "apI9zITy" = _apI9zITy;
        "Tq8d4smY" = _Tq8d4smY;
        "4MEd2CQL" = _4MEd2CQL;
        "ckkPQIVF" = _ckkPQIVF;
        "MF78cuZd" = _MF78cuZd;
        "rNKKDdTA" = _rNKKDdTA;
        "KgxQ3pcj" = _KgxQ3pcj;
        "HpbUVxKX" = _HpbUVxKX;
        "gbnlHHO7" = _gbnlHHO7;
        "vYruG5yH" = _vYruG5yH;
        "mB9Pc4Vt" = _mB9Pc4Vt;
        "qBzRtIT3" = _qBzRtIT3;
        "MU0AvD0T" = _MU0AvD0T;
        "6zmWOQXa" = _6zmWOQXa;
        "demI3ojz" = _demI3ojz;
        "OFtB80gc" = _OFtB80gc;
        "Zldsy9JV" = _Zldsy9JV;
        "SQES4gIb" = _SQES4gIb;
        "55ITh80Y" = _55ITh80Y;
        "IkgMmz4D" = _IkgMmz4D;
        "cdqL8eTz" = _cdqL8eTz;
        "uuVbq684" = _uuVbq684;
        "AntMFW9R" = _AntMFW9R;
        "FLSiedrb" = _FLSiedrb;
        "Pk5enZaj" = _Pk5enZaj;
        "ZyuB9PZ2" = _ZyuB9PZ2;
        "aM0sz1xl" = _aM0sz1xl;
        "BKwfLQnA" = _BKwfLQnA;
        "blfe3yaK" = _blfe3yaK;
        "b4GRMOpT" = _b4GRMOpT;
        "1ttFPrYt" = _1ttFPrYt;
        "dM5vn1FC" = _dM5vn1FC;
        "BCdowu6A" = _BCdowu6A;
        "zFZq5PM9" = _zFZq5PM9;
        "Fv63ebv0" = _Fv63ebv0;
        "XK7zsNiY" = _XK7zsNiY;
        "zpC5QOeI" = _zpC5QOeI;
        "Vj7xEm0n" = _Vj7xEm0n;
        "UYIAZXmz" = _UYIAZXmz;
        "bukkit-1.18" = _lQj6dC0D;
        "bukkit-1.18.1" = _lQj6dC0D;
        "bukkit-1.18.2" = _lQj6dC0D;
        "bukkit-1.19" = _1MhPmSec;
        "bukkit-1.19.1" = _1MhPmSec;
        "bukkit-1.19.2" = _1MhPmSec;
        "bukkit-1.19.3" = _1MhPmSec;
        "bukkit-1.19.4" = _1MhPmSec;
        "bukkit-1.20" = _apI9zITy;
        "bukkit-1.20.1" = _apI9zITy;
        "bukkit-1.20.2" = _UYIAZXmz;
        "bukkit-1.20.3" = _UYIAZXmz;
        "bukkit-1.20.4" = _UYIAZXmz;
        "bukkit-1.20.5" = _UYIAZXmz;
        "bukkit-1.20.6" = _UYIAZXmz;
        "bukkit-1.21" = _UYIAZXmz;
        "bukkit-1.21.1" = _UYIAZXmz;
        "bukkit-1.21.2" = _UYIAZXmz;
        "bukkit-1.21.3" = _UYIAZXmz;
        "bukkit-1.21.4" = _UYIAZXmz;
        "bukkit-1.21.5" = _UYIAZXmz;
        "bukkit-1.21.6" = _UYIAZXmz;
        "bukkit-1.21.7" = _UYIAZXmz;
        "bukkit-1.21.8" = _UYIAZXmz;
        "bukkit-1.21.9" = _UYIAZXmz;
        "bukkit-1.21.10" = _UYIAZXmz;
        "bukkit-1.21.11" = _UYIAZXmz;
        "bukkit-26.1" = _UYIAZXmz;
        "bukkit-26.1.1" = _UYIAZXmz;
        "bukkit-26.1.2" = _UYIAZXmz;
        "bukkit-26.2" = _UYIAZXmz;
        "bukkit-26.3" = _UYIAZXmz;
        "bukkit-26.4" = _UYIAZXmz;
        "bukkit-26.4.1" = _UYIAZXmz;
        "folia-1.18" = _lQj6dC0D;
        "folia-1.18.1" = _lQj6dC0D;
        "folia-1.18.2" = _lQj6dC0D;
        "folia-1.19" = _1MhPmSec;
        "folia-1.19.1" = _1MhPmSec;
        "folia-1.19.2" = _1MhPmSec;
        "folia-1.19.3" = _1MhPmSec;
        "folia-1.19.4" = _1MhPmSec;
        "folia-1.20" = _apI9zITy;
        "folia-1.20.1" = _apI9zITy;
        "folia-1.20.2" = _UYIAZXmz;
        "folia-1.20.3" = _UYIAZXmz;
        "folia-1.20.4" = _UYIAZXmz;
        "folia-1.20.5" = _UYIAZXmz;
        "folia-1.20.6" = _UYIAZXmz;
        "folia-1.21" = _UYIAZXmz;
        "folia-1.21.1" = _UYIAZXmz;
        "folia-1.21.2" = _UYIAZXmz;
        "folia-1.21.3" = _UYIAZXmz;
        "folia-1.21.4" = _UYIAZXmz;
        "folia-1.21.5" = _UYIAZXmz;
        "folia-1.21.6" = _UYIAZXmz;
        "folia-1.21.7" = _UYIAZXmz;
        "folia-1.21.8" = _UYIAZXmz;
        "folia-1.21.9" = _UYIAZXmz;
        "folia-1.21.10" = _UYIAZXmz;
        "folia-1.21.11" = _UYIAZXmz;
        "folia-26.1" = _UYIAZXmz;
        "folia-26.1.1" = _UYIAZXmz;
        "folia-26.1.2" = _UYIAZXmz;
        "folia-26.2" = _UYIAZXmz;
        "folia-26.3" = _UYIAZXmz;
        "folia-26.4" = _UYIAZXmz;
        "folia-26.4.1" = _UYIAZXmz;
        "paper-1.18" = _lQj6dC0D;
        "paper-1.18.1" = _lQj6dC0D;
        "paper-1.18.2" = _lQj6dC0D;
        "paper-1.19" = _1MhPmSec;
        "paper-1.19.1" = _1MhPmSec;
        "paper-1.19.2" = _1MhPmSec;
        "paper-1.19.3" = _1MhPmSec;
        "paper-1.19.4" = _1MhPmSec;
        "paper-1.20" = _apI9zITy;
        "paper-1.20.1" = _apI9zITy;
        "paper-1.20.2" = _UYIAZXmz;
        "paper-1.20.3" = _UYIAZXmz;
        "paper-1.20.4" = _UYIAZXmz;
        "paper-1.20.5" = _UYIAZXmz;
        "paper-1.20.6" = _UYIAZXmz;
        "paper-1.21" = _UYIAZXmz;
        "paper-1.21.1" = _UYIAZXmz;
        "paper-1.21.2" = _UYIAZXmz;
        "paper-1.21.3" = _UYIAZXmz;
        "paper-1.21.4" = _UYIAZXmz;
        "paper-1.21.5" = _UYIAZXmz;
        "paper-1.21.6" = _UYIAZXmz;
        "paper-1.21.7" = _UYIAZXmz;
        "paper-1.21.8" = _UYIAZXmz;
        "paper-1.21.9" = _UYIAZXmz;
        "paper-1.21.10" = _UYIAZXmz;
        "paper-1.21.11" = _UYIAZXmz;
        "paper-26.1" = _UYIAZXmz;
        "paper-26.1.1" = _UYIAZXmz;
        "paper-26.1.2" = _UYIAZXmz;
        "paper-26.2" = _UYIAZXmz;
        "paper-26.3" = _UYIAZXmz;
        "paper-26.4" = _UYIAZXmz;
        "paper-26.4.1" = _UYIAZXmz;
        "purpur-1.18" = _lQj6dC0D;
        "purpur-1.18.1" = _lQj6dC0D;
        "purpur-1.18.2" = _lQj6dC0D;
        "purpur-1.19" = _1MhPmSec;
        "purpur-1.19.1" = _1MhPmSec;
        "purpur-1.19.2" = _1MhPmSec;
        "purpur-1.19.3" = _1MhPmSec;
        "purpur-1.19.4" = _1MhPmSec;
        "purpur-1.20" = _apI9zITy;
        "purpur-1.20.1" = _apI9zITy;
        "purpur-1.20.2" = _UYIAZXmz;
        "purpur-1.20.3" = _UYIAZXmz;
        "purpur-1.20.4" = _UYIAZXmz;
        "purpur-1.20.5" = _UYIAZXmz;
        "purpur-1.20.6" = _UYIAZXmz;
        "purpur-1.21" = _UYIAZXmz;
        "purpur-1.21.1" = _UYIAZXmz;
        "purpur-1.21.2" = _UYIAZXmz;
        "purpur-1.21.3" = _UYIAZXmz;
        "purpur-1.21.4" = _UYIAZXmz;
        "purpur-1.21.5" = _UYIAZXmz;
        "purpur-1.21.6" = _UYIAZXmz;
        "purpur-1.21.7" = _UYIAZXmz;
        "purpur-1.21.8" = _UYIAZXmz;
        "purpur-1.21.9" = _UYIAZXmz;
        "purpur-1.21.10" = _UYIAZXmz;
        "purpur-1.21.11" = _UYIAZXmz;
        "purpur-26.1" = _UYIAZXmz;
        "purpur-26.1.1" = _UYIAZXmz;
        "purpur-26.1.2" = _UYIAZXmz;
        "purpur-26.2" = _UYIAZXmz;
        "purpur-26.3" = _UYIAZXmz;
        "purpur-26.4" = _UYIAZXmz;
        "purpur-26.4.1" = _UYIAZXmz;
        "spigot-1.18" = _lQj6dC0D;
        "spigot-1.18.1" = _lQj6dC0D;
        "spigot-1.18.2" = _lQj6dC0D;
        "spigot-1.19" = _1MhPmSec;
        "spigot-1.19.1" = _1MhPmSec;
        "spigot-1.19.2" = _1MhPmSec;
        "spigot-1.19.3" = _1MhPmSec;
        "spigot-1.19.4" = _1MhPmSec;
        "spigot-1.20" = _apI9zITy;
        "spigot-1.20.1" = _apI9zITy;
        "spigot-1.20.2" = _UYIAZXmz;
        "spigot-1.20.3" = _UYIAZXmz;
        "spigot-1.20.4" = _UYIAZXmz;
        "spigot-1.20.5" = _UYIAZXmz;
        "spigot-1.20.6" = _UYIAZXmz;
        "spigot-1.21" = _UYIAZXmz;
        "spigot-1.21.1" = _UYIAZXmz;
        "spigot-1.21.2" = _UYIAZXmz;
        "spigot-1.21.3" = _UYIAZXmz;
        "spigot-1.21.4" = _UYIAZXmz;
        "spigot-1.21.5" = _UYIAZXmz;
        "spigot-1.21.6" = _UYIAZXmz;
        "spigot-1.21.7" = _UYIAZXmz;
        "spigot-1.21.8" = _UYIAZXmz;
        "spigot-1.21.9" = _UYIAZXmz;
        "spigot-1.21.10" = _UYIAZXmz;
        "spigot-1.21.11" = _UYIAZXmz;
        "spigot-26.1" = _UYIAZXmz;
        "spigot-26.1.1" = _UYIAZXmz;
        "spigot-26.1.2" = _UYIAZXmz;
        "spigot-26.2" = _UYIAZXmz;
        "spigot-26.3" = _UYIAZXmz;
        "spigot-26.4" = _UYIAZXmz;
        "spigot-26.4.1" = _UYIAZXmz;
        "pkg-1.0.0" = _WhtwdDDo;
        "pkg-1.0.1" = _88Pd5xnc;
        "pkg-1.0.2" = _wQdd4pdX;
        "pkg-1.1.0" = _QLrgqjIW;
        "pkg-1.2.0" = _Ljftbwhi;
        "pkg-1.2.1" = _M4xoiV0l;
        "pkg-1.3.0" = _lQj6dC0D;
        "pkg-1.4.0" = _TcMHOfxB;
        "pkg-1.4.1" = _BJsUaOfG;
        "pkg-1.4.2" = _KduTMXpp;
        "pkg-1.5.0" = _Tm4zXKf3;
        "pkg-1.6.0" = _mkNcVqQz;
        "pkg-1.7.0" = _AV4Iu588;
        "pkg-1.8.0" = _1MhPmSec;
        "pkg-1.9.0" = _apI9zITy;
        "pkg-1.9.1" = _Tq8d4smY;
        "pkg-1.9.2" = _4MEd2CQL;
        "pkg-1.9.3" = _ckkPQIVF;
        "pkg-1.10.0" = _MF78cuZd;
        "pkg-1.10.1" = _rNKKDdTA;
        "pkg-1.10.2" = _KgxQ3pcj;
        "pkg-1.10.3" = _HpbUVxKX;
        "pkg-1.10.4" = _gbnlHHO7;
        "pkg-1.11.0" = _vYruG5yH;
        "pkg-1.11.1" = _mB9Pc4Vt;
        "pkg-1.11.2" = _qBzRtIT3;
        "pkg-1.12.0" = _MU0AvD0T;
        "pkg-1.12.1" = _6zmWOQXa;
        "pkg-1.12.2" = _demI3ojz;
        "pkg-1.12.3" = _OFtB80gc;
        "pkg-1.12.4" = _Zldsy9JV;
        "pkg-1.12.5" = _SQES4gIb;
        "pkg-1.13.0" = _55ITh80Y;
        "pkg-1.14.0" = _IkgMmz4D;
        "pkg-1.14.1" = _cdqL8eTz;
        "pkg-1.14.2" = _uuVbq684;
        "pkg-1.14.3" = _AntMFW9R;
        "pkg-1.15.0" = _FLSiedrb;
        "pkg-1.15.1" = _Pk5enZaj;
        "pkg-1.16.0" = _ZyuB9PZ2;
        "pkg-1.16.1" = _aM0sz1xl;
        "pkg-1.16.2" = _BKwfLQnA;
        "pkg-1.17.0" = _blfe3yaK;
        "pkg-1.17.1" = _b4GRMOpT;
        "pkg-1.17.2" = _1ttFPrYt;
        "pkg-1.17.3" = _dM5vn1FC;
        "pkg-1.18.0" = _BCdowu6A;
        "pkg-1.18.1" = _zFZq5PM9;
        "pkg-1.19.0" = _Fv63ebv0;
        "pkg-1.19.1" = _XK7zsNiY;
        "pkg-1.19.2" = _zpC5QOeI;
        "pkg-1.20.0" = _Vj7xEm0n;
        "pkg-1.21.0" = _UYIAZXmz;
        "default" = _UYIAZXmz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "axplayerwarps";
        id = "QDJHDKvi";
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