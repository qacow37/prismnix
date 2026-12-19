{lib, callPackage, ...}:
let
    versions = (let
        _7VszMwsz = {
            "id" = "7VszMwsz";
            "file" = "bigger-boats-1.0.0.jar";
            "hash" = "sha512-hrStMYkyL6HlceEU1qdz70MjiZdvDQUqPTLl5/vBl2VSszSFQugU4pgZhC9k/ULfaQNcfkBfiHt9vzHhBIZ2Gg==";
        };
        _Wn7e3XTl = {
            "id" = "Wn7e3XTl";
            "file" = "bigger-boats-1.0.0.jar";
            "hash" = "sha512-ZrhZGhQ86aRV8tX1PnyiJzjhQCMrrVXZw2Sfw1nyYWISJJTRh8EIkvkfXzrK8oI9Ijt0VnNOl5sD4N9inYG1Ew==";
        };
        _sb9snz5O = {
            "id" = "sb9snz5O";
            "file" = "bigger-boats-1.0.0.jar";
            "hash" = "sha512-xSnEgIlTDIuIZ6sVfn/JMuRwkCexu9iF8Uqy0kWlurR6iTKvn0KgX5rsSKwEFxL2L7uqs/jsFTTCOgTDRekttw==";
        };
        _7SOT3TOv = {
            "id" = "7SOT3TOv";
            "file" = "bigger-boats-1.0.0.jar";
            "hash" = "sha512-O1oY3N2nTTd7h/qfqBUaUldqmvHlyLy0+IkWq6/9oHVJBYcBRE1Di9uZpZ3J+G50BvNIEMGcaS7++5zJ/s8J1w==";
        };
        _aTLCkiqE = {
            "id" = "aTLCkiqE";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-THfdUY3DkIEVXyFVJmeVIrjonE0qq/6r7l64YZ28+448KMMWzSxTB168JkSboIZif3bKeTRg/HMiuC2lb2StFg==";
        };
        _C13qBFnM = {
            "id" = "C13qBFnM";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-ZiwtvizRPEyvdlLLrHj9++qMiEUuRYNMdo4srYjVek7a8RGz7tI8L0yR4v/+/C9V50YW97Su4dRXnzsuAaCVrw==";
        };
        _638gxoL5 = {
            "id" = "638gxoL5";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-sDQSfA85GW2SUy7YrlM502GDaQ5Pgomk7kLXHBWAl2Q0VB2n+9RiytwDBIWx6Z3yBuGA7/yqNQhMI8GopYAhVQ==";
        };
        _ViIEU5Hi = {
            "id" = "ViIEU5Hi";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-1TLpqy+DWwPUtnK+8Ayv0Z2o06W6Job77m1rY3/Fu6toxKl2KvKuCMs2qge4mZvirySLaMy/dseSKasOxqH8bQ==";
        };
        _7jcZxjqL = {
            "id" = "7jcZxjqL";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-CY4XTtCiEr9tSWcIDiWw5QJCxFjdp9LGpsc+4R/JQSqmhztGs4VPET9gLOiBw2YXLU9sLKIjDfI93MA4t42lYA==";
        };
        _gNaGk4dn = {
            "id" = "gNaGk4dn";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-1M4Hio01OYLDu3bc4xdmaZmhe1sYKjmvOz4/xIId0jMa71zjI5Lob2TKUX/5KT2qMQawmBZTprSwMg16eevKeQ==";
        };
        _azkXykcg = {
            "id" = "azkXykcg";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-1yKRJ1LSGmG60jzslCKWDwZEvm6NbNI1ZJuwPs6CNdbdTk5BBU0asaOfsscjUcGuuiKue5T9vQo/VOdGnSvLqQ==";
        };
        _ygVCRT7r = {
            "id" = "ygVCRT7r";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-TwS94OPOlsztxJR6rEsnTsxlQFieCZBBwHzc82JqyaPUQow3Kj89H44RjKMcbOsmtr/K3ZZnpYyDDGFE16Rjhw==";
        };
        _B0UU3uJ6 = {
            "id" = "B0UU3uJ6";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-MfPSM1sXrtdkKoD0UVcsWO7T1KWBQJynXQNOZFekuL8lsLC+K2DF3GeDkzsCpJ8vO5xnlvX6e6TZ/b3DrbX5FA==";
        };
        _s18KUCIR = {
            "id" = "s18KUCIR";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-gbgoao5XIEJNYe/QVqhCEArS7vuyrAaa/yrHakdPoZHVJRgzOqMk6ZJCz5UTYw3dntBDNvC4oM2d3IkdxplJbw==";
        };
        _1p9Zm6lu = {
            "id" = "1p9Zm6lu";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-be821GjeNOiDLca3vHtoIhAO+XK3t6CI0Xf5gUcal+jM7IkNQdP5wR8X7nQlStuxaGKSy1L5AL7+kUKy5lh12A==";
        };
        _9zfedOBL = {
            "id" = "9zfedOBL";
            "file" = "bigger-boats-1.0.1.jar";
            "hash" = "sha512-hp6MoK37s/P5kDFaT/a3aiuMZCdxzM5A6uFOViTlUc0/Hg9cOEZ5f0p9/NLeNwIueRBwbshXieOJzcUXtsrZTw==";
        };
        _xlweyC6E = {
            "id" = "xlweyC6E";
            "file" = "bigger-boats-1.0.2.jar";
            "hash" = "sha512-uMAuh1JxSRpoEVFprMbuyWc7QFvxRyjIuXWBvJPrmV9S65PjCxyxyNc/EofwDFJ9ooeOtki+YsKq23hjNxqhsw==";
        };
        _Cug20dfv = {
            "id" = "Cug20dfv";
            "file" = "bigger-boats-1.0.2.jar";
            "hash" = "sha512-+2p2m8M04QcCkGlEct353xHsQiMxwl1KWfoAzxSKctqdOzgcKMP1uMoUYXsGEwQujn4thiKZkbkmo+ucBH1vTQ==";
        };
        _xwaEJ0LW = {
            "id" = "xwaEJ0LW";
            "file" = "bigger-boats-1.1.0.jar";
            "hash" = "sha512-zjaJhrpOx8awRE48H9cJN1iKHfiUS2fAnJY8ooPd6Ack+Rt/Q5uydyMj/SezjwbNrEBbNKTkq8qcjWXWoUnF4g==";
        };
        _7vNIeTEW = {
            "id" = "7vNIeTEW";
            "file" = "bigger-boats-1.1.0.jar";
            "hash" = "sha512-2WYtKcPrIotISVAaJovzFwdBYxi8eWO8798J97oxzl7eXj3+akr5f6t5cKDolz8RnTUlbKkgXlqxD3E03Z16yw==";
        };
        _HRkWKvKy = {
            "id" = "HRkWKvKy";
            "file" = "bigger-boats-1.1.0.jar";
            "hash" = "sha512-ctIA+y4C9RrnKtYy9o1StRjKPHLmY7Vrc8vaneTxoxXmRL/vZ+m6VsJpSTOdSu8DdVgN3ZXlhkg+VMcWsfe2Dg==";
        };
        _uIunf2II = {
            "id" = "uIunf2II";
            "file" = "bigger-boats-1.1.0.jar";
            "hash" = "sha512-WxWxu5hT6lFAvU8NGGdY9hBmVgSqlTl1q7Sg8a5GIHlNi8IukL2O0/wdhFagxJmpMxMLBYfuUWdK9RX2xFHPjw==";
        };
        _hRPxrkHG = {
            "id" = "hRPxrkHG";
            "file" = "bigger-boats-1.1.0.jar";
            "hash" = "sha512-1bscpj4wRupHO3t7qqQ+BHbCsZcCLaH/BTgeUjvlQafdRChipaejcOdNDOzJgMRcJApfOiNpsAzmkPFxLy8aEQ==";
        };
        _z9hh2LYn = {
            "id" = "z9hh2LYn";
            "file" = "bigger-boats-1.1.0.jar";
            "hash" = "sha512-41mIfIhjULloTF1PH7aetBILI78XP1W7/M1jfFP+LYcxRmu91rnOn/smOnSdPz5Ex3Keb30y25rMTvU0Nsb7QA==";
        };
        _FlKms6a7 = {
            "id" = "FlKms6a7";
            "file" = "bigger-boats-1.1.0.jar";
            "hash" = "sha512-JvAx+Ua6UvME3XAgQ+AwQczmegRWqFNg0BCRDQwHsV7/7uM6nznvgiKkB5CLiWLfUBLaL/VY8yHS72TIcJyZLQ==";
        };
        _KIyHpxzM = {
            "id" = "KIyHpxzM";
            "file" = "bigger-boats-1.1.0.jar";
            "hash" = "sha512-sK9l2f7MjRBHuSwE0w4ZuSPhByBt50elYLlBd9CDHdzRc2GMbexrIVswsZ3oRd1j3uWV4FFWRi6BsH0J4BwRHA==";
        };
        _aNjbfn59 = {
            "id" = "aNjbfn59";
            "file" = "bigger-boats-1.1.1.jar";
            "hash" = "sha512-B4tkWowRU+THvniR7KNFsIpEBs+t4DGVjgyVoA2pV+xlMMAfZBcpc6d5Vqrlu/kk2p0dKupfHzxfy6hROSkt0w==";
        };
        _ZMcvkrXY = {
            "id" = "ZMcvkrXY";
            "file" = "bigger-boats-1.1.1.jar";
            "hash" = "sha512-CAVWpAjgeOfZH+bxAOpbzUNUlciBrEvlArD070LZF5i56652fTvzN5YJP6sYBJKqamC/mCWe/PzBbt2dQ7iqFQ==";
        };
        _XtnheB9k = {
            "id" = "XtnheB9k";
            "file" = "bigger-boats-1.1.1.jar";
            "hash" = "sha512-TICDD2BrFftvuciLkQc4xJqSZjLtBicN6n9Q/PVVWipZNeTQRz2rGsAZFnDTicAWSbceWaQJjzY12VTeK0heqw==";
        };
        _LJ3T71Kp = {
            "id" = "LJ3T71Kp";
            "file" = "bigger-boats-1.1.1.jar";
            "hash" = "sha512-RLRZ8H9HT5qNeB37rhdQXEyREFsLE4B4wGiMlZZuzHNZrrHVdrouaRMgJHup2DWYYq7V0/wIJSPqfNya3RnpOg==";
        };
        _KoKlEGD9 = {
            "id" = "KoKlEGD9";
            "file" = "bigger-boats-1.2.0.jar";
            "hash" = "sha512-mt0pgkRB6N50WmaHAalZyNNmtUmJSi7zlpoEMc7SnXY1JBr7ZjisWldwtuvtgg7HwMxy7FqVoG7z6NaIVzwDtQ==";
        };
        _X7oTvEdJ = {
            "id" = "X7oTvEdJ";
            "file" = "bigger-boats-1.2.0.jar";
            "hash" = "sha512-uVrDkXYOS+J3qzH/GMXbWyEYhnPy1uP5r/c2p6wLJXUrtrdze+Zw6Wwv7WChLmUf0nsobljUHK8K4+OpAyJJYg==";
        };
        _16AWofW0 = {
            "id" = "16AWofW0";
            "file" = "bigger-boats-1.2.0.jar";
            "hash" = "sha512-babXL4XsBo6Vpx/7LmoL28j03lC3jZCgEeJ/8PCM0KXyQ/pzUmb9N6hKuedWrMHXNeiRYl5OOzoVJkEUZUXg0g==";
        };
        _Qun9lHNp = {
            "id" = "Qun9lHNp";
            "file" = "bigger-boats-1.2.0.jar";
            "hash" = "sha512-Z+S+qqfufhSFEFeKUNgmI1CyqqFeVkZiIsr/YYgZagpB0EgfWmYLt95Z1joScexooH4AwAr5brAy/ucV685swA==";
        };
        _ZmYuCXOo = {
            "id" = "ZmYuCXOo";
            "file" = "bigger-boats-neoforge-mc1.20.2-1.21.1-1.2.0.jar";
            "hash" = "sha512-XsHZoIKSeav+gBvn2/TdJI81Goy0nnEi0wMibRQxGQOONEbwyQfQzhG+sAakO+KrkHzo4VlU263SYWaWWD/7Zg==";
        };
        _IaieKlR5 = {
            "id" = "IaieKlR5";
            "file" = "bigger-boats-neoforge-mc1.21.2-26.4-1.2.0.jar";
            "hash" = "sha512-KmHbdRV5VT1rBvkjAobRdcd/IyvXUvK22GuhL8SKA8Ld61gI+TL4di8Fx1/Ihpzhijw0SupJ8yKjaCIEaYGYXw==";
        };
        _aEpghhVW = {
            "id" = "aEpghhVW";
            "file" = "bigger-boats-1.2.1.jar";
            "hash" = "sha512-3GktYqbpE6YLKOzRWQoIMFoSvXXzJl2mnLH0Yl0df8FWLo60IobhwRWlxPfJP91fBLAnhLaec53qEIwGZPBKxA==";
        };
        _72ZqawJR = {
            "id" = "72ZqawJR";
            "file" = "bigger-boats-neoforge-mc1.21.2-26.4.1-1.2.1.jar";
            "hash" = "sha512-2JOpiNfufqgyOwRBSdlhUR15iX73AEEsDUnnBkmVhYVp6052S9d/EhUJB5MQwrY2gQ+4i1HkDnEWjn7GAoSLbw==";
        };
    in {
        "7VszMwsz" = _7VszMwsz;
        "Wn7e3XTl" = _Wn7e3XTl;
        "sb9snz5O" = _sb9snz5O;
        "7SOT3TOv" = _7SOT3TOv;
        "aTLCkiqE" = _aTLCkiqE;
        "C13qBFnM" = _C13qBFnM;
        "638gxoL5" = _638gxoL5;
        "ViIEU5Hi" = _ViIEU5Hi;
        "7jcZxjqL" = _7jcZxjqL;
        "gNaGk4dn" = _gNaGk4dn;
        "azkXykcg" = _azkXykcg;
        "ygVCRT7r" = _ygVCRT7r;
        "B0UU3uJ6" = _B0UU3uJ6;
        "s18KUCIR" = _s18KUCIR;
        "1p9Zm6lu" = _1p9Zm6lu;
        "9zfedOBL" = _9zfedOBL;
        "xlweyC6E" = _xlweyC6E;
        "Cug20dfv" = _Cug20dfv;
        "xwaEJ0LW" = _xwaEJ0LW;
        "7vNIeTEW" = _7vNIeTEW;
        "HRkWKvKy" = _HRkWKvKy;
        "uIunf2II" = _uIunf2II;
        "hRPxrkHG" = _hRPxrkHG;
        "z9hh2LYn" = _z9hh2LYn;
        "FlKms6a7" = _FlKms6a7;
        "KIyHpxzM" = _KIyHpxzM;
        "aNjbfn59" = _aNjbfn59;
        "ZMcvkrXY" = _ZMcvkrXY;
        "XtnheB9k" = _XtnheB9k;
        "LJ3T71Kp" = _LJ3T71Kp;
        "KoKlEGD9" = _KoKlEGD9;
        "X7oTvEdJ" = _X7oTvEdJ;
        "16AWofW0" = _16AWofW0;
        "Qun9lHNp" = _Qun9lHNp;
        "ZmYuCXOo" = _ZmYuCXOo;
        "IaieKlR5" = _IaieKlR5;
        "aEpghhVW" = _aEpghhVW;
        "72ZqawJR" = _72ZqawJR;
        "fabric-1.20" = _KoKlEGD9;
        "fabric-1.20.1" = _KoKlEGD9;
        "fabric-1.20.2" = _KoKlEGD9;
        "fabric-1.20.3" = _KoKlEGD9;
        "fabric-1.20.4" = _KoKlEGD9;
        "fabric-1.20.5" = _KoKlEGD9;
        "fabric-1.20.6" = _KoKlEGD9;
        "fabric-1.21" = _KoKlEGD9;
        "fabric-1.21.1" = _KoKlEGD9;
        "fabric-1.21.2" = _X7oTvEdJ;
        "fabric-1.21.3" = _X7oTvEdJ;
        "fabric-1.21.4" = _X7oTvEdJ;
        "fabric-1.21.5" = _X7oTvEdJ;
        "fabric-1.21.6" = _X7oTvEdJ;
        "fabric-1.21.7" = _X7oTvEdJ;
        "fabric-1.21.8" = _X7oTvEdJ;
        "fabric-1.21.9" = _16AWofW0;
        "fabric-1.21.10" = _16AWofW0;
        "fabric-1.21.11" = _16AWofW0;
        "fabric-26.1" = _aEpghhVW;
        "fabric-26.1.1" = _aEpghhVW;
        "fabric-26.1.2" = _aEpghhVW;
        "fabric-26.2-pre-3" = _7SOT3TOv;
        "fabric-26.2" = _aEpghhVW;
        "fabric-26.3-snapshot-1" = _xwaEJ0LW;
        "fabric-26.3" = _aEpghhVW;
        "fabric-26.4" = _aEpghhVW;
        "fabric-26.4.1" = _aEpghhVW;
        "neoforge-1.20.2" = _ZmYuCXOo;
        "neoforge-1.20.3" = _ZmYuCXOo;
        "neoforge-1.20.4" = _ZmYuCXOo;
        "neoforge-1.20.5" = _ZmYuCXOo;
        "neoforge-1.20.6" = _ZmYuCXOo;
        "neoforge-1.21" = _ZmYuCXOo;
        "neoforge-1.21.1" = _ZmYuCXOo;
        "neoforge-1.21.2" = _72ZqawJR;
        "neoforge-1.21.3" = _72ZqawJR;
        "neoforge-1.21.4" = _72ZqawJR;
        "neoforge-1.21.5" = _72ZqawJR;
        "neoforge-1.21.6" = _72ZqawJR;
        "neoforge-1.21.7" = _72ZqawJR;
        "neoforge-1.21.8" = _72ZqawJR;
        "neoforge-1.21.9" = _72ZqawJR;
        "neoforge-1.21.10" = _72ZqawJR;
        "neoforge-1.21.11" = _72ZqawJR;
        "neoforge-26.1" = _72ZqawJR;
        "neoforge-26.1.1" = _72ZqawJR;
        "neoforge-26.1.2" = _72ZqawJR;
        "neoforge-26.2" = _72ZqawJR;
        "neoforge-26.3" = _72ZqawJR;
        "neoforge-26.4" = _72ZqawJR;
        "neoforge-26.4.1" = _72ZqawJR;
        "pkg-1.0.0+mc1.20-1.20.4" = _7VszMwsz;
        "pkg-1.0.0+mc1.20.5-1.21.10" = _Wn7e3XTl;
        "pkg-1.0.0+mc1.21.11" = _sb9snz5O;
        "pkg-1.0.0+mc26.1-26.2-pre-3" = _7SOT3TOv;
        "pkg-1.0.1+mc1.20-1.20.4" = _azkXykcg;
        "pkg-1.0.1+mc1.20.5-1.21.10" = _ygVCRT7r;
        "pkg-1.0.1+mc1.21.11" = _B0UU3uJ6;
        "pkg-1.0.1+mc26.1-26.1.2" = _s18KUCIR;
        "pkg-1.0.1+mc26.2" = _1p9Zm6lu;
        "pkg-1.0.1+mc26.3-snapshot-1" = _9zfedOBL;
        "pkg-1.0.2+mc26.3" = _xlweyC6E;
        "pkg-1.0.2+mc26.4" = _Cug20dfv;
        "pkg-1.1.0+mc26.3-snapshot-1" = _xwaEJ0LW;
        "pkg-1.1.0+mc26.3" = _7vNIeTEW;
        "pkg-1.1.0+mc26.4" = _HRkWKvKy;
        "pkg-1.1.0+mc1.21.2-1.21.8" = _uIunf2II;
        "pkg-1.1.0+mc1.21.9-1.21.11" = _hRPxrkHG;
        "pkg-1.1.0+mc26.1-26.1.2" = _z9hh2LYn;
        "pkg-1.1.0+mc26.2" = _FlKms6a7;
        "pkg-1.1.0+mc1.20-1.21.1" = _KIyHpxzM;
        "pkg-1.1.1+mc1.20-1.21.1" = _aNjbfn59;
        "pkg-1.1.1+mc1.21.2-1.21.8" = _ZMcvkrXY;
        "pkg-1.1.1+mc1.21.9-1.21.11" = _XtnheB9k;
        "pkg-1.1.1+mc26.1-26.4" = _LJ3T71Kp;
        "pkg-1.2.0+mc1.20-1.21.1" = _KoKlEGD9;
        "pkg-1.2.0+mc1.21.2-1.21.8" = _X7oTvEdJ;
        "pkg-1.2.0+mc1.21.9-1.21.11" = _16AWofW0;
        "pkg-1.2.0+mc26.1-26.4" = _Qun9lHNp;
        "pkg-1.2.0+neoforge-mc1.20.2-1.21.1" = _ZmYuCXOo;
        "pkg-1.2.0+neoforge-mc1.21.2-26.4" = _IaieKlR5;
        "pkg-1.2.1+mc26.1-26.4.1" = _aEpghhVW;
        "pkg-1.2.1+neoforge-mc1.21.2-26.4.1" = _72ZqawJR;
        "default" = _72ZqawJR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bigger-boats";
        id = "AqXkZezn";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}