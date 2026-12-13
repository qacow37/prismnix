{lib, callPackage, ...}:
let
    versions = (let
        _MFQTWDNi = {
            "id" = "MFQTWDNi";
            "file" = "apple_enchant-1.0.0-datapack.zip";
            "hash" = "sha512-3kdfd/SG/yIjqB9eNYDxNTKlL0GmkjfSVKftC3GqLEQd/mqwTcGZr16bKoa0eIWGarZELLnMJzdRocrYmvsNTg==";
        };
        _LHLf9cHp = {
            "id" = "LHLf9cHp";
            "file" = "apple_enchant-1.0.1-datapack.zip";
            "hash" = "sha512-qF2XRe0ARb3RbO/3LvKf8xNoGKFvRJOTND1RgZowHECobY8P7eEAkuB95IwqrRVvzq5JyqeID7C9p57FA/fJdQ==";
        };
        _GwMKVDpO = {
            "id" = "GwMKVDpO";
            "file" = "apple_enchant-1.0.2-datapack.zip";
            "hash" = "sha512-76Jmoq6hMP6oB0Zroaiw/vLUL/kjJ/TMaCzFbPz5COY9J//t47dFRDc3Y7DgdsCJAYsKOWTsWL02O/HncjN/xg==";
        };
        _D2IcciCl = {
            "id" = "D2IcciCl";
            "file" = "apple-enchant-1.0.2.jar";
            "hash" = "sha512-wIh0avL0zPBmKukLC+8fZHmFX6gLWbztMrGjpSUMIjfg/Gbo3PufEeRSyschL1PhmypUC8l7eI2mt4nCThEdEQ==";
        };
        _XDxbhXyb = {
            "id" = "XDxbhXyb";
            "file" = "AppleEnchant_1.1.zip";
            "hash" = "sha512-30TntyYITLdsF3UULKDJqDUMtZ1iolFebLVfLdJ4+ilrh75Tslp6ls46baEp9G/4zEfwkMIZq/eXFjJ2I/rq9w==";
        };
        _WQxwDRsx = {
            "id" = "WQxwDRsx";
            "file" = "apple-enchant-1.1.jar";
            "hash" = "sha512-hsR6e2Ie5Yxt95ru9Cy01ab0lm3CffCfe/OElyjEgIHrEmAkNF2+nvJvurNTg/jLPESdHEPXgvvxnq21iHM+4A==";
        };
        _70LBlZ47 = {
            "id" = "70LBlZ47";
            "file" = "apple-enchant-1.0.1.jar";
            "hash" = "sha512-Oq7kRSzs1HJehM6kJsZtoQ2SMyZQhheIpknj/Z9IGFAFmlimIYnlAf53FsDsgWoqdSncLs5SGiTU6zJG19IGJw==";
        };
        _DJABPBgh = {
            "id" = "DJABPBgh";
            "file" = "apple-enchant-1.0.0.jar";
            "hash" = "sha512-dOpelbLG04C2ZP0ZcJW3Q1xuKwjClvTIw51Qq4EF0QUFtpHycvI4R4fA4mFtG4eM/VIKbGohdol+huA/N05d3w==";
        };
        _H0cHAqh3 = {
            "id" = "H0cHAqh3";
            "file" = "apple-enchant-1.2.0+26.3.jar";
            "hash" = "sha512-SJalWqQBmOv51YIt0a/wuu95Tyas+OE+4e31+zrwIxPKFMn3G0ne16Sc/TFGNFmPOt/CbDtxuUT5q1sCx6EGMg==";
        };
        _EwskMwYK = {
            "id" = "EwskMwYK";
            "file" = "apple-enchant-1.3.0+26.3.jar";
            "hash" = "sha512-Z5InmbSu7TGAACKc2A+CdqF+j/h52orXXqQ1pMi3ejwg/Fhn7Wi8CegpFiAX25umIopXv3vBSCUaIqVn/l/3EQ==";
        };
        _Su3P0OsE = {
            "id" = "Su3P0OsE";
            "file" = "apple-enchant-1.3.0+1.21.5-datapack.zip";
            "hash" = "sha512-AiENSAB7ZNgjBLno5G2OBVnIqPQiWnyILda0rXvpwNF4+OSFEZrVy1EYBDkkD6U5RR/dklVdLM2ZIVni6snUTg==";
        };
        _JrIAKScZ = {
            "id" = "JrIAKScZ";
            "file" = "apple-enchant-1.3.0+1.21.2-datapack.zip";
            "hash" = "sha512-Fm5tkNGgV2QiuYncA8Zl/K59/p/Wvayxu9r6ANB25vi8mu3AFi84xo65XVSY6n6OpK2erh29oP+eIT8FTFN/Dg==";
        };
        _68o2NBul = {
            "id" = "68o2NBul";
            "file" = "apple-enchant-1.3.0+1.21.4-datapack.zip";
            "hash" = "sha512-AykgdVEHn0OnGHln8LZaiZXMJ2EYoEPN//96+6sdFWSVioadF5dMNcuD0Qmlsy9wByO/Uig7QmUXda9C8/KMTQ==";
        };
        _209826jn = {
            "id" = "209826jn";
            "file" = "apple-enchant-1.3.0+1.21.6-datapack.zip";
            "hash" = "sha512-7j0g9mc3yijIPwO/pLF3ceruINcR28/Iu79MAEBJH0v6qU3n4vunygiu7SH28XIBSgChZ20mkku9y5hOZ2A1sA==";
        };
        _M804QAVs = {
            "id" = "M804QAVs";
            "file" = "apple-enchant-1.3.0+1.21.7-datapack.zip";
            "hash" = "sha512-CILJf+gdr0R7r38t7OHa4Hn5u3QJxPYO25iqZw92xwy9CwxhJI9HdadAGS2XUbRtfZSDzbFUCd3A4tyvT9fl2w==";
        };
        _luPGlxcD = {
            "id" = "luPGlxcD";
            "file" = "apple-enchant-1.3.0+1.21.9-datapack.zip";
            "hash" = "sha512-nc/gUym4yLL020sHNmwR37ywpsmpFrwo+SSr3FpaMoWgIGpnkk1FzH7l3tPpUZzB+bKa3dgB0hoxYL9uawWszQ==";
        };
        _FlEaNxyU = {
            "id" = "FlEaNxyU";
            "file" = "apple-enchant-1.3.0+1.21.11-datapack.zip";
            "hash" = "sha512-DGVL48zG3xcLAy7TlfmZDewZl/yYgBZShhYjgdYMGhxirH80QJYoceBSW488pz6MaQTPABdNFz596+IPkJA1Kw==";
        };
        _XKjrpSKA = {
            "id" = "XKjrpSKA";
            "file" = "apple-enchant-1.3.0+26.1-datapack.zip";
            "hash" = "sha512-3i52jAg980VZ069vadb+x8hxLdvngUkp80fFTx8wSKAtNlvrHSK934pkgkng5l6YpHczfh2OlYfKmo06VtNQ0A==";
        };
        _JuDfVGRH = {
            "id" = "JuDfVGRH";
            "file" = "apple-enchant-1.3.0+26.2-datapack.zip";
            "hash" = "sha512-DSdsPfkaI86EX5wkdDY+aFYYnnqa6geNpPQRe/n5NBLi4OVlNbXJbuOtXNYCqxcVnOcvqcabPopovvhz5D9XqA==";
        };
        _7x0RtsJY = {
            "id" = "7x0RtsJY";
            "file" = "apple-enchant-1.3.0+26.3-datapack.zip";
            "hash" = "sha512-3fLXv8uEatHxWF8kVI/YQlUBcj6VojzGZcWAZCjqTRxb/m/LaHgQjp61wG3Vn5zNjuetlHBq1f2lNRLImx79hA==";
        };
        _gfZkgj3n = {
            "id" = "gfZkgj3n";
            "file" = "apple-enchant-1.3.0+1.21.4-datapack-mod.jar";
            "hash" = "sha512-7GKDzMNEItybA0rdi20nqmapr2O9ReeGzgtMdw1zbBoHgHhv7pWMR9x6mK7LqEEveeJP6vjPHaJk9IIO86Z7qg==";
        };
        _vjv7H7aZ = {
            "id" = "vjv7H7aZ";
            "file" = "apple-enchant-1.3.0+1.21.5-datapack-mod.jar";
            "hash" = "sha512-I8xoBCe/zaLWTpLd/pEvX8j3/97IQIrCmPeaERjCtrI8QCedt7n6IMTgvyvCSpEJvBAcqLrkP852LzG005PSsg==";
        };
        _Qy4EgBhi = {
            "id" = "Qy4EgBhi";
            "file" = "apple-enchant-1.3.0+1.21.6-datapack-mod.jar";
            "hash" = "sha512-QxO5sJgJUR8k6VoKrlYOplLp8lbSxCRC9eQWRJfXysGxQoLITvppJpnLXh0dyPnfQ115TePctugrzY76sXJUog==";
        };
        _azBsOI2b = {
            "id" = "azBsOI2b";
            "file" = "apple-enchant-1.3.0+1.21.7-datapack-mod.jar";
            "hash" = "sha512-bLKVriN+LY4QJFdEhMI1LLAsY5pOYdx5JiOF+1mYppl3NNeqTDj46Oooo0slMVDk4mhDS/V3zBYKhzBuuFPu0g==";
        };
        _PS5XJOlC = {
            "id" = "PS5XJOlC";
            "file" = "apple-enchant-1.3.0+1.21.8-datapack-mod.jar";
            "hash" = "sha512-BJRXYfjWHuEJ8oTHfkGvNWbby5Xrf8Ozia8AoZ8rVezL/cZEodKSRyrrhHUtF9E2NEYD9RW7Zf8OaNJCyKwrFw==";
        };
        _Y6asaWhy = {
            "id" = "Y6asaWhy";
            "file" = "apple-enchant-1.3.0+1.21.9-datapack-mod.jar";
            "hash" = "sha512-uUTTnvTHQNoO8RlJxvxVuN4VtyXs3p0pmJJ7or8Dd+RZQZtyUoaND8oNyuFC97JYiwZMi94gTWQD0OTQ+XMpjA==";
        };
        _GLYmhh5e = {
            "id" = "GLYmhh5e";
            "file" = "apple-enchant-1.3.0+1.21.10-datapack-mod.jar";
            "hash" = "sha512-gckv5G7DUZgjP6y0IOaYA0shsErZvcd8SjqA6zRg0MbCtpFHDod1edfl+VWM5kbbHsqLqZF0Et3F8tYMFvsKqQ==";
        };
        _VkWUoffq = {
            "id" = "VkWUoffq";
            "file" = "apple-enchant-1.3.0+1.21.11-datapack-mod.jar";
            "hash" = "sha512-ZCxh9w4lHeSLHWy0IcN+r9JgsfnMaQs9FR/2gm4Hv+g/4bAFRPn7DCDT8k/xyvyyXuFDmGocFmbD7a6OigkgNg==";
        };
        _3QMwulPQ = {
            "id" = "3QMwulPQ";
            "file" = "apple-enchant-1.3.0+26.1-datapack-mod.jar";
            "hash" = "sha512-Z0ZGuUrVmdpm/IR/yzI88Zm17vCV02fcDUf4tq7PvzdnVdCYLNAny9LMBK2S6G2MPseli7vwTPyL6SotbzgJyw==";
        };
        _Zj9jPFLq = {
            "id" = "Zj9jPFLq";
            "file" = "apple-enchant-1.3.0+26.1.1-datapack-mod.jar";
            "hash" = "sha512-qMM+sHj+QWMJKqrFMhV57zF1GuO62zbdu1B86hI+Q+9TwH5dK4S1gW9lQSPAEbYZhwTVUJzKvYZy/Le71qXRrA==";
        };
        _PffDIGD7 = {
            "id" = "PffDIGD7";
            "file" = "apple-enchant-1.3.0+26.1.2-datapack-mod.jar";
            "hash" = "sha512-Fz1e1Nq91H8Gtxmt1unYmIXFugPPzO+WM8WoJ2zkypJv1+RtMrS3MVkLNfHuVC2H3YO+vQFYaKL0D3vxe0WBjg==";
        };
        _lloNDafC = {
            "id" = "lloNDafC";
            "file" = "apple-enchant-1.3.0+26.2-datapack-mod.jar";
            "hash" = "sha512-rAW5vjzilRp0pbQ5sebkGfrwxH3dzOPN0aMmXFVhtSdq4nbiawinySihlJt5xcxhIppdnE3pltpYcPsNqIYJTg==";
        };
        _u6Nj65V7 = {
            "id" = "u6Nj65V7";
            "file" = "apple-enchant-1.3.0+26.3-datapack-mod.jar";
            "hash" = "sha512-6qCB2dIs810zRbRiccCYKw61CfZBOoTJY9uwDRHfrYEFqwp76+69pmfMZokxyAC9+o1vhDl81k1Zsl1k9QpdAA==";
        };
        _aWQG809P = {
            "id" = "aWQG809P";
            "file" = "apple-enchant-1.3.0+1.21.4-fabric-quilt.jar";
            "hash" = "sha512-KzOLzBFU+dx0oKXnrBRyUa+/FeAqUCmk0ff5xHa2KpnE9BWp6RJBMmbGGSpDodfRgnW97iW+dX7fy9ftfaKHig==";
        };
        _yIGaJDRG = {
            "id" = "yIGaJDRG";
            "file" = "apple-enchant-1.3.0+1.21.5-fabric-quilt.jar";
            "hash" = "sha512-g6lbDqLM8M9bBlrbx4GNNCyJY5n8EuagAYuZ1Tnr/qJuQzxcXKDtQqMGMVKjHeEyCBtutjCYQ+yy9tX5QeVfbA==";
        };
        _jtKI6SzZ = {
            "id" = "jtKI6SzZ";
            "file" = "apple-enchant-1.3.0+1.21.6-fabric-quilt.jar";
            "hash" = "sha512-phN974626w4TWwiRKkSuycyGfnwd6kI260QNePGmuurYsC08yXbHxXQ7Ka30vPcnoJnnO0PsMJ/3JHo0emZ9bw==";
        };
        _iwxurk94 = {
            "id" = "iwxurk94";
            "file" = "apple-enchant-1.3.0+1.21.7-fabric-quilt.jar";
            "hash" = "sha512-jQDmpbySZTknuyN0OHN/guzYlGEoUQ5lGX1Gb23a94qPN8GmobgFlTOywCAy83ckapjh3NabDuzZphQYYIgAcA==";
        };
        _CJwAWh0m = {
            "id" = "CJwAWh0m";
            "file" = "apple-enchant-1.3.0+1.21.8-fabric-quilt.jar";
            "hash" = "sha512-MarpdqqL1EXCAVDpUxvxL8ZQ1X26KT4YeimrH60vVI83eTSMUwD7RTDmWOYsuxwMgAp8BjUpMex5+OM2P4EaRg==";
        };
        _EQbPo9xP = {
            "id" = "EQbPo9xP";
            "file" = "apple-enchant-1.3.0+1.21.9-fabric-quilt.jar";
            "hash" = "sha512-ZiFwvfgGOPwiNVaBEbY7+aolDb7mcVJJzHfCyvVBJkp9aqfl4rxLhJPQ+Q5lxe6HaMvOucaQC8327fu1DbsvAg==";
        };
        _VPM00w9I = {
            "id" = "VPM00w9I";
            "file" = "apple-enchant-1.3.0+1.21.10-fabric-quilt.jar";
            "hash" = "sha512-uYyAOoPp7i+sB4ompMmojH549MhFmxOM3+vnK6KAK4xsw5YZBndloXLSJJynl8K5t6udyDBrh+Em0psWi4EhDA==";
        };
        _YBetctkY = {
            "id" = "YBetctkY";
            "file" = "apple-enchant-1.3.0+1.21.11-fabric-quilt.jar";
            "hash" = "sha512-MK+Mg8QTpVJD3G+KvGI8+sAZYb5JfMZH4KVezkOt5u7ZeRosHTTvOTzlHGAfIrH1hrktqdm1hrHEVXV/yLKxdg==";
        };
        _XZ85tVIm = {
            "id" = "XZ85tVIm";
            "file" = "apple-enchant-1.3.0+26.1-fabric-quilt.jar";
            "hash" = "sha512-6FTivsFk3Rre9usmoLFLfURk8hLlb6JjLE14IZMotYWns1QRlARKWhRini1xw4yapRkS2duX/ZulTl5PRAAp2g==";
        };
        _JVBhgGtl = {
            "id" = "JVBhgGtl";
            "file" = "apple-enchant-1.3.0+26.1.1-fabric-quilt.jar";
            "hash" = "sha512-lzDnzabiT/DSlDdbj8NTYKH6eoYDkJ/prBhrCfeGocyJzys5Zc+Wu8nyqXVV9Do8tDPCQ36bTjlReOETpKkpiw==";
        };
        _7dKPjZ6v = {
            "id" = "7dKPjZ6v";
            "file" = "apple-enchant-1.3.0+26.1.2-fabric-quilt.jar";
            "hash" = "sha512-A3SYOyGeL0e8cJ3wPJQGHGFx7qRYaRu1I0cQbw2o+2zg91wxw0JrtXiH21xONgV8R+QuJaGlc4/lWUNTe4+oLQ==";
        };
        _aUPLry55 = {
            "id" = "aUPLry55";
            "file" = "apple-enchant-1.3.0+26.2-fabric-quilt.jar";
            "hash" = "sha512-dGPcCxC/di3RxGYzcyCf9EGhZjzToE1h6yMK0fHNYzAjnCeiPca7uiJU1vPymQ1wtfcZSte17Lg1Nf1UNmBILQ==";
        };
        _O8zSqRmg = {
            "id" = "O8zSqRmg";
            "file" = "apple-enchant-1.3.0+26.3-fabric-quilt.jar";
            "hash" = "sha512-HTQ58dPxSHotqGIrpKIDknzfTuEozM2Cj+uVbsrDBgVfubjx8xXdCVZzhbuhg01ScpKU/EnlmqZSHEaviDuMow==";
        };
        _mwOtEqGZ = {
            "id" = "mwOtEqGZ";
            "file" = "apple-enchant-1.3.1+1.21.4-forge.jar";
            "hash" = "sha512-vCiXUehn0dvN6wEOeZb58PI2oCq1Ni7u0DV0Yj7TWVBcEGD/tpmJsG/QhgN3iUcSp/HgAFn9Ron8DdWMUbjJbw==";
        };
        _KrQsSdkE = {
            "id" = "KrQsSdkE";
            "file" = "apple-enchant-1.3.1+1.21.4-neoforge.jar";
            "hash" = "sha512-z8fbtuieBbpjfjWcJI2RvPWmEszIfhSAnSv6QLw/BNW5DRxwxjhlN6aS3E5Rce19PnzwNP41mebNai5kZHNSlA==";
        };
        _Gy8weOxH = {
            "id" = "Gy8weOxH";
            "file" = "apple-enchant-1.3.1+1.21.5-forge.jar";
            "hash" = "sha512-SaK86xI/YF4c/WMb+fedWB28auMUeqgB7Cs6zG7Y649Fm/M3HdiaCAykr52Xry8u5BN/8n+3xntpehyB2I4o8w==";
        };
        _vf93pHEo = {
            "id" = "vf93pHEo";
            "file" = "apple-enchant-1.3.1+1.21.5-neoforge.jar";
            "hash" = "sha512-WERRIVKQt7hg2RHyw/Ql++ZQ4gp77JvQRX/XV5BPsvqR6vVrWu/Iw/YqIWKx/BFuj7YwS6Bto/PqiAg1RYH6SQ==";
        };
        _amadXJ3l = {
            "id" = "amadXJ3l";
            "file" = "apple-enchant-1.3.1+1.21.6-forge.jar";
            "hash" = "sha512-rShp6hYcgW0dxKj0iwy6DHJnLHoWk62Uios7XcKMw8cdfA0F2bayDxxkzA0a5LN9NFx4rx4blMhXxAmGYBrpBg==";
        };
        _IfhuxHdl = {
            "id" = "IfhuxHdl";
            "file" = "apple-enchant-1.3.1+1.21.6-neoforge.jar";
            "hash" = "sha512-NrNkrbh7J/TyiDKwmq9i3j7ik+Cp0Ky8t6QrpUfml4YPdcENBz6rKS9JzN+qs2zv52tt6RYA+1Z0+q+q5Q36Vw==";
        };
        _YFTK10KN = {
            "id" = "YFTK10KN";
            "file" = "apple-enchant-1.3.1+1.21.7-forge.jar";
            "hash" = "sha512-lDes/Rsn3Dvo56E38bzWlxkCwl2sPjqXLPzufg4Btdn0heLUi/UTHRM4yy9cb3Aercy4Qne8GVdnkjEdIsfoKA==";
        };
        _hlC8KivJ = {
            "id" = "hlC8KivJ";
            "file" = "apple-enchant-1.3.1+1.21.7-neoforge.jar";
            "hash" = "sha512-124xPCVq6BNm5Fe2WlgAXHSbpjL5XO1zHht3uRphZfkJMK9+/yoz1j6GZu/bcH0kLukQV8qsUO2PC11cRZqaXg==";
        };
        _GCkbpg9K = {
            "id" = "GCkbpg9K";
            "file" = "apple-enchant-1.3.1+1.21.8-forge.jar";
            "hash" = "sha512-AN2EJ49B/Z5APSADkwP7NJr0tj17/0IK3T0MvLrCdFtSqVHicjIYs1jTfGDm1aQDtUi3eQ0rnRTPKl7XRBhrHA==";
        };
        _GwHE8GKp = {
            "id" = "GwHE8GKp";
            "file" = "apple-enchant-1.3.1+1.21.8-neoforge.jar";
            "hash" = "sha512-xbmMfG9LR+A2rgqOnfdLYt6XoRY3bn5BDAtr13uxYk+7Eve/zAz6t/PJ7AhjK0UnkLILa6ukAxjah8+6phU7vA==";
        };
        _KYCP3d5P = {
            "id" = "KYCP3d5P";
            "file" = "apple-enchant-1.3.1+1.21.9-forge.jar";
            "hash" = "sha512-bzmaDjKq/y1uWF+qiTncoPW01EnYiDoN/47vyCPrUxskn0wzZ0VOj8Ip7YAMCy7qezgBN3V6SSDct1wQlT5HfQ==";
        };
        _O81RSv4W = {
            "id" = "O81RSv4W";
            "file" = "apple-enchant-1.3.1+1.21.9-neoforge.jar";
            "hash" = "sha512-RV6/qtPKTYafAAVXDcrYWpDq+1/ijN+Pw+RwBtO92imYIRWB++jQyxnuVGQhI8lJm1vD28L+pQXmO5FoXzGHTQ==";
        };
        _CrT3UQSb = {
            "id" = "CrT3UQSb";
            "file" = "apple-enchant-1.3.1+1.21.10-forge.jar";
            "hash" = "sha512-8SydvnMmOJw7oYdnE4DrarYORILN/F8pA2rcQ4RXA5bJ8K9d+45WwxUEjEInRVhB2d06RwRUBmjz+uZq5nF9qQ==";
        };
        _ApHI0geY = {
            "id" = "ApHI0geY";
            "file" = "apple-enchant-1.3.1+1.21.10-neoforge.jar";
            "hash" = "sha512-EF3d6TifLnl+UDxWHNRWgBzxVxPR2226PQqt5/6itqVydlpHtJKtBBhzJJkrQ+zBqSTBCORprSMperyUsJJhZA==";
        };
        _IAbNapfc = {
            "id" = "IAbNapfc";
            "file" = "apple-enchant-1.3.1+1.21.11-forge.jar";
            "hash" = "sha512-cxp6CUs+x/rBMVeXfDcEuCEuzUNQpM6WGgM3sYVLBsdgsBcW/6AiHYsXMDYE8ACwgFZ5i3bLH3FKv8WOlgOhzA==";
        };
        _bxkzysB6 = {
            "id" = "bxkzysB6";
            "file" = "apple-enchant-1.3.1+1.21.11-neoforge.jar";
            "hash" = "sha512-YvLvOz1NBhM+fqMLsgUitUHSuHpDFBYR7mzWyxchxxnHl+H/nX6u9BOYsuhArieLdzQ8kj5BXTJx7hsgKd2vmA==";
        };
        _e15PGm5r = {
            "id" = "e15PGm5r";
            "file" = "apple-enchant-1.3.1+26.1-forge.jar";
            "hash" = "sha512-8zfkLGxUZD4SvOuv7opqcMd33o7pFh+trFEjfTSJ0LJUUGagRoNcOOon84MrgGp/KP6h006fXu0SnOm5hi5rpA==";
        };
        _EejF3UvL = {
            "id" = "EejF3UvL";
            "file" = "apple-enchant-1.3.1+26.1-neoforge.jar";
            "hash" = "sha512-0AuiUfIjb1xlGet6WHMh+oaBCbBCaUnqEs0sNG0OpJtC2ucFyUIrWJ+JsJziTCWFMrdl4M/mhWhxHdRO4+npEw==";
        };
        _bHcw6f5b = {
            "id" = "bHcw6f5b";
            "file" = "apple-enchant-1.3.1+26.1.1-forge.jar";
            "hash" = "sha512-43CH6cPBqKPu5rKtRZyz+Wmsgn8pYZx/G8kTuAzxXoH3f8QwZbQqiiBdyGgU1NTAv6cx5VCl8vw3XW5p8mDayw==";
        };
        _prNebxAO = {
            "id" = "prNebxAO";
            "file" = "apple-enchant-1.3.1+26.1.1-neoforge.jar";
            "hash" = "sha512-Tj/F8xiPabv9r+qs9m7D5MbnmYK72kVsa+3JLBzYnVCrHvsQzUMrlqEDLklUDtUe4ELx4/0s5aX09JFebKTf7g==";
        };
        _8cSeJUa9 = {
            "id" = "8cSeJUa9";
            "file" = "apple-enchant-1.3.1+26.1.2-forge.jar";
            "hash" = "sha512-YnAMLcC5YxOX7CEXM6bsuvteGXrsu+up6JZd13d3eY1OQn4YGisJ1GhHF/sP/UZl+o/yt5ffEiV0R7lpTkEbvA==";
        };
        _GFODPNv5 = {
            "id" = "GFODPNv5";
            "file" = "apple-enchant-1.3.1+26.1.2-neoforge.jar";
            "hash" = "sha512-KbGgyKFbro7EuDnygLfzH6bIloLDT/uPbA7PrhAiQVHNPnOCGzJ0AMtxoeGo/HhpaWBSxkjpYJJZ+CFs8piXYw==";
        };
        _RlcvQvO8 = {
            "id" = "RlcvQvO8";
            "file" = "apple-enchant-1.3.1+26.2-forge.jar";
            "hash" = "sha512-kLAcG2lzpCXXEyJtsemovpK86Ry+8iADl/1yomqP5newQV4VvuSArICDJs9OtKupMyXDdFZD7XWeAmaQ6uiktQ==";
        };
        _jY5Y8iIB = {
            "id" = "jY5Y8iIB";
            "file" = "apple-enchant-1.3.1+26.2-neoforge.jar";
            "hash" = "sha512-gl7D5xky6/YrIldxxgux+rfc7smKLcBlHIKoEsWJCAfs6LfNxSaPpHpoGf5Dpa9q61sF7s5XyGs3vTpzlwge7w==";
        };
        _QjQv3m1H = {
            "id" = "QjQv3m1H";
            "file" = "apple-enchant-1.3.1+26.3-forge.jar";
            "hash" = "sha512-1VhAg7ZGw8WTBGE8pSxPoi2rP9whPOQ9d+feg6YeIb0pnEm96jwXqCDlu6FA9JqNBXEJLSiujQvJ6imNmzsbLg==";
        };
        _oexDVfWf = {
            "id" = "oexDVfWf";
            "file" = "apple-enchant-1.3.1+26.3-neoforge.jar";
            "hash" = "sha512-35WWwwqLcPgcAiZFmx/XFp2v+BJepfg+Tm+NQH1ZPn7bAY3SZvDAdNLAGquZV9OQGMlt6xiraCi0TDX6skeuGg==";
        };
        _zg0JjZC8 = {
            "id" = "zg0JjZC8";
            "file" = "apple-enchant-1.3.2+1.20.5-fabric-quilt.jar";
            "hash" = "sha512-Aoy3O/v+dl0urswIXB3ETIi1GkU8bRw1YKxem+/Y8X44xstYZsImtJwx53I4cfpY7lUwFMT6y4AMALx4gp0cOg==";
        };
        _oU7NxrLM = {
            "id" = "oU7NxrLM";
            "file" = "apple-enchant-1.3.2+1.20.5-neoforge.jar";
            "hash" = "sha512-lOCDhd7biJseoxTa6yaWQ/lYzVOpzYy8wS3hB5ED1/Loy0uUSpKTXS2uonhxSBoq50uOWQFSKhPvxPXIRcwfyA==";
        };
        _MTUPWrtH = {
            "id" = "MTUPWrtH";
            "file" = "apple-enchant-1.3.2+1.20.5-datapack.zip";
            "hash" = "sha512-vzqMPMBYxhdEnvi69ExSAshspkEcSJHhphXzTRwfuDWcAisquHVLnpUSPBDBwqIPlvZK/9mfDBrBuavoj2JBeQ==";
        };
        _2blDjDDu = {
            "id" = "2blDjDDu";
            "file" = "apple-enchant-1.3.2+1.20.6-fabric-quilt.jar";
            "hash" = "sha512-XoZtY8vlAyQf0vAIFWKcfn/tMiy6rPT1ffLiZbxdfT5H6w7VAWiivvV3qOHL8QVFjtXKNoZj49HqYZNs+iqJvQ==";
        };
        _l4QaHCHo = {
            "id" = "l4QaHCHo";
            "file" = "apple-enchant-1.3.2+1.20.6-forge.jar";
            "hash" = "sha512-Y+guYQ3Zmm7HvZ9yXSq0lysyKtfADWIIZLlIB6ltHU6OnFFcSq7wH+3zDHBiw0FddTUs+YgFYOZ0/c2ikgpiyg==";
        };
        _fNoLggdU = {
            "id" = "fNoLggdU";
            "file" = "apple-enchant-1.3.2+1.20.6-neoforge.jar";
            "hash" = "sha512-cuwDB56xHTc6Zw1+xsYine+LsPOf+JeTp3geoI7Dm1rHdecHNyZrZPJhZU4hM90Uojdm1bcGsfaYuuAxygYnsA==";
        };
        _VPJoyo8m = {
            "id" = "VPJoyo8m";
            "file" = "apple-enchant-1.3.2+1.20.6-datapack.zip";
            "hash" = "sha512-vzqMPMBYxhdEnvi69ExSAshspkEcSJHhphXzTRwfuDWcAisquHVLnpUSPBDBwqIPlvZK/9mfDBrBuavoj2JBeQ==";
        };
        _FEFirDIt = {
            "id" = "FEFirDIt";
            "file" = "apple-enchant-1.3.2+1.21-fabric-quilt.jar";
            "hash" = "sha512-LjXj8d2l+ZL25gVgREUSAATH4IX4x1844IDEKZfWFwVwETxuj7RKG/FCNMS6Mw5KE8oV8XgekVU/TCuwcjHY1A==";
        };
        _Z7Z6Izu2 = {
            "id" = "Z7Z6Izu2";
            "file" = "apple-enchant-1.3.2+1.21-forge.jar";
            "hash" = "sha512-AGjw1tTH1kOElbS8Cu1zNzIp2eLokhTr6US3kd6dQX0pMJwEeGZQZWlgEqoOeu7Cx2t2D7PIAHsSmNcFaOq61Q==";
        };
        _Rg0MYCPq = {
            "id" = "Rg0MYCPq";
            "file" = "apple-enchant-1.3.2+1.21-neoforge.jar";
            "hash" = "sha512-Xiu0LejPjZjTFwmwJ8w3owXnvg79JnGLiSDfyvYXcDWwV/mbUaiW9fXRr0/RpWt8Xg3gjo3o4X2YgjksP9/enA==";
        };
        _UQVCL1XZ = {
            "id" = "UQVCL1XZ";
            "file" = "apple-enchant-1.3.2+1.21-datapack.zip";
            "hash" = "sha512-mtmvfNli20YOVhU+FnIIm9aqfan9MyEqJLHXfKl9y5yEa2dEVA67f/4FZppq1rdUHXvXhEtoYvZV4JVG4k76BA==";
        };
        _Jis1w01o = {
            "id" = "Jis1w01o";
            "file" = "apple-enchant-1.3.2+1.21.1-fabric-quilt.jar";
            "hash" = "sha512-qCFgq9lku0x5ZS5YRq4f0E60277R62+5MdxZR+zOnfvMfCb50XrcjWGzGulxIoj73NFe6e5/D7Q51mVjPYljEw==";
        };
        _kuQDSA4g = {
            "id" = "kuQDSA4g";
            "file" = "apple-enchant-1.3.2+1.21.1-forge.jar";
            "hash" = "sha512-uiP+Nsy0ye0e+RhZyslxbfkm1wg08rAshXCoFRC+XHMZm9ayhj5zUOvgLcKbp/1vi19rdyV4t0m6hycSQNFnFw==";
        };
        _HVPsMDDt = {
            "id" = "HVPsMDDt";
            "file" = "apple-enchant-1.3.2+1.21.1-neoforge.jar";
            "hash" = "sha512-15CYZ0B/9eNPfaBR/Kev21XWPUb8Xl7tn9NWmEC4rMLPLHRsxr7+nwClWcfoKwZ3ITs7wrKDFBY2K1GrMkZipg==";
        };
        _v8HPjibD = {
            "id" = "v8HPjibD";
            "file" = "apple-enchant-1.3.2+1.21.1-datapack.zip";
            "hash" = "sha512-mtmvfNli20YOVhU+FnIIm9aqfan9MyEqJLHXfKl9y5yEa2dEVA67f/4FZppq1rdUHXvXhEtoYvZV4JVG4k76BA==";
        };
        _jnComGXe = {
            "id" = "jnComGXe";
            "file" = "apple-enchant-1.3.2+1.21.2-fabric-quilt.jar";
            "hash" = "sha512-L8EMoWyWuGQn34TFzbBIPIH+vzlVn7wYFe5zYTfHwLREQ+7/IDVdCnpmtb3BVMlNQrv9CxrKqWpcGEgzqP3A9g==";
        };
        _4x5dD5q0 = {
            "id" = "4x5dD5q0";
            "file" = "apple-enchant-1.3.2+1.21.2-neoforge.jar";
            "hash" = "sha512-1wjbYHim9m0pqwZdCxGzU3HEg0MBm+l9bqugY//J29IfdoFTjOyC3Z8JJuJKH4DaYD0JvKxBWVqy3bZxbBHUuQ==";
        };
        _dCteJayq = {
            "id" = "dCteJayq";
            "file" = "apple-enchant-1.3.2+1.21.2-datapack.zip";
            "hash" = "sha512-IUcsZ/UkpplpskqgoODte3afbxxsWhyd6IJP61A1BZGaxsqscFqKCMXs5OIdF/4+dttdHING6E3dtnHSF0isTw==";
        };
        _EDNxKXUh = {
            "id" = "EDNxKXUh";
            "file" = "apple-enchant-1.3.2+1.21.3-fabric-quilt.jar";
            "hash" = "sha512-FDJYB930g7uODXB73hm+chgR0qlmVQV24Bi3nwcvQcNGjxl2cJckQKo3QKSIZRwmj91Go5MSHtLuk1jrLpvTmw==";
        };
        _8c9QLmOl = {
            "id" = "8c9QLmOl";
            "file" = "apple-enchant-1.3.2+1.21.3-forge.jar";
            "hash" = "sha512-QQ8oepalCpvNye9u+L2EdPvFhzIe95pY6YrGkKvu3nEplFLZsCgEWWW5SuojveTeWOmvMcW+26lvrSPq7X/IIQ==";
        };
        _nn0VgxCq = {
            "id" = "nn0VgxCq";
            "file" = "apple-enchant-1.3.2+1.21.3-neoforge.jar";
            "hash" = "sha512-1FgTO7D2wAGtpGuYvjCQQed4AFAUmSskL+L6pDMfNQ39dA3ketm9fZq+dbbqcRm+L655yPEettQOyjh/dsgQoQ==";
        };
        _PkL9JG5G = {
            "id" = "PkL9JG5G";
            "file" = "apple-enchant-1.3.2+1.21.3-datapack.zip";
            "hash" = "sha512-IUcsZ/UkpplpskqgoODte3afbxxsWhyd6IJP61A1BZGaxsqscFqKCMXs5OIdF/4+dttdHING6E3dtnHSF0isTw==";
        };
        _gKVPfW0I = {
            "id" = "gKVPfW0I";
            "file" = "apple-enchant-1.3.3+1.20.1-fabric-quilt.jar";
            "hash" = "sha512-0kzwDfO2ilmqAbPzT/00GPlOXlNFZ8gHrd4mgyGzu4xnZYqrxzMlAnmu2HTfUREPDBnrqsHeu6x4iJWYEVAqpw==";
        };
        _Aeh7FYxk = {
            "id" = "Aeh7FYxk";
            "file" = "apple-enchant-1.3.3+1.20.1-forge.jar";
            "hash" = "sha512-UANZLYe7HZrfQorQRyXlQUv4BY93aOXQOe1IzyFpkqdIqBHQEqR1rc/9BY4jd6tsP1QdjC+zW1FLV+Ewe7fZTw==";
        };
        _hA1XBw3B = {
            "id" = "hA1XBw3B";
            "file" = "apple-enchant-1.3.4+mc26.4-datapack.zip";
            "hash" = "sha512-PV7nzuZCc5Wnf0eCTui81MN/EVmn3qPKiBa49mBa1X1m8qJe1dBhtR2Bom7AigndXjLYx3VPmiEOF7oBLy17yg==";
        };
        _6UrGpV4U = {
            "id" = "6UrGpV4U";
            "file" = "apple-enchant-1.3.4+mc1.20.1-forge.jar";
            "hash" = "sha512-g4DSiQwa21yq5KayPGkFJOhBNxGHd9NKcd8xkwirTzholbvyYJ4J3WD99LRXco/ZChWQ9nDY6nctIMAi7ea/vA==";
        };
        _VUrzXBLH = {
            "id" = "VUrzXBLH";
            "file" = "apple-enchant-1.3.4+mc26.4-fabric.jar";
            "hash" = "sha512-xRIreXhms8A1b0DA7AuaWaak7jjNztPKyxxWj0NFvOQrc6JqRZlvcJTyn4pJUZe1tHEYq4mCeJZ6qWoXFHN19Q==";
        };
        _vZ8w5X1d = {
            "id" = "vZ8w5X1d";
            "file" = "apple-enchant-1.3.4+mc1.21.3-datapack.zip";
            "hash" = "sha512-4WX1XapJBheV42LuWDn3hi+4kaApdrfXjdsZNUsnK+xLFMr5C2EXK5ooHcbNOnMWncGjNdzfmIuePRrVB0YIng==";
        };
        _5y9fkJHH = {
            "id" = "5y9fkJHH";
            "file" = "apple-enchant-1.3.4+mc1.20.1-fabric-quilt.jar";
            "hash" = "sha512-pn8W6ye27JVh03r0AyvThn7g12s1A2yZzdgmreiahPZ+kccxfZOj+GAD7h6qjXfoUg3UYT/OGyDhRbyCioiYkA==";
        };
        _uiPAAfAo = {
            "id" = "uiPAAfAo";
            "file" = "apple-enchant-1.3.4+mc1.21.3-neoforge.jar";
            "hash" = "sha512-ZAXw8ytmJ5PL/inYbkG8ilBNqyfgdJBk8PCwSsPM8jtC3qn1dGJjUIFbDBPA4N0sjBSnbueTMUPh9Z9gee/C5Q==";
        };
        _UiCYC8BM = {
            "id" = "UiCYC8BM";
            "file" = "apple-enchant-1.3.4+mc1.21.3-forge.jar";
            "hash" = "sha512-fuGBusBRKU0KPr8fyrSfKGK0cfujBRB+GF7jSGFKnCAWLxjtqR664TIf3KCvCFbM1JTbl4zSjGTyF4I5FCQdWw==";
        };
        _wuqTqQhK = {
            "id" = "wuqTqQhK";
            "file" = "apple-enchant-1.3.4+mc1.21.2-datapack.zip";
            "hash" = "sha512-4WX1XapJBheV42LuWDn3hi+4kaApdrfXjdsZNUsnK+xLFMr5C2EXK5ooHcbNOnMWncGjNdzfmIuePRrVB0YIng==";
        };
        _3aybLQo7 = {
            "id" = "3aybLQo7";
            "file" = "apple-enchant-1.3.4+mc1.21.3-fabric-quilt.jar";
            "hash" = "sha512-0BG+5LEVuysD8Py1wC5bDxBPcCM0I+I5g59Da7hok7nUh6Tkqj4DnoXuB0TWnUYKmz+vkzcsJs1BtRUuHZYD2w==";
        };
        _e7fkOAMU = {
            "id" = "e7fkOAMU";
            "file" = "apple-enchant-1.3.4+mc1.21.2-neoforge.jar";
            "hash" = "sha512-BRHaPEI3WtwADs88w1wkIJ3ncGmQwENqrJVrBHOel27aSynDMMdLErb8Sbwbd/tnbhj5rsA57J0KS7H2h0dPVg==";
        };
        _VRhvpkOZ = {
            "id" = "VRhvpkOZ";
            "file" = "apple-enchant-1.3.4+mc1.21.2-fabric-quilt.jar";
            "hash" = "sha512-UAdCugp9YRUQh1WVUfbsjSW4Rh/NZVMDzjeK3v7JNa5wNv+vS/vbnN19orhwRipvo8bQHEqO8AWq4JjW+1+qqQ==";
        };
        _L2Rsl023 = {
            "id" = "L2Rsl023";
            "file" = "apple-enchant-1.3.4+mc1.21.1-datapack.zip";
            "hash" = "sha512-2JiLFY4bIWzqr7IkSMi9QYJCcaaed4kMLSz04mKOVD8rQ6BZm1B84Xuyb2G7w/R3hubO3yn8evSW2/Te/4C7JA==";
        };
        _ynIaCwbX = {
            "id" = "ynIaCwbX";
            "file" = "apple-enchant-1.3.4+mc1.21.1-neoforge.jar";
            "hash" = "sha512-q/Za17XTP8qaGuJqq5fJ2LtzHCeZANuRRB/N04CP6xr9GJpFMczc8AJTQQ62XbmLN6wdvk7GNmkTrklL7Bl7AA==";
        };
        _gIacGMq2 = {
            "id" = "gIacGMq2";
            "file" = "apple-enchant-1.3.4+mc1.21.1-forge.jar";
            "hash" = "sha512-NYCFOOpJY7103mInXBiPdSAnhqDKTEDgd9WCtXLzJqFzU/EpNJttblLthf2QBWXwueYiFqAjXW0ubxjIxYVfpA==";
        };
        _wqI2U1u2 = {
            "id" = "wqI2U1u2";
            "file" = "apple-enchant-1.3.4+mc1.21.1-fabric-quilt.jar";
            "hash" = "sha512-BPsRCSoCcE1pGkLJRvVYb46hCP9vlC2k0/CUdpFw5LcbWC8uF08sKXQUb/lAtySyQzl7D17vHt9adCISqncDsg==";
        };
        _oNlImYpr = {
            "id" = "oNlImYpr";
            "file" = "apple-enchant-1.3.4+mc1.21-datapack.zip";
            "hash" = "sha512-2JiLFY4bIWzqr7IkSMi9QYJCcaaed4kMLSz04mKOVD8rQ6BZm1B84Xuyb2G7w/R3hubO3yn8evSW2/Te/4C7JA==";
        };
        _6nPoCuDh = {
            "id" = "6nPoCuDh";
            "file" = "apple-enchant-1.3.4+mc1.21-neoforge.jar";
            "hash" = "sha512-h/7cJM16IK+Td96yKVy61fxpco5NG9JSK0O9xcDkCjx0BQgiu5Vj1qNVwp1BLrvK8jXRuftpsac/J2MII8fweQ==";
        };
        _Ow0ycfTp = {
            "id" = "Ow0ycfTp";
            "file" = "apple-enchant-1.3.4+mc1.21-forge.jar";
            "hash" = "sha512-n4tQimaOxJ4v8b0Pmwbf/63AdrDG9E9wwnUz9nwPpm6g4TBpwP3AYpIOMxVJEGi6kbSucx6KZfp5N9u8C8A7YA==";
        };
        _hZn9R92R = {
            "id" = "hZn9R92R";
            "file" = "apple-enchant-1.3.4+mc1.21-fabric-quilt.jar";
            "hash" = "sha512-qdkHgchDaXyBGHsOABV3e0t9B0c5Fhw+efXi9ZcV9yV7ngbl8Ik67U2ici6Ox+AXiweqapfD56lx2a/9pBo7rQ==";
        };
        _jSWgdQnP = {
            "id" = "jSWgdQnP";
            "file" = "apple-enchant-1.3.4+mc1.20.6-datapack.zip";
            "hash" = "sha512-g9N0LBK94APsrNeh2crsrQRbDrYPdEM8q85hCRleQJM+T1bnGF/4nb8lfeEHO5unKPg0a/XSZ/ammTtbBQXfLQ==";
        };
        _gxK1RuHy = {
            "id" = "gxK1RuHy";
            "file" = "apple-enchant-1.3.4+mc1.20.6-neoforge.jar";
            "hash" = "sha512-B5JYCFB8lqKtD2vkSgzhLOyQKe63Zb43UrHazJoL2eT17gOIiNtSBnTrOpeL1Wr6pUb86hrtJxpxzyqK3CIGeg==";
        };
        _8jvZMqbc = {
            "id" = "8jvZMqbc";
            "file" = "apple-enchant-1.3.4+mc1.20.6-forge.jar";
            "hash" = "sha512-/eRTOHbH5OQb/Fqj8WPd6FRUY4nTkkKA0d1esgqzyZPtetqzjvMGEMt+NrN92OQi4feDRnrcx5YNZgustPgmMw==";
        };
        _ZD4bi4QD = {
            "id" = "ZD4bi4QD";
            "file" = "apple-enchant-1.3.4+mc1.20.5-datapack.zip";
            "hash" = "sha512-g9N0LBK94APsrNeh2crsrQRbDrYPdEM8q85hCRleQJM+T1bnGF/4nb8lfeEHO5unKPg0a/XSZ/ammTtbBQXfLQ==";
        };
        _wsidE5B7 = {
            "id" = "wsidE5B7";
            "file" = "apple-enchant-1.3.4+mc1.20.6-fabric-quilt.jar";
            "hash" = "sha512-0n1KDyW+Pd+JTG3eXfvrvefIBARposVpACGjKxdrXKmNjbJ+dG/l3dpDWY22Nr/C/XL7nAtTDaGqcCJH2H/ieA==";
        };
        _K8luucJs = {
            "id" = "K8luucJs";
            "file" = "apple-enchant-1.3.4+mc1.20.5-neoforge.jar";
            "hash" = "sha512-7knfazt9JOsQ6NId6z1RzhCqLwwcurgY+/C4SXuI5r3deMn7aaLbKGDmIPKzaEK4I4bnkDQAB00rxI/jeX+tkg==";
        };
        _C1jjfswV = {
            "id" = "C1jjfswV";
            "file" = "apple-enchant-1.3.4+mc1.20.5-fabric-quilt.jar";
            "hash" = "sha512-dAc2MCvUycP0UAcDkR23OGhjQf7LHve/lYTedIb7GG3eVi4hs5BNvJhmLXSt7ZOFx0wWmy84E8F7m0ti7Kl7uw==";
        };
        _iZt0Pr9Z = {
            "id" = "iZt0Pr9Z";
            "file" = "apple-enchant-1.3.4+mc26.3-neoforge.jar";
            "hash" = "sha512-+WUzGEIqK4fx3wo5Lp3wxqcQzkCZL2Yo6OC8vz4vxv2BNE2IB0D4XkCVsJYWTU8xGnTfOJFZMYJ6NLbNbKO6vQ==";
        };
        _JYWZj7vQ = {
            "id" = "JYWZj7vQ";
            "file" = "apple-enchant-1.3.4+mc26.3-forge.jar";
            "hash" = "sha512-UhCOQSu1Bi/rCjt7MyTVDydAjQYgvv9kf3srHp6udadjART5QErGbw9zBmwamA/r17l4e1REKosjRrnpL3GysA==";
        };
        _84X90TkA = {
            "id" = "84X90TkA";
            "file" = "apple-enchant-1.3.4+mc26.2-neoforge.jar";
            "hash" = "sha512-jS5/HqOkBDQt4Z5PcGIRY/NAvlVfdZzMMX+m6umcws/wg0dI+Gp7dc300snb1vPxBudmSqO+ZD7o6uDK+Fo/bQ==";
        };
        _KOlt3C7i = {
            "id" = "KOlt3C7i";
            "file" = "apple-enchant-1.3.4+mc26.2-forge.jar";
            "hash" = "sha512-PKTjxIqOLGSdOFtyxd7fYXhzgdrN7aQSpCggSt4tzqT7m3Jn1d3mo4tDz8tOMUQhcRtMxE95wogiHdwy7Fo6+A==";
        };
        _sEoVhkhK = {
            "id" = "sEoVhkhK";
            "file" = "apple-enchant-1.3.4+mc26.1.2-neoforge.jar";
            "hash" = "sha512-OtNrRkJEXf+WsBLLPud2QTGJrGTPkO/z4R57ej8Z4MFHyQEScO/3FVXiw9kIP7fSMS2jRhtQReLiE/tCAy25RA==";
        };
        _16O0wFg4 = {
            "id" = "16O0wFg4";
            "file" = "apple-enchant-1.3.4+mc26.1.2-forge.jar";
            "hash" = "sha512-gHkY5u+6ZuRajMex8cBnGvERW5YJvnNxFJg/0ALewjsBRwZiTOCAtM/M3tV76CEMYUmLye3F906WImao1+hr8w==";
        };
        _fc9q7vew = {
            "id" = "fc9q7vew";
            "file" = "apple-enchant-1.3.4+mc26.1.1-neoforge.jar";
            "hash" = "sha512-e4b21CW4Bds7K3NzsvSk+pNep2QT8w0ZUyNVyS1vubp7CUa2t4gI+zw0mjOC3/3hUBALW7j3u4eU15yeQ9c4SQ==";
        };
        _l7aesc1K = {
            "id" = "l7aesc1K";
            "file" = "apple-enchant-1.3.4+mc26.1.1-forge.jar";
            "hash" = "sha512-aLEeaAuzl08CE7cH9l93kb0Z2bcBGV3VFeO3a4W0MTzIj5NPAVVKaGzNmjmS4jFDJHBSJ3Z6Mg1MQAHSk73JWg==";
        };
        _jul3L3mM = {
            "id" = "jul3L3mM";
            "file" = "apple-enchant-1.3.4+mc26.1-neoforge.jar";
            "hash" = "sha512-E/5s6R+k034zWAiHsjNeIpSgicdJZiUMc4r01YO4LBvgjN+L72thax37omQLqGyMMxkfZ5OTk1DzPV8mzqYu5Q==";
        };
        _RWOV1G9i = {
            "id" = "RWOV1G9i";
            "file" = "apple-enchant-1.3.4+mc26.1-forge.jar";
            "hash" = "sha512-KnFie17cCdpUOq00ZOQdttiIz+K6Olxbs4UJz0zzdvztQlTh0jsEBnxyJovEzuX/CzlEWgGkIHqp3HwoJgBUlA==";
        };
        _NfVHD4gV = {
            "id" = "NfVHD4gV";
            "file" = "apple-enchant-1.3.4+mc1.21.11-neoforge.jar";
            "hash" = "sha512-arzgkR+IedZJvSFYxAmqy5xEgQROljJ9hiEOwQZm0ewxKqwl/pk56f4aQ6ZehZZ2EopwLIao4Io7y07NjlmE8A==";
        };
        _nsh1xCor = {
            "id" = "nsh1xCor";
            "file" = "apple-enchant-1.3.4+mc1.21.11-forge.jar";
            "hash" = "sha512-30OuHnZdoEN6/JUITnbTPCVdnlok2FjVs66YvEY9xo3ckzKUgscmRHfwYAqP/3e/QXuWr/peGmU38LdHalMwLg==";
        };
        _ucWK1hyu = {
            "id" = "ucWK1hyu";
            "file" = "apple-enchant-1.3.4+mc1.21.10-neoforge.jar";
            "hash" = "sha512-ug0psmna9A7VRa3uWEAoEMpiRmSjULOgKFClG8gq3aLKSOFTT6oRUZsr+TLJnV8IjsNRg84aH9sskgGx7YoO6A==";
        };
        _4GBqBKg7 = {
            "id" = "4GBqBKg7";
            "file" = "apple-enchant-1.3.4+mc1.21.10-forge.jar";
            "hash" = "sha512-8MZCbg4/60G5x/JnLUpu6MQcPXbTNj7v56QB4XWYIWMmXq665Dw1CuyIkw77HyvWUnYFuFhYXEI761ByN6wAeg==";
        };
        _f5fBHybS = {
            "id" = "f5fBHybS";
            "file" = "apple-enchant-1.3.4+mc1.21.9-neoforge.jar";
            "hash" = "sha512-z9J8fpxCh5/2V2aXLVs+wBQI1+xUcRGi6Du70wGKR0gRux5RVl4hSl8V4SaHJIyalstoVIiEurI4nlrn8UHpSg==";
        };
        _zrwA03C0 = {
            "id" = "zrwA03C0";
            "file" = "apple-enchant-1.3.4+mc1.21.9-forge.jar";
            "hash" = "sha512-4ZDdxYAjs+YgEKIW/9xHmtzfaPoUdHVTmA99nsj44us3gsphXrH2Gb0ZB8peJKalxlN1DF/eO0Mv/qYs+et2Ww==";
        };
        _FXLpIc4y = {
            "id" = "FXLpIc4y";
            "file" = "apple-enchant-1.3.4+mc1.21.8-neoforge.jar";
            "hash" = "sha512-zCpXtXvfNKE+h+xN6LJARIkX2ttiW6zELPkpb0TNOsyQw3OpjJFszbcfNgtZS3OfOpU+vIrcYDDWF3gFnHWj7w==";
        };
        _XepmXpno = {
            "id" = "XepmXpno";
            "file" = "apple-enchant-1.3.4+mc1.21.8-forge.jar";
            "hash" = "sha512-d/Wos3HHtOuYItvNOdKc+bdypbP4jKI2IAdpab39dWBlggfE02VLsXLSH2UJO+4DlsN9lk0Rp/cvAzqvMkpBdw==";
        };
        _wchfcf6f = {
            "id" = "wchfcf6f";
            "file" = "apple-enchant-1.3.4+mc1.21.7-neoforge.jar";
            "hash" = "sha512-elsBKMsA7JgP5yJjP4vKHzZ9sYfnm9RVCNhQeFl/eVRQMF/6hxReInSV0DsO0w85afd9p/psfjC4LeKIVfY/fg==";
        };
        _4YHQg6FG = {
            "id" = "4YHQg6FG";
            "file" = "apple-enchant-1.3.4+mc1.21.7-forge.jar";
            "hash" = "sha512-R0507FALvw/xIIqzgebBADazokAW+rmNAFCRaxsPzzRmJVr/LT6xhyUHyZu3qaxTm9fPsUremIfiN2cMtHtJcA==";
        };
        _KlIh3syb = {
            "id" = "KlIh3syb";
            "file" = "apple-enchant-1.3.4+mc1.21.6-neoforge.jar";
            "hash" = "sha512-8eXNkVEnkJdnD5AhdC5mqNoluCjnkcfb/TTuqZw0vvcZUthPwiJgDzKNQdIoBgZF7sx+ANNNh5IThVvgTbN5vg==";
        };
        _NyY0fq61 = {
            "id" = "NyY0fq61";
            "file" = "apple-enchant-1.3.4+mc1.21.6-forge.jar";
            "hash" = "sha512-RnK0EqD4PIH+N3Y81VVWHtSXBpsFZY7vMhNXwMUcEp6epKA0JpstrhiTnWy/4avLXx7dhNMb2XdcqlNJ89c3lw==";
        };
        _H43sCZVR = {
            "id" = "H43sCZVR";
            "file" = "apple-enchant-1.3.4+mc1.21.5-neoforge.jar";
            "hash" = "sha512-LEZ17HfLN6slwE6oD/D4Sb0rjP6kCnnKE2DgRp7nKYTqrs/4LIIyZ8HRAs4avluQNVc7ykbFJXrhUtno3G4sFw==";
        };
        _xBooq6TZ = {
            "id" = "xBooq6TZ";
            "file" = "apple-enchant-1.3.4+mc1.21.5-forge.jar";
            "hash" = "sha512-E17m6aloAfSMyMLmL/ie/mp4hcuHPLDKxc1AS+vhPcJb2uQB1HTNMCmd58UmxmfnD/F2vYe07mzg/pMfJJKDgg==";
        };
        _xjEkpdqi = {
            "id" = "xjEkpdqi";
            "file" = "apple-enchant-1.3.4+mc1.21.4-neoforge.jar";
            "hash" = "sha512-eyN2vAJNbxwt+xRGIZHuJV4QeKSG+XXM3XGvvZuC/IKnubRA5rJuIDgGiiUnve6Zz7BKhKXuljBPs9rmUSvrtg==";
        };
        _IhznyCqA = {
            "id" = "IhznyCqA";
            "file" = "apple-enchant-1.3.4+mc1.21.4-forge.jar";
            "hash" = "sha512-3JsrL0UyCSCv5QXj8jqXOlzb1LCvG4zSo1vrmijehOtXwQ4bdl/yOW8+AeqsVZ+ziXlscGlEf2lAM/u3UJrP/Q==";
        };
        _PzE7nJlz = {
            "id" = "PzE7nJlz";
            "file" = "apple-enchant-1.3.4+mc26.3-fabric-quilt.jar";
            "hash" = "sha512-4JXqFvRBA9h5Z9j1SyRJOVJCFcrpdPjiyxzQgvBve3qN9uLeRf96HFrZzJJekHT/f2X0XYxzDCMlgOT+5jJT+w==";
        };
        _U1uH1Kc5 = {
            "id" = "U1uH1Kc5";
            "file" = "apple-enchant-1.3.4+mc26.2-fabric-quilt.jar";
            "hash" = "sha512-clZy1XXc2CO6SYZAU06xVj0I9HRPe1fUqZsZ4J4TkIvbqxcUSuomiYih6mZJgs8BBLzRsDH6sxoF450zl/uYaQ==";
        };
        _yBOGvjD6 = {
            "id" = "yBOGvjD6";
            "file" = "apple-enchant-1.3.4+mc26.1.2-fabric-quilt.jar";
            "hash" = "sha512-+3XHrMmymA6E3rEB113Yz5fiyDWHhP0cNTxIzzAY9muO1TedmKq8gag8lJJkCrafT0EF/UTEOzIYRt5NU+DZQg==";
        };
        _2my4v1iq = {
            "id" = "2my4v1iq";
            "file" = "apple-enchant-1.3.4+mc26.1.1-fabric-quilt.jar";
            "hash" = "sha512-wGzEbCEn9/4RgyGp1Q4Qlcw0+2JBGW9SvQFyi0WMDVLrxiEAeCcvRDgKsVzHt6f0XXlhDNrzhuD/X10LOoOIAg==";
        };
        _UjrPzYYK = {
            "id" = "UjrPzYYK";
            "file" = "apple-enchant-1.3.4+mc26.1-fabric-quilt.jar";
            "hash" = "sha512-SNQZdb0UxBvKjR6109oZ87aZtbjAKbMW5xt0ErBgWuEUA7otsub5uT6DHitubFNodxSRtY4KuTVV1gtj+/R8YQ==";
        };
        _CedOmK78 = {
            "id" = "CedOmK78";
            "file" = "apple-enchant-1.3.4+mc1.21.11-fabric-quilt.jar";
            "hash" = "sha512-ffr4GK9qMj3qy+0VbkUcP6E5hgjEqedefWhItpVvMXNOa5hpJD/TWcGzeJHxb4qG3nWa5N5Y4bPY8lkHFkp/Mg==";
        };
        _fLuZkSpG = {
            "id" = "fLuZkSpG";
            "file" = "apple-enchant-1.3.4+mc1.21.10-fabric-quilt.jar";
            "hash" = "sha512-cXYJss8QmBlYi3Jtjxw2aZeoeFk4F94IX47PfrKbMaCp06G9RKdXnoVNk5iWBtw3ju8xwwKbFW4ESrgL9DLrgA==";
        };
        _KGF0EA1e = {
            "id" = "KGF0EA1e";
            "file" = "apple-enchant-1.3.4+mc1.21.9-fabric-quilt.jar";
            "hash" = "sha512-B6a9g6gWG15HBHY6XL6AD5hhxAOoQqYSdT+aDvi95Z9UYbPKrr9qErgYgcwZfKHN411wMAxOgnMeBIKzlm7tpg==";
        };
        _JVfld42d = {
            "id" = "JVfld42d";
            "file" = "apple-enchant-1.3.4+mc1.21.8-fabric-quilt.jar";
            "hash" = "sha512-He4u/aB37Esc4comtyyVgMygpN0JqynbUhBiBBEcnHTwgp5trY6yEBh59DdMbjwJJ/+qmDnLcWa4+3KSfh8aFw==";
        };
        _UpzOot49 = {
            "id" = "UpzOot49";
            "file" = "apple-enchant-1.3.4+mc1.21.7-fabric-quilt.jar";
            "hash" = "sha512-t5agc0zFcoHfJCoj3fSXqFHCp5SiFGBeB1FJ2pL16MNYZHFzbFF72y+rN1cGYkUqs0k1I1Ni1q7g78vX5AoDhg==";
        };
        _w3qVkTaQ = {
            "id" = "w3qVkTaQ";
            "file" = "apple-enchant-1.3.4+mc1.21.6-fabric-quilt.jar";
            "hash" = "sha512-ZfojhPE9IJ797fpEeIy68LO7nlzh2sSrE3NkDKY0GPXddIrfSjkwrlW/9rOcSj0xmlH/D3sUcTTsAwcjI1MJpg==";
        };
        _CD3V203x = {
            "id" = "CD3V203x";
            "file" = "apple-enchant-1.3.4+mc1.21.5-fabric-quilt.jar";
            "hash" = "sha512-fHOTsJe68ekvDCS5ZL+8dk384lP+nHnlJUfKxaXDUJ6TUvAGvcBq9UuaM7KzbYCsT9qXpx0LICwqWQP8mAoGyQ==";
        };
        _yp1y9tVN = {
            "id" = "yp1y9tVN";
            "file" = "apple-enchant-1.3.4+mc1.21.4-fabric-quilt.jar";
            "hash" = "sha512-gsF86DEXHkB+xOEoALXelkod9MIpeXt1/hJ3HNcNrkrV72Ht/IdIc2qOcBPJog44dh/FGPxDb9+0lQoaosA6sQ==";
        };
        _3dyEvd1n = {
            "id" = "3dyEvd1n";
            "file" = "apple-enchant-1.3.4+mc26.3-datapack.zip";
            "hash" = "sha512-g1sOSb/g3iyScgd3gi/7wVVf1eNTzAUlTesREp986bAlfxncuC7qrixQdplBPYOeKHiUkZJQN0Mh5tm/YMaNww==";
        };
        _Ayn1896k = {
            "id" = "Ayn1896k";
            "file" = "apple-enchant-1.3.4+mc26.2-datapack.zip";
            "hash" = "sha512-eEPWz7auDWJqlTEBbPj5WPJOt9wKFsuX/6OG9q1CDivyFEPP7AxNR5h4rdLckG0/RsJ7vmDuGULvFHrGaBXRaA==";
        };
        _opbO2iPv = {
            "id" = "opbO2iPv";
            "file" = "apple-enchant-1.3.4+mc26.1-datapack.zip";
            "hash" = "sha512-2Q6n1WiyiGmVD2YJbtkoElu6IsyqoU3CF6/t0RhD8FQfTv+dMjgckmR+kj9r4NC3HQ2zG0MCati7YdpbcnOmWg==";
        };
        _a7hWZHYu = {
            "id" = "a7hWZHYu";
            "file" = "apple-enchant-1.3.4+mc1.21.11-datapack.zip";
            "hash" = "sha512-DBDT8miZKZSX74c/tjioWbsLItLvJyETC1ag0LS3tSGhKE+vrO4Dvd3Ay85/bjqf2diM6Pj+HrtI2Y+j70UtQw==";
        };
        _iVsWcml9 = {
            "id" = "iVsWcml9";
            "file" = "apple-enchant-1.3.4+mc1.21.9-datapack.zip";
            "hash" = "sha512-sNQt0wGjPoa8gcqDPK/W0jOCxcinb5AoSjO7hZDobBqo5QJsgO6IHc9fytyfpb/eijAZtBzrnmmPtah45XRdGQ==";
        };
        _yzFnkje8 = {
            "id" = "yzFnkje8";
            "file" = "apple-enchant-1.3.4+mc1.21.7-datapack.zip";
            "hash" = "sha512-8AKQQe/jqRYlWcM5+v0QUfeqaQWNzqyvORlqu1Z6nsmFn1N6Byhj/Kf0GtXcv/WKKrgVUu9YSDKJm8ibJ1YvLg==";
        };
        _JQ9yAEKS = {
            "id" = "JQ9yAEKS";
            "file" = "apple-enchant-1.3.4+mc1.21.6-datapack.zip";
            "hash" = "sha512-WUQMIhuyyl6EGpAe0EAMR1HjfLHvObXUUS8kysFcDHracqsZRWCaFgKpx+fEAzwVU8aC7eb05t6ew1dPooa5qQ==";
        };
        _xKvXvH7Y = {
            "id" = "xKvXvH7Y";
            "file" = "apple-enchant-1.3.4+mc1.21.4-datapack.zip";
            "hash" = "sha512-TWVfLYb9o87j99hG4zYVYvwchHnAdUFdoWEk1wX6HH5Cm4hxShDg8PtLo/SOQq3cGziaOgMuvP0gdwzlThwdZw==";
        };
        _EeGqxvPJ = {
            "id" = "EeGqxvPJ";
            "file" = "apple-enchant-1.3.4+mc1.21.5-datapack.zip";
            "hash" = "sha512-iMqV7RK1oQ4MLzwghpfUhE/Vysbf4/WyPZV0yUQdis9/wKEjl3/JW0XrAhZdei6RMU82mX1XOSePIUf/4UI1rg==";
        };
    in {
        "MFQTWDNi" = _MFQTWDNi;
        "LHLf9cHp" = _LHLf9cHp;
        "GwMKVDpO" = _GwMKVDpO;
        "D2IcciCl" = _D2IcciCl;
        "XDxbhXyb" = _XDxbhXyb;
        "WQxwDRsx" = _WQxwDRsx;
        "70LBlZ47" = _70LBlZ47;
        "DJABPBgh" = _DJABPBgh;
        "H0cHAqh3" = _H0cHAqh3;
        "EwskMwYK" = _EwskMwYK;
        "Su3P0OsE" = _Su3P0OsE;
        "JrIAKScZ" = _JrIAKScZ;
        "68o2NBul" = _68o2NBul;
        "209826jn" = _209826jn;
        "M804QAVs" = _M804QAVs;
        "luPGlxcD" = _luPGlxcD;
        "FlEaNxyU" = _FlEaNxyU;
        "XKjrpSKA" = _XKjrpSKA;
        "JuDfVGRH" = _JuDfVGRH;
        "7x0RtsJY" = _7x0RtsJY;
        "gfZkgj3n" = _gfZkgj3n;
        "vjv7H7aZ" = _vjv7H7aZ;
        "Qy4EgBhi" = _Qy4EgBhi;
        "azBsOI2b" = _azBsOI2b;
        "PS5XJOlC" = _PS5XJOlC;
        "Y6asaWhy" = _Y6asaWhy;
        "GLYmhh5e" = _GLYmhh5e;
        "VkWUoffq" = _VkWUoffq;
        "3QMwulPQ" = _3QMwulPQ;
        "Zj9jPFLq" = _Zj9jPFLq;
        "PffDIGD7" = _PffDIGD7;
        "lloNDafC" = _lloNDafC;
        "u6Nj65V7" = _u6Nj65V7;
        "aWQG809P" = _aWQG809P;
        "yIGaJDRG" = _yIGaJDRG;
        "jtKI6SzZ" = _jtKI6SzZ;
        "iwxurk94" = _iwxurk94;
        "CJwAWh0m" = _CJwAWh0m;
        "EQbPo9xP" = _EQbPo9xP;
        "VPM00w9I" = _VPM00w9I;
        "YBetctkY" = _YBetctkY;
        "XZ85tVIm" = _XZ85tVIm;
        "JVBhgGtl" = _JVBhgGtl;
        "7dKPjZ6v" = _7dKPjZ6v;
        "aUPLry55" = _aUPLry55;
        "O8zSqRmg" = _O8zSqRmg;
        "mwOtEqGZ" = _mwOtEqGZ;
        "KrQsSdkE" = _KrQsSdkE;
        "Gy8weOxH" = _Gy8weOxH;
        "vf93pHEo" = _vf93pHEo;
        "amadXJ3l" = _amadXJ3l;
        "IfhuxHdl" = _IfhuxHdl;
        "YFTK10KN" = _YFTK10KN;
        "hlC8KivJ" = _hlC8KivJ;
        "GCkbpg9K" = _GCkbpg9K;
        "GwHE8GKp" = _GwHE8GKp;
        "KYCP3d5P" = _KYCP3d5P;
        "O81RSv4W" = _O81RSv4W;
        "CrT3UQSb" = _CrT3UQSb;
        "ApHI0geY" = _ApHI0geY;
        "IAbNapfc" = _IAbNapfc;
        "bxkzysB6" = _bxkzysB6;
        "e15PGm5r" = _e15PGm5r;
        "EejF3UvL" = _EejF3UvL;
        "bHcw6f5b" = _bHcw6f5b;
        "prNebxAO" = _prNebxAO;
        "8cSeJUa9" = _8cSeJUa9;
        "GFODPNv5" = _GFODPNv5;
        "RlcvQvO8" = _RlcvQvO8;
        "jY5Y8iIB" = _jY5Y8iIB;
        "QjQv3m1H" = _QjQv3m1H;
        "oexDVfWf" = _oexDVfWf;
        "zg0JjZC8" = _zg0JjZC8;
        "oU7NxrLM" = _oU7NxrLM;
        "MTUPWrtH" = _MTUPWrtH;
        "2blDjDDu" = _2blDjDDu;
        "l4QaHCHo" = _l4QaHCHo;
        "fNoLggdU" = _fNoLggdU;
        "VPJoyo8m" = _VPJoyo8m;
        "FEFirDIt" = _FEFirDIt;
        "Z7Z6Izu2" = _Z7Z6Izu2;
        "Rg0MYCPq" = _Rg0MYCPq;
        "UQVCL1XZ" = _UQVCL1XZ;
        "Jis1w01o" = _Jis1w01o;
        "kuQDSA4g" = _kuQDSA4g;
        "HVPsMDDt" = _HVPsMDDt;
        "v8HPjibD" = _v8HPjibD;
        "jnComGXe" = _jnComGXe;
        "4x5dD5q0" = _4x5dD5q0;
        "dCteJayq" = _dCteJayq;
        "EDNxKXUh" = _EDNxKXUh;
        "8c9QLmOl" = _8c9QLmOl;
        "nn0VgxCq" = _nn0VgxCq;
        "PkL9JG5G" = _PkL9JG5G;
        "gKVPfW0I" = _gKVPfW0I;
        "Aeh7FYxk" = _Aeh7FYxk;
        "hA1XBw3B" = _hA1XBw3B;
        "6UrGpV4U" = _6UrGpV4U;
        "VUrzXBLH" = _VUrzXBLH;
        "vZ8w5X1d" = _vZ8w5X1d;
        "5y9fkJHH" = _5y9fkJHH;
        "uiPAAfAo" = _uiPAAfAo;
        "UiCYC8BM" = _UiCYC8BM;
        "wuqTqQhK" = _wuqTqQhK;
        "3aybLQo7" = _3aybLQo7;
        "e7fkOAMU" = _e7fkOAMU;
        "VRhvpkOZ" = _VRhvpkOZ;
        "L2Rsl023" = _L2Rsl023;
        "ynIaCwbX" = _ynIaCwbX;
        "gIacGMq2" = _gIacGMq2;
        "wqI2U1u2" = _wqI2U1u2;
        "oNlImYpr" = _oNlImYpr;
        "6nPoCuDh" = _6nPoCuDh;
        "Ow0ycfTp" = _Ow0ycfTp;
        "hZn9R92R" = _hZn9R92R;
        "jSWgdQnP" = _jSWgdQnP;
        "gxK1RuHy" = _gxK1RuHy;
        "8jvZMqbc" = _8jvZMqbc;
        "ZD4bi4QD" = _ZD4bi4QD;
        "wsidE5B7" = _wsidE5B7;
        "K8luucJs" = _K8luucJs;
        "C1jjfswV" = _C1jjfswV;
        "iZt0Pr9Z" = _iZt0Pr9Z;
        "JYWZj7vQ" = _JYWZj7vQ;
        "84X90TkA" = _84X90TkA;
        "KOlt3C7i" = _KOlt3C7i;
        "sEoVhkhK" = _sEoVhkhK;
        "16O0wFg4" = _16O0wFg4;
        "fc9q7vew" = _fc9q7vew;
        "l7aesc1K" = _l7aesc1K;
        "jul3L3mM" = _jul3L3mM;
        "RWOV1G9i" = _RWOV1G9i;
        "NfVHD4gV" = _NfVHD4gV;
        "nsh1xCor" = _nsh1xCor;
        "ucWK1hyu" = _ucWK1hyu;
        "4GBqBKg7" = _4GBqBKg7;
        "f5fBHybS" = _f5fBHybS;
        "zrwA03C0" = _zrwA03C0;
        "FXLpIc4y" = _FXLpIc4y;
        "XepmXpno" = _XepmXpno;
        "wchfcf6f" = _wchfcf6f;
        "4YHQg6FG" = _4YHQg6FG;
        "KlIh3syb" = _KlIh3syb;
        "NyY0fq61" = _NyY0fq61;
        "H43sCZVR" = _H43sCZVR;
        "xBooq6TZ" = _xBooq6TZ;
        "xjEkpdqi" = _xjEkpdqi;
        "IhznyCqA" = _IhznyCqA;
        "PzE7nJlz" = _PzE7nJlz;
        "U1uH1Kc5" = _U1uH1Kc5;
        "yBOGvjD6" = _yBOGvjD6;
        "2my4v1iq" = _2my4v1iq;
        "UjrPzYYK" = _UjrPzYYK;
        "CedOmK78" = _CedOmK78;
        "fLuZkSpG" = _fLuZkSpG;
        "KGF0EA1e" = _KGF0EA1e;
        "JVfld42d" = _JVfld42d;
        "UpzOot49" = _UpzOot49;
        "w3qVkTaQ" = _w3qVkTaQ;
        "CD3V203x" = _CD3V203x;
        "yp1y9tVN" = _yp1y9tVN;
        "3dyEvd1n" = _3dyEvd1n;
        "Ayn1896k" = _Ayn1896k;
        "opbO2iPv" = _opbO2iPv;
        "a7hWZHYu" = _a7hWZHYu;
        "iVsWcml9" = _iVsWcml9;
        "yzFnkje8" = _yzFnkje8;
        "JQ9yAEKS" = _JQ9yAEKS;
        "xKvXvH7Y" = _xKvXvH7Y;
        "EeGqxvPJ" = _EeGqxvPJ;
        "datapack-1.20.5" = _ZD4bi4QD;
        "datapack-1.20.6" = _jSWgdQnP;
        "datapack-1.21" = _oNlImYpr;
        "datapack-1.21.1" = _L2Rsl023;
        "datapack-1.21.2" = _wuqTqQhK;
        "datapack-1.21.3" = _vZ8w5X1d;
        "datapack-1.21.4" = _xKvXvH7Y;
        "datapack-1.21.5" = _EeGqxvPJ;
        "datapack-1.21.6" = _JQ9yAEKS;
        "datapack-1.21.7" = _yzFnkje8;
        "datapack-1.21.8" = _yzFnkje8;
        "datapack-1.21.9" = _iVsWcml9;
        "datapack-1.21.10" = _iVsWcml9;
        "datapack-1.21.11" = _a7hWZHYu;
        "datapack-26.1" = _opbO2iPv;
        "datapack-26.1.1" = _opbO2iPv;
        "datapack-26.1.2" = _opbO2iPv;
        "datapack-26.2" = _Ayn1896k;
        "datapack-26.3" = _3dyEvd1n;
        "datapack-26.4" = _hA1XBw3B;
        "fabric-1.21.4" = _yp1y9tVN;
        "fabric-1.21.5" = _CD3V203x;
        "fabric-1.21.6" = _w3qVkTaQ;
        "fabric-1.21.7" = _UpzOot49;
        "fabric-1.21.8" = _JVfld42d;
        "fabric-1.21.9" = _KGF0EA1e;
        "fabric-1.21.10" = _fLuZkSpG;
        "fabric-1.21.11" = _CedOmK78;
        "fabric-26.1" = _UjrPzYYK;
        "fabric-26.1.1" = _2my4v1iq;
        "fabric-26.1.2" = _yBOGvjD6;
        "fabric-26.2" = _U1uH1Kc5;
        "fabric-1.21" = _hZn9R92R;
        "fabric-1.21.1" = _wqI2U1u2;
        "fabric-1.21.2" = _VRhvpkOZ;
        "fabric-1.21.3" = _3aybLQo7;
        "fabric-1.20.5" = _C1jjfswV;
        "fabric-1.20.6" = _wsidE5B7;
        "fabric-26.3" = _PzE7nJlz;
        "fabric-1.20.1" = _5y9fkJHH;
        "fabric-26.4" = _VUrzXBLH;
        "forge-1.21.4" = _IhznyCqA;
        "forge-1.21.5" = _xBooq6TZ;
        "forge-1.21.6" = _NyY0fq61;
        "forge-1.21.7" = _4YHQg6FG;
        "forge-1.21.8" = _XepmXpno;
        "forge-1.21.9" = _zrwA03C0;
        "forge-1.21.10" = _4GBqBKg7;
        "forge-1.21.11" = _nsh1xCor;
        "forge-26.1" = _RWOV1G9i;
        "forge-26.1.1" = _l7aesc1K;
        "forge-26.1.2" = _16O0wFg4;
        "forge-26.2" = _KOlt3C7i;
        "forge-1.21" = _Ow0ycfTp;
        "forge-1.21.1" = _gIacGMq2;
        "forge-1.21.2" = _70LBlZ47;
        "forge-1.21.3" = _UiCYC8BM;
        "forge-1.20.5" = _DJABPBgh;
        "forge-1.20.6" = _8jvZMqbc;
        "forge-26.3" = _JYWZj7vQ;
        "forge-1.20.1" = _6UrGpV4U;
        "neoforge-1.21.4" = _xjEkpdqi;
        "neoforge-1.21.5" = _H43sCZVR;
        "neoforge-1.21.6" = _KlIh3syb;
        "neoforge-1.21.7" = _wchfcf6f;
        "neoforge-1.21.8" = _FXLpIc4y;
        "neoforge-1.21.9" = _f5fBHybS;
        "neoforge-1.21.10" = _ucWK1hyu;
        "neoforge-1.21.11" = _NfVHD4gV;
        "neoforge-26.1" = _jul3L3mM;
        "neoforge-26.1.1" = _fc9q7vew;
        "neoforge-26.1.2" = _sEoVhkhK;
        "neoforge-26.2" = _84X90TkA;
        "neoforge-1.21" = _6nPoCuDh;
        "neoforge-1.21.1" = _ynIaCwbX;
        "neoforge-1.21.2" = _e7fkOAMU;
        "neoforge-1.21.3" = _uiPAAfAo;
        "neoforge-1.20.5" = _K8luucJs;
        "neoforge-1.20.6" = _gxK1RuHy;
        "neoforge-26.3" = _iZt0Pr9Z;
        "quilt-1.21.4" = _yp1y9tVN;
        "quilt-1.21.5" = _CD3V203x;
        "quilt-1.21.6" = _w3qVkTaQ;
        "quilt-1.21.7" = _UpzOot49;
        "quilt-1.21.8" = _JVfld42d;
        "quilt-1.21.9" = _KGF0EA1e;
        "quilt-1.21.10" = _fLuZkSpG;
        "quilt-1.21.11" = _CedOmK78;
        "quilt-26.1" = _UjrPzYYK;
        "quilt-26.1.1" = _2my4v1iq;
        "quilt-26.1.2" = _yBOGvjD6;
        "quilt-26.2" = _U1uH1Kc5;
        "quilt-1.21" = _hZn9R92R;
        "quilt-1.21.1" = _wqI2U1u2;
        "quilt-1.21.2" = _VRhvpkOZ;
        "quilt-1.21.3" = _3aybLQo7;
        "quilt-1.20.5" = _C1jjfswV;
        "quilt-1.20.6" = _wsidE5B7;
        "quilt-26.3" = _PzE7nJlz;
        "quilt-1.20.1" = _5y9fkJHH;
        "pkg-1.0.0" = _MFQTWDNi;
        "pkg-1.0.1" = _LHLf9cHp;
        "pkg-1.0.2" = _GwMKVDpO;
        "pkg-1.0.2+mod" = _D2IcciCl;
        "pkg-1.1" = _XDxbhXyb;
        "pkg-1.1+mod" = _WQxwDRsx;
        "pkg-1.0.1+mod" = _70LBlZ47;
        "pkg-1.0.0+mod" = _DJABPBgh;
        "pkg-1.2.0+26.3" = _H0cHAqh3;
        "pkg-1.3.0+26.3" = _EwskMwYK;
        "pkg-1.3.0+mc1.21.5-datapack" = _Su3P0OsE;
        "pkg-1.3.0+mc1.21.2-datapack" = _JrIAKScZ;
        "pkg-1.3.0+mc1.21.4-datapack" = _68o2NBul;
        "pkg-1.3.0+mc1.21.6-datapack" = _209826jn;
        "pkg-1.3.0+mc1.21.7-datapack" = _M804QAVs;
        "pkg-1.3.0+mc1.21.9-datapack" = _luPGlxcD;
        "pkg-1.3.0+mc1.21.11-datapack" = _FlEaNxyU;
        "pkg-1.3.0+mc26.1-datapack" = _XKjrpSKA;
        "pkg-1.3.0+mc26.2-datapack" = _JuDfVGRH;
        "pkg-1.3.0+mc26.3-datapack" = _7x0RtsJY;
        "pkg-1.3.0+mc1.21.4-forge-neoforge" = _gfZkgj3n;
        "pkg-1.3.0+mc1.21.5-forge-neoforge" = _vjv7H7aZ;
        "pkg-1.3.0+mc1.21.6-forge-neoforge" = _Qy4EgBhi;
        "pkg-1.3.0+mc1.21.7-forge-neoforge" = _azBsOI2b;
        "pkg-1.3.0+mc1.21.8-forge-neoforge" = _PS5XJOlC;
        "pkg-1.3.0+mc1.21.9-forge-neoforge" = _Y6asaWhy;
        "pkg-1.3.0+mc1.21.10-forge-neoforge" = _GLYmhh5e;
        "pkg-1.3.0+mc1.21.11-forge-neoforge" = _VkWUoffq;
        "pkg-1.3.0+mc26.1-forge-neoforge" = _3QMwulPQ;
        "pkg-1.3.0+mc26.1.1-forge-neoforge" = _Zj9jPFLq;
        "pkg-1.3.0+mc26.1.2-forge-neoforge" = _PffDIGD7;
        "pkg-1.3.0+mc26.2-forge-neoforge" = _lloNDafC;
        "pkg-1.3.0+mc26.3-forge-neoforge" = _u6Nj65V7;
        "pkg-1.3.0+mc1.21.4-fabric-quilt" = _aWQG809P;
        "pkg-1.3.0+mc1.21.5-fabric-quilt" = _yIGaJDRG;
        "pkg-1.3.0+mc1.21.6-fabric-quilt" = _jtKI6SzZ;
        "pkg-1.3.0+mc1.21.7-fabric-quilt" = _iwxurk94;
        "pkg-1.3.0+mc1.21.8-fabric-quilt" = _CJwAWh0m;
        "pkg-1.3.0+mc1.21.9-fabric-quilt" = _EQbPo9xP;
        "pkg-1.3.0+mc1.21.10-fabric-quilt" = _VPM00w9I;
        "pkg-1.3.0+mc1.21.11-fabric-quilt" = _YBetctkY;
        "pkg-1.3.0+mc26.1-fabric-quilt" = _XZ85tVIm;
        "pkg-1.3.0+mc26.1.1-fabric-quilt" = _JVBhgGtl;
        "pkg-1.3.0+mc26.1.2-fabric-quilt" = _7dKPjZ6v;
        "pkg-1.3.0+mc26.2-fabric-quilt" = _aUPLry55;
        "pkg-1.3.0+mc26.3-fabric-quilt" = _O8zSqRmg;
        "pkg-1.3.1+mc1.21.4-forge" = _mwOtEqGZ;
        "pkg-1.3.1+mc1.21.4-neoforge" = _KrQsSdkE;
        "pkg-1.3.1+mc1.21.5-forge" = _Gy8weOxH;
        "pkg-1.3.1+mc1.21.5-neoforge" = _vf93pHEo;
        "pkg-1.3.1+mc1.21.6-forge" = _amadXJ3l;
        "pkg-1.3.1+mc1.21.6-neoforge" = _IfhuxHdl;
        "pkg-1.3.1+mc1.21.7-forge" = _YFTK10KN;
        "pkg-1.3.1+mc1.21.7-neoforge" = _hlC8KivJ;
        "pkg-1.3.1+mc1.21.8-forge" = _GCkbpg9K;
        "pkg-1.3.1+mc1.21.8-neoforge" = _GwHE8GKp;
        "pkg-1.3.1+mc1.21.9-forge" = _KYCP3d5P;
        "pkg-1.3.1+mc1.21.9-neoforge" = _O81RSv4W;
        "pkg-1.3.1+mc1.21.10-forge" = _CrT3UQSb;
        "pkg-1.3.1+mc1.21.10-neoforge" = _ApHI0geY;
        "pkg-1.3.1+mc1.21.11-forge" = _IAbNapfc;
        "pkg-1.3.1+mc1.21.11-neoforge" = _bxkzysB6;
        "pkg-1.3.1+mc26.1-forge" = _e15PGm5r;
        "pkg-1.3.1+mc26.1-neoforge" = _EejF3UvL;
        "pkg-1.3.1+mc26.1.1-forge" = _bHcw6f5b;
        "pkg-1.3.1+mc26.1.1-neoforge" = _prNebxAO;
        "pkg-1.3.1+mc26.1.2-forge" = _8cSeJUa9;
        "pkg-1.3.1+mc26.1.2-neoforge" = _GFODPNv5;
        "pkg-1.3.1+mc26.2-forge" = _RlcvQvO8;
        "pkg-1.3.1+mc26.2-neoforge" = _jY5Y8iIB;
        "pkg-1.3.1+mc26.3-forge" = _QjQv3m1H;
        "pkg-1.3.1+mc26.3-neoforge" = _oexDVfWf;
        "pkg-1.3.2+mc1.20.5-fabric-quilt" = _zg0JjZC8;
        "pkg-1.3.2+mc1.20.5-neoforge" = _oU7NxrLM;
        "pkg-1.3.2+mc1.20.5-datapack" = _MTUPWrtH;
        "pkg-1.3.2+mc1.20.6-fabric-quilt" = _2blDjDDu;
        "pkg-1.3.2+mc1.20.6-forge" = _l4QaHCHo;
        "pkg-1.3.2+mc1.20.6-neoforge" = _fNoLggdU;
        "pkg-1.3.2+mc1.20.6-datapack" = _VPJoyo8m;
        "pkg-1.3.2+mc1.21-fabric-quilt" = _FEFirDIt;
        "pkg-1.3.2+mc1.21-forge" = _Z7Z6Izu2;
        "pkg-1.3.2+mc1.21-neoforge" = _Rg0MYCPq;
        "pkg-1.3.2+mc1.21-datapack" = _UQVCL1XZ;
        "pkg-1.3.2+mc1.21.1-fabric-quilt" = _Jis1w01o;
        "pkg-1.3.2+mc1.21.1-forge" = _kuQDSA4g;
        "pkg-1.3.2+mc1.21.1-neoforge" = _HVPsMDDt;
        "pkg-1.3.2+mc1.21.1-datapack" = _v8HPjibD;
        "pkg-1.3.2+mc1.21.2-fabric-quilt" = _jnComGXe;
        "pkg-1.3.2+mc1.21.2-neoforge" = _4x5dD5q0;
        "pkg-1.3.2+mc1.21.2-datapack" = _dCteJayq;
        "pkg-1.3.2+mc1.21.3-fabric-quilt" = _EDNxKXUh;
        "pkg-1.3.2+mc1.21.3-forge" = _8c9QLmOl;
        "pkg-1.3.2+mc1.21.3-neoforge" = _nn0VgxCq;
        "pkg-1.3.2+mc1.21.3-datapack" = _PkL9JG5G;
        "pkg-1.3.3+mc1.20.1-fabric-quilt" = _gKVPfW0I;
        "pkg-1.3.3+mc1.20.1-forge" = _Aeh7FYxk;
        "pkg-1.3.4+mc26.4-datapack" = _hA1XBw3B;
        "pkg-1.3.4+mc1.20.1-forge" = _6UrGpV4U;
        "pkg-1.3.4+mc26.4-fabric" = _VUrzXBLH;
        "pkg-1.3.4+mc1.21.3-datapack" = _vZ8w5X1d;
        "pkg-1.3.4+mc1.20.1-fabric-quilt" = _5y9fkJHH;
        "pkg-1.3.4+mc1.21.3-neoforge" = _uiPAAfAo;
        "pkg-1.3.4+mc1.21.3-forge" = _UiCYC8BM;
        "pkg-1.3.4+mc1.21.2-datapack" = _wuqTqQhK;
        "pkg-1.3.4+mc1.21.3-fabric-quilt" = _3aybLQo7;
        "pkg-1.3.4+mc1.21.2-neoforge" = _e7fkOAMU;
        "pkg-1.3.4+mc1.21.2-fabric-quilt" = _VRhvpkOZ;
        "pkg-1.3.4+mc1.21.1-datapack" = _L2Rsl023;
        "pkg-1.3.4+mc1.21.1-neoforge" = _ynIaCwbX;
        "pkg-1.3.4+mc1.21.1-forge" = _gIacGMq2;
        "pkg-1.3.4+mc1.21.1-fabric-quilt" = _wqI2U1u2;
        "pkg-1.3.4+mc1.21-datapack" = _oNlImYpr;
        "pkg-1.3.4+mc1.21-neoforge" = _6nPoCuDh;
        "pkg-1.3.4+mc1.21-forge" = _Ow0ycfTp;
        "pkg-1.3.4+mc1.21-fabric-quilt" = _hZn9R92R;
        "pkg-1.3.4+mc1.20.6-datapack" = _jSWgdQnP;
        "pkg-1.3.4+mc1.20.6-neoforge" = _gxK1RuHy;
        "pkg-1.3.4+mc1.20.6-forge" = _8jvZMqbc;
        "pkg-1.3.4+mc1.20.5-datapack" = _ZD4bi4QD;
        "pkg-1.3.4+mc1.20.6-fabric-quilt" = _wsidE5B7;
        "pkg-1.3.4+mc1.20.5-neoforge" = _K8luucJs;
        "pkg-1.3.4+mc1.20.5-fabric-quilt" = _C1jjfswV;
        "pkg-1.3.4+mc26.3-neoforge" = _iZt0Pr9Z;
        "pkg-1.3.4+mc26.3-forge" = _JYWZj7vQ;
        "pkg-1.3.4+mc26.2-neoforge" = _84X90TkA;
        "pkg-1.3.4+mc26.2-forge" = _KOlt3C7i;
        "pkg-1.3.4+mc26.1.2-neoforge" = _sEoVhkhK;
        "pkg-1.3.4+mc26.1.2-forge" = _16O0wFg4;
        "pkg-1.3.4+mc26.1.1-neoforge" = _fc9q7vew;
        "pkg-1.3.4+mc26.1.1-forge" = _l7aesc1K;
        "pkg-1.3.4+mc26.1-neoforge" = _jul3L3mM;
        "pkg-1.3.4+mc26.1-forge" = _RWOV1G9i;
        "pkg-1.3.4+mc1.21.11-neoforge" = _NfVHD4gV;
        "pkg-1.3.4+mc1.21.11-forge" = _nsh1xCor;
        "pkg-1.3.4+mc1.21.10-neoforge" = _ucWK1hyu;
        "pkg-1.3.4+mc1.21.10-forge" = _4GBqBKg7;
        "pkg-1.3.4+mc1.21.9-neoforge" = _f5fBHybS;
        "pkg-1.3.4+mc1.21.9-forge" = _zrwA03C0;
        "pkg-1.3.4+mc1.21.8-neoforge" = _FXLpIc4y;
        "pkg-1.3.4+mc1.21.8-forge" = _XepmXpno;
        "pkg-1.3.4+mc1.21.7-neoforge" = _wchfcf6f;
        "pkg-1.3.4+mc1.21.7-forge" = _4YHQg6FG;
        "pkg-1.3.4+mc1.21.6-neoforge" = _KlIh3syb;
        "pkg-1.3.4+mc1.21.6-forge" = _NyY0fq61;
        "pkg-1.3.4+mc1.21.5-neoforge" = _H43sCZVR;
        "pkg-1.3.4+mc1.21.5-forge" = _xBooq6TZ;
        "pkg-1.3.4+mc1.21.4-neoforge" = _xjEkpdqi;
        "pkg-1.3.4+mc1.21.4-forge" = _IhznyCqA;
        "pkg-1.3.4+mc26.3-fabric-quilt" = _PzE7nJlz;
        "pkg-1.3.4+mc26.2-fabric-quilt" = _U1uH1Kc5;
        "pkg-1.3.4+mc26.1.2-fabric-quilt" = _yBOGvjD6;
        "pkg-1.3.4+mc26.1.1-fabric-quilt" = _2my4v1iq;
        "pkg-1.3.4+mc26.1-fabric-quilt" = _UjrPzYYK;
        "pkg-1.3.4+mc1.21.11-fabric-quilt" = _CedOmK78;
        "pkg-1.3.4+mc1.21.10-fabric-quilt" = _fLuZkSpG;
        "pkg-1.3.4+mc1.21.9-fabric-quilt" = _KGF0EA1e;
        "pkg-1.3.4+mc1.21.8-fabric-quilt" = _JVfld42d;
        "pkg-1.3.4+mc1.21.7-fabric-quilt" = _UpzOot49;
        "pkg-1.3.4+mc1.21.6-fabric-quilt" = _w3qVkTaQ;
        "pkg-1.3.4+mc1.21.5-fabric-quilt" = _CD3V203x;
        "pkg-1.3.4+mc1.21.4-fabric-quilt" = _yp1y9tVN;
        "pkg-1.3.4+mc26.3-datapack" = _3dyEvd1n;
        "pkg-1.3.4+mc26.2-datapack" = _Ayn1896k;
        "pkg-1.3.4+mc26.1-datapack" = _opbO2iPv;
        "pkg-1.3.4+mc1.21.11-datapack" = _a7hWZHYu;
        "pkg-1.3.4+mc1.21.9-datapack" = _iVsWcml9;
        "pkg-1.3.4+mc1.21.7-datapack" = _yzFnkje8;
        "pkg-1.3.4+mc1.21.6-datapack" = _JQ9yAEKS;
        "pkg-1.3.4+mc1.21.4-datapack" = _xKvXvH7Y;
        "pkg-1.3.4+mc1.21.5-datapack" = _EeGqxvPJ;
        "default" = _EeGqxvPJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "apple-enchant";
        id = "BXUPspAx";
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