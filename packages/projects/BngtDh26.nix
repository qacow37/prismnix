{lib, callPackage, ...}:
let
    versions = (let
        _NdGvPUmH = {
            "id" = "NdGvPUmH";
            "file" = "itemphysicliteconfig-1.0.0+26.2-fabric.jar";
            "hash" = "sha512-InndK4NNbS9H1zg4j2wQPj4CKMs0fzBDEmqpfIS0bYLhc7M1y8k25tw5vy1lM7jABGG/7NXsLQ1psPq9AXb2CQ==";
        };
        _GGJTWZZD = {
            "id" = "GGJTWZZD";
            "file" = "itemphysicliteconfig-1.0.1+26.2-fabric.jar";
            "hash" = "sha512-bFC8/auJwhxrtg5moCTHAM0NSXa00mXcQzanyBhIbFSbQm6V/Wq4Iz2Y6Coc7Oun5elOc+al7MQMKzg2cAOuYA==";
        };
        _jyMAN0D2 = {
            "id" = "jyMAN0D2";
            "file" = "itemphysicliteconfig-1.0.2+26.2-fabric.jar";
            "hash" = "sha512-5on2V8BsxY+kQM/Luonv4z2zLZo+0Ck98fL4qh0b3s4NTWG/TULS3cA2kqAdf7xgn8kNFvTHoc3BhIo4CRiPAA==";
        };
        _W8Kv0FZK = {
            "id" = "W8Kv0FZK";
            "file" = "itemphysicliteconfig-1.1.0+1.21.4-fabric.jar";
            "hash" = "sha512-GRSNfjJFI07i6LH7e72LmFDl2L+1sBti5NfB2NAlILZQKj/A13f2JlU/uSywKT3ngOESVcEirHB5FrPSg4W8/A==";
        };
        _zZoKsbnh = {
            "id" = "zZoKsbnh";
            "file" = "itemphysicliteconfig-1.1.0+1.21.10-fabric.jar";
            "hash" = "sha512-lXJnhsfPiXNj+owxajEC8kQ4dLQuOOHIrolZOaab7AiIZC6Vjyp1YLs2TlxacHutKKedc07ghR+IYM+Tnsgyqg==";
        };
        _ZG0aLsLb = {
            "id" = "ZG0aLsLb";
            "file" = "itemphysicliteconfig-1.1.0+26.2-fabric.jar";
            "hash" = "sha512-zsTuG3cA5LF+awkLnW1TGT3Qd7UPZ5f/uDJ1xTPP1JbDlORtd33J2DwXxxRWjQw7kSC4O3GJ7ILl0mOlqkwZ/w==";
        };
        _a0YhopIj = {
            "id" = "a0YhopIj";
            "file" = "itemphysicliteconfig-1.1.0+1.21.1-fabric.jar";
            "hash" = "sha512-+mfKCAFZYPfR+unHRxjObVc9hYIE+oS8qVV4984q5vb+NY5WM9P2GmkKKi3qs55PREAZH5pfI8qWRFl3Ez6tYg==";
        };
        _wm0NoExG = {
            "id" = "wm0NoExG";
            "file" = "itemphysicliteconfig-1.1.0+1.21.11-fabric.jar";
            "hash" = "sha512-7VUWvEBXSHgRefw5jLq8KM0mwtN66IQsGG4TYJY4MgkEDbV6Q6mOYxtH+wJhlRvoYt8qc9JmCadoprMNm7Ys0A==";
        };
        _Ae9K9HDg = {
            "id" = "Ae9K9HDg";
            "file" = "itemphysicliteconfig-1.1.0+1.21.5-fabric.jar";
            "hash" = "sha512-K2r9H/C0j2XBB9H0k/yQLuyn/edv6JLY7LACMeeBuHLscsfcg4Bp+s1tuHs4hVbJCdGmL6Uzr0fVM3VOcK5VHA==";
        };
        _AWvbXpbJ = {
            "id" = "AWvbXpbJ";
            "file" = "itemphysicliteconfig-1.1.0+1.21.8-fabric.jar";
            "hash" = "sha512-JFNq3NV/SNWEt5rhEQTXdR5J+T0As1OV5tsicFly+eZLc4SYlD5LELZGq6biHRpPoqK22zeLnarh+x9zlbSm4A==";
        };
        _WKTDpKTN = {
            "id" = "WKTDpKTN";
            "file" = "itemphysicliteconfig-1.1.0+26.1-fabric.jar";
            "hash" = "sha512-lA6SSCHlE6lUn+UAp0ZjLzMTzIRhNxxUCGvDwp2PvKyvJ09mSHSBgabiCR++OtlS7csly58m+f6jtwnkNMJ0RQ==";
        };
        _7i2iVEl8 = {
            "id" = "7i2iVEl8";
            "file" = "itemphysicliteconfig-1.1.1+26.1-fabric.jar";
            "hash" = "sha512-jYuQniziAEmYjtd0g9h5qsm3EXSwIMCZHmSjrT2jhuY9ibqmIVaAd6vl1oxRoo5JbdpIHfQio7Ip2+Wn8hcL2g==";
        };
        _RqC9P1oW = {
            "id" = "RqC9P1oW";
            "file" = "itemphysicliteconfig-1.1.1+26.2-fabric.jar";
            "hash" = "sha512-x4oRsmpKLU0iYg5duIkHeh/lEklk64wOYBh7TdcSUVcEvlKqO04/zfrlkNd4PqVLlLld+QNh28vjseCQi67d7Q==";
        };
        _AWa7QhsG = {
            "id" = "AWa7QhsG";
            "file" = "itemphysicliteconfig-1.1.1+26.3-fabric.jar";
            "hash" = "sha512-8UgCb+tdEznS3PPkjD/EFTXnwVhmcd926YSobDl6UljRTgrPtjyOsD3KwmzEE1mnYCUtPjaClK/usCkfpjg+fw==";
        };
        _UPCLyISC = {
            "id" = "UPCLyISC";
            "file" = "itemphysicliteconfig-1.1.2+1.21.1-fabric.jar";
            "hash" = "sha512-I0yrTRB1oxTv5YSjZf7VK7ueW5yWTRZSuh+PtDesPljtHB5P/cmVjkM4MHls4ZPbmlYK3pc5BpQjCmM7xlOB1g==";
        };
        _1JdENBq9 = {
            "id" = "1JdENBq9";
            "file" = "itemphysicliteconfig-1.1.2+1.21.4-fabric.jar";
            "hash" = "sha512-30sTLRpI25wyGb/+6lS0Wb2J+TzdbgDkCS8UUBFnSaIW40uvso28/dDtB74jQ+q5GPxUFcuhXbJfUAA9xJd1Yw==";
        };
        _Qw1iqRsb = {
            "id" = "Qw1iqRsb";
            "file" = "itemphysicliteconfig-1.1.2+1.21.8-fabric.jar";
            "hash" = "sha512-+Uvtq0j8jP+V9I/r2AroegTTebwzNWSsaSPMBuYUH4Nv7nC9E0+RJ1veHJvAmkfDuMPjcx5ZRzd+PKg7oeYx2Q==";
        };
        _FuOO8EHl = {
            "id" = "FuOO8EHl";
            "file" = "itemphysicliteconfig-1.1.2+1.21.10-fabric.jar";
            "hash" = "sha512-QLzeabNt6xwNjHhVauVyeuwHcZ69AfQcVtf0sdWXbBvEMOz4orbt2ZAgv/Qz0XEPEBLTMyzbwAX3F7WYJwQ1EA==";
        };
        _jkxIuiWu = {
            "id" = "jkxIuiWu";
            "file" = "itemphysicliteconfig-1.1.2+1.21.11-fabric.jar";
            "hash" = "sha512-y2RNVhPjPjqn2N0XxbR70vwZzgvxxkPc2MypNJmQd19OhUt0hYnmf1aeB8YD1FySqzhd5MGR8fypxCW4nFyTSQ==";
        };
        _n7lFggjW = {
            "id" = "n7lFggjW";
            "file" = "itemphysicliteconfig-1.1.2+26.1-fabric.jar";
            "hash" = "sha512-CmOVOr0J7lTaRt6wePL+Dz50PCC6w+3rm4E1FJ4Xm2czV/HQ/t/36sLVJmH+D8hyrxrTYOaNBR/v0sY72c9kTg==";
        };
        _pSj9UKBI = {
            "id" = "pSj9UKBI";
            "file" = "itemphysicliteconfig-1.1.2+26.2-fabric.jar";
            "hash" = "sha512-9Ree+d0y4lhI9y89UD9VCq9easlmrvkn5RDJttD+K1ZivO6iIhS+2Sd/EFQEsQ3W8yGeXa4zLfqbOU4tkZy6lA==";
        };
        _qK0Fvi1V = {
            "id" = "qK0Fvi1V";
            "file" = "itemphysicliteconfig-1.1.2+26.3-fabric.jar";
            "hash" = "sha512-Pc4x049kH1uvYY0pKR9EoQTGOohk7ttpYQkfUE2s2V+PfnC1GzEWLqFVVzvJYfNCReiF3TypRfLRxAVHgSFTKQ==";
        };
        _MUqi3B0m = {
            "id" = "MUqi3B0m";
            "file" = "itemphysicliteconfig-1.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-P7pQThUjd8iwqyIZP0yOFYKrxed5hvSwJi/O2hMVj8X/XoFkgWMp2aKIGtK+ENwndtgGEk63PUTtTXbD7eelLg==";
        };
        _5f3FWLpw = {
            "id" = "5f3FWLpw";
            "file" = "itemphysicliteconfig-1.2.0+1.21.4-fabric.jar";
            "hash" = "sha512-N2QUPVGPOUVhUtv7MHEAO7sH5mLYUrFvv2zMBSxiZn09ggQRAWh6jQu9vZhWVHI68NBZox6HSxiH1q87fJx3uw==";
        };
        _68vNAvsS = {
            "id" = "68vNAvsS";
            "file" = "itemphysicliteconfig-1.2.0+1.21.8-fabric.jar";
            "hash" = "sha512-lXAqkmLfrNA3wz6S4vEoUPh+ghSnEkLlPVwT3UM/IZfFQ/suO3HWXen6KO/DHvoDKJ+S/l1QZ53jyuiFsWmrBA==";
        };
        _eAzXkRFM = {
            "id" = "eAzXkRFM";
            "file" = "itemphysicliteconfig-1.2.0+1.21.10-fabric.jar";
            "hash" = "sha512-lMuCY1w3XdZrJXVmKNtMVTSP1vGoKrS+A+QfPRQhYWX5rVjEUf6FCqT+YQUByPmVW7QpZYoHpvCTJt8oRVeAMQ==";
        };
        _pnocDxKx = {
            "id" = "pnocDxKx";
            "file" = "itemphysicliteconfig-1.2.0+1.21.11-fabric.jar";
            "hash" = "sha512-dWaLEaE/lTAdYDvIF6rbs6un3totIFZh0mtYWa6n/yu0ykGZxF6k/fm2PQZ0HYUDHy6EzE5xYNRIgOBnANl7fA==";
        };
        _bYZrKcOh = {
            "id" = "bYZrKcOh";
            "file" = "itemphysicliteconfig-1.2.0+26.1-fabric.jar";
            "hash" = "sha512-7JKdpfKDkMdVty58qdbqdBbE6zPmx9Je2nXK9rOTvcTXT0MOPsrDunh4P+Fnww9/pS/E6+3ypyt9ehVdW+obDw==";
        };
        _DIvIgsZt = {
            "id" = "DIvIgsZt";
            "file" = "itemphysicliteconfig-1.2.0+26.2-fabric.jar";
            "hash" = "sha512-ZubOIU+MEoJtFl7SDv9eaT8tDhcZXlRimAEf46LBeMZ7mc1nKBewvC8K+v7eJjcaKfkOvxhVqaq5OgwCo0dA7g==";
        };
        _xInrBT5c = {
            "id" = "xInrBT5c";
            "file" = "itemphysicliteconfig-1.2.0+26.3-fabric.jar";
            "hash" = "sha512-HpoWfx+qyATHpFQA4ZbV5v9yTry4cwX4r7M/I2IouZonDXfJDZGaq8WC3MMZ93N4TLyUvPI8N2xHOVW89lTcYA==";
        };
        _n1aBSuxp = {
            "id" = "n1aBSuxp";
            "file" = "itemphysicliteconfig-1.2.1+1.21.1-fabric.jar";
            "hash" = "sha512-EHAbTBbn2e4MpWhlAQ6SBR2uwDRM6RL1XnsWs07+C18Lb7QM0roUGdc6FY2b9TMHHCza1qLt5TLjASOgQ5Izxw==";
        };
        _RhTk9bdx = {
            "id" = "RhTk9bdx";
            "file" = "itemphysicliteconfig-1.2.1+1.21.4-fabric.jar";
            "hash" = "sha512-2P3ITzkYE/DeRZKaOXOWsqMzyk5U7p65UbOLMkoCVHvFEVRKzdrXLA2cO4ktTlMs249fD+35px2ICw8KNURh0A==";
        };
        _YS60Nghu = {
            "id" = "YS60Nghu";
            "file" = "itemphysicliteconfig-1.2.1+1.21.8-fabric.jar";
            "hash" = "sha512-1KqWB1PqtqnZ15vL7IsbyOG0aj1L1gasxg29fcSORi3IDwMdq7gJxbOShVUSJMye074RuM1v8woEFCOiWkUEiA==";
        };
        _wUiI6RWO = {
            "id" = "wUiI6RWO";
            "file" = "itemphysicliteconfig-1.2.1+1.21.10-fabric.jar";
            "hash" = "sha512-K+YjkkV5JglCyyIHmB1O7xqkV3Q7dXOPThOdRaXOdKlkguwZj1UBh0zzXR0qJ750h73iZ+RD46U693MinxACRw==";
        };
        _ML4Kypqe = {
            "id" = "ML4Kypqe";
            "file" = "itemphysicliteconfig-1.2.1+1.21.11-fabric.jar";
            "hash" = "sha512-wQSA15T8FrSqe2GvHGHs8Wgkh75J6iCAacBx2F9/z8Nkoo5XwZxYlfSLw6azO2ZO0v1VQf4cIVrj6ckxWfHliQ==";
        };
        _30TzX3U2 = {
            "id" = "30TzX3U2";
            "file" = "itemphysicliteconfig-1.2.1+26.1-fabric.jar";
            "hash" = "sha512-4ZI1WJRo+Kdq4cGRvbo4e1+Fue6yXiNoZdVFmnK3Gaft7eTW+ZFYZFwXOZhaHZB8XRJUkwflt67iF3c8p/OwfA==";
        };
        _awcLcFFX = {
            "id" = "awcLcFFX";
            "file" = "itemphysicliteconfig-1.2.1+26.2-fabric.jar";
            "hash" = "sha512-5QT6Xde430Y/Xein/5ajAQk+xW2t8KKcmiS3QsPhzvuNp4ePdsg1Z/ghtfxjqNUSI7S2t84MVrL0nr8uqFWsIg==";
        };
        _a35YTMSg = {
            "id" = "a35YTMSg";
            "file" = "itemphysicliteconfig-1.2.1+26.3-fabric.jar";
            "hash" = "sha512-YevZ9H4DrEuZw+hHbptzUib44mlyclMOpJB+i/R2ydG5TMwqIbDZRBMlanLr0GPIx6oXzu4gfpJrRZET+d/62w==";
        };
        _jRhJ28YI = {
            "id" = "jRhJ28YI";
            "file" = "itemphysicliteconfig-1.2.2+1.21.1-fabric.jar";
            "hash" = "sha512-KfPSrVPJ9j65mpN1HV9E/gPOM0UtqmUpzIgmiA4U/TeHudwZ8Lr4uLwKuvNfPb2T42SoDRl0Y0CiZ5Jf7Y4n8w==";
        };
        _SRcNN98i = {
            "id" = "SRcNN98i";
            "file" = "itemphysicliteconfig-1.2.2+1.21.4-fabric.jar";
            "hash" = "sha512-tyyDBBYu+D1U1Qh7MHynLMmkXFg+ylticu890IL/+tAV4i7+21CZg/EjBubbjm0toXQLxgDYxYzyNcrp7wanhg==";
        };
        _9p0NDECj = {
            "id" = "9p0NDECj";
            "file" = "itemphysicliteconfig-1.2.2+1.21.8-fabric.jar";
            "hash" = "sha512-my6QVf2O2DfWYcRzgqmU8+/zRqZqXrO0QUyyYWw1XIo1+4U65t4jHfs2ZWdbVuYrRTWypizUnYG/ZdQasCMCtQ==";
        };
        _D7YMginy = {
            "id" = "D7YMginy";
            "file" = "itemphysicliteconfig-1.2.2+1.21.10-fabric.jar";
            "hash" = "sha512-QMdnd8ETGmiNHdYhhj7cyYS+RFwlkfAnwX7s/rVptV4P4BAtusZPSoqggbImTEjTY4qgrYRc5RVOLHLCuPASWg==";
        };
        _ysU67rSF = {
            "id" = "ysU67rSF";
            "file" = "itemphysicliteconfig-1.2.2+1.21.11-fabric.jar";
            "hash" = "sha512-0xxCuAVubV4nQzTk5Tu6ZcxmMewLKPVBU9G08xKllx6yMp38r0LIDm3P7vgTF+MTvDlQzWUJCBSca0tcwMniiw==";
        };
        _q5tib5Wk = {
            "id" = "q5tib5Wk";
            "file" = "itemphysicliteconfig-1.2.2+26.1-fabric.jar";
            "hash" = "sha512-tFgJqBmvA7XEKzQ/XnD6MxztiBxbCZUwvE7LjUc+tms2BvN7ChzrDFIY2UcHAFdEi3dcJ43OtPUwI25xtQlRcQ==";
        };
        _ZxUphdNG = {
            "id" = "ZxUphdNG";
            "file" = "itemphysicliteconfig-1.2.2+26.2-fabric.jar";
            "hash" = "sha512-WuVjXNH2/X0RWVp7NfyVm10q6M+RSn4x4VKC8X5OrOZj+ZKelyF8AG9LZlkkE8XogQ8mmsdcKMLz3cYooXn54A==";
        };
        _XOQwmgny = {
            "id" = "XOQwmgny";
            "file" = "itemphysicliteconfig-1.2.2+26.3-fabric.jar";
            "hash" = "sha512-rqwwVXRuKu3Jc3DdrgGP3UZFFKv9BXY/SlfNj83lNzsYTHd2+XA6l1DBN3RC9JflcM7JC9c4hMjV2kkiNmHloA==";
        };
        _xyl5RkzV = {
            "id" = "xyl5RkzV";
            "file" = "itemphysicliteconfig-1.2.3+1.21.1-fabric.jar";
            "hash" = "sha512-kajZmipClS+FGkVIMcRncyEB5MuRV30EnN8KXtm9OjbAc4TblcA4QSekMsVRVxDg7VrZTq8rJq7s8W1L2HK3Pg==";
        };
        _AKsd8lcg = {
            "id" = "AKsd8lcg";
            "file" = "itemphysicliteconfig-1.2.3+1.21.11-fabric.jar";
            "hash" = "sha512-7/bC6nTVoQxDZg8+DzjqZggE9KfDPABZfsm/gDqyN097lyvhCGRm1V6N/l+QUGDmjfO9uTs3g5wW761D5MhFMw==";
        };
        _aVjyX5QQ = {
            "id" = "aVjyX5QQ";
            "file" = "itemphysicliteconfig-1.2.3+26.1-fabric.jar";
            "hash" = "sha512-euuJRoiEULV7xZKWHf/RVsjL1+Pc9cHdI+i9hibtnhMqMmB2RgQFR6wXCnauPDhfJi03W2r6BEp3Hvf6Yq7uVw==";
        };
        _6Cm8uyBL = {
            "id" = "6Cm8uyBL";
            "file" = "itemphysicliteconfig-1.2.3+26.2-fabric.jar";
            "hash" = "sha512-sj9jYoDpUEs7etV+aOfJLHY3w+YQeIeOf2nURNeRnxlhDDquKosspEjuPSgIe5wCYRlRhdG5+UDf/LW5UM6eYQ==";
        };
        _1ZypERbD = {
            "id" = "1ZypERbD";
            "file" = "itemphysicliteconfig-1.2.3+26.3-fabric.jar";
            "hash" = "sha512-YwT8EOjf2sEQUH8qAIZpwq0vwAoeN0mGlEnMcAyyPBhrluMJ2bgWWlOnTVZ9AjPaLUe95To31YiPZqD+ev5Rbw==";
        };
        _eO2iFaPm = {
            "id" = "eO2iFaPm";
            "file" = "itemphysicliteconfig-1.2.4+1.21.1-fabric.jar";
            "hash" = "sha512-eXjGS30DpC2zq5uvb5+3zRtek4783ppnNiPzod6/T1TwkJK3VYFIJavBREibR9gsyuNBDq1AGZAp6cp862XLMg==";
        };
        _DHtCE7Bw = {
            "id" = "DHtCE7Bw";
            "file" = "itemphysicliteconfig-1.2.4+1.21.11-fabric.jar";
            "hash" = "sha512-xhnGlnI7nwe4Q8iZQMcbG0d4WNmfciwxZKCg/8JJYJfT3+v+X54+XSefx0EXGYaSkBsueZiagU4e73XBHsxBOw==";
        };
        _qsB5AWAk = {
            "id" = "qsB5AWAk";
            "file" = "itemphysicliteconfig-1.2.4+26.1-fabric.jar";
            "hash" = "sha512-Mamnl3x65Rt2VT42wxRfjJ5yF3BiFLBTq1g4RtTQFBPiQzs4Wcpeu92dIaOqTdlPz3W9D0Vsoyzos+o6sFlVBw==";
        };
        _h90oqNXs = {
            "id" = "h90oqNXs";
            "file" = "itemphysicliteconfig-1.2.4+26.2-fabric.jar";
            "hash" = "sha512-6Haw/+NhmQWnq+t7fHMb1Wx+wZ2kjx9ahzWy6G9DyuswSLRJ6VTTP2zpIUAr/L2Hf4pxU6r0GQGe0p4NhQo3Aw==";
        };
        _jpw6ICO8 = {
            "id" = "jpw6ICO8";
            "file" = "itemphysicliteconfig-1.2.4+26.3-fabric.jar";
            "hash" = "sha512-ffVhezQ8OK8RtNgh6WWiYuq16nqsOHZm2kov0IoCjT8GrQCtHEuo3EBicMErit+PGIVtK4nKJLwysoNg/DWKMg==";
        };
        _vyUra8Sy = {
            "id" = "vyUra8Sy";
            "file" = "itemphysicliteconfig-1.2.4+26.4-fabric.jar";
            "hash" = "sha512-cyIQsFDJY9gNxHKkYepAtdUELdswjv16QMiCJtyTmjTqnSlVV6IIiZugh20FCqhCZkMS1Ge2jUTXGqfsPsDxUQ==";
        };
    in {
        "NdGvPUmH" = _NdGvPUmH;
        "GGJTWZZD" = _GGJTWZZD;
        "jyMAN0D2" = _jyMAN0D2;
        "W8Kv0FZK" = _W8Kv0FZK;
        "zZoKsbnh" = _zZoKsbnh;
        "ZG0aLsLb" = _ZG0aLsLb;
        "a0YhopIj" = _a0YhopIj;
        "wm0NoExG" = _wm0NoExG;
        "Ae9K9HDg" = _Ae9K9HDg;
        "AWvbXpbJ" = _AWvbXpbJ;
        "WKTDpKTN" = _WKTDpKTN;
        "7i2iVEl8" = _7i2iVEl8;
        "RqC9P1oW" = _RqC9P1oW;
        "AWa7QhsG" = _AWa7QhsG;
        "UPCLyISC" = _UPCLyISC;
        "1JdENBq9" = _1JdENBq9;
        "Qw1iqRsb" = _Qw1iqRsb;
        "FuOO8EHl" = _FuOO8EHl;
        "jkxIuiWu" = _jkxIuiWu;
        "n7lFggjW" = _n7lFggjW;
        "pSj9UKBI" = _pSj9UKBI;
        "qK0Fvi1V" = _qK0Fvi1V;
        "MUqi3B0m" = _MUqi3B0m;
        "5f3FWLpw" = _5f3FWLpw;
        "68vNAvsS" = _68vNAvsS;
        "eAzXkRFM" = _eAzXkRFM;
        "pnocDxKx" = _pnocDxKx;
        "bYZrKcOh" = _bYZrKcOh;
        "DIvIgsZt" = _DIvIgsZt;
        "xInrBT5c" = _xInrBT5c;
        "n1aBSuxp" = _n1aBSuxp;
        "RhTk9bdx" = _RhTk9bdx;
        "YS60Nghu" = _YS60Nghu;
        "wUiI6RWO" = _wUiI6RWO;
        "ML4Kypqe" = _ML4Kypqe;
        "30TzX3U2" = _30TzX3U2;
        "awcLcFFX" = _awcLcFFX;
        "a35YTMSg" = _a35YTMSg;
        "jRhJ28YI" = _jRhJ28YI;
        "SRcNN98i" = _SRcNN98i;
        "9p0NDECj" = _9p0NDECj;
        "D7YMginy" = _D7YMginy;
        "ysU67rSF" = _ysU67rSF;
        "q5tib5Wk" = _q5tib5Wk;
        "ZxUphdNG" = _ZxUphdNG;
        "XOQwmgny" = _XOQwmgny;
        "xyl5RkzV" = _xyl5RkzV;
        "AKsd8lcg" = _AKsd8lcg;
        "aVjyX5QQ" = _aVjyX5QQ;
        "6Cm8uyBL" = _6Cm8uyBL;
        "1ZypERbD" = _1ZypERbD;
        "eO2iFaPm" = _eO2iFaPm;
        "DHtCE7Bw" = _DHtCE7Bw;
        "qsB5AWAk" = _qsB5AWAk;
        "h90oqNXs" = _h90oqNXs;
        "jpw6ICO8" = _jpw6ICO8;
        "vyUra8Sy" = _vyUra8Sy;
        "fabric-26.2" = _h90oqNXs;
        "fabric-26.1" = _qsB5AWAk;
        "fabric-26.1.1" = _qsB5AWAk;
        "fabric-26.1.2" = _qsB5AWAk;
        "fabric-1.21.4" = _W8Kv0FZK;
        "fabric-1.21.10" = _D7YMginy;
        "fabric-1.21.1" = _eO2iFaPm;
        "fabric-1.21.11" = _DHtCE7Bw;
        "fabric-1.21.5" = _Ae9K9HDg;
        "fabric-1.21.8" = _9p0NDECj;
        "fabric-26.3" = _jpw6ICO8;
        "fabric-1.21.3" = _SRcNN98i;
        "fabric-26.4" = _vyUra8Sy;
        "fabric-26.4.1" = _vyUra8Sy;
        "pkg-1.0.0" = _NdGvPUmH;
        "pkg-1.0.1" = _GGJTWZZD;
        "pkg-1.0.2" = _jyMAN0D2;
        "pkg-1.1.0" = _WKTDpKTN;
        "pkg-1.1.1" = _AWa7QhsG;
        "pkg-1.1.2" = _qK0Fvi1V;
        "pkg-1.2.0" = _xInrBT5c;
        "pkg-1.2.1" = _a35YTMSg;
        "pkg-1.2.2" = _XOQwmgny;
        "pkg-1.2.3" = _1ZypERbD;
        "pkg-1.2.4" = _vyUra8Sy;
        "default" = _vyUra8Sy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "itemphysicliteconfig";
        id = "BngtDh26";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}