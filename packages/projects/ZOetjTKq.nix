{lib, callPackage, ...}:
let
    versions = (let
        _rqWHo2Fu = {
            "id" = "rqWHo2Fu";
            "file" = "adrenaline-0.0.1.jar";
            "hash" = "sha512-n5yNZ19uMpvWbQC+rr1bMLGEE9ycrAy55Y9sIzR47fwh5JgH61hquF0DfUdMxHDmtxg0udzDKrs7uhPRe8httQ==";
        };
        _HlEzMq3Y = {
            "id" = "HlEzMq3Y";
            "file" = "adrenaline-0.0.2.jar";
            "hash" = "sha512-GvUyf0AT3aW2Yu/N0PvN1C1BYso98c+Vd+RKTKO3vuybv5ZfIw9OyBKYYLcFN7LADseN36fiGyaMFMjCUSoyvA==";
        };
        _IKjV4U5u = {
            "id" = "IKjV4U5u";
            "file" = "adrenaline-0.0.3.jar";
            "hash" = "sha512-9pdsDa9jDhN77fO44G860DB7Kph2Zyv5Zspy4DT5ZYwMB8gIa31HKUeKzYjijEsuVvyLsxkXhN81WOMqqPu8lg==";
        };
        _RVQp91fj = {
            "id" = "RVQp91fj";
            "file" = "adrenaline-0.1.0-prod.jar";
            "hash" = "sha512-QuTajwWAqaNKLaldoY13piIdTucdwXAcdQsaljDPawT2rLmx48b0FGTMppxajtXYaJ9K+tYDhyO5OKtZ/5nF4g==";
        };
        _Jsxq0a04 = {
            "id" = "Jsxq0a04";
            "file" = "adrenaline-0.1.1-prod.jar";
            "hash" = "sha512-YRJVwfFsCEo1a3uXyK3WuXledmms14Pg6BmDYHlCh7h8WB/frAcUh7ERE229g3irBQ9OhHXD5ECKmSyqgBrPYQ==";
        };
        _RZi9HoyF = {
            "id" = "RZi9HoyF";
            "file" = "adrenaline-0.1.2-prod.jar";
            "hash" = "sha512-cL+5RWpqZvMux4mJTLi0oqT+AoO4HYej1uEuwwMGgCJlfiWn6ue0/5GpTEeRktqdnVhlnhqLJ7rDhl4yfsLM7Q==";
        };
        _agQX6msS = {
            "id" = "agQX6msS";
            "file" = "adrenaline-0.1.2.1-prod.jar";
            "hash" = "sha512-WMMnCQmKGLNC90JXVUncBMScYBuJVhuQwJx8WbYBkPUkh3PmOT4JxalG8UWE/D+4GW2k0VNWY+CXjlNBUVeAGQ==";
        };
        _Vk17d9Rl = {
            "id" = "Vk17d9Rl";
            "file" = "adrenaline-0.1.2.2-prod.jar";
            "hash" = "sha512-y2h9WZ37/bL3WB5cCoG2Ozy61hWH51o4mr414k4Ckq/gat9Z5HIN76UorsGFjajgFevMu4kRAKof6ov9L8nrwQ==";
        };
        _5oRSAyJ9 = {
            "id" = "5oRSAyJ9";
            "file" = "adrenaline-0.1.2.3-prod.jar";
            "hash" = "sha512-KVGztShoMLOsnNPFjuA9Hy61i28tz4lNT/5ssvVNPZziOblghYdr+wq1ZXoaJlioDIbQhYSYd7FWQwp4LdbJvg==";
        };
        _az5NfZFl = {
            "id" = "az5NfZFl";
            "file" = "adrenaline-0.1.2.4-prod.jar";
            "hash" = "sha512-R3rF5eRpiZQSbB47UW/H07TA6TKosPrn3HEQhcJSUH8EmFqEI8CN55b659ILPI0woWwdhIP+6w90ABW6oxvSpw==";
        };
        _6Roa90y8 = {
            "id" = "6Roa90y8";
            "file" = "adrenaline-fabric-1.20.1-0.1.3.jar";
            "hash" = "sha512-ZClH51WeiJrru7k5qxvMkAy7nxGasuOgsaIoAUoUl+2NiYawGPUyBE148K9Ltf6O1A5UL8r4t4HxGulS/cJiYg==";
        };
        _ngpylioQ = {
            "id" = "ngpylioQ";
            "file" = "adrenaline-forge-1.20.1-0.1.3.jar";
            "hash" = "sha512-8y2onLkzqWGiFNi+j93P4kaDO9SGc0U5okY7v9n7DwodkwJNHixzEVa1XfqQbjCqAHcbMlkWWLuCeLIN9R/taw==";
        };
        _aw0IG1Sz = {
            "id" = "aw0IG1Sz";
            "file" = "adrenaline-fabric-1.20.1-0.1.3.1.jar";
            "hash" = "sha512-3JZf0n5kQX0s64ZJ8OmRLtJ27HyJUcQblol5vjJczLd+rLtj3E5eC+t9VQIJXXyDnkZeAwxSDv8mLwX2yQYSLg==";
        };
        _SNwA27uo = {
            "id" = "SNwA27uo";
            "file" = "adrenaline-forge-1.20.1-0.1.3.1.jar";
            "hash" = "sha512-BDUXUjn9FTS+rPRotxTk9LePVzixfPVBaQf3ByGSpD69VU3TbYITMPwYsNlOlg6aYW7p8kkBLWeafFWrX5qmFQ==";
        };
        _yh97JGv5 = {
            "id" = "yh97JGv5";
            "file" = "adrenaline-forge-1.20.1-0.1.3.2.jar";
            "hash" = "sha512-R2pqaNoRtJnoAI9HVvBgL9T7wci6NXkyvAit9lFOqP/EqG9u14rDlMaykR631TW5T5CdCp8syc8jdHASrI8BBg==";
        };
        _vlfaVb1q = {
            "id" = "vlfaVb1q";
            "file" = "adrenaline-fabric-1.20.1-0.1.3.2.jar";
            "hash" = "sha512-xezqLerstJd9OwzwWlh/8a4iDu24IUWJ7MAXgFE1/v2yid2l5vki50qhxmiEz+0h8sf3yP8bxN80h7Ngsge0uA==";
        };
        _y1QYTBYc = {
            "id" = "y1QYTBYc";
            "file" = "adrenaline-forge-1.20.1-0.1.3.3.jar";
            "hash" = "sha512-NS1ALRyxLAb1g2UUP/RgxxWAxedPIxcJx5y1DX+0jfEDKRMZuudhNGKEESJx5pkABWA4hvdJYsXJm66l2bTdVw==";
        };
        _4ZJDhTNu = {
            "id" = "4ZJDhTNu";
            "file" = "adrenaline-fabric-1.20.1-0.1.3.3.jar";
            "hash" = "sha512-zcKS01ynj/nQKBfHN+JGH6Yc45ItXN+YDR1AMy4j/Z6GpiDCcFEZ2E56XBK5SviT9SZgPlAQOejwlEd9XnLq9A==";
        };
        _xh9TVY3p = {
            "id" = "xh9TVY3p";
            "file" = "adrenaline-forge-1.20.1-0.1.3.4.jar";
            "hash" = "sha512-JnrhZtRIEAFeRVO8gc0u5wyv/BxQJgk58sTXfGh/d+xe5ZoW7bkB99ozpg8sJFzBky16YEmZbZoE1x0/mQ3nOQ==";
        };
        _v3T2Piy8 = {
            "id" = "v3T2Piy8";
            "file" = "adrenaline-fabric-1.20.1-0.1.3.4.jar";
            "hash" = "sha512-kpd6f+9cgVCCB8NOLFUtd1a2qc3rkaLPo6msfWgrupcyRidg46RtOqHjCoeNynDLGvmYIyf6o/PtGWpmr1iKQQ==";
        };
        _TGogZISm = {
            "id" = "TGogZISm";
            "file" = "adrenaline-forge-1.20.1-0.1.3.5.jar";
            "hash" = "sha512-fkQWt5DzYTkgAsI9WC7BbWxRZkHgmNchGLOAt5m2bGAOFosbK5RTk19cIqdmpvukceSkvjGJ1Zuy8qjb3tEqrg==";
        };
        _sqwKhiim = {
            "id" = "sqwKhiim";
            "file" = "adrenaline-fabric-1.20.1-0.1.3.5.jar";
            "hash" = "sha512-zFy2lP/cfU1ZGxp4mUFlWLRwVzf5K9bSIHoJMHvteHGrYs3YsiovUcxAvgqDKschcf5nCzkGF9VWUX6VA21LdA==";
        };
        _t521q6Sh = {
            "id" = "t521q6Sh";
            "file" = "adrenaline-forge-1.20.1-0.1.3.6.jar";
            "hash" = "sha512-9TYrR2NMXfyu9sdHzr7thhxvlMEsFax6sG/lFyvNBqiyAy8JJEbUryADOA8uQ4fEwSMfkKXm2BvysL+rD999Gg==";
        };
        _W9NE4lTL = {
            "id" = "W9NE4lTL";
            "file" = "adrenaline-fabric-1.20.1-0.1.3.6.jar";
            "hash" = "sha512-SsKX58dSZ3olu0hEVS2sIPaw5SLvAgLO+xoPm4pcslCsrDxjXzhmgrLJSu4Xn0VN14FJqeoAgBXwHxkJM9ECFw==";
        };
        _FznoeaKh = {
            "id" = "FznoeaKh";
            "file" = "adrenaline-forge-1.20.1-0.1.4.jar";
            "hash" = "sha512-uIX+S8Vzga2HJ0tGT6l8GNguoDbTQMJHi3t/IJV6IHHDlx3V4q0GVXYLIQxpziDmocSmkYzpQookxHmMcZsh3A==";
        };
        _iBTZqnPO = {
            "id" = "iBTZqnPO";
            "file" = "adrenaline-fabric-1.20.1-0.1.4.jar";
            "hash" = "sha512-UYrVCriyYbdlWhUOSVtpLkc3o8TL2Lv1pr7TJ6RCPkP+SnkkdgiNbdmbyWevOLrD9Gb/OymDPJ7f63pKD6bMZA==";
        };
        _FbU0tXdl = {
            "id" = "FbU0tXdl";
            "file" = "adrenaline-neoforge-1.21.1-0.1.4.jar";
            "hash" = "sha512-qS/KO0OCJfiayjl87GlgPzwRgf4GP9hkzr2o5zMoOgP4hKqGNnoEa4OoAInqvidiwgg1vk+6uKl9YTC3eqsMYw==";
        };
        _sObp5P5s = {
            "id" = "sObp5P5s";
            "file" = "adrenaline-forge-1.21.1-0.1.4.jar";
            "hash" = "sha512-IKBos7cOK9L4c6dhtjuVCUOojqsm54y4d1AwFNLgbuM4BOUikY8YdfYr+3Qkb/AYQMGkPNZUdQ7/yPWFHvPAuw==";
        };
        _whpTcKno = {
            "id" = "whpTcKno";
            "file" = "adrenaline-fabric-1.21.1-0.1.4.jar";
            "hash" = "sha512-BgzMquAMTCPgDn6qPl303MIyfTOCCghQv66JktSgti52OXrXTTF/RvU2Ieu9iLVQuJynrIAEz10UZomzktpyHg==";
        };
        _MqJ558OF = {
            "id" = "MqJ558OF";
            "file" = "adrenaline-forge-1.20.1-0.1.4.1.jar";
            "hash" = "sha512-riS3BBPq+mXLA/t1JE7MvaGV/2KopU3wsALZ6N/t+eDp6VVgj6guIz1/WMosMKsYVbe78k5u+pYdNsQ05Qyssg==";
        };
        _rkOSsVhF = {
            "id" = "rkOSsVhF";
            "file" = "adrenaline-fabric-1.20.1-0.1.4.1.jar";
            "hash" = "sha512-YBe2yyaaNSCv5REtLeLedqOjQH1wKCNsm66cUrlKhNnHP2l59qkn4hSsZGN7AYpNxx7Hi+xZuu3pLZv43PnfTQ==";
        };
        _WoM0mjB2 = {
            "id" = "WoM0mjB2";
            "file" = "adrenaline-neoforge-1.21.1-0.1.4.1.jar";
            "hash" = "sha512-9RcYMMzbtKf8ccofxj1RvsHSCUONOEY5ccTDMgH5L6FVSe1wOdprHi8MYYODUPvY8y/AQbeuvWfwAwIBWJKidQ==";
        };
        _ubysLWc7 = {
            "id" = "ubysLWc7";
            "file" = "adrenaline-forge-1.21.1-0.1.4.1.jar";
            "hash" = "sha512-wpoz6aIwbwMaAxWZ6tr1dc88f6Y9YUwHYlhdjj+QTkdWuqt5QxBHJzddELMbcwuRfQZrlS9kjQLEfs0ntpaOTg==";
        };
        _SxhdvZIC = {
            "id" = "SxhdvZIC";
            "file" = "adrenaline-fabric-1.21.1-0.1.4.1.jar";
            "hash" = "sha512-H8wtn/mGZHGuDEqicov2R3HSqwEPSlpmoLX2iJV79eE0usVcWqqrhhibGx25AOvFrsWNly/mn/702NGuVnmQMw==";
        };
        _wlgWYTYu = {
            "id" = "wlgWYTYu";
            "file" = "adrenaline-fabric-1.20.1-0.1.4.2.jar";
            "hash" = "sha512-ifSz7Do2/u5QhXxwul4+gZFFwREM1gHwCQlr5U4erl/fQPIHCWIXxFAmvfZdhGKUgFWIYB+/+eNp2eTlZW3NlA==";
        };
        _CvwzBVOq = {
            "id" = "CvwzBVOq";
            "file" = "adrenaline-forge-1.20.1-0.1.4.2.jar";
            "hash" = "sha512-TGeHPiZ459PXckV5TS7RR6LhdKGA+Cv2OiF/20GmiMm6eLdf8FUVyfd3baKPWNjzJ4qPwqDonxK2UU7ZHG4Orw==";
        };
        _ZQjgkHRf = {
            "id" = "ZQjgkHRf";
            "file" = "adrenaline-neoforge-1.21.1-0.1.4.2.jar";
            "hash" = "sha512-908H2r7KMEnD2jEEbts0Amea9uEV+hddASXto9vOrXsknuZpE8xmzdGJNE9SXhDJ5cG9/ZnVofJyL9ORRSTIFw==";
        };
        _EEcWWVH0 = {
            "id" = "EEcWWVH0";
            "file" = "adrenaline-forge-1.21.1-0.1.4.2.jar";
            "hash" = "sha512-h9iSvSrZ1MozABDlanYoU9QaNZhRrdI+3sV4TO/EcfS8cKw+yr+dPcoQnh0TqRDazRURkuiAQVfaJ1V4FjwmTA==";
        };
        _f1zzfuFj = {
            "id" = "f1zzfuFj";
            "file" = "adrenaline-fabric-1.21.1-0.1.4.2.jar";
            "hash" = "sha512-JYENTf0EewJ7qHDdcLjrtPpzpmbe+ZHxt2V5MF1jStf6BRGhG55vEvRQzUNHtkvAt7P0Sd3Hi4cWkSilQSJGvQ==";
        };
        _hNVik9ay = {
            "id" = "hNVik9ay";
            "file" = "adrenaline-debug-forge-1.20.1-0.1.4.3.jar";
            "hash" = "sha512-2XXGBKW7W1TSZKIGkQVV0OMjY2Jdnao6pLRmF+mnRtihhY9B8xULrybuK+YPeePmuA5s3iUkALjsPav4RDbg3A==";
        };
        _K4bsXJg4 = {
            "id" = "K4bsXJg4";
            "file" = "adrenaline-debug-fabric-1.20.1-0.1.4.3.jar";
            "hash" = "sha512-SEQ4HCCqXUwDdxMUkE8qLaRxPn39uvFKzjBu6T+4uMmMZel7r3jWztFB6YNNZFXbg1YFj1/E3jMOkiHo7i0vEA==";
        };
        _uf84qLaA = {
            "id" = "uf84qLaA";
            "file" = "adrenaline-debug-neoforge-1.21.1-0.1.4.3.jar";
            "hash" = "sha512-maGW7ZoV+iQf1CrQTPrfLwUF5fjYzGtpNAMdOZ8vwt6Qn3ozuYsxslvn4UxpsX0B+nRpUJul3PQRNSlegBd2OQ==";
        };
        _qHIUmLiF = {
            "id" = "qHIUmLiF";
            "file" = "adrenaline-debug-forge-1.21.1-0.1.4.3.jar";
            "hash" = "sha512-ndTqd690/ifdoppW612oaAl9AJSdosZrUCgcoQwtV54K3sjJnKEaZLq96t5xWjXvtF8+TO/Mv5UItHSeyLH+/g==";
        };
        _OFp8RwCr = {
            "id" = "OFp8RwCr";
            "file" = "adrenaline-debug-fabric-1.21.1-0.1.4.3.jar";
            "hash" = "sha512-IsRpJUrzs3qiCyOaxxMOla/a+O0QsM/lun8wJ4gVQpSCH+qZoxuVOyNcbRMEy4nj06ooDTQzgcfN2N2379skNg==";
        };
        _DK2TnsCH = {
            "id" = "DK2TnsCH";
            "file" = "adrenaline-forge-1.20.1-0.1.4.3.jar";
            "hash" = "sha512-3OzAo2aHxH+LogJHQH4kfICD/8jqOYEI5QeaLT5O+ygp8ESPTePEul9i5YS5uTfDF+5+foD1pa5OxTcljcEGQg==";
        };
        _p1ddjuT2 = {
            "id" = "p1ddjuT2";
            "file" = "adrenaline-fabric-1.20.1-0.1.4.3.jar";
            "hash" = "sha512-pD9cOE9t8NkTMLpaMT3FUpUoJhCu2nCCgaeumHBnVnJSZBaMlWqdPkpLEGqqhaPS3bKQJcx/WYu/kmccwFYL/A==";
        };
        _Hvgfm0Rb = {
            "id" = "Hvgfm0Rb";
            "file" = "adrenaline-neoforge-1.21.1-0.1.4.3.jar";
            "hash" = "sha512-+Rr2xgvsPcOrhtdrLGJwGVl0XsjJTfebvzJiD4ltHl2O6Q6l8nh9x8lDVlg4YpKaaDfzNoAktmvX6XIDK+m1Tg==";
        };
        _DbH79qLw = {
            "id" = "DbH79qLw";
            "file" = "adrenaline-forge-1.21.1-0.1.4.3.jar";
            "hash" = "sha512-P4vvF26CSJ2CjmmSDayZkvIU5UuLl2euSEBnrmQUPETr6BYK73bSc91cd+pS2aLf7XaE030p50qzRyN9etWH/g==";
        };
        _wHlAYL6r = {
            "id" = "wHlAYL6r";
            "file" = "adrenaline-fabric-1.21.1-0.1.4.3.jar";
            "hash" = "sha512-P0C+5XHHygvc7J0+H7n7ZAdgGjv6HLw/6P4wmaQjdJqqh9bSyJyTGmhYmE6L7EN7/LcJHcBEN0cLVhFM9YuTdw==";
        };
    in {
        "rqWHo2Fu" = _rqWHo2Fu;
        "HlEzMq3Y" = _HlEzMq3Y;
        "IKjV4U5u" = _IKjV4U5u;
        "RVQp91fj" = _RVQp91fj;
        "Jsxq0a04" = _Jsxq0a04;
        "RZi9HoyF" = _RZi9HoyF;
        "agQX6msS" = _agQX6msS;
        "Vk17d9Rl" = _Vk17d9Rl;
        "5oRSAyJ9" = _5oRSAyJ9;
        "az5NfZFl" = _az5NfZFl;
        "6Roa90y8" = _6Roa90y8;
        "ngpylioQ" = _ngpylioQ;
        "aw0IG1Sz" = _aw0IG1Sz;
        "SNwA27uo" = _SNwA27uo;
        "yh97JGv5" = _yh97JGv5;
        "vlfaVb1q" = _vlfaVb1q;
        "y1QYTBYc" = _y1QYTBYc;
        "4ZJDhTNu" = _4ZJDhTNu;
        "xh9TVY3p" = _xh9TVY3p;
        "v3T2Piy8" = _v3T2Piy8;
        "TGogZISm" = _TGogZISm;
        "sqwKhiim" = _sqwKhiim;
        "t521q6Sh" = _t521q6Sh;
        "W9NE4lTL" = _W9NE4lTL;
        "FznoeaKh" = _FznoeaKh;
        "iBTZqnPO" = _iBTZqnPO;
        "FbU0tXdl" = _FbU0tXdl;
        "sObp5P5s" = _sObp5P5s;
        "whpTcKno" = _whpTcKno;
        "MqJ558OF" = _MqJ558OF;
        "rkOSsVhF" = _rkOSsVhF;
        "WoM0mjB2" = _WoM0mjB2;
        "ubysLWc7" = _ubysLWc7;
        "SxhdvZIC" = _SxhdvZIC;
        "wlgWYTYu" = _wlgWYTYu;
        "CvwzBVOq" = _CvwzBVOq;
        "ZQjgkHRf" = _ZQjgkHRf;
        "EEcWWVH0" = _EEcWWVH0;
        "f1zzfuFj" = _f1zzfuFj;
        "hNVik9ay" = _hNVik9ay;
        "K4bsXJg4" = _K4bsXJg4;
        "uf84qLaA" = _uf84qLaA;
        "qHIUmLiF" = _qHIUmLiF;
        "OFp8RwCr" = _OFp8RwCr;
        "DK2TnsCH" = _DK2TnsCH;
        "p1ddjuT2" = _p1ddjuT2;
        "Hvgfm0Rb" = _Hvgfm0Rb;
        "DbH79qLw" = _DbH79qLw;
        "wHlAYL6r" = _wHlAYL6r;
        "forge-1.20.1" = _DK2TnsCH;
        "forge-1.20.2" = _CvwzBVOq;
        "forge-1.20.3" = _CvwzBVOq;
        "forge-1.20.4" = _CvwzBVOq;
        "forge-1.20.5" = _CvwzBVOq;
        "forge-1.20.6" = _CvwzBVOq;
        "forge-1.21.1" = _DbH79qLw;
        "fabric-1.20.1" = _p1ddjuT2;
        "fabric-1.21.1" = _wHlAYL6r;
        "neoforge-1.21.1" = _Hvgfm0Rb;
        "pkg-0.0.1" = _rqWHo2Fu;
        "pkg-0.0.2" = _HlEzMq3Y;
        "pkg-0.0.3" = _IKjV4U5u;
        "pkg-0.1.0" = _RVQp91fj;
        "pkg-0.1.1" = _Jsxq0a04;
        "pkg-0.1.2" = _RZi9HoyF;
        "pkg-0.1.2.1" = _agQX6msS;
        "pkg-0.1.2.2" = _Vk17d9Rl;
        "pkg-0.1.2.3" = _5oRSAyJ9;
        "pkg-0.1.2.4" = _az5NfZFl;
        "pkg-0.1.3" = _ngpylioQ;
        "pkg-0.1.3.1" = _SNwA27uo;
        "pkg-0.1.3.2" = _vlfaVb1q;
        "pkg-0.1.3.3" = _4ZJDhTNu;
        "pkg-0.1.3.4" = _v3T2Piy8;
        "pkg-0.1.3.5" = _sqwKhiim;
        "pkg-0.1.3.6" = _W9NE4lTL;
        "pkg-0.1.4" = _whpTcKno;
        "pkg-0.1.4.1" = _SxhdvZIC;
        "pkg-0.1.4.2" = _f1zzfuFj;
        "pkg-0.1.4.3" = _wHlAYL6r;
        "default" = _wHlAYL6r;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "flys-adrenaline";
        id = "ZOetjTKq";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}