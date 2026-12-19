{lib, callPackage, ...}:
let
    versions = (let
        _emz9ALpO = {
            "id" = "emz9ALpO";
            "file" = "Hydro Reanimodel Pack 0.0.5.zip";
            "hash" = "sha512-SFkPviO/V3GxGIri4iIXvSS4AzfxNo+UOpD+3WWfE7Rblq/rkw6BjIyBNggdXFPDgvtDOfy7/P/+RWGMwcLUhg==";
        };
        _drssTVTf = {
            "id" = "drssTVTf";
            "file" = "Hydro Reanimodel Pack 0.0.6.zip";
            "hash" = "sha512-+jWuIZswTNRvQhcHuwTOht07s6lJBJUaaxre/6Z+i6r76kjb49O5CCG2O+hcZSuuQLgD0IuXaBP1cf/87WGJRQ==";
        };
        _OzUzKq5q = {
            "id" = "OzUzKq5q";
            "file" = "Hydro Reanimodel Pack 0.0.7.zip";
            "hash" = "sha512-svmdGbVL+K0pHapSqt1VNnuSwza7TupDHA06m7OiVSj+kk2VS+q9c2dWH22JSuXtW28Enq4lhTyOkc7dL3lV6A==";
        };
        _5ud1912O = {
            "id" = "5ud1912O";
            "file" = "Hydro Reanimodel Pack 0.0.7.zip";
            "hash" = "sha512-YMyIW3VNr6/pNqRYqK9KXImA9CeQK3+7wkhOR0UytZkO2Gt+Cy61jNpjlEBBA/n1BySfB0DZceL8IVoj9inxnw==";
        };
        _6O2egspS = {
            "id" = "6O2egspS";
            "file" = "Hydro Reanimodel Pack 0.0.7a.zip";
            "hash" = "sha512-oF7+wl+jdAHTmOqjnLd8FyngbUM2J0yWb4knSSOCTDnKFQ1vnrd1o6mvAEkhokMJajdlVKjkLNDqRWySkaFfuw==";
        };
        _7nr1hJTJ = {
            "id" = "7nr1hJTJ";
            "file" = "Hydro Reanimodel Pack 0.0.7a.zip";
            "hash" = "sha512-8Ik7Y6hpvDdXcUlZB39Zp2EiKaDVQ/RzWbqfh9Mgcam6JMJ/++9R365V7DU+uYxOIx717DWWMYXgBdz0zmRT0A==";
        };
        _iK1O9oQd = {
            "id" = "iK1O9oQd";
            "file" = "Hydro Reanimodel Pack 0.0.8.zip";
            "hash" = "sha512-LSjxZE63fpthNC+sKn6uDYiEBLO26wxXvQ2qaINX0h0CsgYZy7tF94J3Au0vuVa0locndlk3LHpvuSYajVTkFw==";
        };
        _nDXqZxyp = {
            "id" = "nDXqZxyp";
            "file" = "Hydro Reanimodel Pack 0.0.8a.zip";
            "hash" = "sha512-ay3rVgVGQ8ujgYkWXts4HqMUk58TlKqWug99ikY8DKX14pDa0ahvarmzsA/it1Y+YB8s0atpSiSNYfJkcBmnog==";
        };
        _qMxGEwI2 = {
            "id" = "qMxGEwI2";
            "file" = "Hydro Reanimodel Pack 0.0.8b.zip";
            "hash" = "sha512-BPXOWqg6LuYbNluUvtxmYPx17ssErK5wJoP/h0cQ2tR2Naaw4B5Ogxk0YqyZC1EAlfMyYKqQ4PNIo+NuhtmFEg==";
        };
        _uOhqPwfb = {
            "id" = "uOhqPwfb";
            "file" = "Hydro Reanimodel Pack 0.0.9.zip";
            "hash" = "sha512-1FnGMw9+niywNaWHxnFR48Oclsue1geKig01Neo8eHjRq5QZmUYWsV8ufQQgkGtOK8Y+83Ys52wV3yCsuEFKPg==";
        };
        _qC4wM0p8 = {
            "id" = "qC4wM0p8";
            "file" = "Hydro Reanimodel Pack 0.1.0.zip";
            "hash" = "sha512-vg9p0lMKzzBfIvzvTQg5vn+HYoB0JQSmvLAynv+poughQhp6Ab3YMwITx4bxYQQDqua/whXlrqUaEomIBPhiDg==";
        };
        _IuYAY4OW = {
            "id" = "IuYAY4OW";
            "file" = "Hydro Reanimodel Pack 0.1.1.zip";
            "hash" = "sha512-xI+AvPowRkD76QVukWwj01S4B6X6GVlLBoi/yD+n1PZEr93+rJ+78TuRv6Asr5e9KQ5wFTqr9o96jto7P0yPFA==";
        };
        _nzn7WXVD = {
            "id" = "nzn7WXVD";
            "file" = "Hydro Reanimodel Pack 0.1.1.zip";
            "hash" = "sha512-g1haYU5qRBxu1NZhhFXJqb1lpp+3o5LGDKQqpFpY29jjKXCVSCiBtCEWROKMdchSBJcxPOQ6Z2BkRBtc6ycaWw==";
        };
        _swDDEU3O = {
            "id" = "swDDEU3O";
            "file" = "Hydro Reanimodel Pack 0.1.2.zip";
            "hash" = "sha512-HKcHbxZHYagfsBEl7j70U5KUNgcDPgKcqD3XpCbJ9/onTGikiNIaziAkO7eZMuvDDwJ50OrwZ6Rh0g+p6UXWxg==";
        };
        _igCdRK3V = {
            "id" = "igCdRK3V";
            "file" = "Hydro Reanimodel Pack 0.1.2a.zip";
            "hash" = "sha512-dcoZI5twHODc9K03j+faI75YjM6mkwncCubLb70nFfi5O32l6VwriAwa9gPNjn18/Ehq4kdt3MpOdMVhIin0Mw==";
        };
        _rM8Lfztp = {
            "id" = "rM8Lfztp";
            "file" = "Hydro Reanimodel Pack 0.1.3.zip";
            "hash" = "sha512-pcDd/Af+luMLt3sX5iBbV3Q7+phEHyRgQM4OvPB7ikfbGPfGfYFEinuZfi5X3/clfcMbvLe9Ua7c5xaeFUq9uA==";
        };
        _Dohb17Uy = {
            "id" = "Dohb17Uy";
            "file" = "Hydro Reanimodel Pack 0.1.3.zip";
            "hash" = "sha512-SywWKA0IZq3+3mbm9n1aeGjZmwUxBYD0ACS8lQ/+A/iVaaV8iXBqSyfqd5325vwGFHDo3ZGA4N/PhFM7hdrL4Q==";
        };
        _MsdDNrlp = {
            "id" = "MsdDNrlp";
            "file" = "Hydro Reanimodel Pack 0.1.3b.zip";
            "hash" = "sha512-Py4O+jIMzDiT8JWeP1ihNuj4mIkK0Q+HRQB9xt42CdbjPmTqkGh3+EbWl04zsyhtcFHl1HuygkuwzyIiLViPkw==";
        };
        _1aILGLI4 = {
            "id" = "1aILGLI4";
            "file" = "Hydro Reanimodel Pack 0.1.3c.zip";
            "hash" = "sha512-0VEuvNOfXR77TjlA5fNDSdcIPcE85qJHMv6mTsUcLFnpjcHkAsK8ew5Ce5mHcYrMeEwFb0cj4sJONvuwp7UKGw==";
        };
        _XeoMhwqB = {
            "id" = "XeoMhwqB";
            "file" = "Hydro Reanimodel Pack 0.1.4.zip";
            "hash" = "sha512-Mq1r1nYzMUDA1OAcGApmPzooVLL0JPtUnkbaJ5PbvEuspHzEdgkvSjewAtnT9R85jVrWrYKGelsVJ1qmXnKz4A==";
        };
        _qJJqKUJD = {
            "id" = "qJJqKUJD";
            "file" = "Hydro Reanimodel Pack 0.1.4a.zip";
            "hash" = "sha512-2PUSSViDur4VShHRXj3J3c1c3sWclXkIGVlVbi1fQs22mlShyoO5oQdFDDH5JBNcuoXqH60AhVK7AeHjCIp4DA==";
        };
        _Qo2iSeoj = {
            "id" = "Qo2iSeoj";
            "file" = "Hydro Reanimodel Pack 0.1.4d.zip";
            "hash" = "sha512-3ZTafAhGB+iFQX+hIJb+kEvJRW94c8r7vZ0V73JoBVOc0RFU9D7a1l4lDAWQ3oAiKiEVFTD7c5SUTBL+l33j2Q==";
        };
        _mboFFeTB = {
            "id" = "mboFFeTB";
            "file" = "Hydro Reanimodel 0.1.4e.zip";
            "hash" = "sha512-R1NI0kGhKWCzGQq0xf5WKsBA3ewBxhnJ7qTRPzYe5mG3ebl4ofsicd3fVSV8AW25Qf91PdQz5ysYGZFWreSZ6g==";
        };
        _eiZL2VSm = {
            "id" = "eiZL2VSm";
            "file" = "Hydro Ranimodel Pack 0.1.5.zip";
            "hash" = "sha512-/yA2kIW5aZX5NKyehUyBGMfrfgseAO7WzywHj7YBo1fBf3Wgo71ILOsJu+6/XmdsMfDiY/DBCRzJJcu8R2zOOQ==";
        };
        _gBGIzIRc = {
            "id" = "gBGIzIRc";
            "file" = "Hydro Reanimodel Pack 0.1.5a.zip";
            "hash" = "sha512-TkOcQMC/pI+vUHoUrbJM/ugJYaUU6vRGMD+hbE5GpIpTwaM6a+98gK9hA5MDve8HyegxriaHv8vbNh4t+xZO0A==";
        };
        _hw1eZ0jd = {
            "id" = "hw1eZ0jd";
            "file" = "Hydro Reanimodel Pack 0.1.6.zip";
            "hash" = "sha512-jRqUGS+YyBFlnmDd24Pu8wqzGPYPa4YDIKYPmUyWzQR7BBpd+oysOZ6aj6WtHQjFHdTaRmDlZoafH+19oZDmHw==";
        };
        _P6SMNtOM = {
            "id" = "P6SMNtOM";
            "file" = "Hydro Reanimodel Pack 0.1.6a.zip";
            "hash" = "sha512-cgdjh2YOdXDx8q4V1E/xkfGOauWmkcEJtgoNvt/jvoBFEMJ1qcYNc4PE2ZHUkHIygjqkKS4+hJ+SJvS8CsRyng==";
        };
        _TlivaPZT = {
            "id" = "TlivaPZT";
            "file" = "Hydro Reanimodel Pack 0.1.7 Beta-1.zip";
            "hash" = "sha512-Ld0zoqUsPJcUdvI3EwRLrXIo5S247ruSLXhcmx1fcJWyEBLJlXstD34zMQkdapz5PwUl8QyE3OfoHZjrfwsCvw==";
        };
        _ViGFwZVX = {
            "id" = "ViGFwZVX";
            "file" = "Hydro Reanimodel Pack 0.1.7 Beta-2.zip";
            "hash" = "sha512-9pfu+5sYCOKmyfTo1jlAxiH5u0/jAW5sn9qDgqu05bH4x1RTxTAAnFkEGKfmHaIt2cAWq/t+fzVJh+zuBEe1rQ==";
        };
        _vXUNklRP = {
            "id" = "vXUNklRP";
            "file" = "Hydro Reanimodel Pack 0.1.7-1.7 beta 3.zip";
            "hash" = "sha512-/kLqkgoziIjqJ35r0fszg52ZVIMFP/C5egy9JOxzKvyooQALa1IMdD8uKPMnGlc/a4ucek4KIM3uSs2oIweIAA==";
        };
        _Ksq4kulU = {
            "id" = "Ksq4kulU";
            "file" = "Hydro Reanimodel Pack 0.1.7 Beta-4.zip";
            "hash" = "sha512-dZAJXn1Mj+GZF7sC/Uk9JzyPvpEgliiwattgd/6gqiTMcEVOpl+mY1ACmdDlOdU665iWXwTHs5JmwwMUUF/LAA==";
        };
        _6shIKzAV = {
            "id" = "6shIKzAV";
            "file" = "Hydro Reanimodel Pack 0.1.7.zip";
            "hash" = "sha512-4ahFbZT5iEGC+NdJsC7ZXEjC+QM5LSei3reMRRRNdKqX6bHCB9l79FUJdV+d/fkD64fAQOEYvJ1D2Q1epRy6dQ==";
        };
        _IYbKm2yW = {
            "id" = "IYbKm2yW";
            "file" = "Hydro Reanimodel Pack 0.1.7.zip";
            "hash" = "sha512-8ebIlhe60ig+IqTlF6Q2iwOHE6pJpyU5j4QunXm9I9DeeNasiniGyt9yIkaDBzWuSwcfYnC7UxE8f6RP4ut/8w==";
        };
        _bNKPeIFR = {
            "id" = "bNKPeIFR";
            "file" = "Hydro Reanimodel Pack 0.1.8.zip";
            "hash" = "sha512-v3p7czEarvIOQYfaxTnPN/p62JU0q1B6VUNr0qrPhc0wMU8gHkuZnM3uviqIZL444LheOmy3VHI+id4bEo2BOw==";
        };
        _W0Y4cvXy = {
            "id" = "W0Y4cvXy";
            "file" = "Hydro Reanimodel Pack 0.1.8a.zip";
            "hash" = "sha512-zIjXjAmvmXktuBXegkgatLSJb5kkHFXMxqTTTbJAwvknUJzZHJUBf3iCi+ATHfBiRh4B2zbnZT159aZGiRoCGQ==";
        };
        _OTHMSjn2 = {
            "id" = "OTHMSjn2";
            "file" = "Hydro Reanimodel Pack 0.1.8b.zip";
            "hash" = "sha512-D9cpx6YnoheNsw9STiz55n3T676adygeheaFpbXZrYcoD2fkoPGOeZtGhl+P+I7SuOlvp2mOD8BcZnShEaXZHQ==";
        };
        _biEnbPKl = {
            "id" = "biEnbPKl";
            "file" = "Hydro Reanimodel 0.1.8c.zip";
            "hash" = "sha512-D9bS7OR6sZ90gJVe55cyV+M+K24VobcVp9cEyLmYn7TuoO8nJp1Mtn9+4JVk+zqX4i9jMRAX0H1vpzLwlncr3A==";
        };
        _5VTr7OOW = {
            "id" = "5VTr7OOW";
            "file" = "Hydro Reanimodel Pack 0.1.8d.zip";
            "hash" = "sha512-eD8GT0l95V5RZXmm3MVxh+ydTOAScFbpoYpMRogg9CrR+TGLeLro/QrkOO5TslEpkQvQnn3S0FLHUOiXEOrcwQ==";
        };
        _d0c49Rfh = {
            "id" = "d0c49Rfh";
            "file" = "Hydro Ranimodel Pack 0.1.9 - 1.8.zip";
            "hash" = "sha512-piYaYfX2L6SySLNkDqifD7/qSjB2UboFEb/wv32LXdzoKuOqlEyueyTnjTz9WC5GUOiB6eIbrZ6sA+RHO+OGRA==";
        };
        _l9757oVH = {
            "id" = "l9757oVH";
            "file" = "Hydro Reanimodel Pack 0.1.9a - 1.8.zip";
            "hash" = "sha512-YxjgiO0g5e+Ech8QzOBxWMRxj1uxNFamXkDlIcJebYcTen+5DCNRHZdlsfY8g8XFqs2eUWSS2q39tKRPqhGe9Q==";
        };
        _PDRyOtIM = {
            "id" = "PDRyOtIM";
            "file" = "Hydro Reanimodel 1.01 Hotfix.zip";
            "hash" = "sha512-3EbdKllMsIvHh1anThoOQPIJAiYlj293Cj1t10qc8D7EVo+2JOm6OBgiBRBUZoeAtnKx2Kt4b2cIyxD9Lp3gwg==";
        };
        _HMMEZ0KO = {
            "id" = "HMMEZ0KO";
            "file" = "Hydro Reanimodel Pack 1.01a.zip";
            "hash" = "sha512-Xg72zJijz6MGGKkLTQT1FZ+b1Y+l/wHPRKXn4uwdCWqkNXEta76KjuyJnXTN5mdZ6/TD/uR9bhhNdWHkynq1BQ==";
        };
        _xNDcJiVo = {
            "id" = "xNDcJiVo";
            "file" = "Hydro Reanimodel Pack 1.02.zip";
            "hash" = "sha512-EsWVBWZD5+Wkh2BinCle36xpKHR9vV10Lx/Oj7BC6fkBRekXeItUrhDstzK9j+I0scw9QBxu/v21MJ2LLP01LQ==";
        };
        _OHALi5nV = {
            "id" = "OHALi5nV";
            "file" = "Hydro Reanimodel Pack 1.02a.zip";
            "hash" = "sha512-cNEVsyKuhcIbRI0eggOF3KzqN0vKuzVGjIXmkyf0UgYwTLdQ7Nkjw1oeI4ltxulY2u/50PdSXG3xDqvm6lykdg==";
        };
        _y3uAbzsm = {
            "id" = "y3uAbzsm";
            "file" = "Hydro Reanimodel Pack 1.02a.zip";
            "hash" = "sha512-HV5UXSBbPu1nAe6YyE1q3dLR6oNvkQder9jFBrnQWhX9nBkNT3ZCYa1xSooKoFodkxZseazJ7SgYXyZvLkaWuQ==";
        };
        _1mDSdPP7 = {
            "id" = "1mDSdPP7";
            "file" = "Hydro Reanimodel Pack 1.03.zip";
            "hash" = "sha512-TlqZwcbFTiQI32yGMNl0YM0bA9vThKRmgaYEFlz+HWllgOytooT0Qa4NPNsOlRqZ0JBlVc2+UTySpa9DTVPCsA==";
        };
        _n0SN8c1i = {
            "id" = "n0SN8c1i";
            "file" = "Hydro Reanimodel Pack 1.04.zip";
            "hash" = "sha512-64cfBaQSoLWMG5P+tl4BfdqVkeutmfEDGjekJTHkPbOqC/kZloWht2zyjbBzPxI1xEBGc7uF0G2REtWH1CLfBg==";
        };
    in {
        "emz9ALpO" = _emz9ALpO;
        "drssTVTf" = _drssTVTf;
        "OzUzKq5q" = _OzUzKq5q;
        "5ud1912O" = _5ud1912O;
        "6O2egspS" = _6O2egspS;
        "7nr1hJTJ" = _7nr1hJTJ;
        "iK1O9oQd" = _iK1O9oQd;
        "nDXqZxyp" = _nDXqZxyp;
        "qMxGEwI2" = _qMxGEwI2;
        "uOhqPwfb" = _uOhqPwfb;
        "qC4wM0p8" = _qC4wM0p8;
        "IuYAY4OW" = _IuYAY4OW;
        "nzn7WXVD" = _nzn7WXVD;
        "swDDEU3O" = _swDDEU3O;
        "igCdRK3V" = _igCdRK3V;
        "rM8Lfztp" = _rM8Lfztp;
        "Dohb17Uy" = _Dohb17Uy;
        "MsdDNrlp" = _MsdDNrlp;
        "1aILGLI4" = _1aILGLI4;
        "XeoMhwqB" = _XeoMhwqB;
        "qJJqKUJD" = _qJJqKUJD;
        "Qo2iSeoj" = _Qo2iSeoj;
        "mboFFeTB" = _mboFFeTB;
        "eiZL2VSm" = _eiZL2VSm;
        "gBGIzIRc" = _gBGIzIRc;
        "hw1eZ0jd" = _hw1eZ0jd;
        "P6SMNtOM" = _P6SMNtOM;
        "TlivaPZT" = _TlivaPZT;
        "ViGFwZVX" = _ViGFwZVX;
        "vXUNklRP" = _vXUNklRP;
        "Ksq4kulU" = _Ksq4kulU;
        "6shIKzAV" = _6shIKzAV;
        "IYbKm2yW" = _IYbKm2yW;
        "bNKPeIFR" = _bNKPeIFR;
        "W0Y4cvXy" = _W0Y4cvXy;
        "OTHMSjn2" = _OTHMSjn2;
        "biEnbPKl" = _biEnbPKl;
        "5VTr7OOW" = _5VTr7OOW;
        "d0c49Rfh" = _d0c49Rfh;
        "l9757oVH" = _l9757oVH;
        "PDRyOtIM" = _PDRyOtIM;
        "HMMEZ0KO" = _HMMEZ0KO;
        "xNDcJiVo" = _xNDcJiVo;
        "OHALi5nV" = _OHALi5nV;
        "y3uAbzsm" = _y3uAbzsm;
        "1mDSdPP7" = _1mDSdPP7;
        "n0SN8c1i" = _n0SN8c1i;
        "datapack-1.20.1" = _emz9ALpO;
        "datapack-1.21.1" = _n0SN8c1i;
        "datapack-24w12a" = _OHALi5nV;
        "minecraft-1.21.1" = _n0SN8c1i;
        "pkg-0.0.5" = _emz9ALpO;
        "pkg-0.0.6" = _drssTVTf;
        "pkg-0.0.7" = _7nr1hJTJ;
        "pkg-0.0.8" = _qMxGEwI2;
        "pkg-0.0.9" = _uOhqPwfb;
        "pkg-0.1.0" = _qC4wM0p8;
        "pkg-0.1.1" = _nzn7WXVD;
        "pkg-0.1.2" = _igCdRK3V;
        "pkg-0.1.3" = _1aILGLI4;
        "pkg-0.1.4" = _Ksq4kulU;
        "pkg-0.1.5" = _gBGIzIRc;
        "pkg-0.1.6" = _P6SMNtOM;
        "pkg-0.1.7" = _IYbKm2yW;
        "pkg-0.1.8" = _5VTr7OOW;
        "pkg-0.1.9" = _l9757oVH;
        "pkg-1.01" = _PDRyOtIM;
        "pkg-1.01a" = _HMMEZ0KO;
        "pkg-1.02" = _xNDcJiVo;
        "pkg-1.02a" = _y3uAbzsm;
        "pkg-1.03" = _1mDSdPP7;
        "pkg-1.04" = _n0SN8c1i;
        "default" = _n0SN8c1i;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hydro-reanimodel-pack";
        id = "lYp6oiT3";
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