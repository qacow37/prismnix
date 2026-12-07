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
        "datapack-1.20.5" = _MTUPWrtH;
        "datapack-1.20.6" = _VPJoyo8m;
        "datapack-1.21" = _UQVCL1XZ;
        "datapack-1.21.1" = _v8HPjibD;
        "datapack-1.21.2" = _dCteJayq;
        "datapack-1.21.3" = _PkL9JG5G;
        "datapack-1.21.4" = _68o2NBul;
        "datapack-1.21.5" = _Su3P0OsE;
        "datapack-1.21.6" = _209826jn;
        "datapack-1.21.7" = _M804QAVs;
        "datapack-1.21.8" = _M804QAVs;
        "datapack-1.21.9" = _luPGlxcD;
        "datapack-1.21.10" = _luPGlxcD;
        "datapack-1.21.11" = _FlEaNxyU;
        "datapack-26.1" = _XKjrpSKA;
        "datapack-26.1.1" = _XKjrpSKA;
        "datapack-26.1.2" = _XKjrpSKA;
        "datapack-26.2" = _JuDfVGRH;
        "datapack-26.3" = _7x0RtsJY;
        "fabric-1.21.4" = _aWQG809P;
        "fabric-1.21.5" = _yIGaJDRG;
        "fabric-1.21.6" = _jtKI6SzZ;
        "fabric-1.21.7" = _iwxurk94;
        "fabric-1.21.8" = _CJwAWh0m;
        "fabric-1.21.9" = _EQbPo9xP;
        "fabric-1.21.10" = _VPM00w9I;
        "fabric-1.21.11" = _YBetctkY;
        "fabric-26.1" = _XZ85tVIm;
        "fabric-26.1.1" = _JVBhgGtl;
        "fabric-26.1.2" = _7dKPjZ6v;
        "fabric-26.2" = _aUPLry55;
        "fabric-1.21" = _FEFirDIt;
        "fabric-1.21.1" = _Jis1w01o;
        "fabric-1.21.2" = _jnComGXe;
        "fabric-1.21.3" = _EDNxKXUh;
        "fabric-1.20.5" = _zg0JjZC8;
        "fabric-1.20.6" = _2blDjDDu;
        "fabric-26.3" = _O8zSqRmg;
        "fabric-1.20.1" = _gKVPfW0I;
        "forge-1.21.4" = _mwOtEqGZ;
        "forge-1.21.5" = _Gy8weOxH;
        "forge-1.21.6" = _amadXJ3l;
        "forge-1.21.7" = _YFTK10KN;
        "forge-1.21.8" = _GCkbpg9K;
        "forge-1.21.9" = _KYCP3d5P;
        "forge-1.21.10" = _CrT3UQSb;
        "forge-1.21.11" = _IAbNapfc;
        "forge-26.1" = _e15PGm5r;
        "forge-26.1.1" = _bHcw6f5b;
        "forge-26.1.2" = _8cSeJUa9;
        "forge-26.2" = _RlcvQvO8;
        "forge-1.21" = _Z7Z6Izu2;
        "forge-1.21.1" = _kuQDSA4g;
        "forge-1.21.2" = _70LBlZ47;
        "forge-1.21.3" = _8c9QLmOl;
        "forge-1.20.5" = _DJABPBgh;
        "forge-1.20.6" = _l4QaHCHo;
        "forge-26.3" = _QjQv3m1H;
        "forge-1.20.1" = _Aeh7FYxk;
        "neoforge-1.21.4" = _KrQsSdkE;
        "neoforge-1.21.5" = _vf93pHEo;
        "neoforge-1.21.6" = _IfhuxHdl;
        "neoforge-1.21.7" = _hlC8KivJ;
        "neoforge-1.21.8" = _GwHE8GKp;
        "neoforge-1.21.9" = _O81RSv4W;
        "neoforge-1.21.10" = _ApHI0geY;
        "neoforge-1.21.11" = _bxkzysB6;
        "neoforge-26.1" = _EejF3UvL;
        "neoforge-26.1.1" = _prNebxAO;
        "neoforge-26.1.2" = _GFODPNv5;
        "neoforge-26.2" = _jY5Y8iIB;
        "neoforge-1.21" = _Rg0MYCPq;
        "neoforge-1.21.1" = _HVPsMDDt;
        "neoforge-1.21.2" = _4x5dD5q0;
        "neoforge-1.21.3" = _nn0VgxCq;
        "neoforge-1.20.5" = _oU7NxrLM;
        "neoforge-1.20.6" = _fNoLggdU;
        "neoforge-26.3" = _oexDVfWf;
        "quilt-1.21.4" = _aWQG809P;
        "quilt-1.21.5" = _yIGaJDRG;
        "quilt-1.21.6" = _jtKI6SzZ;
        "quilt-1.21.7" = _iwxurk94;
        "quilt-1.21.8" = _CJwAWh0m;
        "quilt-1.21.9" = _EQbPo9xP;
        "quilt-1.21.10" = _VPM00w9I;
        "quilt-1.21.11" = _YBetctkY;
        "quilt-26.1" = _XZ85tVIm;
        "quilt-26.1.1" = _JVBhgGtl;
        "quilt-26.1.2" = _7dKPjZ6v;
        "quilt-26.2" = _aUPLry55;
        "quilt-1.21" = _FEFirDIt;
        "quilt-1.21.1" = _Jis1w01o;
        "quilt-1.21.2" = _jnComGXe;
        "quilt-1.21.3" = _EDNxKXUh;
        "quilt-1.20.5" = _zg0JjZC8;
        "quilt-1.20.6" = _2blDjDDu;
        "quilt-26.3" = _O8zSqRmg;
        "quilt-1.20.1" = _gKVPfW0I;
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
        "default" = _Aeh7FYxk;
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