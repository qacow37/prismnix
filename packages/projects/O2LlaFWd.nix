{lib, callPackage, ...}:
let
    versions = (let
        _ljsM5ckO = {
            "id" = "ljsM5ckO";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-YFYroIjYiEgWCEwAOiURd7ZdwMBaZNGn31ORpjKlRagWWWnoAv6IfFVk+RnCN3RbHhnQHFrYtD1rzTS0VKQgCQ==";
        };
        _8RcvE3qL = {
            "id" = "8RcvE3qL";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-eIXRQ0YtAQye5kCxbKvWCj5tZ/qDbQNs4tiChtBbz4SZkRZibKWEnXxTqiuQ2upBfyMJLfjJeNQ8A4MP73H2Wg==";
        };
        _3zlr6kGx = {
            "id" = "3zlr6kGx";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-oWxW6+Kvg9NszUzq2ESZ+VbTKXvhAUBKZ0oibfB3HePM3YoR2FUbMOQuiBHtSbDfkLbh2lsq6jkW0rX5IwYMsg==";
        };
        _pLfyH5uH = {
            "id" = "pLfyH5uH";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-ZZet1L8t8gmDs+DniQVL2t9CO0Y99l3NTkxXHyOj7WtPBshzACkzTFZaXTGGk7GPhFc8Vq52wjt1CXdNYhSyyQ==";
        };
        _dDaghn7G = {
            "id" = "dDaghn7G";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-qwPswpJYcwSYWBB5VomYS5nOxXSNvnXrwwFv8S1QPZp6yuEtZbnxmL+5xi6UlALc9wC5FItX7sTGPt9kIRLILQ==";
        };
        _AnKfm9e3 = {
            "id" = "AnKfm9e3";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-ki6Aes/5zzUtjs4YMZmeOqAOxmHp1juMeypjyUJm0dFgcG072PZBOmtVqPtlU9NM/W34hvj8FNCnsDoWGLPlPQ==";
        };
        _R6KPchKV = {
            "id" = "R6KPchKV";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-meu1g1MMw6PedYgPmRBX3yFazWrCPDKFQiZHGf09BsEm4jIjUegxuufJJrEbENpr0PGxqzPA+wP7gDIz11Ul/w==";
        };
        _SVpCWlQc = {
            "id" = "SVpCWlQc";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-hzWtVHJn8jvwg2gDrbWCnsEC4BBm2dr7i1E34jnkFmtLXuz22R0aGqH2nBCC292DodYe+WTRpmZRLgjS36lanw==";
        };
        _eMvK1txl = {
            "id" = "eMvK1txl";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-0Dk87tkur7C2f3yqW7+FZ24yPuRDI9mWkc3QU97ZazoSgwiY08aFiom8ai83Z7BdHLPCWSJClgYl1TSwScnZ+Q==";
        };
        _T5ZybeVW = {
            "id" = "T5ZybeVW";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-PIJDAtOpNYRqFX3TbtdxCW4I+QdCj/Kn/7n3EKaoVX4eu9gPNwAd7mzy/mL7Yw+6aNazONgwAsUqjQtiP1z/1g==";
        };
        _albitfRE = {
            "id" = "albitfRE";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-PFSTXorxer7C+9qvAYIrtRYvkCi3ywVGX2/c3Eiuc5IoeVC+HWsZwgmE3EJfQpnt4Sa8Zj1GaQqjQzj+q/lZhg==";
        };
        _5Z2jFD14 = {
            "id" = "5Z2jFD14";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-dLaHE6hHZflngkLK1nMy2PVai6fLqu2l0l+56/tCZZApq+oF1cWCFnS0m+jal+RAU0k2kxaDMR2K3sk5qc0nCQ==";
        };
        _b8BuDhe1 = {
            "id" = "b8BuDhe1";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-QlEG+goyhj6xWaD5vjbiZm2N9xSSMwuxE6zkbKHzcYk25aOak4rNBr0boHgjCIhJooMuFlbDAz/5PlgWKWPctQ==";
        };
        _KSWdZq8u = {
            "id" = "KSWdZq8u";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-jkXykok7478Cj1uLXh4S7Z8QsTVYkbszbI+OiWTcHO/sBMiuMeFSAb+d59Gkv073dJgaYVFtcgDSI310905jGA==";
        };
        _IFz3u8cD = {
            "id" = "IFz3u8cD";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-YasXFhGWr7DODm5QgdPRsp6GJd3KyOM44BLMJSF+HOqS7c1atF1Jkh+pLE5fGNS70eORzNR9oiwyHnOMqhjjYA==";
        };
        _RdZbF1KR = {
            "id" = "RdZbF1KR";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-DEB7PzEDZEXGGgE91+bG+eiGt8WrKBLdAmztGQ/HWFAKaFCLtfceWVrYJ6mn8plLS4Ee1hux+6fxNfMhIAlH6w==";
        };
        _KoBRkhWY = {
            "id" = "KoBRkhWY";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-YVMhNoG/K+iPKIwDDvjvRo6OKCKcY4NN9HKXZodRuoJEurhtYmM+iDEFngmcyebOkdXqULvvkNmMbvnGN3zjow==";
        };
        _Dco62h6d = {
            "id" = "Dco62h6d";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-ZmNbXVcUzvovXr69ScAm7gx369vyQkRrjZtSlwhzz47PXWeOFPv5eh70KM244/FIoj42I+e4O5sYOHaPC6mNXw==";
        };
        _A90WdXov = {
            "id" = "A90WdXov";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-UHpz0lFYVgVmbk2pBJI7DmYmmAxVgjafVEI5HK3GS2PQ7zCyYGKtwkzOAZqb7KfyX/UJZvpPmuTNhvTPyelN+g==";
        };
        _jQgkbsXL = {
            "id" = "jQgkbsXL";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-0EmEZuC8fd/XChLHR4m5GgRy4waEwiFiZKhfJn89HfXi71OuoLlPsDjooxpYVrHPoLMBH6fHsHcoXKth6ubmhQ==";
        };
        _hcCN8ME0 = {
            "id" = "hcCN8ME0";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-4hAf56E7siyrA1bIW6aFVS47JUf2vWRYrAS/rfYeDnq/L5l6Hdaap90P4jYvT1rsiNhT3q9lpXPq8reFrI991g==";
        };
        _oJOt2ieV = {
            "id" = "oJOt2ieV";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-VaYU3FYurlCY108JuGmqQJVcXpocOs4ci6vsMHY5KPvROD+YpAiYwvlGZSwdvgYi6jYzDnmAxlURGR29N1eOVQ==";
        };
        _zH2fPNze = {
            "id" = "zH2fPNze";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-Tf9crW2j6nEUdEdMDJ20qPXmUwDhcjcK7fHQW0LHAtnaJ9G0jV4DQp/rmKxDSuY/bbaEwQHc7gyaWorDbwp2VA==";
        };
        _nGDNhk5k = {
            "id" = "nGDNhk5k";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-i3upuGQBHEHvVgYIFg3ksLzdUXWKIFPhPL7dC5jipL+jukH7UrZiFvomBVJrCLJ/dDArPkk8+VVkTrGku7z4iQ==";
        };
        _Q4643fYP = {
            "id" = "Q4643fYP";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-kPsfGbXsxqLLLFlCgeOUuDGYvZZeLu3PLpgMCMbeA+/m0BROXCciqxVdTGi6Tif0JMf8+LLiFz+b4mVI2/kv4g==";
        };
        _Bj2t6SLp = {
            "id" = "Bj2t6SLp";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-olzmpUSovih+VUTJIGhISDcRdPPbOCXhBb9O7qflnQbkgDg/cbsaIS+XJBeVPYAwoddc++pF/PEA5CzfDrkGHQ==";
        };
        _QIew0irp = {
            "id" = "QIew0irp";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-48R1RduaLPVfk2Xgk/EbdYeHZDRkF9+Q7J78IE464ZSLBOny4uL+Q38KBy22UTx80aCSzxLqPSVBc7b4I7nOqQ==";
        };
        _590ZzoPj = {
            "id" = "590ZzoPj";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-E8dV3R+FPc5mq/sZOy4e6gHQT3GKj8U0+VfFUyhjjvXB2On+J3Vt7lVq6rh5uF+5+i0cX2JNfVyzbcl+Lt4lVg==";
        };
        _wWZYskdu = {
            "id" = "wWZYskdu";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-cg9ZT2gNXXlH1PPqsNf/6vsRx8SNHusXn2hwSrvqcHWH7umhjvBaDrgeJbpGndNEs2TdAZO30JDNWihxtGdJHg==";
        };
        _JnLsEUpP = {
            "id" = "JnLsEUpP";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-CIKDSHZ3BNB82Yr+iQc+MKX183l9S9S1II7VjUPcgZfWB29iRB7y90H/GScAxSlQZElcraeg48bo8S4NmLFF6w==";
        };
        _F7GLz9sg = {
            "id" = "F7GLz9sg";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-VbE1C1F9ClVqS+nMedPNGbngIxxELhy1WTCyCYpgaqWWXBE29lC5FCoSocBEHdI3uzAEhJ1GTIoMUattW9hgUQ==";
        };
        _jDuwpsVD = {
            "id" = "jDuwpsVD";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-un3lv1kbL4ZYYvG/HT6jl73BUIvh9GrDx1iX6N0yRWhusPAMPdnHqWomCnQ3o+cr/neJNb8qaQRqmfcMSjUuGg==";
        };
        _wgLdxmYO = {
            "id" = "wgLdxmYO";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-xc/gM4DAfgc3BY1iGQ/4BGymXc9ePImHGC6FOBg+eFqqUtvn1k8wVmaz8UHeU5EBXq940/7YPHrliZOf5KRL7w==";
        };
        _zD2Sr0XE = {
            "id" = "zD2Sr0XE";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-T3sVwX78tVnm/YiaFJvQQFRmJVoohqnIuuec8+yncwaSOkLu8utRVvGlFqkQ08ZXepidAmBqBtDWmXw8m86zCg==";
        };
        _iLSObpzM = {
            "id" = "iLSObpzM";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-wDfO0Uvyytj+iFIFm2+g8Jq1N3SXDVqRXomAPAKleVOjPOvW9JqqdUAh2oIO6H4RUVkK9MZehF+AM9qK6icqbw==";
        };
        _GlS9rweK = {
            "id" = "GlS9rweK";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-adi6oSuYFEt8q3zgbt3F+E5Mw/sfDKzruQ63ly9GsSqadxhMO7NhduNnZkgJeuFscZNsEbmny8LuJa07B6CWZA==";
        };
        _ZSpp6sz5 = {
            "id" = "ZSpp6sz5";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-d5SXWkZFTlza59gGtibQEmvzRVBu6gRNESFGKS6lf7T8oSz8qIRpdkd7J2cJhAQYP2JvmzlyyTgTaAj/F7VFhg==";
        };
        _2kmgZxSv = {
            "id" = "2kmgZxSv";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-1fj1hE27zMbIPVDLaYJ6iPh8mak2+cY2mhvNHWDUQO5tWzDg93jIbUQH5Uvl40h5crX6rsOlJuHsl7FHFYdL7g==";
        };
        _EsRaJWh6 = {
            "id" = "EsRaJWh6";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-X+88928ky92+a0O/PX7NpWLAcn7D1PeohuStqsJX4DYy31DJa/517AjydBK72brPgCr0iX6XRh9W72QjfTYKlg==";
        };
        _E8rrqnRR = {
            "id" = "E8rrqnRR";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-5jyEI2lI2eqUjPDYnNNNy5iTnD27cjNXNvKtjg3Zu0zXSC1xVqvkHnPD8vapaUbUn2nG5mpKvOTQ54MUc8Ig/Q==";
        };
        _4xvnE2DI = {
            "id" = "4xvnE2DI";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-Cf2dHx5iPgnuCYFDol98O9ZWsNYWJsb8joJX/X6r6VqeTkhzaFhi7RqynD9dxMVN/tjYeRmR7OPA5MDwpFK/ag==";
        };
        _Jh31BTgZ = {
            "id" = "Jh31BTgZ";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-u4Hkjjpfk3lvw7GQmm8vOxmnFtBQsreERzHddVZ+9N01rewAd1or2rJFYe7JGr9frHAj68QY0KtL1hKXemQHHg==";
        };
        _fQqirbLc = {
            "id" = "fQqirbLc";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-fzGOFG9csx826RoIbRkkm9l5KbAiOMlw7Mwb4lwUaRwUUswNZghbXKcw/MCfPoccb+GriS0LZOoG6mfDBO9LmQ==";
        };
        _NLFIR95U = {
            "id" = "NLFIR95U";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-6/H1HCF4CEawuzFeajkdKD5TAbp3Bz0a69qVXGWkE6KTK6PO3ALZS5WWN3jQChvi5H10rCsuN0l32qWa4ljjnA==";
        };
        _plv76F02 = {
            "id" = "plv76F02";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-ULkO30dlYmrYKgM1AJlIYMu/FKNDGhe/ml0WZbOB958iEBfSAXxJwfdiMAIdj6YZjTjThfTCAO48P7a/8rLxTg==";
        };
        _lf104Str = {
            "id" = "lf104Str";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-Xc0PZPi07bgC3l1dwTF/tz9Z8B2J7jLqhv2IGqPvdJG+R2gYlabIaR56/hOqGLeDQ5iIOENSDYL+hZ7qi2O2Pg==";
        };
        _1DF5u82i = {
            "id" = "1DF5u82i";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-w6pk2FdxMqrAP7RnT/TgDrlMgYlxrwkd4JH6bor3Fklo5qdwZfAD1oCzVw4OIZXSmbz04+F6sNQpU5UIeeFdog==";
        };
        _LtiXOWnI = {
            "id" = "LtiXOWnI";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-GMgId//ZaCw3Dg8kxPzbggPhHMh9IKQ1zpFBm3sElEeXADkvdL72mXVgIFG2/mS0a93kULdx+qINnhw12h0VOA==";
        };
        _maSob9ng = {
            "id" = "maSob9ng";
            "file" = "Hudifyy.jar";
            "hash" = "sha512-PJfy+vwlkvoP4DEPjgsLeFgwrXS9TC5Exsn0JiLnO96Y07rJZnqQENpNov3DyXppqNrwmi3gU1BRS9S8Vq1mgA==";
        };
    in {
        "ljsM5ckO" = _ljsM5ckO;
        "8RcvE3qL" = _8RcvE3qL;
        "3zlr6kGx" = _3zlr6kGx;
        "pLfyH5uH" = _pLfyH5uH;
        "dDaghn7G" = _dDaghn7G;
        "AnKfm9e3" = _AnKfm9e3;
        "R6KPchKV" = _R6KPchKV;
        "SVpCWlQc" = _SVpCWlQc;
        "eMvK1txl" = _eMvK1txl;
        "T5ZybeVW" = _T5ZybeVW;
        "albitfRE" = _albitfRE;
        "5Z2jFD14" = _5Z2jFD14;
        "b8BuDhe1" = _b8BuDhe1;
        "KSWdZq8u" = _KSWdZq8u;
        "IFz3u8cD" = _IFz3u8cD;
        "RdZbF1KR" = _RdZbF1KR;
        "KoBRkhWY" = _KoBRkhWY;
        "Dco62h6d" = _Dco62h6d;
        "A90WdXov" = _A90WdXov;
        "jQgkbsXL" = _jQgkbsXL;
        "hcCN8ME0" = _hcCN8ME0;
        "oJOt2ieV" = _oJOt2ieV;
        "zH2fPNze" = _zH2fPNze;
        "nGDNhk5k" = _nGDNhk5k;
        "Q4643fYP" = _Q4643fYP;
        "Bj2t6SLp" = _Bj2t6SLp;
        "QIew0irp" = _QIew0irp;
        "590ZzoPj" = _590ZzoPj;
        "wWZYskdu" = _wWZYskdu;
        "JnLsEUpP" = _JnLsEUpP;
        "F7GLz9sg" = _F7GLz9sg;
        "jDuwpsVD" = _jDuwpsVD;
        "wgLdxmYO" = _wgLdxmYO;
        "zD2Sr0XE" = _zD2Sr0XE;
        "iLSObpzM" = _iLSObpzM;
        "GlS9rweK" = _GlS9rweK;
        "ZSpp6sz5" = _ZSpp6sz5;
        "2kmgZxSv" = _2kmgZxSv;
        "EsRaJWh6" = _EsRaJWh6;
        "E8rrqnRR" = _E8rrqnRR;
        "4xvnE2DI" = _4xvnE2DI;
        "Jh31BTgZ" = _Jh31BTgZ;
        "fQqirbLc" = _fQqirbLc;
        "NLFIR95U" = _NLFIR95U;
        "plv76F02" = _plv76F02;
        "lf104Str" = _lf104Str;
        "1DF5u82i" = _1DF5u82i;
        "LtiXOWnI" = _LtiXOWnI;
        "maSob9ng" = _maSob9ng;
        "fabric-1.21.11" = _AnKfm9e3;
        "fabric-26.2" = _R6KPchKV;
        "fabric-26.3" = _SVpCWlQc;
        "fabric-26.1" = _eMvK1txl;
        "fabric-26.1.1" = _T5ZybeVW;
        "fabric-26.1.2" = _albitfRE;
        "fabric-1.21" = _5Z2jFD14;
        "fabric-1.21.1" = _b8BuDhe1;
        "fabric-1.21.2" = _KSWdZq8u;
        "fabric-1.21.3" = _IFz3u8cD;
        "fabric-1.21.4" = _RdZbF1KR;
        "fabric-1.21.5" = _KoBRkhWY;
        "fabric-1.21.6" = _Dco62h6d;
        "fabric-1.21.7" = _A90WdXov;
        "fabric-1.21.8" = _jQgkbsXL;
        "fabric-1.21.9" = _hcCN8ME0;
        "fabric-1.21.10" = _oJOt2ieV;
        "fabric-1.20" = _zH2fPNze;
        "fabric-1.20.1" = _nGDNhk5k;
        "fabric-1.20.2" = _Q4643fYP;
        "fabric-1.20.3" = _Bj2t6SLp;
        "fabric-1.20.4" = _QIew0irp;
        "fabric-1.20.5" = _590ZzoPj;
        "fabric-1.20.6" = _wWZYskdu;
        "fabric-1.19" = _JnLsEUpP;
        "fabric-1.19.1" = _F7GLz9sg;
        "fabric-1.19.2" = _jDuwpsVD;
        "fabric-1.19.3" = _wgLdxmYO;
        "fabric-1.19.4" = _zD2Sr0XE;
        "fabric-1.18" = _iLSObpzM;
        "fabric-1.18.1" = _GlS9rweK;
        "fabric-1.18.2" = _ZSpp6sz5;
        "fabric-1.17" = _2kmgZxSv;
        "fabric-1.17.1" = _EsRaJWh6;
        "fabric-1.16" = _E8rrqnRR;
        "fabric-1.16.1" = _4xvnE2DI;
        "fabric-1.16.2" = _Jh31BTgZ;
        "fabric-1.16.3" = _fQqirbLc;
        "fabric-1.16.4" = _NLFIR95U;
        "fabric-1.16.5" = _plv76F02;
        "fabric-1.15" = _lf104Str;
        "fabric-1.15.1" = _1DF5u82i;
        "fabric-1.15.2" = _LtiXOWnI;
        "fabric-26.4" = _maSob9ng;
        "pkg-1.0.0" = _ljsM5ckO;
        "pkg-1.2.0" = _8RcvE3qL;
        "pkg-1.3.0" = _dDaghn7G;
        "pkg-1.4.0" = _maSob9ng;
        "default" = _maSob9ng;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hudifyy";
        id = "O2LlaFWd";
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