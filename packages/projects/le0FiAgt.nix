{lib, callPackage, ...}:
let
    versions = (let
        _jx13ooSx = {
            "id" = "jx13ooSx";
            "file" = "random-item-speedrun-neoforge-1.0+1.21.jar";
            "hash" = "sha512-ktrb0I79KN57XvWgM2JTN1xYcZrmxFohERmPxUcmN/k/biPZAUwiF1RclSFnsxZT7HYb26zz90OohzvQJun0ug==";
        };
        _vGUpgkLS = {
            "id" = "vGUpgkLS";
            "file" = "random-item-speedrun-forge-1.0+1.20.6.jar";
            "hash" = "sha512-aDEMv50Uwawf+dIO1vQ+i7ty0cLGo3alJ8aXG3oS/gl8ag9QfLOJvq1qgv3nmQOFME+hAsgkeFPWawc99gcuIg==";
        };
        _YLYIf0hc = {
            "id" = "YLYIf0hc";
            "file" = "random-item-speedrun-forge-1.0+1.21.3.jar";
            "hash" = "sha512-inJsx5g5Ci2tkn8hpPUJvPiq4Els1DItjJWID3VWNqqm68j/pHUy69Ltswnwuqzf1O3ybRX3PtmbnaNC/rxYHA==";
        };
        _QdhLqwHa = {
            "id" = "QdhLqwHa";
            "file" = "random-item-speedrun-fabric-1.0+1.21.11.jar";
            "hash" = "sha512-oupSqFk9aaaY+JZbA6BCdrMf32//OH4RbR7K3JHkPQgQw6kbIBdQgVP2tIPij9rNw2LiAa6nZIlVOZT4Xy+3/Q==";
        };
        _vJZ5Q5RA = {
            "id" = "vJZ5Q5RA";
            "file" = "random-item-speedrun-fabric-1.0+1.21.1.jar";
            "hash" = "sha512-2Ee0f3126gf0uxKpS/rmxVcGWlN4nf0ld3FuJC2O50TnOYMMlaf8l4XTAu200d8PiOiundpI6YT/5mbCmYjK0g==";
        };
        _JYk21381 = {
            "id" = "JYk21381";
            "file" = "random-item-speedrun-forge-1.0+1.21.10.jar";
            "hash" = "sha512-oEmPN0w7GgH4+ErxZLEhQhUziQjSHfe5XDvPquxacns0XNziwA1yuZ3iZzoyg7HHuWYtEHrXDhA2cqwlSz1VFg==";
        };
        _XtQEWOiS = {
            "id" = "XtQEWOiS";
            "file" = "random-item-speedrun-forge-1.0+1.21.11.jar";
            "hash" = "sha512-1IJKTEm/nmXcswNr6TigzZFW3aGjTsSvRAnRYzu2UeFagAPFi09IvlY3Cd6S2neTITpJlzFP2LIl3J4vmJcjjA==";
        };
        _F3ZQ0XOF = {
            "id" = "F3ZQ0XOF";
            "file" = "random-item-speedrun-neoforge-1.0+1.21.10.jar";
            "hash" = "sha512-whU2haFlbE6hppV7ACzM03k1J1c3IdphADIm6jILfFUd4qWbTjGrSza9bEa0+HBbVjWhp+FrMrSgzfi4Dixsiw==";
        };
        _1foEPnYq = {
            "id" = "1foEPnYq";
            "file" = "random-item-speedrun-neoforge-1.0+1.21.11.jar";
            "hash" = "sha512-t5+fPrsCiFuRp0zeqe+2fvhe65xWeBOnvr2v49wqGDazUPYSQwfVlaN9n2ovGIr9kRK4ejRVeeW3zdrmkOpcbQ==";
        };
        _3gRRNguy = {
            "id" = "3gRRNguy";
            "file" = "random-item-speedrun-fabric-1.0+1.21.10.jar";
            "hash" = "sha512-S+BqNv/uvH2qCz0riab0oyAoR4G0b4iQzE+L125dMDylhIt00Ds4IwpWZA3YL94QGYOQ9Btvi4Vb/IImMMkxHg==";
        };
        _Xwor3nJ1 = {
            "id" = "Xwor3nJ1";
            "file" = "random-item-speedrun-fabric-1.0+1.21.3.jar";
            "hash" = "sha512-lc6ecYuxANDjin9mcWcWUm/r2V6CFvPqWk9b5qf9ECY8hYc6S+5Ua4y1+RjI2Ig3WxMTWyx8qWreo1DA1F5Hqw==";
        };
        _ZqQv4EZD = {
            "id" = "ZqQv4EZD";
            "file" = "random-item-speedrun-neoforge-1.0+1.21.3.jar";
            "hash" = "sha512-qqLzy5EY/GgQ7SleCH55hNLrclCtLuDVX8AJ6baBQmbfFfQNaICOTMohooylAMw5IaNVu0RLPgs2PyB+saxhdQ==";
        };
        _HaWyjZM9 = {
            "id" = "HaWyjZM9";
            "file" = "random-item-speedrun-forge-1.0+1.21.4.jar";
            "hash" = "sha512-dF0DCuOSUKKc/F15HVlnmykR3xywDWZq4C77x+9EhcUfW24sm5U7JkOCVR4GqBJmJyeCmwbLzihe3yS+siRrrA==";
        };
        _Seu3LKyj = {
            "id" = "Seu3LKyj";
            "file" = "random-item-speedrun-fabric-1.0+1.21.4.jar";
            "hash" = "sha512-TuofnKWa4FmEf2/yBjjVYyDpJB+obpZMihjWvf9BO2pCr05iv3d00+2QJ5GTmQcWYMJxSWQNTw1l8QHCXQoqUw==";
        };
        _TfB9tJpt = {
            "id" = "TfB9tJpt";
            "file" = "random-item-speedrun-neoforge-1.0+1.21.4.jar";
            "hash" = "sha512-gzKkCxaEzDV9bZkNA3Mwn+lhnjweWWFxBWVUlVYB4ol3SyB4mJA4rRjtBZkJ2LJfiNrpFJT7av6Xmgsx4wPF5Q==";
        };
        _jmyfWlkw = {
            "id" = "jmyfWlkw";
            "file" = "random-item-speedrun-forge-1.0+1.21.5.jar";
            "hash" = "sha512-s9hx2hQXUtZIfQI/UJOeYPkD5H/8V4fkVUN6c9+fgDl2s5Z1GKn2SpTkT2VnWRnjC5IJRRoA/HjxhIz4Gj+YlQ==";
        };
        _RaggVVSC = {
            "id" = "RaggVVSC";
            "file" = "random-item-speedrun-fabric-1.0+1.21.5.jar";
            "hash" = "sha512-pOdTmjqK1T3hxNE2uRNP1pbw4JdZ2Gwd27rMZTJJw3UWvR/1QopVo2AA2pvJcVqypB0m6cAvgNjRt0bnier6tA==";
        };
        _3Z0wBDHF = {
            "id" = "3Z0wBDHF";
            "file" = "random-item-speedrun-neoforge-1.0+1.21.5.jar";
            "hash" = "sha512-FyvWzVu7zkEX9i97u2qC3YZn+ODR9XVsfTpY7Ljmj56120/k/fWDH0M6eNKW3WxtuH40T0aj36z7rSXFDsjgpw==";
        };
        _UlToUUk0 = {
            "id" = "UlToUUk0";
            "file" = "random-item-speedrun-forge-1.0+1.21.8.jar";
            "hash" = "sha512-lMqpUFTywD239WVYvfh4zD+MY8P8bOwY1577o5x5c6GzR8HjY5xbKi4z9xKc3XQfEqE2QgB6SVIxYkH0bjDpWQ==";
        };
        _qrfzF11s = {
            "id" = "qrfzF11s";
            "file" = "random-item-speedrun-neoforge-1.0+1.21.8.jar";
            "hash" = "sha512-ovvMwHa8eXEdkaEzzGyo76hh6l9qFTEUqOwoSUZ9iIhUEXf9evDdo2ZZJvjig8sBsIywJO8w4S3NEsqKhMR05Q==";
        };
        _78JNPSC7 = {
            "id" = "78JNPSC7";
            "file" = "random-item-speedrun-fabric-1.0+1.21.8.jar";
            "hash" = "sha512-JXcFb1kKNx8N2SIM5WlS+maMaPm1gLzhcHd+w7vBtUYYg76jsaCAwKiAEpoAQJ8rOulww0VYku5w4a1YY31r9w==";
        };
        _VjpMCsMN = {
            "id" = "VjpMCsMN";
            "file" = "random-item-speedrun-forge-1.0.1+1.20.6.jar";
            "hash" = "sha512-/RWletPsuEv5/j0vMvmOO7OQj5ZCNY8DM80x3JnUoTNyhuZon9xdVsvuqEN7ot/POFo8O1DTuAnGFy6xfUs9sw==";
        };
        _1CmHItKg = {
            "id" = "1CmHItKg";
            "file" = "random-item-speedrun-neoforge-1.0.1+1.21.jar";
            "hash" = "sha512-sakrcFVVSfZm+FmaJd8EcBlh+JbQVCoxFGZiQv3HhnJYJBurZSFSGAU4/ZO6TX/dYV/eLacB5jUYBIQbrsGRSQ==";
        };
        _nzojMjPx = {
            "id" = "nzojMjPx";
            "file" = "random-item-speedrun-fabric-1.0.1+1.20.5.jar";
            "hash" = "sha512-wUru8qOh6pL831jfei6AEdSBFFx+2l7fWjv6hXFjedoJLjOcZg9EtTkWHE1j73ELTO09j/JO0ovRkquTzZKw5w==";
        };
        _W6pD9DJO = {
            "id" = "W6pD9DJO";
            "file" = "random-item-speedrun-fabric-1.0.1+1.21.9.jar";
            "hash" = "sha512-Zdfk9vwkFPJon8udIrPAN9a59BIuIBkJjkLHKX9t80OWfDIQ3EhyB+qxpBftlGMqDefBdjd3w51cOP+8DEwOXA==";
        };
        _3ltsCrcZ = {
            "id" = "3ltsCrcZ";
            "file" = "random-item-speedrun-forge-1.0.1+1.21.9.jar";
            "hash" = "sha512-tS9neUsKqUWxL0gyTVyG6xRWt3/hBME2LmyuiStvKibZvnNkQj5IAka7PALjlGKnr198qChGwAG9sBeI2gC3Dg==";
        };
        _pLJGONtN = {
            "id" = "pLJGONtN";
            "file" = "random-item-speedrun-neoforge-1.0.1+1.21.9.jar";
            "hash" = "sha512-iDU5YYa5Ts5LDw2JXFGml/K7E2DooAev9cWET655DmvprJ5bkaEmTcCLZYUg/PzlxUZ7102mMWdFs151X3mBvQ==";
        };
        _39QC2iuK = {
            "id" = "39QC2iuK";
            "file" = "random-item-speedrun-fabric-1.0.1+1.21.11.jar";
            "hash" = "sha512-jQJr+guD1KRHT/TxFOOvbNjWsP4KZjjGrdpK9WPaoD5WK1jAnZFGsGwaoLbbN46bu2O3Gm8DKle2cFFrYisHcQ==";
        };
        _lybMhNyw = {
            "id" = "lybMhNyw";
            "file" = "random-item-speedrun-forge-1.0.1+1.21.11.jar";
            "hash" = "sha512-L8UkENk9DiS08kNB3isG39QylfSrQWkUdYIoIGwgULCaspdonw3YVAkUEjyA4R413iKQcrNhCSuPT7i3oJz8CA==";
        };
        _QLMj9z8C = {
            "id" = "QLMj9z8C";
            "file" = "random-item-speedrun-forge-1.0.1+1.21.2.jar";
            "hash" = "sha512-k5sbSjIkEnbli2Cn3MDDhIjwvezB2ohuWcapszF/te2xDN66rPlOJjBFymqeLb26JkzxDXZO9Z2aBScjggwXQg==";
        };
        _E2SNc54Q = {
            "id" = "E2SNc54Q";
            "file" = "random-item-speedrun-neoforge-1.0.1+1.21.11.jar";
            "hash" = "sha512-i1s+d2MiwIDdBUfRoQ/HECxI3PbAphZ0T5YJCR3kr1L7CAnC7oJsfr2Lyy0+WWXKrctYROHMjuqloH0LkJemcA==";
        };
        _gzbHDtup = {
            "id" = "gzbHDtup";
            "file" = "random-item-speedrun-fabric-1.0.1+1.21.2.jar";
            "hash" = "sha512-fKCQYPzNwr7wJyU0j1meMfdSIJtlz+x05IR7dzgnySAUG/BjNKljyZCXSG2vn68q2FXGMWnGITr8Dg1wKEvU3g==";
        };
        _aEFFmu7Q = {
            "id" = "aEFFmu7Q";
            "file" = "random-item-speedrun-neoforge-1.0.1+1.21.2.jar";
            "hash" = "sha512-aQVVh2N/zNBV2pX0eFr4vYyUnMDHTSXBkn5CPJ7iWY+b4JB8MXvE1iEAzrCgZXAPJBoCj8JyYtCFRur1HvmBNg==";
        };
        _sQiljhvq = {
            "id" = "sQiljhvq";
            "file" = "random-item-speedrun-fabric-1.0.1+1.21.4.jar";
            "hash" = "sha512-J8SWtN1XeziL6sETortAkzTqfEExYmfDFvaTNZ3zL010brvHYBGu80t/0MI+fUvHhAriDjHxLqqeuwV/s/LLNw==";
        };
        _2KIWAUil = {
            "id" = "2KIWAUil";
            "file" = "random-item-speedrun-neoforge-1.0.1+1.21.4.jar";
            "hash" = "sha512-kRlVUtrZgUpfxe8y9FR0k1pcduSoDzsxY6k8Ox2SkfQG8m5CgyldDOSRBWgEObk2JAf+kYddILJCo95YJgrrcA==";
        };
        _mUrmPrqW = {
            "id" = "mUrmPrqW";
            "file" = "random-item-speedrun-fabric-1.0.1+1.21.5.jar";
            "hash" = "sha512-/YkmiYc5SNcwguQs6bus0JpaPpy+zlr06EZJ7kEJbeqxkq/iJmUXamuG5hj+xA1a7EY6aAm+zLupaeSPc+3fRg==";
        };
        _fAHIwHL1 = {
            "id" = "fAHIwHL1";
            "file" = "random-item-speedrun-forge-1.0.1+1.21.4.jar";
            "hash" = "sha512-HNHZ5Jy0GYbjLAZeNVKJAZakM/o+MBDVT7UkT+Ouwr7XLXfNTOC8mm5EkulmPvyygTti0u0DdFcghi/guyfMJw==";
        };
        _GtmKd1xI = {
            "id" = "GtmKd1xI";
            "file" = "random-item-speedrun-forge-1.0.1+1.21.5.jar";
            "hash" = "sha512-2Yn59U8IvchspGvtfr2pofGTY6obb3k4evzipY528VDpxrPcXlaUB0hkpNlnEyStx/JNJlhTTMwAw7Er9B1LOQ==";
        };
        _iE3GBRpa = {
            "id" = "iE3GBRpa";
            "file" = "random-item-speedrun-neoforge-1.0.1+1.21.5.jar";
            "hash" = "sha512-B3/YNdQqAyS577lGRMwMhkxHGXvbXG998JmEjyytTnZay2i4V2PZkrstGyG7qi+2rhnX9aL78TM5LM/Pb9yoeA==";
        };
        _pRnsnFaQ = {
            "id" = "pRnsnFaQ";
            "file" = "random-item-speedrun-forge-1.0.1+1.21.6.jar";
            "hash" = "sha512-xU1ODcP+zlok7KPOd5J9wPRTJpcn3f57agikxssKxRSKhfburjhOWxEGp4nvEMli2/5CiL/VubKKgXxMXalmww==";
        };
        _C94cJHKd = {
            "id" = "C94cJHKd";
            "file" = "random-item-speedrun-fabric-1.0.1+1.21.6.jar";
            "hash" = "sha512-UrF/XXez3oJjQ90unSIjO6kuI7+ATjrsYFA9UcAatvBKgRbs447r8I9hsx/VB9TbnfYjv0jmpNYJkMtNTeoD0w==";
        };
        _cpkxAkgo = {
            "id" = "cpkxAkgo";
            "file" = "random-item-speedrun-neoforge-1.0.1+1.21.6.jar";
            "hash" = "sha512-pH3gM+TYThny1dzYcNuANOgZ06wBff+C6/2nEvSAHeLcTvIYKErpGJecCJuj0r2oqacdBsigAnA+MGNzVY2B3w==";
        };
        _7O5nANgR = {
            "id" = "7O5nANgR";
            "file" = "random-item-speedrun-forge-1.0.2+1.20.jar";
            "hash" = "sha512-o+SMWhbsba4vDWx/TVz976Qsm6MDynDYzcdQRFOuXfJpLbl3v3ACEklXTmT+oryfVF/VETFExPvI9jZjvKqYDQ==";
        };
        _YBv1KIxL = {
            "id" = "YBv1KIxL";
            "file" = "random-item-speedrun-fabric-1.0.2+1.20.jar";
            "hash" = "sha512-2i4va7SdGXAW/RZod+d7RKl/QRnDELoE77WnOrKrn8Z/ldkLeI1p2J1hdxXc7wGna+XCnSOXH4GYwfar9dY4Mw==";
        };
        _CMPHKqde = {
            "id" = "CMPHKqde";
            "file" = "random-item-speedrun-forge-1.0.2+1.20.2.jar";
            "hash" = "sha512-Y7RsW03FxaMXtypwxgryIIPuf/1DGObbIb7EdTwv2ngPzXo1Wif4bz2Bd1RPxCEANeH9vDHLHDIqOUgWqeQF/A==";
        };
        _YcbfFXb9 = {
            "id" = "YcbfFXb9";
            "file" = "random-item-speedrun-fabric-1.0.2+1.20.2.jar";
            "hash" = "sha512-5geMQy/GrtHsYdsThUhvW0Ho1TJ899msgXT3jbEMM2U4oHq+PKCdHFFL99QGSAwy99CQBp94r31SxP3v9DJUmg==";
        };
        _KuK6tDZC = {
            "id" = "KuK6tDZC";
            "file" = "random-item-speedrun-forge-1.0.2+1.20.3.jar";
            "hash" = "sha512-mU34hRI7CS3TVyI+JS41g53Wm8I4qltdbLhjlwZo9TUj4UrdQc1ZutcN499t4McQ9zg3tuDrOBR1bSBLnMKHbg==";
        };
        _NGGPPEXM = {
            "id" = "NGGPPEXM";
            "file" = "random-item-speedrun-fabric-1.0.2+1.20.3.jar";
            "hash" = "sha512-Xy+zbbV+j2iFl6WOvK5rANEDkSJY9QQmzEiNsawItIoa9TIaN7DulBGweGl1vOJfgYJPmRCtPfcv7oHZcugRLA==";
        };
        _uAxl2dJX = {
            "id" = "uAxl2dJX";
            "file" = "random-item-speedrun-fabric-1.0.2+1.20.5.jar";
            "hash" = "sha512-7QdDArI3ao3Ain3dPx1Re0vJHneKKqWLS+MsLFkUChd2kZFA3t7udTG6M8eUCcYXxsT+mBPdyfv0BVifM/jjag==";
        };
        _ujIqSTDd = {
            "id" = "ujIqSTDd";
            "file" = "random-item-speedrun-forge-1.0.2+1.20.5.jar";
            "hash" = "sha512-/e1uCihWpMONy6TXpPyHIaIbMNeIFJrSMDEqkKPKyXfKAA2/MAoHDlzZ+/NyETsFaKVV/eW1vT2rByKyJlj+Iw==";
        };
        _LOjS3WQc = {
            "id" = "LOjS3WQc";
            "file" = "random-item-speedrun-fabric-1.0.2+1.21.jar";
            "hash" = "sha512-0xWURAxSLNCRgATHplO6J8m741dPsSPNkk4iAE2+E/LR+i/k1jZe+gpBTXGV9ekKN89DxJf3hqsIT1axo/S6Eg==";
        };
        _GFLnOyhu = {
            "id" = "GFLnOyhu";
            "file" = "random-item-speedrun-neoforge-1.0.2+1.21.jar";
            "hash" = "sha512-NMdo1jvNA8RA6K+yaAiAF2p4ESv627CTDJwD9EK/hGjglx/QuW2hrvhzm4Yy6zCgL5cUDRqNti/3afS5zAp1pg==";
        };
        _sOhaSXXI = {
            "id" = "sOhaSXXI";
            "file" = "random-item-speedrun-forge-1.0.2+1.21.jar";
            "hash" = "sha512-2DaZZYhby88YM+bp5oYZ/MQlb4+ao2O8W5sxjGxhdZd+2d2hv31uCcAWisLpoADxk786xuJp4jFcehmaR+Bnug==";
        };
        _pLFQcsRD = {
            "id" = "pLFQcsRD";
            "file" = "random-item-speedrun-forge-1.0.2+1.21.11.jar";
            "hash" = "sha512-LF3JjYsRea1KwuqVyC2mqFjU+c1Bno8oeSiacOn0F3yqAQi7V8kZQARtioSvmjLHlTSjmGUS56AQHMp6ROQaxw==";
        };
        _NZOKmvo5 = {
            "id" = "NZOKmvo5";
            "file" = "random-item-speedrun-forge-1.0.2+1.21.9.jar";
            "hash" = "sha512-20vHAkO24JHV5P85OLa7nIFEL3tzfK4OnxOqaxQPrEhsQTKfaMrvXDQToW2OHvN4o9URcMWjCJO0IoebuwCJZg==";
        };
        _ook0XgYD = {
            "id" = "ook0XgYD";
            "file" = "random-item-speedrun-neoforge-1.0.2+1.21.9.jar";
            "hash" = "sha512-cUIN0f6qUfRYLjVSJC4yl3b+05s2eN9KxpLdJOie13vzQed4UJ5EO6NHXiGrqxbzioiYaq6+VuYTXJLocucX4Q==";
        };
        _jVC2WC2i = {
            "id" = "jVC2WC2i";
            "file" = "random-item-speedrun-fabric-1.0.2+1.21.9.jar";
            "hash" = "sha512-SstF4EV9FsPf/N+dLimUc8iqKRMVkwBKgc6YFbUTWsUL9lk7daWbnzNGP4pHa2QsiG7E/0cPAAdpeWX8ZFpYVA==";
        };
        _jLFGNF69 = {
            "id" = "jLFGNF69";
            "file" = "random-item-speedrun-neoforge-1.0.2+1.21.11.jar";
            "hash" = "sha512-BVAmvaoERg5CqeH7UqcxwjoQdQV4mKK8Ie+jk9dMUdmiz1Yib01qEwTNMcraN2mdIbRH+xs2q4m8X3qF8Gv86A==";
        };
        _naD7UeZu = {
            "id" = "naD7UeZu";
            "file" = "random-item-speedrun-fabric-1.0.2+1.21.11.jar";
            "hash" = "sha512-SGXC3p5sGT85CecXsBjKsGGWicokUmSbGj6zzpKMoyvkJq/G/t2o+rhmF1eDoRKH72VqyKlsmDVY43gpkicwCg==";
        };
        _ZhsBO0tl = {
            "id" = "ZhsBO0tl";
            "file" = "random-item-speedrun-fabric-1.0.2+1.21.2.jar";
            "hash" = "sha512-ho9GLKHW+3FrIxT4cx17PgZdrUmhFYJTkA54gx4sTxioIhiiNLOUX53SCIeYvJLK4jccdlHNXiUawa04gb3brQ==";
        };
        _sGU9KbhL = {
            "id" = "sGU9KbhL";
            "file" = "random-item-speedrun-neoforge-1.0.2+1.21.2.jar";
            "hash" = "sha512-UWUfHBo7Ajxn6l8NscqMj3FM6kkLfBEdvgIueuUHkK+sjAHm+aARcN/aXIjoe4gv4wA4+I12nUD0hIhkMb366Q==";
        };
        _x4tlgC8w = {
            "id" = "x4tlgC8w";
            "file" = "random-item-speedrun-forge-1.0.2+1.21.2.jar";
            "hash" = "sha512-qDXMap3iDBBOLcab3dUmy1tKy3Vwg2aNpFtRCFgUtq4EmFUDDmZsXdrnTot58/WkVQoTrR7P9vWSEAsqKvIOVA==";
        };
        _t6d6ta2M = {
            "id" = "t6d6ta2M";
            "file" = "random-item-speedrun-forge-1.0.2+1.21.4.jar";
            "hash" = "sha512-E5k6/WxS15Qxgf4f2QVRccGwioDcPSqUHcbUq25gbDEDthrzAD42M5fBxwG1CrNXG/epEzuska3UadFeUfIeqg==";
        };
        _HGanGDl7 = {
            "id" = "HGanGDl7";
            "file" = "random-item-speedrun-fabric-1.0.2+1.21.4.jar";
            "hash" = "sha512-xz633T/iV0S+fAdJq7ijXkgzdl+sWJ/8d9Jxqi1dXGLn5sbrBjq0Fa0PeVEGODdAKGrOEjhuCwIlewnon3WChQ==";
        };
        _aNbSttHC = {
            "id" = "aNbSttHC";
            "file" = "random-item-speedrun-neoforge-1.0.2+1.21.4.jar";
            "hash" = "sha512-IOgjI8+88t3SFfTXjNwhQ8UvoizUTgUa614XfVny9WiyJIIx3tQgBpSNkqDg9Y6ASuilV9oiY1JqEXRWnw4oSA==";
        };
        _LueOQqWu = {
            "id" = "LueOQqWu";
            "file" = "random-item-speedrun-fabric-1.0.2+1.21.5.jar";
            "hash" = "sha512-Znni9M+vjliINXkB42BxQ887gUHs4FtKsYldrGmb11cWb/eXVWXnD401LJy3iGUgbbLlotL+t2CdQ/r20ZXuoA==";
        };
        _zliDCFvg = {
            "id" = "zliDCFvg";
            "file" = "random-item-speedrun-forge-1.0.2+1.21.5.jar";
            "hash" = "sha512-EdSXfnHl6W5yb2Fu0zlzoxAJYEFuVXZbBQZrQtSpo3vWYEvEScc14IZB1vsfWAC8FwECrfjTppHQx+eTigfCew==";
        };
        _UeQuDuit = {
            "id" = "UeQuDuit";
            "file" = "random-item-speedrun-neoforge-1.0.2+1.21.5.jar";
            "hash" = "sha512-N/bDdVjySvNKj3BPT0wnpeKgEa9L4vc4eyyPgyLANhhQ7vW4rQHIG00h4+fC9bCoWyU4Y4SpfKi0uEM9LEM1lg==";
        };
        _CBaU2q4K = {
            "id" = "CBaU2q4K";
            "file" = "random-item-speedrun-fabric-1.0.2+1.21.6.jar";
            "hash" = "sha512-HFlZ4iQskijbQxCAdxz4XD8heDHyl/77Rv/SE6yBxVZ/54MeijeT+gbSuMw8WYyp9CvLnYwnnKtLLZT+0E4iNQ==";
        };
        _dg8UMUdJ = {
            "id" = "dg8UMUdJ";
            "file" = "random-item-speedrun-forge-1.0.2+1.21.6.jar";
            "hash" = "sha512-d08Gp+n3SfIEXFKkXw+x2ENtLp/z1JlxeOT6+uULGCRL1Kq2EGN40TulT6toQROg+IxhRLE4k9wqG0h/emT9jw==";
        };
        _tJzJJK1S = {
            "id" = "tJzJJK1S";
            "file" = "random-item-speedrun-neoforge-1.0.2+1.21.6.jar";
            "hash" = "sha512-wm9B3rai8AgylWs/fUZvMPdpvWuZeZ/+Ip2JgzAgabdXhjWo4roy7fehZuZlxdFRJ/YKO3ke6YkKHUyXSL+gIA==";
        };
        _2EiizRCg = {
            "id" = "2EiizRCg";
            "file" = "random-item-speedrun-fabric-1.0.3+1.20.jar";
            "hash" = "sha512-anY44YT9FD/l3bbEzQLcjlcKehC6BxSA55lyT+8C/EDFKhXPdFSpYjbsL+wrG9ylKgZuiuaaZHWi7W8rGBkqsQ==";
        };
        _cV3KCekz = {
            "id" = "cV3KCekz";
            "file" = "random-item-speedrun-forge-1.0.3+1.20.jar";
            "hash" = "sha512-efp4IcooGjBCBP3wCMG0gh50bOjnYcsvqQsVhFs/hyPNfQhcnJqZIG1ABP9LT+aGOyNKAyebsWzJFIsQx4XWYQ==";
        };
        _k97lnOIW = {
            "id" = "k97lnOIW";
            "file" = "random-item-speedrun-fabric-1.0.3+1.20.2.jar";
            "hash" = "sha512-vzhmuwn34C6cu0cINPno5FdPqsqUxW9z4GdwDowC20ploEcEpdTn4uhHx7gxJODE3+v0XQDNUYosRlpt73++EA==";
        };
        _Rl3Xx23r = {
            "id" = "Rl3Xx23r";
            "file" = "random-item-speedrun-forge-1.0.3+1.20.2.jar";
            "hash" = "sha512-G4UEN8iNZvLr6m75yMu1Pz44TVo4ZLkbPJLwc4+xrHXS98azjRtnE1wmsf7NfjdGeWSAtjhQeewnjrPFLrHXOQ==";
        };
        _IyHrIwWn = {
            "id" = "IyHrIwWn";
            "file" = "random-item-speedrun-fabric-1.0.3+1.20.3.jar";
            "hash" = "sha512-a3HaF7XkWa8yW86sZ/D/8pd+W5IC6L9+CsIZmN1xXplVoLq9e6IqPLT6loE7L4vTmrywMT+nQlCN+xkpmIX80Q==";
        };
        _mk8tYGDx = {
            "id" = "mk8tYGDx";
            "file" = "random-item-speedrun-forge-1.0.3+1.20.3.jar";
            "hash" = "sha512-VmIzzT1GR0QUI+1roC0siTxK6K6TElhaNRufvTUioTZHxS4J8EKlcSh8atajDQQaf/0WR4yM2kLxEsCsNJIEZA==";
        };
        _ZnNixmOP = {
            "id" = "ZnNixmOP";
            "file" = "random-item-speedrun-fabric-1.0.3+1.20.5.jar";
            "hash" = "sha512-VwVyWcvd6COKMABskUWhd6ieejqa23pQOgQVnO9VuablPhb6jJUc612llLsyJcPmNWHNoFI1Cowpoy54Y5vkYg==";
        };
        _vWAcL0b7 = {
            "id" = "vWAcL0b7";
            "file" = "random-item-speedrun-forge-1.0.3+1.20.5.jar";
            "hash" = "sha512-a0kpcO/Jpj7tqVMLr9bwB3yJPUnd05NuNtHbd0K7z5HLcwRy+pP81AzGzuKS0CQxg24l1mk7yqyYnY8pEfITQw==";
        };
        _92n2kMbJ = {
            "id" = "92n2kMbJ";
            "file" = "random-item-speedrun-forge-1.0.3+1.21.jar";
            "hash" = "sha512-gUVKDw/3pNBYuhCKfjiP5HJDCoSBDJC2NKLTbcdj7jRWfGCHLMIpAJsVzvabJ/of6mA3lANWYo1xH+6JPOE5UQ==";
        };
        _kZYnsv3D = {
            "id" = "kZYnsv3D";
            "file" = "random-item-speedrun-fabric-1.0.3+1.21.jar";
            "hash" = "sha512-IzmU1nkGL6X9XVlRi7QIXmLDGbOQO5Aw6llvTtW9YFMWb5Eh0fuJtOC3lltPh+xVCm/0NNLRvue8QXXGPA12VA==";
        };
        _rG0QzbY3 = {
            "id" = "rG0QzbY3";
            "file" = "random-item-speedrun-neoforge-1.0.3+1.21.jar";
            "hash" = "sha512-QAuBvxQE42Ir7Fk52KN5NZach5NkwuBbvWzN1cIWCGf1enXRLeleHE5ogE2lJAY4UP0xRmkFVkv0wbNyFl5dLA==";
        };
        _4yjGxNa7 = {
            "id" = "4yjGxNa7";
            "file" = "random-item-speedrun-fabric-1.0.3+1.21.9.jar";
            "hash" = "sha512-Ls+Z5xJNdCaXlgPg6mfZclsi7J48EoAFU87btkBGFptLsW7RTs/sQMUWi+80yjj439b/kFP008hn0lmn6M59sA==";
        };
        _1yZhQc5d = {
            "id" = "1yZhQc5d";
            "file" = "random-item-speedrun-forge-1.0.3+1.21.9.jar";
            "hash" = "sha512-XRuDufKMAOEdUQKL1k1eeupRDEImks1eXizgspKG7PSQu4PIMa7s3DVhqoDQXpzavPlR1U/SHkWaOEQfHANrAg==";
        };
        _VJVKQwz0 = {
            "id" = "VJVKQwz0";
            "file" = "random-item-speedrun-forge-1.0.3+1.21.11.jar";
            "hash" = "sha512-JoyL6evx4VcYLa3lWK5oPQzUP/wpJLeZ1r74zs81zw4yNcZEyL0/VkHDQnrn3nnYmlm3gHnGEKeWl19c+5hmbQ==";
        };
        _9qUTy7LW = {
            "id" = "9qUTy7LW";
            "file" = "random-item-speedrun-neoforge-1.0.3+1.21.11.jar";
            "hash" = "sha512-Eu3+0JWhEDvKvFjxYM4Gv51N3Jsqc58ndjd7Ds5i/zN5hvh6W/kPCDjqfUdKVFX1q/47EAfFqiqMvqFCaWNREw==";
        };
        _QWgqP3MP = {
            "id" = "QWgqP3MP";
            "file" = "random-item-speedrun-forge-1.0.3+1.21.2.jar";
            "hash" = "sha512-g8/lG9R4L1vpui1ObymqpBosN+vWwVqg2Y0IOCgFZ53+mvDokOaQxh+V7nrIjA++S8QB4FGMxSEhfWNte9nyjg==";
        };
        _IiF9cwSb = {
            "id" = "IiF9cwSb";
            "file" = "random-item-speedrun-neoforge-1.0.3+1.21.9.jar";
            "hash" = "sha512-SkLCF5+2GBH+O8Om1J7Y+mlORQCGrzGjzhzq76iCebNswSjmcCpl4p4auZEpZS0fQqqe4H6YbDAfAdNmYmVYAQ==";
        };
        _TXeFPrt2 = {
            "id" = "TXeFPrt2";
            "file" = "random-item-speedrun-fabric-1.0.3+1.21.2.jar";
            "hash" = "sha512-ya/bVQGmOnI4/NL62rXejzkFMDdITBTqr1cmh869AuNdGTTsUpSr+B/TYq2k4SJDnwFKGBqa3pMZGrjuDeYFhQ==";
        };
        _vTPWxJcc = {
            "id" = "vTPWxJcc";
            "file" = "random-item-speedrun-fabric-1.0.3+1.21.11.jar";
            "hash" = "sha512-U3DD2S38TVZX6Vq32zcbIld/AqT1Csyn3EOHEkGZW4xj1+AvAxsJhWIy0xUiD7z0jPf34Ojv669AjYle18Y0uQ==";
        };
        _iPhBrJDs = {
            "id" = "iPhBrJDs";
            "file" = "random-item-speedrun-neoforge-1.0.3+1.21.2.jar";
            "hash" = "sha512-cO56uSBMMBQEaZXnMsmpWbndFHelMyPaN5jkW9FbVGEAeNbvxUuataEM2ZLXHMfvztp8veddKRlWblcLRB3rWQ==";
        };
        _hx3A7J6w = {
            "id" = "hx3A7J6w";
            "file" = "random-item-speedrun-forge-1.0.3+1.21.4.jar";
            "hash" = "sha512-0rJmYLyzwVHO450zv6pgJfJZiow0FQjNDUlFpGEfJe8cVhbwCTmtSYPmMBKLXbmSMs1Mi3DwYDBxi+vgAxSFWA==";
        };
        _iBvRZgoD = {
            "id" = "iBvRZgoD";
            "file" = "random-item-speedrun-fabric-1.0.3+1.21.4.jar";
            "hash" = "sha512-cBn0pV07jCXg6YQ4cHSqrpL0g2LcLm9/jLRu7MDaejhCGl2PMpzPnTHp7IDclH9BekbJn1YALCOHzWi9u09sDg==";
        };
        _fACFGxX2 = {
            "id" = "fACFGxX2";
            "file" = "random-item-speedrun-neoforge-1.0.3+1.21.4.jar";
            "hash" = "sha512-D+74Aqa4v0TxtTfhseqZHw2/tD9bjW8e6KR8hNBKwmApoYr/ypMJEMSVr9x/oU1+EixGlQpVL2itGobeSe5Ptw==";
        };
        _G2xh9LsC = {
            "id" = "G2xh9LsC";
            "file" = "random-item-speedrun-forge-1.0.3+1.21.5.jar";
            "hash" = "sha512-H8sDVaoLWvfLplP5uT5nb7Tu8lYoBiyPfGl4WVY731lo+a/IYrHa+CauvLanxcvmwya2bhYEkcMve9/J8tm90A==";
        };
        _T0RbhJwB = {
            "id" = "T0RbhJwB";
            "file" = "random-item-speedrun-fabric-1.0.3+1.21.5.jar";
            "hash" = "sha512-nnXkdkW8zW/d05z4ofFV8Hu5rShxPayHlrUZtwusL//CoKSAtsbkgZNou53p9DjYcpPoa90nEcV+aFd62nHBCQ==";
        };
        _yuWUeSdj = {
            "id" = "yuWUeSdj";
            "file" = "random-item-speedrun-neoforge-1.0.3+1.21.5.jar";
            "hash" = "sha512-eEzuFQxAQVyH23D2t7LRDJoMRndXyxQr33gt6lAwl8k2oSPeotY9RszaRVCweB45gb2/reZWGPSiSA6GWBRcoA==";
        };
        _nye4wIEP = {
            "id" = "nye4wIEP";
            "file" = "random-item-speedrun-fabric-1.0.3+1.21.6.jar";
            "hash" = "sha512-ezzC50zGKDQwLOXUF/hdF7ziwCY52BGQ+HDYwkqJlJpiTD6w1aGbBK0zjKYAYkvPRS5FiUdb8HWlxY+gMLP7MA==";
        };
        _3L5hqRQ5 = {
            "id" = "3L5hqRQ5";
            "file" = "random-item-speedrun-forge-1.0.3+1.21.6.jar";
            "hash" = "sha512-u0yf5pgw8KKC59C77Hai7Lhugq4OUWcVamKihob8xqaOC2+6yR+9kqxadxvNdb5zvpsHfi9u19Mqc59cKy8+vg==";
        };
        _6rkii3k7 = {
            "id" = "6rkii3k7";
            "file" = "random-item-speedrun-neoforge-1.0.3+1.21.6.jar";
            "hash" = "sha512-VIJwps8IP39k9tZqSW08iGZFy8lr4ZLHY5eDf474xcGnJqb5c21UM4MB/N9IZx7VCUTm4Of4mqjOMvQp72TUxQ==";
        };
        _glH1Kxh4 = {
            "id" = "glH1Kxh4";
            "file" = "random-item-speedrun-fabric-1.1+1.20.jar";
            "hash" = "sha512-1d+6Y1MESflBRkGK+F2tc4GYj1oFZCJ1Zf+6OdSTc0QFe9N0eJuXQIHKVqQet9+IAOx+rMbOB9ZvhuoXsr+5YQ==";
        };
        _3zmrPDKm = {
            "id" = "3zmrPDKm";
            "file" = "random-item-speedrun-fabric-1.1+1.20.3.jar";
            "hash" = "sha512-jHu0GGhXeT/CNrxI/v/lb+Qg/XXTUrZicf5/vjrx2EeOGqBBOlMxXH2r2oVwNxEjdfnKVLtHzmdy609/Z/xDQQ==";
        };
        _Qs59keUn = {
            "id" = "Qs59keUn";
            "file" = "random-item-speedrun-forge-1.1+1.20.2.jar";
            "hash" = "sha512-9LlvIrRHLQpm6SjWJ6nxpDLkv/rRGzrxue0Ddf2nbVbCfZcYD84kkt2XbMaV1Gdf4SY3fQ/mO5/g8K4dixL+ng==";
        };
        _6lVRsri7 = {
            "id" = "6lVRsri7";
            "file" = "random-item-speedrun-fabric-1.1+1.20.2.jar";
            "hash" = "sha512-ExQnAAk8beDR6vUIG7B5z79+BpwXKY+FZxQGDEP7O0TOgkCpVSe/DoLTGXZASLoNw7eIx5Ob2WR+PIhYNS8qCw==";
        };
        _EyLh6fhX = {
            "id" = "EyLh6fhX";
            "file" = "random-item-speedrun-forge-1.1+1.20.5.jar";
            "hash" = "sha512-73P56N8LXYlkxiq/GpoyxagviXWPDvzguJRbnm/f05blxBvkvCW2IBuyddtylpYCErCNTCuDy8gEjt8xxw8FIQ==";
        };
        _qs0duMNz = {
            "id" = "qs0duMNz";
            "file" = "random-item-speedrun-fabric-1.1+1.20.5.jar";
            "hash" = "sha512-GrQHK2Nu5wl1rQtztxGvMIkKr4FQhiZ2cNzkkdwTQDsjs9jV/2sJgUkT7CReKozH7UX7u5VMlWkHNPIDy6kVNg==";
        };
        _1MFxByzy = {
            "id" = "1MFxByzy";
            "file" = "random-item-speedrun-forge-1.1+1.21.jar";
            "hash" = "sha512-Nz581EZ5gLrravkvueemJ0Yqauwx5rGDazuvjmolvElp7SNI1os9XGMqgfLHJnKYaE4f3uWwo3KjDHpJj6uFww==";
        };
        _Ls8qqGY2 = {
            "id" = "Ls8qqGY2";
            "file" = "random-item-speedrun-neoforge-1.1+1.21.jar";
            "hash" = "sha512-ddMVc3R8TQvrkOnsk493S7TIq2r8n17vydbzP4zX4E8HGxSA3jhgXZCr57YK+uhmTtaUEJztdKZZc8gpU4+Mcg==";
        };
        _owo7ZgOf = {
            "id" = "owo7ZgOf";
            "file" = "random-item-speedrun-fabric-1.1+1.21.9.jar";
            "hash" = "sha512-oyBqutUX+Gb6AnAhsi9t6V+Mt4Y3qYZ4zcJj2W4dyTMK1JyQ4WjFtofpll/36ITquXcdwy7sMEegWYpsswYZMg==";
        };
        _8KKvNQT7 = {
            "id" = "8KKvNQT7";
            "file" = "random-item-speedrun-forge-1.1+1.21.9.jar";
            "hash" = "sha512-8qEMh8dexe57i0TgO9IGVv/vzemudV6f44WkkINYaBb3yNG6ZbgdcJ/k4AFmTRHasAr4MQatg2Ig9s5X+Xr2yw==";
        };
        _Cg89fhr9 = {
            "id" = "Cg89fhr9";
            "file" = "random-item-speedrun-forge-1.1+1.21.11.jar";
            "hash" = "sha512-I+QnD3e2yA7Het9OxWIuOZcebTC9MVWtvZmCp8uk78khANPn46pUG3jkS/VzvmDd4X8myTaF1i18YcIu7iudAQ==";
        };
        _pvq5qh0k = {
            "id" = "pvq5qh0k";
            "file" = "random-item-speedrun-neoforge-1.1+1.21.11.jar";
            "hash" = "sha512-O8n+//PFds7B1nGw5A9xnIhif0t36UuIuwyaUhm3bQXbAhFdWl/2NZ66c329B5PXiApz2Z1j7F/Ez+Fw+sbkDA==";
        };
        _CtEJe2zI = {
            "id" = "CtEJe2zI";
            "file" = "random-item-speedrun-fabric-1.1+1.21.2.jar";
            "hash" = "sha512-+RIbC50frn1jy1UTciIFRG1tIohBFjyJTWQYw9iOgUd84nE9NAnGL88REfD/9SCiwJa81Jf9xu74/qCG3RBIAA==";
        };
        _r1eGZxF8 = {
            "id" = "r1eGZxF8";
            "file" = "random-item-speedrun-fabric-1.1+1.21.4.jar";
            "hash" = "sha512-G3zLRJs5UOudRYXnOiM2IFK33LY3sK5VBrgsZtctaEUSbo87uvr1oE10/qsPwg8x774Cp2zpiRjA7Nuk3v1wZw==";
        };
        _e2IIAExQ = {
            "id" = "e2IIAExQ";
            "file" = "random-item-speedrun-forge-1.1+1.21.2.jar";
            "hash" = "sha512-SCNaw0hXPG4j2IWr9KCrjzi/29Ws4LXzYBIwZ5M12Axpsy669f3NQYBQ2UUbqbG0Qz0Qmy3XaTCta7h5M6s3Sg==";
        };
        _DURkcDDC = {
            "id" = "DURkcDDC";
            "file" = "random-item-speedrun-neoforge-1.1+1.21.2.jar";
            "hash" = "sha512-5ygek94FVhBABj+L6Gsj86dWJ0e2ebqu50nGKzffLhweHjKc4CKZrJYIAfg2u4/rdl6sbT66DTuFC3XDNJ1i7Q==";
        };
        _cmDZCwPw = {
            "id" = "cmDZCwPw";
            "file" = "random-item-speedrun-neoforge-1.1+1.21.9.jar";
            "hash" = "sha512-YGlMfcaIDvqfMW76JsKOgYBQSnOx8P6alG73j99cLDGx6lztBZ5/cLiEJDUXn+MjtueE3CRH6Rg/+JHO1jXflw==";
        };
        _R5y7QMVr = {
            "id" = "R5y7QMVr";
            "file" = "random-item-speedrun-forge-1.1+1.20.jar";
            "hash" = "sha512-IwBqn+VqjIJJM1gFs9LSMlBR4ckXx/AfmwUwPOONJ/PJsCOfKsDiwn1Hn/BwlPfj+EdzEoMKT2c7q8McWmkRYQ==";
        };
        _bCSPfAUm = {
            "id" = "bCSPfAUm";
            "file" = "random-item-speedrun-fabric-1.1+1.21.5.jar";
            "hash" = "sha512-3HK/HKEEHIvYAKWlWeniXLrtcV1c22cQadNNavROX7CuPh9jKm2OZ6xSpZ/l2fEYTedcLOxBg62nNw9h8Faidw==";
        };
        _kZ2xchaf = {
            "id" = "kZ2xchaf";
            "file" = "random-item-speedrun-forge-1.1+1.21.5.jar";
            "hash" = "sha512-HQwgBRipI/7u2+ABsA811xNEylL6r+WnsTDMV5/Yp2ALa8fwQ4CCv9Ng9gQmv+8ANLUh4YoCslJlXo1FYpX9Dg==";
        };
        _WdIwb4RC = {
            "id" = "WdIwb4RC";
            "file" = "random-item-speedrun-fabric-1.1+1.21.6.jar";
            "hash" = "sha512-DoY37LIo7tYzaL4W+etqRkVmPG3FNCVdJGXVtg02rXY2zK0mRBqH5D7MAX1XFk1xVvV27QTmEPB+ldN1ft/XbA==";
        };
        _Qq0Tk2lp = {
            "id" = "Qq0Tk2lp";
            "file" = "random-item-speedrun-neoforge-1.1+1.21.5.jar";
            "hash" = "sha512-XmGa7j4tATEB7aJ0vDe6XZxebfFy3YTiWK5vSEcNl1I9D0VD6mcXZm9Usyj4p4QA55mjMMruVq521EIGKV00hw==";
        };
        _7URU9rdS = {
            "id" = "7URU9rdS";
            "file" = "random-item-speedrun-fabric-1.1+1.21.11.jar";
            "hash" = "sha512-lBwrMAMhj6LiEySL6mvuFyFDIzFGyKN2JbFv2XrXmF1+cU+5qngK+XT403RijjAIL3ipi1xPSj7cgHL30XEwjw==";
        };
        _W0BT7nRr = {
            "id" = "W0BT7nRr";
            "file" = "random-item-speedrun-neoforge-1.1+1.21.6.jar";
            "hash" = "sha512-cTA2FWhNljUQBUJz3fiHIaHD1BvPFnFFu/DejnHUczjbNW8eQZUQm6mJuZtyib0Qk+ul6cN6WtBiRJwQygkk8g==";
        };
        _9cDo2tkL = {
            "id" = "9cDo2tkL";
            "file" = "random-item-speedrun-neoforge-1.1+1.21.4.jar";
            "hash" = "sha512-h0jMcF+2GT/PtioOl+2dN1mb069/ioPdYPF3VPeBIDpQmEj03kNaBxtGBebdhcIYHVjyM2MGzEg9AM4iBfSlEg==";
        };
        _4CigvY7j = {
            "id" = "4CigvY7j";
            "file" = "random-item-speedrun-fabric-1.1+1.21.jar";
            "hash" = "sha512-EFYLduqb/zBGVGZwtpsomqSgU5lkVDlsC6K79sTFNWfkRjvB2yUipwmFtftpOPfKs0gsqdHiiDVTk1mpGP39kQ==";
        };
        _XtDvjsbO = {
            "id" = "XtDvjsbO";
            "file" = "random-item-speedrun-forge-1.1+1.21.4.jar";
            "hash" = "sha512-ubgAHL5y5AUjTHew4tT0zLjiQdIEQJZktey8zaRR+fGkaq/ATQJ5kJQ09+5jegYjfC8VNAeL4jYAO8u6RLVcgA==";
        };
        _Hrf0MIIx = {
            "id" = "Hrf0MIIx";
            "file" = "random-item-speedrun-forge-1.1+1.21.6.jar";
            "hash" = "sha512-ZJQrgNfvPHqNVBE07GPevQ9XEWY16fZWr7Synjd8nc5DEpzCe2w3VJ7SlZg1ENISTYuxH7RPv6Wz/x6jPmqU6w==";
        };
        _seO9bxdC = {
            "id" = "seO9bxdC";
            "file" = "random-item-speedrun-forge-1.1+1.20.3.jar";
            "hash" = "sha512-lUBzBrI9CSMyPCnR29e3fx+/0ie6+QFVUpzKVaw8Umke2gECG8zPtUKSnBGq8U+lmz59wYagUFwMyCamij+VAg==";
        };
        _ldwDm2HN = {
            "id" = "ldwDm2HN";
            "file" = "random-item-speedrun-neoforge-1.1+26.1.jar";
            "hash" = "sha512-ipWYViLN9RbLHLN6eY+3l+VyPV0QEY3u/HB2QI2k2po1G034mMCtwlBKXfFG/rzurYTdkyKgyVnFrNsavYVVGw==";
        };
        _oAiqpT3r = {
            "id" = "oAiqpT3r";
            "file" = "random-item-speedrun-forge-1.1+26.1.jar";
            "hash" = "sha512-S/G4umnuQZmkpAgxNCGs2lbnIsjszQfTOefFGy3WaYa0aKn+yL5UBNfZ/rza244DhUp0L9v7WGqLfjClGY60Zg==";
        };
        _y6qhESgY = {
            "id" = "y6qhESgY";
            "file" = "random-item-speedrun-fabric-1.1+26.1.jar";
            "hash" = "sha512-CnqW/Cj/+VP0ExtqJwoNqbDz+o+EtijjhGzfvmlqOzJHVPtVAVRq8e5Qi2rlSIEWBB9TaQBZT68aNT6Qh89jiw==";
        };
        _wKgWv62W = {
            "id" = "wKgWv62W";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.20.jar";
            "hash" = "sha512-v68lrSf8wMwNBGApfASBF4M1LTGlp77+yb0O4WzXBvIc1ZlmKpk9c9UhuGwC3itW6qzQy35AhONbBk/8iqfNBg==";
        };
        _lbsGnwVd = {
            "id" = "lbsGnwVd";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.20.jar";
            "hash" = "sha512-7NaSM6AXl+qa2gDKQKT7Xm/UcaDUknW+34tkqgi//oCEVY1hw5YOlv0wFSx/AKAamM8o9BcI6QcQWug/3gYt8Q==";
        };
        _rTLev5OO = {
            "id" = "rTLev5OO";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.20.2.jar";
            "hash" = "sha512-xkhdvcusRWUDHk0JmknYXmRFIf2CPg5mHaiB594MmVLzt/cvd9F+SQGY8sIehWGDigadl0eotVW0KFr7XblbAw==";
        };
        _13X8agbs = {
            "id" = "13X8agbs";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.20.2.jar";
            "hash" = "sha512-rKxJ4IuE7e20GL4P8oyNM3yQLYqLWuDDJx/AT9BC/KBlTKpakh7OeN80eOXh62ID7uXgIo3eNUZHEkIjaisGKg==";
        };
        _X98ijliE = {
            "id" = "X98ijliE";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.20.3.jar";
            "hash" = "sha512-q6x4fiH+zOx6pkFw2wu3f7OVS1hU1gszytCBvyVipXiM27gg8lwhusa5rPWOQyFMeLPpHuFuo2bAwABvrFXTRw==";
        };
        _yWY3o4bd = {
            "id" = "yWY3o4bd";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.20.3.jar";
            "hash" = "sha512-+JtDB+oQjqSciHWz38TZHJt/zo/dmCpZfJ68KeLU7wrY5zubCwtXHa6IGxXxpGeRAO0g4bTxGu80rUluTGygLw==";
        };
        _9rC90mZq = {
            "id" = "9rC90mZq";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.20.5.jar";
            "hash" = "sha512-uLv0yejE9SI3ZvykDnTZdR/kPDJ80HLrojPIK5A5Nw8W0QE/xOZNB3TWjduPdwW/BEp2Ao3D9FImvetrjGbqUA==";
        };
        _rq52xJBq = {
            "id" = "rq52xJBq";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.21.jar";
            "hash" = "sha512-Q74drvBTiE2gxH4hFPbGtcAyROsMy3agInEvdhcFzobp/1SGL7lKNdeITgkThZ3UB+d96VQ88bweqsUCm/YeMw==";
        };
        _tRD5NGRT = {
            "id" = "tRD5NGRT";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.20.5.jar";
            "hash" = "sha512-JoeL71pdOr1Cqi3fHc8OB2U5GOifq1EJ4sUmvPjkX92Io6eNu7wGHx9Rv0DseLuu3uwSHIbsaky2/yADitWahQ==";
        };
        _MHIl23C1 = {
            "id" = "MHIl23C1";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.21.jar";
            "hash" = "sha512-edeXpPrpykM3rqNuWXkn51gnxkARtUshE5lBf8I+Ft0/OvnOtlBhHXj0QqmS83esYuZ/Kdpcx2+whMxVG2Ivlg==";
        };
        _LCevmxpN = {
            "id" = "LCevmxpN";
            "file" = "random-item-speedrun-2.0-beta.1-neoforge+1.21.jar";
            "hash" = "sha512-ZyaibQ9BncrauOz6/a5oGrm2lZMbjHASYPljtLUE8ohFTB5JtU1XH+7hcrf5OIDfdLMVr7lGH7gFAVFYGfSc/A==";
        };
        _TLYdjdcD = {
            "id" = "TLYdjdcD";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.21.9.jar";
            "hash" = "sha512-4usQRoLnwuQixzuMT6Jt+G4cLsqxS3SWMNa7LCjtMzAt9QFlB4B7Iuq3PmaA0vMIVIAjKOZjrGSn6bFE1lvwPQ==";
        };
        _tRKTEH7J = {
            "id" = "tRKTEH7J";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.21.9.jar";
            "hash" = "sha512-KG52qqQE+nuyasoIhc/2b143pAppefEbQEGFn3KXjzeLmWaeNXI4qZgGFilQvJsghOwKYFJ83nVG0fVEzP2/uA==";
        };
        _fqUxTdDi = {
            "id" = "fqUxTdDi";
            "file" = "random-item-speedrun-2.0-beta.1-neoforge+1.21.9.jar";
            "hash" = "sha512-rfaYNXu4N841P7iN8OaWJGcluKOBsVPQjFRlqm1zDX10suubCwMbwFXlaYrtI0+UR6KuqeYO/vJ6c0kbCW/zvg==";
        };
        _HKXIBKK2 = {
            "id" = "HKXIBKK2";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.21.11.jar";
            "hash" = "sha512-lkTiYHdS/7cUufwQPWBIDROYNtedafGWXvQ/krtYAN5ybiie+uznh0H7fhhkeGnH6F7idT9zPQ1AbCFProhK5g==";
        };
        _ZxZ5Oxgb = {
            "id" = "ZxZ5Oxgb";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.21.11.jar";
            "hash" = "sha512-e3wlDb22dlrqE/xHVXhJevUHjF/QdoszEcYicasebjYUGlYtPP7FsVJkmFy3JjcdL96UM2WBIUVn2vMHXK7DKQ==";
        };
        _i4MvOK0Y = {
            "id" = "i4MvOK0Y";
            "file" = "random-item-speedrun-2.0-beta.1-neoforge+1.21.11.jar";
            "hash" = "sha512-80ge/v/DNI2zw+T+zCS4aqTjtQgoMqmwYse/a5PVtzicdDj+AuJfPTrs9zQdquDR36p4biYjXf+AvchJdwwCxA==";
        };
        _AbUezrRG = {
            "id" = "AbUezrRG";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.21.2.jar";
            "hash" = "sha512-3n7O+8p6xmmXUc/vhY/0Ywg7ZfSJFTn9/5QH7n/z1IJMpuB5ZXhzRLGdJuY8qWbH8feMFPQKaxGk2aTmPYpQhg==";
        };
        _9e4I5HNm = {
            "id" = "9e4I5HNm";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.21.2.jar";
            "hash" = "sha512-Ui1QIzyHGE9+cZYAfAD5hQo9TpU4f+7dgWZ/Im54Ugrzw0+ChPGWb9LtILu2naRVH04cVB55qZ7PZRZYZosHMg==";
        };
        _UEb5W8GX = {
            "id" = "UEb5W8GX";
            "file" = "random-item-speedrun-2.0-beta.1-neoforge+1.21.2.jar";
            "hash" = "sha512-fi6qroYQiB+61jqyVTfnbC8gz9FyUo1tlb/MdTou8n8d3VoTys5fLUQUGhPkp9HDmeeB2zRjOimzj59phu+fzA==";
        };
        _fqwnJFSI = {
            "id" = "fqwnJFSI";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.21.4.jar";
            "hash" = "sha512-dxjjAf7JtQZPqDb1ELlPtjijP1ocFz1EW4paWu1qfocF4cBlRAOiiirkrsDilcyOKyBX4cKa254kLbsxt6skuQ==";
        };
        _3FuxPuM2 = {
            "id" = "3FuxPuM2";
            "file" = "random-item-speedrun-2.0-beta.1-neoforge+1.21.4.jar";
            "hash" = "sha512-Thacvdm53nrCJ/ptU5cEZcAdDL1GmdZVvHcjVKUepEbAVjRXKq6i6koL2jw4etKwUGX3nuJJ6qOS9HB8Go7K1A==";
        };
        _9JSEkbdI = {
            "id" = "9JSEkbdI";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.21.4.jar";
            "hash" = "sha512-BskmK4saL6HeB4D/l8sC4hP3gc2N98Oa6iSSeii7XdGvzdkHUkEKlKfWPgjni2c34sMV/Ni/RJEe9PUfteznbA==";
        };
        _3rZIe5i6 = {
            "id" = "3rZIe5i6";
            "file" = "random-item-speedrun-2.0-beta.1-neoforge+1.21.5.jar";
            "hash" = "sha512-Thacvdm53nrCJ/ptU5cEZcAdDL1GmdZVvHcjVKUepEbAVjRXKq6i6koL2jw4etKwUGX3nuJJ6qOS9HB8Go7K1A==";
        };
        _koPsfTNZ = {
            "id" = "koPsfTNZ";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.21.5.jar";
            "hash" = "sha512-dxjjAf7JtQZPqDb1ELlPtjijP1ocFz1EW4paWu1qfocF4cBlRAOiiirkrsDilcyOKyBX4cKa254kLbsxt6skuQ==";
        };
        _J3KfbgAi = {
            "id" = "J3KfbgAi";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.21.5.jar";
            "hash" = "sha512-aihFfgyJVNP5l9AMlN+BKGT4q2aNddvsa11qVVV2gGBNSeTv9ci3tqm7hCGljHO7VWz9tASNbhBxc4uPlhNE5A==";
        };
        _ZGdkOzxu = {
            "id" = "ZGdkOzxu";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+1.21.6.jar";
            "hash" = "sha512-nXK0tKZdTfGLDVfbUys9qlIMq+X+kaEMhiG5b0P985RYAcfC4kgrl9TidVrvWux52odJEV2N5M9T/8nEaE1HoA==";
        };
        _LAPSllw9 = {
            "id" = "LAPSllw9";
            "file" = "random-item-speedrun-2.0-beta.1-forge+1.21.6.jar";
            "hash" = "sha512-t+irkA0rgdskz1BBnWF1ILFjLspeMo7+Aly0Kh8qHXQ6esN9QAH0Ar6W/koQ/3TG3McObwc9HWdks7UJndDGCg==";
        };
        _2s7d5IE1 = {
            "id" = "2s7d5IE1";
            "file" = "random-item-speedrun-2.0-beta.1-neoforge+1.21.6.jar";
            "hash" = "sha512-6XJ7wGQwye2cR+9IMdvRRS4bJSaO9DaFohAv2n87XUdZIxYCElKwRQlIZg1SAkd5qIYq29Kw/t2zN/vMu685Qg==";
        };
        _TOYTxM6b = {
            "id" = "TOYTxM6b";
            "file" = "random-item-speedrun-2.0-beta.1-fabric+26.1.jar";
            "hash" = "sha512-8SvhE7VB8BCuCOkOGk7XUpSKmlda+zxldvzQe2mQcK6poSs86aLSUfEgJ560z6Bzu5JBWHw7GksIXVY03S91oQ==";
        };
        _eKKJpKwK = {
            "id" = "eKKJpKwK";
            "file" = "random-item-speedrun-2.0-beta.1-forge+26.1.jar";
            "hash" = "sha512-Nt81WGUhS1LsR7tNRMywTjaGzIWfG3s9p9RldwcUeXv82PMQ1RyuUtvfCWtW1VGynuAS7d3jRZS6DIzFio3MGw==";
        };
        _WuH9ThOy = {
            "id" = "WuH9ThOy";
            "file" = "random-item-speedrun-2.0-beta.1-neoforge+26.1.jar";
            "hash" = "sha512-fzsEQQqU0JzavMVxp1zCRAAcMSHYqFZ+sHf2gH7BIdu+9qDn66I1gX5NE03lx/QLiCH6pwsOhX5nKs16oV4/Hg==";
        };
        _RppuMnjv = {
            "id" = "RppuMnjv";
            "file" = "random-item-speedrun-2.1-fabric+1.20.jar";
            "hash" = "sha512-c+b4rfztAqWUjSEPFq+YQM0omWCUPYkFKT0Q99hRonZpHUpH6A5ZMxXM+7+i4LF9j9W/bYhxifHd78FOxSgWJQ==";
        };
        _b3MOMcSJ = {
            "id" = "b3MOMcSJ";
            "file" = "random-item-speedrun-2.1-fabric+1.20.2.jar";
            "hash" = "sha512-gQ83k1C/LEQSkNEZXbq5q7U0gtYKJGoY3JheCWWZV+YYVhVRVqX2bIkYFm3SM2JC3kzRIaY6rHAmFNJV9nqiaQ==";
        };
        _LuMFUmXz = {
            "id" = "LuMFUmXz";
            "file" = "random-item-speedrun-2.1-fabric+1.20.3.jar";
            "hash" = "sha512-WKjvfbRZbiodEvErzHbGF8bu3Xfv5jo5fh8/vrQK0+axjwY2tcs4lgRTjgmjYqEZkf6mzf8eLv0llnyrQgV4Aw==";
        };
        _4CTBDaQZ = {
            "id" = "4CTBDaQZ";
            "file" = "random-item-speedrun-2.1-fabric+1.20.5.jar";
            "hash" = "sha512-0bVVOzf7HLWO/S6LCXZLLpzZR3ltspvm3UmJ6z3o1KYzCWdbzUzwJSHyEm+zuctiTQjDKH5vw7oLYBXZTolydA==";
        };
        _SKJpJHms = {
            "id" = "SKJpJHms";
            "file" = "random-item-speedrun-2.1-fabric+1.21.jar";
            "hash" = "sha512-Tqjo3pd8R5CG0X6qekiDfQAiEd13mRxs+IO0KKxYsR6UoRGYA3/SWrohc7u8FKd9ADCcvM5Fc87Fhb8dj6yZXA==";
        };
        _yMfDQPwi = {
            "id" = "yMfDQPwi";
            "file" = "random-item-speedrun-2.1-neoforge+1.21.jar";
            "hash" = "sha512-wWqp1/3yvE8G/y90dqotsLpq1fO79pL1DCwBV4JuYO+U6gGJLemnZgmfdUuAm1qsm10AT4erS5gZz2wVOqAmWA==";
        };
        _KQe8NQ4S = {
            "id" = "KQe8NQ4S";
            "file" = "random-item-speedrun-2.1-fabric+1.21.9.jar";
            "hash" = "sha512-7rEMDz22jmjLgYaJS9jtQKOIj4FZBbFOjojOtoh2RkrJ4Z/krEX7V6XUGcBtFT2N6IwqwUL+//B9NJfeYWtRPw==";
        };
        _JJNHPcNi = {
            "id" = "JJNHPcNi";
            "file" = "random-item-speedrun-2.1-neoforge+1.21.9.jar";
            "hash" = "sha512-CV9m/KR57wU5zrx6JmntXqzSr1/bmnI4ozlvuLRz+naYrzPdsw0Ckvy2daKVDp+ddPC0q82ofld38et19oqHSg==";
        };
        _2qjOHGu8 = {
            "id" = "2qjOHGu8";
            "file" = "random-item-speedrun-2.1-fabric+1.21.11.jar";
            "hash" = "sha512-H1VSVngwWf7RKR2jtceT75+YI1zv2MuGUY7GWdfN0RdsEaogEoe+gN31UBhziX2os0wahZJtLgefQEXaOExvJA==";
        };
        _tADc80XI = {
            "id" = "tADc80XI";
            "file" = "random-item-speedrun-2.1-neoforge+1.21.11.jar";
            "hash" = "sha512-U0IaydCHpzPHPNUrWOv5QRkWC5tHlesrjQpGxY9FnlN8VwK3HAsJH6pnrqKL3TMmnO9k9VRYTvR1Ch8JZkzDvw==";
        };
        _pmtJqCdD = {
            "id" = "pmtJqCdD";
            "file" = "random-item-speedrun-2.1-neoforge+1.21.2.jar";
            "hash" = "sha512-Abc320BvNPN8QYOg5VSsUgdQKVE53U2SqeX4MI9YDtP/A5d+CJpWGEEtd8D/jln3QkC1bcWw4ZCmBqvxQ1HHFg==";
        };
        _tZiumRDd = {
            "id" = "tZiumRDd";
            "file" = "random-item-speedrun-2.1-fabric+1.21.2.jar";
            "hash" = "sha512-sSzOvSKruetRacqw/RYk5eukDZE4s+DnUgKt8eWkjXh03r9nXlzzgzyuiGz2/7Z28spABYLRTx6RvvYcEsAqFQ==";
        };
        _2yrZU6Lu = {
            "id" = "2yrZU6Lu";
            "file" = "random-item-speedrun-2.1-fabric+1.21.4.jar";
            "hash" = "sha512-4E765tsR5ypAgxQSTzDlGyiiT4jwoKt98lgffBJRqTAPnsN1sXEWmbgqyucX2v/1YurSQmGTtYcN+EkEW9jXhA==";
        };
        _F6KBuLsQ = {
            "id" = "F6KBuLsQ";
            "file" = "random-item-speedrun-2.1-neoforge+1.21.4.jar";
            "hash" = "sha512-cCjMHM6jFnoipiqP7PVBbvcJwPATxjgGk3f6iD/8TBxO04LkWGfA1sWi6Z09ZXM4V1vkpl+ctKHIop59bXVl0g==";
        };
        _fSKXXMRb = {
            "id" = "fSKXXMRb";
            "file" = "random-item-speedrun-2.1-neoforge+1.21.5.jar";
            "hash" = "sha512-QNe8uSNAyV68D2VSVZj8ou1/VWrqRQkdrvhMunbHnDKI6AZpJgG4XuNpF8d2FtcwzdWiz6NtLABzvv/RE1I6Hg==";
        };
        _luqmJCMK = {
            "id" = "luqmJCMK";
            "file" = "random-item-speedrun-2.1-fabric+1.21.5.jar";
            "hash" = "sha512-y4O+SDDYLt7zcnYZbdbqAZ639WVSWtGL/CYg4IVlRWgOYhlp8PXPARjEjcEj0AtNEIYLXBhmZT2pLTKILniBPg==";
        };
        _Xq4fy961 = {
            "id" = "Xq4fy961";
            "file" = "random-item-speedrun-2.1-fabric+1.21.6.jar";
            "hash" = "sha512-B6bF28ucWvwylpgXsmfTDxiS9nanI+uMcAimt/6mPEEPyBEnrSwKO0kPE0dhp5M1YxmX9gwM14uC1YmoTl/TYQ==";
        };
        _AihhnVPi = {
            "id" = "AihhnVPi";
            "file" = "random-item-speedrun-2.1-neoforge+1.21.6.jar";
            "hash" = "sha512-iULUQVskaHaIvdnV4/pyC80gzFq4rLKrFUShvzQ9u5drCRCvBf86/MXCmZpp+7CryRgUYlnFRLSz9FIz67qE9Q==";
        };
        _CGC4tKVp = {
            "id" = "CGC4tKVp";
            "file" = "random-item-speedrun-2.1-fabric+26.1.jar";
            "hash" = "sha512-ymji3lH/BGHC3KKL5lH+ElvcwRtJtXRigWl9HpqvK62ZWkubsIaB2T5LtkvMDtBcryrz4bhXM4hM8taRqtMJ/A==";
        };
        _t9E3v9H8 = {
            "id" = "t9E3v9H8";
            "file" = "random-item-speedrun-2.1-neoforge+26.1.jar";
            "hash" = "sha512-MeeSripS6LHuhKMg6ddmO/K7U/+dOnyhiyFzXGQCo/g6LMzDxmg3KI1zi4l66qZKFDFJHOnHrVDxz17s35G7lQ==";
        };
        _yigH6Ymz = {
            "id" = "yigH6Ymz";
            "file" = "random-item-speedrun-2.1.1-fabric+1.20.jar";
            "hash" = "sha512-zcu4/X8/kq502KTh0Y+MJ4a89gqzDGCI6r2/BzBCBcqOKbTm8l/gEPUONI9pcvPMXB3bVZtrxOtnr8YyasMXvQ==";
        };
        _qy6QVF3p = {
            "id" = "qy6QVF3p";
            "file" = "random-item-speedrun-2.1.1-fabric+1.20.3.jar";
            "hash" = "sha512-tRg1+y1z+bkQj2GCIcPY8bw8OBtFqu2q2VHobUMvOKmz2UEY5fnNx/PXGMRfhdy4y8razpLj3nk2rB5Vh3lU3A==";
        };
        _SBdKZMHy = {
            "id" = "SBdKZMHy";
            "file" = "random-item-speedrun-2.1.1-fabric+1.20.5.jar";
            "hash" = "sha512-e/A04P+XguGuBKyvSwu1I5ffrkc4ZyG2YqGyHapy7DmOgiKPt6IVk1Q5XKWUs84wXmxOBWIpD7wv+e+PbmytmA==";
        };
        _mwIRiK5E = {
            "id" = "mwIRiK5E";
            "file" = "random-item-speedrun-2.1.1-fabric+1.20.2.jar";
            "hash" = "sha512-gNJI/ZLHzK9U+kzHZv2L4ZLhMbkU8iyKspTS31Cw4hqxMknRXKUgsbRZZe5hW63cC2GpZrOBCq1VNGmvO++rCA==";
        };
        _pFgDVtZs = {
            "id" = "pFgDVtZs";
            "file" = "random-item-speedrun-2.1.1-neoforge+1.21.jar";
            "hash" = "sha512-zkUYon4kmbe3BdIzuiQeDCknw1ZHrcbNnE5hd0YYEplLaRBD45gYBOvKdogK886sOyBgtenxkpikqMGGRx/WXA==";
        };
        _tlm0Ht4a = {
            "id" = "tlm0Ht4a";
            "file" = "random-item-speedrun-2.1.1-fabric+1.21.jar";
            "hash" = "sha512-aYqu4+1E6QTzwUFubMdaL1PE94PqJp4OWIO/0gELJHlGXbQ/q+M3+BdmkWhvnVDQqYloyFERkHIJZE7GpuH1tg==";
        };
        _E7LznuLD = {
            "id" = "E7LznuLD";
            "file" = "random-item-speedrun-2.1.1-fabric+1.21.9.jar";
            "hash" = "sha512-O85wCLFaChPXDXSW0PWhrYs00PRFQe7q9mhwgTMEcUwhzF4u4Wt2PTwAagjq89ycf01Mw0C2puw3g/ptJOgIdQ==";
        };
        _htvpdCfn = {
            "id" = "htvpdCfn";
            "file" = "random-item-speedrun-2.1.1-neoforge+1.21.9.jar";
            "hash" = "sha512-LaPa2a6ytjGFPCcJ+qhrVo0Hl6gjJuypV8rMk63EHHRrwaiMiVBx/ioCffAxodtd7VqbUHKIQqC0NyQCoICpIQ==";
        };
        _qrgyAB09 = {
            "id" = "qrgyAB09";
            "file" = "random-item-speedrun-2.1.1-neoforge+1.21.11.jar";
            "hash" = "sha512-x7maz7GLMpQ01IRV4bKwKwgGdKBcIbQcMS3bp2kQRn3spWSKgr/z7buqPkFsq4n5WyzPjF1I28hNAiRZ7+0eTw==";
        };
        _fEWzlRGG = {
            "id" = "fEWzlRGG";
            "file" = "random-item-speedrun-2.1.1-fabric+1.21.11.jar";
            "hash" = "sha512-YioJyw6T9yxcQoxTRhqkIuJpJVarwGifUhsrOkyeidVHg1scgnYK57rZ+Kppj03DrAvPmalv2H8HmAF6E4LjTQ==";
        };
        _XTSC5VyM = {
            "id" = "XTSC5VyM";
            "file" = "random-item-speedrun-2.1.1-fabric+1.21.2.jar";
            "hash" = "sha512-VxvATDxHFVV6nwSUFJ/33hS805BeA0yNLQxt7ft7uLbZ9VvbrkbWkP9AYgMKIIFoMU95sdvyY27DBj5WUCOMbw==";
        };
        _E3RptxVd = {
            "id" = "E3RptxVd";
            "file" = "random-item-speedrun-2.1.1-neoforge+1.21.2.jar";
            "hash" = "sha512-0Jg4LBDrRPoqJWNZAeEL+6a4+tpyNAyop49RUi336s8I7hlf+cXaR/UUxat/GMTqeUtuAFHpBc3S7h2S9qkEeQ==";
        };
        _DHWEPsBO = {
            "id" = "DHWEPsBO";
            "file" = "random-item-speedrun-2.1.1-fabric+1.21.4.jar";
            "hash" = "sha512-cj64r8051GtKloxDPPGwtLo/Vum6taWln6JXfIcmExGcWmiQGDv50Th0qQ/124t+zz851GsQIrV9hZSv25XiqA==";
        };
        _fc57SMYq = {
            "id" = "fc57SMYq";
            "file" = "random-item-speedrun-2.1.1-neoforge+1.21.4.jar";
            "hash" = "sha512-NsrGeZWuGmetYBE8Redrd2k/ULiaLr1ChmUTsPzvFu0pNTsnFANd1Py5rppbWhLp1OQcV/dsjez/T5GQ4Xxr5g==";
        };
        _QELgeR7L = {
            "id" = "QELgeR7L";
            "file" = "random-item-speedrun-2.1.1-neoforge+1.21.5.jar";
            "hash" = "sha512-NdRFPzs9AWlV0yPgiNe6NIA0k7E9q+/B/S5XeeW8vxiEezc2ELvntxTsGNcnh3vxjripfFud9IlKqWyXIb5b1Q==";
        };
        _EhVv2I2v = {
            "id" = "EhVv2I2v";
            "file" = "random-item-speedrun-2.1.1-fabric+1.21.5.jar";
            "hash" = "sha512-QEsGB5K/pS07cKKd/REu9frZaq+jnaq6nyB93zaT7AlmPrEHbIIGCstUToBfSmqV3Wx/o2I3nzwfit0mf3J6Hw==";
        };
        _Uoy8l5xT = {
            "id" = "Uoy8l5xT";
            "file" = "random-item-speedrun-2.1.1-fabric+1.21.6.jar";
            "hash" = "sha512-mEYBsWyZ05vzAqWr9S+WaiWFvQe5hjtnUHWOUHS00ccuEkUnK5z3Zicrg6clXQVKsZTkrofV5IBxUUUwab4PEA==";
        };
        _oS0cNjRB = {
            "id" = "oS0cNjRB";
            "file" = "random-item-speedrun-2.1.1-neoforge+1.21.6.jar";
            "hash" = "sha512-9FZNsv6olxIuicTDhuCaYPUMAmEnF6rcUwQMcb3VN0v3h1gf99MsvO95CClCsLXK2yXNn6n2UQy+E/LqXPLgsQ==";
        };
        _ZM0nOmKC = {
            "id" = "ZM0nOmKC";
            "file" = "random-item-speedrun-2.1.1-neoforge+26.1.jar";
            "hash" = "sha512-+H9q8+GqEGwa42uNhxvFiLQp7qjZr+DqosNBG9u3b/KgnZOw6jvozmwpI9pgb6VS9eiTxv6SJgjx0V6xFEXt5Q==";
        };
        _7fH3JPc9 = {
            "id" = "7fH3JPc9";
            "file" = "random-item-speedrun-2.1.1-fabric+26.1.jar";
            "hash" = "sha512-1i0p9JxYL0OjmBmX3e/UKuNRKSifDSQOfhsFZe2IeqhL2yAj0HbQENPjuH+5zUSm9RoEFVUu2hNoXsgJ4smEXQ==";
        };
        _ZjJqOcQJ = {
            "id" = "ZjJqOcQJ";
            "file" = "random-item-speedrun-2.1.1-fabric+26.2.jar";
            "hash" = "sha512-Jxy2yPaIgS4mqicwwOukZDod7Xvutr7sJpgN0mn1fvES4tghePCRjdP8OvgSRcT/97L1KkTsW8se/tMwX87ZsQ==";
        };
        _WS0RgPk2 = {
            "id" = "WS0RgPk2";
            "file" = "random-item-speedrun-2.1.1-neoforge+26.2.jar";
            "hash" = "sha512-IlRX4a68EnITMPORkylvCEqbEUseYFlWQSer2zm33I55HSAbICW4eZsDRoit6GfcJ3F3JY9D1OLWnI0iJZ89Jw==";
        };
        _XTnClh4p = {
            "id" = "XTnClh4p";
            "file" = "random-item-speedrun-2.2-fabric+1.20.jar";
            "hash" = "sha512-duBUt2MQkW7BgXDar41MK16lVc24nEbJVWHXtDVOcz6fYCxD3sheu3tCueEJfchQEHhoIMiyiuXnfyHtFZ9x+Q==";
        };
        _BPkpLbLv = {
            "id" = "BPkpLbLv";
            "file" = "random-item-speedrun-2.2-forge+1.20-srg.jar";
            "hash" = "sha512-Oe0lQwp9swzPrBHCPVvQFfNoaMY9le+YQ7cfClCW76ZCPdxQTzX2j4zP3jacKXEy35hbHByy5VVcUYIlR7BMKA==";
        };
        _47tqhoQK = {
            "id" = "47tqhoQK";
            "file" = "random-item-speedrun-2.2-fabric+1.20.2.jar";
            "hash" = "sha512-w2DvYynp8MAqAaA+LShySTW9AheNxq/ATe5dJ4QnA0YP6gzSymhiv1lKu+a7+AOAoRwPQUTuWoMpJevu5NLYmg==";
        };
        _5vVllcf1 = {
            "id" = "5vVllcf1";
            "file" = "random-item-speedrun-2.2-forge+1.20.2-srg.jar";
            "hash" = "sha512-VFf8dMTqAy3DbTb5jIubRVniyWur4/Yaxfs9XGYfLeTB03OltxiYfY9hKLouDH8SziWxPfsEB1LRqlu09zFZYQ==";
        };
        _BV7vzv5T = {
            "id" = "BV7vzv5T";
            "file" = "random-item-speedrun-2.2-fabric+1.20.3.jar";
            "hash" = "sha512-CBDAuuqH6nBiIZqsRDI0TG9+nwmx+H4iqLJL7kyDbPXTObUx8s0+EC0THz6P0dDWtZ5tPHaGbS3N9TOOEUzdmw==";
        };
        _bvK1Eids = {
            "id" = "bvK1Eids";
            "file" = "random-item-speedrun-2.2-forge+1.20.3-srg.jar";
            "hash" = "sha512-r4DmcF0DQzRohcychEL0RapVBdAMJsIHXRkk9bFT6VyqB0wX2rMu6ZOC7++Ot/VOvn4AIz8CI71ffbGRG5MxXA==";
        };
        _Ywcjqgam = {
            "id" = "Ywcjqgam";
            "file" = "random-item-speedrun-2.2-forge+1.20.5.jar";
            "hash" = "sha512-3AeJhK7KUBbzhjgQ4EwYubpixzf+A/2wGUoefi4eYgwUzCCMVRGVQDzVfzs+BjRzjV41AkFFNuXO8HEIJrUKCQ==";
        };
        _TNdiOXeU = {
            "id" = "TNdiOXeU";
            "file" = "random-item-speedrun-2.2-fabric+1.20.5.jar";
            "hash" = "sha512-G4uE1WaLVrbeITZxh+e+gTgpvMxjAoR80YTJvCF094TiSAE9pXZKUZimWpgW46apVHPVBY9Co52IEPqdRAQknw==";
        };
        _r6gxbJsW = {
            "id" = "r6gxbJsW";
            "file" = "random-item-speedrun-2.2-forge+1.21.jar";
            "hash" = "sha512-pXSwVkQIjQLopozHe5X9qk3foDUg2zoFZWVdK8kePiIe//bDxkn8VkgaAohCZpgRbHce5ICe6cU8AjAnlm6KtA==";
        };
        _MG6iQv4h = {
            "id" = "MG6iQv4h";
            "file" = "random-item-speedrun-2.2-fabric+1.21.jar";
            "hash" = "sha512-zv4FX+AoJlrqx5feb/k4AAKO1pbuIQT8dy10wKXnxeIewQGul4iitkfDuzNCaabwnrsV9xvDcCb/ztkjZBPXeg==";
        };
        _5p5qdhuX = {
            "id" = "5p5qdhuX";
            "file" = "random-item-speedrun-2.2-neoforge+1.21.jar";
            "hash" = "sha512-2nGx4muKxsI5rZxTuZhg4GhbauiujIaZFG2S++O0hs+bJaUS9CfAq2r/C9DtbeiA5e8gvhTouyTIICvpGCkuhw==";
        };
        _7sY04VOr = {
            "id" = "7sY04VOr";
            "file" = "random-item-speedrun-2.2-forge+1.21.9.jar";
            "hash" = "sha512-L51AgRhtNpW23pziBFjvr1p6bo1ynsIIhXjkhg98KzQbLw7N6Fn3bAnoQu/j2Z6FayTfBkb9WOoWhG6BwQy2qg==";
        };
        _eYYjCkdM = {
            "id" = "eYYjCkdM";
            "file" = "random-item-speedrun-2.2-fabric+1.21.9.jar";
            "hash" = "sha512-KNzPBijpEGyeEfS1Vxi/ySfwx27r9bGxj3XUVAVLWA3BSxeDM7rhGq2b8Pd4P6A71JWI8zx58viYS3VP8lJplA==";
        };
        _3VDnQiwP = {
            "id" = "3VDnQiwP";
            "file" = "random-item-speedrun-2.2-neoforge+1.21.9.jar";
            "hash" = "sha512-B1jOLhWLGN0WUGO9Ma2mm3aZ+4kVppKhEIB9t00Y2vDN71syntB8kB/kl9/DYrr29c7qH36Imthy/tnSIJpldQ==";
        };
        _sAPnwaxu = {
            "id" = "sAPnwaxu";
            "file" = "random-item-speedrun-2.2-forge+1.21.11.jar";
            "hash" = "sha512-nNEJsGRazTejWlvtjT7tJQbLzI6MpdDc30CrzwJ5I8vbnwUQzVrTIprELI0h2gnjUDL7+7RLAttEjdgMQAzVFg==";
        };
        _ttbRnC33 = {
            "id" = "ttbRnC33";
            "file" = "random-item-speedrun-2.2-fabric+1.21.11.jar";
            "hash" = "sha512-I491821mOQEBcAU7OmG1VaZiZA0ydkLZjMf8eKOHpTpk1MosBn6OpBYcEygxLyvJGN9xcGQzyLkOaS0GHI1ucg==";
        };
        _D7ZSZuCp = {
            "id" = "D7ZSZuCp";
            "file" = "random-item-speedrun-2.2-neoforge+1.21.11.jar";
            "hash" = "sha512-0eBteyvQ8325L2MFroViwsEqKLiYlguHhNpNOTFs/2MB4QOiU2IOxvFBrws+VPqGtu4uhz2gsQPC7gztQMZyXg==";
        };
        _iWbdyrod = {
            "id" = "iWbdyrod";
            "file" = "random-item-speedrun-2.2-fabric+1.21.2.jar";
            "hash" = "sha512-ULq70XJGfyG/H4KEdoHYyW2MewcNqrXD0RjWPVy0dgnXmthFz8Ayfzm5k53/1SUY7JJGppOEbV6maXHd664awg==";
        };
        _rlSsHhXz = {
            "id" = "rlSsHhXz";
            "file" = "random-item-speedrun-2.2-forge+1.21.2.jar";
            "hash" = "sha512-GutXcmA7yFoJOnnJbSXO+mvVfwgPvQvADdi78pGSBWqmmaamBl/mkjHil4kC6HTEPHqt1kI+cqrpjKvlRiGV0Q==";
        };
        _Aon0hTta = {
            "id" = "Aon0hTta";
            "file" = "random-item-speedrun-2.2-neoforge+1.21.2.jar";
            "hash" = "sha512-tKpARkD4vB2rk7QWbavKWD6xOg2TvtAv5yQrGHjByOt5duqsVCjdFwwxCL5OLvqhtC7kkkoM+JOCGcoblORM0w==";
        };
        _wBBqm9cG = {
            "id" = "wBBqm9cG";
            "file" = "random-item-speedrun-2.2-forge+1.21.4.jar";
            "hash" = "sha512-X8hrK7FqOKjPgKu0lM1uE/1E58GV74c0Km3hRKJB28QSbq5YqiYukHpT1BPXIvAsQMVDzWLbtqhv3u7nCFAa7A==";
        };
        _ETF1Qc8Q = {
            "id" = "ETF1Qc8Q";
            "file" = "random-item-speedrun-2.2-fabric+1.21.4.jar";
            "hash" = "sha512-SIJyGaspG+MRR4DaRPcMFjorS5a/9PIWpxrrqMjSMJ75nuoOVlgxDZQdyFnAz0ZfTXWD3rqmaWFWUGI0jj9hBg==";
        };
        _ZHnk6FkA = {
            "id" = "ZHnk6FkA";
            "file" = "random-item-speedrun-2.2-neoforge+1.21.4.jar";
            "hash" = "sha512-uGVYYW7ftGgE4VFn03FX4GRcuBLxhOldyLf65QcqNxtlEsl68EFOd0XnIhRYOC89iVgG+HDlLfPliYKhh9/90Q==";
        };
        _QLKx3Ns9 = {
            "id" = "QLKx3Ns9";
            "file" = "random-item-speedrun-2.2-forge+1.21.5.jar";
            "hash" = "sha512-yU+Y6qkv/Lu9SQDozoHBrUDRntJ9b6VVLmzITkdXbN2TXCCtysUNoUDwS+XwTsPYLkhnsOpWHgRbL8Zym2fTBw==";
        };
        _ZsgWkNjT = {
            "id" = "ZsgWkNjT";
            "file" = "random-item-speedrun-2.2-neoforge+1.21.5.jar";
            "hash" = "sha512-NakNHpG/VfeGdGxfzcBKXpL4eFL2ccUB43qd+aWnI0Axt8K3VQL+nnlqSkpPAlssCl+dq0kD4l2c/OYmDQ3Obg==";
        };
        _mTPJzy1Z = {
            "id" = "mTPJzy1Z";
            "file" = "random-item-speedrun-2.2-forge+1.21.6.jar";
            "hash" = "sha512-r1JoYS9UMQFvxxS6ahm8CTePsoDMlvAZeqEL6g/CdRJ5I5Z9/Vu430gESn0Ejh3W0Z1nqW6XRXyLtbLi9H/v/w==";
        };
        _Skj8SiuR = {
            "id" = "Skj8SiuR";
            "file" = "random-item-speedrun-2.2-neoforge+1.21.6.jar";
            "hash" = "sha512-DAt9Ar1zi1YH2BMNYlMG7YDagowGojK81u6FOIrpF+o9JfMkNqRmtMWKILriFc9ySNejQfF77yHJjMTNpulMhQ==";
        };
        _SO0UrDL3 = {
            "id" = "SO0UrDL3";
            "file" = "random-item-speedrun-2.2-fabric+1.21.5.jar";
            "hash" = "sha512-se8FZT5cznx1ZXBy04NsjF8DXZnMjLztnUL+qCi9IKejC1jHB5OoftGvhUeiRCyZN7lJMawCx698jBJTXgL1VA==";
        };
        _yCMAjf4U = {
            "id" = "yCMAjf4U";
            "file" = "random-item-speedrun-2.2-fabric+26.1.jar";
            "hash" = "sha512-TiYtKPl1R8ZmKGqH+11SOSFZX8ntjuLhz2zzTz5zvoAij3udR6Y9ItIeB946mZcXj4gPujqPSU+fTpdK+RAxXw==";
        };
        _irpsuxKl = {
            "id" = "irpsuxKl";
            "file" = "random-item-speedrun-2.2-fabric+1.21.6.jar";
            "hash" = "sha512-x2IKAJml8sk5WMdJACo5H5d76gCzp6MMQZxDvmCJlphJq0tcwoRO/vQz+Wt0+A3z5vLPpV+wbtjwTtwv1IJrVQ==";
        };
        _ueywiLyy = {
            "id" = "ueywiLyy";
            "file" = "random-item-speedrun-2.2-forge+26.1.jar";
            "hash" = "sha512-St5fB1V1QYAHP9k9NDHCWqcBOnY1zae597UnyV7fWMzbwnWR7U/EVUxCrm7CCgzZyTJuVu2X1w4AzzYykB68xg==";
        };
        _3R8tJUfF = {
            "id" = "3R8tJUfF";
            "file" = "random-item-speedrun-2.2-neoforge+26.1.jar";
            "hash" = "sha512-7Wqa/LnmHqNmMg/WEuEG4U9BeafMxM3LuAIE1JT+cjpd3EUlHMcnYNE/mYBWFZDdwzvgidJF5XoPRhXwTcZivQ==";
        };
        _1now5X4l = {
            "id" = "1now5X4l";
            "file" = "random-item-speedrun-2.2-neoforge+26.2.jar";
            "hash" = "sha512-WZkfQLmsnEVIS59guuMlCPEOR9nonjnc0RNOEvbccF8yOxZyVm155LxMJoxwMCLtKdWppgDl9SgVD4PLhbJujw==";
        };
        _7nUdtKSm = {
            "id" = "7nUdtKSm";
            "file" = "random-item-speedrun-2.2-fabric+26.2.jar";
            "hash" = "sha512-h8Keny3WPPvct21U/uOTW/wkf19gyt+xxLPHRz9NeDgtvrZZLyMFbLu/FWZD8QjXRsU2haPou0YUJUjPgKxV8Q==";
        };
        _6JSqr8Q5 = {
            "id" = "6JSqr8Q5";
            "file" = "random-item-speedrun-2.2-forge+26.2.jar";
            "hash" = "sha512-B0Df0MMzzGyed3jgve/9t7WwqENFdB5CE0v9MCE0CTTLk+kaZML+Rvse0o5PkGNLyaD3HGqvCgqsrLzHJ1tJ2w==";
        };
        _frsPpyXT = {
            "id" = "frsPpyXT";
            "file" = "random-item-speedrun-2.2.1-fabric+1.20.jar";
            "hash" = "sha512-H0jtUrnCVAqWuL8Ulon9PhzJe6LCewJIrEU+dsxfUNA0qMJjw2KGcKs4B4cVaeYefmNOA3871RoY3P5H2M9kww==";
        };
        _UQYr4Qis = {
            "id" = "UQYr4Qis";
            "file" = "random-item-speedrun-2.2.1-forge+1.20-srg.jar";
            "hash" = "sha512-ZgFZX1REN/v8F6wTK7d4qU1NUFxD4TkHUdsyW/phHU8HQfqUXiPNQydY83Ss2wZiFtfWLuD1XhOKRsC5c/pykg==";
        };
        _Q7mBwQ20 = {
            "id" = "Q7mBwQ20";
            "file" = "random-item-speedrun-2.2.1-fabric+1.20.2.jar";
            "hash" = "sha512-Rp9RVo6Rlj98GzbtjfGDCAFXc/wDXBJZ5HYGfRBMSl+xsyNcAheHKAzgg0tc6bxJ7kXw4PoSGzkxxtewACvhVQ==";
        };
        _BzxDsAO6 = {
            "id" = "BzxDsAO6";
            "file" = "random-item-speedrun-2.2.1-forge+1.20.2-srg.jar";
            "hash" = "sha512-hGcy/svU3Suon1iyCbVfCGtgRJ1nuAW418AodBb0blqcwSLRll5CVvxd/PmEDYg0y44xcQFHfRr/Dt30SoTI1w==";
        };
        _JP8fO8BH = {
            "id" = "JP8fO8BH";
            "file" = "random-item-speedrun-2.2.1-forge+1.20.3-srg.jar";
            "hash" = "sha512-5zYCXh+DL8C+8KSeyIWbjWGjxZXbC71UtadaBimjSMa3nKNPmRkljvX44WObfiRe0CzbI5UCl/2N+pwlfKCmPA==";
        };
        _2scnIVfv = {
            "id" = "2scnIVfv";
            "file" = "random-item-speedrun-2.2.1-fabric+1.20.3.jar";
            "hash" = "sha512-vOjFcK1KYJ26+PWwQoG+2nCLU3LFNC+ZEtqUoqLlsaiY2+OwXcLh2mUbCsyOXGmW24z85YnVJMu3rVdz5Uoe/Q==";
        };
        _WVWNGe3n = {
            "id" = "WVWNGe3n";
            "file" = "random-item-speedrun-2.2.1-fabric+1.20.5.jar";
            "hash" = "sha512-xUPV6nhN6XEHTKfAxcJCtTPsBVb4K5j2QKbGCRuRHCafAT3US3cR1EJ1SOM7u46fwB+VcuHb2GprR74Jcka6OQ==";
        };
        _BjTAE59J = {
            "id" = "BjTAE59J";
            "file" = "random-item-speedrun-2.2.1-forge+1.20.5.jar";
            "hash" = "sha512-NI988+nC4c9oBGlWeSGdMxnR50/pggdanCruOM6T2FfZKCcVgNtgplQ0B16LIcqaSIEebJrdwvJ3X6jqUQArcQ==";
        };
        _I53WyKeN = {
            "id" = "I53WyKeN";
            "file" = "random-item-speedrun-2.2.1-forge+1.21.9.jar";
            "hash" = "sha512-Nv3gYfjMbKuPS04H/dz0BwW6z5g7EVipPU93gOKz8E3xdm3eqeBoqcPpCip3gOlLtPUKzFtVFQvO0T+ixYY0kQ==";
        };
        _zVPSnJL4 = {
            "id" = "zVPSnJL4";
            "file" = "random-item-speedrun-2.2.1-neoforge+1.21.9.jar";
            "hash" = "sha512-kIDnVu5C5ZO/sKLBL8I4dnktMDoqT0ewCCwetujwNyJ0U2n1G4h0HznmKox8/4lEumtdxico16YliIvDHJkJPA==";
        };
        _VuQb45W3 = {
            "id" = "VuQb45W3";
            "file" = "random-item-speedrun-2.2.1-fabric+1.21.11.jar";
            "hash" = "sha512-d9Me1KcE0ULwXVGt5d7DIMZNnbAqaezPCBB+7emtqEDuzI2wpDijN5ygiRoovXlf7IeJcvvjKm6AFtOkD49iZQ==";
        };
        _GY2K4KY2 = {
            "id" = "GY2K4KY2";
            "file" = "random-item-speedrun-2.2.1-forge+1.21.11.jar";
            "hash" = "sha512-zI+BYbBY2h3k4XjQPcxgdJXwvkl50riomrhMXM4x5mmbZqN3GRlrlMCI/zddMKX0mVp016kjnzISFEBytHXkhQ==";
        };
        _C08qxb8i = {
            "id" = "C08qxb8i";
            "file" = "random-item-speedrun-2.2.1-neoforge+1.21.11.jar";
            "hash" = "sha512-DxK8y/fMQhhIjnBALbqvezhNHGZZW5qVaffpe73oQeKhq4ysPsJmvxLdd81upDWLGPNa6qRu7+KbMH9Efq2AhA==";
        };
        _T9vsLbJ3 = {
            "id" = "T9vsLbJ3";
            "file" = "random-item-speedrun-2.2.1-fabric+1.21.2.jar";
            "hash" = "sha512-oHhDNrvN2nYovtHF7ubh2ugoQoxOPUwoTx78y5rGxAQeuRWHYrCqGPayjm9NfJgEBKtFKAI1A9CRRN56jzhzPQ==";
        };
        _gpbVTlj6 = {
            "id" = "gpbVTlj6";
            "file" = "random-item-speedrun-2.2.1-forge+1.21.2.jar";
            "hash" = "sha512-LKmqN7XsLYIS55/6rqUC+sEIeJzgtb8AkPpyC8fm+Y2vlMeA8cxTAoJZp1HNdCsu6JSphStOLvIMunRZ14DMrQ==";
        };
        _42vpZwkr = {
            "id" = "42vpZwkr";
            "file" = "random-item-speedrun-2.2.1-neoforge+1.21.2.jar";
            "hash" = "sha512-WGyc+A5+xyDhzw+ZzrQDog5QgMqESXC0/cW154vc67x03AmSpHOuasfFTBdZhMRRl6MMVu6dSNwW8jPKyS/i9A==";
        };
        _6a4ArlTr = {
            "id" = "6a4ArlTr";
            "file" = "random-item-speedrun-2.2.1-forge+1.21.4.jar";
            "hash" = "sha512-RkvNq6//bNvgOV1u3n7SDqlqPMW/Q4iXyVfegn8Wwh8TruwpzkktaVgbCLuI9AC/lj2Lpjdqc454BAcobkuzOg==";
        };
        _fsO09A2f = {
            "id" = "fsO09A2f";
            "file" = "random-item-speedrun-2.2.1-fabric+1.21.4.jar";
            "hash" = "sha512-Psed3+072TqF3DtmyHMOWlrnJOVCfGHkqpdawoqpN3EBlk1yr80+hmi589f9kxDEPCIiAcAudibWInLwgW15Zw==";
        };
        _Rhmt66Fq = {
            "id" = "Rhmt66Fq";
            "file" = "random-item-speedrun-2.2.1-neoforge+1.21.4.jar";
            "hash" = "sha512-L6TjXUWi/atrPLWghPLvPLhsxtKWmgPwZP8BuicR3OHk12o3DSQgAeejvfgo9Ts15i5bpQsV/Y3zEKBUXBqARw==";
        };
        _5K3wlKvq = {
            "id" = "5K3wlKvq";
            "file" = "random-item-speedrun-2.2.1-neoforge+1.21.5.jar";
            "hash" = "sha512-48wOXViHHzk0zXwrFHgqjXbcA35pDV1wcCOaBJ0w9IeffjTPtq/yJk7R/dmy3F6jz394vwvAGlIvQ+EDjVYhKg==";
        };
        _DJznM0k3 = {
            "id" = "DJznM0k3";
            "file" = "random-item-speedrun-2.2.1-forge+1.21.5.jar";
            "hash" = "sha512-kC4P3Fga56SjDIc4O0x2RnfBJEIHaUT5ThRS1EZbboRkoOjOG3UOwM/fIrTObKizhHnRzU1XG/bodROAm5MfIQ==";
        };
        _ID9BpZ7V = {
            "id" = "ID9BpZ7V";
            "file" = "random-item-speedrun-2.2.1-fabric+1.21.5.jar";
            "hash" = "sha512-qobYFHI6E3zsm4vgpQWwhWtAnk1y+XPYemlYgcum4sGx+nGoBjHzDw8nc4YYV8wQyEha/01H/qWwWVb78i8Hbg==";
        };
        _H6dUR7lt = {
            "id" = "H6dUR7lt";
            "file" = "random-item-speedrun-2.2.1-fabric+1.21.6.jar";
            "hash" = "sha512-SKJLrlmJ0CcLrXb4F61IYB+s2F23xX25QbRP2eq7mBXY0RRB+0rcreILj9yoAS2L5ISUtvs+hOTBFcfv0H/dmg==";
        };
        _PXA0AbDy = {
            "id" = "PXA0AbDy";
            "file" = "random-item-speedrun-2.2.1-forge+1.21.6.jar";
            "hash" = "sha512-YFmy2n1zRaZpfneFNZB78E/PPEoWHXuAIMZpKZOeeuYtLTDpJEpZv1ceAtrUX2943BE++F22woowz+g46nxzPQ==";
        };
        _F9jXOA2f = {
            "id" = "F9jXOA2f";
            "file" = "random-item-speedrun-2.2.1-neoforge+1.21.6.jar";
            "hash" = "sha512-Fx6ajlmauI7br6fMlcDpJU3NSBQlVuH3c9bn2o4QtOUa9NMmfLqj3m8G5NX2/kDtOG22taNcZ7TCLntoLhClHw==";
        };
        _iT8mDUZw = {
            "id" = "iT8mDUZw";
            "file" = "random-item-speedrun-2.2.1-fabric+26.1.jar";
            "hash" = "sha512-4/w9X7nNlGEbT0s741gvf2bFG6e1MjBLa1F1DdHSPgomvn0uLreAGc34s9wYeKTwZD9VD+0jj34QYmJSORqM8A==";
        };
        _K7JV3Sy2 = {
            "id" = "K7JV3Sy2";
            "file" = "random-item-speedrun-2.2.1-forge+26.1.jar";
            "hash" = "sha512-dNkX2Hzpq/uFPfE0Sj+8NEljKjO3spFUoJhA4icyt2PSJo80HBdIPaWiQ9QeFxD+36A88qaUdwy8lKb68087Vg==";
        };
        _ujYLpo0t = {
            "id" = "ujYLpo0t";
            "file" = "random-item-speedrun-2.2.1-neoforge+26.1.jar";
            "hash" = "sha512-1zMB3kzLfyoZCg6gG0UV6YktSzr6sIVu5gy7anjnBgRMBMvqVMZdvyLpJpmwdRHjoP9RiLc/M5B2nfiCkgqY8A==";
        };
        _fvA58q5c = {
            "id" = "fvA58q5c";
            "file" = "random-item-speedrun-2.2.1-fabric+26.2.jar";
            "hash" = "sha512-YH7+6MXM6855IqbIOzYtbUfW5nS5OR23hfTiJE56M4zIPIrCOamzQDb6/jAs1P7D2hSCzs9zbhSwodvJeYYKdw==";
        };
        _VtdZZhOA = {
            "id" = "VtdZZhOA";
            "file" = "random-item-speedrun-2.2.1-forge+26.2.jar";
            "hash" = "sha512-A0iL9hEAiNHgDEcT4FgBNaWeSsv0gYM6jwHtY39APRmn3zxTZhYYhArjw7jNJutYJxbUUXUVZSNb/4IlDmgmnQ==";
        };
        _OGLKi8At = {
            "id" = "OGLKi8At";
            "file" = "random-item-speedrun-2.2.1-neoforge+26.2.jar";
            "hash" = "sha512-zqIUt++aQyoKL0AyIVaJbSguqGwLK93gMqIChJBo2NMdSFP+aZ49kUdqCzjH/x+eeB96iHr0BYyGjytQmxmMMg==";
        };
        _rueTvHAV = {
            "id" = "rueTvHAV";
            "file" = "random-item-speedrun-2.2.1-forge+1.21.jar";
            "hash" = "sha512-UMr9pkf7V0mXTXnlgGh7JzYwflk4qgWLIJDu53m5G4XDtHWAg5wTVW9btlSSTInY01sYbHZsxvdA3mmK/Y41Bg==";
        };
        _G8H5Ze1Y = {
            "id" = "G8H5Ze1Y";
            "file" = "random-item-speedrun-2.2.1-neoforge+1.21.jar";
            "hash" = "sha512-mxrX5pW8iLl0VZlQuqSH8wEtcwOn+W1EBEmtPoHao8V/vKekO78jEsyBZ1nehvx5TiM5CvXxNyZqJyHSxeYdpw==";
        };
        _uhU07oDP = {
            "id" = "uhU07oDP";
            "file" = "random-item-speedrun-2.2.1-fabric+1.21.jar";
            "hash" = "sha512-H+hdnGxspsP/9HHG4R2zRfebkJxlLJpOr00Tgv4yfzV+WsQPdUf26/BGvJydzSikZYZ2N/aiLEpq/XZq9T53uA==";
        };
        _v8xOCHHM = {
            "id" = "v8xOCHHM";
            "file" = "random-item-speedrun-2.2.1-fabric+1.21.9.jar";
            "hash" = "sha512-YoQ7HI8ROIE+LVyzuDB/UthSPO7Ekdo0dVtwvnsz172UPM/t0bueUpIEZ88UbM+gzppgfSRceqtL9xXbKH38iA==";
        };
        _XPMYzJvE = {
            "id" = "XPMYzJvE";
            "file" = "random-item-speedrun-2.2.2-fabric+1.20.jar";
            "hash" = "sha512-MyNwSPa6xXUafPM7MDzjJip7Q3AjQWVbHt+I8CcdZd85cXqLx9lJRjjZY1qSCSDrvehIFO7EUboSnbZm2/5mdg==";
        };
        _9OgIdDlA = {
            "id" = "9OgIdDlA";
            "file" = "random-item-speedrun-2.2.2-forge+1.20-srg.jar";
            "hash" = "sha512-KD/W0g0YRHT85OZkpbrfjm4pUf65qAhu0NNbrXmKh0m/lryG8XHpw/hLUaPq/+O+0TXoY61Y6Xxgbn0BW9NkmA==";
        };
        _kph8fP1I = {
            "id" = "kph8fP1I";
            "file" = "random-item-speedrun-2.2.2-forge+1.20.2-srg.jar";
            "hash" = "sha512-Oo0R3GQ1n6nsxBQxggh+B/VXl5saIcITrxGcNBr4ZDVqNMdeq4ZS34/u3p8WttDnLK2yDt76hJttvifW10SaLA==";
        };
        _AqAmtFyY = {
            "id" = "AqAmtFyY";
            "file" = "random-item-speedrun-2.2.2-fabric+1.20.2.jar";
            "hash" = "sha512-Wo/dFW8UUsgy7jkIxvyY62aiUeYax4fAipaJ9QRc8yU9/qyZ2AYWOc6bhz4nQfbE3qkbAKlkuEuj8sI50extVQ==";
        };
        _Cn9QQ950 = {
            "id" = "Cn9QQ950";
            "file" = "random-item-speedrun-2.2.2-forge+1.20.3-srg.jar";
            "hash" = "sha512-Pkm35Qhbn7dkkCswIDRwFiQ668S7PrS2UBxq2ijDED4hdFlmeRTt4ucekAwk7dh6X0hdjCXA3/u8Y26xI3Ud2A==";
        };
        _IANj2LII = {
            "id" = "IANj2LII";
            "file" = "random-item-speedrun-2.2.2-fabric+1.20.3.jar";
            "hash" = "sha512-RVoe8vUrVpTvooQ/ppOCF4YBPQixLjt1CWupLJ6OQrcDUvPWk1dNAdOm6TRt+49isD/rewYX2/2QYMWgCovD5g==";
        };
        _tS1PnXoq = {
            "id" = "tS1PnXoq";
            "file" = "random-item-speedrun-2.2.2-forge+1.20.5.jar";
            "hash" = "sha512-UBaiWxsEz37ZcBZscWuSPv//LQg7E0xCGJZp8necml8e/ZQY1I3xSj8BeyBxSs0OkTdaMxswEJaI8iRipZugnw==";
        };
        _HkBSBqIE = {
            "id" = "HkBSBqIE";
            "file" = "random-item-speedrun-2.2.2-fabric+1.20.5.jar";
            "hash" = "sha512-nJVUkeCjJst65+xE3piXjuxPcFwYLzd/FsgLVtvvvFNUCYq1wLUq6XzJ9sZKqJECr2Qy9H+qhKujrZ4z36Qgmw==";
        };
        _jXSUvx4l = {
            "id" = "jXSUvx4l";
            "file" = "random-item-speedrun-2.2.2-forge+1.21.jar";
            "hash" = "sha512-pxdcGRhU7rYQZj98bwuRmvcCtN5TyeQQ86vNffHdvRTsVStcVag4qoBlq6Vl6mQzhz7HYbe5fpHO3Tu38VEECg==";
        };
        _bc3E6ekK = {
            "id" = "bc3E6ekK";
            "file" = "random-item-speedrun-2.2.2-fabric+1.21.jar";
            "hash" = "sha512-byvelhY5G4rHkVN7Xu7fn3Py/Is337wKt7MVoyWFyG9w5+Rm1wS6x+hakUD10nnGZAXwFLKSBmCUejChOneAhQ==";
        };
        _3ulf9bL4 = {
            "id" = "3ulf9bL4";
            "file" = "random-item-speedrun-2.2.2-neoforge+1.21.jar";
            "hash" = "sha512-tMQ4W1mVF6tlB3WfTPz+oi5yiHty3q0/9PMrENZjGSwrIBIKpXXP3F77mdwa2b39zQpxJ77GitMYCSLjVwxiUA==";
        };
        _2wVTl2Tc = {
            "id" = "2wVTl2Tc";
            "file" = "random-item-speedrun-2.2.2-fabric+1.21.9.jar";
            "hash" = "sha512-vkAQOKuflPVUJQQmId8Ec7tHXqqW6boNgjnPZs/GD6jRAW3LZQ3D15uWEd8sYEuvVj7/85GFoykOJH/xGe3D6A==";
        };
        _PpPDD9aR = {
            "id" = "PpPDD9aR";
            "file" = "random-item-speedrun-2.2.2-forge+1.21.9.jar";
            "hash" = "sha512-2v4mzd9MDURkQFOQjtn69zxU34i+8kOrnQY+EYe+qly08VneJFebod5vIHqX33HZxo4V8ULEYKCEVwo4r0YssA==";
        };
        _dGh8mWoS = {
            "id" = "dGh8mWoS";
            "file" = "random-item-speedrun-2.2.2-neoforge+1.21.9.jar";
            "hash" = "sha512-HbH8/NeLYz486JV/EamP4Fm4STm2HS0IM//C4UixbjR052gOsczbhmLOr1eSJD5/RtFo4ATXs8L1K9bkGbsRbQ==";
        };
        _yKACUQPY = {
            "id" = "yKACUQPY";
            "file" = "random-item-speedrun-2.2.2-forge+1.21.11.jar";
            "hash" = "sha512-YhfzYHJZyBP4ieRu7ZFum074XDQwZJbece25Hmk1xVKZ7bRleUhS1uGZ4Ycjv5MHepkJWvkFyl2TEZ97h433lg==";
        };
        _nAfIZBYK = {
            "id" = "nAfIZBYK";
            "file" = "random-item-speedrun-2.2.2-fabric+1.21.11.jar";
            "hash" = "sha512-GtpdYz9voGaLjsx6VHIh4HinExapSMHAO/ndG6aSDd+k5t8kjArICc8Kdr6Iwiym0J4LOhXP8GtyVsduwbhwAA==";
        };
        _Rak7isPg = {
            "id" = "Rak7isPg";
            "file" = "random-item-speedrun-2.2.2-neoforge+1.21.11.jar";
            "hash" = "sha512-I6lGpMktLgbU00ChAp3TIH7zGvlUfM83k3sZOLFOnWcBbmgaK1JEFY0TAavEURwdryvomy1dBviA+ywFxmKpkA==";
        };
        _FP2DGlRW = {
            "id" = "FP2DGlRW";
            "file" = "random-item-speedrun-2.2.2-forge+1.21.2.jar";
            "hash" = "sha512-8b7IF5YlgsUfuF5fYZz4DTPUirEVy/FuFhqwLkVCqxfjCoABHZsRJ23ROH897qXZMU44QP/h7KRF0sdSYpoRLA==";
        };
        _zwoY4wgH = {
            "id" = "zwoY4wgH";
            "file" = "random-item-speedrun-2.2.2-fabric+1.21.2.jar";
            "hash" = "sha512-b0kOZ9j/83PG7AEd4les5ZzjE8CIISaf/utCgVW6YyzS4c4wQ6DgEMlJmf3VCdw6jFtY2MmzybSnhlBRvF/XwQ==";
        };
        _ah8WBmE2 = {
            "id" = "ah8WBmE2";
            "file" = "random-item-speedrun-2.2.2-neoforge+1.21.2.jar";
            "hash" = "sha512-1kSe9TniGe5P93XJU5jTNex8clN9qvrLDpUczf4AaI31VlYHbrvvxVVWJFNzchf+qgIckNYq04+6RGT1aPOBJA==";
        };
        _beDzLECq = {
            "id" = "beDzLECq";
            "file" = "random-item-speedrun-2.2.2-fabric+1.21.4.jar";
            "hash" = "sha512-K+suAwyjlj4lJTocPCP/UERy40vJ6xyMPgxKENFd7dd2aBRbQviABsCOQQFffsZxvOS8pPUtQrAGyEcpeRV22A==";
        };
        _75xR7T2h = {
            "id" = "75xR7T2h";
            "file" = "random-item-speedrun-2.2.2-forge+1.21.4.jar";
            "hash" = "sha512-wTesruh6jfxJEeXJYr7t1PYfpMXRKWA4ZRWV3M5uzCrp1xS0QXImB90SsCjThfFRt5PwehXoddXIFSykBNTAnQ==";
        };
        _WgExUfZF = {
            "id" = "WgExUfZF";
            "file" = "random-item-speedrun-2.2.2-neoforge+1.21.4.jar";
            "hash" = "sha512-OuaodE6VYH35gCgIbE46+92af5/hj06bX237bPsaIsV+vfRe6Pr4f4PcBuW3fiVT0nSPTu8WX8Gf/m5v0mB/ZA==";
        };
        _MybGXb13 = {
            "id" = "MybGXb13";
            "file" = "random-item-speedrun-2.2.2-forge+1.21.5.jar";
            "hash" = "sha512-INK9l8nJqpJ7iHO5ZU2wpabRzGEeJ+XPyUf7XMkmnNzo5k69/HEil/HfOinVPmJMwQdL94OR+I8f+uEwObYE4Q==";
        };
        _YEB744qp = {
            "id" = "YEB744qp";
            "file" = "random-item-speedrun-2.2.2-fabric+1.21.5.jar";
            "hash" = "sha512-GB/+I7IriLVE1hB54YmsS7Sq1+jPwmGQd5hpUTxbqGEAGNOySn4TZ7J5PxsjjGn6OokA/zz/Sax/ul3hmwdzUg==";
        };
        _7oe2D5Te = {
            "id" = "7oe2D5Te";
            "file" = "random-item-speedrun-2.2.2-neoforge+1.21.5.jar";
            "hash" = "sha512-gBnkEpOnd6zWploFtSizylfROTGoLm5rifLqFKWtAMAxfEUu/H4gmxt7qtWnFaKVVXIPT64LAR3Mz1aGIwBMtg==";
        };
        _DmVYO1J6 = {
            "id" = "DmVYO1J6";
            "file" = "random-item-speedrun-2.2.2-forge+1.21.6.jar";
            "hash" = "sha512-XR2+6U2h377QTacOJRxkDMK8GstaYyPmKcME3DKFrWS6GYUg5tMUcNlPAm8awnSWsLwltnYlhDGWVr1C3Q9f0w==";
        };
        _dzQfP67v = {
            "id" = "dzQfP67v";
            "file" = "random-item-speedrun-2.2.2-fabric+1.21.6.jar";
            "hash" = "sha512-FvZh6pj6sREpUPCYt9zMT3ZCuIJCzxDooeawtkKYzhaos+/ehDu426a4rGmW1mYY2UALipruWoiKcYIlE/m9Yw==";
        };
        _s9ckwVoD = {
            "id" = "s9ckwVoD";
            "file" = "random-item-speedrun-2.2.2-neoforge+1.21.6.jar";
            "hash" = "sha512-lxj98pumLnIHYwTNDFFjBHW7Cl8ujUsEEGOaIcOyWIdH4KWBZROLp8hmDqu8vLwMreDF1FIJQ5bQbrk5RYqXdA==";
        };
        _9iVdScXi = {
            "id" = "9iVdScXi";
            "file" = "random-item-speedrun-2.2.2-fabric+26.1.jar";
            "hash" = "sha512-bQMu/gd+7EmbdfW/XVdWT8qFcFPBzM7WjAEoISp1Hp9WhX58Ulz0mDsHvMYYd2iqAfhOYI4uvouUqXZFcWFS5A==";
        };
        _GdW6zZRL = {
            "id" = "GdW6zZRL";
            "file" = "random-item-speedrun-2.2.2-forge+26.1.jar";
            "hash" = "sha512-v3Zq6tFX0DttefEHgNLi+ujbfthnGgPOyD10IzUUaFAIdhpnQFSctnlzzdSzFW8jVzgvc3jO4mZKpdlFA6b1VA==";
        };
        _HWSWO14w = {
            "id" = "HWSWO14w";
            "file" = "random-item-speedrun-2.2.2-neoforge+26.1.jar";
            "hash" = "sha512-S1ZwgMJI5OCmMvYtgImJrDopzeDVLIqGIw1/FLvmuW/Qkp1Dk7ZXole3xqKsoYDIwsUP/BynsmRwFKxPoFJHmg==";
        };
        _qp32B8oo = {
            "id" = "qp32B8oo";
            "file" = "random-item-speedrun-2.2.2-fabric+26.2.jar";
            "hash" = "sha512-5Vj4uG28SZSv3I4WVIcaYndCyrc8YH8g2iZNz2TE2ymUZjqqXWV2gyE8Kq94yJ7tlveCJK+bOlqBYvII7WVEAQ==";
        };
        _w8wutj4f = {
            "id" = "w8wutj4f";
            "file" = "random-item-speedrun-2.2.2-forge+26.2.jar";
            "hash" = "sha512-29L1a0jKHvd4w0P/FhnJnyW9jQ+eggXF1HtkxNTeTYIGKGDF3MAY2sCar9dADPSvOe4O9YwxHjQcdhJ0ZgO7Gw==";
        };
        _98nokhc6 = {
            "id" = "98nokhc6";
            "file" = "random-item-speedrun-2.2.2-neoforge+26.2.jar";
            "hash" = "sha512-vEyWski20t8TXq3ECkzapZnmxzN4EBKzyKjZNxHVI3iRnKfUVtMZdiuNVL3Ma9RXgFafpDtvb1mt+ErZ6qki7Q==";
        };
        _qLlQq7IT = {
            "id" = "qLlQq7IT";
            "file" = "random-item-speedrun-2.2.3-forge+1.20-srg.jar";
            "hash" = "sha512-zoPQQhmbNiNTmkLJ8yJPPeDUPHtVFCvzIy9IUjZqNh5QAx7FwQ0AlPyBK05GZKMyT05n0pTGe8arjC27yGXJKQ==";
        };
        _tTTWmUy7 = {
            "id" = "tTTWmUy7";
            "file" = "random-item-speedrun-2.2.3-fabric+1.20.jar";
            "hash" = "sha512-2EIqPI0ZRUROw2anZXCE3j6uq9/uihfRe5/8htsyO0wjmD4yMe9rpBkx+eX3Issy6a1mCEpNsEgM6myZGKGB8w==";
        };
        _bHTf43ea = {
            "id" = "bHTf43ea";
            "file" = "random-item-speedrun-2.2.3-fabric+1.20.2.jar";
            "hash" = "sha512-6y3lKCTOwnq967Wk6k/dkqFIkUldTKOdKIgnQbHWrF0XuFhsz2uc1oqdkGlg9Bnkp0OtAECXZf3XnnKPsropvQ==";
        };
        _2kIYlCiE = {
            "id" = "2kIYlCiE";
            "file" = "random-item-speedrun-2.2.3-forge+1.20.2-srg.jar";
            "hash" = "sha512-95sRv9O6bRp4U6ksh4VSL7haQ+cClmZcDgCCj/wDrfEg5kVemOVrzB+McLP65IW9GWhW8MJeMu6gkUKCaqya7A==";
        };
        _DppI6DdS = {
            "id" = "DppI6DdS";
            "file" = "random-item-speedrun-2.2.3-forge+1.20.3-srg.jar";
            "hash" = "sha512-m4Su962EzYGsPOuK6kAKIwSb3UH4R6gWrASuJUcPKHyu7zBdKwhkvMCNOApkHax1IWG8XgydC9T1o3QEMkmeuQ==";
        };
        _CtdgDRDJ = {
            "id" = "CtdgDRDJ";
            "file" = "random-item-speedrun-2.2.3-fabric+1.20.3.jar";
            "hash" = "sha512-0W9Y0hykzPCV0SHFO+Xo26n+ILpjRo05sUSOQJ9/I1eoGXe8Y7rBju/4af3S1Yhg51EVmNeakMz6RvDdzjEoXg==";
        };
        _XX6vQVW5 = {
            "id" = "XX6vQVW5";
            "file" = "random-item-speedrun-2.2.3-forge+1.20.5.jar";
            "hash" = "sha512-pWct3WCGOjowg/rUjMmVMzDViUifdBL4oKYKfQbnz3pQY3363pT2BI7Ui3NfnN1ELQpEGcSHGmWDg15zUSgiIg==";
        };
        _Dl0BRS3K = {
            "id" = "Dl0BRS3K";
            "file" = "random-item-speedrun-2.2.3-fabric+1.20.5.jar";
            "hash" = "sha512-bCRp+bowJCCUxp8cdrhFIMtP3ZqT0k/fjuCaNFomxea9UOWMeV3ZubycIWEfe6KCSDNnzzcGPfy03SZU4t52+g==";
        };
        _PPJ7Nc4E = {
            "id" = "PPJ7Nc4E";
            "file" = "random-item-speedrun-2.2.3-fabric+1.21.jar";
            "hash" = "sha512-r/76cXk6wMnNRh5DM8XkCSQ0KXO88LJPBhPjq6RThOGfsfg2fieV7BzKo67q56KJ1hL4Dc/tVe2xuoDYYrmjrA==";
        };
        _9IiFyu2O = {
            "id" = "9IiFyu2O";
            "file" = "random-item-speedrun-2.2.3-forge+1.21.jar";
            "hash" = "sha512-aQvnVSoLNdIt1cigL4BbDGSnJVnideraUFTu5+rGk3AVYuOTfV5xCfvnWMc4wVd7v09coUHjjbtIhu1+LrEz+Q==";
        };
        _yAm3mSsJ = {
            "id" = "yAm3mSsJ";
            "file" = "random-item-speedrun-2.2.3-neoforge+1.21.jar";
            "hash" = "sha512-KDe5r/qO2f6W8jm2IUmU+ifaBeFiZaVEvb0jDyB5TqyEdsQ102Fgelc2bhXqanCKyM1DO03OiQNHWHs3Y6ud0g==";
        };
        _1wBoI6gd = {
            "id" = "1wBoI6gd";
            "file" = "random-item-speedrun-2.2.3-forge+1.21.9.jar";
            "hash" = "sha512-ZhazpOev1nxvFjOQs4soeb+WAuL4Mu4ldXClD3OIE/tcLRDsBA2W45oRn/qQzgEdEsNBGsVgcf/r/MOMMhKz9A==";
        };
        _JOAeMiXC = {
            "id" = "JOAeMiXC";
            "file" = "random-item-speedrun-2.2.3-fabric+1.21.9.jar";
            "hash" = "sha512-bOus3uyzQNbZ4g4PfOLmK0nG6OAYiCeyXTJw5yIHZiFS3jqVzpyEOyerm9d1dyQu7oarzsDLwDIWJS23gV4+rg==";
        };
        _XkHXByWY = {
            "id" = "XkHXByWY";
            "file" = "random-item-speedrun-2.2.3-neoforge+1.21.9.jar";
            "hash" = "sha512-O33uoRqv1RBipxNEBQ/OMwXjcOnNlZlnt/oMLHqvn9VVY9vrDkkGWgNwB6F7fkmp+8VqRLwmfp4Wf/2D2f7How==";
        };
        _Feu5mHac = {
            "id" = "Feu5mHac";
            "file" = "random-item-speedrun-2.2.3-fabric+1.21.11.jar";
            "hash" = "sha512-xHifAnQdzNl85o5s4SQHHvS6uepX+eJtr+mcOHB5pDB7YdzhzHjvpLZsG0xMRsVGEN+x0Y3m/0gTJy/xT/JcCA==";
        };
        _Y48K5MBl = {
            "id" = "Y48K5MBl";
            "file" = "random-item-speedrun-2.2.3-forge+1.21.11.jar";
            "hash" = "sha512-dC4i21mlJU7U+e8dM5vkmOvAdP8zYKd7CNHgvVuvwTWXlUOm02O36MLYCHmz7SqB+cyWlolrGxq6uUtJGCrS3Q==";
        };
        _ZTn8QufF = {
            "id" = "ZTn8QufF";
            "file" = "random-item-speedrun-2.2.3-neoforge+1.21.11.jar";
            "hash" = "sha512-uwzDbC9RZXGuIZZfQ3Ah8xBowc7mPCavrTL0e0pG6YU282J1mAp1v2ZnIWjA2238BSQoUKDPRwjDmoK9J3t6vg==";
        };
        _oR5d6bBh = {
            "id" = "oR5d6bBh";
            "file" = "random-item-speedrun-2.2.3-fabric+1.21.2.jar";
            "hash" = "sha512-+/GlF7tf/mDZt1EwZlRsNtf/XDiko+D6xRri5+qyAimzS28gRs+7cvcstwbTsGoF/lQihsZgubOR33t94DFsew==";
        };
        _zL0KwGmd = {
            "id" = "zL0KwGmd";
            "file" = "random-item-speedrun-2.2.3-forge+1.21.2.jar";
            "hash" = "sha512-pbD9pF3uD+OZQMAgdyGWKM6cNqQZIM+GQ6bT9TfIGIA2DxLgT/ZAylTnzBHg2/4ObKTz3t5bNrSL25cjYltZLg==";
        };
        _IaMIL9OZ = {
            "id" = "IaMIL9OZ";
            "file" = "random-item-speedrun-2.2.3-neoforge+1.21.2.jar";
            "hash" = "sha512-CMgmHKQGEQ9YXbL9+Y7MRaUIL1U0ebzPnJohfuJ8zg52qQkdTY3sjMMGOAunFGBPDpUDSX2pD6NP1eDk5BY9og==";
        };
        _kdIPtMxv = {
            "id" = "kdIPtMxv";
            "file" = "random-item-speedrun-2.2.3-fabric+1.21.4.jar";
            "hash" = "sha512-VNgicVWsILbTZXEic+0Tdl4S0G26g0eleJ9fO67+CTWFuS5Cur7KSIFHuU2hi4zgbg9tyFXtzK74ha6bCK8bjQ==";
        };
        _CuOJkvgU = {
            "id" = "CuOJkvgU";
            "file" = "random-item-speedrun-2.2.3-forge+1.21.4.jar";
            "hash" = "sha512-grZeZM2qk1LJkUpA+Oc5Zh06E/5rvqx+j5QYAZtw+DIN+1P2erEg1i8lLtDEUtNSMIBf3K5GzdAzXJ7c2W/77A==";
        };
        _UcJ8kWlT = {
            "id" = "UcJ8kWlT";
            "file" = "random-item-speedrun-2.2.3-neoforge+1.21.4.jar";
            "hash" = "sha512-Es8S6C0MaOg/JEyq4GLL1JTO4+BxlbbfSZH3ldicYxrLrmDHxbz9PT7uErYFIZA1ogM1qiXzvJfvL2WKymG0QQ==";
        };
        _Xfxvd0VA = {
            "id" = "Xfxvd0VA";
            "file" = "random-item-speedrun-2.2.3-forge+1.21.5.jar";
            "hash" = "sha512-x9wDU1qV9AeQHg237XvkaZOeAfFfbs1i0bScrzzHkzYQi3AcyeSzwWBvhoSIRc3vUUcmZbaBWQPUJTyhr3/rzg==";
        };
        _GVKZN9mL = {
            "id" = "GVKZN9mL";
            "file" = "random-item-speedrun-2.2.3-fabric+1.21.5.jar";
            "hash" = "sha512-MRcmr8tXs7EmQfd6SXF/q2mDBvo1CJq5KGanveSkM4hbaQ285PWzlYbtFVCfMAX3pn3ObwNRQJeSvVO5cgnwWw==";
        };
        _43MATbaa = {
            "id" = "43MATbaa";
            "file" = "random-item-speedrun-2.2.3-neoforge+1.21.5.jar";
            "hash" = "sha512-oauYaED/D8bTbtKkg2RZ8m5v1hoRe5CT6/ulbgmoHMshEPpddjgf6T68et0ldqxe1j6OIlYlEq85EWAUHohoCA==";
        };
        _WveYYldB = {
            "id" = "WveYYldB";
            "file" = "random-item-speedrun-2.2.3-fabric+1.21.6.jar";
            "hash" = "sha512-CEk4iViywchwduBAg2dlEax0otEROXq4H6hOwkfsqdkwIUsmq+ZEIEZh4DDswvnvgcX8uwZqyJbjbNl0gI/iKQ==";
        };
        _7V2t32kf = {
            "id" = "7V2t32kf";
            "file" = "random-item-speedrun-2.2.3-forge+1.21.6.jar";
            "hash" = "sha512-Q1VEEzPDWqX3GHXE1g8KhNYVNrUHJxDBVkMSj2/npmth3ZvtXudyL+c0hY1fVJhWwkaaJhpw8NsgjiYCnfrmLQ==";
        };
        _cJZzpq2W = {
            "id" = "cJZzpq2W";
            "file" = "random-item-speedrun-2.2.3-neoforge+1.21.6.jar";
            "hash" = "sha512-8V1g3Ms+HyTH0XCFhMhNn9tdOZnU/4yo8hB7kqpV2fyGd6B5CaoU7+AegBy9V3SYs96J5LC4yctjiib1BWn6dQ==";
        };
        _ddEs6Aqd = {
            "id" = "ddEs6Aqd";
            "file" = "random-item-speedrun-2.2.3-forge+26.1.jar";
            "hash" = "sha512-j96m1PPHtfbixvzWku0RmZh/nh1G7Ry1K/usEh3nyH6DEIxSmSG2jDRcecLiENMLaKTmLixU3bQmDgQOB+BAjw==";
        };
        _tubG3MNW = {
            "id" = "tubG3MNW";
            "file" = "random-item-speedrun-2.2.3-fabric+26.1.jar";
            "hash" = "sha512-kgmMrGeqnV4IJWRtpwMAUVQT0xIZVxTSCt7oxqXVLQHkY3fx27OhEeCTjbGGn+L0C+GPx5SVXpsedm7bLGudhg==";
        };
        _ShQrSbLh = {
            "id" = "ShQrSbLh";
            "file" = "random-item-speedrun-2.2.3-neoforge+26.1.jar";
            "hash" = "sha512-lQrc0AzWV5lhNN5lzDk0fL9WVkkghv1FGrw1kh3JAx6c+XugQ2RZoMO/2RUvmTOG2QZ2uSFN69EQYjLrNMLKkA==";
        };
        _DXiNdsOH = {
            "id" = "DXiNdsOH";
            "file" = "random-item-speedrun-2.2.3-forge+26.2.jar";
            "hash" = "sha512-ZisZGqR1ftMQRoFt9nmqEqNE7FtNEngtXwswuWBS937p5HHCWqFbDHjN5w4sqWiks4x8HYcVU7aMtIof2/IPng==";
        };
        _vL8Mwukl = {
            "id" = "vL8Mwukl";
            "file" = "random-item-speedrun-2.2.3-fabric+26.2.jar";
            "hash" = "sha512-9CuK6YM8pjFkCgPBaIYDOdSI6mwqDbtVStvIMGWP6ZivoFm80nKkqThqjp90RpAoAteRpCI4EY7Uc2MJ886L7A==";
        };
        _i9lwGinE = {
            "id" = "i9lwGinE";
            "file" = "random-item-speedrun-2.2.3-neoforge+26.2.jar";
            "hash" = "sha512-0LeP3cwmb2sg3fM146HA8QJxqIQO6nPHFb+Ogd7/PfVH28nMDvERzeeVXEQA1UsnsnnPASf4HiM9i/OE1TtGxg==";
        };
        _pvsNvXjw = {
            "id" = "pvsNvXjw";
            "file" = "random-item-speedrun-2.2.3-neoforge+26.3.jar";
            "hash" = "sha512-NOKCK017eRaV3YKoIoG7RCJfHxBAcuNvehefAIr8DqPQ4K4HHWodTBdJ/9Pzsrlwp5sicqb3A5bHs6KQ6IONtA==";
        };
        _BdfFm75L = {
            "id" = "BdfFm75L";
            "file" = "random-item-speedrun-2.2.3-fabric+26.3.jar";
            "hash" = "sha512-SuU8+wLyi3pW1bAlg3IXwlUtAIhgatcu2rCrSqjoSEuHDV+80gvYE2KcxfaBxtKWm9rKWqQWBtiPR53kEmZBQw==";
        };
        _qFBsrgYp = {
            "id" = "qFBsrgYp";
            "file" = "random-item-speedrun-2.2.3-forge+26.3.jar";
            "hash" = "sha512-6eZl3bYUDqur+bXTQU3LigLNo5eWXq0LEx2Ij6orZ9UZIVslTgdlNK12VP2dZFeK5ODPPcCSteqdusRlcz+3nw==";
        };
        _UQrZpl9l = {
            "id" = "UQrZpl9l";
            "file" = "random-item-speedrun-2.2.4+26.4.jar";
            "hash" = "sha512-OSReG876vb1FnWm3geo0N5BRqmlS2kCuGDG6jQLvgyz78Fat0TQ3Bwt8aN3mAgZ6/E2YdtVRZ5LTlP6sGTrudQ==";
        };
    in {
        "jx13ooSx" = _jx13ooSx;
        "vGUpgkLS" = _vGUpgkLS;
        "YLYIf0hc" = _YLYIf0hc;
        "QdhLqwHa" = _QdhLqwHa;
        "vJZ5Q5RA" = _vJZ5Q5RA;
        "JYk21381" = _JYk21381;
        "XtQEWOiS" = _XtQEWOiS;
        "F3ZQ0XOF" = _F3ZQ0XOF;
        "1foEPnYq" = _1foEPnYq;
        "3gRRNguy" = _3gRRNguy;
        "Xwor3nJ1" = _Xwor3nJ1;
        "ZqQv4EZD" = _ZqQv4EZD;
        "HaWyjZM9" = _HaWyjZM9;
        "Seu3LKyj" = _Seu3LKyj;
        "TfB9tJpt" = _TfB9tJpt;
        "jmyfWlkw" = _jmyfWlkw;
        "RaggVVSC" = _RaggVVSC;
        "3Z0wBDHF" = _3Z0wBDHF;
        "UlToUUk0" = _UlToUUk0;
        "qrfzF11s" = _qrfzF11s;
        "78JNPSC7" = _78JNPSC7;
        "VjpMCsMN" = _VjpMCsMN;
        "1CmHItKg" = _1CmHItKg;
        "nzojMjPx" = _nzojMjPx;
        "W6pD9DJO" = _W6pD9DJO;
        "3ltsCrcZ" = _3ltsCrcZ;
        "pLJGONtN" = _pLJGONtN;
        "39QC2iuK" = _39QC2iuK;
        "lybMhNyw" = _lybMhNyw;
        "QLMj9z8C" = _QLMj9z8C;
        "E2SNc54Q" = _E2SNc54Q;
        "gzbHDtup" = _gzbHDtup;
        "aEFFmu7Q" = _aEFFmu7Q;
        "sQiljhvq" = _sQiljhvq;
        "2KIWAUil" = _2KIWAUil;
        "mUrmPrqW" = _mUrmPrqW;
        "fAHIwHL1" = _fAHIwHL1;
        "GtmKd1xI" = _GtmKd1xI;
        "iE3GBRpa" = _iE3GBRpa;
        "pRnsnFaQ" = _pRnsnFaQ;
        "C94cJHKd" = _C94cJHKd;
        "cpkxAkgo" = _cpkxAkgo;
        "7O5nANgR" = _7O5nANgR;
        "YBv1KIxL" = _YBv1KIxL;
        "CMPHKqde" = _CMPHKqde;
        "YcbfFXb9" = _YcbfFXb9;
        "KuK6tDZC" = _KuK6tDZC;
        "NGGPPEXM" = _NGGPPEXM;
        "uAxl2dJX" = _uAxl2dJX;
        "ujIqSTDd" = _ujIqSTDd;
        "LOjS3WQc" = _LOjS3WQc;
        "GFLnOyhu" = _GFLnOyhu;
        "sOhaSXXI" = _sOhaSXXI;
        "pLFQcsRD" = _pLFQcsRD;
        "NZOKmvo5" = _NZOKmvo5;
        "ook0XgYD" = _ook0XgYD;
        "jVC2WC2i" = _jVC2WC2i;
        "jLFGNF69" = _jLFGNF69;
        "naD7UeZu" = _naD7UeZu;
        "ZhsBO0tl" = _ZhsBO0tl;
        "sGU9KbhL" = _sGU9KbhL;
        "x4tlgC8w" = _x4tlgC8w;
        "t6d6ta2M" = _t6d6ta2M;
        "HGanGDl7" = _HGanGDl7;
        "aNbSttHC" = _aNbSttHC;
        "LueOQqWu" = _LueOQqWu;
        "zliDCFvg" = _zliDCFvg;
        "UeQuDuit" = _UeQuDuit;
        "CBaU2q4K" = _CBaU2q4K;
        "dg8UMUdJ" = _dg8UMUdJ;
        "tJzJJK1S" = _tJzJJK1S;
        "2EiizRCg" = _2EiizRCg;
        "cV3KCekz" = _cV3KCekz;
        "k97lnOIW" = _k97lnOIW;
        "Rl3Xx23r" = _Rl3Xx23r;
        "IyHrIwWn" = _IyHrIwWn;
        "mk8tYGDx" = _mk8tYGDx;
        "ZnNixmOP" = _ZnNixmOP;
        "vWAcL0b7" = _vWAcL0b7;
        "92n2kMbJ" = _92n2kMbJ;
        "kZYnsv3D" = _kZYnsv3D;
        "rG0QzbY3" = _rG0QzbY3;
        "4yjGxNa7" = _4yjGxNa7;
        "1yZhQc5d" = _1yZhQc5d;
        "VJVKQwz0" = _VJVKQwz0;
        "9qUTy7LW" = _9qUTy7LW;
        "QWgqP3MP" = _QWgqP3MP;
        "IiF9cwSb" = _IiF9cwSb;
        "TXeFPrt2" = _TXeFPrt2;
        "vTPWxJcc" = _vTPWxJcc;
        "iPhBrJDs" = _iPhBrJDs;
        "hx3A7J6w" = _hx3A7J6w;
        "iBvRZgoD" = _iBvRZgoD;
        "fACFGxX2" = _fACFGxX2;
        "G2xh9LsC" = _G2xh9LsC;
        "T0RbhJwB" = _T0RbhJwB;
        "yuWUeSdj" = _yuWUeSdj;
        "nye4wIEP" = _nye4wIEP;
        "3L5hqRQ5" = _3L5hqRQ5;
        "6rkii3k7" = _6rkii3k7;
        "glH1Kxh4" = _glH1Kxh4;
        "3zmrPDKm" = _3zmrPDKm;
        "Qs59keUn" = _Qs59keUn;
        "6lVRsri7" = _6lVRsri7;
        "EyLh6fhX" = _EyLh6fhX;
        "qs0duMNz" = _qs0duMNz;
        "1MFxByzy" = _1MFxByzy;
        "Ls8qqGY2" = _Ls8qqGY2;
        "owo7ZgOf" = _owo7ZgOf;
        "8KKvNQT7" = _8KKvNQT7;
        "Cg89fhr9" = _Cg89fhr9;
        "pvq5qh0k" = _pvq5qh0k;
        "CtEJe2zI" = _CtEJe2zI;
        "r1eGZxF8" = _r1eGZxF8;
        "e2IIAExQ" = _e2IIAExQ;
        "DURkcDDC" = _DURkcDDC;
        "cmDZCwPw" = _cmDZCwPw;
        "R5y7QMVr" = _R5y7QMVr;
        "bCSPfAUm" = _bCSPfAUm;
        "kZ2xchaf" = _kZ2xchaf;
        "WdIwb4RC" = _WdIwb4RC;
        "Qq0Tk2lp" = _Qq0Tk2lp;
        "7URU9rdS" = _7URU9rdS;
        "W0BT7nRr" = _W0BT7nRr;
        "9cDo2tkL" = _9cDo2tkL;
        "4CigvY7j" = _4CigvY7j;
        "XtDvjsbO" = _XtDvjsbO;
        "Hrf0MIIx" = _Hrf0MIIx;
        "seO9bxdC" = _seO9bxdC;
        "ldwDm2HN" = _ldwDm2HN;
        "oAiqpT3r" = _oAiqpT3r;
        "y6qhESgY" = _y6qhESgY;
        "wKgWv62W" = _wKgWv62W;
        "lbsGnwVd" = _lbsGnwVd;
        "rTLev5OO" = _rTLev5OO;
        "13X8agbs" = _13X8agbs;
        "X98ijliE" = _X98ijliE;
        "yWY3o4bd" = _yWY3o4bd;
        "9rC90mZq" = _9rC90mZq;
        "rq52xJBq" = _rq52xJBq;
        "tRD5NGRT" = _tRD5NGRT;
        "MHIl23C1" = _MHIl23C1;
        "LCevmxpN" = _LCevmxpN;
        "TLYdjdcD" = _TLYdjdcD;
        "tRKTEH7J" = _tRKTEH7J;
        "fqUxTdDi" = _fqUxTdDi;
        "HKXIBKK2" = _HKXIBKK2;
        "ZxZ5Oxgb" = _ZxZ5Oxgb;
        "i4MvOK0Y" = _i4MvOK0Y;
        "AbUezrRG" = _AbUezrRG;
        "9e4I5HNm" = _9e4I5HNm;
        "UEb5W8GX" = _UEb5W8GX;
        "fqwnJFSI" = _fqwnJFSI;
        "3FuxPuM2" = _3FuxPuM2;
        "9JSEkbdI" = _9JSEkbdI;
        "3rZIe5i6" = _3rZIe5i6;
        "koPsfTNZ" = _koPsfTNZ;
        "J3KfbgAi" = _J3KfbgAi;
        "ZGdkOzxu" = _ZGdkOzxu;
        "LAPSllw9" = _LAPSllw9;
        "2s7d5IE1" = _2s7d5IE1;
        "TOYTxM6b" = _TOYTxM6b;
        "eKKJpKwK" = _eKKJpKwK;
        "WuH9ThOy" = _WuH9ThOy;
        "RppuMnjv" = _RppuMnjv;
        "b3MOMcSJ" = _b3MOMcSJ;
        "LuMFUmXz" = _LuMFUmXz;
        "4CTBDaQZ" = _4CTBDaQZ;
        "SKJpJHms" = _SKJpJHms;
        "yMfDQPwi" = _yMfDQPwi;
        "KQe8NQ4S" = _KQe8NQ4S;
        "JJNHPcNi" = _JJNHPcNi;
        "2qjOHGu8" = _2qjOHGu8;
        "tADc80XI" = _tADc80XI;
        "pmtJqCdD" = _pmtJqCdD;
        "tZiumRDd" = _tZiumRDd;
        "2yrZU6Lu" = _2yrZU6Lu;
        "F6KBuLsQ" = _F6KBuLsQ;
        "fSKXXMRb" = _fSKXXMRb;
        "luqmJCMK" = _luqmJCMK;
        "Xq4fy961" = _Xq4fy961;
        "AihhnVPi" = _AihhnVPi;
        "CGC4tKVp" = _CGC4tKVp;
        "t9E3v9H8" = _t9E3v9H8;
        "yigH6Ymz" = _yigH6Ymz;
        "qy6QVF3p" = _qy6QVF3p;
        "SBdKZMHy" = _SBdKZMHy;
        "mwIRiK5E" = _mwIRiK5E;
        "pFgDVtZs" = _pFgDVtZs;
        "tlm0Ht4a" = _tlm0Ht4a;
        "E7LznuLD" = _E7LznuLD;
        "htvpdCfn" = _htvpdCfn;
        "qrgyAB09" = _qrgyAB09;
        "fEWzlRGG" = _fEWzlRGG;
        "XTSC5VyM" = _XTSC5VyM;
        "E3RptxVd" = _E3RptxVd;
        "DHWEPsBO" = _DHWEPsBO;
        "fc57SMYq" = _fc57SMYq;
        "QELgeR7L" = _QELgeR7L;
        "EhVv2I2v" = _EhVv2I2v;
        "Uoy8l5xT" = _Uoy8l5xT;
        "oS0cNjRB" = _oS0cNjRB;
        "ZM0nOmKC" = _ZM0nOmKC;
        "7fH3JPc9" = _7fH3JPc9;
        "ZjJqOcQJ" = _ZjJqOcQJ;
        "WS0RgPk2" = _WS0RgPk2;
        "XTnClh4p" = _XTnClh4p;
        "BPkpLbLv" = _BPkpLbLv;
        "47tqhoQK" = _47tqhoQK;
        "5vVllcf1" = _5vVllcf1;
        "BV7vzv5T" = _BV7vzv5T;
        "bvK1Eids" = _bvK1Eids;
        "Ywcjqgam" = _Ywcjqgam;
        "TNdiOXeU" = _TNdiOXeU;
        "r6gxbJsW" = _r6gxbJsW;
        "MG6iQv4h" = _MG6iQv4h;
        "5p5qdhuX" = _5p5qdhuX;
        "7sY04VOr" = _7sY04VOr;
        "eYYjCkdM" = _eYYjCkdM;
        "3VDnQiwP" = _3VDnQiwP;
        "sAPnwaxu" = _sAPnwaxu;
        "ttbRnC33" = _ttbRnC33;
        "D7ZSZuCp" = _D7ZSZuCp;
        "iWbdyrod" = _iWbdyrod;
        "rlSsHhXz" = _rlSsHhXz;
        "Aon0hTta" = _Aon0hTta;
        "wBBqm9cG" = _wBBqm9cG;
        "ETF1Qc8Q" = _ETF1Qc8Q;
        "ZHnk6FkA" = _ZHnk6FkA;
        "QLKx3Ns9" = _QLKx3Ns9;
        "ZsgWkNjT" = _ZsgWkNjT;
        "mTPJzy1Z" = _mTPJzy1Z;
        "Skj8SiuR" = _Skj8SiuR;
        "SO0UrDL3" = _SO0UrDL3;
        "yCMAjf4U" = _yCMAjf4U;
        "irpsuxKl" = _irpsuxKl;
        "ueywiLyy" = _ueywiLyy;
        "3R8tJUfF" = _3R8tJUfF;
        "1now5X4l" = _1now5X4l;
        "7nUdtKSm" = _7nUdtKSm;
        "6JSqr8Q5" = _6JSqr8Q5;
        "frsPpyXT" = _frsPpyXT;
        "UQYr4Qis" = _UQYr4Qis;
        "Q7mBwQ20" = _Q7mBwQ20;
        "BzxDsAO6" = _BzxDsAO6;
        "JP8fO8BH" = _JP8fO8BH;
        "2scnIVfv" = _2scnIVfv;
        "WVWNGe3n" = _WVWNGe3n;
        "BjTAE59J" = _BjTAE59J;
        "I53WyKeN" = _I53WyKeN;
        "zVPSnJL4" = _zVPSnJL4;
        "VuQb45W3" = _VuQb45W3;
        "GY2K4KY2" = _GY2K4KY2;
        "C08qxb8i" = _C08qxb8i;
        "T9vsLbJ3" = _T9vsLbJ3;
        "gpbVTlj6" = _gpbVTlj6;
        "42vpZwkr" = _42vpZwkr;
        "6a4ArlTr" = _6a4ArlTr;
        "fsO09A2f" = _fsO09A2f;
        "Rhmt66Fq" = _Rhmt66Fq;
        "5K3wlKvq" = _5K3wlKvq;
        "DJznM0k3" = _DJznM0k3;
        "ID9BpZ7V" = _ID9BpZ7V;
        "H6dUR7lt" = _H6dUR7lt;
        "PXA0AbDy" = _PXA0AbDy;
        "F9jXOA2f" = _F9jXOA2f;
        "iT8mDUZw" = _iT8mDUZw;
        "K7JV3Sy2" = _K7JV3Sy2;
        "ujYLpo0t" = _ujYLpo0t;
        "fvA58q5c" = _fvA58q5c;
        "VtdZZhOA" = _VtdZZhOA;
        "OGLKi8At" = _OGLKi8At;
        "rueTvHAV" = _rueTvHAV;
        "G8H5Ze1Y" = _G8H5Ze1Y;
        "uhU07oDP" = _uhU07oDP;
        "v8xOCHHM" = _v8xOCHHM;
        "XPMYzJvE" = _XPMYzJvE;
        "9OgIdDlA" = _9OgIdDlA;
        "kph8fP1I" = _kph8fP1I;
        "AqAmtFyY" = _AqAmtFyY;
        "Cn9QQ950" = _Cn9QQ950;
        "IANj2LII" = _IANj2LII;
        "tS1PnXoq" = _tS1PnXoq;
        "HkBSBqIE" = _HkBSBqIE;
        "jXSUvx4l" = _jXSUvx4l;
        "bc3E6ekK" = _bc3E6ekK;
        "3ulf9bL4" = _3ulf9bL4;
        "2wVTl2Tc" = _2wVTl2Tc;
        "PpPDD9aR" = _PpPDD9aR;
        "dGh8mWoS" = _dGh8mWoS;
        "yKACUQPY" = _yKACUQPY;
        "nAfIZBYK" = _nAfIZBYK;
        "Rak7isPg" = _Rak7isPg;
        "FP2DGlRW" = _FP2DGlRW;
        "zwoY4wgH" = _zwoY4wgH;
        "ah8WBmE2" = _ah8WBmE2;
        "beDzLECq" = _beDzLECq;
        "75xR7T2h" = _75xR7T2h;
        "WgExUfZF" = _WgExUfZF;
        "MybGXb13" = _MybGXb13;
        "YEB744qp" = _YEB744qp;
        "7oe2D5Te" = _7oe2D5Te;
        "DmVYO1J6" = _DmVYO1J6;
        "dzQfP67v" = _dzQfP67v;
        "s9ckwVoD" = _s9ckwVoD;
        "9iVdScXi" = _9iVdScXi;
        "GdW6zZRL" = _GdW6zZRL;
        "HWSWO14w" = _HWSWO14w;
        "qp32B8oo" = _qp32B8oo;
        "w8wutj4f" = _w8wutj4f;
        "98nokhc6" = _98nokhc6;
        "qLlQq7IT" = _qLlQq7IT;
        "tTTWmUy7" = _tTTWmUy7;
        "bHTf43ea" = _bHTf43ea;
        "2kIYlCiE" = _2kIYlCiE;
        "DppI6DdS" = _DppI6DdS;
        "CtdgDRDJ" = _CtdgDRDJ;
        "XX6vQVW5" = _XX6vQVW5;
        "Dl0BRS3K" = _Dl0BRS3K;
        "PPJ7Nc4E" = _PPJ7Nc4E;
        "9IiFyu2O" = _9IiFyu2O;
        "yAm3mSsJ" = _yAm3mSsJ;
        "1wBoI6gd" = _1wBoI6gd;
        "JOAeMiXC" = _JOAeMiXC;
        "XkHXByWY" = _XkHXByWY;
        "Feu5mHac" = _Feu5mHac;
        "Y48K5MBl" = _Y48K5MBl;
        "ZTn8QufF" = _ZTn8QufF;
        "oR5d6bBh" = _oR5d6bBh;
        "zL0KwGmd" = _zL0KwGmd;
        "IaMIL9OZ" = _IaMIL9OZ;
        "kdIPtMxv" = _kdIPtMxv;
        "CuOJkvgU" = _CuOJkvgU;
        "UcJ8kWlT" = _UcJ8kWlT;
        "Xfxvd0VA" = _Xfxvd0VA;
        "GVKZN9mL" = _GVKZN9mL;
        "43MATbaa" = _43MATbaa;
        "WveYYldB" = _WveYYldB;
        "7V2t32kf" = _7V2t32kf;
        "cJZzpq2W" = _cJZzpq2W;
        "ddEs6Aqd" = _ddEs6Aqd;
        "tubG3MNW" = _tubG3MNW;
        "ShQrSbLh" = _ShQrSbLh;
        "DXiNdsOH" = _DXiNdsOH;
        "vL8Mwukl" = _vL8Mwukl;
        "i9lwGinE" = _i9lwGinE;
        "pvsNvXjw" = _pvsNvXjw;
        "BdfFm75L" = _BdfFm75L;
        "qFBsrgYp" = _qFBsrgYp;
        "UQrZpl9l" = _UQrZpl9l;
        "neoforge-1.21" = _yAm3mSsJ;
        "neoforge-1.21.1-rc1" = _yAm3mSsJ;
        "neoforge-1.21.1" = _yAm3mSsJ;
        "neoforge-1.21.9" = _XkHXByWY;
        "neoforge-1.21.10" = _XkHXByWY;
        "neoforge-1.21.11" = _ZTn8QufF;
        "neoforge-1.21.2" = _IaMIL9OZ;
        "neoforge-1.21.3" = _IaMIL9OZ;
        "neoforge-1.21.4" = _UcJ8kWlT;
        "neoforge-1.21.5" = _43MATbaa;
        "neoforge-1.21.6" = _cJZzpq2W;
        "neoforge-1.21.7" = _cJZzpq2W;
        "neoforge-1.21.8" = _cJZzpq2W;
        "neoforge-1.21.10-rc1" = _XkHXByWY;
        "neoforge-1.21.7-rc1" = _cJZzpq2W;
        "neoforge-1.21.7-rc2" = _cJZzpq2W;
        "neoforge-1.21.8-rc1" = _cJZzpq2W;
        "neoforge-26.1-snapshot-1" = _ldwDm2HN;
        "neoforge-26.1-snapshot-2" = _ldwDm2HN;
        "neoforge-26.1-snapshot-3" = _ldwDm2HN;
        "neoforge-26.1-snapshot-4" = _ldwDm2HN;
        "neoforge-26.1-snapshot-5" = _ldwDm2HN;
        "neoforge-26.1-snapshot-6" = _ldwDm2HN;
        "neoforge-26.1-snapshot-7" = _ldwDm2HN;
        "neoforge-26.1-snapshot-8" = _ldwDm2HN;
        "neoforge-26.1-snapshot-9" = _ldwDm2HN;
        "neoforge-26.1-snapshot-10" = _ldwDm2HN;
        "neoforge-26.1-snapshot-11" = _ldwDm2HN;
        "neoforge-26.1-pre-1" = _ldwDm2HN;
        "neoforge-26.1-pre-2" = _ldwDm2HN;
        "neoforge-26.1-pre-3" = _ldwDm2HN;
        "neoforge-26.1-rc-1" = _ldwDm2HN;
        "neoforge-26.1-rc-2" = _ldwDm2HN;
        "neoforge-26.1-rc-3" = _ldwDm2HN;
        "neoforge-26.1" = _ShQrSbLh;
        "neoforge-26.1.1-rc-1" = _ShQrSbLh;
        "neoforge-26.1.1" = _ShQrSbLh;
        "neoforge-26w14a" = _ShQrSbLh;
        "neoforge-26.1.2-rc-1" = _ShQrSbLh;
        "neoforge-26.1.2" = _ShQrSbLh;
        "neoforge-26.2-snapshot-1" = _ShQrSbLh;
        "neoforge-26.2" = _i9lwGinE;
        "neoforge-26.3" = _pvsNvXjw;
        "neoforge-26.4" = _UQrZpl9l;
        "forge-1.21-pre1" = _VjpMCsMN;
        "forge-1.21-pre2" = _VjpMCsMN;
        "forge-1.21-pre3" = _VjpMCsMN;
        "forge-1.21-pre4" = _VjpMCsMN;
        "forge-1.21-rc1" = _VjpMCsMN;
        "forge-1.21" = _9IiFyu2O;
        "forge-1.21.1-rc1" = _9IiFyu2O;
        "forge-1.21.1" = _9IiFyu2O;
        "forge-1.21.2" = _zL0KwGmd;
        "forge-1.21.3" = _zL0KwGmd;
        "forge-1.21.9" = _1wBoI6gd;
        "forge-1.21.10" = _1wBoI6gd;
        "forge-1.21.11" = _Y48K5MBl;
        "forge-1.21.4" = _CuOJkvgU;
        "forge-1.21.5" = _Xfxvd0VA;
        "forge-1.21.6" = _7V2t32kf;
        "forge-1.21.7" = _7V2t32kf;
        "forge-1.21.8" = _7V2t32kf;
        "forge-1.20.6" = _XX6vQVW5;
        "forge-24w18a" = _VjpMCsMN;
        "forge-24w19a" = _VjpMCsMN;
        "forge-24w19b" = _VjpMCsMN;
        "forge-24w20a" = _VjpMCsMN;
        "forge-24w21a" = _VjpMCsMN;
        "forge-24w21b" = _VjpMCsMN;
        "forge-1.21.10-rc1" = _1wBoI6gd;
        "forge-1.21.7-rc1" = _7V2t32kf;
        "forge-1.21.7-rc2" = _7V2t32kf;
        "forge-1.21.8-rc1" = _7V2t32kf;
        "forge-1.20" = _qLlQq7IT;
        "forge-1.20.1-rc1" = _qLlQq7IT;
        "forge-1.20.1" = _qLlQq7IT;
        "forge-1.20.2" = _2kIYlCiE;
        "forge-1.20.3" = _DppI6DdS;
        "forge-1.20.4-rc1" = _DppI6DdS;
        "forge-1.20.4" = _DppI6DdS;
        "forge-1.20.5" = _XX6vQVW5;
        "forge-1.20.6-rc1" = _XX6vQVW5;
        "forge-26.1-snapshot-1" = _oAiqpT3r;
        "forge-26.1-snapshot-2" = _oAiqpT3r;
        "forge-26.1-snapshot-3" = _oAiqpT3r;
        "forge-26.1-snapshot-4" = _oAiqpT3r;
        "forge-26.1-snapshot-5" = _oAiqpT3r;
        "forge-26.1-snapshot-6" = _oAiqpT3r;
        "forge-26.1-snapshot-7" = _oAiqpT3r;
        "forge-26.1-snapshot-8" = _oAiqpT3r;
        "forge-26.1-snapshot-9" = _oAiqpT3r;
        "forge-26.1-snapshot-10" = _oAiqpT3r;
        "forge-26.1-snapshot-11" = _oAiqpT3r;
        "forge-26.1-pre-1" = _oAiqpT3r;
        "forge-26.1-pre-2" = _oAiqpT3r;
        "forge-26.1-pre-3" = _oAiqpT3r;
        "forge-26.1-rc-1" = _oAiqpT3r;
        "forge-26.1-rc-2" = _oAiqpT3r;
        "forge-26.1-rc-3" = _oAiqpT3r;
        "forge-26.1" = _ddEs6Aqd;
        "forge-26.1.1-rc-1" = _ddEs6Aqd;
        "forge-26.1.1" = _ddEs6Aqd;
        "forge-26w14a" = _ddEs6Aqd;
        "forge-26.1.2-rc-1" = _ddEs6Aqd;
        "forge-26.1.2" = _ddEs6Aqd;
        "forge-26.2-snapshot-1" = _ddEs6Aqd;
        "forge-26.2" = _DXiNdsOH;
        "forge-26.3" = _qFBsrgYp;
        "forge-26.4" = _UQrZpl9l;
        "fabric-1.21.11" = _Feu5mHac;
        "fabric-1.21" = _PPJ7Nc4E;
        "fabric-1.21.1" = _PPJ7Nc4E;
        "fabric-1.21.9" = _JOAeMiXC;
        "fabric-1.21.10" = _JOAeMiXC;
        "fabric-1.21.2" = _oR5d6bBh;
        "fabric-1.21.3" = _oR5d6bBh;
        "fabric-1.21.4" = _kdIPtMxv;
        "fabric-1.21.5" = _GVKZN9mL;
        "fabric-1.21.6" = _WveYYldB;
        "fabric-1.21.7" = _WveYYldB;
        "fabric-1.21.8" = _WveYYldB;
        "fabric-1.20.5" = _Dl0BRS3K;
        "fabric-1.20.6-rc1" = _Dl0BRS3K;
        "fabric-1.20.6" = _Dl0BRS3K;
        "fabric-24w18a" = _nzojMjPx;
        "fabric-24w19a" = _nzojMjPx;
        "fabric-24w19b" = _nzojMjPx;
        "fabric-24w20a" = _nzojMjPx;
        "fabric-24w21a" = _nzojMjPx;
        "fabric-24w21b" = _nzojMjPx;
        "fabric-1.21-pre1" = _nzojMjPx;
        "fabric-1.21-pre2" = _nzojMjPx;
        "fabric-1.21-pre3" = _nzojMjPx;
        "fabric-1.21-pre4" = _nzojMjPx;
        "fabric-1.21-rc1" = _nzojMjPx;
        "fabric-1.21.1-rc1" = _PPJ7Nc4E;
        "fabric-1.21.10-rc1" = _JOAeMiXC;
        "fabric-1.21.7-rc1" = _WveYYldB;
        "fabric-1.21.7-rc2" = _WveYYldB;
        "fabric-1.21.8-rc1" = _WveYYldB;
        "fabric-1.20" = _tTTWmUy7;
        "fabric-1.20.1-rc1" = _tTTWmUy7;
        "fabric-1.20.1" = _tTTWmUy7;
        "fabric-1.20.2" = _bHTf43ea;
        "fabric-1.20.3" = _CtdgDRDJ;
        "fabric-1.20.4-rc1" = _CtdgDRDJ;
        "fabric-1.20.4" = _CtdgDRDJ;
        "fabric-26.1-snapshot-1" = _y6qhESgY;
        "fabric-26.1-snapshot-2" = _y6qhESgY;
        "fabric-26.1-snapshot-3" = _y6qhESgY;
        "fabric-26.1-snapshot-4" = _y6qhESgY;
        "fabric-26.1-snapshot-5" = _y6qhESgY;
        "fabric-26.1-snapshot-6" = _y6qhESgY;
        "fabric-26.1-snapshot-7" = _y6qhESgY;
        "fabric-26.1-snapshot-8" = _y6qhESgY;
        "fabric-26.1-snapshot-9" = _y6qhESgY;
        "fabric-26.1-snapshot-10" = _y6qhESgY;
        "fabric-26.1-snapshot-11" = _y6qhESgY;
        "fabric-26.1-pre-1" = _y6qhESgY;
        "fabric-26.1-pre-2" = _y6qhESgY;
        "fabric-26.1-pre-3" = _y6qhESgY;
        "fabric-26.1-rc-1" = _y6qhESgY;
        "fabric-26.1-rc-2" = _y6qhESgY;
        "fabric-26.1-rc-3" = _y6qhESgY;
        "fabric-26.1" = _tubG3MNW;
        "fabric-26.1.1-rc-1" = _tubG3MNW;
        "fabric-26.1.1" = _tubG3MNW;
        "fabric-26w14a" = _tubG3MNW;
        "fabric-26.1.2-rc-1" = _tubG3MNW;
        "fabric-26.1.2" = _tubG3MNW;
        "fabric-26.2-snapshot-1" = _tubG3MNW;
        "fabric-26.2" = _vL8Mwukl;
        "fabric-26.3" = _BdfFm75L;
        "fabric-26.4" = _UQrZpl9l;
        "quilt-1.21.11" = _Feu5mHac;
        "quilt-1.21" = _PPJ7Nc4E;
        "quilt-1.21.1" = _PPJ7Nc4E;
        "quilt-1.21.9" = _JOAeMiXC;
        "quilt-1.21.10" = _JOAeMiXC;
        "quilt-1.21.2" = _oR5d6bBh;
        "quilt-1.21.3" = _oR5d6bBh;
        "quilt-1.21.4" = _kdIPtMxv;
        "quilt-1.21.5" = _GVKZN9mL;
        "quilt-1.21.6" = _WveYYldB;
        "quilt-1.21.7" = _WveYYldB;
        "quilt-1.21.8" = _WveYYldB;
        "quilt-1.20.5" = _Dl0BRS3K;
        "quilt-1.20.6-rc1" = _Dl0BRS3K;
        "quilt-1.20.6" = _Dl0BRS3K;
        "quilt-24w18a" = _nzojMjPx;
        "quilt-24w19a" = _nzojMjPx;
        "quilt-24w19b" = _nzojMjPx;
        "quilt-24w20a" = _nzojMjPx;
        "quilt-24w21a" = _nzojMjPx;
        "quilt-24w21b" = _nzojMjPx;
        "quilt-1.21-pre1" = _nzojMjPx;
        "quilt-1.21-pre2" = _nzojMjPx;
        "quilt-1.21-pre3" = _nzojMjPx;
        "quilt-1.21-pre4" = _nzojMjPx;
        "quilt-1.21-rc1" = _nzojMjPx;
        "quilt-1.21.1-rc1" = _PPJ7Nc4E;
        "quilt-1.21.10-rc1" = _JOAeMiXC;
        "quilt-1.21.7-rc1" = _WveYYldB;
        "quilt-1.21.7-rc2" = _WveYYldB;
        "quilt-1.21.8-rc1" = _WveYYldB;
        "quilt-1.20" = _tTTWmUy7;
        "quilt-1.20.1-rc1" = _tTTWmUy7;
        "quilt-1.20.1" = _tTTWmUy7;
        "quilt-1.20.2" = _bHTf43ea;
        "quilt-1.20.3" = _CtdgDRDJ;
        "quilt-1.20.4-rc1" = _CtdgDRDJ;
        "quilt-1.20.4" = _CtdgDRDJ;
        "quilt-26.1-snapshot-1" = _y6qhESgY;
        "quilt-26.1-snapshot-2" = _y6qhESgY;
        "quilt-26.1-snapshot-3" = _y6qhESgY;
        "quilt-26.1-snapshot-4" = _y6qhESgY;
        "quilt-26.1-snapshot-5" = _y6qhESgY;
        "quilt-26.1-snapshot-6" = _y6qhESgY;
        "quilt-26.1-snapshot-7" = _y6qhESgY;
        "quilt-26.1-snapshot-8" = _y6qhESgY;
        "quilt-26.1-snapshot-9" = _y6qhESgY;
        "quilt-26.1-snapshot-10" = _y6qhESgY;
        "quilt-26.1-snapshot-11" = _y6qhESgY;
        "quilt-26.1-pre-1" = _y6qhESgY;
        "quilt-26.1-pre-2" = _y6qhESgY;
        "quilt-26.1-pre-3" = _y6qhESgY;
        "quilt-26.1-rc-1" = _y6qhESgY;
        "quilt-26.1-rc-2" = _y6qhESgY;
        "quilt-26.1-rc-3" = _y6qhESgY;
        "quilt-26.1" = _tubG3MNW;
        "quilt-26.1.1-rc-1" = _tubG3MNW;
        "quilt-26.1.1" = _tubG3MNW;
        "quilt-26w14a" = _tubG3MNW;
        "quilt-26.1.2-rc-1" = _tubG3MNW;
        "quilt-26.1.2" = _tubG3MNW;
        "quilt-26.2-snapshot-1" = _tubG3MNW;
        "quilt-26.2" = _vL8Mwukl;
        "quilt-26.3" = _BdfFm75L;
        "quilt-26.4" = _UQrZpl9l;
        "pkg-1.0" = _78JNPSC7;
        "pkg-1.0.1" = _cpkxAkgo;
        "pkg-1.0.2" = _tJzJJK1S;
        "pkg-1.0.3" = _6rkii3k7;
        "pkg-1.1" = _y6qhESgY;
        "pkg-2.0-beta.1" = _WuH9ThOy;
        "pkg-2.1-fabric+1.20" = _RppuMnjv;
        "pkg-2.1-fabric+1.20.2" = _b3MOMcSJ;
        "pkg-2.1-fabric+1.20.3" = _LuMFUmXz;
        "pkg-2.1-fabric+1.20.5" = _4CTBDaQZ;
        "pkg-2.1-fabric+1.21" = _SKJpJHms;
        "pkg-2.1-neoforge+1.21" = _yMfDQPwi;
        "pkg-2.1-fabric+1.21.9" = _KQe8NQ4S;
        "pkg-2.1-neoforge+1.21.9" = _JJNHPcNi;
        "pkg-2.1-fabric+1.21.11" = _2qjOHGu8;
        "pkg-2.1-neoforge+1.21.11" = _tADc80XI;
        "pkg-2.1-neoforge+1.21.2" = _pmtJqCdD;
        "pkg-2.1-fabric+1.21.2" = _tZiumRDd;
        "pkg-2.1-fabric+1.21.4" = _2yrZU6Lu;
        "pkg-2.1-neoforge+1.21.4" = _F6KBuLsQ;
        "pkg-2.1-neoforge+1.21.5" = _fSKXXMRb;
        "pkg-2.1-fabric+1.21.5" = _luqmJCMK;
        "pkg-2.1-fabric+1.21.6" = _Xq4fy961;
        "pkg-2.1-neoforge+1.21.6" = _AihhnVPi;
        "pkg-2.1-fabric+26.1" = _CGC4tKVp;
        "pkg-2.1-neoforge+26.1" = _t9E3v9H8;
        "pkg-2.1.1-fabric+1.20" = _yigH6Ymz;
        "pkg-2.1.1-fabric+1.20.3" = _qy6QVF3p;
        "pkg-2.1.1-fabric+1.20.5" = _SBdKZMHy;
        "pkg-2.1.1-fabric+1.20.2" = _mwIRiK5E;
        "pkg-2.1.1-neoforge+1.21" = _pFgDVtZs;
        "pkg-2.1.1-fabric+1.21" = _tlm0Ht4a;
        "pkg-2.1.1-fabric+1.21.9" = _E7LznuLD;
        "pkg-2.1.1-neoforge+1.21.9" = _htvpdCfn;
        "pkg-2.1.1-neoforge+1.21.11" = _qrgyAB09;
        "pkg-2.1.1-fabric+1.21.11" = _fEWzlRGG;
        "pkg-2.1.1-fabric+1.21.2" = _XTSC5VyM;
        "pkg-2.1.1-neoforge+1.21.2" = _E3RptxVd;
        "pkg-2.1.1-fabric+1.21.4" = _DHWEPsBO;
        "pkg-2.1.1-neoforge+1.21.4" = _fc57SMYq;
        "pkg-2.1.1-neoforge+1.21.5" = _QELgeR7L;
        "pkg-2.1.1-fabric+1.21.5" = _EhVv2I2v;
        "pkg-2.1.1-fabric+1.21.6" = _Uoy8l5xT;
        "pkg-2.1.1-neoforge+1.21.6" = _oS0cNjRB;
        "pkg-2.1.1-neoforge+26.1" = _ZM0nOmKC;
        "pkg-2.1.1-fabric+26.1" = _7fH3JPc9;
        "pkg-2.1.1-fabric+26.2" = _ZjJqOcQJ;
        "pkg-2.1.1-neoforge+26.2" = _WS0RgPk2;
        "pkg-2.2-fabric+1.20" = _XTnClh4p;
        "pkg-2.2-forge+1.20" = _BPkpLbLv;
        "pkg-2.2-fabric+1.20.2" = _47tqhoQK;
        "pkg-2.2-forge+1.20.2" = _5vVllcf1;
        "pkg-2.2-fabric+1.20.3" = _BV7vzv5T;
        "pkg-2.2-forge+1.20.3" = _bvK1Eids;
        "pkg-2.2-forge+1.20.5" = _Ywcjqgam;
        "pkg-2.2-fabric+1.20.5" = _TNdiOXeU;
        "pkg-2.2-forge+1.21" = _r6gxbJsW;
        "pkg-2.2-fabric+1.21" = _MG6iQv4h;
        "pkg-2.2-neoforge+1.21" = _5p5qdhuX;
        "pkg-2.2-forge+1.21.9" = _7sY04VOr;
        "pkg-2.2-fabric+1.21.9" = _eYYjCkdM;
        "pkg-2.2-neoforge+1.21.9" = _3VDnQiwP;
        "pkg-2.2-forge+1.21.11" = _sAPnwaxu;
        "pkg-2.2-fabric+1.21.11" = _ttbRnC33;
        "pkg-2.2-neoforge+1.21.11" = _D7ZSZuCp;
        "pkg-2.2-fabric+1.21.2" = _iWbdyrod;
        "pkg-2.2-forge+1.21.2" = _rlSsHhXz;
        "pkg-2.2-neoforge+1.21.2" = _Aon0hTta;
        "pkg-2.2-forge+1.21.4" = _wBBqm9cG;
        "pkg-2.2-fabric+1.21.4" = _ETF1Qc8Q;
        "pkg-2.2-neoforge+1.21.4" = _ZHnk6FkA;
        "pkg-2.2-forge+1.21.5" = _QLKx3Ns9;
        "pkg-2.2-neoforge+1.21.5" = _ZsgWkNjT;
        "pkg-2.2-forge+1.21.6" = _mTPJzy1Z;
        "pkg-2.2-neoforge+1.21.6" = _Skj8SiuR;
        "pkg-2.2-fabric+1.21.5" = _SO0UrDL3;
        "pkg-2.2-fabric+26.1" = _yCMAjf4U;
        "pkg-2.2-fabric+1.21.6" = _irpsuxKl;
        "pkg-2.2-forge+26.1" = _ueywiLyy;
        "pkg-2.2-neoforge+26.1" = _3R8tJUfF;
        "pkg-2.2-neoforge+26.2" = _1now5X4l;
        "pkg-2.2-fabric+26.2" = _7nUdtKSm;
        "pkg-2.2-forge+26.2" = _6JSqr8Q5;
        "pkg-2.2.1-fabric+1.20" = _frsPpyXT;
        "pkg-2.2.1-forge+1.20" = _UQYr4Qis;
        "pkg-2.2.1-fabric+1.20.2" = _Q7mBwQ20;
        "pkg-2.2.1-forge+1.20.2" = _BzxDsAO6;
        "pkg-2.2.1-forge+1.20.3" = _JP8fO8BH;
        "pkg-2.2.1-fabric+1.20.3" = _2scnIVfv;
        "pkg-2.2.1-fabric+1.20.5" = _WVWNGe3n;
        "pkg-2.2.1-forge+1.20.5" = _BjTAE59J;
        "pkg-2.2.1-forge+1.21.9" = _I53WyKeN;
        "pkg-2.2.1-neoforge+1.21.9" = _zVPSnJL4;
        "pkg-2.2.1-fabric+1.21.11" = _VuQb45W3;
        "pkg-2.2.1-forge+1.21.11" = _GY2K4KY2;
        "pkg-2.2.1-neoforge+1.21.11" = _C08qxb8i;
        "pkg-2.2.1-fabric+1.21.2" = _T9vsLbJ3;
        "pkg-2.2.1-forge+1.21.2" = _gpbVTlj6;
        "pkg-2.2.1-neoforge+1.21.2" = _42vpZwkr;
        "pkg-2.2.1-forge+1.21.4" = _6a4ArlTr;
        "pkg-2.2.1-fabric+1.21.4" = _fsO09A2f;
        "pkg-2.2.1-neoforge+1.21.4" = _Rhmt66Fq;
        "pkg-2.2.1-neoforge+1.21.5" = _5K3wlKvq;
        "pkg-2.2.1-forge+1.21.5" = _DJznM0k3;
        "pkg-2.2.1-fabric+1.21.5" = _ID9BpZ7V;
        "pkg-2.2.1-fabric+1.21.6" = _H6dUR7lt;
        "pkg-2.2.1-forge+1.21.6" = _PXA0AbDy;
        "pkg-2.2.1-neoforge+1.21.6" = _F9jXOA2f;
        "pkg-2.2.1-fabric+26.1" = _iT8mDUZw;
        "pkg-2.2.1-forge+26.1" = _K7JV3Sy2;
        "pkg-2.2.1-neoforge+26.1" = _ujYLpo0t;
        "pkg-2.2.1-fabric+26.2" = _fvA58q5c;
        "pkg-2.2.1-forge+26.2" = _VtdZZhOA;
        "pkg-2.2.1-neoforge+26.2" = _OGLKi8At;
        "pkg-2.2.1-forge+1.21" = _rueTvHAV;
        "pkg-2.2.1-neoforge+1.21" = _G8H5Ze1Y;
        "pkg-2.2.1-fabric+1.21" = _uhU07oDP;
        "pkg-2.2.1-fabric+1.21.9" = _v8xOCHHM;
        "pkg-2.2.2-fabric+1.20" = _XPMYzJvE;
        "pkg-2.2.2-forge+1.20" = _9OgIdDlA;
        "pkg-2.2.2-forge+1.20.2" = _kph8fP1I;
        "pkg-2.2.2-fabric+1.20.2" = _AqAmtFyY;
        "pkg-2.2.2-forge+1.20.3" = _Cn9QQ950;
        "pkg-2.2.2-fabric+1.20.3" = _IANj2LII;
        "pkg-2.2.2-forge+1.20.5" = _tS1PnXoq;
        "pkg-2.2.2-fabric+1.20.5" = _HkBSBqIE;
        "pkg-2.2.2-forge+1.21" = _jXSUvx4l;
        "pkg-2.2.2-fabric+1.21" = _bc3E6ekK;
        "pkg-2.2.2-neoforge+1.21" = _3ulf9bL4;
        "pkg-2.2.2-fabric+1.21.9" = _2wVTl2Tc;
        "pkg-2.2.2-forge+1.21.9" = _PpPDD9aR;
        "pkg-2.2.2-neoforge+1.21.9" = _dGh8mWoS;
        "pkg-2.2.2-forge+1.21.11" = _yKACUQPY;
        "pkg-2.2.2-fabric+1.21.11" = _nAfIZBYK;
        "pkg-2.2.2-neoforge+1.21.11" = _Rak7isPg;
        "pkg-2.2.2-forge+1.21.2" = _FP2DGlRW;
        "pkg-2.2.2-fabric+1.21.2" = _zwoY4wgH;
        "pkg-2.2.2-neoforge+1.21.2" = _ah8WBmE2;
        "pkg-2.2.2-fabric+1.21.4" = _beDzLECq;
        "pkg-2.2.2-forge+1.21.4" = _75xR7T2h;
        "pkg-2.2.2-neoforge+1.21.4" = _WgExUfZF;
        "pkg-2.2.2-forge+1.21.5" = _MybGXb13;
        "pkg-2.2.2-fabric+1.21.5" = _YEB744qp;
        "pkg-2.2.2-neoforge+1.21.5" = _7oe2D5Te;
        "pkg-2.2.2-forge+1.21.6" = _DmVYO1J6;
        "pkg-2.2.2-fabric+1.21.6" = _dzQfP67v;
        "pkg-2.2.2-neoforge+1.21.6" = _s9ckwVoD;
        "pkg-2.2.2-fabric+26.1" = _9iVdScXi;
        "pkg-2.2.2-forge+26.1" = _GdW6zZRL;
        "pkg-2.2.2-neoforge+26.1" = _HWSWO14w;
        "pkg-2.2.2-fabric+26.2" = _qp32B8oo;
        "pkg-2.2.2-forge+26.2" = _w8wutj4f;
        "pkg-2.2.2-neoforge+26.2" = _98nokhc6;
        "pkg-2.2.3-forge+1.20" = _qLlQq7IT;
        "pkg-2.2.3-fabric+1.20" = _tTTWmUy7;
        "pkg-2.2.3-fabric+1.20.2" = _bHTf43ea;
        "pkg-2.2.3-forge+1.20.2" = _2kIYlCiE;
        "pkg-2.2.3-forge+1.20.3" = _DppI6DdS;
        "pkg-2.2.3-fabric+1.20.3" = _CtdgDRDJ;
        "pkg-2.2.3-forge+1.20.5" = _XX6vQVW5;
        "pkg-2.2.3-fabric+1.20.5" = _Dl0BRS3K;
        "pkg-2.2.3-fabric+1.21" = _PPJ7Nc4E;
        "pkg-2.2.3-forge+1.21" = _9IiFyu2O;
        "pkg-2.2.3-neoforge+1.21" = _yAm3mSsJ;
        "pkg-2.2.3-forge+1.21.9" = _1wBoI6gd;
        "pkg-2.2.3-fabric+1.21.9" = _JOAeMiXC;
        "pkg-2.2.3-neoforge+1.21.9" = _XkHXByWY;
        "pkg-2.2.3-fabric+1.21.11" = _Feu5mHac;
        "pkg-2.2.3-forge+1.21.11" = _Y48K5MBl;
        "pkg-2.2.3-neoforge+1.21.11" = _ZTn8QufF;
        "pkg-2.2.3-fabric+1.21.2" = _oR5d6bBh;
        "pkg-2.2.3-forge+1.21.2" = _zL0KwGmd;
        "pkg-2.2.3-neoforge+1.21.2" = _IaMIL9OZ;
        "pkg-2.2.3-fabric+1.21.4" = _kdIPtMxv;
        "pkg-2.2.3-forge+1.21.4" = _CuOJkvgU;
        "pkg-2.2.3-neoforge+1.21.4" = _UcJ8kWlT;
        "pkg-2.2.3-forge+1.21.5" = _Xfxvd0VA;
        "pkg-2.2.3-fabric+1.21.5" = _GVKZN9mL;
        "pkg-2.2.3-neoforge+1.21.5" = _43MATbaa;
        "pkg-2.2.3-fabric+1.21.6" = _WveYYldB;
        "pkg-2.2.3-forge+1.21.6" = _7V2t32kf;
        "pkg-2.2.3-neoforge+1.21.6" = _cJZzpq2W;
        "pkg-2.2.3-forge+26.1" = _ddEs6Aqd;
        "pkg-2.2.3-fabric+26.1" = _tubG3MNW;
        "pkg-2.2.3-neoforge+26.1" = _ShQrSbLh;
        "pkg-2.2.3-forge+26.2" = _DXiNdsOH;
        "pkg-2.2.3-fabric+26.2" = _vL8Mwukl;
        "pkg-2.2.3-neoforge+26.2" = _i9lwGinE;
        "pkg-2.2.3-neoforge+26.3" = _pvsNvXjw;
        "pkg-2.2.3-fabric+26.3" = _BdfFm75L;
        "pkg-2.2.3-forge+26.3" = _qFBsrgYp;
        "pkg-2.2.4+26.4" = _UQrZpl9l;
        "default" = _UQrZpl9l;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "random-item-speedrun";
        id = "le0FiAgt";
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