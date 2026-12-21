{lib, callPackage, ...}:
let
    versions = (let
        _UE3CCMay = {
            "id" = "UE3CCMay";
            "file" = "jef-1.20.1-forge-1.0.0.jar";
            "hash" = "sha512-KBiRzoZ28E6ic7scWE1/r22P10TBCQb4Y5NC/JEO9aPNo42RQa6a7N0WJnYwtvGxcUymSvNl/ujOoOv6EjxVOw==";
        };
        _FCqpd1op = {
            "id" = "FCqpd1op";
            "file" = "jef-fabric-1.17.1-1.1.0.jar";
            "hash" = "sha512-Cavx96mvPFpvQ6iuSsNZahkBtFSczIVZw3k+MGEH3ZmB3MrEM8zWkikFbo/tHImGPo5vdOFn18OQf9/tEYMzYw==";
        };
        _RjDADoXi = {
            "id" = "RjDADoXi";
            "file" = "jef-fabric-1.18.2-1.1.0.jar";
            "hash" = "sha512-1sY/PYqMU7qB7nhO/SXqbAGL2D5Z63E1joYPIknZR0D6X32ss6CQWI3SS0HjgaPtzslY/B5PWo0iLhnshogAAw==";
        };
        _UptOgOiS = {
            "id" = "UptOgOiS";
            "file" = "jef-fabric-1.19.4-1.1.0.jar";
            "hash" = "sha512-49n1np79JZE0wT1C198ESLWixJ+3YA0Si2f1p0+XWcSIYiCqxqScKt61AREhyxln3IVu+D/td9Kbz2WLjMDY+w==";
        };
        _Yp8oBdRF = {
            "id" = "Yp8oBdRF";
            "file" = "jef-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-qI1nqSuG5OAIYK3/CKC4f8wjAyu2T8rR0NEBZ7F2DYzpwRs/B091DDm3jX9zOWbqLiXwGXLWMJq006kIfpnQhw==";
        };
        _lsLiSwAr = {
            "id" = "lsLiSwAr";
            "file" = "jef-fabric-1.20.4-1.1.0.jar";
            "hash" = "sha512-2SYZj/H1HyGWgwTd7FEKkUErc2abqJL8cy6Yo2Na3WVM/9IzbkM4Y56evUUl6CZAx+H2G1EcZea3omaGJDzkww==";
        };
        _dY4jYkrt = {
            "id" = "dY4jYkrt";
            "file" = "jef-fabric-1.20.6-1.1.0.jar";
            "hash" = "sha512-j8aSoEDkO5vp+gcL7KQ4rcIQ2OdrEtPGiPqKQYnvPPOcgPPHF9ylwRJvXe1KdZuPmjOnWfaSClE3EBZ5oAGPzQ==";
        };
        _g0YNi3bu = {
            "id" = "g0YNi3bu";
            "file" = "jef-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-awtzBX603f3IkrOJx/I0zpk8gFbpc7xMLfFVQTTtmP4cDo9duzoMCyt3TM1MdqOLstGRE6nsvBkUYlSWzQAGnw==";
        };
        _yEVUEagz = {
            "id" = "yEVUEagz";
            "file" = "jef-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-S2h/HqAtqytsqcuwIXN3zMzj+h5sih+9Pitvqizyr0r1jP3WyzST/1nyIZFUtRiPG/LPYtl4Wd6wmw92FGrvEw==";
        };
        _YVB1c7Wy = {
            "id" = "YVB1c7Wy";
            "file" = "jef-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-NWTAONJkNq43uqVoE1gFLii0wi5EoJbeFbmCGyeLhAszRNa22qkLJ4y3aFl6uhdibhH5OX+wzFX52tvCjT8k0A==";
        };
        _zX19at5q = {
            "id" = "zX19at5q";
            "file" = "jef-forge-1.17.1-1.1.0.jar";
            "hash" = "sha512-IqEytc7IFjHW7bgLV/8UZm8DSeJYopxUAJIYvdZtY++TWOT10RLzqXJ4lKe7DNuKwxBQNQ9Q6Jgq4jA32mPBig==";
        };
        _E8kqjSqP = {
            "id" = "E8kqjSqP";
            "file" = "jef-forge-1.18.2-1.1.0.jar";
            "hash" = "sha512-sE15oSRarBL1ak7kI9wTJTIqWTcRFJmzgF16pE+KXfYzhFN1UKipITdeoaegzpC3JI50T1ZqfeTQ5SPgDDMvWQ==";
        };
        _oVSgsKVx = {
            "id" = "oVSgsKVx";
            "file" = "jef-forge-1.19.4-1.1.0.jar";
            "hash" = "sha512-/CkQfwQOr9WLT2zO1dKPcRdti/3jyZHJzO0CtEb+VHqrR+blzcRV6UsOb7JhDyGxlFkpLXHhagVDODDND7bSDQ==";
        };
        _AT2QoPbh = {
            "id" = "AT2QoPbh";
            "file" = "jef-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-TWguK3Ba+zDe6CcsBFYjmyBhrgWf/XaQRZUmyI7Os++f2KAzmmUugUiBMMZGaGT9F15ggclCGi6xie9k8zj1wQ==";
        };
        _FXnWZi9E = {
            "id" = "FXnWZi9E";
            "file" = "jef-forge-1.20.4-1.1.0.jar";
            "hash" = "sha512-iZ7ZjXffmh2SehOwuFuowBfhfdeuybS6Qas3Mls1xrq0yEQzh/5WWI2V4EIl99Brd5I2a1gOaArp3ak2IhXIXw==";
        };
        _1wc5Utjl = {
            "id" = "1wc5Utjl";
            "file" = "jef-forge-1.20.6-1.1.0.jar";
            "hash" = "sha512-oYKOJxnVNSk4tUpjh8mz1CM7dSKinh2QOoQN6ONcI2zud/zWj7NT9o5sCl4GmMJkkdE4NcDbBYVHkNMukCJrMA==";
        };
        _1Ngwlp4b = {
            "id" = "1Ngwlp4b";
            "file" = "jef-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-dOe/TyyDBODROQxKpWIZ/+IhMNKxeWA6aQad1ej/NzTu5IpWRj0Y4etqqXOlY/iNRFe36YTuMiKho1f6gmHO/w==";
        };
        _p4METiM3 = {
            "id" = "p4METiM3";
            "file" = "jef-neoforge-1.20.2-1.1.0.jar";
            "hash" = "sha512-YhAk864Ui9APaOxr0ZUZPU+8Q2zUEIam4qVBThV3rtXhObTGKaUcz1ZhWN44PY06DFJ0nGaQee0dkOK7x3Plcg==";
        };
        _qYnm5zN2 = {
            "id" = "qYnm5zN2";
            "file" = "jef-neoforge-1.20.4-1.1.0.jar";
            "hash" = "sha512-2w9XMJXqWCu3hVBU4aiaHyHEOHz9i9ww0x7SlZ1dQf8axJyGVVcgusaQSYgJXXM0YKDihKIk7CBac5gm41x4tg==";
        };
        _cKMd3Kgi = {
            "id" = "cKMd3Kgi";
            "file" = "jef-neoforge-1.20.6-1.1.0.jar";
            "hash" = "sha512-8rWJ+n8VekPfrtoSom03irc8oB1OCE641lxrHvT8tp5SjdWUTk5hOVfHY5BHwcN8Jvua7GX36gLYe7stV343JA==";
        };
        _swZBsoVb = {
            "id" = "swZBsoVb";
            "file" = "jef-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-pezvDvwg6RIVY6P2ANVvmSJyBxktyYcAstfuekRkjH9qLqqumpvXWeNX8RRPLnlIIP1aq9AWp9zcGo6QqpASJw==";
        };
        _bPtRllfJ = {
            "id" = "bPtRllfJ";
            "file" = "jef-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-EZk/gkQipqdTP083vm7eovYvHwtwLuDl+tCPnK5P37jcY9PEQCpf2SIUg2Lg+hkeMsijjJu3rf6el0nPVd10Gw==";
        };
        _blMwfV0r = {
            "id" = "blMwfV0r";
            "file" = "jef-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-KyzR8GWwqaiAPfKTZBDCEvLaY59klAr7YWL139kcPx81i8t85e/W9YRmntLP6ujuwsgUEMEYS4X9EgGDSwucew==";
        };
        _nTNiEsID = {
            "id" = "nTNiEsID";
            "file" = "jef-forge-1.17.1-1.1.1.jar";
            "hash" = "sha512-ijNbW1NvQm/Jb69UMGCRZdwFBivdg4/3PSzxvzOY4UMvMyN49yTC6dD33jacwYPqk03Prp9RUgxraj7LHSSguw==";
        };
        _fEBNYbIx = {
            "id" = "fEBNYbIx";
            "file" = "jef-forge-1.18.2-1.1.1.jar";
            "hash" = "sha512-9D15xGIbWdLXPO32GIo43Jug5uz/NKycPqqW63zgjpTKRCMgTYLKGzidYFvOOAZJoOYvGh9tdh7w4iDg49Zxdg==";
        };
        _nySeSQo0 = {
            "id" = "nySeSQo0";
            "file" = "jef-forge-1.19.4-1.1.1.jar";
            "hash" = "sha512-S5/5Tx19dDg7uJ3V9gbRCG4yB01Qh7UfayF9Iay/g8CWzeJGeuuUvBsQpglH7iSvdS/Ede9Y7vrRuWR7d1gDJg==";
        };
        _Z2EZtUgW = {
            "id" = "Z2EZtUgW";
            "file" = "jef-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-2o1CfiAi4ogjIBUMqGqNExTfa5BVAZ2DVE9vTa1F8CI00JR1vcBqiniyHOkvTS1pUrrHBdnSgulfLzQVWj3ypw==";
        };
        _AKcGbVzY = {
            "id" = "AKcGbVzY";
            "file" = "jef-forge-1.20.4-1.1.1.jar";
            "hash" = "sha512-2sIj7YGGXNJqP24COypyV4ZhOPi784+FvvRUUboYRiFbm32LWmI/bhRZz6LPNashlsD9eMSO5PKCelj2LuV1Sg==";
        };
        _98IsIXzQ = {
            "id" = "98IsIXzQ";
            "file" = "jef-forge-1.20.6-1.1.1.jar";
            "hash" = "sha512-iszhmfFG44RoDAR+ascNPZeQWvJ7f/ca9fC5Sn96ktFWZsnSKsoGrfgjrQ3dldB26xrIhluyOJq+yF0fV3Sb7A==";
        };
        _4IFNRVrB = {
            "id" = "4IFNRVrB";
            "file" = "jef-forge-1.21.1-1.1.1.jar";
            "hash" = "sha512-gKejzHyP6nBV6YyEHD07T6R8VC5e9Um1UQUW/kfNVSearK13ON3uDiFbaGRTBARPNASAaM+if61gQI4bSvfJ6g==";
        };
        _SdQdlraU = {
            "id" = "SdQdlraU";
            "file" = "jef-fabric-1.17.1-1.1.1.jar";
            "hash" = "sha512-7iQIUXG0oRCobHEDJwl45QsQPIZUaQJft7gLiTGdIYvBYTg85VyNuFjj5dA0yZQMe1cgMdXvydrxJT6Qzpgtnw==";
        };
        _T2fe3ArT = {
            "id" = "T2fe3ArT";
            "file" = "jef-fabric-1.18.2-1.1.1.jar";
            "hash" = "sha512-O0N98gLCdht1A6uQHz6QSJ1ooMaDcG7YDdaRA2L077QYTUmXX1n36S/upI/ZHB8KLSJHxol3iTi9QrB4cYsgmg==";
        };
        _6PRGYxyJ = {
            "id" = "6PRGYxyJ";
            "file" = "jef-fabric-1.19.4-1.1.1.jar";
            "hash" = "sha512-g5I7DwnYpd3wn1f+rtGuaJNSt6NDsITayc81bXymdH36XxxsuY0YmYoEcEY1xj9/93KMKmf0pRy6wGImsDds8g==";
        };
        _1Q5lIyKZ = {
            "id" = "1Q5lIyKZ";
            "file" = "jef-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-IlLgkxYsgjnDJJskGVqWd9DQUjTjUN/9gt0vfzUACx73ry9N1E5HPgycYAFATuW7ld6QhMQDRPiiiGA2WrQSXA==";
        };
        _uD2OK5AX = {
            "id" = "uD2OK5AX";
            "file" = "jef-fabric-1.20.4-1.1.1.jar";
            "hash" = "sha512-p9MeySeg81m3Z0d8fJDhLxA+8i6MICMbXBS0iH+QjKD8QeVztDLbHFqPIust3FzWRZXUGYcAtVIO+aJoLXZhZA==";
        };
        _yqnXcus5 = {
            "id" = "yqnXcus5";
            "file" = "jef-fabric-1.20.6-1.1.1.jar";
            "hash" = "sha512-b1wu1/Ijx+zZ2behCoEFB5araDGwEUuw3D5bEjOmQVhQHhTFtiWezi25N0zxE7vcymi1uqAKEA0ejeAx/x9zqw==";
        };
        _ZmgEcOy7 = {
            "id" = "ZmgEcOy7";
            "file" = "jef-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-Gal5LKB8bDDldcKfskc07vVFg4dgTsSPDNNU59DlFK0UbrNz05uwp/IsDH/+FGMM3USMoZmDZYTB9tKiYivvcw==";
        };
        _DnYqyGGg = {
            "id" = "DnYqyGGg";
            "file" = "jef-fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-cEhpA7tnIRld8rIDpNEA1osJG1v29AW6AFnvRuJqljylJM2hbMhDHDWbTQpAxCbgeIWr4oZyMmirZB2lk9ts6A==";
        };
        _OhLUmcTi = {
            "id" = "OhLUmcTi";
            "file" = "jef-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-jtPgnHlyR5enEVfUe2+D53VWVekJUr+bSSKNyFB3lCblWxUzNwxwxGN1UvvnlzIvJSLrvF4lQsIz8NiOalI6aA==";
        };
        _4E31QDPg = {
            "id" = "4E31QDPg";
            "file" = "jef-neoforge-1.20.2-1.1.1.jar";
            "hash" = "sha512-/xISigpTY+t+2v2csEgqigTrRLKrvOl+3mPuTaP8ZnJmT8aQbPeMwEtQkuUmYXyo6IOTuC/f918BvLIuf85JAQ==";
        };
        _cfaZrlUw = {
            "id" = "cfaZrlUw";
            "file" = "jef-neoforge-1.20.4-1.1.1.jar";
            "hash" = "sha512-mNF1WFnewQjKwt4vS57C5TDoGMwIsrJTek4qLsNcjR/hsg0I0ZYG6Dax1JYty27Kdim5nc5MwKN5Yv2m7koEOQ==";
        };
        _SqyyaBys = {
            "id" = "SqyyaBys";
            "file" = "jef-neoforge-1.20.6-1.1.1.jar";
            "hash" = "sha512-JgI7yjwQzaoDuUOE7x9my0/ZMTL9H1SQjo15KIFiVagBD4dyLFf2RMhD89XDTALJWriUOQ3Qt/tywx4L8s2pRQ==";
        };
        _MjGIW9jl = {
            "id" = "MjGIW9jl";
            "file" = "jef-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-UAtiqtm0DPoZQ26DGtsfli6mKj9stG39+grWizEKnKSTbcZp+8HFcanJnPudQLmg1ZLy/cnJxk5vNbJFA9saRA==";
        };
        _xuu4IEDc = {
            "id" = "xuu4IEDc";
            "file" = "jef-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-Iw9JXmBQz7PNR6QFMToCbfgLv4le44uN3vEckox+ZZwmW4RFEiD/N4dndn/bnRlivk8hUXoWV67c/5pVDXGXaw==";
        };
        _OGphjCOL = {
            "id" = "OGphjCOL";
            "file" = "jef-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-1rpDKSbBwrxytFbbmO2ouMKbDjGgXcgOD+THM9qEUMc1JHvo8CM54ApgLZ+nxT4xDaSqDNkEX3JgHdiftBz35g==";
        };
    in {
        "UE3CCMay" = _UE3CCMay;
        "FCqpd1op" = _FCqpd1op;
        "RjDADoXi" = _RjDADoXi;
        "UptOgOiS" = _UptOgOiS;
        "Yp8oBdRF" = _Yp8oBdRF;
        "lsLiSwAr" = _lsLiSwAr;
        "dY4jYkrt" = _dY4jYkrt;
        "g0YNi3bu" = _g0YNi3bu;
        "yEVUEagz" = _yEVUEagz;
        "YVB1c7Wy" = _YVB1c7Wy;
        "zX19at5q" = _zX19at5q;
        "E8kqjSqP" = _E8kqjSqP;
        "oVSgsKVx" = _oVSgsKVx;
        "AT2QoPbh" = _AT2QoPbh;
        "FXnWZi9E" = _FXnWZi9E;
        "1wc5Utjl" = _1wc5Utjl;
        "1Ngwlp4b" = _1Ngwlp4b;
        "p4METiM3" = _p4METiM3;
        "qYnm5zN2" = _qYnm5zN2;
        "cKMd3Kgi" = _cKMd3Kgi;
        "swZBsoVb" = _swZBsoVb;
        "bPtRllfJ" = _bPtRllfJ;
        "blMwfV0r" = _blMwfV0r;
        "nTNiEsID" = _nTNiEsID;
        "fEBNYbIx" = _fEBNYbIx;
        "nySeSQo0" = _nySeSQo0;
        "Z2EZtUgW" = _Z2EZtUgW;
        "AKcGbVzY" = _AKcGbVzY;
        "98IsIXzQ" = _98IsIXzQ;
        "4IFNRVrB" = _4IFNRVrB;
        "SdQdlraU" = _SdQdlraU;
        "T2fe3ArT" = _T2fe3ArT;
        "6PRGYxyJ" = _6PRGYxyJ;
        "1Q5lIyKZ" = _1Q5lIyKZ;
        "uD2OK5AX" = _uD2OK5AX;
        "yqnXcus5" = _yqnXcus5;
        "ZmgEcOy7" = _ZmgEcOy7;
        "DnYqyGGg" = _DnYqyGGg;
        "OhLUmcTi" = _OhLUmcTi;
        "4E31QDPg" = _4E31QDPg;
        "cfaZrlUw" = _cfaZrlUw;
        "SqyyaBys" = _SqyyaBys;
        "MjGIW9jl" = _MjGIW9jl;
        "xuu4IEDc" = _xuu4IEDc;
        "OGphjCOL" = _OGphjCOL;
        "forge-1.20.1" = _Z2EZtUgW;
        "forge-1.20.2" = _AKcGbVzY;
        "forge-1.20.3" = _AKcGbVzY;
        "forge-1.20.4" = _AKcGbVzY;
        "forge-1.20.5" = _98IsIXzQ;
        "forge-1.20.6" = _98IsIXzQ;
        "forge-1.17.1" = _nTNiEsID;
        "forge-1.17" = _nTNiEsID;
        "forge-1.19.2" = _fEBNYbIx;
        "forge-1.19.1" = _fEBNYbIx;
        "forge-1.19" = _fEBNYbIx;
        "forge-1.18.2" = _fEBNYbIx;
        "forge-1.18.1" = _fEBNYbIx;
        "forge-1.18" = _fEBNYbIx;
        "forge-1.19.4" = _nySeSQo0;
        "forge-1.19.3" = _nySeSQo0;
        "forge-1.20" = _Z2EZtUgW;
        "forge-1.21.1" = _4IFNRVrB;
        "forge-1.21" = _4IFNRVrB;
        "fabric-1.17.1" = _SdQdlraU;
        "fabric-1.17" = _SdQdlraU;
        "fabric-1.19.2" = _T2fe3ArT;
        "fabric-1.19.1" = _T2fe3ArT;
        "fabric-1.19" = _T2fe3ArT;
        "fabric-1.18.2" = _T2fe3ArT;
        "fabric-1.18.1" = _T2fe3ArT;
        "fabric-1.18" = _T2fe3ArT;
        "fabric-1.19.4" = _6PRGYxyJ;
        "fabric-1.19.3" = _6PRGYxyJ;
        "fabric-1.20.1" = _1Q5lIyKZ;
        "fabric-1.20" = _1Q5lIyKZ;
        "fabric-1.20.4" = _uD2OK5AX;
        "fabric-1.20.3" = _uD2OK5AX;
        "fabric-1.20.2" = _uD2OK5AX;
        "fabric-1.20.6" = _yqnXcus5;
        "fabric-1.20.5" = _yqnXcus5;
        "fabric-1.21.1" = _ZmgEcOy7;
        "fabric-1.21" = _ZmgEcOy7;
        "fabric-1.21.11" = _DnYqyGGg;
        "fabric-1.21.10" = _DnYqyGGg;
        "fabric-1.21.9" = _DnYqyGGg;
        "fabric-1.21.8" = _DnYqyGGg;
        "fabric-1.21.7" = _DnYqyGGg;
        "fabric-1.21.6" = _DnYqyGGg;
        "fabric-1.21.5" = _DnYqyGGg;
        "fabric-1.21.4" = _DnYqyGGg;
        "fabric-1.21.3" = _DnYqyGGg;
        "fabric-1.21.2" = _DnYqyGGg;
        "fabric-26.3" = _OhLUmcTi;
        "fabric-26.2" = _OhLUmcTi;
        "fabric-26.1.2" = _OhLUmcTi;
        "fabric-26.1.1" = _OhLUmcTi;
        "fabric-26.1" = _OhLUmcTi;
        "neoforge-1.20.3" = _4E31QDPg;
        "neoforge-1.20.2" = _4E31QDPg;
        "neoforge-1.20.4" = _cfaZrlUw;
        "neoforge-1.20.6" = _SqyyaBys;
        "neoforge-1.20.5" = _SqyyaBys;
        "neoforge-1.21.1" = _MjGIW9jl;
        "neoforge-1.21" = _MjGIW9jl;
        "neoforge-1.21.11" = _xuu4IEDc;
        "neoforge-1.21.10" = _xuu4IEDc;
        "neoforge-1.21.9" = _xuu4IEDc;
        "neoforge-1.21.8" = _xuu4IEDc;
        "neoforge-1.21.7" = _xuu4IEDc;
        "neoforge-1.21.6" = _xuu4IEDc;
        "neoforge-1.21.5" = _xuu4IEDc;
        "neoforge-1.21.4" = _xuu4IEDc;
        "neoforge-1.21.3" = _xuu4IEDc;
        "neoforge-1.21.2" = _xuu4IEDc;
        "neoforge-26.3" = _OGphjCOL;
        "neoforge-26.2" = _OGphjCOL;
        "neoforge-26.1.2" = _OGphjCOL;
        "neoforge-26.1.1" = _OGphjCOL;
        "neoforge-26.1" = _OGphjCOL;
        "pkg-1.20.1-forge-1.0.0" = _UE3CCMay;
        "pkg-1.1.0+1.17.1-fabric" = _FCqpd1op;
        "pkg-1.1.0+1.18.2-fabric" = _RjDADoXi;
        "pkg-1.1.0+1.19.4-fabric" = _UptOgOiS;
        "pkg-1.1.0+1.20.1-fabric" = _Yp8oBdRF;
        "pkg-1.1.0+1.20.4-fabric" = _lsLiSwAr;
        "pkg-1.1.0+1.20.6-fabric" = _dY4jYkrt;
        "pkg-1.1.0+1.21.1-fabric" = _g0YNi3bu;
        "pkg-1.1.0+1.21.11-fabric" = _yEVUEagz;
        "pkg-1.1.0+26.3-fabric" = _YVB1c7Wy;
        "pkg-1.1.0+1.17.1-forge" = _zX19at5q;
        "pkg-1.1.0+1.18.2-forge" = _E8kqjSqP;
        "pkg-1.1.0+1.19.4-forge" = _oVSgsKVx;
        "pkg-1.1.0+1.20.1-forge" = _AT2QoPbh;
        "pkg-1.1.0+1.20.4-forge" = _FXnWZi9E;
        "pkg-1.1.0+1.20.6-forge" = _1wc5Utjl;
        "pkg-1.1.0+1.21.1-forge" = _1Ngwlp4b;
        "pkg-1.1.0+1.20.2-neoforge" = _p4METiM3;
        "pkg-1.1.0+1.20.4-neoforge" = _qYnm5zN2;
        "pkg-1.1.0+1.20.6-neoforge" = _cKMd3Kgi;
        "pkg-1.1.0+1.21.1-neoforge" = _swZBsoVb;
        "pkg-1.1.0+1.21.11-neoforge" = _bPtRllfJ;
        "pkg-1.1.0+26.3-neoforge" = _blMwfV0r;
        "pkg-1.1.1+1.17.1-forge" = _nTNiEsID;
        "pkg-1.1.1+1.18.2-forge" = _fEBNYbIx;
        "pkg-1.1.1+1.19.4-forge" = _nySeSQo0;
        "pkg-1.1.1+1.20.1-forge" = _Z2EZtUgW;
        "pkg-1.1.1+1.20.4-forge" = _AKcGbVzY;
        "pkg-1.1.1+1.20.6-forge" = _98IsIXzQ;
        "pkg-1.1.1+1.21.1-forge" = _4IFNRVrB;
        "pkg-1.1.1+1.17.1-fabric" = _SdQdlraU;
        "pkg-1.1.1+1.18.2-fabric" = _T2fe3ArT;
        "pkg-1.1.1+1.19.4-fabric" = _6PRGYxyJ;
        "pkg-1.1.1+1.20.1-fabric" = _1Q5lIyKZ;
        "pkg-1.1.1+1.20.4-fabric" = _uD2OK5AX;
        "pkg-1.1.1+1.20.6-fabric" = _yqnXcus5;
        "pkg-1.1.1+1.21.1-fabric" = _ZmgEcOy7;
        "pkg-1.1.1+1.21.11-fabric" = _DnYqyGGg;
        "pkg-1.1.1+26.3-fabric" = _OhLUmcTi;
        "pkg-1.1.1+1.20.2-neoforge" = _4E31QDPg;
        "pkg-1.1.1+1.20.4-neoforge" = _cfaZrlUw;
        "pkg-1.1.1+1.20.6-neoforge" = _SqyyaBys;
        "pkg-1.1.1+1.21.1-neoforge" = _MjGIW9jl;
        "pkg-1.1.1+1.21.11-neoforge" = _xuu4IEDc;
        "pkg-1.1.1+26.3-neoforge" = _OGphjCOL;
        "default" = _OGphjCOL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "just-enough-filtering-jef";
        id = "iBZozRpb";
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