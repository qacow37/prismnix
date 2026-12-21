{lib, callPackage, ...}:
let
    versions = (let
        _3hyT8j1G = {
            "id" = "3hyT8j1G";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-1.zip";
            "hash" = "sha512-cTxXfRjxlM4kaG4bn3vaLi6/OA1eL9bzNPaE/db6b9vLp/8w3le0grHHkbnl1/hqHKO1zpOMPNE30W69+oDaKA==";
        };
        _4z8OmpBB = {
            "id" = "4z8OmpBB";
            "file" = "cookies-clicker-1.0.0snapshot-1.jar";
            "hash" = "sha512-Rpd09YQHDOo/paDRuXZccDEPTVFbu2kxK5GeWFI8SQcXipTHM68jL8Okh1n8Io/dmJ6i7Ka9DqyKH2AOZ1zyBQ==";
        };
        _xV63Djbf = {
            "id" = "xV63Djbf";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-2.zip";
            "hash" = "sha512-aWk0zoI4zKQNUsWsWGsU/qylgRXAM7Tm51PS2Bf5ixsq1/cDdKb1cUYMJxQ0zJLcr+qJKfUQNg/80k7uWETIEw==";
        };
        _fni1RTX4 = {
            "id" = "fni1RTX4";
            "file" = "cookies-clicker-1.0.0snapshot-2.jar";
            "hash" = "sha512-AsCzdOPhAX9RhqqgNTghIN4VmNzQP/1+zDyJF2B5j5/zRB+VmWvpiFPwPwuUFdkf+58qEVJ2it8akPxcyMdBRA==";
        };
        _o4sg6Q2q = {
            "id" = "o4sg6Q2q";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-3.zip";
            "hash" = "sha512-LkRoVXOKgxicSdU4Z4fHyRUpNwaG7dqlxCQEhLKg5NjO3OWeh/CZNmbZwod8OLTBnZXroNy834PBXh68A6yTHg==";
        };
        _oUWzgXRn = {
            "id" = "oUWzgXRn";
            "file" = "cookies-clicker-1.0.0snapshot-3.jar";
            "hash" = "sha512-D93VLn8vdv75Xn2xQs0ZOGtFqdnUGn92AbQo1h57I9ng97RUSxa8IRS/eeA3img2CYg/CHKGM4WHgpOPmxb6cA==";
        };
        _Pjrao2lQ = {
            "id" = "Pjrao2lQ";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-4.zip";
            "hash" = "sha512-MnAp6hpoA1hHTvW02lY3loMhn0FhrF1pipCY6xD/Ug8GiMU0wjfcBV6IkCRaqd5LHn2yi64ykKITBLl3bYu7pQ==";
        };
        _DHcqkKly = {
            "id" = "DHcqkKly";
            "file" = "cookies-clicker-1.0.0snapshot-4.jar";
            "hash" = "sha512-6H133WvjzA8lPwqeBkgQq0sQ/tz4fdH6t+nFJeUIsgGc5Tn0FB0+Q19joUQYPufG9FQomnWTrgc7UjtaKJ+f0w==";
        };
        _wJGxmCrr = {
            "id" = "wJGxmCrr";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-5.zip";
            "hash" = "sha512-dgGsqabEQbAA+ZwRKJZaSGaRSdOBPqqDwq4wg6wGTxUrF18DRK9HFrlfvTMr7qhj7fgsZ85WDHm6S7cF9zqtUw==";
        };
        _D52I857z = {
            "id" = "D52I857z";
            "file" = "cookies-clicker-1.0.0snapshot-5.jar";
            "hash" = "sha512-4wLixLysQEcSzh0FRP7dvqmjdzy56T5QLCSWRGXfH8kNTyva73Q+DYuzkufLKLZ5dh3gSweJPvHQnresPiCH2g==";
        };
        _bDlKxrQ5 = {
            "id" = "bDlKxrQ5";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-6.zip";
            "hash" = "sha512-73sue6h0V63HZoplNzUvx0g2FMTuJrBLiG5xaEpNHe8YHbwvVDGMJlFYOTXoUVB9gxWDQf68BimboIcM2CObrQ==";
        };
        _aBFMhXZx = {
            "id" = "aBFMhXZx";
            "file" = "cookies-clicker-1.0.0snapshot-6.jar";
            "hash" = "sha512-b9diTHG4/B0RQSukmXSSzVFMmYWyWnU38+PNnEx+uPtSDTlyD2CdWDKl2KoL4hwJHlJscTe1cxrB4KAVaRm6Uw==";
        };
        _lVbDTz7L = {
            "id" = "lVbDTz7L";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-7.zip";
            "hash" = "sha512-5MaJz2E8lG83Q0Y5sKoqaFlftZibdFVWTLAsCUNuGcRZTn2dCSyJ3u8DaokziKIzWis89DcPdqoTB32o48lcrw==";
        };
        _BzxUolcV = {
            "id" = "BzxUolcV";
            "file" = "cookies-clicker-1.0.0snapshot-7.jar";
            "hash" = "sha512-A16xXeDopKrqQPlRDp2dXcCwOsYA9rVwWoqpn3igl7AE1fkXncgekV6pkZoaSnizF9DLXTWy8vxsUJ7+QJHidw==";
        };
        _vBAgFCvo = {
            "id" = "vBAgFCvo";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-8.zip";
            "hash" = "sha512-CDUsZyaF/8bMeL3PxagPcxpAYJYRwqqN4upn7qaAJ9+IX5jqPq6I/Jpu3BKVt9g6uBwqt4ieOrvMhVU56i/dxg==";
        };
        _xddHGsWQ = {
            "id" = "xddHGsWQ";
            "file" = "cookies-clicker-1.0.0snapshot-8.jar";
            "hash" = "sha512-BUIwVfcqpUR1UKdofhFDerPKXU+LCb48d1n5ZhXqYdNxR3zpSQzLbHmBUyqwX00akfZID8kj68hO7aSYVaL4lQ==";
        };
        _ORLby18z = {
            "id" = "ORLby18z";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-9.zip";
            "hash" = "sha512-WeCfPJz5MwZr0KC3xbuZxv6rWYBUd3U6k4mGlZBR+9DTAQ2XX/MEFRNm83NICUuxOu50v6s8v8/m+2uM2qcnUw==";
        };
        _r96YbMBu = {
            "id" = "r96YbMBu";
            "file" = "cookies-clicker-1.0.0snapshot-9.jar";
            "hash" = "sha512-I55c+Uz4Dzo/6/zXBiBzBRyZTht7OwhVGLXISrypeiVDYRYH9BZYiD4Ren/JVH/EzotilkjfGyK5ZX4KWbAWag==";
        };
        _3G1Fdzut = {
            "id" = "3G1Fdzut";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-10.zip";
            "hash" = "sha512-OZqhnLrbzM2VxsbYAsDzp7jcr0UqEC+tlC1RxwYfY5FQ1ikwSeX+sbiX5NlgZjHtan301mGySQ0n7chZy3ZjQA==";
        };
        _w8wj7rcZ = {
            "id" = "w8wj7rcZ";
            "file" = "cookies-clicker-1.0.0snapshot-10.jar";
            "hash" = "sha512-XR9pYdSbP4eAWUFeKk+CMeJR1eASbcG2VObP5hIwwY15W2cy9iz6ShXm8c16B9ArpLcmHFqyW6Bg1njUxMgOhw==";
        };
        _qKQx0wAp = {
            "id" = "qKQx0wAp";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-11.zip";
            "hash" = "sha512-EsssExpiX6oYCixpIX1quuFWlIcTcKZ87vOKTVoN7N64MKTsxW+nUrGVk8EbEp+mDzch5HIlROuBtQlVPqXWuQ==";
        };
        _lBfPUBTC = {
            "id" = "lBfPUBTC";
            "file" = "cookies-clicker-1.0.0snapshot-11.jar";
            "hash" = "sha512-B3F4U3EV8AgR/OicD+PcR+V+TZpM9zT9S5nMrCNgiPn3t1InL91kexijPaJdEcXWXBrXl8/ONPI2dnaoFGWqOA==";
        };
        _XRYnj11u = {
            "id" = "XRYnj11u";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-12.zip";
            "hash" = "sha512-aBv9Fk8oAMu/f7AwanMf2yWGc0W74GUkyVN9WMwYgiAtGx12xX6KvBoBqXlPngS14yMEGZ1zYzhQ8Db0vTzTHQ==";
        };
        _KtbkFBTX = {
            "id" = "KtbkFBTX";
            "file" = "cookies-clicker-1.0.0snapshot-12.jar";
            "hash" = "sha512-9iWUJN2rbaOVRsofAIZlC9UUtDho9PjjvUO4nGSpFG74EnB/H+g/fjsfqfZ9IhY7Sqq1IXsORwqoxx6b1fohbA==";
        };
        _tHT77NkX = {
            "id" = "tHT77NkX";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-13.zip";
            "hash" = "sha512-kcA2aAVBw//vKoawRbdvE267zaFrvlQJXHQK5U+Oo45k3A9njPdjwHqrt4BlCDA3FubOiwLg9c1sAStixmtECg==";
        };
        _hsAvECoZ = {
            "id" = "hsAvECoZ";
            "file" = "cookies-clicker-1.0.0snapshot-13.jar";
            "hash" = "sha512-t/5BLfgJPQ6ohRhSEVqtYnWSCtv0WhqzYON/rjyddSRyj2eeMbMPT2FMK+yVwUyoiduxgmbBxXS3lwN3AXIo6A==";
        };
        _boQjNMnB = {
            "id" = "boQjNMnB";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-14.zip";
            "hash" = "sha512-qsTqrwP5o1xD9hLH8xv73yccZv+h/hvPiI0NRlMfc4vBSQhalAHaUes/xzaZqdzsslS45qP8KcIpm7LEIPo7/Q==";
        };
        _2FOAWrQh = {
            "id" = "2FOAWrQh";
            "file" = "cookies-clicker-1.0.0snapshot-14.jar";
            "hash" = "sha512-5n5vd1BxDmfmZmzEUdQz81fQQykZm0F2UUQLVKuPxghZaTJMhuklczkJt4j5uXzBukka/FQZKAreBpGToOPcog==";
        };
        _yB06De3j = {
            "id" = "yB06De3j";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-15.zip";
            "hash" = "sha512-Pf8jfpi0N2jBV+OdOwxSxHzyw3S8hqOx+s64bmyzw2NkkZXVrpI2G0cxTPSXrxUC2Mo+NY7wNlVCTuJy/JrOaw==";
        };
        _kR3cfrjw = {
            "id" = "kR3cfrjw";
            "file" = "cookies-clicker-1.0.0snapshot-15.jar";
            "hash" = "sha512-PtUF6kBC8+K5NpQlZrQ/SMRmr8geUUweQuTFwLQEg1ZETZsvVX4Qse38GuHKbaozkDKmEtfEr5KPBGafvi1S9Q==";
        };
        _UT7AjZZ9 = {
            "id" = "UT7AjZZ9";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-16.zip";
            "hash" = "sha512-lx5lFfGIuXXAgEsqDYmrFX7AaUCLErzTOIgBBWPjZoWLcq3SczG/7qvc+V5wR7+p4kdFZj7u051k7IV8tNGbHA==";
        };
        _pM5ABh8u = {
            "id" = "pM5ABh8u";
            "file" = "cookies-clicker-1.0.0snapshot-16.jar";
            "hash" = "sha512-yjFF7h2LFRAxrXnkcz88bC2drwyCdHpAIDupgRtASovMzY6glQXHjnGuIcA9cV1fwa4VrqGArApmki0tAIUmAQ==";
        };
        _KqJ533TM = {
            "id" = "KqJ533TM";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-17.zip";
            "hash" = "sha512-j33z7DnEFU+U26p7qF8vywMcXXb0WogVHja1RMpkvMOyIsHTGfORTx4D6hXENJx09Yxhd1TwrnNsk3GcXwk+3Q==";
        };
        _nkcJtFRO = {
            "id" = "nkcJtFRO";
            "file" = "cookies-clicker-1.0.0snapshot-17.jar";
            "hash" = "sha512-TPBh9Vt4TdYdCOZptzYxYDkE6nVKuwRm/QZDwUXuuiUH6jaETUXVZzhCabzEWiN04xhC/UtxjlifUmMzXeoGEQ==";
        };
        _zbSkaNBm = {
            "id" = "zbSkaNBm";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-18.zip";
            "hash" = "sha512-hdUooZ77VchCB3+lk9O1Gs0en2yYX39RyKxFKMkNSBkT2EagqtTEqkMLMW5m9lfNHMwMmt0aAX0TkJA+Y7o6Tw==";
        };
        _6iTKCTVe = {
            "id" = "6iTKCTVe";
            "file" = "cookies-clicker-1.0.0snapshot-18.jar";
            "hash" = "sha512-+LzOE6w+q2GwnbO9NyspMJF1iWRw796+UsR/ZglLzuVV1iSJ6exzaKg6TvyWoBmk/NtgjTeAcYHhRnWXrJB1RA==";
        };
        _1IQRipnb = {
            "id" = "1IQRipnb";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-19.zip";
            "hash" = "sha512-/fXlBfS2+stmtApKbDCwI9zG68MTNfjq+J08+3DXC4Xdl/FcEnsJOdYIwZmf5ZPH3wu4+m45P3Bck9RsBaVMyg==";
        };
        _bQEjzOi7 = {
            "id" = "bQEjzOi7";
            "file" = "cookies-clicker-1.0.0snapshot-19.jar";
            "hash" = "sha512-gR6HTk3KNngJPMB/g38hNbyZke27tZM3ErcWZRNyDct9ZBm+ptl4R7SRP713ZzWIo/N5SF36MP83xDXBgvGXpA==";
        };
        _CJCtaAEp = {
            "id" = "CJCtaAEp";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-20.zip";
            "hash" = "sha512-NM/cFY/dZuhbDFEzlIzAvXzduKRM95Uyg2nSrHVNNEj8m3hIXoUSgjpB0wsY+vIwE2MGIwziwiFn6s4SzzJQQg==";
        };
        _gUo1wBVF = {
            "id" = "gUo1wBVF";
            "file" = "cookies-clicker-1.0.0snapshot-20.jar";
            "hash" = "sha512-R12Dq0jNGKvvi84Y3Zek+qAAP1lG0zvMYib2FmTeD+hL7Su5X+D7YJVoLjKWGysJWlZsJwQekf8qYCR7Xhu+MA==";
        };
        _8mkyuTHI = {
            "id" = "8mkyuTHI";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-21.zip";
            "hash" = "sha512-zE86CDDn9p6UVODO3RB0gomAm9Lf/YKVCqe2cY4KNgSmDJPK5GEL0L7h8/QQofbbHmnDe+pjp1k3v9LljGCJdw==";
        };
        _SZYDD8Hk = {
            "id" = "SZYDD8Hk";
            "file" = "cookies-clicker-1.0.0snapshot-21.jar";
            "hash" = "sha512-IaonStBbuGAle8zCzKgBOBwQPGmO0UBvnmejKtfBseinpHYkdzAh7r/unwUvns/RTeEqHkBmYFZzr0wh3STJ5Q==";
        };
        _lYjpOVyG = {
            "id" = "lYjpOVyG";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-22.zip";
            "hash" = "sha512-t8d34HLoANrhNCt/f42TRArq58UYNnGEdcziz8985WC21dml3o7T9CtJ320j3a4JwtxNbvNos7H943om/jqOLQ==";
        };
        _gRzCzmr4 = {
            "id" = "gRzCzmr4";
            "file" = "cookies-clicker-1.0.0snapshot-22.jar";
            "hash" = "sha512-c07rG263+eKQ802xc1WXJv+HCM/RsFn0/8qCDfrwYFStszHachyts+mvJNShr1nLcS3gJUPPeRAvcPLcZ2Ohxg==";
        };
        _lPlNYUpF = {
            "id" = "lPlNYUpF";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-23.zip";
            "hash" = "sha512-IhT5v3+dcUQtXSKESgQLSmDfNQnze0BUHiieM+f73Qe1i7x7KOgW1Z7hA1LjRxzWJihYbvch6jWa+lBCbnqW8A==";
        };
        _vTnnMKaO = {
            "id" = "vTnnMKaO";
            "file" = "cookies-clicker-1.0.0snapshot-23.jar";
            "hash" = "sha512-EE8f90Nsz6puIs13J1ncJBSM9qnMtHgK/X1w2hBSFiHvl5D6eNrTlPAUaEYPAi88ymMjrb5A8Kv6t7DFZVF3oQ==";
        };
        _GeRjCLQl = {
            "id" = "GeRjCLQl";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-24.zip";
            "hash" = "sha512-pCSq85VoXkNH3zDVUCvWnDNGXPPWuI9JA5v0UgNeOkS084IY921Gwq3RGm9KkdPzz9kmoZy4BNW5zODrPfW1Rg==";
        };
        _9sDm4gce = {
            "id" = "9sDm4gce";
            "file" = "cookies-clicker-1.0.0snapshot-24.jar";
            "hash" = "sha512-Y8X/N46wJBIUgOMa6uVZ4DOrrrjp6j6DnujiZad2Iopa4fUHAXYLiv05dKtJOCqBPtMAVVWoW5Bh2ClM6PSorw==";
        };
        _blHI9yal = {
            "id" = "blHI9yal";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-25.zip";
            "hash" = "sha512-0hip8bQPRF3th/IFZ7v0BmFiY/shVQB8B2lMRSj6oobb4lyF1MvJNPsO9pfwteuwj9r1Bt8CpiSdz3EJXTvlCw==";
        };
        _l1HemWYQ = {
            "id" = "l1HemWYQ";
            "file" = "cookies-clicker-1.0.0snapshot-25.jar";
            "hash" = "sha512-YeU0eA66zpfrzixcp/TddnyceXPLzBn5Q48nms0X2469ThOW0DwSxLlrcJxoKuq4t0MFlvB12EqsymriAFlyqw==";
        };
        _R8C0eJTv = {
            "id" = "R8C0eJTv";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-26.zip";
            "hash" = "sha512-j+sCYKTyZTKswS0HGCozU2hdzAz/VEdDF6mn0gPQQpglLN27oMkVr7AtT6D2k53nY35Z/ViHxbWTw1Ktj9RwjQ==";
        };
        _x2KtfHTo = {
            "id" = "x2KtfHTo";
            "file" = "cookies-clicker-1.0.0snapshot-26.jar";
            "hash" = "sha512-WR0BR6nB/o+sA3cAeLKsiwGYVLH5TpXW0ShA5JqUkq1j6IdlsgB/yvdrWfbclpYYUa9h55Z5eV8NrSdBmrsG/A==";
        };
        _gdNUlpUe = {
            "id" = "gdNUlpUe";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-27.zip";
            "hash" = "sha512-zKO8felFYlx46SWhaj9FJBIE2D8gGZe0cGS76qDCjUbnNqptG7wcAlM3wcYmYgnfAJ6bt7WSFQklkUuh1sfWeg==";
        };
        _imoeXRlW = {
            "id" = "imoeXRlW";
            "file" = "cookies-clicker-1.0.0snapshot-27.jar";
            "hash" = "sha512-TGzVL3rCrGzNRSH+N3axaeej+TOezBW24bdUtIZAQywxp3HmFGi5tMwSYrtrY9c4mm/24YsXYsRi4c1O6Y0icg==";
        };
        _zWnFFt7R = {
            "id" = "zWnFFt7R";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-28.zip";
            "hash" = "sha512-1Zuotx+s7AFMAHNFyahNqq3LvJ/adNoewJYsRC1s4JCJaf7dUPJ24cdqEH6tq9POAME7ohEL2/r4SQSpZtfYlA==";
        };
        _TOcF8pMv = {
            "id" = "TOcF8pMv";
            "file" = "cookies-clicker-1.0.0snapshot-28.jar";
            "hash" = "sha512-lVXLMpJt/8IHNn5pD/tNF+IqdHZq4haXF1fUqOHAA1CwUG9fqRwlFxXV8eCTs9Tj8x6k2pMV8ZSNLwnmWEimyw==";
        };
        _vlzgZCLR = {
            "id" = "vlzgZCLR";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-29.zip";
            "hash" = "sha512-YYsbiuemx91JywfZjPYh9euj4KI2uwiCWv4kiAb1V/tB4vtrIi5+haU+D6nkq7DNF7OHQLsAfLYTdWF44khUgg==";
        };
        _ZWw1gUI2 = {
            "id" = "ZWw1gUI2";
            "file" = "cookies-clicker-1.0.0snapshot-29.jar";
            "hash" = "sha512-49VG2Mi06xXB/stB6WZFXyOW7XbWyKMIxPhF/dNyYhTm/pxWXdGLttlpEYOP41WOTim4uDXQXCZVXoZ3sl3H3w==";
        };
        _ufpZepks = {
            "id" = "ufpZepks";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-30.zip";
            "hash" = "sha512-Z9hbkN3Z9+NhVZn6ZlfE2r7elEaRF/3VwlWFaZy8+PtRjezglVdBBtucA0rZ+ctqv42CnYs1XD1FV7DC+q4PpQ==";
        };
        _a9cuUnNu = {
            "id" = "a9cuUnNu";
            "file" = "cookies-clicker-1.0.0snapshot-30.jar";
            "hash" = "sha512-n9cM/K1vD7EgUdf6lkUhxVXcLpDlAawpAcdRnA5TdLhZdfMwLsUqtYl9lXjh8MAc8Bpdq7Z5nf2uypxUYYMVaA==";
        };
        _FjRYfP6h = {
            "id" = "FjRYfP6h";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-31.zip";
            "hash" = "sha512-bqzQfzlrS2oKYQrnnVbPRsjUkici5e2tIrFbrkc5SG3EUmtAKbidrSTzxxUcR5//83FZJ2vLBc5H47kjOZGmMw==";
        };
        _rmOu3OVv = {
            "id" = "rmOu3OVv";
            "file" = "cookies-clicker-1.0.0snapshot-31.jar";
            "hash" = "sha512-s+rVwyi7YeS0/6gZk6Qc+IUqvQ99HxkeHvofaWVuk23Nlps/SIQCx/0JTam4Gx2CHER4t/tfkjq07JHMd19udw==";
        };
        _rAPbyfUo = {
            "id" = "rAPbyfUo";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-32.zip";
            "hash" = "sha512-grOEuaZD/aRSvHwapE0fj9rcJ8QUP9Lwwo/zdSrn3KFI0b+rr5wFvBHyf3JHr0/QfWD3ZdxR66+SKmyXSTBAJw==";
        };
        _vPSsO9ZH = {
            "id" = "vPSsO9ZH";
            "file" = "cookies-clicker-1.0.0snapshot-32.jar";
            "hash" = "sha512-EwkIBDZMkUbjbOzHSM1XhtOPearQe8w7ICt5dJrJKVaNdzdfqdD/peX2zfCYsqf0DPhHTvHJ9wSRm2lu1JfkQw==";
        };
        _4fzBzawo = {
            "id" = "4fzBzawo";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-33.zip";
            "hash" = "sha512-AfXFXe5zNDTeztDczEbrVaqAdeGXS9k6g3L9j2KWNeK5wOWkgMJVEls2jvQHIsMpSTRRkUFfgu3NJdRXAGRjZw==";
        };
        _j9YeDfy4 = {
            "id" = "j9YeDfy4";
            "file" = "cookies-clicker-1.0.0snapshot-33.jar";
            "hash" = "sha512-UZwqknxd+TP64udam5MzMUmhG+k5hYVhKwe8nSXNLwIiajYMnFIAjtce5T6KQdDZrwe1os8hbZSAQjVFtD+Zug==";
        };
        _1H72bcGE = {
            "id" = "1H72bcGE";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-34.zip";
            "hash" = "sha512-PRuSku7JyNBsB8ZjafcUq5+t9NERc0XorblFvtZ+HoQr9eGss3R/1Q3FhP3wqLES1o4yIv7ZsBstcfLwgJWzGA==";
        };
        _rpHG9nqI = {
            "id" = "rpHG9nqI";
            "file" = "cookies-clicker-1.0.0snapshot-34.jar";
            "hash" = "sha512-EfZT1KSr3Izsk9Z9OWGtPiWTX1V6RzHk7NQ+tXNQcFB6tg825qrdmI6/ILQCRCUjMQWPxwlNJowaH9ZTd3KT+w==";
        };
        _JQ5mgrJR = {
            "id" = "JQ5mgrJR";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-35.zip";
            "hash" = "sha512-e2CFwlqfgnu+FQc5gkE1t97HGAKBKnNEN47TMo67lOo9cf1yYBRf8NbK8zsoVhJY69EC0+/afe+lF4BvsoT/pQ==";
        };
        _gnXhC1Oq = {
            "id" = "gnXhC1Oq";
            "file" = "cookies-clicker-1.0.0snapshot-35.jar";
            "hash" = "sha512-0tKMVhegr8AVdQfCcTF7v5WLBOM6bP3/B2nwgFGj1eI1nh785Pm98H84t53bLutBB6RBPBLhviBX8VC4AGcvVA==";
        };
        _jspWLYmQ = {
            "id" = "jspWLYmQ";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-36.zip";
            "hash" = "sha512-kki+uiN+Ee6V3QBVFopbV2eu0DPZhZaN+gFDxfIhh+mFNFfAVY7AT6AUuGgwGHJ2CQ1rPHFD5/1s7E3g/Nmtaw==";
        };
        _TbuTsK5u = {
            "id" = "TbuTsK5u";
            "file" = "cookies-clicker-1.0.0snapshot-36.jar";
            "hash" = "sha512-aSWMrF7qtLHhAf9o/GJKZ9cjowHvD1Hwgs3BzQR4vACoFMTu1xWF4h3BY/npbdVdJ1YNgOG2bdxQbmso4CdMpg==";
        };
        _TMdPULAo = {
            "id" = "TMdPULAo";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-37.zip";
            "hash" = "sha512-cUBHxeUm/0lz8xdE5BjmvYprrXuRH7dJ8J2RI9W2zoXKeQSpCeDGyoB9MnyvbMXk53lIgLWu5BXLpvCPYz2Cfw==";
        };
        _5BrPlISK = {
            "id" = "5BrPlISK";
            "file" = "cookies-clicker-1.0.0snapshot-37.jar";
            "hash" = "sha512-5AIXW9TU85RZvnJp2ZrV98FzEwp52AhWhiGnClUz6zA9K8qs7CXCY8gLPfNH4mLBGsJ7itVfBxIvWHP4ALWV8w==";
        };
        _UsbAw5aI = {
            "id" = "UsbAw5aI";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-38.zip";
            "hash" = "sha512-DZGcZjKs1YEo1eEtQSPWHRhTVvwhlQbDLEXGQu2dfJCX5pdGVKgMlPWCt1JWDj0Y+iybp+skOQCszL8htj8o9g==";
        };
        _mcqVTEaw = {
            "id" = "mcqVTEaw";
            "file" = "cookies-clicker-1.0.0snapshot-38.jar";
            "hash" = "sha512-TCfjGn6jGcxDJx0XROHfLWpA+fepUgcL7r+J5dDrBnCKR9P09gJwDULtf8QC9y5t4OIqgyw5fT2ec/FWI3iL6A==";
        };
        _Ny0HCdwC = {
            "id" = "Ny0HCdwC";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-39.zip";
            "hash" = "sha512-eLOE6iAjz/2tj8WfC2ZhQZUdC8CFUAW/eYir2+evOTaopgZhQw8jQISyzJashrxQczat0qUWS9xFo6Ik2xb8yQ==";
        };
        _Ikoqsb40 = {
            "id" = "Ikoqsb40";
            "file" = "cookies-clicker-1.0.0snapshot-39.jar";
            "hash" = "sha512-o24znIrHhA2jBRq4yRf7yLsFsFAp2Tvi/XvJNMbThJinySpBO/UmRC7nnAnWIhRpd7QMY4f1t+hSZWe45HyGVQ==";
        };
        _nZ5l3rHy = {
            "id" = "nZ5l3rHy";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-40.zip";
            "hash" = "sha512-bu5e+9XNgTO1jgLz8vE6HP5qLjQxh2VmamrgngtSbGZGaIyC7GejcUkA/NVPWweI1C4KfQngmcEmAW8qhsJh0g==";
        };
        _vwi98m4p = {
            "id" = "vwi98m4p";
            "file" = "cookies-clicker-1.0.0snapshot-40.jar";
            "hash" = "sha512-8XC29UpzYAHv7zoYdaONPYdEdYLEMiicqNL57Ek2DBNXxmU9B5dsns7wC04rXYwDgaFyPToOdzaY0H7BpNfnlQ==";
        };
        _nJvUKodl = {
            "id" = "nJvUKodl";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-41.zip";
            "hash" = "sha512-dp+e3hTIk6OXcsvb0AVyjyJ+i5YoNaEA8ByHw86uA8tV125MtEMV+SaNwvG1irZdXaYqsVODhAryM4L7xpdaaQ==";
        };
        _qnhokjcE = {
            "id" = "qnhokjcE";
            "file" = "cookies-clicker-1.0.0snapshot-41.jar";
            "hash" = "sha512-h7Rip5fZTD+nWWs1WAJNbBUNYmIeEU6cleFMNXfCl6MeCuAeV5d1V9ojduNCHxtQaQpcvb1M6pTv+na2Se9/qQ==";
        };
        _B4t6litJ = {
            "id" = "B4t6litJ";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-42.zip";
            "hash" = "sha512-Aj+c9+T7hBpx80hBcxgpKMPKzhcYn59WZgqeIJKfQqZfqsF3dbXhUU3uG27iuPxHIhzgAgo3CwxdO8yceDx1zw==";
        };
        _iBew95jy = {
            "id" = "iBew95jy";
            "file" = "cookies-clicker-1.0.0snapshot-42.jar";
            "hash" = "sha512-ZkGcbHdTdPY3EcjkgiAIoOYsdpKznvNVY4qA81SEWmnGwzdq0YBLymUaJM784WIPZSnp+kjeeQbEWe75wSedDw==";
        };
        _V4WMArhI = {
            "id" = "V4WMArhI";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-43.zip";
            "hash" = "sha512-mSjCpwFoOJ4pqlrdQQU4seCXpsXmhas7PqJsHrT/CyOQ4cMWHIX0yHlHgpa8Z50EoIKMu5ZpeMfZF9kHRWacmQ==";
        };
        _sLv3Ik2P = {
            "id" = "sLv3Ik2P";
            "file" = "cookies-clicker-1.0.0snapshot-43.jar";
            "hash" = "sha512-f6TyVLLChelrT7/Vzpxc2TECW/Vd9IGNoeE+Xko/tJ9n1HnebQwvmYa7sb9cYvGtZVurRvp3YMWONS5Na1EYbg==";
        };
        _tg5e3lRe = {
            "id" = "tg5e3lRe";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-44.zip";
            "hash" = "sha512-WxJzkwlyhygjr6qw1A6R6g4+odW6fiM9ko/x/yvDEn+DEXr2Sbo51hUSLFPHEH/2n6Djq5p/h00UptdbGafFWA==";
        };
        _TpXpsbgi = {
            "id" = "TpXpsbgi";
            "file" = "cookies-clicker-1.0.0snapshot-44.jar";
            "hash" = "sha512-wxULnQVMPaGf3GE2WF4eTLQi1HZ5V+5MQRW3C0pNH3DsOq/yOe29s4bxS3ghCUyIdkgwC736rIIw1TJKJIT27g==";
        };
        _t4zUQLpw = {
            "id" = "t4zUQLpw";
            "file" = "[DP] Cookie Clicker 1.0.0snapshot-45.zip";
            "hash" = "sha512-EN2DBzuxLQNYlxu8K/jbn1+2vFS8i42fem1HPNRTqhe7WD8V1etmnCAZ7Xjr1EONMVWEeAMKRSqjc4ZBkMTWXw==";
        };
        _mRqDbe5Y = {
            "id" = "mRqDbe5Y";
            "file" = "cookies-clicker-1.0.0snapshot-45.jar";
            "hash" = "sha512-VhO3iQ+GyPfTTo4/iL2m6yof6HDNC9xz0oJJq385+BIQxvseEv8Fsf76ONhKTrXNmiPXgDNtzYwz+JLaHE+fzA==";
        };
    in {
        "3hyT8j1G" = _3hyT8j1G;
        "4z8OmpBB" = _4z8OmpBB;
        "xV63Djbf" = _xV63Djbf;
        "fni1RTX4" = _fni1RTX4;
        "o4sg6Q2q" = _o4sg6Q2q;
        "oUWzgXRn" = _oUWzgXRn;
        "Pjrao2lQ" = _Pjrao2lQ;
        "DHcqkKly" = _DHcqkKly;
        "wJGxmCrr" = _wJGxmCrr;
        "D52I857z" = _D52I857z;
        "bDlKxrQ5" = _bDlKxrQ5;
        "aBFMhXZx" = _aBFMhXZx;
        "lVbDTz7L" = _lVbDTz7L;
        "BzxUolcV" = _BzxUolcV;
        "vBAgFCvo" = _vBAgFCvo;
        "xddHGsWQ" = _xddHGsWQ;
        "ORLby18z" = _ORLby18z;
        "r96YbMBu" = _r96YbMBu;
        "3G1Fdzut" = _3G1Fdzut;
        "w8wj7rcZ" = _w8wj7rcZ;
        "qKQx0wAp" = _qKQx0wAp;
        "lBfPUBTC" = _lBfPUBTC;
        "XRYnj11u" = _XRYnj11u;
        "KtbkFBTX" = _KtbkFBTX;
        "tHT77NkX" = _tHT77NkX;
        "hsAvECoZ" = _hsAvECoZ;
        "boQjNMnB" = _boQjNMnB;
        "2FOAWrQh" = _2FOAWrQh;
        "yB06De3j" = _yB06De3j;
        "kR3cfrjw" = _kR3cfrjw;
        "UT7AjZZ9" = _UT7AjZZ9;
        "pM5ABh8u" = _pM5ABh8u;
        "KqJ533TM" = _KqJ533TM;
        "nkcJtFRO" = _nkcJtFRO;
        "zbSkaNBm" = _zbSkaNBm;
        "6iTKCTVe" = _6iTKCTVe;
        "1IQRipnb" = _1IQRipnb;
        "bQEjzOi7" = _bQEjzOi7;
        "CJCtaAEp" = _CJCtaAEp;
        "gUo1wBVF" = _gUo1wBVF;
        "8mkyuTHI" = _8mkyuTHI;
        "SZYDD8Hk" = _SZYDD8Hk;
        "lYjpOVyG" = _lYjpOVyG;
        "gRzCzmr4" = _gRzCzmr4;
        "lPlNYUpF" = _lPlNYUpF;
        "vTnnMKaO" = _vTnnMKaO;
        "GeRjCLQl" = _GeRjCLQl;
        "9sDm4gce" = _9sDm4gce;
        "blHI9yal" = _blHI9yal;
        "l1HemWYQ" = _l1HemWYQ;
        "R8C0eJTv" = _R8C0eJTv;
        "x2KtfHTo" = _x2KtfHTo;
        "gdNUlpUe" = _gdNUlpUe;
        "imoeXRlW" = _imoeXRlW;
        "zWnFFt7R" = _zWnFFt7R;
        "TOcF8pMv" = _TOcF8pMv;
        "vlzgZCLR" = _vlzgZCLR;
        "ZWw1gUI2" = _ZWw1gUI2;
        "ufpZepks" = _ufpZepks;
        "a9cuUnNu" = _a9cuUnNu;
        "FjRYfP6h" = _FjRYfP6h;
        "rmOu3OVv" = _rmOu3OVv;
        "rAPbyfUo" = _rAPbyfUo;
        "vPSsO9ZH" = _vPSsO9ZH;
        "4fzBzawo" = _4fzBzawo;
        "j9YeDfy4" = _j9YeDfy4;
        "1H72bcGE" = _1H72bcGE;
        "rpHG9nqI" = _rpHG9nqI;
        "JQ5mgrJR" = _JQ5mgrJR;
        "gnXhC1Oq" = _gnXhC1Oq;
        "jspWLYmQ" = _jspWLYmQ;
        "TbuTsK5u" = _TbuTsK5u;
        "TMdPULAo" = _TMdPULAo;
        "5BrPlISK" = _5BrPlISK;
        "UsbAw5aI" = _UsbAw5aI;
        "mcqVTEaw" = _mcqVTEaw;
        "Ny0HCdwC" = _Ny0HCdwC;
        "Ikoqsb40" = _Ikoqsb40;
        "nZ5l3rHy" = _nZ5l3rHy;
        "vwi98m4p" = _vwi98m4p;
        "nJvUKodl" = _nJvUKodl;
        "qnhokjcE" = _qnhokjcE;
        "B4t6litJ" = _B4t6litJ;
        "iBew95jy" = _iBew95jy;
        "V4WMArhI" = _V4WMArhI;
        "sLv3Ik2P" = _sLv3Ik2P;
        "tg5e3lRe" = _tg5e3lRe;
        "TpXpsbgi" = _TpXpsbgi;
        "t4zUQLpw" = _t4zUQLpw;
        "mRqDbe5Y" = _mRqDbe5Y;
        "datapack-1.21.10" = _t4zUQLpw;
        "datapack-1.21.11" = _t4zUQLpw;
        "datapack-1.21.9" = _t4zUQLpw;
        "datapack-26.1" = _t4zUQLpw;
        "datapack-26.1.1" = _t4zUQLpw;
        "datapack-26.1.2" = _t4zUQLpw;
        "datapack-26.2-snapshot-4" = _xV63Djbf;
        "datapack-26.2-snapshot-5" = _o4sg6Q2q;
        "datapack-26.2-snapshot-6" = _wJGxmCrr;
        "datapack-26.2-snapshot-7" = _vBAgFCvo;
        "datapack-26.2-snapshot-8" = _ORLby18z;
        "datapack-26.2-pre-1" = _3G1Fdzut;
        "datapack-26.2" = _t4zUQLpw;
        "datapack-26.3-snapshot-1" = _FjRYfP6h;
        "datapack-26.3-snapshot-2" = _FjRYfP6h;
        "datapack-26.3-snapshot-3" = _FjRYfP6h;
        "datapack-26.3-snapshot-4" = _FjRYfP6h;
        "datapack-26.3-snapshot-5" = _FjRYfP6h;
        "datapack-26.3-snapshot-6" = _FjRYfP6h;
        "datapack-26.3-snapshot-7" = _FjRYfP6h;
        "datapack-26.3-snapshot-8" = _FjRYfP6h;
        "datapack-26.3-snapshot-9" = _FjRYfP6h;
        "datapack-26.3-snapshot-10" = _FjRYfP6h;
        "datapack-26.3-pre-1" = _FjRYfP6h;
        "datapack-26.3-pre-2" = _FjRYfP6h;
        "datapack-26.3-pre-3" = _FjRYfP6h;
        "datapack-26.3" = _t4zUQLpw;
        "datapack-26.4-snapshot-1" = _nJvUKodl;
        "datapack-26.4-snapshot-2" = _nJvUKodl;
        "datapack-26.4-snapshot-3" = _nJvUKodl;
        "datapack-26.4-snapshot-4" = _nJvUKodl;
        "datapack-26.4-snapshot-5" = _nJvUKodl;
        "datapack-26.4-snapshot-6" = _nJvUKodl;
        "datapack-26.4-snapshot-7" = _nJvUKodl;
        "datapack-26.4-snapshot-8" = _nJvUKodl;
        "datapack-26.4-snapshot-10" = _nJvUKodl;
        "datapack-26.4-snapshot-9" = _nJvUKodl;
        "datapack-26.4-rc-1" = _nJvUKodl;
        "datapack-26.4-pre-3" = _nJvUKodl;
        "datapack-26.4-pre-2" = _nJvUKodl;
        "datapack-26.4-pre-1" = _nJvUKodl;
        "datapack-26.4" = _t4zUQLpw;
        "datapack-26.4.1-rc-4" = _tg5e3lRe;
        "datapack-26.4.1-rc-3" = _tg5e3lRe;
        "datapack-26.4.1-rc-2" = _tg5e3lRe;
        "datapack-26.4.1-rc-1" = _tg5e3lRe;
        "datapack-26.4.1" = _t4zUQLpw;
        "fabric-1.21.10" = _mRqDbe5Y;
        "fabric-1.21.11" = _mRqDbe5Y;
        "fabric-1.21.9" = _mRqDbe5Y;
        "fabric-26.1" = _mRqDbe5Y;
        "fabric-26.1.1" = _mRqDbe5Y;
        "fabric-26.1.2" = _mRqDbe5Y;
        "fabric-26.2-snapshot-4" = _fni1RTX4;
        "fabric-26.2-snapshot-5" = _oUWzgXRn;
        "fabric-26.2-snapshot-6" = _D52I857z;
        "fabric-26.2-snapshot-7" = _xddHGsWQ;
        "fabric-26.2-snapshot-8" = _r96YbMBu;
        "fabric-26.2-pre-1" = _w8wj7rcZ;
        "fabric-26.2" = _mRqDbe5Y;
        "fabric-26.3-snapshot-1" = _rmOu3OVv;
        "fabric-26.3-snapshot-2" = _rmOu3OVv;
        "fabric-26.3-snapshot-3" = _rmOu3OVv;
        "fabric-26.3-snapshot-4" = _rmOu3OVv;
        "fabric-26.3-snapshot-5" = _rmOu3OVv;
        "fabric-26.3-snapshot-6" = _rmOu3OVv;
        "fabric-26.3-snapshot-7" = _rmOu3OVv;
        "fabric-26.3-snapshot-8" = _rmOu3OVv;
        "fabric-26.3-snapshot-9" = _rmOu3OVv;
        "fabric-26.3-snapshot-10" = _rmOu3OVv;
        "fabric-26.3-pre-1" = _rmOu3OVv;
        "fabric-26.3-pre-2" = _rmOu3OVv;
        "fabric-26.3-pre-3" = _rmOu3OVv;
        "fabric-26.3" = _mRqDbe5Y;
        "fabric-26.4-snapshot-1" = _qnhokjcE;
        "fabric-26.4-snapshot-2" = _qnhokjcE;
        "fabric-26.4-snapshot-3" = _qnhokjcE;
        "fabric-26.4-snapshot-4" = _qnhokjcE;
        "fabric-26.4-snapshot-5" = _qnhokjcE;
        "fabric-26.4-snapshot-6" = _qnhokjcE;
        "fabric-26.4-snapshot-7" = _qnhokjcE;
        "fabric-26.4-snapshot-8" = _qnhokjcE;
        "fabric-26.4-snapshot-10" = _qnhokjcE;
        "fabric-26.4-snapshot-9" = _qnhokjcE;
        "fabric-26.4-rc-1" = _qnhokjcE;
        "fabric-26.4-pre-3" = _qnhokjcE;
        "fabric-26.4-pre-2" = _qnhokjcE;
        "fabric-26.4-pre-1" = _qnhokjcE;
        "fabric-26.4" = _mRqDbe5Y;
        "fabric-26.4.1-rc-4" = _TpXpsbgi;
        "fabric-26.4.1-rc-3" = _TpXpsbgi;
        "fabric-26.4.1-rc-2" = _TpXpsbgi;
        "fabric-26.4.1-rc-1" = _TpXpsbgi;
        "fabric-26.4.1" = _mRqDbe5Y;
        "forge-1.21.10" = _mRqDbe5Y;
        "forge-1.21.11" = _mRqDbe5Y;
        "forge-1.21.9" = _mRqDbe5Y;
        "forge-26.1" = _mRqDbe5Y;
        "forge-26.1.1" = _mRqDbe5Y;
        "forge-26.1.2" = _mRqDbe5Y;
        "forge-26.2-snapshot-4" = _fni1RTX4;
        "forge-26.2-snapshot-5" = _oUWzgXRn;
        "forge-26.2-snapshot-6" = _D52I857z;
        "forge-26.2-snapshot-7" = _xddHGsWQ;
        "forge-26.2-snapshot-8" = _r96YbMBu;
        "forge-26.2-pre-1" = _w8wj7rcZ;
        "forge-26.2" = _mRqDbe5Y;
        "forge-26.3-snapshot-1" = _rmOu3OVv;
        "forge-26.3-snapshot-2" = _rmOu3OVv;
        "forge-26.3-snapshot-3" = _rmOu3OVv;
        "forge-26.3-snapshot-4" = _rmOu3OVv;
        "forge-26.3-snapshot-5" = _rmOu3OVv;
        "forge-26.3-snapshot-6" = _rmOu3OVv;
        "forge-26.3-snapshot-7" = _rmOu3OVv;
        "forge-26.3-snapshot-8" = _rmOu3OVv;
        "forge-26.3-snapshot-9" = _rmOu3OVv;
        "forge-26.3-snapshot-10" = _rmOu3OVv;
        "forge-26.3-pre-1" = _rmOu3OVv;
        "forge-26.3-pre-2" = _rmOu3OVv;
        "forge-26.3-pre-3" = _rmOu3OVv;
        "forge-26.3" = _mRqDbe5Y;
        "forge-26.4-snapshot-1" = _qnhokjcE;
        "forge-26.4-snapshot-2" = _qnhokjcE;
        "forge-26.4-snapshot-3" = _qnhokjcE;
        "forge-26.4-snapshot-4" = _qnhokjcE;
        "forge-26.4-snapshot-5" = _qnhokjcE;
        "forge-26.4-snapshot-6" = _qnhokjcE;
        "forge-26.4-snapshot-7" = _qnhokjcE;
        "forge-26.4-snapshot-8" = _qnhokjcE;
        "forge-26.4-snapshot-10" = _qnhokjcE;
        "forge-26.4-snapshot-9" = _qnhokjcE;
        "forge-26.4-rc-1" = _qnhokjcE;
        "forge-26.4-pre-3" = _qnhokjcE;
        "forge-26.4-pre-2" = _qnhokjcE;
        "forge-26.4-pre-1" = _qnhokjcE;
        "forge-26.4" = _mRqDbe5Y;
        "forge-26.4.1-rc-4" = _TpXpsbgi;
        "forge-26.4.1-rc-3" = _TpXpsbgi;
        "forge-26.4.1-rc-2" = _TpXpsbgi;
        "forge-26.4.1-rc-1" = _TpXpsbgi;
        "forge-26.4.1" = _mRqDbe5Y;
        "neoforge-1.21.10" = _mRqDbe5Y;
        "neoforge-1.21.11" = _mRqDbe5Y;
        "neoforge-1.21.9" = _mRqDbe5Y;
        "neoforge-26.1" = _mRqDbe5Y;
        "neoforge-26.1.1" = _mRqDbe5Y;
        "neoforge-26.1.2" = _mRqDbe5Y;
        "neoforge-26.2-snapshot-4" = _fni1RTX4;
        "neoforge-26.2-snapshot-5" = _oUWzgXRn;
        "neoforge-26.2-snapshot-6" = _D52I857z;
        "neoforge-26.2-snapshot-7" = _xddHGsWQ;
        "neoforge-26.2-snapshot-8" = _r96YbMBu;
        "neoforge-26.2-pre-1" = _w8wj7rcZ;
        "neoforge-26.2" = _mRqDbe5Y;
        "neoforge-26.3-snapshot-1" = _rmOu3OVv;
        "neoforge-26.3-snapshot-2" = _rmOu3OVv;
        "neoforge-26.3-snapshot-3" = _rmOu3OVv;
        "neoforge-26.3-snapshot-4" = _rmOu3OVv;
        "neoforge-26.3-snapshot-5" = _rmOu3OVv;
        "neoforge-26.3-snapshot-6" = _rmOu3OVv;
        "neoforge-26.3-snapshot-7" = _rmOu3OVv;
        "neoforge-26.3-snapshot-8" = _rmOu3OVv;
        "neoforge-26.3-snapshot-9" = _rmOu3OVv;
        "neoforge-26.3-snapshot-10" = _rmOu3OVv;
        "neoforge-26.3-pre-1" = _rmOu3OVv;
        "neoforge-26.3-pre-2" = _rmOu3OVv;
        "neoforge-26.3-pre-3" = _rmOu3OVv;
        "neoforge-26.3" = _mRqDbe5Y;
        "neoforge-26.4-snapshot-1" = _qnhokjcE;
        "neoforge-26.4-snapshot-2" = _qnhokjcE;
        "neoforge-26.4-snapshot-3" = _qnhokjcE;
        "neoforge-26.4-snapshot-4" = _qnhokjcE;
        "neoforge-26.4-snapshot-5" = _qnhokjcE;
        "neoforge-26.4-snapshot-6" = _qnhokjcE;
        "neoforge-26.4-snapshot-7" = _qnhokjcE;
        "neoforge-26.4-snapshot-8" = _qnhokjcE;
        "neoforge-26.4-snapshot-10" = _qnhokjcE;
        "neoforge-26.4-snapshot-9" = _qnhokjcE;
        "neoforge-26.4-rc-1" = _qnhokjcE;
        "neoforge-26.4-pre-3" = _qnhokjcE;
        "neoforge-26.4-pre-2" = _qnhokjcE;
        "neoforge-26.4-pre-1" = _qnhokjcE;
        "neoforge-26.4" = _mRqDbe5Y;
        "neoforge-26.4.1-rc-4" = _TpXpsbgi;
        "neoforge-26.4.1-rc-3" = _TpXpsbgi;
        "neoforge-26.4.1-rc-2" = _TpXpsbgi;
        "neoforge-26.4.1-rc-1" = _TpXpsbgi;
        "neoforge-26.4.1" = _mRqDbe5Y;
        "quilt-1.21.10" = _mRqDbe5Y;
        "quilt-1.21.11" = _mRqDbe5Y;
        "quilt-1.21.9" = _mRqDbe5Y;
        "quilt-26.1" = _mRqDbe5Y;
        "quilt-26.1.1" = _mRqDbe5Y;
        "quilt-26.1.2" = _mRqDbe5Y;
        "quilt-26.2-snapshot-4" = _fni1RTX4;
        "quilt-26.2-snapshot-5" = _oUWzgXRn;
        "quilt-26.2-snapshot-6" = _D52I857z;
        "quilt-26.2-snapshot-7" = _xddHGsWQ;
        "quilt-26.2-snapshot-8" = _r96YbMBu;
        "quilt-26.2-pre-1" = _w8wj7rcZ;
        "quilt-26.2" = _mRqDbe5Y;
        "quilt-26.3-snapshot-1" = _rmOu3OVv;
        "quilt-26.3-snapshot-2" = _rmOu3OVv;
        "quilt-26.3-snapshot-3" = _rmOu3OVv;
        "quilt-26.3-snapshot-4" = _rmOu3OVv;
        "quilt-26.3-snapshot-5" = _rmOu3OVv;
        "quilt-26.3-snapshot-6" = _rmOu3OVv;
        "quilt-26.3-snapshot-7" = _rmOu3OVv;
        "quilt-26.3-snapshot-8" = _rmOu3OVv;
        "quilt-26.3-snapshot-9" = _rmOu3OVv;
        "quilt-26.3-snapshot-10" = _rmOu3OVv;
        "quilt-26.3-pre-1" = _rmOu3OVv;
        "quilt-26.3-pre-2" = _rmOu3OVv;
        "quilt-26.3-pre-3" = _rmOu3OVv;
        "quilt-26.3" = _mRqDbe5Y;
        "quilt-26.4-snapshot-1" = _qnhokjcE;
        "quilt-26.4-snapshot-2" = _qnhokjcE;
        "quilt-26.4-snapshot-3" = _qnhokjcE;
        "quilt-26.4-snapshot-4" = _qnhokjcE;
        "quilt-26.4-snapshot-5" = _qnhokjcE;
        "quilt-26.4-snapshot-6" = _qnhokjcE;
        "quilt-26.4-snapshot-7" = _qnhokjcE;
        "quilt-26.4-snapshot-8" = _qnhokjcE;
        "quilt-26.4-snapshot-10" = _qnhokjcE;
        "quilt-26.4-snapshot-9" = _qnhokjcE;
        "quilt-26.4-rc-1" = _qnhokjcE;
        "quilt-26.4-pre-3" = _qnhokjcE;
        "quilt-26.4-pre-2" = _qnhokjcE;
        "quilt-26.4-pre-1" = _qnhokjcE;
        "quilt-26.4" = _mRqDbe5Y;
        "quilt-26.4.1-rc-4" = _TpXpsbgi;
        "quilt-26.4.1-rc-3" = _TpXpsbgi;
        "quilt-26.4.1-rc-2" = _TpXpsbgi;
        "quilt-26.4.1-rc-1" = _TpXpsbgi;
        "quilt-26.4.1" = _mRqDbe5Y;
        "pkg-1.0.0snapshot-1" = _3hyT8j1G;
        "pkg-1.0.0snapshot-1+mod" = _4z8OmpBB;
        "pkg-1.0.0snapshot-2" = _xV63Djbf;
        "pkg-1.0.0snapshot-2+mod" = _fni1RTX4;
        "pkg-1.0.0snapshot-3" = _o4sg6Q2q;
        "pkg-1.0.0snapshot-3+mod" = _oUWzgXRn;
        "pkg-1.0.0snapshot-4" = _Pjrao2lQ;
        "pkg-1.0.0snapshot-4+mod" = _DHcqkKly;
        "pkg-1.0.0snapshot-5" = _wJGxmCrr;
        "pkg-1.0.0snapshot-5+mod" = _D52I857z;
        "pkg-1.0.0snapshot-6" = _bDlKxrQ5;
        "pkg-1.0.0snapshot-6+mod" = _aBFMhXZx;
        "pkg-1.0.0snapshot-7" = _lVbDTz7L;
        "pkg-1.0.0snapshot-7+mod" = _BzxUolcV;
        "pkg-1.0.0snapshot-8" = _vBAgFCvo;
        "pkg-1.0.0snapshot-8+mod" = _xddHGsWQ;
        "pkg-1.0.0snapshot-9" = _ORLby18z;
        "pkg-1.0.0snapshot-9+mod" = _r96YbMBu;
        "pkg-1.0.0snapshot-10" = _3G1Fdzut;
        "pkg-1.0.0snapshot-10+mod" = _w8wj7rcZ;
        "pkg-1.0.0snapshot-11" = _qKQx0wAp;
        "pkg-1.0.0snapshot-11+mod" = _lBfPUBTC;
        "pkg-1.0.0snapshot-12" = _XRYnj11u;
        "pkg-1.0.0snapshot-12+mod" = _KtbkFBTX;
        "pkg-1.0.0snapshot-13" = _tHT77NkX;
        "pkg-1.0.0snapshot-13+mod" = _hsAvECoZ;
        "pkg-1.0.0snapshot-14" = _boQjNMnB;
        "pkg-1.0.0snapshot-14+mod" = _2FOAWrQh;
        "pkg-1.0.0snapshot-15" = _yB06De3j;
        "pkg-1.0.0snapshot-15+mod" = _kR3cfrjw;
        "pkg-1.0.0snapshot-16" = _UT7AjZZ9;
        "pkg-1.0.0snapshot-16+mod" = _pM5ABh8u;
        "pkg-1.0.0snapshot-17" = _KqJ533TM;
        "pkg-1.0.0snapshot-17+mod" = _nkcJtFRO;
        "pkg-1.0.0snapshot-18" = _zbSkaNBm;
        "pkg-1.0.0snapshot-18+mod" = _6iTKCTVe;
        "pkg-1.0.0snapshot-19" = _1IQRipnb;
        "pkg-1.0.0snapshot-19+mod" = _bQEjzOi7;
        "pkg-1.0.0snapshot-20" = _CJCtaAEp;
        "pkg-1.0.0snapshot-20+mod" = _gUo1wBVF;
        "pkg-1.0.0snapshot-21" = _8mkyuTHI;
        "pkg-1.0.0snapshot-21+mod" = _SZYDD8Hk;
        "pkg-1.0.0snapshot-22" = _lYjpOVyG;
        "pkg-1.0.0snapshot-22+mod" = _gRzCzmr4;
        "pkg-1.0.0snapshot-23" = _lPlNYUpF;
        "pkg-1.0.0snapshot-23+mod" = _vTnnMKaO;
        "pkg-1.0.0snapshot-24" = _GeRjCLQl;
        "pkg-1.0.0snapshot-24+mod" = _9sDm4gce;
        "pkg-1.0.0snapshot-25" = _blHI9yal;
        "pkg-1.0.0snapshot-25+mod" = _l1HemWYQ;
        "pkg-1.0.0snapshot-26" = _R8C0eJTv;
        "pkg-1.0.0snapshot-26+mod" = _x2KtfHTo;
        "pkg-1.0.0snapshot-27" = _gdNUlpUe;
        "pkg-1.0.0snapshot-27+mod" = _imoeXRlW;
        "pkg-1.0.0snapshot-28" = _zWnFFt7R;
        "pkg-1.0.0snapshot-28+mod" = _TOcF8pMv;
        "pkg-1.0.0snapshot-29" = _vlzgZCLR;
        "pkg-1.0.0snapshot-29+mod" = _ZWw1gUI2;
        "pkg-1.0.0snapshot-30" = _ufpZepks;
        "pkg-1.0.0snapshot-30+mod" = _a9cuUnNu;
        "pkg-1.0.0snapshot-31" = _FjRYfP6h;
        "pkg-1.0.0snapshot-31+mod" = _rmOu3OVv;
        "pkg-1.0.0snapshot-32" = _rAPbyfUo;
        "pkg-1.0.0snapshot-32+mod" = _vPSsO9ZH;
        "pkg-1.0.0snapshot-33" = _4fzBzawo;
        "pkg-1.0.0snapshot-33+mod" = _j9YeDfy4;
        "pkg-1.0.0snapshot-34" = _1H72bcGE;
        "pkg-1.0.0snapshot-34+mod" = _rpHG9nqI;
        "pkg-1.0.0snapshot-35" = _JQ5mgrJR;
        "pkg-1.0.0snapshot-35+mod" = _gnXhC1Oq;
        "pkg-1.0.0snapshot-36" = _jspWLYmQ;
        "pkg-1.0.0snapshot-36+mod" = _TbuTsK5u;
        "pkg-1.0.0snapshot-37" = _TMdPULAo;
        "pkg-1.0.0snapshot-37+mod" = _5BrPlISK;
        "pkg-1.0.0snapshot-38" = _UsbAw5aI;
        "pkg-1.0.0snapshot-38+mod" = _mcqVTEaw;
        "pkg-1.0.0snapshot-39" = _Ny0HCdwC;
        "pkg-1.0.0snapshot-39+mod" = _Ikoqsb40;
        "pkg-1.0.0snapshot-40" = _nZ5l3rHy;
        "pkg-1.0.0snapshot-40+mod" = _vwi98m4p;
        "pkg-1.0.0snapshot-41" = _nJvUKodl;
        "pkg-1.0.0snapshot-41+mod" = _qnhokjcE;
        "pkg-1.0.0snapshot-42" = _B4t6litJ;
        "pkg-1.0.0snapshot-42+mod" = _iBew95jy;
        "pkg-1.0.0snapshot-43" = _V4WMArhI;
        "pkg-1.0.0snapshot-43+mod" = _sLv3Ik2P;
        "pkg-1.0.0snapshot-44" = _tg5e3lRe;
        "pkg-1.0.0snapshot-44+mod" = _TpXpsbgi;
        "pkg-1.0.0snapshot-45" = _t4zUQLpw;
        "pkg-1.0.0snapshot-45+mod" = _mRqDbe5Y;
        "default" = _mRqDbe5Y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cookies-clicker";
        id = "qdD2dPbY";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}