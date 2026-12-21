{lib, callPackage, ...}:
let
    versions = (let
        _ns7dOF6m = {
            "id" = "ns7dOF6m";
            "file" = "commandsspy-1.0.0.jar";
            "hash" = "sha512-nIGOJg7lnb+cqwmi1tVMTvlw3bznAMIAL51wZnPlaviP64Lbon3mfG8ytnUVglC4rmhpxeX7OOunHy6wflNO1Q==";
        };
        _UA5hZrUq = {
            "id" = "UA5hZrUq";
            "file" = "commandsspy-1.1.0.jar";
            "hash" = "sha512-UHkFueSXPKAzA8cXH8dft/NLh+TmLafJOwt7AUwNg8Qrvr6I7UGIY1KoIiB0OcNPcpmhQObOBN/jB1UZfg9wvA==";
        };
        _qJxTEVBA = {
            "id" = "qJxTEVBA";
            "file" = "commandsspy-1.3.0+mc1.14.x.jar";
            "hash" = "sha512-eLSXuTlLjTZMsgBbXFgiiMcsh9zvyUVIbFR0O0/zWFsHudUjqGVD8Nqg9xsBFS/DoMKUaeRdikORcETOsBkPeQ==";
        };
        _onyIZsRn = {
            "id" = "onyIZsRn";
            "file" = "commandsspy-1.3.0+mc1.19-1.20.2.jar";
            "hash" = "sha512-uDGrvj/ddS/DZIy19nRoTEm5baaFecOeKB1MkK9jpFRph8hI4TEaqTjo72k4QVTLMiLxjWNFyMnuQ+Ai95jMIQ==";
        };
        _d3Sli7ZN = {
            "id" = "d3Sli7ZN";
            "file" = "commandsspy-1.3.0+mc1.21.x.jar";
            "hash" = "sha512-tKtUu/Po4FVJRwbjSjyaMWieCLOGIKaYTyWzOU/CWW/UYoKYEHblQVMiIcASHQKI63sUbmKJj0hokUDuuynVUA==";
        };
        _wN0SIcY8 = {
            "id" = "wN0SIcY8";
            "file" = "commandsspy-1.3.0+mc26.x.jar";
            "hash" = "sha512-XtFE040sQMJ+AGZLhShrn9DEQU1A3KkSiTF9I0fKBQlqi/4ie6IVW/PuS2Mhsh6cDuW/Aydjd7EDLKZVeiO2kQ==";
        };
        _F8wJnzmP = {
            "id" = "F8wJnzmP";
            "file" = "commandsspy-1.4.0+mc1.14.x.jar";
            "hash" = "sha512-n09PB7eF+hyo7LEprXQzIJWf3gMWlHW/1dzksJ+K4iJ/nO/ZjBmZ+o52aCCvgdO7gjSEMGfgTNHGIujAhCgQFQ==";
        };
        _KTMNquoz = {
            "id" = "KTMNquoz";
            "file" = "commandsspy-1.4.0+mc1.19-1.20.2.jar";
            "hash" = "sha512-Ib8fgrE9QARcGXL9jnmVAoBiyccus/uDSu6LB0X0ha2gXsc6z2qgxgXYwiWXeJt3Admx+uGqJ8aBg7xVtsBRzQ==";
        };
        _Psz90Ei7 = {
            "id" = "Psz90Ei7";
            "file" = "commandsspy-1.4.0+mc1.21.x.jar";
            "hash" = "sha512-i18DJE/Yukhj5LTgOVPVZ7HqpjmF7EL4rXwODBwM8XU5XHgT53SR09wzsB349a3d5qr7RNAT2sq0uy5bUEmR1A==";
        };
        _a19uq99e = {
            "id" = "a19uq99e";
            "file" = "commandsspy-1.4.0+mc26.x.jar";
            "hash" = "sha512-8FneH9zoKMPjMg+7sdXNyqCLuEo8zlvETG1QrfmxZzTL1ts01waiAg4kTf8d0DafI5ZfkqRsY0zOW+WAtg8AGQ==";
        };
        _LjXTasYM = {
            "id" = "LjXTasYM";
            "file" = "commandsspy-1.6.0+mc1.14.x.jar";
            "hash" = "sha512-RzDcP8IMKoUBxkvFd/jHNyIwYTbSd/QSp3cJe5ut9tYB8W/TmmmifAoUhk5jPsnpKiuQuW1GXWwQ3z310oZf1w==";
        };
        _2ElZqUhh = {
            "id" = "2ElZqUhh";
            "file" = "commandsspy-1.6.0+mc1.19-1.20.2.jar";
            "hash" = "sha512-8e+N/V0B0cAd2T2bDTzinXh8cbZu2DLnTCqnyCgGOJYElycOM8Pjkkb9zkbqBLTBj6OvTQgnp04tJO7pF5IL4Q==";
        };
        _UAwwUKtj = {
            "id" = "UAwwUKtj";
            "file" = "commandsspy-1.6.0+mc1.21.x.jar";
            "hash" = "sha512-LRjlNAmADOUVoiHf2fQPbmGwM1eZX7tGmqqdpOsPUgBGTf4HVl6V6nDltdO0V0n0DmDReaAA6noMbFXvDNCnhQ==";
        };
        _vNmEX9DA = {
            "id" = "vNmEX9DA";
            "file" = "commandsspy-1.6.0+mc26.x.jar";
            "hash" = "sha512-YK5PJVqJ/uNhC6g5No3El2lDVMKI/HT9tIrIMxK0Xqjj1kllb7w1dNwsIPTNsFP+MymHxQ5ABfDoL6TbEac1Mw==";
        };
        _p9SzGUXK = {
            "id" = "p9SzGUXK";
            "file" = "commandsspy-1.6.0+mc1.20.2-26.2-neoforge.jar";
            "hash" = "sha512-r4op8O9rJEWRE16PL6zXduJgE/YAWcfyumhohQo6OvZcWW3554Idx18bY54eWRffuuTwaCpykP9B+eldty0hhA==";
        };
        _Oh0Khln0 = {
            "id" = "Oh0Khln0";
            "file" = "commandsspy-1.6.0+mc1.16.x-forge.jar";
            "hash" = "sha512-t+pWg80eDbpopTHa2r4DCfim04xl2rzcxTuY8Rsy4yXRfh7YNFWOb4Ij/aIXf94ekgOAStTSAQpXrRHVb3i8cA==";
        };
        _yQ1SLj7f = {
            "id" = "yQ1SLj7f";
            "file" = "commandsspy-1.6.0+mc1.17-1.20.4-forge.jar";
            "hash" = "sha512-RO54Xklv776Ph+cLGDeKGlFt7WroM2R6isKD7p2n0LHh4liER420rt1V4JSRFrzou4QxVpcy7BtH+DBXtD5s3A==";
        };
        _f7Vmaapn = {
            "id" = "f7Vmaapn";
            "file" = "commandsspy-1.6.0+mc1.21.x-forge.jar";
            "hash" = "sha512-XivnYHsAh6aNxRmD/2fLQIGOPHmjl02MEKqen6Pjk+vyLvzHhk3kckr2bLRrhVC9whdNI+lW+Jf1HAC09xk6YA==";
        };
        _PKA8EwwT = {
            "id" = "PKA8EwwT";
            "file" = "commandsspy-1.6.0+mc1.21.6-26.2-forge.jar";
            "hash" = "sha512-ByvZcmkaLZUE7Thd9tYLWSCToOlKMjwuDX7y28VyeBOhZsAJxbU4GQcRkxkJ/HSf9JksJm8QxeEKhgz/VYaReQ==";
        };
        _aqJFW12c = {
            "id" = "aqJFW12c";
            "file" = "commandsspy-1.7.0+mc1.14.x.jar";
            "hash" = "sha512-okG5IzDIn4xd+aqupaxyIaYTxcwsTWV3lDUMH8V1RAPs24OGUikX8riBpg35Ehsr8z1Nm7YQ0/EjRCi3F/aEyQ==";
        };
        _5p8FnXpo = {
            "id" = "5p8FnXpo";
            "file" = "commandsspy-1.7.0+mc1.19-1.20.2.jar";
            "hash" = "sha512-hfCRYAEjNyXdHjTZ+JHoB+YKwr27f4JuII5sDROjHRVlnwCvNLFnRX9qdxPTFe0GXlE6Myw5p70fkw3cXc63+g==";
        };
        _A1UJRLIQ = {
            "id" = "A1UJRLIQ";
            "file" = "commandsspy-1.7.0+mc1.21.x.jar";
            "hash" = "sha512-Y5aZoh4RTaRrR5mk6/nZLfqBlihqZTyNbmNKL4O4X/ttljB0ApfLfOZ6yILJCg0m0yuRy162XK4tmyU5QnWkEg==";
        };
        _e5s1tt1I = {
            "id" = "e5s1tt1I";
            "file" = "commandsspy-1.7.0+mc26.x.jar";
            "hash" = "sha512-T2+KeqmMghmpT7wcL6N7f0CIA7Os+AAWop/yr83+siHO+ZaBxBgjPPwagAAXpCzfsHsN1LdMJjdq5w2/xJndjA==";
        };
        _7o0GIL0W = {
            "id" = "7o0GIL0W";
            "file" = "commandsspy-1.7.0+mc1.16.x-forge.jar";
            "hash" = "sha512-IuDEs4A6/bw3qaoqz6lK5QOY2Em40SvbmykTW3MwyeWI3XvBjoF+Xr5MBlmi/G+gnBZdvp9sS4xyOfu9A9iEaQ==";
        };
        _GHH0llg0 = {
            "id" = "GHH0llg0";
            "file" = "commandsspy-1.7.0+mc1.17-1.20.4-forge.jar";
            "hash" = "sha512-cxUpsFYpv/6hHiJyfyl7Yy24xtoYA3BGYzkoaiFJ0VHt0ODz2HiRVgnE2LK4IRI0CbSMN3ZQkPEFnS55Fena2w==";
        };
        _q4xuaYaQ = {
            "id" = "q4xuaYaQ";
            "file" = "commandsspy-1.7.0+mc1.21.x-forge.jar";
            "hash" = "sha512-mTUugeH5DE3EULfBiXh6d3TzvhCz77fwONWtfBuZdpivCUFrStuUpBXzoY6THPYzl8jAbvtvcM32Tv4yYUkOeA==";
        };
        _IKZLon9x = {
            "id" = "IKZLon9x";
            "file" = "commandsspy-1.7.0+mc1.21.6-26.2-forge.jar";
            "hash" = "sha512-CjrGAavTnqslPS/AV4Gbpxsh3Szr8xojbqife15bGXp+ATa5FBAfUUV/8/AB6lYrKwRyfqSslX8MCXupZRWa9A==";
        };
        _p3LGGdSf = {
            "id" = "p3LGGdSf";
            "file" = "commandsspy-1.7.0+mc1.20.2-26.2-neoforge.jar";
            "hash" = "sha512-uN/6sbBx5pBZWQ2ARKTUKC3PUak6WcWcBMgYTr+NeAqY6fvSpubKwYsz/tdBMHBnUiNzWFmuoKxrjxlLoHcfEQ==";
        };
        _7u65hyvy = {
            "id" = "7u65hyvy";
            "file" = "commandsspy-1.7.0+mcb1.7.3-babric.jar";
            "hash" = "sha512-AhCGoa1iT8DmdrraEzHB0jVOSeKpVVNYZLDOEt37LC2FK/iUkuEyONexnpVInmOHumpLSlnPwW8Gy7OEln4r5g==";
        };
        _fCua0aw8 = {
            "id" = "fCua0aw8";
            "file" = "commandsspy-1.7.1+mc1.14.x.jar";
            "hash" = "sha512-fpgI2EHHoyO/POExp948t6CkFs8mU39nNN1R7DO4E+T2dUE5V058q35vJyBzRqxMY2yREIE4hs5ieCtIiXPUHw==";
        };
        _daiqeUkp = {
            "id" = "daiqeUkp";
            "file" = "commandsspy-1.7.1+mc1.14.x.jar";
            "hash" = "sha512-fpgI2EHHoyO/POExp948t6CkFs8mU39nNN1R7DO4E+T2dUE5V058q35vJyBzRqxMY2yREIE4hs5ieCtIiXPUHw==";
        };
        _2SiWsqoW = {
            "id" = "2SiWsqoW";
            "file" = "commandsspy-1.7.1+mc1.19-1.20.2.jar";
            "hash" = "sha512-UProqlHRrQwV+VScSGYRyu2T6Yz6zFH6W49hDYx4UO+KplydgTVJHnVuwHYMKJwIiyV96mxOtaO+rzQd5LtGqg==";
        };
        _vBBnbkb9 = {
            "id" = "vBBnbkb9";
            "file" = "commandsspy-1.7.1+mc1.21.x.jar";
            "hash" = "sha512-l20UqYgzEUYam0ElxZr36W01rA+8HZvhOawPa+9ueueKioWKOLvyBFIObGcGWllylAlz8XF7+QA4JDoduu3F9g==";
        };
        _Yzuhsm9y = {
            "id" = "Yzuhsm9y";
            "file" = "commandsspy-1.7.1+mc26.x.jar";
            "hash" = "sha512-BQiAWiunfy0F2GUoh44qMRrrP6xOMWZalDz/3qaA60Wq4bxCTtCH5tpvibKBoQ7HSkqtg1vJTAusD4fxd2ozSA==";
        };
        _PshJUNJk = {
            "id" = "PshJUNJk";
            "file" = "commandsspy-1.7.1+mc1.16.x-forge.jar";
            "hash" = "sha512-p3yKoIfQCfXj0GesscWxuIPgOk9X5yA2LSxOyuBSpCwxpiBZ10O8xxD8oKPAqZRWZOu9x5EZjIWZwl8jkLzbrg==";
        };
        _zPtDbzFI = {
            "id" = "zPtDbzFI";
            "file" = "commandsspy-1.7.1+mc1.17-1.20.4-forge.jar";
            "hash" = "sha512-acH0qxnBuvW82/yY62fznn41fMBtGJ+loGQ1SptIXAcCRM/v24NutExbIPInyBfhT1Zd8jt8r0YlgQjhU9Cu5A==";
        };
        _MNNxmeTF = {
            "id" = "MNNxmeTF";
            "file" = "commandsspy-1.7.1+mc1.21.x-forge.jar";
            "hash" = "sha512-fKR+OV6imjhVn7inGZYAnPg1+QYe+l8tbmDjqUFxYcEbOjm5TfUh4WhDzF4ZGXJXaioj+5dfY9B2CYDgnlqTGg==";
        };
        _WDzuuyNJ = {
            "id" = "WDzuuyNJ";
            "file" = "commandsspy-1.7.1+mc1.21.6-26.2-forge.jar";
            "hash" = "sha512-TsIZlJUR2RGML8SSkiBU6BDp/0obUVylVJux/BqfTYlIWbMoJyuSxr/rjO68K2v/PGP9FniPf4FhB7E5sydotw==";
        };
        _qYhlQCIC = {
            "id" = "qYhlQCIC";
            "file" = "commandsspy-1.7.1+mc1.20.2-26.2-neoforge.jar";
            "hash" = "sha512-0J0vslUF7icvdlkLa9GE9hD1syxoxtseL92QF5+8CZ8U2BKhtwCYFyPSGzPQdImrS3eY3PLtM1vJ6GKcojmfvg==";
        };
        _ib8Mh1X4 = {
            "id" = "ib8Mh1X4";
            "file" = "commandsspy-1.7.1+mcb1.7.3-babric.jar";
            "hash" = "sha512-04hXcwru8wxxImkztoVOy7GmO7sYjSgUQftoLeHRp3gkCBaE5Ksr7z2YoiIEyOKAzevt1bCI529l0cwZ6bC8WQ==";
        };
        _vsX3Ewwc = {
            "id" = "vsX3Ewwc";
            "file" = "commandsspy-1.8.0+bta7.3-8.0.1-bta.jar";
            "hash" = "sha512-Wg4jlOyR/bCH28RUHHGSjtGQA+OlwAT1P9W5Wnr5QmiJ3u96N81EZBi3wgxJ1Y50cV5/oViQ/2TqRiVPO3Ws6Q==";
        };
        _g9ZqqkH1 = {
            "id" = "g9ZqqkH1";
            "file" = "commandsspy-1.8.0+mc1.14.x.jar";
            "hash" = "sha512-PeTyBPKqAFOs9FIOxTiN/rGFKuuWbWyfU/itnzJcftiryzYMO+/5qSrv1XtFY/rNMsZjyYjkeu0jLArL45FgWw==";
        };
        _mAsEmnNZ = {
            "id" = "mAsEmnNZ";
            "file" = "commandsspy-1.8.0+mc1.14.x.jar";
            "hash" = "sha512-PeTyBPKqAFOs9FIOxTiN/rGFKuuWbWyfU/itnzJcftiryzYMO+/5qSrv1XtFY/rNMsZjyYjkeu0jLArL45FgWw==";
        };
        _1SclCVPv = {
            "id" = "1SclCVPv";
            "file" = "commandsspy-1.8.0+mc1.19-1.20.2.jar";
            "hash" = "sha512-rraHbtL1lxdzJi3j0vDgQwaWPbHm4oO+M08dhhUH7d7iRJoaMKsFVSzQKwMuvCaqq8D3I0BSj8pS5CE9g+060w==";
        };
        _JMVKjLQT = {
            "id" = "JMVKjLQT";
            "file" = "commandsspy-1.8.0+mc1.21.x.jar";
            "hash" = "sha512-cvH9s74WRHeeHHL9hudOrPB7vAKmnLX7Vmvtou8nJ526bWkhZGgp0Zm7mlSFIAL+RKHlfVCyau54jjBSbZe8AA==";
        };
        _JNGwkUCu = {
            "id" = "JNGwkUCu";
            "file" = "commandsspy-1.8.0+mc26.x.jar";
            "hash" = "sha512-BIFPhNQy5T1b2RonUW0wpOHssO+UMNU9bkDmqea/EdetveliCvqpbsh7GEDtVyAufFcYJsZCY8iOeSo+OXrG1g==";
        };
        _2wRLYbnz = {
            "id" = "2wRLYbnz";
            "file" = "commandsspy-1.8.0+mc1.16.x-forge.jar";
            "hash" = "sha512-51b7KX701gQTTGZZcw0Jl7gSDOpnw8PO+hS2SfjB49XljPs+1AUTCIJMRGSBiA8vuQQXOXv3QFEonVO3NOIhkw==";
        };
        _YhUPs5ie = {
            "id" = "YhUPs5ie";
            "file" = "commandsspy-1.8.0+mc1.17-1.20.4-forge.jar";
            "hash" = "sha512-UaVJzo4wPmSUCkkaLTNQ3RRirvK+sPIy5vPrfc8hesLOoVMFf5LlFfEd+teDEfVSOdKR9uONanAXo8hMLAJCQw==";
        };
        _sl3agqOK = {
            "id" = "sl3agqOK";
            "file" = "commandsspy-1.8.0+mc1.21.x-forge.jar";
            "hash" = "sha512-8/0W+kldB8XWNsVxuG5UQL9DgH+JPPj/a6NO6aYEdpfs4J6Y7hKIA4oPhgfd0MAbBIOPAI0e+DrN9+z6l5etTA==";
        };
        _ycIYqlqU = {
            "id" = "ycIYqlqU";
            "file" = "commandsspy-1.8.0+mc1.21.6-26.2-forge.jar";
            "hash" = "sha512-2/v5foBzQ0oNmqtkX2Gc5VbXktKn6vDgGu22mspXl49Nll/LsbvI7HD/SXlsROfGw1f0lMgh31foAdrv2Alquw==";
        };
        _DX84lt4e = {
            "id" = "DX84lt4e";
            "file" = "commandsspy-1.8.0+mc1.20.2-26.2-neoforge.jar";
            "hash" = "sha512-kNn+jtbWkO49FVYkcUyYg37zusJur1inhUpEV1K+tMcsF+HOP2Sjt/RbJsJEeo3lyWhrHndWrN0H4J+DNQUHpw==";
        };
        _6mLfyvcQ = {
            "id" = "6mLfyvcQ";
            "file" = "commandsspy-1.8.0+mcb1.7.3-babric.jar";
            "hash" = "sha512-ODNOb15EQU1BpKJslDKr/Bj6GqiPDT6bsAiMT4ScmOPBbNY9IlAGXjeMW+EMIXXJmbIfr9SO/w76zAJJ/+8jXw==";
        };
        _aqZ611TQ = {
            "id" = "aqZ611TQ";
            "file" = "commandsspy-1.8.0+mc26.x.jar";
            "hash" = "sha512-lFx6zcjQ/F988JBFrjEC63ea100/OL/zY4abPSN8xEkF+oe4j4cKTwEomHN7auewysCr9nPJMbXSseVFaq6NDw==";
        };
        _xkDbnqdi = {
            "id" = "xkDbnqdi";
            "file" = "commandsspy-1.8.0+mc1.21.6-26.3-forge.jar";
            "hash" = "sha512-k9yNLczU9i5OSykEdOzcNVDd4mvT+qfroEJMtBqmEhrmq6rGA0bhfem8emBpm48SaLORmLERO0kwsd+a3jlTAw==";
        };
        _u7M2Z2tZ = {
            "id" = "u7M2Z2tZ";
            "file" = "commandsspy-1.8.0+mc1.20.2-26.3-neoforge.jar";
            "hash" = "sha512-X+DFQJSD25s6yRIDUliUnesfU4y8WValTaWpkKq0LcgVnTGWilvD6+2274Kd3wD4lvinlZXunpXkzdDdCDFTFA==";
        };
    in {
        "ns7dOF6m" = _ns7dOF6m;
        "UA5hZrUq" = _UA5hZrUq;
        "qJxTEVBA" = _qJxTEVBA;
        "onyIZsRn" = _onyIZsRn;
        "d3Sli7ZN" = _d3Sli7ZN;
        "wN0SIcY8" = _wN0SIcY8;
        "F8wJnzmP" = _F8wJnzmP;
        "KTMNquoz" = _KTMNquoz;
        "Psz90Ei7" = _Psz90Ei7;
        "a19uq99e" = _a19uq99e;
        "LjXTasYM" = _LjXTasYM;
        "2ElZqUhh" = _2ElZqUhh;
        "UAwwUKtj" = _UAwwUKtj;
        "vNmEX9DA" = _vNmEX9DA;
        "p9SzGUXK" = _p9SzGUXK;
        "Oh0Khln0" = _Oh0Khln0;
        "yQ1SLj7f" = _yQ1SLj7f;
        "f7Vmaapn" = _f7Vmaapn;
        "PKA8EwwT" = _PKA8EwwT;
        "aqJFW12c" = _aqJFW12c;
        "5p8FnXpo" = _5p8FnXpo;
        "A1UJRLIQ" = _A1UJRLIQ;
        "e5s1tt1I" = _e5s1tt1I;
        "7o0GIL0W" = _7o0GIL0W;
        "GHH0llg0" = _GHH0llg0;
        "q4xuaYaQ" = _q4xuaYaQ;
        "IKZLon9x" = _IKZLon9x;
        "p3LGGdSf" = _p3LGGdSf;
        "7u65hyvy" = _7u65hyvy;
        "fCua0aw8" = _fCua0aw8;
        "daiqeUkp" = _daiqeUkp;
        "2SiWsqoW" = _2SiWsqoW;
        "vBBnbkb9" = _vBBnbkb9;
        "Yzuhsm9y" = _Yzuhsm9y;
        "PshJUNJk" = _PshJUNJk;
        "zPtDbzFI" = _zPtDbzFI;
        "MNNxmeTF" = _MNNxmeTF;
        "WDzuuyNJ" = _WDzuuyNJ;
        "qYhlQCIC" = _qYhlQCIC;
        "ib8Mh1X4" = _ib8Mh1X4;
        "vsX3Ewwc" = _vsX3Ewwc;
        "g9ZqqkH1" = _g9ZqqkH1;
        "mAsEmnNZ" = _mAsEmnNZ;
        "1SclCVPv" = _1SclCVPv;
        "JMVKjLQT" = _JMVKjLQT;
        "JNGwkUCu" = _JNGwkUCu;
        "2wRLYbnz" = _2wRLYbnz;
        "YhUPs5ie" = _YhUPs5ie;
        "sl3agqOK" = _sl3agqOK;
        "ycIYqlqU" = _ycIYqlqU;
        "DX84lt4e" = _DX84lt4e;
        "6mLfyvcQ" = _6mLfyvcQ;
        "aqZ611TQ" = _aqZ611TQ;
        "xkDbnqdi" = _xkDbnqdi;
        "u7M2Z2tZ" = _u7M2Z2tZ;
        "fabric-1.21.1" = _JMVKjLQT;
        "fabric-1.14" = _mAsEmnNZ;
        "fabric-1.14.1" = _mAsEmnNZ;
        "fabric-1.14.2" = _mAsEmnNZ;
        "fabric-1.14.3" = _mAsEmnNZ;
        "fabric-1.14.4" = _mAsEmnNZ;
        "fabric-1.15" = _mAsEmnNZ;
        "fabric-1.15.1" = _mAsEmnNZ;
        "fabric-1.15.2" = _mAsEmnNZ;
        "fabric-1.16" = _mAsEmnNZ;
        "fabric-1.16.1" = _mAsEmnNZ;
        "fabric-1.16.2" = _mAsEmnNZ;
        "fabric-1.16.3" = _mAsEmnNZ;
        "fabric-1.16.4" = _mAsEmnNZ;
        "fabric-1.16.5" = _mAsEmnNZ;
        "fabric-1.17" = _mAsEmnNZ;
        "fabric-1.17.1" = _mAsEmnNZ;
        "fabric-1.18" = _mAsEmnNZ;
        "fabric-1.18.1" = _mAsEmnNZ;
        "fabric-1.18.2" = _mAsEmnNZ;
        "fabric-1.19.1" = _1SclCVPv;
        "fabric-1.19.2" = _1SclCVPv;
        "fabric-1.19.3" = _1SclCVPv;
        "fabric-1.19.4" = _1SclCVPv;
        "fabric-1.20" = _1SclCVPv;
        "fabric-1.20.1" = _1SclCVPv;
        "fabric-1.20.2" = _1SclCVPv;
        "fabric-1.20.3" = _JMVKjLQT;
        "fabric-1.20.4" = _JMVKjLQT;
        "fabric-1.20.5" = _JMVKjLQT;
        "fabric-1.20.6" = _JMVKjLQT;
        "fabric-1.21" = _JMVKjLQT;
        "fabric-1.21.10" = _JMVKjLQT;
        "fabric-1.21.11" = _JMVKjLQT;
        "fabric-1.21.2" = _JMVKjLQT;
        "fabric-1.21.3" = _JMVKjLQT;
        "fabric-1.21.4" = _JMVKjLQT;
        "fabric-1.21.5" = _JMVKjLQT;
        "fabric-1.21.6" = _JMVKjLQT;
        "fabric-1.21.7" = _JMVKjLQT;
        "fabric-1.21.8" = _JMVKjLQT;
        "fabric-1.21.9" = _JMVKjLQT;
        "fabric-26.1" = _aqZ611TQ;
        "fabric-26.1.1" = _aqZ611TQ;
        "fabric-26.1.2" = _aqZ611TQ;
        "fabric-26.2" = _aqZ611TQ;
        "fabric-26.3" = _aqZ611TQ;
        "quilt-1.14" = _aqJFW12c;
        "quilt-1.14.1" = _aqJFW12c;
        "quilt-1.14.2" = _aqJFW12c;
        "quilt-1.14.3" = _aqJFW12c;
        "quilt-1.14.4" = _g9ZqqkH1;
        "quilt-1.15" = _g9ZqqkH1;
        "quilt-1.15.1" = _g9ZqqkH1;
        "quilt-1.15.2" = _g9ZqqkH1;
        "quilt-1.16" = _g9ZqqkH1;
        "quilt-1.16.1" = _g9ZqqkH1;
        "quilt-1.16.2" = _g9ZqqkH1;
        "quilt-1.16.3" = _g9ZqqkH1;
        "quilt-1.16.4" = _g9ZqqkH1;
        "quilt-1.16.5" = _g9ZqqkH1;
        "quilt-1.17" = _g9ZqqkH1;
        "quilt-1.17.1" = _g9ZqqkH1;
        "quilt-1.18" = _g9ZqqkH1;
        "quilt-1.18.1" = _g9ZqqkH1;
        "quilt-1.18.2" = _g9ZqqkH1;
        "quilt-1.19.1" = _1SclCVPv;
        "quilt-1.19.2" = _1SclCVPv;
        "quilt-1.19.3" = _1SclCVPv;
        "quilt-1.19.4" = _1SclCVPv;
        "quilt-1.20" = _1SclCVPv;
        "quilt-1.20.1" = _1SclCVPv;
        "quilt-1.20.2" = _1SclCVPv;
        "quilt-1.20.3" = _JMVKjLQT;
        "quilt-1.20.4" = _JMVKjLQT;
        "quilt-1.20.5" = _JMVKjLQT;
        "quilt-1.20.6" = _JMVKjLQT;
        "quilt-1.21" = _JMVKjLQT;
        "quilt-1.21.1" = _JMVKjLQT;
        "quilt-1.21.10" = _JMVKjLQT;
        "quilt-1.21.11" = _JMVKjLQT;
        "quilt-1.21.2" = _JMVKjLQT;
        "quilt-1.21.3" = _JMVKjLQT;
        "quilt-1.21.4" = _JMVKjLQT;
        "quilt-1.21.5" = _JMVKjLQT;
        "quilt-1.21.6" = _JMVKjLQT;
        "quilt-1.21.7" = _JMVKjLQT;
        "quilt-1.21.8" = _JMVKjLQT;
        "quilt-1.21.9" = _JMVKjLQT;
        "quilt-26.1" = _aqZ611TQ;
        "quilt-26.1.1" = _aqZ611TQ;
        "quilt-26.1.2" = _aqZ611TQ;
        "quilt-26.2" = _aqZ611TQ;
        "quilt-26.3" = _aqZ611TQ;
        "neoforge-1.20.2" = _u7M2Z2tZ;
        "neoforge-1.20.3" = _u7M2Z2tZ;
        "neoforge-1.20.4" = _u7M2Z2tZ;
        "neoforge-1.20.5" = _u7M2Z2tZ;
        "neoforge-1.20.6" = _u7M2Z2tZ;
        "neoforge-1.21" = _u7M2Z2tZ;
        "neoforge-1.21.1" = _u7M2Z2tZ;
        "neoforge-1.21.10" = _u7M2Z2tZ;
        "neoforge-1.21.11" = _u7M2Z2tZ;
        "neoforge-1.21.2" = _u7M2Z2tZ;
        "neoforge-1.21.3" = _u7M2Z2tZ;
        "neoforge-1.21.4" = _u7M2Z2tZ;
        "neoforge-1.21.5" = _u7M2Z2tZ;
        "neoforge-1.21.6" = _u7M2Z2tZ;
        "neoforge-1.21.7" = _u7M2Z2tZ;
        "neoforge-1.21.8" = _u7M2Z2tZ;
        "neoforge-1.21.9" = _u7M2Z2tZ;
        "neoforge-26.1" = _u7M2Z2tZ;
        "neoforge-26.1.1" = _u7M2Z2tZ;
        "neoforge-26.1.2" = _u7M2Z2tZ;
        "neoforge-26.2" = _u7M2Z2tZ;
        "neoforge-26.3" = _u7M2Z2tZ;
        "forge-1.14" = _Oh0Khln0;
        "forge-1.14.1" = _Oh0Khln0;
        "forge-1.14.2" = _Oh0Khln0;
        "forge-1.14.3" = _Oh0Khln0;
        "forge-1.14.4" = _2wRLYbnz;
        "forge-1.15" = _2wRLYbnz;
        "forge-1.15.1" = _2wRLYbnz;
        "forge-1.15.2" = _2wRLYbnz;
        "forge-1.16" = _Oh0Khln0;
        "forge-1.16.1" = _2wRLYbnz;
        "forge-1.16.2" = _2wRLYbnz;
        "forge-1.16.3" = _2wRLYbnz;
        "forge-1.16.4" = _2wRLYbnz;
        "forge-1.16.5" = _2wRLYbnz;
        "forge-1.17.1" = _YhUPs5ie;
        "forge-1.18" = _YhUPs5ie;
        "forge-1.18.1" = _YhUPs5ie;
        "forge-1.18.2" = _YhUPs5ie;
        "forge-1.19" = _YhUPs5ie;
        "forge-1.19.1" = _YhUPs5ie;
        "forge-1.19.2" = _YhUPs5ie;
        "forge-1.19.3" = _YhUPs5ie;
        "forge-1.19.4" = _YhUPs5ie;
        "forge-1.20" = _YhUPs5ie;
        "forge-1.20.1" = _YhUPs5ie;
        "forge-1.20.2" = _YhUPs5ie;
        "forge-1.20.3" = _YhUPs5ie;
        "forge-1.20.4" = _YhUPs5ie;
        "forge-1.20.6" = _sl3agqOK;
        "forge-1.21" = _sl3agqOK;
        "forge-1.21.1" = _sl3agqOK;
        "forge-1.21.2" = _f7Vmaapn;
        "forge-1.21.3" = _sl3agqOK;
        "forge-1.21.4" = _sl3agqOK;
        "forge-1.21.5" = _sl3agqOK;
        "forge-1.21.10" = _xkDbnqdi;
        "forge-1.21.11" = _xkDbnqdi;
        "forge-1.21.6" = _xkDbnqdi;
        "forge-1.21.7" = _xkDbnqdi;
        "forge-1.21.8" = _xkDbnqdi;
        "forge-1.21.9" = _xkDbnqdi;
        "forge-26.1" = _xkDbnqdi;
        "forge-26.1.1" = _xkDbnqdi;
        "forge-26.1.2" = _xkDbnqdi;
        "forge-26.2" = _xkDbnqdi;
        "forge-26.3" = _xkDbnqdi;
        "babric-b1.7.3" = _6mLfyvcQ;
        "bta-babric-b1.7.3" = _vsX3Ewwc;
        "pkg-1.0.0" = _ns7dOF6m;
        "pkg-1.1.0" = _UA5hZrUq;
        "pkg-1.3.0+mc1.14.x" = _qJxTEVBA;
        "pkg-1.3.0+mc1.19-1.20.2" = _onyIZsRn;
        "pkg-1.3.0+mc1.21.x" = _d3Sli7ZN;
        "pkg-1.3.0+mc26.x" = _wN0SIcY8;
        "pkg-1.4.0+mc1.14.x" = _F8wJnzmP;
        "pkg-1.4.0+mc1.19-1.20.2" = _KTMNquoz;
        "pkg-1.4.0+mc1.21.x" = _Psz90Ei7;
        "pkg-1.4.0+mc26.x" = _a19uq99e;
        "pkg-1.6.0+mc1.14.x" = _LjXTasYM;
        "pkg-1.6.0+mc1.19-1.20.2" = _2ElZqUhh;
        "pkg-1.6.0+mc1.21.x" = _UAwwUKtj;
        "pkg-1.6.0+mc26.x" = _vNmEX9DA;
        "pkg-1.6.0+mc1.20.2-26.2-neoforge" = _p9SzGUXK;
        "pkg-1.6.0+mc1.16.x-forge" = _Oh0Khln0;
        "pkg-1.6.0+mc1.17-1.20.4-forge" = _yQ1SLj7f;
        "pkg-1.6.0+mc1.21.x-forge" = _f7Vmaapn;
        "pkg-1.6.0+mc1.21.6-26.2-forge" = _PKA8EwwT;
        "pkg-1.7.0+mc1.14.x" = _aqJFW12c;
        "pkg-1.7.0+mc1.19-1.20.2" = _5p8FnXpo;
        "pkg-1.7.0+mc1.21.x" = _A1UJRLIQ;
        "pkg-1.7.0+mc26.x" = _e5s1tt1I;
        "pkg-1.7.0+mc1.16.x-forge" = _7o0GIL0W;
        "pkg-1.7.0+mc1.17-1.20.4-forge" = _GHH0llg0;
        "pkg-1.7.0+mc1.21.x-forge" = _q4xuaYaQ;
        "pkg-1.7.0+mc1.21.6-26.2-forge" = _IKZLon9x;
        "pkg-1.7.0+mc1.20.2-26.2-neoforge" = _p3LGGdSf;
        "pkg-1.7.0+mcb1.7.3-babric" = _7u65hyvy;
        "pkg-1.7.1+mc1.14.x" = _fCua0aw8;
        "pkg-1.7.1+mc1.14.x-fabric" = _daiqeUkp;
        "pkg-1.7.1+mc1.19-1.20.2" = _2SiWsqoW;
        "pkg-1.7.1+mc1.21.x" = _vBBnbkb9;
        "pkg-1.7.1+mc26.x" = _Yzuhsm9y;
        "pkg-1.7.1+mc1.16.x-forge" = _PshJUNJk;
        "pkg-1.7.1+mc1.17-1.20.4-forge" = _zPtDbzFI;
        "pkg-1.7.1+mc1.21.x-forge" = _MNNxmeTF;
        "pkg-1.7.1+mc1.21.6-26.2-forge" = _WDzuuyNJ;
        "pkg-1.7.1+mc1.20.2-26.2-neoforge" = _qYhlQCIC;
        "pkg-1.7.1+mcb1.7.3-babric" = _ib8Mh1X4;
        "pkg-1.8.0+bta7.3-8.0.1-bta" = _vsX3Ewwc;
        "pkg-1.8.0+mc1.14.x" = _g9ZqqkH1;
        "pkg-1.8.0+mc1.14.x-fabric" = _mAsEmnNZ;
        "pkg-1.8.0+mc1.19-1.20.2" = _1SclCVPv;
        "pkg-1.8.0+mc1.21.x" = _JMVKjLQT;
        "pkg-1.8.0+mc26.x" = _JNGwkUCu;
        "pkg-1.8.0+mc1.16.x-forge" = _2wRLYbnz;
        "pkg-1.8.0+mc1.17-1.20.4-forge" = _YhUPs5ie;
        "pkg-1.8.0+mc1.21.x-forge" = _sl3agqOK;
        "pkg-1.8.0+mc1.21.6-26.2-forge" = _ycIYqlqU;
        "pkg-1.8.0+mc1.20.2-26.2-neoforge" = _DX84lt4e;
        "pkg-1.8.0+mcb1.7.3-babric" = _6mLfyvcQ;
        "pkg-1.8.0+mc26.x-26.3" = _aqZ611TQ;
        "pkg-1.8.0+mc1.21.6-26.3-forge" = _xkDbnqdi;
        "pkg-1.8.0+mc1.20.2-26.3-neoforge" = _u7M2Z2tZ;
        "default" = _u7M2Z2tZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "commandsspy";
        id = "ZeMREG8v";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/ashwalk33r/minecraft-fabric-commandsspy/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}