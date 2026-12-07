{lib, callPackage, ...}:
let
    versions = (let
        _VNsqQHRt = {
            "id" = "VNsqQHRt";
            "file" = "j4mc-forge-1.19.2-0.1.3.jar";
            "hash" = "sha512-XmWcxYcD5wW0pmO/bRILD8Kd3U01jzDh2i4ULA/omYvH1Im3SYa60ghb6HiYYebmHM3ervn7kxCNi3mxm4ziqw==";
        };
        _6aFam7Hi = {
            "id" = "6aFam7Hi";
            "file" = "j4mc-forge-1.20.1-0.1.3.jar";
            "hash" = "sha512-9YkDYiIawGnN5+RkJ8ORRdFJrRAAZ2kQqlvQaEkFkFuI99ZIZ5BStpfWzNTRAVdUsseu4LlxCW1lsvLeZJbL5A==";
        };
        _36PIchwF = {
            "id" = "36PIchwF";
            "file" = "j4mc-fabric-1.19.2-0.1.3.jar";
            "hash" = "sha512-833QsxXMBqg1rgtY/ghEhyeW4fL5JO3KPYTMRumYlIDl1487Wm1+eE8wQQxDtJzC2Vo+RLQeReGMPyHh4wMvFA==";
        };
        _bZcZz7I2 = {
            "id" = "bZcZz7I2";
            "file" = "j4mc-fabric-1.20.1-0.1.3.jar";
            "hash" = "sha512-i9tNGuUf3HVPZxyyG7Xty0phe0jmwVsPw07gOrBX2yqsbpNUa2Et5RgDlIYzASqBazUEgtaJlmxLS3ep7DaGVg==";
        };
        _aZHgjFvk = {
            "id" = "aZHgjFvk";
            "file" = "j4mc-fabric-1.16.2-0.1.3.jar";
            "hash" = "sha512-zYIUBgWoZ3tE4Ae/8K9rs4x8ZQeICIIfmURC2iQrGGHbMT29M7pJ3mX8aZv25GQARdbEd+aZ9hIeRaSl1pMAoQ==";
        };
        _hAaNguuV = {
            "id" = "hAaNguuV";
            "file" = "j4mc-fabric-1.16.3-0.1.3.jar";
            "hash" = "sha512-HFzhkFnQzF/i+2TPlUNfpxqU084sX3rL8ShWTtzdSgt6mCmKUkeyDftocxE6ou1EQQkZSJTqyWUIA0ghISNhKA==";
        };
        _oaUnsIzs = {
            "id" = "oaUnsIzs";
            "file" = "j4mc-fabric-1.16.4-0.1.3.jar";
            "hash" = "sha512-MYpU6qV9yVZM8szCW6VjfeNn2dfZX88E5h/J8sxaLDPK3/ycvUJPSuB4QwWipMqT24vAlp0VtxZP/BIJYbndug==";
        };
        _encSMUYL = {
            "id" = "encSMUYL";
            "file" = "j4mc-fabric-1.16.5-0.1.3.jar";
            "hash" = "sha512-7zXXm02WtmWoheJFJayw4yLoRbe0N2hgF6lyIE6HuLaO/6UJOxqekjr6T8Qru7tuYWeaFz57LoPLbWTca1jYFQ==";
        };
        _sqHFWmkN = {
            "id" = "sqHFWmkN";
            "file" = "j4mc-forge-1.16.2-0.1.3.jar";
            "hash" = "sha512-DvnSl+tMPU5tqXyQ0fk23OQht4XZoHLcC7cuaXLjJGTPS9SR2VBpLZaZ2vQv6AFmHVf5ai6AIAYTkqW3TtR+Fw==";
        };
        _cTMCnohm = {
            "id" = "cTMCnohm";
            "file" = "j4mc-forge-1.16.3-0.1.3.jar";
            "hash" = "sha512-ZSGpMiFEtRc30ml8zoFHF15bUwuJz/aL0bNjMf75ZNEyr0TTyATS3trf857iDR2Pkp03CIs3yu5UwOBzN3QVcw==";
        };
        _51bOad3H = {
            "id" = "51bOad3H";
            "file" = "j4mc-forge-1.16.4-0.1.3.jar";
            "hash" = "sha512-wfIsdTUe7BFJ89Txy1xrg39J3mY5HIhI0i3lydJtB91ann9Y66b5U9s9zyb9GtKc/uM+blOS+7krHtpMiJSx+Q==";
        };
        _ECOXiVnE = {
            "id" = "ECOXiVnE";
            "file" = "j4mc-forge-1.16.5-0.1.3.jar";
            "hash" = "sha512-oJw2EiSj90t1WbHwMp6nvdD5uMGYuYKN1c19xT1zsXGqjU/08ohCMymlx9jK1HsDc+YsPNm+HvKCfTubUle/hA==";
        };
        _nyVgMb7B = {
            "id" = "nyVgMb7B";
            "file" = "j4mc-fabric-1.21.1-0.1.3.jar";
            "hash" = "sha512-sk0TMR8+Zktle72UX4ZfVb9wWTIwbWdo7z8JWneWoHJi1IYCzp30Dj9Wuv13SGtirhGBf5Pw6rrlWSxBQwTKOA==";
        };
        _YkzFmUSB = {
            "id" = "YkzFmUSB";
            "file" = "j4mc-fabric-1.21.2-0.1.3.jar";
            "hash" = "sha512-GL9RGDr3AINVEoT6012YyNzjWoBfwLkb/weAURw+Gfv0Oaa5HTOGNNTYxLN2LRkJlqVJH5eRNfSb+NmgvHMflg==";
        };
        _XXw3vR6Z = {
            "id" = "XXw3vR6Z";
            "file" = "j4mc-fabric-1.21.3-0.1.3.jar";
            "hash" = "sha512-nOuVpl+jM8cwtcCaVRLPwyLOznY2V6zq3SM4GX/7LIrVwcmXhZhaMxedyAt81ImKzNohaEd+3AnIuDLja74JXA==";
        };
        _VlH1mX1a = {
            "id" = "VlH1mX1a";
            "file" = "j4mc-fabric-1.21.4-0.1.3.jar";
            "hash" = "sha512-KOAh/U7eTwcwDIqbpU9GPGWsdETqAhDX1L5tN2RE9BfAB9Ps6n+PAFz8yADKKvn/trfyJCF1i4bZWr15RJ8Zfg==";
        };
        _lc1ZxhAX = {
            "id" = "lc1ZxhAX";
            "file" = "j4mc-fabric-1.21.11-0.1.3.jar";
            "hash" = "sha512-tgh7SrxS2Kj4DnvMs/tO0kiyFveGCSzr/PXgpJ4iHhV/cgME8FCMfRCI8/CXlwYcbrEziczpOfdueOV782XVpQ==";
        };
        _iT8nrDTr = {
            "id" = "iT8nrDTr";
            "file" = "j4mc-forge-1.21.1-0.1.3.jar";
            "hash" = "sha512-Q7OaSghuLfwQYs+pRFX/MMyxSQhEPJ0aBm8my0x67NyvgLCnfm0Yqli9d+f3pZZ9UBfC8IqCWrZ57bmMAKRS4Q==";
        };
        _Qx8mkond = {
            "id" = "Qx8mkond";
            "file" = "j4mc-forge-1.21.2-0.1.3.jar";
            "hash" = "sha512-4Zt/rPtUfY/IjIDcl345+Tyjp9+iiqG6a9leAAksIn/wUBLlaqbbZgtFKiVbJfMw0SkljamNFpExWzbdfjbvYg==";
        };
        _WiaGcHS4 = {
            "id" = "WiaGcHS4";
            "file" = "j4mc-forge-1.21.3-0.1.3.jar";
            "hash" = "sha512-QGroxrWaHCMpl70gU0cC+Zl9va6i7e4bDQiLcED92ohhkhYvzFViG+lpBbq7i1W4qxabMLVDm6uLU4y+Y8xSeA==";
        };
        _4m7vKZKY = {
            "id" = "4m7vKZKY";
            "file" = "j4mc-forge-1.21.4-0.1.3.jar";
            "hash" = "sha512-T+bH3AxVflaUc1fPMYo2loLOTmFPA7FlU7ixps2sR2iTwq82oL78dFeCQvNJmvSbJQOk5yRroDX4I4KhqMksLQ==";
        };
        _mNk1YOFO = {
            "id" = "mNk1YOFO";
            "file" = "j4mc-forge-1.21.11-0.1.3.jar";
            "hash" = "sha512-1DeQBxzz8Ica+fHjxPjup1q8EXEA52qlmXBqNa890fwAFc1LoS1ZUizv3uvOd6iWCunT7bRQldmjFdYJgi4BCg==";
        };
        _yeXQksu2 = {
            "id" = "yeXQksu2";
            "file" = "j4mc-fabric-26.1-0.1.3.jar";
            "hash" = "sha512-To/DOxHOEpnocSnVklycsNzA065WD/0iyWregAkTp/qv/q9P6i53/RVD+8UFIUjea5HnvOqdPYIZKbtwxl6MLw==";
        };
        _RpmrOXKR = {
            "id" = "RpmrOXKR";
            "file" = "j4mc-fabric-26.1.2-0.1.3.jar";
            "hash" = "sha512-QWi073PAqk/DqjxclHydq9zwecqXNKNmRAJ67F82OBnDjnu8lTkIPb5xvWCCDFN7A6xqL1axX1BUc5DDBbGkiQ==";
        };
        _bGwE7aRM = {
            "id" = "bGwE7aRM";
            "file" = "j4mc-fabric-26.2-0.1.3.jar";
            "hash" = "sha512-b3kA2CHkWBnHTaTH0H71ZbVi+bJWuw9493z1xY2pQ/gds2qdS12o1dTS0GyP4NA+eIqH5b48Mt6lvhs+gbkDHQ==";
        };
        _fK2uixnw = {
            "id" = "fK2uixnw";
            "file" = "j4mc-forge-26.1-0.1.3.jar";
            "hash" = "sha512-fqqj2XIp4pbyHJBQ1qT6Uozs1dY9AxMINKCB9GKg1RX0Ual7QLAPELKg/c3yk8PGXVCxcP/U8fxh0+ldJxq3nw==";
        };
        _vby4JAMH = {
            "id" = "vby4JAMH";
            "file" = "j4mc-forge-26.1.2-0.1.3.jar";
            "hash" = "sha512-tUsDqXDVnvAw97mnUNtvG7ju7rTYJoX1eMDOnB9781hfMQhDxS51SX5q84dAnPnYbN5ZwVvQa/pn61P/3CWngw==";
        };
        _qpf0d1zB = {
            "id" = "qpf0d1zB";
            "file" = "j4mc-forge-26.2-0.1.3.jar";
            "hash" = "sha512-g/9W+BvCD7D0DcPhXdTpO9soPgPLUV+29jjWTnCMMfrW+83/5sdfWxSYtt5Ckfdt96ySYvJ9N/FOpc2oscc7kA==";
        };
        _rIZamvly = {
            "id" = "rIZamvly";
            "file" = "j4mc-forge-1.20.1-0.1.8.jar";
            "hash" = "sha512-EBq8zs9k2bGbf9uJCXDV56Ud38Zli7+BjAX64+1bpXgWavuuYA+uCI7zCM0dE5H1jfosZoegXA0Qh4M6R4Rnmg==";
        };
        _9Db2NoRH = {
            "id" = "9Db2NoRH";
            "file" = "j4mc-fabric-1.16.2-full-0.1.10.jar";
            "hash" = "sha512-DjBaIVf2uyJ0Iu2DULxA1LOX/lBhYgkzzJ7XWA1qKzDk0Ms2iuGcwyagOLcnKML7ufJz9FyotvdVUnkNX1py9Q==";
        };
        _cCW3wC1i = {
            "id" = "cCW3wC1i";
            "file" = "j4mc-fabric-1.16.3-full-0.1.10.jar";
            "hash" = "sha512-9HWcZ355ChiCMKWBKwlDZt5smuZ6b0VBC8E82KbG+j5nPNXv438ISzDVJF15AP8OBRTbAgeGHhx5XOdeg17skQ==";
        };
        _Mw379Hmc = {
            "id" = "Mw379Hmc";
            "file" = "j4mc-fabric-1.16.4-full-0.1.10.jar";
            "hash" = "sha512-l5z9lAieUKEeDF1/5dAu+9egDidx0dyylJHHtY6J0OlCi3wZDmW2XjJmRR+KIkcU99gEIotBYqDOniBaPnd/kQ==";
        };
        _w3kvYSDX = {
            "id" = "w3kvYSDX";
            "file" = "j4mc-fabric-1.16.5-full-0.1.10.jar";
            "hash" = "sha512-UrC1xvMVgIYK3a4IkH0AVNJekXtFpT3hcYcsmwtZMU77VlYp8ARph8cakao1ossiXQ4Isd+MeGoINA+SXAoFcg==";
        };
        _V3Qpg5Do = {
            "id" = "V3Qpg5Do";
            "file" = "j4mc-fabric-1.17-full-0.1.10.jar";
            "hash" = "sha512-O2c2GDTNRv2wHLy1kAXtil4sS8MIPxRVwLrwPjzcD+oXsfHIOAjqIbxJq5l7RMXCBB8vAjVD1605wERicCSipQ==";
        };
        _7JTTjymZ = {
            "id" = "7JTTjymZ";
            "file" = "j4mc-fabric-1.18.2-full-0.1.10.jar";
            "hash" = "sha512-BkbPea6AydO8SrrnJKb53AJji8f+JOFG0lCEszDSZ3r9rCHUqsSzw6aaRhei5RiXyBEgUvIQix4+riGbi6lO0Q==";
        };
        _KQaqdXoz = {
            "id" = "KQaqdXoz";
            "file" = "j4mc-fabric-1.19.2-full-0.1.10.jar";
            "hash" = "sha512-WY/A/OrgZHxCQ14j8yfzxcWtUiC/B0dyGTP1OU+qN+ZLGUWowWweTYsNSbqzcynPDq69fLPWVBk7aCL3bhmUxA==";
        };
        _haw0yTWz = {
            "id" = "haw0yTWz";
            "file" = "j4mc-fabric-1.19.3-full-0.1.10.jar";
            "hash" = "sha512-1eQb9AmDh85BcjmIlIv2wyfL2Y624J7fURaum8FJxApRrdZe/weLMqn8qmxyQ6YuAPiWnqT8+JKYhgqiG+fBrQ==";
        };
        _9w3Qyqtw = {
            "id" = "9w3Qyqtw";
            "file" = "j4mc-fabric-1.19.4-full-0.1.10.jar";
            "hash" = "sha512-VE+KJP+lYa76IyrbgowR3OzSt0RFkikbDUVFKlFzYhQ2PGLTw5urW7W1W3r6sxh94U1z/pUlg5z93+lGwQgKZg==";
        };
        _sym3Diua = {
            "id" = "sym3Diua";
            "file" = "j4mc-fabric-1.20.1-full-0.1.10.jar";
            "hash" = "sha512-mOqaBs8QDL+142m91mcAE6mqrcDwPsuaCzvqVvXiUMO1aFv/JIkoG0qZJ56M9794FDYlBiokEOyLTaweqqt0Yw==";
        };
        _o5gjgVpA = {
            "id" = "o5gjgVpA";
            "file" = "j4mc-fabric-1.20.2-full-0.1.10.jar";
            "hash" = "sha512-cD4MyH1+WZWuBc/Vr3RyMuQvuDOhUBgcItCJS5ZIMPLosxt4YO8mxTDcHYnPweYlrhink1T3QZ3wIGXZLetZoA==";
        };
        _fhG8sint = {
            "id" = "fhG8sint";
            "file" = "j4mc-fabric-1.20.3-full-0.1.10.jar";
            "hash" = "sha512-8nc2/yp4+eJ3smgnRGgbtbpTJkpxRXwDpCLUiuNILQv1viXY+LCrJyjNcJMIvgne4yRWjY3NgPG1DbD2o4cuBQ==";
        };
        _TJ9fauDf = {
            "id" = "TJ9fauDf";
            "file" = "j4mc-fabric-1.20.4-full-0.1.10.jar";
            "hash" = "sha512-tb1kUJH2h4dCMzeaUzLdhZfBTSSPgZr50MsS/Z15pS3BsQTutpMwSyECZ74HHLkHzlnbYzOy1rPd4qRlyXWIKQ==";
        };
        _49mQ5vbt = {
            "id" = "49mQ5vbt";
            "file" = "j4mc-fabric-1.20.5-full-0.1.10.jar";
            "hash" = "sha512-JRH6WDx0yxxPsKkARjMHskAf3hT8miWAabVWrzt8tUE38EIZxRyulAlKVy3jd44BDvVFY12/UfcnsdEa0fXuww==";
        };
        _n2sEEYlv = {
            "id" = "n2sEEYlv";
            "file" = "j4mc-fabric-1.21.1-full-0.1.10.jar";
            "hash" = "sha512-SImWaTW5LE4K0k81KpiYBSRrQUZonOeWnZhyxUdzjJfI4A6nZf/l/t/Y4mRmYk8vBddy0cSgadlO5ki/uHGavA==";
        };
        _4wI9IGu8 = {
            "id" = "4wI9IGu8";
            "file" = "j4mc-fabric-1.21.2-full-0.1.10.jar";
            "hash" = "sha512-3t+OGZ0Dq3u3wTC6dqk/MwSkt+FNxswU2IYFw4kacYeBlmz8Jft0dGWdolpVB4aUgA6ewn75Z43cyt/y/rD2Jw==";
        };
        _3zk6UmP5 = {
            "id" = "3zk6UmP5";
            "file" = "j4mc-fabric-1.21.3-full-0.1.10.jar";
            "hash" = "sha512-5hKYrEW/aYChAX7F3pWoZeF5yTJwthnQ9g5In3N/H2nO80HmyyyU83LOrs3cZPYiHk3+pmwL53NZrZ5X311dzw==";
        };
        _31YGX7Rr = {
            "id" = "31YGX7Rr";
            "file" = "j4mc-fabric-1.21.4-full-0.1.10.jar";
            "hash" = "sha512-V/T7ZxDqd2wKQyk8bKn9d3p9YucnrpD5CCQN2gdzpkqVphqF2ZhBxjmPkYgEE5IHwKkun/cqL/7a5vczk0Fqrw==";
        };
        _XgEbgifs = {
            "id" = "XgEbgifs";
            "file" = "j4mc-fabric-1.21.11-full-0.1.10.jar";
            "hash" = "sha512-YJWl2ejIWs7Suy8LuABSo+Oi+xGkvwRliAdecnEC++OWpU1dWldbeGVb64VUXJfA7OO5eUEMVLLeqEKngV6yHA==";
        };
        _Ct4AwL1W = {
            "id" = "Ct4AwL1W";
            "file" = "j4mc-forge-1.19.2-1.19.4-full-0.1.10.jar";
            "hash" = "sha512-pDNZjZZbqK4ptFjILr1AAWlrUhuoi2vbRHWcdFr9NGksIPxayZqwkS27u7JW/wR7BabEsxkvnafdgrWeXsUX3w==";
        };
        _Wr2sA0xh = {
            "id" = "Wr2sA0xh";
            "file" = "j4mc-forge-1.20.1-full-0.1.10.jar";
            "hash" = "sha512-y8Ciq+x9+4bgCt3T8dX5c/u3QkUGiVCLbrcmipuuyaNWISQpJWSAOVtxfJUSHOoDe39rsEBL66ZweYyX5hOqlA==";
        };
        _8NcYITVh = {
            "id" = "8NcYITVh";
            "file" = "j4mc-forge-1.20.2-1.20.5-full-0.1.10.jar";
            "hash" = "sha512-U4BdiZP5K28xecAaHgphrxERMItc9kJcC/2t3E1Pqo9zaZ+kq3rYcB5u/FL0yo2D3B3Ke57dJ7+4MbGISp7PVQ==";
        };
        _L3VuGbEV = {
            "id" = "L3VuGbEV";
            "file" = "j4mc-forge-1.21.1-26.2-full-0.1.10.jar";
            "hash" = "sha512-GJr1YjGs95YeUW8uOFnEjvhemR4HthsOrXJ99aQmjnicKwTclQzilYV8Q5ueUiI3C1o1e8TkZ8FetjkxsvqHEw==";
        };
        _ppACCqTu = {
            "id" = "ppACCqTu";
            "file" = "j4mc-forge-1.21.1-26.2-full-0.1.10.jar";
            "hash" = "sha512-2ybenIfq84cHQbHVSLLZfmkQelaj/unOVVqtx1eiROdlPHvXV/xf47aopnYT8uwVbtnq32XdnzfETHqVquQd9w==";
        };
        _KUXBCFYM = {
            "id" = "KUXBCFYM";
            "file" = "j4mc-forge-1.19.2-1.19.4-full-0.1.11.jar";
            "hash" = "sha512-HCLGt0S1TEu7UgO1i8FNsm1CSl1uTXXYeB9JGQTnETHYhl+lfNwEarxHi0qq8SXNf2llvGPRx1Awn3KVMbb1Ew==";
        };
        _eGJx0Pwy = {
            "id" = "eGJx0Pwy";
            "file" = "j4mc-forge-1.20.1-full-0.1.11.jar";
            "hash" = "sha512-j98RO/WZL2tn59qC26XxbZ9Q8yvKB1xrZNGzR4SOM1JvOsJAVR6gPa9d/JXvGZ0wsANsE46NBi6Cl0lf73V/Kw==";
        };
        _2OHghobO = {
            "id" = "2OHghobO";
            "file" = "j4mc-forge-1.20.2-1.20.5-full-0.1.11.jar";
            "hash" = "sha512-u+ZIt9RaxaOCKKOenLXExr7eDCaE/WRahzlivcQ2MVFG+WERWEx4eP34v4lbPZg/ii+e31+yPqccz2jhElvJwg==";
        };
        _Sz8XTbw5 = {
            "id" = "Sz8XTbw5";
            "file" = "j4mc-forge-1.21.1-26.2-full-0.1.11.jar";
            "hash" = "sha512-UvIpZBEmavCuZA6uNKvJ0C44QtljMC9gdSZBhCOYZDuj+tgG/Ew5qSNxEAb6cLYiqTOJ1uZ11sre6sR7coODRA==";
        };
        _8qnh8r0r = {
            "id" = "8qnh8r0r";
            "file" = "j4mc-fabric-1.16.2-full-0.1.11.jar";
            "hash" = "sha512-Ls5kPhOa/3UuY5nZ9WpgnIAH8dPR9lkgvj6G9MJghncJelca5ofmwbjgf6vlZaCKpO22V7k8tOnntkHqgYpIYQ==";
        };
        _PKvGRAIH = {
            "id" = "PKvGRAIH";
            "file" = "j4mc-fabric-1.16.3-full-0.1.11.jar";
            "hash" = "sha512-babhNamN10znvlbirZ/XiBlUhc97hfZ+U2IyNPwyHXTz5mzPRk9UA502/VYEmvl5Z/Q47A9zEkqD8ZOOL7Ih3w==";
        };
        _Xfwtqxc6 = {
            "id" = "Xfwtqxc6";
            "file" = "j4mc-fabric-1.16.4-full-0.1.11.jar";
            "hash" = "sha512-FFDQNd5yfnkFaY67uHN0wX3fp+Tx0xz1f2Dv/KzmZVp9O6BBR5LiehuB9FOTdjN+seGCBIyVWCr8U/Sgr5gZBQ==";
        };
        _MHWlYe0A = {
            "id" = "MHWlYe0A";
            "file" = "j4mc-fabric-1.16.5-full-0.1.11.jar";
            "hash" = "sha512-855XBKailVDt0H27DHeI+klu+Gb4jfTyZiJ2nWQmvCfcGewtDaIKUCG4A2gxdxxp4Ec9NRfUiObcI4WNk7goHA==";
        };
        _I4Ued5eI = {
            "id" = "I4Ued5eI";
            "file" = "j4mc-fabric-1.17-full-0.1.11.jar";
            "hash" = "sha512-DE3iNbObRUiMyY2nKLSmp7Zq1VwCYUQqn+UxuW3vJRmYItSOeibwHvG5DQqfgTMS+/BlTekFz/Irg1LGfcw+3g==";
        };
        _mkRFL0nd = {
            "id" = "mkRFL0nd";
            "file" = "j4mc-fabric-1.18.2-full-0.1.11.jar";
            "hash" = "sha512-cP65SkmkkYx6PmzbVkz1CsAsy25MIVQHjWiNzvyswwrIYtH8CnefDrsYXdK6twlDTG5QCjimEsyC26D3ck5V3Q==";
        };
        _o1UcUJes = {
            "id" = "o1UcUJes";
            "file" = "j4mc-fabric-1.19.2-full-0.1.11.jar";
            "hash" = "sha512-gMxqLHtGWu+SOrQeoVE8aGgspk4KI/396S9mOdiMnUIwYF/m/7REEYtU+HKQNGwPyJC+9EcVpjsgcm08j6dRzw==";
        };
        _Gi3KQi7W = {
            "id" = "Gi3KQi7W";
            "file" = "j4mc-fabric-1.19.3-full-0.1.11.jar";
            "hash" = "sha512-8IiNIi54di6qoWM2uAiEwX2UQgumbDlDCXDhcMAYk87J1P2fCz4jphTDlL+tGDHw49N+knUSYxPEExCVawLEuQ==";
        };
        _ZAzn99iO = {
            "id" = "ZAzn99iO";
            "file" = "j4mc-fabric-1.19.4-full-0.1.11.jar";
            "hash" = "sha512-EPz2eZ2RhH1fxp3lsU3ilnuwnXALhJ+s2R4X+K4Pt10ewyhzUgNdivKAzSMwcPAa4X3jJIgMfHFGjnGV3NslXg==";
        };
        _HvVEBk7b = {
            "id" = "HvVEBk7b";
            "file" = "j4mc-fabric-1.20.1-full-0.1.11.jar";
            "hash" = "sha512-3OfgVR/7BlA26miYVP5I3oIhSJmEjuGKkXdSrQpp+BDjA+muNY/fCSVELNM4be21q//g/rkrR8li0A1s9GFuGA==";
        };
        _1QoEvUaA = {
            "id" = "1QoEvUaA";
            "file" = "j4mc-fabric-1.20.2-full-0.1.11.jar";
            "hash" = "sha512-C6bPPoeSqYC/cBHK+zJiyHOMef+97NMgldKduiLMz5sfbx6XJFGC24j0bq/OBWp1GF58NWu5/+3UBvhV96Um+Q==";
        };
        _RzEqdzaI = {
            "id" = "RzEqdzaI";
            "file" = "j4mc-fabric-1.20.3-full-0.1.11.jar";
            "hash" = "sha512-V2zOLyMcg2FtJhPLYraJI2NJ8tjIkVovxPeNtSOEGujH00pjWOyuL+t5Mk5CguZeWdEl79Xg2lbs2qfA6DlQHw==";
        };
        _EWk2Q0s5 = {
            "id" = "EWk2Q0s5";
            "file" = "j4mc-fabric-1.20.4-full-0.1.11.jar";
            "hash" = "sha512-RSKr6l/+lkNYcSLo0sPoV+suAenAoxDxPE2FMfNW++zKO9PrR2ENwnl9W8v1yzklLkhwQuJ8WHCvZAFy+gOqcw==";
        };
        _xFoLP2by = {
            "id" = "xFoLP2by";
            "file" = "j4mc-fabric-1.20.5-full-0.1.11.jar";
            "hash" = "sha512-HGw4QXIgwcn2YjyqZ0iyybZkmEbr0PSS2dW1kzWGAmiZMzl5Phe0s0HxouDUkfXFYtIfPzckmQbU0lZUsDykVQ==";
        };
        _6clqcQLk = {
            "id" = "6clqcQLk";
            "file" = "j4mc-fabric-1.21.1-full-0.1.11.jar";
            "hash" = "sha512-1DTUPx9dv+3UrAOKbCY3eAuXM+RrdJmi1lZfVIyj9FtRP7I+ZwKxuYN0I/COSqEOHCKlbY7fYExukB5hN5NIzg==";
        };
        _oi46uAVG = {
            "id" = "oi46uAVG";
            "file" = "j4mc-fabric-1.21.2-full-0.1.11.jar";
            "hash" = "sha512-gz9/L6wsLPSkOtvlzT2qdyKfETMD1K/SRNVi7+YKx94Gwa8q1fSdr/AH7CcAWIoyTrtBzZIPZlM2ya7e5yebAA==";
        };
        _WGf6GCNP = {
            "id" = "WGf6GCNP";
            "file" = "j4mc-fabric-1.21.3-full-0.1.11.jar";
            "hash" = "sha512-1HjLULKlp4RMHogmDNBMpIaigv3KFw5d+Pm4yKCCHNrOnNuZIMwiQ5lWFjgCcsHGVIsi3MF8kbDkmtsUUADiXg==";
        };
        _GvJqClqE = {
            "id" = "GvJqClqE";
            "file" = "j4mc-fabric-1.21.4-full-0.1.11.jar";
            "hash" = "sha512-NqJNPoh3O3oQJ1oUpJk+R7hRrO+mQ2LJwYP+2McMlrP2Lp7AeESFqdB17K/+1d719q21rG7JW5Mx2bpn8Pc1aw==";
        };
        _VVg2PIoM = {
            "id" = "VVg2PIoM";
            "file" = "j4mc-fabric-1.21.11-full-0.1.11.jar";
            "hash" = "sha512-HtEwVAQsinXnp/EegAxewN3VIchCNgScw6D7fDVOW3J5EkQz91nChZB3WUfiWyXb/m4kt+r/FuBoi1ggUKzh8g==";
        };
        _akhTOVOc = {
            "id" = "akhTOVOc";
            "file" = "j4mc-fabric-1.16.2-full-0.1.12.jar";
            "hash" = "sha512-afcm5mOyBgeVgaIptYb0rgK0NmwqirDQ47pIhLkgojcAZgCvzIcfvP1KrrUvmcU5pA93va/RlX8e8X13i9U2mQ==";
        };
        _osAauMp9 = {
            "id" = "osAauMp9";
            "file" = "j4mc-fabric-1.16.3-full-0.1.12.jar";
            "hash" = "sha512-K2O/TRAYWj0t3UHAo6zGa0UdL9M12b7EjDKIIz3GJpH6h4+IMJqObEqwwfEMdbPaOec5r0fHzBaIUfgm6X45xA==";
        };
        _QnPxkQml = {
            "id" = "QnPxkQml";
            "file" = "j4mc-fabric-1.16.4-full-0.1.12.jar";
            "hash" = "sha512-80UK0tHo36nqLdWZ+gpRxAtUbu/lUWCpKeFw0+HqK+zwOHAIi4vMPmF9Gg+cn7xCvc+Qd6o/ItfF9jQHs9B/aQ==";
        };
        _vzo4gVze = {
            "id" = "vzo4gVze";
            "file" = "j4mc-fabric-1.16.5-full-0.1.12.jar";
            "hash" = "sha512-VlE/nCh+whS7KrYKBXtwnLIG9hQ+8C+C0q/REOtpN1ZNAmZ+cWaUejG2WWJwaPHLbCDjEa9FuRS1DLSDu5Foew==";
        };
        _AjjhaR2D = {
            "id" = "AjjhaR2D";
            "file" = "j4mc-fabric-1.17-full-0.1.12.jar";
            "hash" = "sha512-5LxV+KQbtanYGKFoVl65tfTeJXqssFB+J49P8TnKt89jzEM9eBRt/Tj2BX7R8sTYfpVHSnx8wO1NGVz7zj0PEg==";
        };
        _kHNSReIU = {
            "id" = "kHNSReIU";
            "file" = "j4mc-fabric-1.18.2-full-0.1.12.jar";
            "hash" = "sha512-RZNan8uJrS1VDCgYeYcMC9n0f/Kur+7d9WGJuAglW/lEMdRSRKtE03byPB7vq1BG7BVkEJAZ+w/Wo8QvfYSd2Q==";
        };
        _d9agGWJX = {
            "id" = "d9agGWJX";
            "file" = "j4mc-fabric-1.19.2-full-0.1.12.jar";
            "hash" = "sha512-HZzLy8R9Obf6YPL5DBjpoSyE3R7zKOoX3ElAN7m6B7GwSi5StFsC3FwDKV3OEL7HKjw5heXZkuTO2VCD5ZBW/w==";
        };
        _lk6CoPHu = {
            "id" = "lk6CoPHu";
            "file" = "j4mc-fabric-1.19.3-full-0.1.12.jar";
            "hash" = "sha512-xk8Qs92UpukqT0sevPKbDxEG8ZbJhVOG3DJxw9OQZl2jaQCIhX3RFbPgDTeqK6tK8hZX9Og86V7uVH1ddoE4KA==";
        };
        _F0RAIwbY = {
            "id" = "F0RAIwbY";
            "file" = "j4mc-fabric-1.20.1-full-0.1.12.jar";
            "hash" = "sha512-//miJnqbVQKv86UIkOaWicNHa0Z3BqHaHYIDXHjtKBKx2w0mO3NYHx4LQkRl2w0vj/97BHf9qu5qUx+btY17jQ==";
        };
        _gHN9rPo0 = {
            "id" = "gHN9rPo0";
            "file" = "j4mc-fabric-1.19.4-full-0.1.12.jar";
            "hash" = "sha512-JCYs/jMkQxi4OMdXSkdL5nMFIH8tVOaT2IpcALk5dns5x7bdprU2oKE9jZIP6ZlS/D7kYsJVWinDEyLaHMiNWg==";
        };
        _p2o2BLAb = {
            "id" = "p2o2BLAb";
            "file" = "j4mc-fabric-1.20.2-full-0.1.12.jar";
            "hash" = "sha512-0JQSU128zZXO6V3LXHQT97KRXUNqptI9L5w3MwUCRaPr7/E9jMx/+e9mhZPQb9oZv/J5OrAJkcc3ugkf0F0A4w==";
        };
        _TfmEYGck = {
            "id" = "TfmEYGck";
            "file" = "j4mc-fabric-1.20.3-full-0.1.12.jar";
            "hash" = "sha512-++zxPN/Wc1yIyeomBZspzYeqvoLlePP4V82r5Zrj2rwr1VMeYJRLLWBB968wlryFoysBbgla7Z3vIw4IoUytcg==";
        };
        _TdEmDlKG = {
            "id" = "TdEmDlKG";
            "file" = "j4mc-fabric-1.20.4-full-0.1.12.jar";
            "hash" = "sha512-BJG4fPjQg4cO0UrZVi2U93X3WpXJpDnN2AdSO1dcAhNl1RhapK8e3yHbSMLlrRgMLmUfX4dUgK3UDRjY1sBefQ==";
        };
        _DRAfYUK6 = {
            "id" = "DRAfYUK6";
            "file" = "j4mc-fabric-1.20.5-full-0.1.12.jar";
            "hash" = "sha512-JTfZ8yLpRJgsDkp26doKQijAYf/cIyv4aqmxz4NK3SMEoVb6f0xCdUQXa2VcTqUhiOaC4aCzVJIIc/9GweHLeA==";
        };
        _XUjLBAcH = {
            "id" = "XUjLBAcH";
            "file" = "j4mc-fabric-1.21.1-full-0.1.12.jar";
            "hash" = "sha512-jqplcJZjduArnfdbhTI6B4aUtZC9lWeYzKZ2lgxlGCaYyTuxZC8et8+rfnpbYgf2BuzFXnNx5HzAWmniF2QsFw==";
        };
        _Ama2wgSU = {
            "id" = "Ama2wgSU";
            "file" = "j4mc-fabric-1.21.2-full-0.1.12.jar";
            "hash" = "sha512-C3//hzdhW2VsIdEPQ0xVy0zjq93Aq18vqNtne0VZWt3xqxFzleZ79mPQPoWFHQFGfVSWEaO/vy0nUy52t/KZBQ==";
        };
        _nqVtEU5C = {
            "id" = "nqVtEU5C";
            "file" = "j4mc-fabric-1.21.3-full-0.1.12.jar";
            "hash" = "sha512-otEwcL913N33hgb02qL9O+w4dp3HyKSMVxPnRPhgXJl9eEarvGN2StCJjJkUSj2/tjlDRk5Rs498Xv3Tt+kiUg==";
        };
        _T2kDAkft = {
            "id" = "T2kDAkft";
            "file" = "j4mc-fabric-1.21.4-full-0.1.12.jar";
            "hash" = "sha512-PxVugEnvRNBL5HOX38LL4ocizoDBRB37OnzpoDbO5Lx1yr6Lm9c3fPVaJgQJOHHdZIGBaTTzxsvZXBdEuiLbTg==";
        };
        _E0dUoSOb = {
            "id" = "E0dUoSOb";
            "file" = "j4mc-fabric-1.21.11-full-0.1.12.jar";
            "hash" = "sha512-LvOJkQEHg+X6RshilDIBPzx7mFhM5StHe+GAw+LP16iW61BRr/MNPVruvaQeIskHNc+QMw4i7UCuYwf7bYrMyg==";
        };
        _1fa5ndJm = {
            "id" = "1fa5ndJm";
            "file" = "j4mc-forge-1.19.2-1.19.4-full-0.1.12.jar";
            "hash" = "sha512-NggDpdzaMGSeB0T846FesEZfJIWc34GEY7PikTMENvIf15+vdODNg+Iye7KePMvEInm/xGxWCI6tEEUY4jrUJQ==";
        };
        _BPyg8M8w = {
            "id" = "BPyg8M8w";
            "file" = "j4mc-forge-1.20.1-full-0.1.12.jar";
            "hash" = "sha512-Pp8hFgynjknZA3HY0ifl3ov9r8hChDAuJt+rq2Kmc8B29YfCuvowUIlK9Tw4l4wpvLIA5LZKiaBC6GFr2u+FUg==";
        };
        _ab9SzmRR = {
            "id" = "ab9SzmRR";
            "file" = "j4mc-forge-1.20.2-1.20.5-full-0.1.12.jar";
            "hash" = "sha512-HuVWi4S0XClvNPlrXwCuu4p1dhQvfNPCSAJPF92W+LR7qBbyxDAZxOfJeHOkyEXLlaE2N67iSe0Ty+t/6ORvaw==";
        };
        _u8CmwBL4 = {
            "id" = "u8CmwBL4";
            "file" = "j4mc-forge-1.21.1-26.2-full-0.1.12.jar";
            "hash" = "sha512-dbqkKRdOBFADmfCkSRAJXtm4bUvr/ss22Tgj0dmUvEha18A46Iy26MD2yAthfqNO1GO+JucFjP94+CGio+PgbQ==";
        };
        _9BHRXHbH = {
            "id" = "9BHRXHbH";
            "file" = "j4mc-forge-1.8.9-1.12.2-0.1.12.jar";
            "hash" = "sha512-u7u4OLNFsWS2OSXWW/YazZ1h33UHyuMCNjO/fyiq08sY0YI4q8TJLxyVDcxZ1Vm6GBUQdWdMlPAd7VxROfd4bQ==";
        };
        _Lu5GQPi3 = {
            "id" = "Lu5GQPi3";
            "file" = "j4mc-forge-1.14.4-1.17-0.1.12.jar";
            "hash" = "sha512-aw32yX03PkyqufYerct4XAmstjv+jgK6t7JYGeJgjd7dq5SuB+DCAGqFlT8wIsFMzo73kCemT3BVzTxLTPFRVw==";
        };
        _YW3Msd2N = {
            "id" = "YW3Msd2N";
            "file" = "j4mc-fabric-1.14.4-1.17-0.1.12.jar";
            "hash" = "sha512-snYRGrO6y9CJ4gaWfDWo+rNVKqeVP1KGn7Ui0OcB+JWL7GJ/g/c3zlE1oravKb8WQJD6VmsljaZu+Sf74BfplQ==";
        };
        _hm4DHbwX = {
            "id" = "hm4DHbwX";
            "file" = "j4mc-forge-1.12.2-full-0.1.14.jar";
            "hash" = "sha512-5DHegufhgaOabF9QgHc/Cx7ilD1XqVu9QU5kfs94ntYlr04SuYkz9+XMtl7iwNufHcgqxsSQW1mHg0CVC2J61Q==";
        };
        _tKOzREMs = {
            "id" = "tKOzREMs";
            "file" = "j4mc-fabric-1.16.2-full-0.2.jar";
            "hash" = "sha512-FPdfXrF+QfFXmFXXjzen7s3m2BL7Wh9t52jn9JK+u+SHD/qU/0lbf/AqUrxFOpIoouhUJSIkyDjVzzOpXiwqgA==";
        };
        _mBsxOH7T = {
            "id" = "mBsxOH7T";
            "file" = "j4mc-fabric-1.16.3-full-0.2.jar";
            "hash" = "sha512-MLRduHJld+3lm/oqm+MS3lOLAOWHsp3KGR3yBlyGlxKK/s+i1UcGaJ1ituS8bgZ1vVtECpieJ+vNzacBV7cyoA==";
        };
        _cQoxdqVP = {
            "id" = "cQoxdqVP";
            "file" = "j4mc-fabric-1.16.4-full-0.2.jar";
            "hash" = "sha512-dgkYilU7RGWZ3EbxY+Z/lffwhsx5qVcWCuqst5FPRr7SDUTIO2ZOP7tnv0k+E2WP4x1N97M29p4qSmW9tOwgYg==";
        };
        _EY4NAu0d = {
            "id" = "EY4NAu0d";
            "file" = "j4mc-fabric-1.16.5-full-0.2.jar";
            "hash" = "sha512-eZ1jR3YpLaS8vihBeyChSZVICOF/5Skzm7qyCmn2X4gR7nbBQoj6nybURR5YylMLzqz9HZq24SR+DiVCXNeECw==";
        };
        _3SnpOlya = {
            "id" = "3SnpOlya";
            "file" = "j4mc-fabric-1.17-full-0.2.jar";
            "hash" = "sha512-BEOqP7ZHoh6F3MlFSniII1wIYhseqSJwCqhaVaNUdKSrS+NTzNq50tfHnz86Wi9l/ET/A6Dfbw9mMHbYeSsRQA==";
        };
        _11vtRAfX = {
            "id" = "11vtRAfX";
            "file" = "j4mc-fabric-1.18.2-full-0.2.jar";
            "hash" = "sha512-LYjyjnBctMbqiAyy5CFSPe8Y0m2omUb/eLgTbR//2A/o0mo84/eWRrF1qPIK+sLLUHy+dQuwUaVPgDA4n4zuDw==";
        };
        _o4Uqv2yo = {
            "id" = "o4Uqv2yo";
            "file" = "j4mc-fabric-1.19.2-full-0.2.jar";
            "hash" = "sha512-S8jhl+I/Y4kIytxZaP59XRTSm9KL3G6S5bRGLgOpSlDyJvXivoowoCYjp3JxYut1wD2dKlMmA/jG4LFp/Dlxkw==";
        };
        _VR6m7Pp6 = {
            "id" = "VR6m7Pp6";
            "file" = "j4mc-fabric-1.19.3-full-0.2.jar";
            "hash" = "sha512-JjtuITPVifkCxQmY5+xEwZDuFLmfLY4wHMawe6iB+b/Zs2f3uGnpjx3XkjG1ff+bHOO+DqNud0hsTNTCDcZvIA==";
        };
        _CW58w6qM = {
            "id" = "CW58w6qM";
            "file" = "j4mc-fabric-1.19.4-full-0.2.jar";
            "hash" = "sha512-z/DduSX0qbphVpgY0AjtQquS1IaUvubBHCaUufez3R9F4Sy7VotrkZi2BgO8z1+/uX+lDCUa4mZYYFc752AOtA==";
        };
        _Sq9WhJIv = {
            "id" = "Sq9WhJIv";
            "file" = "j4mc-fabric-1.20.1-full-0.2.jar";
            "hash" = "sha512-LeXm0opIIDKsgK/cS6arxZHw6gmcGxFspbZkhPOLO4BwDym6+C2xp82MUjr2CYvQHi/US96r7xfh9kB1/kp5tA==";
        };
        _Vym8XeqR = {
            "id" = "Vym8XeqR";
            "file" = "j4mc-fabric-1.20.2-full-0.2.jar";
            "hash" = "sha512-FHpBHPffnQNZrRMkTuSJZ3T1k2k0gvvZ3S+sqls0haGtoECKxZJRQdl/bhilYrhZvUWYPI901Vp01YuNsllQKQ==";
        };
        _bXK28Nl8 = {
            "id" = "bXK28Nl8";
            "file" = "j4mc-fabric-1.20.3-full-0.2.jar";
            "hash" = "sha512-CFwCaJLUq38qWRWTgW2IFblY7JG0jIcClwff0SNDR2+J4DgJZnz5fKX0AV6nXBaafan+ApisrMATbcLY8k6XaA==";
        };
        _D8wySZs7 = {
            "id" = "D8wySZs7";
            "file" = "j4mc-fabric-1.20.4-full-0.2.jar";
            "hash" = "sha512-B6pqZa2dzohQoIuQc/aVc54Apbnxsfg/+EjFfXn1Ag2oWGTRKLvfA12bDZliC+1gSOw9Tkte+hTlJ8n3gauc9Q==";
        };
        _IpqTpUf3 = {
            "id" = "IpqTpUf3";
            "file" = "j4mc-fabric-1.20.5-full-0.2.jar";
            "hash" = "sha512-AqBYomMPlkyft81+/kPqgStBGFJjTeMrxJdal4RHlhdkN2Je8h9iBqBnKsaJD/88v7jTVpXUhU0BEtfk1fC14g==";
        };
        _8NzWsJqI = {
            "id" = "8NzWsJqI";
            "file" = "j4mc-forge-1.19.2-1.19.4-full-0.2.jar";
            "hash" = "sha512-ACLg2PK1urw/GrMI9j3br038/Jg01NSVecW7zo+ykJ5PdSae6qRhKcGct1YiGatsM1h1pdpUv1AJMXy9SPl7kA==";
        };
        _V6KNRv4z = {
            "id" = "V6KNRv4z";
            "file" = "j4mc-forge-1.20.1-full-0.2.jar";
            "hash" = "sha512-k2rstKLSxSBCb9UvdjBcpcaewjszgsAHLDipn66dCT/C2HWjwFHOWQ+33/3VhnF3a+BZ0Pt9lzRo9nUvWMN3vA==";
        };
        _hAspjrrr = {
            "id" = "hAspjrrr";
            "file" = "j4mc-forge-1.20.2-1.20.5-full-0.2.jar";
            "hash" = "sha512-1ZmZW9Uj2Sb+qcLRONfxeMcsQyC9c5nK+Q0EHEhbPEKUcZBFPEAqn5qBvOtqc80mHmlGi2g8nTfX18qHO8PrcA==";
        };
        _xqpuuj3L = {
            "id" = "xqpuuj3L";
            "file" = "j4mc-fabric-1.21.1-1.21.11-compat-0.3.jar";
            "hash" = "sha512-pXdePObtFfrGVlaxW10ofYIbtkB74hBpXH+4AcV16nLosW3xDcw6y36ZLUmc4/vwyhnIMONN/AymYCirtnkNTw==";
        };
        _JyLUGUma = {
            "id" = "JyLUGUma";
            "file" = "j4mc-fabric-1.21.11-full-3.1.jar";
            "hash" = "sha512-MOj/P3zs6QOx+EZ1XfBUwERJFLZVxAqZe+dWsRM+gelpX4Ds766u9aV4bQJFy22/iPFvfbKpx17YFVfDGl+5Kw==";
        };
        _K7hCy7c3 = {
            "id" = "K7hCy7c3";
            "file" = "j4mc-fabric-26.2-full-3.1.jar";
            "hash" = "sha512-7mhrvoMJ6iq6QbNuLgtuVZGkVTl9PviMCs/sYITx60fGseo4uyEKAMQohQyq2C8QJ2jGXCgypGKuX7FalZ+T7w==";
        };
        _FOBdTnCR = {
            "id" = "FOBdTnCR";
            "file" = "j4mc-forge-1.21.1-26.2-full-3.1.jar";
            "hash" = "sha512-72VNAdwnSpxzZBRhYHsaMYJK9oKQgK07Xi7TQhiIGi7bwExoVMzIS/17QnKaBvFcCJi2cMbEMkZeOxUp/bPdig==";
        };
        _YRLRjTuI = {
            "id" = "YRLRjTuI";
            "file" = "j4mc-forge-1.19.2-1.19.4-full-3.2.jar";
            "hash" = "sha512-vQ1K17jGXvi+7Gbl+TAVq3X4IS9iwnFL1f0pZraKlBFvoPowyFWeRLkfF1dVJSLP1tw1UathKkEemPKuD69AVw==";
        };
        _W5Ho327e = {
            "id" = "W5Ho327e";
            "file" = "j4mc-forge-1.20.1-full-3.2.jar";
            "hash" = "sha512-Zu93RyacnYdGN9boQglUWl7sHCv1fj64i/QQQ7MVgzAg8SDgbH7GGAxro8zEtTld8Dk/SaGyZUQu8ksBPdRAvw==";
        };
        _KXC11E1o = {
            "id" = "KXC11E1o";
            "file" = "j4mc-forge-1.20.2-1.20.5-full-3.2.jar";
            "hash" = "sha512-spJ1MYFIHKe63I/3l4BUpI+I+QUJJctIMiRXUQILtjnxzg46AtlWvR8R/qp1oiXgcENKqauhmr2wb/GKcyIrDw==";
        };
        _EK1GhmpX = {
            "id" = "EK1GhmpX";
            "file" = "j4mc-forge-1.21.1-26.2-full-3.2.jar";
            "hash" = "sha512-opk+wPwbIxqOKwWaKZ/203Kvv3boF0cq+l4sa3Q5OehzUXWRZgzAqlidE0F3OFJw1g+2+c8eRZCTA1RQmkaJLQ==";
        };
        _vcEhUKn7 = {
            "id" = "vcEhUKn7";
            "file" = "j4mc-fabric-1.16.2-full-3.2.jar";
            "hash" = "sha512-ba34EkZP92Q4k6pFkcg3qitAEE4Ph6Kcg9tv/gckL4I41oQ7TcOaiBlDtsZunfcpVRg9hYok0keE1HrLdFM0AA==";
        };
        _3I95Z5So = {
            "id" = "3I95Z5So";
            "file" = "j4mc-fabric-1.16.3-full-3.2.jar";
            "hash" = "sha512-4MZbHoLWdLLHMP7P66HKPfu3fUSW9D7psazA9jcxsUE+elfajvWP1M7k8tA6KSnaHiIABiziuvCbXfZy01yMCg==";
        };
        _fVyCxiSo = {
            "id" = "fVyCxiSo";
            "file" = "j4mc-fabric-1.16.4-full-3.2.jar";
            "hash" = "sha512-vM2d/du5owHuwaq9SWvO9BuRF4IuJfUPNFhTgHdgbIuES7WoK/lQ8gVc7iLORGDKpLmrYo9UsV3gqIhp3XaAZg==";
        };
        _oO4AZErd = {
            "id" = "oO4AZErd";
            "file" = "j4mc-fabric-1.16.5-full-3.2.jar";
            "hash" = "sha512-rd11zNy74GUUmwsMd6OVSLATIpE4vtIQiARuu+eYVFj1HnMXUV3aHQ0EM9rQrL8nfbSLe+JNHksGVgdyLzn2yg==";
        };
        _iCja1wNo = {
            "id" = "iCja1wNo";
            "file" = "j4mc-fabric-1.17-full-3.2.jar";
            "hash" = "sha512-d/4tQsmpUGZSm8c7feQ+4AIi24ofCdWpdXGL2atRnKYw/lpYLYwlJ3P0F/4QKtxg+GRggLNEKOB8Gx/4CYDujg==";
        };
        _2docCc9m = {
            "id" = "2docCc9m";
            "file" = "j4mc-fabric-1.18.2-full-3.2.jar";
            "hash" = "sha512-VJ/CSqcd/fnrcxkA+RDh1c1Flq9IxwBqp5c9/2ARyqS+dkdRuWfTtXApq+tqVnX9aMxhJNWR4foarFHA/yd2Kg==";
        };
        _4RhqPpwh = {
            "id" = "4RhqPpwh";
            "file" = "j4mc-fabric-1.19.2-full-3.2.jar";
            "hash" = "sha512-XOjS5v1KHKgL6zM4PJ/Vb8tC3lOeG4nCg7k/5yOK5illOLwJwZPfD5+MOU3pYkbG+7nVakJoFUvxwvrFa1lRwQ==";
        };
        _5rEcgTTK = {
            "id" = "5rEcgTTK";
            "file" = "j4mc-fabric-1.19.3-full-3.2.jar";
            "hash" = "sha512-rMkHtVzZmZHj09CIcEEGncsr49IhDJzS2NAH7dstHi3qXrtS+9QIaUEseAJawWqfTWedOQ3xqfO0ZlFX/QnSSg==";
        };
        _1ytLdxtb = {
            "id" = "1ytLdxtb";
            "file" = "j4mc-fabric-1.19.4-full-3.2.jar";
            "hash" = "sha512-zHOHUfJaAr4Ms7hkL0zOMwfReqEe90Tobs39/BhPWKNHrPu+DpdAnJJZWXv5Dm82zP19LT+EY50I/BU+dsVYMw==";
        };
        _6l5jklSz = {
            "id" = "6l5jklSz";
            "file" = "j4mc-fabric-1.20.1-full-3.2.jar";
            "hash" = "sha512-ItHAFaZIwKMrjybZEU+fmhbJWvHe9RZckgau5Zom5zXFuM9SJpo91RXvizlEvjsGDQD+P1YW8rlujnlf/BXeaQ==";
        };
        _wpZXlFpp = {
            "id" = "wpZXlFpp";
            "file" = "j4mc-fabric-1.20.2-full-3.2.jar";
            "hash" = "sha512-jBRLm6yj3J33PPk5B17sDdbX+1h1/yaG0k8t6LzKwsILnl51cCeWOO/6sEHwQ944gBO7eVtq/+1wmf2iCSUN4g==";
        };
        _9PDWQAkr = {
            "id" = "9PDWQAkr";
            "file" = "j4mc-fabric-1.20.3-full-3.2.jar";
            "hash" = "sha512-BNVukLfWM6MAFSs84+cVsaNYxlKrfuArr9UlJC4zVmmpdNkxB6fKeRDQ52ehOpkMFcE9hlZT9BNIscBSc8PNiQ==";
        };
        _D6vwSXar = {
            "id" = "D6vwSXar";
            "file" = "j4mc-fabric-1.20.4-full-3.2.jar";
            "hash" = "sha512-OEx/gHYqfLLGGkNBKzAM602Z2LzEuPkorARLD8n1bjpDMVt1q6/6c/vda8n0FS4q/IT4QdqVXkvyQSVonkhHKg==";
        };
        _D3LYJDtZ = {
            "id" = "D3LYJDtZ";
            "file" = "j4mc-fabric-1.20.5-full-3.2.jar";
            "hash" = "sha512-OiM3np2hZObiL6YaGYzAMbOADdN/e5l+WR+LyOMuH09Yk5bZzvq+jsykpGQ+efbhW9CgGuQYbioVctcdjL8iXQ==";
        };
        _GuHNr47b = {
            "id" = "GuHNr47b";
            "file" = "j4mc-fabric-1.21.1-full-3.2.jar";
            "hash" = "sha512-HF0EhrC5pkQM7c8zs0mWVqtoJTm6WFKGIAfqxjmtafOCmvQejVXhqEkrzq1VJ+SFsSQZbFka9PloI74H95LnUg==";
        };
        _Z9XzifeH = {
            "id" = "Z9XzifeH";
            "file" = "j4mc-fabric-1.21.2-full-3.2.jar";
            "hash" = "sha512-4TBPsYGpoWdO2H4lQsk3xFHCa3s2hKAFl1aCTrz81MSGHUUO+MPEDl4FACow4q9xHEyJgi75FSrkPFQPFpr9ig==";
        };
        _IKhotdxp = {
            "id" = "IKhotdxp";
            "file" = "j4mc-fabric-1.21.3-full-3.2.jar";
            "hash" = "sha512-Idya//3P0Hj8oaorh2ZFJlRFIpOPF934ZY+Ga/wcS+FUKL4u7l70Md4BURKkUxvEvkr+wnfrk9qAik4Zk0x92A==";
        };
        _okdTgldA = {
            "id" = "okdTgldA";
            "file" = "j4mc-fabric-1.21.4-full-3.2.jar";
            "hash" = "sha512-665mjK4KXZNsIutevPZCfVAQZoAoC2d/QPfZi3IOx4eL/cStwDgcaDkjI/TzjnWP9l595pAv+hBqF4AIg1yTNA==";
        };
        _vrZTarhy = {
            "id" = "vrZTarhy";
            "file" = "j4mc-fabric-1.21.11-full-3.2.jar";
            "hash" = "sha512-cYlSqJm8GrImxVJmfkVxVSa9vR9XYnOAn0119DS8HEmoTmQyRBn3qxmiLtu7AO1EJacWNFHQIuBuJm+lsKzncA==";
        };
        _X9Nf9phH = {
            "id" = "X9Nf9phH";
            "file" = "j4mc-fabric-26.2-full-3.2.jar";
            "hash" = "sha512-BKqviy3Cz8/bPgniD11Kr1HuXAuN96CIFJLLLTHqHiXT3nmXgr7pQ07miNQ/ehLoms55R4am5QCImuyAXk2Gbw==";
        };
        _5z38Xzp1 = {
            "id" = "5z38Xzp1";
            "file" = "j4mc-forge-1.12.2-full-3.2.jar";
            "hash" = "sha512-osmu1Y+ZC2axEEbpn6qIwcXlXuNFaVjiwzRoxvhtuj5Ey3qL2+QqkyNruaOrbhVsTu0bLEW5IE4PFSpThzSgLg==";
        };
    in {
        "VNsqQHRt" = _VNsqQHRt;
        "6aFam7Hi" = _6aFam7Hi;
        "36PIchwF" = _36PIchwF;
        "bZcZz7I2" = _bZcZz7I2;
        "aZHgjFvk" = _aZHgjFvk;
        "hAaNguuV" = _hAaNguuV;
        "oaUnsIzs" = _oaUnsIzs;
        "encSMUYL" = _encSMUYL;
        "sqHFWmkN" = _sqHFWmkN;
        "cTMCnohm" = _cTMCnohm;
        "51bOad3H" = _51bOad3H;
        "ECOXiVnE" = _ECOXiVnE;
        "nyVgMb7B" = _nyVgMb7B;
        "YkzFmUSB" = _YkzFmUSB;
        "XXw3vR6Z" = _XXw3vR6Z;
        "VlH1mX1a" = _VlH1mX1a;
        "lc1ZxhAX" = _lc1ZxhAX;
        "iT8nrDTr" = _iT8nrDTr;
        "Qx8mkond" = _Qx8mkond;
        "WiaGcHS4" = _WiaGcHS4;
        "4m7vKZKY" = _4m7vKZKY;
        "mNk1YOFO" = _mNk1YOFO;
        "yeXQksu2" = _yeXQksu2;
        "RpmrOXKR" = _RpmrOXKR;
        "bGwE7aRM" = _bGwE7aRM;
        "fK2uixnw" = _fK2uixnw;
        "vby4JAMH" = _vby4JAMH;
        "qpf0d1zB" = _qpf0d1zB;
        "rIZamvly" = _rIZamvly;
        "9Db2NoRH" = _9Db2NoRH;
        "cCW3wC1i" = _cCW3wC1i;
        "Mw379Hmc" = _Mw379Hmc;
        "w3kvYSDX" = _w3kvYSDX;
        "V3Qpg5Do" = _V3Qpg5Do;
        "7JTTjymZ" = _7JTTjymZ;
        "KQaqdXoz" = _KQaqdXoz;
        "haw0yTWz" = _haw0yTWz;
        "9w3Qyqtw" = _9w3Qyqtw;
        "sym3Diua" = _sym3Diua;
        "o5gjgVpA" = _o5gjgVpA;
        "fhG8sint" = _fhG8sint;
        "TJ9fauDf" = _TJ9fauDf;
        "49mQ5vbt" = _49mQ5vbt;
        "n2sEEYlv" = _n2sEEYlv;
        "4wI9IGu8" = _4wI9IGu8;
        "3zk6UmP5" = _3zk6UmP5;
        "31YGX7Rr" = _31YGX7Rr;
        "XgEbgifs" = _XgEbgifs;
        "Ct4AwL1W" = _Ct4AwL1W;
        "Wr2sA0xh" = _Wr2sA0xh;
        "8NcYITVh" = _8NcYITVh;
        "L3VuGbEV" = _L3VuGbEV;
        "ppACCqTu" = _ppACCqTu;
        "KUXBCFYM" = _KUXBCFYM;
        "eGJx0Pwy" = _eGJx0Pwy;
        "2OHghobO" = _2OHghobO;
        "Sz8XTbw5" = _Sz8XTbw5;
        "8qnh8r0r" = _8qnh8r0r;
        "PKvGRAIH" = _PKvGRAIH;
        "Xfwtqxc6" = _Xfwtqxc6;
        "MHWlYe0A" = _MHWlYe0A;
        "I4Ued5eI" = _I4Ued5eI;
        "mkRFL0nd" = _mkRFL0nd;
        "o1UcUJes" = _o1UcUJes;
        "Gi3KQi7W" = _Gi3KQi7W;
        "ZAzn99iO" = _ZAzn99iO;
        "HvVEBk7b" = _HvVEBk7b;
        "1QoEvUaA" = _1QoEvUaA;
        "RzEqdzaI" = _RzEqdzaI;
        "EWk2Q0s5" = _EWk2Q0s5;
        "xFoLP2by" = _xFoLP2by;
        "6clqcQLk" = _6clqcQLk;
        "oi46uAVG" = _oi46uAVG;
        "WGf6GCNP" = _WGf6GCNP;
        "GvJqClqE" = _GvJqClqE;
        "VVg2PIoM" = _VVg2PIoM;
        "akhTOVOc" = _akhTOVOc;
        "osAauMp9" = _osAauMp9;
        "QnPxkQml" = _QnPxkQml;
        "vzo4gVze" = _vzo4gVze;
        "AjjhaR2D" = _AjjhaR2D;
        "kHNSReIU" = _kHNSReIU;
        "d9agGWJX" = _d9agGWJX;
        "lk6CoPHu" = _lk6CoPHu;
        "F0RAIwbY" = _F0RAIwbY;
        "gHN9rPo0" = _gHN9rPo0;
        "p2o2BLAb" = _p2o2BLAb;
        "TfmEYGck" = _TfmEYGck;
        "TdEmDlKG" = _TdEmDlKG;
        "DRAfYUK6" = _DRAfYUK6;
        "XUjLBAcH" = _XUjLBAcH;
        "Ama2wgSU" = _Ama2wgSU;
        "nqVtEU5C" = _nqVtEU5C;
        "T2kDAkft" = _T2kDAkft;
        "E0dUoSOb" = _E0dUoSOb;
        "1fa5ndJm" = _1fa5ndJm;
        "BPyg8M8w" = _BPyg8M8w;
        "ab9SzmRR" = _ab9SzmRR;
        "u8CmwBL4" = _u8CmwBL4;
        "9BHRXHbH" = _9BHRXHbH;
        "Lu5GQPi3" = _Lu5GQPi3;
        "YW3Msd2N" = _YW3Msd2N;
        "hm4DHbwX" = _hm4DHbwX;
        "tKOzREMs" = _tKOzREMs;
        "mBsxOH7T" = _mBsxOH7T;
        "cQoxdqVP" = _cQoxdqVP;
        "EY4NAu0d" = _EY4NAu0d;
        "3SnpOlya" = _3SnpOlya;
        "11vtRAfX" = _11vtRAfX;
        "o4Uqv2yo" = _o4Uqv2yo;
        "VR6m7Pp6" = _VR6m7Pp6;
        "CW58w6qM" = _CW58w6qM;
        "Sq9WhJIv" = _Sq9WhJIv;
        "Vym8XeqR" = _Vym8XeqR;
        "bXK28Nl8" = _bXK28Nl8;
        "D8wySZs7" = _D8wySZs7;
        "IpqTpUf3" = _IpqTpUf3;
        "8NzWsJqI" = _8NzWsJqI;
        "V6KNRv4z" = _V6KNRv4z;
        "hAspjrrr" = _hAspjrrr;
        "xqpuuj3L" = _xqpuuj3L;
        "JyLUGUma" = _JyLUGUma;
        "K7hCy7c3" = _K7hCy7c3;
        "FOBdTnCR" = _FOBdTnCR;
        "YRLRjTuI" = _YRLRjTuI;
        "W5Ho327e" = _W5Ho327e;
        "KXC11E1o" = _KXC11E1o;
        "EK1GhmpX" = _EK1GhmpX;
        "vcEhUKn7" = _vcEhUKn7;
        "3I95Z5So" = _3I95Z5So;
        "fVyCxiSo" = _fVyCxiSo;
        "oO4AZErd" = _oO4AZErd;
        "iCja1wNo" = _iCja1wNo;
        "2docCc9m" = _2docCc9m;
        "4RhqPpwh" = _4RhqPpwh;
        "5rEcgTTK" = _5rEcgTTK;
        "1ytLdxtb" = _1ytLdxtb;
        "6l5jklSz" = _6l5jklSz;
        "wpZXlFpp" = _wpZXlFpp;
        "9PDWQAkr" = _9PDWQAkr;
        "D6vwSXar" = _D6vwSXar;
        "D3LYJDtZ" = _D3LYJDtZ;
        "GuHNr47b" = _GuHNr47b;
        "Z9XzifeH" = _Z9XzifeH;
        "IKhotdxp" = _IKhotdxp;
        "okdTgldA" = _okdTgldA;
        "vrZTarhy" = _vrZTarhy;
        "X9Nf9phH" = _X9Nf9phH;
        "5z38Xzp1" = _5z38Xzp1;
        "forge-1.19.2" = _YRLRjTuI;
        "forge-1.20.1" = _W5Ho327e;
        "forge-1.16.2" = _Lu5GQPi3;
        "forge-1.16.3" = _Lu5GQPi3;
        "forge-1.16.4" = _Lu5GQPi3;
        "forge-1.16.5" = _Lu5GQPi3;
        "forge-1.21.1" = _EK1GhmpX;
        "forge-1.21.2" = _EK1GhmpX;
        "forge-1.21.3" = _EK1GhmpX;
        "forge-1.21.4" = _EK1GhmpX;
        "forge-1.21.11" = _EK1GhmpX;
        "forge-26.1" = _EK1GhmpX;
        "forge-26.1.2" = _EK1GhmpX;
        "forge-26.2" = _EK1GhmpX;
        "forge-1.19.3" = _YRLRjTuI;
        "forge-1.19.4" = _YRLRjTuI;
        "forge-1.20.2" = _KXC11E1o;
        "forge-1.20.3" = _KXC11E1o;
        "forge-1.20.4" = _KXC11E1o;
        "forge-1.20.5" = _KXC11E1o;
        "forge-1.21.10" = _EK1GhmpX;
        "forge-1.21.5" = _EK1GhmpX;
        "forge-1.21.6" = _EK1GhmpX;
        "forge-1.21.7" = _EK1GhmpX;
        "forge-1.21.8" = _EK1GhmpX;
        "forge-1.21.9" = _EK1GhmpX;
        "forge-26.1.1" = _EK1GhmpX;
        "forge-26.3" = _EK1GhmpX;
        "forge-1.10" = _9BHRXHbH;
        "forge-1.10.1" = _9BHRXHbH;
        "forge-1.10.2" = _9BHRXHbH;
        "forge-1.11" = _9BHRXHbH;
        "forge-1.11.1" = _9BHRXHbH;
        "forge-1.11.2" = _9BHRXHbH;
        "forge-1.8.9" = _9BHRXHbH;
        "forge-1.9" = _9BHRXHbH;
        "forge-1.9.1" = _9BHRXHbH;
        "forge-1.9.2" = _9BHRXHbH;
        "forge-1.9.3" = _9BHRXHbH;
        "forge-1.9.4" = _9BHRXHbH;
        "forge-1.14.4" = _Lu5GQPi3;
        "forge-1.15" = _Lu5GQPi3;
        "forge-1.15.1" = _Lu5GQPi3;
        "forge-1.15.2" = _Lu5GQPi3;
        "forge-1.16" = _Lu5GQPi3;
        "forge-1.16.1" = _Lu5GQPi3;
        "forge-1.17" = _Lu5GQPi3;
        "forge-1.17.1" = _Lu5GQPi3;
        "forge-1.12.2" = _5z38Xzp1;
        "fabric-1.19.2" = _4RhqPpwh;
        "fabric-1.20.1" = _6l5jklSz;
        "fabric-1.16.2" = _vcEhUKn7;
        "fabric-1.16.3" = _3I95Z5So;
        "fabric-1.16.4" = _fVyCxiSo;
        "fabric-1.16.5" = _oO4AZErd;
        "fabric-1.21.1" = _GuHNr47b;
        "fabric-1.21.2" = _Z9XzifeH;
        "fabric-1.21.3" = _IKhotdxp;
        "fabric-1.21.4" = _okdTgldA;
        "fabric-1.21.11" = _vrZTarhy;
        "fabric-26.1" = _yeXQksu2;
        "fabric-26.1.1" = _yeXQksu2;
        "fabric-26.1.2" = _RpmrOXKR;
        "fabric-26.2" = _X9Nf9phH;
        "fabric-1.17" = _iCja1wNo;
        "fabric-1.17.1" = _iCja1wNo;
        "fabric-1.18.2" = _2docCc9m;
        "fabric-1.19.3" = _5rEcgTTK;
        "fabric-1.19.4" = _1ytLdxtb;
        "fabric-1.20.2" = _wpZXlFpp;
        "fabric-1.20.3" = _9PDWQAkr;
        "fabric-1.20.4" = _D6vwSXar;
        "fabric-1.20.5" = _D3LYJDtZ;
        "fabric-1.14.4" = _YW3Msd2N;
        "fabric-1.15" = _YW3Msd2N;
        "fabric-1.15.1" = _YW3Msd2N;
        "fabric-1.15.2" = _YW3Msd2N;
        "fabric-1.16" = _YW3Msd2N;
        "fabric-1.16.1" = _YW3Msd2N;
        "fabric-1.21.10" = _xqpuuj3L;
        "fabric-1.21.9" = _xqpuuj3L;
        "fabric-1.21.8" = _xqpuuj3L;
        "fabric-1.21.7" = _xqpuuj3L;
        "fabric-1.21.6" = _xqpuuj3L;
        "fabric-1.21.5" = _xqpuuj3L;
        "pkg-0.1.3" = _qpf0d1zB;
        "pkg-0.1.8" = _rIZamvly;
        "pkg-0.1.10" = _L3VuGbEV;
        "pkg-0.1.11" = _VVg2PIoM;
        "pkg-0.1.12" = _YW3Msd2N;
        "pkg-0.1.14" = _hm4DHbwX;
        "pkg-0.2" = _hAspjrrr;
        "pkg-0.3" = _xqpuuj3L;
        "pkg-3.1" = _FOBdTnCR;
        "pkg-3.2" = _5z38Xzp1;
        "default" = _5z38Xzp1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "j4mc";
        id = "gaSdoMMO";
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