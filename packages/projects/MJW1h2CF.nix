{lib, callPackage, ...}:
let
    versions = (let
        _zgw1MiTE = {
            "id" = "zgw1MiTE";
            "file" = "cadeditor-1.21.1-0.0.1-neoforge.jar";
            "hash" = "sha512-GZ6uOpYEqdU95W0sx3BOgCtAWEckBPeGb3nt+rx5XDHyyuKg2yPplqUFp7Xdno880ufHblq4yM4S3j2nlDoAzA==";
        };
        _9FbPXuRY = {
            "id" = "9FbPXuRY";
            "file" = "cadeditor-1.21.1-0.0.1-fabric.jar";
            "hash" = "sha512-9MazVltc9P7tqam1wQHc2KPCKlt51l6oA0rdEwtlS3f0c62Sxq+Jz/2T09kLJ4Z+7GTGpSjC1RIHGHiH7Tyijg==";
        };
        _Jjc7Lir8 = {
            "id" = "Jjc7Lir8";
            "file" = "cadeditor-1.21.1-0.0.2-neoforge.jar";
            "hash" = "sha512-8gQ0mr2+yRJtm9gKv+/NfN/xxS+rSfV5x5ZcxaFEtLQvi4XYT6cCrKMQnou/eAz6yf5CaKykcO592uyddoC+3A==";
        };
        _vsmAb21N = {
            "id" = "vsmAb21N";
            "file" = "cadeditor-1.21.1-0.0.2-fabric.jar";
            "hash" = "sha512-XLDD6g8EDtBeV6PfCgpF0cjZOHO64DeJJ7odzSOqSq1Fj/Mer05uEzs+4FkV1US++GTXdXFSC8wp75h3NBhpTA==";
        };
        _WP2iv738 = {
            "id" = "WP2iv738";
            "file" = "cadeditor-1.21.1-0.1.0-beta.1-fabric.jar";
            "hash" = "sha512-eItbFr4MDAkJF0nbriY2yMB7+hM9y+a/wW+oNb8avACExk88RQZxUHXXzN704ec+VEfxqV6DTvTKli8DpIkkZQ==";
        };
        _BEGSJDUS = {
            "id" = "BEGSJDUS";
            "file" = "cadeditor-1.21.1-0.1.0-beta.1-neoforge.jar";
            "hash" = "sha512-0OGpygLCZdk0uSBsyfYGiEsyN8CC4bA5LNv6MfxK9KJsvKJl92NDESLWtisybDXmA5phZxaWpyF9mP9lWXzdvw==";
        };
        _jNhnds2B = {
            "id" = "jNhnds2B";
            "file" = "cadeditor-1.21.1-0.1.0-beta.2-fabric.jar";
            "hash" = "sha512-SLYGXSfA7P+XN6pU7WVQWUIHILar6A1sPwpQJqxNPpVQcxSSpuC3jwGK9rxHQqqU+q8SOBD4LcxPczW7tzlYJA==";
        };
        _ixEGth78 = {
            "id" = "ixEGth78";
            "file" = "cadeditor-1.21.1-0.1.0-beta.2-neoforge.jar";
            "hash" = "sha512-D03bDtVfqnmzlT/I/ip7/vtgo/HrQomIkOxTJaW+yEhB7qZOmsOm+CbGQwDTnPkuctf9CGkvDJPaxUNqXtgjyA==";
        };
        _5qgNO9fQ = {
            "id" = "5qgNO9fQ";
            "file" = "cadeditor-1.21.1-0.1.0-neoforge.jar";
            "hash" = "sha512-ea6BBWFnfNEaACIRQb+oLbWF/syCvNgoDYLWJhP3h1mH1LvjaynePo1iVo1RDSn+aapr4On85iGjQ3bLvU/yew==";
        };
        _9zFqxgjW = {
            "id" = "9zFqxgjW";
            "file" = "cadeditor-1.21.1-0.1.0-fabric.jar";
            "hash" = "sha512-Dcp/rBKawfsbdCOaQ1qoipJU56qLrvZfMkl0Xf9L+ZMNFVWfNKPp3R4filxU86lV0WoNZBX1Hht/AftISQMUKw==";
        };
        _LAjRGLSU = {
            "id" = "LAjRGLSU";
            "file" = "cadeditor-1.21.4-0.2.0-neoforge.jar";
            "hash" = "sha512-a9es1LfTF68KxE9+4RTf0tyJqHoFtyWXVYF1srucNiXmLgANI5ztW5fYEYT4i9a/WxaHWcsgtK0JfixBhyJq5Q==";
        };
        _kBKQnT6q = {
            "id" = "kBKQnT6q";
            "file" = "cadeditor-1.21.4-0.2.0-fabric.jar";
            "hash" = "sha512-cqqmPShM709xwpS0PmlEDPoay8yHsDObbo4E82As51Y0Z6bPbk6gXI0aPETUE7XfKCUMtXwObj4IbZDyDKA+Og==";
        };
        _8YEYZQA3 = {
            "id" = "8YEYZQA3";
            "file" = "cadeditor-1.21.8-0.3.0-fabric.jar";
            "hash" = "sha512-bsjXgzOAVy5Ud3kFaox9wdt+KFe4y2Pfj7Kqs9ZEoUvFGXMFG9jDoCQkAQsdDOnqzPMWS9ZDylETAn7I73+OIQ==";
        };
        _DNYgkNx2 = {
            "id" = "DNYgkNx2";
            "file" = "cadeditor-1.21.8-0.3.0-neoforge.jar";
            "hash" = "sha512-DYNWRv/15ilbJdka4v3RGmbKOrJSuHKqMhFUDH67zNlIMnM3NtrQqX5ZZXzB5CQ7R+kdVgNs3K2XMXGBsU+0qg==";
        };
        _M06idNsk = {
            "id" = "M06idNsk";
            "file" = "cadeditor-1.21.8-0.3.2-neoforge.jar";
            "hash" = "sha512-2jr0s+Iu0D2Evnwmb5tsGatzt5NBxzC49gCfRHV9E7uKk+UdvsRlgdRr6/3Ex3nlLPu2Nc9Kxfe+5m5U+4fPyQ==";
        };
        _qEE09Gml = {
            "id" = "qEE09Gml";
            "file" = "cadeditor-1.21.8-0.3.2-fabric.jar";
            "hash" = "sha512-UaUFjGaLyMt5S5YRlSnLxN5u9EnF0Yjc0Bzy/dUeYLLVA3YXtssMLy29zjIntyb36pqbFCceI8hc9/oanDZ37Q==";
        };
        _O3RUYiPM = {
            "id" = "O3RUYiPM";
            "file" = "cadeditor-1.21.10-0.4.0-fabric.jar";
            "hash" = "sha512-Qo1bRMf2V4yND5Z1iqURZvwas2spVqT0Foy4G3Fw+l6D/qAUupb3WE0jLytoCLmZHQqJzUddfl+pQxR/zByt8Q==";
        };
        _OkRoN18G = {
            "id" = "OkRoN18G";
            "file" = "cadeditor-1.21.10-0.4.0-neoforge.jar";
            "hash" = "sha512-nJGYams7E/DlUvk4OCmKiLe31lUPa1dbfPboFB2FxOZgU/dMl6YL7q0N+/Is/pe3BmGpfSZNWkun68uTIO8W+Q==";
        };
        _HesEg9Si = {
            "id" = "HesEg9Si";
            "file" = "cadeditor-1.21.11-0.5.0-fabric.jar";
            "hash" = "sha512-2ilIM1H4lrH8faisBJHjSDeThjFjfiww9KyCeMrt+U7QAAn2ljSOKXDmI9+jsRtjAKDeYpR/EdCNdp+uwYQt0Q==";
        };
        _U8jkHosg = {
            "id" = "U8jkHosg";
            "file" = "cadeditor-1.21.11-0.5.0-neoforge.jar";
            "hash" = "sha512-0UplMpxNGKPb2nCZwHDyGyIqPIiBMcKHWcFywYW9R9U5I1Qel6BZCbBF/f8t4GzIgJW1+M6yoAlIn5+kRTgGxg==";
        };
        _5Ms5BWgz = {
            "id" = "5Ms5BWgz";
            "file" = "cadeditor-1.21.11-0.5.1-neoforge.jar";
            "hash" = "sha512-nhxp7+VArukmwnzTMbZcS4jEBGNn5C1d4h853INz29SoUXLsQ3z0pQGdRK2lXb+EeQkXdV50bkldxURAXueS7Q==";
        };
        _gG3sqLSU = {
            "id" = "gG3sqLSU";
            "file" = "cadeditor-1.21.11-0.5.1-fabric.jar";
            "hash" = "sha512-xoDAn5v+DvE5D+m+psHkMcaClXUznc2cboQwQGL6Zz0/62hlKtQm55d1ai8XLh3uMDg0Ykf/+akeH4FA/1BQOw==";
        };
        _mDpOcxbP = {
            "id" = "mDpOcxbP";
            "file" = "cadeditor-1.21.11-0.5.2-fabric.jar";
            "hash" = "sha512-BCH6B9PdMeRmLJlct7J3LuJSsfz0Nv8DH+VSgpZOV/Pisx4y39w4vyoYq+LvJ3AsgMxLPye/Lq4goBpVFY/0iQ==";
        };
        _ytDDRFbs = {
            "id" = "ytDDRFbs";
            "file" = "cadeditor-1.21.11-0.5.2-neoforge.jar";
            "hash" = "sha512-ZWCd6KPqwhRoaRvqy8D1ZJeiWlSzDXaNj3+/DEeCz9c1ykXeE6eEuMy2I+ru+6WxP8Wo2m9FUfKDzBkQp+WstQ==";
        };
        _ddluRldu = {
            "id" = "ddluRldu";
            "file" = "cadeditor-1.21.11-0.5.3-fabric.jar";
            "hash" = "sha512-Stj9v3FjeS+37dssbqyc6dPJd/PougK4UOT+RcEJxPqmlvSTRvDP9tTES9+zzgjexN4izFNrGcZ4yFKseQb9uA==";
        };
        _leIdR9aF = {
            "id" = "leIdR9aF";
            "file" = "cadeditor-1.21.11-0.5.3-neoforge.jar";
            "hash" = "sha512-GDRezZEhzOIQQovDTNej5sJ67u6Gw6qkHqZ4Hz6sRWZA6/ORFrsAy5LfIbw5AgD0NOCLF5xyr/JVI9Chu/GxBA==";
        };
        _wjFUFVjP = {
            "id" = "wjFUFVjP";
            "file" = "cadeditor-26.1-0.5.4-fabric.jar";
            "hash" = "sha512-mA+oI0gJKoWZ6zuY3nPZk1Nn7nEjbD8JzeK2Gu0gXE7Qcv9QalFkc1KvP5IDtH/SCbpr7604KgHV2rde2jLPWw==";
        };
        _1lbqII6Y = {
            "id" = "1lbqII6Y";
            "file" = "cadeditor-26.1-0.5.4-neoforge.jar";
            "hash" = "sha512-hnns3Utor6BkZ8CC54wVkNNi5CMdMNVXCasxyAU1QfZ/fgMt/7eAYTDPbwuYBAGbpYa+fCenPMHrX2CZbCWIkw==";
        };
        _WXmrOHYk = {
            "id" = "WXmrOHYk";
            "file" = "cadeditor-26.1.2-0.5.4-fabric.jar";
            "hash" = "sha512-6mRL71IzybvH1z2rJpeKeJSlG9xIRG3myyrq0JvzYT+QBNcHewfRy5Fl6HC4tJbKwOanh6t17HoV9+Gs0fXJNg==";
        };
        _eglcT8Uq = {
            "id" = "eglcT8Uq";
            "file" = "cadeditor-neoforge-0.5.4.jar";
            "hash" = "sha512-qv/P63bQ23kJD8wLKLBpIWntWZfDd8ZzX9TDmfhwc6zw6A64JT5ozkoYtX3OfOml3RBPk4m0mUjvpkLE3/OVWg==";
        };
        _3iNGTP6m = {
            "id" = "3iNGTP6m";
            "file" = "cadeditor-26.2-0.5.4-fabric.jar";
            "hash" = "sha512-mJuL6Y5nPN6y7TcbICSeAjDvTgJVLMGuunHMAo98A0k1Dci/idZkRb6GqLnbCCyfz7y2Tn8kiWC9cGcWq6xSDg==";
        };
        _7fItNsb9 = {
            "id" = "7fItNsb9";
            "file" = "cadeditor-26.2-0.5.4-neoforge.jar";
            "hash" = "sha512-H9YRa/wSwBjNzNmUpntyp1cjlBnOl1Lm3M2CrNqXt3+olOBsuID68K4hg8MtWoUKZ8EuGGS2ECa70A+a/miUVw==";
        };
        _GDY5dqHs = {
            "id" = "GDY5dqHs";
            "file" = "cadeditor-26.1-0.5.5-fabric.jar";
            "hash" = "sha512-QDJoy9BYO7pLP+9m055l0/Ncq+YULaNE0KMZKMph0YpIib5OEjqzQvL9p/82XZ0dvVbWRoGclJtNgUcJeCdpIQ==";
        };
        _AjuZ6AO4 = {
            "id" = "AjuZ6AO4";
            "file" = "cadeditor-26.1-0.5.5-neoforge.jar";
            "hash" = "sha512-hnns3Utor6BkZ8CC54wVkNNi5CMdMNVXCasxyAU1QfZ/fgMt/7eAYTDPbwuYBAGbpYa+fCenPMHrX2CZbCWIkw==";
        };
        _PqIzHqoR = {
            "id" = "PqIzHqoR";
            "file" = "cadeditor-26.1.2-0.5.5-fabric.jar";
            "hash" = "sha512-++ClCW2ekXWC5C72QEcujCfisfKn++omEkNlSXM4Sd6zpV2jZqL1nfji84+ZcUcsB2dYvT55VmqkKefmy0cFVg==";
        };
        _j4LVeCqT = {
            "id" = "j4LVeCqT";
            "file" = "cadeditor-26.1.2-0.5.5-neoforge.jar";
            "hash" = "sha512-Q0506pduXVarZD5gFqdOvUJqcsHuQBZjj1g+dadN8xpFPY7fcsIu8yW+aQAv7qvEAg31jAzouvov7q3MnwCupA==";
        };
        _Cbse0Gvy = {
            "id" = "Cbse0Gvy";
            "file" = "cadeditor-26.2-0.5.5-fabric.jar";
            "hash" = "sha512-SzvNSNi5XMRWqHiY3sGJ4CXsEMuYRGnUtkHBn3Ks9+2V0aoa6Lz1HQfI8S0np+EBV6bZq93ONqe0BJKltR8/Zg==";
        };
        _1japKa2c = {
            "id" = "1japKa2c";
            "file" = "cadeditor-26.2-0.5.5-neoforge.jar";
            "hash" = "sha512-UBKPgpVGh2Y/dYRaoUtl50tsox8E+SkrcZ7X+i6IwgiWIuhF0MccP5eNAcjUvMzN7uG3Q/musDroLw2k0Jn3rg==";
        };
        _x9M0hfHu = {
            "id" = "x9M0hfHu";
            "file" = "cadeditor-26.2-0.5.6-fabric.jar";
            "hash" = "sha512-OaZtf7ru5EEVkBa7MppKwPHB35BAl28KKyZASyrk7yURQC2FLj5Cw7xbz6G6zHI+t7MsHNpo1hHL2bspYuq/xQ==";
        };
        _ZrI1OnZC = {
            "id" = "ZrI1OnZC";
            "file" = "cadeditor-26.2-0.5.6-neoforge.jar";
            "hash" = "sha512-4GpZoFFlT3wbonb2Qbc4x0J2amn8s8oJpdRMCzF1UrGZxQBr5gfpu+euRzV6KyB0rG+3yR9fGR5gfGABm06RNA==";
        };
        _dcWu3DoC = {
            "id" = "dcWu3DoC";
            "file" = "cadeditor-26.3-0.5.6-fabric.jar";
            "hash" = "sha512-404QddsBhgkbXRQiOaJoGQtOseCAedNSQpai+4rfL9O6Wqnn7xIev0GmMS0+R+y22pP2PkUh/hQ6dsJ2cBOSgA==";
        };
        _R7H8vHWk = {
            "id" = "R7H8vHWk";
            "file" = "cadeditor-26.3-0.5.6-neoforge.jar";
            "hash" = "sha512-QVCsefsxIzwHJALQ5uGf67QSfp35St3ZxIT1SzaoJn2Ia9PUtaTwYZ4gFGxbXnqyPx9IrtXJEXrVeDntmTBm/A==";
        };
        _Wtcje6WK = {
            "id" = "Wtcje6WK";
            "file" = "cadeditor-fabric-26.1.2-0.99.8.jar";
            "hash" = "sha512-/RsS+CSgT4HYcImtJFvDKA8NTiKcke3EKVS5XcgmsaQ2WX+B7YwO/rrj5ZDd17bIPHImAWnvFRB1j9V/HN+/YA==";
        };
        _aKnkLbVm = {
            "id" = "aKnkLbVm";
            "file" = "cadeditor-fabric-26.2-0.99.8.jar";
            "hash" = "sha512-Okfg2pJao7h3NEW8LZPbHhtfwtxq2LdRx+eFkGx0gdmkn8HSRgyTu1k6iUJL6PvxB/abyZYnmSjN59OGUXss3A==";
        };
        _sXvTDOHL = {
            "id" = "sXvTDOHL";
            "file" = "cadeditor-fabric-26.3-0.99.8.jar";
            "hash" = "sha512-7aR2xXOL5T61kBrGpLVW5Z70y17nDtJf4RSeKeajRKC5MObVn7OLyEH2VVyvB3I3InqLL7oGysg10l8//OEkLw==";
        };
        _EqQI0V34 = {
            "id" = "EqQI0V34";
            "file" = "cadeditor-neoforge-26.1.2-0.99.8.jar";
            "hash" = "sha512-D6tvezrqLOqy+DqY2l9rkv4/bFVm9rcSkmAp6MOEUKB7WFCzbBdbMZLq4pBB8vJQ59MDMXcFvNENKrMbwYbMLA==";
        };
        _bYzq7rfN = {
            "id" = "bYzq7rfN";
            "file" = "cadeditor-neoforge-26.2-0.99.8.jar";
            "hash" = "sha512-k1XHENCdY3m+w5NqGzTigOAQok4aSCg5/DgXpGkxavgc3QnkVwzRc9cRPd+fOjE1s/8VuGDlIsMOanc3xUNJuw==";
        };
        _xwN80lRh = {
            "id" = "xwN80lRh";
            "file" = "cadeditor-neoforge-26.3-0.99.8.jar";
            "hash" = "sha512-ej4hoNlaNkH9vh9/B/nUEY7kUigQInPFZwvrCm7hEUDJnlNbGTKE/fj3676pMnMNXABTGPlr9E6XysHbGImtsQ==";
        };
        _r2AD0X12 = {
            "id" = "r2AD0X12";
            "file" = "cadeditor-fabric-26.1.2-0.100.2.jar";
            "hash" = "sha512-tNn9oAx+OIbAEdg8Fd/X6QszxoflF2trcp6tg9U1miwdmyX+dn1fe8BwQtlaoerK0+pGg2OUKdzEvv6iCd4PHg==";
        };
        _5d7EIlXr = {
            "id" = "5d7EIlXr";
            "file" = "cadeditor-fabric-26.2-0.100.2.jar";
            "hash" = "sha512-DEMiauimOHezaCCjUwYqzn/09kvucLtXW+EWZRCz/93GyMNERxCO2QEFtzoa1QAm8lpiT21djLN9uc0b6X1e0g==";
        };
        _Ld9RQHKE = {
            "id" = "Ld9RQHKE";
            "file" = "cadeditor-fabric-26.3-0.100.2.jar";
            "hash" = "sha512-cu0ShJ5FYzRl72dSK5qQve9v+w2cJGkcu9AAIKFkKhrXtq2wwgujDaeGH8L7i98ypn609sihq7z8iLQh728REw==";
        };
        _VHmOavdZ = {
            "id" = "VHmOavdZ";
            "file" = "cadeditor-neoforge-26.1.2-0.100.2.jar";
            "hash" = "sha512-stxQSGL5JN+wQ58U33Y321HVUy7y93AeSr5dwjVPA2bgmXN0BisEbLLJzyahqisJ8dI00cQ+K6qjWKxS2pYylQ==";
        };
        _BJOzFdt5 = {
            "id" = "BJOzFdt5";
            "file" = "cadeditor-neoforge-26.2-0.100.2.jar";
            "hash" = "sha512-xk43Tx24qRMxGlTTmxiVCQYLM6nh81FemeTc/bVqmX3aUlH+dIfO7ADyUAQplTscsYjlNVZQHQdkosf8a3iDsQ==";
        };
        _hsVVrwMU = {
            "id" = "hsVVrwMU";
            "file" = "cadeditor-neoforge-26.3-0.100.2.jar";
            "hash" = "sha512-I8bpWnJMsCtVKkQTm9Khk1OGJvNNZjBpGX1jiZwHNasMKNSj13VDrI4vOkNDDaoWQE/cQ3RVpHzb7OhgJjGQyg==";
        };
        _Wni9poVu = {
            "id" = "Wni9poVu";
            "file" = "cadeditor-paper-26.1.2-0.100.2.jar";
            "hash" = "sha512-lJw0b34JYjKMhnfS+1yYHGbTwXz9HNQ4H0OWYJVnln83uTYdRX2UkqXMtDVMy76BHNHPAs/SFeLZM931gGztxw==";
        };
        _sGTxN6II = {
            "id" = "sGTxN6II";
            "file" = "cadeditor-paper-26.2-0.100.2.jar";
            "hash" = "sha512-PkYzghlniDbFz9Yb1Y8a5KUJoTl0BBrJJYyYWQUI2vAfhtQQltnocvo/Pjo+8nuz5eWLw2fT50KewhP15ZK4Vg==";
        };
        _i796YL5I = {
            "id" = "i796YL5I";
            "file" = "cadeditor-paper-26.3-0.100.2.jar";
            "hash" = "sha512-pV1/ITVA5M4srDtfk8hCGpobNMvm7k6Pt41ImFw3Kl5y8gWlOG4bHDID4eMXwcspXhELLA8GNHyW/vgAYoG2BA==";
        };
        _tJGpzdqt = {
            "id" = "tJGpzdqt";
            "file" = "cadeditor-fabric-26.1.2-0.100.3.jar";
            "hash" = "sha512-JHbAoXzDrWPnUtnKrAgGuzCGxjTX/1ZXocw//tEh4EfPsU/pmOKc9BSxI/dZwdXpPF4KPX8sfsW9M3aWdQSK+A==";
        };
        _erEIXDx6 = {
            "id" = "erEIXDx6";
            "file" = "cadeditor-fabric-26.2-0.100.3.jar";
            "hash" = "sha512-g0d4eCK0iJyf/d+8y8cqeF6oKf1cbO6ohziGkrQZILBF77QyzLa58N81DtqjiiG8oHVYQOtrcp78ILxUsnbPsw==";
        };
        _A6ckHtuZ = {
            "id" = "A6ckHtuZ";
            "file" = "cadeditor-fabric-26.3-0.100.3.jar";
            "hash" = "sha512-S9JfiW2unv5nUq9oer3AQzwoxfRw+sEvJYhG+JAhdh+6np9b+swTuDBCLs7bss8ZpC7d5sYFyyJ+9Wzg2fgY2A==";
        };
        _IHaWzGx8 = {
            "id" = "IHaWzGx8";
            "file" = "cadeditor-neoforge-26.1.2-0.100.3.jar";
            "hash" = "sha512-hd3W3dFRa4iPjsheYH6b0lQdZEB+gO24YNdDeqUnJvT7sHWAetuk59Q0o0QVSR36lCc0rJSGvT4o6xEcNcm0yg==";
        };
        _rwhfFota = {
            "id" = "rwhfFota";
            "file" = "cadeditor-neoforge-26.2-0.100.3.jar";
            "hash" = "sha512-3JjWw/psJX97JUFCRUjRy2IxwhxIHn5tnMP+aVvMY/SjL7IN+7tp3zO9gnQ1vw2iNS2UhjbSBgXemM8lSUYIqA==";
        };
        _bqdxh84b = {
            "id" = "bqdxh84b";
            "file" = "cadeditor-neoforge-26.3-0.100.3.jar";
            "hash" = "sha512-YRan+lgjrjEZjnB/0u/pCrMLJ5SeSyDZuq/w1aG2zWpNVy1hoPwr54Fn0raUHfE3fOOLpGvsgkSABvl2ul6/WQ==";
        };
        _5sCB6aos = {
            "id" = "5sCB6aos";
            "file" = "cadeditor-paper-26.1.2-0.100.3.jar";
            "hash" = "sha512-GYsSkSSBY6Eu2euCrDwYX4Rl93wOfd+RPJSEfPxQw7cEtWZqBN0mxx2DInSgmaRp6wccKANee/SIh1R0mUCjjw==";
        };
        _rpSL4URZ = {
            "id" = "rpSL4URZ";
            "file" = "cadeditor-paper-26.2-0.100.3.jar";
            "hash" = "sha512-T1h0PUgiwsTs1wh+uudzeyLR8gvYFGyoUEOujcoXr1lQRksMXRAs+V/5ihq+qdgNuGORhQbXAX3pKezE0mHrSw==";
        };
        _peiOSEkw = {
            "id" = "peiOSEkw";
            "file" = "cadeditor-paper-26.3-0.100.3.jar";
            "hash" = "sha512-IKU3/swLq6h+uCIKN774AwWvuMXDwSzDcJNwTTBvB+SouYn9vrFUUbWNLIY5gz7QwClXs9MYwR/CcKa0ALlR2A==";
        };
        _Wge9stuj = {
            "id" = "Wge9stuj";
            "file" = "cadeditor-fabric-26.1.2-0.101.1.jar";
            "hash" = "sha512-GnCHL6guYlL0AituXSvvYmKswhM8s54QqnkGgsspdpvO4Kh7Dd9aKIfTauC/z5zz2fK6P7Fjsu4qfhWRzl8YlQ==";
        };
        _E2w3iE0G = {
            "id" = "E2w3iE0G";
            "file" = "cadeditor-fabric-26.2-0.101.1.jar";
            "hash" = "sha512-xPZe2+37H0SBMrkchADh7r0xFpLN9hgoeNzLh0QEGtVgnZJO1SWjG1/zT4jM+EIeMCHJMkcVyNsGvPAEM18zaA==";
        };
        _JQtDPd0G = {
            "id" = "JQtDPd0G";
            "file" = "cadeditor-fabric-26.3-0.101.1.jar";
            "hash" = "sha512-fX9FPR4gU1FBlvj4FDj1KvQLD/rhgvwe7RNf1aQYKWuRBKV7hPmqFddfSm7PAHX/awzLKXYUJnfjmMnYoOa1vA==";
        };
        _K73gy1pm = {
            "id" = "K73gy1pm";
            "file" = "cadeditor-fabric-26.4-0.101.1.jar";
            "hash" = "sha512-z+iHfDaddFhe2RuFVjRG+1KwYn9UxYfaOKh2tjhJnSN/1/+8l7gsFNKlzH2p5Ltmq21Ozre23lR9yybITMA7IA==";
        };
        _8rDUqndj = {
            "id" = "8rDUqndj";
            "file" = "cadeditor-neoforge-26.1.2-0.101.1.jar";
            "hash" = "sha512-E3ih1tfKRE8iDr1Wq/x/HSvIdmtUNJiVmwxELfnHoVZIwUmByj1ky1PB8yzMuXj1mJza/eTFhxIweofDzUrZtw==";
        };
        _StbscyG8 = {
            "id" = "StbscyG8";
            "file" = "cadeditor-neoforge-26.2-0.101.1.jar";
            "hash" = "sha512-ZUYCyE3BacmADCiyJNIY5M6uZHO2TNo4yEo/8p6305XKu4hjufV7warwL39JslkcW6NFks3PgPwMFm7/js5PPQ==";
        };
        _BUhma4B9 = {
            "id" = "BUhma4B9";
            "file" = "cadeditor-neoforge-26.3-0.101.1.jar";
            "hash" = "sha512-s0RZIO+QohmBiccfs0liESZ+bDq4f3FqckReM72PKQqz6LVtsz71IOEHdj/CNeV1PqdcWvCpOUdLX4iMnYv61g==";
        };
        _g26ewReF = {
            "id" = "g26ewReF";
            "file" = "cadeditor-neoforge-26.4-0.101.1.jar";
            "hash" = "sha512-zvxzsIq4NOXgcPwic/G7TlEzWkd1ozLxqJMwy44jPEYYhqDYUAyium1LmI+qrxssz0aPlT2tuuBbeZHBISfZIw==";
        };
        _HJ20zjiU = {
            "id" = "HJ20zjiU";
            "file" = "cadeditor-fabric-26.1.2-0.101.2.jar";
            "hash" = "sha512-y4TcQk4GzZnrQMEMXIBr6TKxt+lItEZRwsiDFYXBgabs8h3lmsTe+1KAFU5bHjKMlqqwyn6dDBeaOSj7/IHOsA==";
        };
        _LZcvQ6sW = {
            "id" = "LZcvQ6sW";
            "file" = "cadeditor-fabric-26.2-0.101.2.jar";
            "hash" = "sha512-FRIe0sd23n2yNl6wmZqbhy7ibYeBkakAPqxEgrXJKdOJren4sba8jkVGmTRfk2aGjNZ0xVZbpxNu0SUYy05bkg==";
        };
        _wxk5CrBb = {
            "id" = "wxk5CrBb";
            "file" = "cadeditor-fabric-26.3-0.101.2.jar";
            "hash" = "sha512-Z5RGqD9gwv3wImw9OvwF4fUTZXYVar5ltHwRQC9j9Dclk7la3X0lo8zOIsqffb643hiSZVpNKeB2UV5Hc4M8mQ==";
        };
        _OiwOLmi4 = {
            "id" = "OiwOLmi4";
            "file" = "cadeditor-fabric-26.4-0.101.2.jar";
            "hash" = "sha512-StsOp+oMp8OBHGmXDebePc7w7d9DNFIJr8YPa0dNnjaMxEi6IzKoOhrVDoy2QaQ9dFwZDOpyhbXEGxdmvmvUqA==";
        };
        _3rHizony = {
            "id" = "3rHizony";
            "file" = "cadeditor-neoforge-26.1.2-0.101.2.jar";
            "hash" = "sha512-ZIHdNEoxHr056d6lro4Gqrks+qgAv/VWJEqrXTPEDQLJT/Iku7DqA9I5xDSWQCvLsonQHeQLrGZhzwa9BsDVVQ==";
        };
        _mT3tCzfm = {
            "id" = "mT3tCzfm";
            "file" = "cadeditor-neoforge-26.2-0.101.2.jar";
            "hash" = "sha512-0MBmNE7dGqVn5jj9QFCm9dz+VmcxUqIIbm5apRAguJDkpnq7l52MRnJ+cmM5qXqboJPVG6otPMtDhx1vLnChvA==";
        };
        _drmE5REC = {
            "id" = "drmE5REC";
            "file" = "cadeditor-neoforge-26.3-0.101.2.jar";
            "hash" = "sha512-QjDZHbeJBEw6qAo070gjxVnyXitUoG9I+MalKdYY54TWBNcbc45Ct+2wCHhLPrHjYIz5nOzRnH4ozb9sSTuukQ==";
        };
        _UbwAWILS = {
            "id" = "UbwAWILS";
            "file" = "cadeditor-neoforge-26.4-0.101.2.jar";
            "hash" = "sha512-K8r/JplGlIqk+4R/3xDB/06CcPz0T3kCRguTI5leUULpxq1VhLbcqikBJ703QaujVAB3YUvVN6zUHYeZOegxLQ==";
        };
        _vhfkP8pH = {
            "id" = "vhfkP8pH";
            "file" = "cadeditor-paper-26.1.2-0.101.2.jar";
            "hash" = "sha512-irfaywWtvA2OldtMCSe5JhhE4Owo13C98zh799H0B03dLzwjGV5Uxe31HU0zfsUlz/JY9K2ji/Lj6A4ldchwZw==";
        };
        _2H0GxLWm = {
            "id" = "2H0GxLWm";
            "file" = "cadeditor-paper-26.2-0.101.2.jar";
            "hash" = "sha512-Krl+RbE/Cw3c67WB4ZG7ufzTd02xrlbR7qDlGRQlciWwcXNyTA6oFsvVR5j7OSs2uU/Ple3A45KFVI4FxHjjGg==";
        };
        _fW53oQQF = {
            "id" = "fW53oQQF";
            "file" = "cadeditor-paper-26.3-0.101.2.jar";
            "hash" = "sha512-bzEJl20Gcqix4i2n+AqVVRsjQluEsBvS8HmHpHbvUbQSXiM5kHTfXjg6BrNRxXUrnK1sTCghyvPEl6pzmwwejw==";
        };
        _kaqkVHHS = {
            "id" = "kaqkVHHS";
            "file" = "cadeditor-paper-26.4-0.101.2.jar";
            "hash" = "sha512-J/GS5fHCEsrCGlrTjpyfHTv7AoCX0icz56Owwm21xlu7Cr4vcs7nj6SN/e94ZuJC9PS5qqTFH5wDt3N0YX0Ttw==";
        };
    in {
        "zgw1MiTE" = _zgw1MiTE;
        "9FbPXuRY" = _9FbPXuRY;
        "Jjc7Lir8" = _Jjc7Lir8;
        "vsmAb21N" = _vsmAb21N;
        "WP2iv738" = _WP2iv738;
        "BEGSJDUS" = _BEGSJDUS;
        "jNhnds2B" = _jNhnds2B;
        "ixEGth78" = _ixEGth78;
        "5qgNO9fQ" = _5qgNO9fQ;
        "9zFqxgjW" = _9zFqxgjW;
        "LAjRGLSU" = _LAjRGLSU;
        "kBKQnT6q" = _kBKQnT6q;
        "8YEYZQA3" = _8YEYZQA3;
        "DNYgkNx2" = _DNYgkNx2;
        "M06idNsk" = _M06idNsk;
        "qEE09Gml" = _qEE09Gml;
        "O3RUYiPM" = _O3RUYiPM;
        "OkRoN18G" = _OkRoN18G;
        "HesEg9Si" = _HesEg9Si;
        "U8jkHosg" = _U8jkHosg;
        "5Ms5BWgz" = _5Ms5BWgz;
        "gG3sqLSU" = _gG3sqLSU;
        "mDpOcxbP" = _mDpOcxbP;
        "ytDDRFbs" = _ytDDRFbs;
        "ddluRldu" = _ddluRldu;
        "leIdR9aF" = _leIdR9aF;
        "wjFUFVjP" = _wjFUFVjP;
        "1lbqII6Y" = _1lbqII6Y;
        "WXmrOHYk" = _WXmrOHYk;
        "eglcT8Uq" = _eglcT8Uq;
        "3iNGTP6m" = _3iNGTP6m;
        "7fItNsb9" = _7fItNsb9;
        "GDY5dqHs" = _GDY5dqHs;
        "AjuZ6AO4" = _AjuZ6AO4;
        "PqIzHqoR" = _PqIzHqoR;
        "j4LVeCqT" = _j4LVeCqT;
        "Cbse0Gvy" = _Cbse0Gvy;
        "1japKa2c" = _1japKa2c;
        "x9M0hfHu" = _x9M0hfHu;
        "ZrI1OnZC" = _ZrI1OnZC;
        "dcWu3DoC" = _dcWu3DoC;
        "R7H8vHWk" = _R7H8vHWk;
        "Wtcje6WK" = _Wtcje6WK;
        "aKnkLbVm" = _aKnkLbVm;
        "sXvTDOHL" = _sXvTDOHL;
        "EqQI0V34" = _EqQI0V34;
        "bYzq7rfN" = _bYzq7rfN;
        "xwN80lRh" = _xwN80lRh;
        "r2AD0X12" = _r2AD0X12;
        "5d7EIlXr" = _5d7EIlXr;
        "Ld9RQHKE" = _Ld9RQHKE;
        "VHmOavdZ" = _VHmOavdZ;
        "BJOzFdt5" = _BJOzFdt5;
        "hsVVrwMU" = _hsVVrwMU;
        "Wni9poVu" = _Wni9poVu;
        "sGTxN6II" = _sGTxN6II;
        "i796YL5I" = _i796YL5I;
        "tJGpzdqt" = _tJGpzdqt;
        "erEIXDx6" = _erEIXDx6;
        "A6ckHtuZ" = _A6ckHtuZ;
        "IHaWzGx8" = _IHaWzGx8;
        "rwhfFota" = _rwhfFota;
        "bqdxh84b" = _bqdxh84b;
        "5sCB6aos" = _5sCB6aos;
        "rpSL4URZ" = _rpSL4URZ;
        "peiOSEkw" = _peiOSEkw;
        "Wge9stuj" = _Wge9stuj;
        "E2w3iE0G" = _E2w3iE0G;
        "JQtDPd0G" = _JQtDPd0G;
        "K73gy1pm" = _K73gy1pm;
        "8rDUqndj" = _8rDUqndj;
        "StbscyG8" = _StbscyG8;
        "BUhma4B9" = _BUhma4B9;
        "g26ewReF" = _g26ewReF;
        "HJ20zjiU" = _HJ20zjiU;
        "LZcvQ6sW" = _LZcvQ6sW;
        "wxk5CrBb" = _wxk5CrBb;
        "OiwOLmi4" = _OiwOLmi4;
        "3rHizony" = _3rHizony;
        "mT3tCzfm" = _mT3tCzfm;
        "drmE5REC" = _drmE5REC;
        "UbwAWILS" = _UbwAWILS;
        "vhfkP8pH" = _vhfkP8pH;
        "2H0GxLWm" = _2H0GxLWm;
        "fW53oQQF" = _fW53oQQF;
        "kaqkVHHS" = _kaqkVHHS;
        "neoforge-1.21.1" = _5qgNO9fQ;
        "neoforge-1.21.4" = _LAjRGLSU;
        "neoforge-1.21.8" = _M06idNsk;
        "neoforge-1.21.10" = _OkRoN18G;
        "neoforge-1.21.11" = _leIdR9aF;
        "neoforge-26.1" = _AjuZ6AO4;
        "neoforge-26.1.2" = _3rHizony;
        "neoforge-26.2" = _mT3tCzfm;
        "neoforge-26.3" = _drmE5REC;
        "neoforge-26.4" = _UbwAWILS;
        "fabric-1.21.1" = _9zFqxgjW;
        "fabric-1.21.4" = _kBKQnT6q;
        "fabric-1.21.8" = _qEE09Gml;
        "fabric-1.21.10" = _O3RUYiPM;
        "fabric-1.21.11" = _ddluRldu;
        "fabric-26.1" = _GDY5dqHs;
        "fabric-26.1.2" = _HJ20zjiU;
        "fabric-26.2" = _LZcvQ6sW;
        "fabric-26.3" = _wxk5CrBb;
        "fabric-26.4" = _OiwOLmi4;
        "forge-1.21.11" = _leIdR9aF;
        "paper-26.1.2" = _vhfkP8pH;
        "paper-26.2" = _2H0GxLWm;
        "paper-26.3" = _fW53oQQF;
        "paper-26.4" = _kaqkVHHS;
        "pkg-0.0.1" = _9FbPXuRY;
        "pkg-0.0.2" = _vsmAb21N;
        "pkg-0.1.0-beta.1" = _BEGSJDUS;
        "pkg-0.1.0-beta.2" = _ixEGth78;
        "pkg-0.1.0" = _9zFqxgjW;
        "pkg-0.2.0" = _kBKQnT6q;
        "pkg-0.3.0" = _DNYgkNx2;
        "pkg-0.3.2" = _qEE09Gml;
        "pkg-0.4.0" = _OkRoN18G;
        "pkg-0.5.0" = _U8jkHosg;
        "pkg-0.5.1" = _gG3sqLSU;
        "pkg-0.5.2" = _ytDDRFbs;
        "pkg-0.5.3" = _leIdR9aF;
        "pkg-0.5.4" = _7fItNsb9;
        "pkg-0.5.5" = _1japKa2c;
        "pkg-0.5.6" = _R7H8vHWk;
        "pkg-0.99.8+fabric-26.1.2" = _Wtcje6WK;
        "pkg-0.99.8+fabric-26.2" = _aKnkLbVm;
        "pkg-0.99.8+fabric-26.3" = _sXvTDOHL;
        "pkg-0.99.8+neoforge-26.1.2" = _EqQI0V34;
        "pkg-0.99.8+neoforge-26.2" = _bYzq7rfN;
        "pkg-0.99.8+neoforge-26.3" = _xwN80lRh;
        "pkg-0.100.2+fabric-26.1.2" = _r2AD0X12;
        "pkg-0.100.2+fabric-26.2" = _5d7EIlXr;
        "pkg-0.100.2+fabric-26.3" = _Ld9RQHKE;
        "pkg-0.100.2+neoforge-26.1.2" = _VHmOavdZ;
        "pkg-0.100.2+neoforge-26.2" = _BJOzFdt5;
        "pkg-0.100.2+neoforge-26.3" = _hsVVrwMU;
        "pkg-0.100.2+paper-26.1.2" = _Wni9poVu;
        "pkg-0.100.2+paper-26.2" = _sGTxN6II;
        "pkg-0.100.2+paper-26.3" = _i796YL5I;
        "pkg-0.100.3+fabric-26.1.2" = _tJGpzdqt;
        "pkg-0.100.3+fabric-26.2" = _erEIXDx6;
        "pkg-0.100.3+fabric-26.3" = _A6ckHtuZ;
        "pkg-0.100.3+neoforge-26.1.2" = _IHaWzGx8;
        "pkg-0.100.3+neoforge-26.2" = _rwhfFota;
        "pkg-0.100.3+neoforge-26.3" = _bqdxh84b;
        "pkg-0.100.3+paper-26.1.2" = _5sCB6aos;
        "pkg-0.100.3+paper-26.2" = _rpSL4URZ;
        "pkg-0.100.3+paper-26.3" = _peiOSEkw;
        "pkg-0.101.1+fabric-26.1.2" = _Wge9stuj;
        "pkg-0.101.1+fabric-26.2" = _E2w3iE0G;
        "pkg-0.101.1+fabric-26.3" = _JQtDPd0G;
        "pkg-0.101.1+fabric-26.4" = _K73gy1pm;
        "pkg-0.101.1+neoforge-26.1.2" = _8rDUqndj;
        "pkg-0.101.1+neoforge-26.2" = _StbscyG8;
        "pkg-0.101.1+neoforge-26.3" = _BUhma4B9;
        "pkg-0.101.1+neoforge-26.4" = _g26ewReF;
        "pkg-0.101.2+fabric-26.1.2" = _HJ20zjiU;
        "pkg-0.101.2+fabric-26.2" = _LZcvQ6sW;
        "pkg-0.101.2+fabric-26.3" = _wxk5CrBb;
        "pkg-0.101.2+fabric-26.4" = _OiwOLmi4;
        "pkg-0.101.2+neoforge-26.1.2" = _3rHizony;
        "pkg-0.101.2+neoforge-26.2" = _mT3tCzfm;
        "pkg-0.101.2+neoforge-26.3" = _drmE5REC;
        "pkg-0.101.2+neoforge-26.4" = _UbwAWILS;
        "pkg-0.101.2+paper-26.1.2" = _vhfkP8pH;
        "pkg-0.101.2+paper-26.2" = _2H0GxLWm;
        "pkg-0.101.2+paper-26.3" = _fW53oQQF;
        "pkg-0.101.2+paper-26.4" = _kaqkVHHS;
        "default" = _kaqkVHHS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cad-editor";
        id = "MJW1h2CF";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/skyecodes/IBE-Editor/blob/1.20/LICENSE";
            };
        };
    };
in callPackage fn {}