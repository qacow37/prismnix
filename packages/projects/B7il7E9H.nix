{lib, callPackage, ...}:
let
    versions = (let
        _FMUat1TI = {
            "id" = "FMUat1TI";
            "file" = "TridentAllWeatherChanneling-[1.20.4].zip";
            "hash" = "sha512-H+B8sBwD1LERH5EpvxdNLBiaQdw3AZ0/kWZgj3MBXKSb6ZqAMdcpNIj+Ui++GLrTxfmXCco2PL7O0wRLnCrGgA==";
        };
        _ZcGXDE3h = {
            "id" = "ZcGXDE3h";
            "file" = "trident-all-weather-channeling-v.1.0.0.jar";
            "hash" = "sha512-M+4mZw7UCywFPbPXTZRkUbN7EzJYDakuUgvNQRaGU9u5UkJ/OHNnas0mzfXZBxfaStEPu/uLaxrBkOWRvgxa5g==";
        };
        _gaq8WqII = {
            "id" = "gaq8WqII";
            "file" = "TridentAllWeatherChanneling-[1.20.4].zip";
            "hash" = "sha512-RCSxs0x7cS3H5bRrWUo25aML9IdombPfPujX4zjYH1JEHTsCz3NvxiCHPCRLOn7oG43hjtv1WjhaXO9PxCoGYA==";
        };
        _4YsDivy0 = {
            "id" = "4YsDivy0";
            "file" = "trident-all-weather-channeling-v.1.0.1.jar";
            "hash" = "sha512-NoFxdAMcLnE4UOkeZMrfDiLAqAWg6AmSxZbLeKHdG/waW+Nn7XXKtRSwdk8PoqY6YjOskxm+6adfONC1bzJOqg==";
        };
        _EWvo5kYP = {
            "id" = "EWvo5kYP";
            "file" = "TridentAllWeatherChanneling-[1.20.4]-v.1.2.1.zip";
            "hash" = "sha512-0RbHstkpXeIqpxMRIijHRX/PdK1wPo1z0Cvab2zporpi7rShOPMyHD7DnN/C0V9impaYU+xwI/Hvi/R+5KfHQw==";
        };
        _X9Xok6j6 = {
            "id" = "X9Xok6j6";
            "file" = "trident-all-weather-channeling-v.1.2.1.jar";
            "hash" = "sha512-vjpX6DnswCapbeBwzYYScY7RB41P/5PjlK4IriUKcesUXslhy2sHqr2SdVmGpKhTvi7Jgc0YYEz0EOV4HfpRHw==";
        };
        _MT5xrHqN = {
            "id" = "MT5xrHqN";
            "file" = "TridentAllWeatherChanneling-[1.21.6+]-v2.0.0.zip";
            "hash" = "sha512-sMHVUPD0EcYbLwa1YLPwAQmF6iRTm2KMs0wh3NzZuRegjyLOP8aOyEDZ+97cyXeKcPP6gfE5Dwc3/xSg7BEyhQ==";
        };
        _H1e8UkfA = {
            "id" = "H1e8UkfA";
            "file" = "trident-all-weather-channeling-v2.0.0.jar";
            "hash" = "sha512-WBQCKyvKwsphspEgR00JzuCkNwYv6E8JvEvTNv8q4bwwETfZO9Ar/d05L5Czv9h/cM4tDVQH+cDBtgD/dkaldg==";
        };
        _ghkN8qTU = {
            "id" = "ghkN8qTU";
            "file" = "TridentAllWeatherChanneling-[1.21.6+]-v2.0.1.zip";
            "hash" = "sha512-Vx11/kJsCaSHQBKeZmjcE44GNMiCHCOg2lP+oflkpblzb5ADjrR1jgIX6qoDwQyT9ja5DfzJbuNb+8UANpmJ1w==";
        };
        _9Y1FWpHI = {
            "id" = "9Y1FWpHI";
            "file" = "trident-all-weather-channeling-v2.0.1.jar";
            "hash" = "sha512-sx0xPI21cZBKC2r3AO0SgfefVX+ap0U5WdhFZi++Ev+xSX1VQXVvljWihmJw9VasJt/bbI4f37T/YRVybmpPvA==";
        };
        _F75PlXtV = {
            "id" = "F75PlXtV";
            "file" = "TridentAllWeatherChanneling-[1.21.6+]-v2.0.2.zip";
            "hash" = "sha512-Cg4mOVLKudGqma84saCgtwY2bep/GHLiCngMOOhNZr0PvxhYf0FtLz7PVUlscct7W9/1Zlju+RZFtxB/i0FxSA==";
        };
        _E8aDJx8s = {
            "id" = "E8aDJx8s";
            "file" = "trident-all-weather-channeling-v2.0.2.jar";
            "hash" = "sha512-v2dnAYsHeZBCjCQ4uGp7IjgAeJV7sUjwh6+DMIhSPNMstcS0DlUF72ZH8JvVpx+rsVospGvQpQbKZ+Qzy4q6jQ==";
        };
        _RWcFbbLD = {
            "id" = "RWcFbbLD";
            "file" = "Trident-All-Weather-Channeling-v2.0.3.zip";
            "hash" = "sha512-cJ11t7HAzxZT4grdA9uayWQgZN0K3HaMcjuZMb162MqeyPxPHtIKrAemCTtW47KP+4D6USfcAqnbKfBUoSRtbQ==";
        };
        _EEKPpRAw = {
            "id" = "EEKPpRAw";
            "file" = "trident-all-weather-channeling-v2.0.3.jar";
            "hash" = "sha512-X/5fVNSdP7cFj9vZizHiFYGCUORUn9qoaT4EomnlhsrP14GPVx0GzOw5YWnhDCw4SSf8JND508/vjmoX3eSQcw==";
        };
        _jqwD8Ml4 = {
            "id" = "jqwD8Ml4";
            "file" = "trident-all-weather-channeling-v2.0.3.jar";
            "hash" = "sha512-lZuis2ocmx4Ay+bh4uZdaZer2Obrj++LGnsIfov5a7fr72Hi26F8lvV7oAyq8TpQjmf+tVUEmk3hvl07NGk59A==";
        };
        _Fjt30hEQ = {
            "id" = "Fjt30hEQ";
            "file" = "Trident-All-Weather-Channeling-v2.0.3.1.zip";
            "hash" = "sha512-EBBh2q8MUrjx+yjUP2oEu9m1IqcgLkSHSF+tEJmp/wwPyV2qkf7Jk16pIpfAMX939WP/DtzErDtiSXBudZoWLA==";
        };
        _5OO7ah0n = {
            "id" = "5OO7ah0n";
            "file" = "trident-all-weather-channeling-v2.0.3.1.jar";
            "hash" = "sha512-yYyVM2BSQUT0W4ypLyJQSzEZIgdcj9JrjlgCpRW4sezp8dxa8w6XzbJo9Fb1Q94ngdoPrhLoKRxBS1kjlEyUvw==";
        };
        _q5LxV7Wj = {
            "id" = "q5LxV7Wj";
            "file" = "trident-all-weather-channeling-v2.0.3.1.zip";
            "hash" = "sha512-8oW2irCFfCgNfPXFU11a0MXKGwKfHPELbQTiipNyx+IWWFqlOk68YNdMAkBl1HtuqsQi3NkWuK4CYt6d6FyArA==";
        };
        _G57smnwB = {
            "id" = "G57smnwB";
            "file" = "trident-all-weather-channeling-v2.0.3.1.jar";
            "hash" = "sha512-/lF7/vsCdchkTJHjIQT3+ACr9vAu57tPBlf9fB9R2T8GUFIVUhRpcmuQxItRzYtHykk1fDZew7XDVIxt2Ya44g==";
        };
        _3Ot0yTZ4 = {
            "id" = "3Ot0yTZ4";
            "file" = "Trident-All-Weather-Channeling-v2.0.4.zip";
            "hash" = "sha512-vMp6VOBpbINVsoKm4ZtaJjqUzYpXPOJYKHrwR/crxKjSudkvFc+fzwGhJ3Hsi/jpHX7WRpKXC+qpT+9t1+TVaw==";
        };
        _CUJyrzZU = {
            "id" = "CUJyrzZU";
            "file" = "trident-all-weather-channeling-v2.0.4.jar";
            "hash" = "sha512-1YiRFKJnsK5Uku43qdJOtXuAevMNrfA2uPxdpFZmr7yl5NHHkAw5mNGgXwgyp2WeMzEa/sPRn2VihBMHSlw2nA==";
        };
        _B4gfnXW5 = {
            "id" = "B4gfnXW5";
            "file" = "trident-all-weather-channeling-v2.2.0.zip";
            "hash" = "sha512-J3LfrQGOLAbAZmQz2sQCXOzpiVixkp3XIojTtoN4s8LuSIbR2Th3GYWgWcMBNTsKyex+FhwCqynst8Vlj8FUqQ==";
        };
        _4ICgU0eJ = {
            "id" = "4ICgU0eJ";
            "file" = "trident-all-weather-channeling-v2.2.0.jar";
            "hash" = "sha512-CYv7EwWwyTC1bWleSJ9gMcWNfz2fnb9MzKqyS9cNYuJLcy78gtIJAEzZGPKjpTHx66lB9Vd1m+O2k/tfqddXpQ==";
        };
        _GyLDKXYE = {
            "id" = "GyLDKXYE";
            "file" = "trident-all-weather-channeling-v2.2.1.zip";
            "hash" = "sha512-5zgoV+K67YnrGcUUuo+smDRONosa5/GqwZ1fEaeCIposZE6o/tnStNFQtHy84jKrAXSxD/EDk/AufxMA92mcvA==";
        };
        _9FwRnAPJ = {
            "id" = "9FwRnAPJ";
            "file" = "trident-all-weather-channeling-v2.2.1.jar";
            "hash" = "sha512-VY1eSozEO+aPIZhfI+q8ZQh1y3pm0yj89pBgzzyMPob0elbQwJQLSE7K5V+ECmrkHeR53y6vIR21D0jQf+LLag==";
        };
        _Nzle9TXy = {
            "id" = "Nzle9TXy";
            "file" = "trident-all-weather-channeling-v2.2.1-paper.jar";
            "hash" = "sha512-uPwQ+ywksbjDBiac8tiEtY1jJdS8yPtL0fjU6xxie0GZ1M6rAhbqWJLNg+9ExFGUetnWPKey2HaSiIMWSPpYHA==";
        };
        _pXVLpHVH = {
            "id" = "pXVLpHVH";
            "file" = "trident-all-weather-channeling-v1.0.0+mc1.21.1.zip";
            "hash" = "sha512-APRwCmjO+rYV2C2UmIR9oThAEQvuyzDkN5uYAWrnM3B4HJZ5rb5Xa6KiZH+08DNnjkcbc2YZ9oqMrIwsJkRN9g==";
        };
        _VfQpImUk = {
            "id" = "VfQpImUk";
            "file" = "trident-all-weather-channeling-v1.0.0+mc1.21.1.jar";
            "hash" = "sha512-TX/1E613zAikwSHwh+VZPI7t/gxgV5MZxUudCc7W8TQ+ed+xnmKHaXhDd/uKJPIowb2/xr4g3kLrhzRn5LuSXw==";
        };
        _eHWce1Wf = {
            "id" = "eHWce1Wf";
            "file" = "trident-all-weather-channeling-v1.0.0+mc1.20.1.zip";
            "hash" = "sha512-eQ/gJVrFk/vGeWccOaOqNdj/nMCgzCVrh8j1skH+MG03P+yZNGkYgj2ygJkbAvIAEGvO/JE9IZROMSn+5AJ74w==";
        };
        _7Gi6aAl6 = {
            "id" = "7Gi6aAl6";
            "file" = "trident-all-weather-channeling-v1.0.0+mc1.20.1.jar";
            "hash" = "sha512-m4+N5OgNOW4tk+Jgxm9U1I2H56k2952pUnt1FLnztlIVwvWj6ohx6iHF8+CinNj/mfjnIbEzeWLAQX3QpMrmBw==";
        };
        _cBpOWBaP = {
            "id" = "cBpOWBaP";
            "file" = "trident-all-weather-channeling-v2.2.2.zip";
            "hash" = "sha512-dLuFJ7vj3hwUzjXK1EiuEgMyYnBmzw70fSdD5xSdgpU1wuy25apegm/SEsj8YEB+2v9QOonuqudxStg/WcUfXQ==";
        };
        _YkFQPEvM = {
            "id" = "YkFQPEvM";
            "file" = "trident-all-weather-channeling-v2.2.2.jar";
            "hash" = "sha512-+3gRm2T0z6DGUixZsBai5CvecxIYbrkQ4fPdX7rUPnRFcCkBE8ffGKjsc7XtPl2FiVmNyvuYbPYHWZCiY89ffg==";
        };
        _eiKnONA8 = {
            "id" = "eiKnONA8";
            "file" = "trident-all-weather-channeling-v2.2.2-paper.jar";
            "hash" = "sha512-iwAypikgs4iq5dicl2xo2oDahCaA/hmH2dpSTFCu+HyCyd5ssf4IDO+V8VxTrHzW/zS7QaeCqn9CVN6FP2ZbCw==";
        };
        _mWEx8hGQ = {
            "id" = "mWEx8hGQ";
            "file" = "trident-all-weather-channeling-v1.0.1+mc1.20.1.zip";
            "hash" = "sha512-vkRDgDloDRvDJHZxvWoXOL4366utp5Ru+hhfvF8hcngR7oJC7p4taOrCiJMsQ1RFgoAQAS422kWrrnl0TE/rag==";
        };
        _Wi9GbZBk = {
            "id" = "Wi9GbZBk";
            "file" = "trident-all-weather-channeling-v1.0.1+mc1.20.1.jar";
            "hash" = "sha512-D45EqoWPyfq3Wv1RaW9Rx06BNWRvMsxbo+rnDCpfzj2dBDQEwsYtzvAw50OCfoTpbWlX+ZLBQ04NvUCMNl76jw==";
        };
        _MMwl8nI9 = {
            "id" = "MMwl8nI9";
            "file" = "trident-all-weather-channeling-v1.0.2+mc1.20.1.zip";
            "hash" = "sha512-Q3xxUM51IAA/lDSnjeX+C/B9vdQ1q/JAHCS6hql4FnfI6KRa39XXM6JIb0Cm7hQMYGXwWrU3SdKkTbgoigqm5g==";
        };
        _7hGNhHhg = {
            "id" = "7hGNhHhg";
            "file" = "trident-all-weather-channeling-v1.0.2+mc1.20.1.jar";
            "hash" = "sha512-Qk42A5x1kZuJvl4wJNeuVG05yIC/KWTMOZg0T3XGvBQPPG6cSxaYJoNoLShJxIqbsqHZzVN8Oi+5YlbqJGwnxg==";
        };
        _zrntJLFQ = {
            "id" = "zrntJLFQ";
            "file" = "trident-all-weather-channeling-v2.2.3.zip";
            "hash" = "sha512-gBor9/H5jymjm3LEfIxcxQOStDO+fMDTkcJRwJDmSUyIzt/aOBouHJpdmcoFDETlDa4h1l1IetKOgVOWdZaGYg==";
        };
        _R98xhIW2 = {
            "id" = "R98xhIW2";
            "file" = "trident-all-weather-channeling-v2.2.3.jar";
            "hash" = "sha512-aJ+VgmWn9jUn7p4asetIMY4K00SsVvYwbwh4lAe20QKb1Flu1Oye8docwatJR6nuIXaesfuhmcc2I1XduQPhPQ==";
        };
        _gofVS1Tg = {
            "id" = "gofVS1Tg";
            "file" = "trident-all-weather-channeling-v2.2.3-paper.jar";
            "hash" = "sha512-L6stQDHAZUOns/k9B07pPAv4TYnE3HPdaT325MwjK4+I1SvZvpkzzXvE32WygMswKyqFUdK5ni+qzgKI4K/nuQ==";
        };
    in {
        "FMUat1TI" = _FMUat1TI;
        "ZcGXDE3h" = _ZcGXDE3h;
        "gaq8WqII" = _gaq8WqII;
        "4YsDivy0" = _4YsDivy0;
        "EWvo5kYP" = _EWvo5kYP;
        "X9Xok6j6" = _X9Xok6j6;
        "MT5xrHqN" = _MT5xrHqN;
        "H1e8UkfA" = _H1e8UkfA;
        "ghkN8qTU" = _ghkN8qTU;
        "9Y1FWpHI" = _9Y1FWpHI;
        "F75PlXtV" = _F75PlXtV;
        "E8aDJx8s" = _E8aDJx8s;
        "RWcFbbLD" = _RWcFbbLD;
        "EEKPpRAw" = _EEKPpRAw;
        "jqwD8Ml4" = _jqwD8Ml4;
        "Fjt30hEQ" = _Fjt30hEQ;
        "5OO7ah0n" = _5OO7ah0n;
        "q5LxV7Wj" = _q5LxV7Wj;
        "G57smnwB" = _G57smnwB;
        "3Ot0yTZ4" = _3Ot0yTZ4;
        "CUJyrzZU" = _CUJyrzZU;
        "B4gfnXW5" = _B4gfnXW5;
        "4ICgU0eJ" = _4ICgU0eJ;
        "GyLDKXYE" = _GyLDKXYE;
        "9FwRnAPJ" = _9FwRnAPJ;
        "Nzle9TXy" = _Nzle9TXy;
        "pXVLpHVH" = _pXVLpHVH;
        "VfQpImUk" = _VfQpImUk;
        "eHWce1Wf" = _eHWce1Wf;
        "7Gi6aAl6" = _7Gi6aAl6;
        "cBpOWBaP" = _cBpOWBaP;
        "YkFQPEvM" = _YkFQPEvM;
        "eiKnONA8" = _eiKnONA8;
        "mWEx8hGQ" = _mWEx8hGQ;
        "Wi9GbZBk" = _Wi9GbZBk;
        "MMwl8nI9" = _MMwl8nI9;
        "7hGNhHhg" = _7hGNhHhg;
        "zrntJLFQ" = _zrntJLFQ;
        "R98xhIW2" = _R98xhIW2;
        "gofVS1Tg" = _gofVS1Tg;
        "datapack-1.20.4" = _EWvo5kYP;
        "datapack-1.21.6" = _3Ot0yTZ4;
        "datapack-1.21.7" = _3Ot0yTZ4;
        "datapack-1.21.8" = _3Ot0yTZ4;
        "datapack-1.21.9" = _zrntJLFQ;
        "datapack-1.21.10" = _zrntJLFQ;
        "datapack-1.21.11" = _zrntJLFQ;
        "datapack-26.1" = _zrntJLFQ;
        "datapack-26.1.1" = _zrntJLFQ;
        "datapack-26.1.2" = _zrntJLFQ;
        "datapack-26.2" = _zrntJLFQ;
        "datapack-26.3" = _zrntJLFQ;
        "datapack-1.21.1" = _pXVLpHVH;
        "datapack-1.20.1" = _MMwl8nI9;
        "datapack-26.4" = _zrntJLFQ;
        "fabric-1.20.4" = _X9Xok6j6;
        "fabric-1.21.6" = _CUJyrzZU;
        "fabric-1.21.7" = _CUJyrzZU;
        "fabric-1.21.8" = _CUJyrzZU;
        "fabric-1.21.9" = _R98xhIW2;
        "fabric-1.21.10" = _R98xhIW2;
        "fabric-1.21.11" = _R98xhIW2;
        "fabric-26.1" = _R98xhIW2;
        "fabric-26.1.1" = _R98xhIW2;
        "fabric-26.1.2" = _R98xhIW2;
        "fabric-26.2" = _R98xhIW2;
        "fabric-26.3" = _R98xhIW2;
        "fabric-1.21.1" = _VfQpImUk;
        "fabric-1.20.1" = _7hGNhHhg;
        "fabric-26.4" = _R98xhIW2;
        "forge-1.20.4" = _X9Xok6j6;
        "forge-1.21.6" = _CUJyrzZU;
        "forge-1.21.7" = _CUJyrzZU;
        "forge-1.21.8" = _CUJyrzZU;
        "forge-1.21.9" = _R98xhIW2;
        "forge-1.21.10" = _R98xhIW2;
        "forge-1.21.11" = _R98xhIW2;
        "forge-26.1" = _R98xhIW2;
        "forge-26.1.1" = _R98xhIW2;
        "forge-26.1.2" = _R98xhIW2;
        "forge-26.2" = _R98xhIW2;
        "forge-26.3" = _R98xhIW2;
        "forge-1.21.1" = _VfQpImUk;
        "forge-1.20.1" = _7hGNhHhg;
        "forge-26.4" = _R98xhIW2;
        "quilt-1.20.4" = _X9Xok6j6;
        "quilt-1.21.6" = _CUJyrzZU;
        "quilt-1.21.7" = _CUJyrzZU;
        "quilt-1.21.8" = _CUJyrzZU;
        "quilt-1.21.9" = _R98xhIW2;
        "quilt-1.21.10" = _R98xhIW2;
        "quilt-1.21.11" = _R98xhIW2;
        "quilt-26.1" = _R98xhIW2;
        "quilt-26.1.1" = _R98xhIW2;
        "quilt-26.1.2" = _R98xhIW2;
        "quilt-26.2" = _R98xhIW2;
        "quilt-26.3" = _R98xhIW2;
        "quilt-1.21.1" = _VfQpImUk;
        "quilt-1.20.1" = _7hGNhHhg;
        "quilt-26.4" = _R98xhIW2;
        "neoforge-1.21.6" = _CUJyrzZU;
        "neoforge-1.21.7" = _CUJyrzZU;
        "neoforge-1.21.8" = _CUJyrzZU;
        "neoforge-1.21.9" = _R98xhIW2;
        "neoforge-1.21.10" = _R98xhIW2;
        "neoforge-1.21.11" = _R98xhIW2;
        "neoforge-26.1" = _R98xhIW2;
        "neoforge-26.1.1" = _R98xhIW2;
        "neoforge-26.1.2" = _R98xhIW2;
        "neoforge-26.2" = _R98xhIW2;
        "neoforge-26.3" = _R98xhIW2;
        "neoforge-1.21.1" = _VfQpImUk;
        "neoforge-1.20.1" = _7hGNhHhg;
        "neoforge-26.4" = _R98xhIW2;
        "paper-26.3" = _gofVS1Tg;
        "paper-26.2" = _gofVS1Tg;
        "paper-26.1.2" = _gofVS1Tg;
        "paper-26.1.1" = _gofVS1Tg;
        "paper-26.1" = _gofVS1Tg;
        "paper-1.21.11" = _gofVS1Tg;
        "paper-1.21.10" = _gofVS1Tg;
        "paper-1.21.9" = _gofVS1Tg;
        "paper-26.4" = _gofVS1Tg;
        "purpur-26.3" = _gofVS1Tg;
        "purpur-26.2" = _gofVS1Tg;
        "purpur-26.1.2" = _gofVS1Tg;
        "purpur-26.1.1" = _gofVS1Tg;
        "purpur-26.1" = _gofVS1Tg;
        "purpur-1.21.11" = _gofVS1Tg;
        "purpur-1.21.10" = _gofVS1Tg;
        "purpur-1.21.9" = _gofVS1Tg;
        "purpur-26.4" = _gofVS1Tg;
        "pkg-v.1.0.0" = _FMUat1TI;
        "pkg-v.1.0.0+mod" = _ZcGXDE3h;
        "pkg-v.1.0.1" = _gaq8WqII;
        "pkg-v.1.0.1+mod" = _4YsDivy0;
        "pkg-v.1.2.1" = _EWvo5kYP;
        "pkg-v.1.2.1+mod" = _X9Xok6j6;
        "pkg-v2.0.0" = _MT5xrHqN;
        "pkg-v2.0.0+mod" = _H1e8UkfA;
        "pkg-v2.0.1" = _ghkN8qTU;
        "pkg-v2.0.1+mod" = _9Y1FWpHI;
        "pkg-v2.0.2" = _F75PlXtV;
        "pkg-v2.0.2+mod" = _E8aDJx8s;
        "pkg-v2.0.3" = _RWcFbbLD;
        "pkg-v2.0.3+mod" = _jqwD8Ml4;
        "pkg-v2.0.3.1" = _q5LxV7Wj;
        "pkg-v2.0.3.1+mod" = _G57smnwB;
        "pkg-v2.0.4" = _3Ot0yTZ4;
        "pkg-v2.0.4+mod" = _CUJyrzZU;
        "pkg-v2.2.0" = _B4gfnXW5;
        "pkg-v2.2.0+mod" = _4ICgU0eJ;
        "pkg-v2.2.1" = _GyLDKXYE;
        "pkg-v2.2.1+mod" = _9FwRnAPJ;
        "pkg-v2.2.1+plugin" = _Nzle9TXy;
        "pkg-v1.0.0+mc1.21.1" = _pXVLpHVH;
        "pkg-v1.0.0+mc1.21.1+mod" = _VfQpImUk;
        "pkg-v1.0.0+mc1.20.1" = _eHWce1Wf;
        "pkg-v1.0.0+mc1.20.1+mod" = _7Gi6aAl6;
        "pkg-v2.2.2" = _cBpOWBaP;
        "pkg-v2.2.2+mod" = _YkFQPEvM;
        "pkg-v2.2.2+plugin" = _eiKnONA8;
        "pkg-v1.0.1+mc1.20.1" = _mWEx8hGQ;
        "pkg-v1.0.1+mc1.20.1+mod" = _Wi9GbZBk;
        "pkg-v1.0.2+mc1.20.1" = _MMwl8nI9;
        "pkg-v1.0.2+mc1.20.1+mod" = _7hGNhHhg;
        "pkg-v2.2.3" = _zrntJLFQ;
        "pkg-v2.2.3+mod" = _R98xhIW2;
        "pkg-v2.2.3+plugin" = _gofVS1Tg;
        "default" = _gofVS1Tg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "trident-all-weather-channeling";
        id = "B7il7E9H";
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