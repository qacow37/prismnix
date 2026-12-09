{lib, callPackage, ...}:
let
    versions = (let
        _LeUnmms7 = {
            "id" = "LeUnmms7";
            "file" = "labeled-shulker-boxes-0.0.1.jar";
            "hash" = "sha512-a43hJaIAg+8YjVXMSA1ELT20Tk+he6Hclu7tk4wm2PMXg51MwofTsJn97CV06IGpIhr6jlk7V/bOFqhIHylxcQ==";
        };
        _htKqaZ8Z = {
            "id" = "htKqaZ8Z";
            "file" = "labeled-shulker-boxes-1.0.0+1.21.5.jar";
            "hash" = "sha512-JPERLHP9IHK3wmnOt8difuGzfLAw4RRqTfzpnpwTUHoayAzUedNPfVNbUk3tqdziHzuFYNqm+Ejf6RC50l99bg==";
        };
        _Pgx0C8zf = {
            "id" = "Pgx0C8zf";
            "file" = "labeled-shulker-boxes-2.0.0+1.21.5.jar";
            "hash" = "sha512-LzfAi0JbrDofOkSM5chJtOnQDPwi8N8NLXR2izYq8ObfgieIc+VANuOo+mtgx0duAkr0FTAmSBvR6AtiP8CV2g==";
        };
        _xBO2xHVY = {
            "id" = "xBO2xHVY";
            "file" = "labeled-shulker-boxes-2.0.1+1.21.5.jar";
            "hash" = "sha512-AqOKLfp3JmMJ9gQi0IBZn7GHeJIlTU1pMKyTLjvm8fxQBJw3nQKhcxZMZH2sL2TWSSJ31AFil1GDNxpRoo6kYA==";
        };
        _ZgteQW07 = {
            "id" = "ZgteQW07";
            "file" = "shulker-box-labels-3.0.0+1.21.5.jar";
            "hash" = "sha512-wRaWXSLC5s1qk6bPSNxYUSFxV1UctK5sK1cfez9pHrzSBtjD2klU/gjuwBd+JGNk9NN5vNDZuPagV5hWVvQHfQ==";
        };
        _w1618yas = {
            "id" = "w1618yas";
            "file" = "shulker-box-labels-3.1.0+1.21.6.jar";
            "hash" = "sha512-eLYwvq4PFTY9aokTCBP2U2afShLwZ6T+5Uk8XL1wMU592oK1kUWfIwQDy5LbN6z1Is2FQNH5Gmb1D0BhT15Dfg==";
        };
        _BMET9tpv = {
            "id" = "BMET9tpv";
            "file" = "shulker-box-labels-3.2.0+1.21.7.jar";
            "hash" = "sha512-B0c1XVe5Ynrc9gZcinakV4yMZ8u7mmMNnpEhK4bxqLkDGN7z9Yekqvz0cxHBWibtroRKxCj513sJGK3F9JsQHA==";
        };
        _2DqcLwJo = {
            "id" = "2DqcLwJo";
            "file" = "shulker-box-labels-3.3.0+1.21.6-neoforge.jar";
            "hash" = "sha512-OokxudAPqI4uQvv9Z7AdLhFialgMOYHAKJ4vDGvBTUqJ+VKRwxaJYoYrGpRU3qFGOveghbINa+TQ4pWCNlY/Iw==";
        };
        _23VCNbst = {
            "id" = "23VCNbst";
            "file" = "shulker-box-labels-3.3.0+1.21.6-fabric.jar";
            "hash" = "sha512-VLiAxGfpEfQBRmjutCIYnuagK404QZeppQpcxwlzaeDoNh58LccoE47k9EvNqFKyrISj8IoexqKnmX1T+hus/Q==";
        };
        _ULZEJfnb = {
            "id" = "ULZEJfnb";
            "file" = "shulker-box-labels-3.3.0+1.21.7-neoforge.jar";
            "hash" = "sha512-G6ZmM373u9GEqAUUPZpa8GSVrWVKkutCFFhoIEj6KisbVdcTNUDZGwyJkMotJHRgp4o5bAS/g0L3Y8aDi8VVNA==";
        };
        _bKmuoDZL = {
            "id" = "bKmuoDZL";
            "file" = "shulker-box-labels-3.3.0+1.21.7-fabric.jar";
            "hash" = "sha512-pYCgrLvNbyx3EcV3x9wn2fq4wn0zXa0IbF06NXto3jLGKlqTrobr3jd5dVRGDMccHMSpGBuGyeO245Jh1vaBjg==";
        };
        _ONoxsMvv = {
            "id" = "ONoxsMvv";
            "file" = "shulker-box-labels-3.4.0+1.21.6-fabric.jar";
            "hash" = "sha512-j0K8aH8V0WICyDbYBcuUitNpPLhNU1W/PprYOFRoeyLthSO7x9klaEBDjD1+GKvEr2RYW8OxV//iVkOFdVHJuQ==";
        };
        _Ls3299C7 = {
            "id" = "Ls3299C7";
            "file" = "shulker-box-labels-3.4.0+1.21.6-neoforge.jar";
            "hash" = "sha512-dVYDyZ+PQXos56woF3f3vwXLVcqXbqH2ETrqPVjeLVicS3+MD5rimO59QQcdk9MF+tyBBfEmnZA0Il49IGBzSA==";
        };
        _RIq0uV4m = {
            "id" = "RIq0uV4m";
            "file" = "shulker-box-labels-3.4.0+1.21.7-fabric.jar";
            "hash" = "sha512-9xM/KIctJLPMT4VPoVDA2EwRyA5AF5PhUCcmAeXAdwWX/K5QC3b8t6ns3LsvHRYTCRVKzsHv1WqUu80YP41OpQ==";
        };
        _gXPfscYw = {
            "id" = "gXPfscYw";
            "file" = "shulker-box-labels-3.4.0+1.21.7-neoforge.jar";
            "hash" = "sha512-yLPO7OLeypRkEW51UknZTLeBYBhM7ARx8KAscltK+q+53VeIiU8jWqxarN4/8HFc8LaxspcVgQ3xEnaxQkhtOg==";
        };
        _nd6korVE = {
            "id" = "nd6korVE";
            "file" = "shulker-box-labels-3.4.0+1.21.9-fabric.jar";
            "hash" = "sha512-3djoG5p4i8gAu2FwtkwojhEvyJIZeQcqTreExhO7yJ7PEXfav0854I3F/SrLBEhjB3SfbmopP3hnFEZzV8TzEg==";
        };
        _FgGGjkVo = {
            "id" = "FgGGjkVo";
            "file" = "shulker-box-labels-3.4.0+1.21.9-neoforge.jar";
            "hash" = "sha512-Cg/r6100zgslj5IQQBNrp8MdWvvNiLooUqt7hSvLit0kqAV2Qn3Vce6WSFLNaR0LqANgtuSroAAJETn4+So5gg==";
        };
        _yzqKDf8c = {
            "id" = "yzqKDf8c";
            "file" = "shulker-box-labels-3.4.1+1.21.6-neoforge.jar";
            "hash" = "sha512-0+0UdXLkcHyWDYi7aDwVsfMVqJtIY5ssUhRwq1FriUcyZSfyBNrMShGTr6p7fKqhGAc4Xm+0rwXaSyBshxUidg==";
        };
        _y1c3CrZX = {
            "id" = "y1c3CrZX";
            "file" = "shulker-box-labels-3.4.1+1.21.6-fabric.jar";
            "hash" = "sha512-tJV4wywktnNI/Bv2IflOPwVuSLnckGunKMNqNtOVpyhHI7kbrlISGPBExQ3BCNb7y1QAwUBSiZOj7E5XJagSyA==";
        };
        _1QGMW0cC = {
            "id" = "1QGMW0cC";
            "file" = "shulker-box-labels-3.4.1+1.21.8-neoforge.jar";
            "hash" = "sha512-YbOuahYZmwfFPEXqIqdzHR+FQbhg781grSFjB+T3fsCHzkgZCTZ/4gU1Onecd+Wn2wfuMEnQ3z9Go3cB+Csd+g==";
        };
        _vgW19Ke4 = {
            "id" = "vgW19Ke4";
            "file" = "shulker-box-labels-3.4.1+1.21.8-fabric.jar";
            "hash" = "sha512-F4MUP29K67fpK7RUlwbAqEMW/irmix1VJY0CcH6m37uQFatA2E96rBj6pHc4iWbeFLLLHkY6rEY+z6NxYIx29A==";
        };
        _kUexdInK = {
            "id" = "kUexdInK";
            "file" = "shulker-box-labels-3.4.1+1.21.10-neoforge.jar";
            "hash" = "sha512-/Keqwio/WO1a926j2B+snBAJoUS5jn183oQlAse8VCS4cPnd1yuFFFhE90RqxiEMcyBTfT6XD60wUYkZATkfNw==";
        };
        _S9WW09Dr = {
            "id" = "S9WW09Dr";
            "file" = "shulker-box-labels-3.4.1+1.21.10-fabric.jar";
            "hash" = "sha512-TCQ4326ZRvRR9o7DnRFbutPXTcPNaE/TRWfTa4oIy3pLG8fFHhPZsNELW2SnlRcivDqGshWIUxC6h4JEAcXBcA==";
        };
        _Wlx2Xk5X = {
            "id" = "Wlx2Xk5X";
            "file" = "shulker-box-labels-3.4.2+1.21.11-fabric.jar";
            "hash" = "sha512-upCbEMV2Ta1Dp13W8A+yYI/IMK+QaCQ9cZ9QowqYbuCILmfjiA0mtdVnEUwEtx0fLGZjSBh+8PMvXwdA3jpp3Q==";
        };
        _OVXKjumQ = {
            "id" = "OVXKjumQ";
            "file" = "shulker-box-labels-3.4.2+1.21.11-neoforge.jar";
            "hash" = "sha512-rJ1sMPjBmIH1tyx3CaJoI5n49eXgJlrDJ2Kg6dG8FKgLaFKI9OChyzvJ4Zyf3770FxdRwsjnVL7feNttRUYi4Q==";
        };
        _cQEoBWmz = {
            "id" = "cQEoBWmz";
            "file" = "shulker-box-labels-3.4.3+26.1-fabric.jar";
            "hash" = "sha512-50DES3b6quSuSjuOxPPTKEifNZ6TEgPhOPdgTCLKzCeQ5D5bKW6cINMGK0b6EINI1WM++fk5HiYIoyar8EDtzw==";
        };
        _6LnOhrRN = {
            "id" = "6LnOhrRN";
            "file" = "shulker-box-labels-3.4.3+26.1-neoforge.jar";
            "hash" = "sha512-b6dkcT//vgKe1GiCLqAOeVF9BUCaPWxCRYp45q1cm4iZAY7z/xb48qiuxJLosGO+hjP795Nrx/OtjFUQOS2xAQ==";
        };
        _FKrA440P = {
            "id" = "FKrA440P";
            "file" = "shulker-box-labels-3.4.4+26.2-fabric.jar";
            "hash" = "sha512-4r5QJ9d3rohWy97rkbUfBfbroC0yu2v4C9A6KTgXP5Qe7Y0xzLux+PeJR98AP4Nd4K1JTYoOWxAX3FDsDfX6Ew==";
        };
        _aEDhwifu = {
            "id" = "aEDhwifu";
            "file" = "shulker-box-labels-3.4.4+26.2-neoforge.jar";
            "hash" = "sha512-+BeN0ZgJapEwXd2AvEhNQRBTGS4QGlxVfYJCnkZ50Ignc/yyZdh7uEK/B5qTqnTtdUAby4V5q1YXm0N/lrvTWA==";
        };
        _I80syIGL = {
            "id" = "I80syIGL";
            "file" = "shulker-box-labels-3.4.5+26.3-fabric.jar";
            "hash" = "sha512-+hErE3kGZyNk8nibfWD02plXClhHM/kuGTZ4C7PwBxDGTMwiGTC2r2OJltqAmwReMh6lCG+BNmm9d0hiBQ8FrQ==";
        };
        _rrlQ2DLh = {
            "id" = "rrlQ2DLh";
            "file" = "shulker-box-labels-3.4.5+26.3-neoforge.jar";
            "hash" = "sha512-yzQNPOs5Tr4HjHW2IrvPbUfR35xMHF8MRU7IyIkoHBAotJlS8pZFm4Tf68LIYhIKRMVTos8Wu04mE31LxMpjzQ==";
        };
        _E5DZpj3P = {
            "id" = "E5DZpj3P";
            "file" = "shulker-box-labels-3.5.0+26.2-neoforge.jar";
            "hash" = "sha512-SFyA450fzAuEyKC+mEosj93FsJJF60TTYFKlbG2KAO9BHxV5nDHZd4hnfFrCSaEfKeSHt2M76Wc6gtMKz8XvAQ==";
        };
        _BE63xHQI = {
            "id" = "BE63xHQI";
            "file" = "shulker-box-labels-3.5.0+26.2-fabric.jar";
            "hash" = "sha512-RSEBtathJKzuKwLwtbpVUz8T8jVR6bCpvrHpskvy4edcNr6FJCBiTzbiR38U48Ndj9Q4hp50aOGE9Qe8+GZMwQ==";
        };
        _gWtiPaJb = {
            "id" = "gWtiPaJb";
            "file" = "shulker-box-labels-3.5.0+26.3-neoforge.jar";
            "hash" = "sha512-2zYDZ5GWrhOmVgIiqQCaViSUwf1GTEzJuTjsh7tYUr5w8wGsdyV0VvO2nYvPguQarh9UpC7ARmOUgyF/SfFSbQ==";
        };
        _c7Kdq3k9 = {
            "id" = "c7Kdq3k9";
            "file" = "shulker-box-labels-3.5.0+26.3-fabric.jar";
            "hash" = "sha512-w6zWPo5Viyco4qyBxc+mPri7trKMyH+mGXSWi+RIPpW2LnMCn6VzEUK7v3sQA9w9NEwMvi+cZGKvOERzUQMRUA==";
        };
        _dMuufkg2 = {
            "id" = "dMuufkg2";
            "file" = "shulker-box-labels-3.5.1+26.2-neoforge.jar";
            "hash" = "sha512-qZva8lff8BATk8S7oJUDLxbKMBR0x1SKv8fIgqtTUla7N0Qrk9wi3MHWsenK9r9Wuho5Yhqz+DeR9cvLxK5lgw==";
        };
        _ZIUY3AZg = {
            "id" = "ZIUY3AZg";
            "file" = "shulker-box-labels-3.5.1+26.2-fabric.jar";
            "hash" = "sha512-AfbAX2obw/6LXBcohNct/82Jz3iW9qTXhdUw0QkHpGzvMGT40kEzxInpyD3eL0k8qYR0ISdQyIIVlE+xSND35g==";
        };
        _iaW6P5VL = {
            "id" = "iaW6P5VL";
            "file" = "shulker-box-labels-3.5.1+26.3-neoforge.jar";
            "hash" = "sha512-7Gijyh/WlH3TH5waiU6HBHwI8TR9lrAsPIryJj3G+4XvkGl34PSl8dKh8SDNi3u/6u+N5wIS7n3F7hTx6DFpdA==";
        };
        _X5mrTOaR = {
            "id" = "X5mrTOaR";
            "file" = "shulker-box-labels-3.5.1+26.3-fabric.jar";
            "hash" = "sha512-V1bBJOL5bAhUQbc3Y92fd3jS2obLIfR69jsv7f9FzhJPnwIx3YAETvimf9bQhEslCn39EbDrrsGwirSmdZBbXQ==";
        };
        _Eusl9lev = {
            "id" = "Eusl9lev";
            "file" = "shulker-box-labels-3.5.1+26.4-fabric.jar";
            "hash" = "sha512-456o3brdovK7R7+16aKVUR7Df2vmq+WrrpdhV2tozoJUnWwo/0PDq3CeEVOw+M9MFfmpfl+b4vbfiqvt3CMVMw==";
        };
        _nc48elYC = {
            "id" = "nc48elYC";
            "file" = "shulker-box-labels-3.5.1+26.4-neoforge.jar";
            "hash" = "sha512-P/jnlWy7qBUrkVhtwUamUFW6gZIfjlzhPbgBXJ75JNEGVCwLSe2zQ42PopmkL8yQTwdTLQ83hN2lCg4yNrLGUw==";
        };
    in {
        "LeUnmms7" = _LeUnmms7;
        "htKqaZ8Z" = _htKqaZ8Z;
        "Pgx0C8zf" = _Pgx0C8zf;
        "xBO2xHVY" = _xBO2xHVY;
        "ZgteQW07" = _ZgteQW07;
        "w1618yas" = _w1618yas;
        "BMET9tpv" = _BMET9tpv;
        "2DqcLwJo" = _2DqcLwJo;
        "23VCNbst" = _23VCNbst;
        "ULZEJfnb" = _ULZEJfnb;
        "bKmuoDZL" = _bKmuoDZL;
        "ONoxsMvv" = _ONoxsMvv;
        "Ls3299C7" = _Ls3299C7;
        "RIq0uV4m" = _RIq0uV4m;
        "gXPfscYw" = _gXPfscYw;
        "nd6korVE" = _nd6korVE;
        "FgGGjkVo" = _FgGGjkVo;
        "yzqKDf8c" = _yzqKDf8c;
        "y1c3CrZX" = _y1c3CrZX;
        "1QGMW0cC" = _1QGMW0cC;
        "vgW19Ke4" = _vgW19Ke4;
        "kUexdInK" = _kUexdInK;
        "S9WW09Dr" = _S9WW09Dr;
        "Wlx2Xk5X" = _Wlx2Xk5X;
        "OVXKjumQ" = _OVXKjumQ;
        "cQEoBWmz" = _cQEoBWmz;
        "6LnOhrRN" = _6LnOhrRN;
        "FKrA440P" = _FKrA440P;
        "aEDhwifu" = _aEDhwifu;
        "I80syIGL" = _I80syIGL;
        "rrlQ2DLh" = _rrlQ2DLh;
        "E5DZpj3P" = _E5DZpj3P;
        "BE63xHQI" = _BE63xHQI;
        "gWtiPaJb" = _gWtiPaJb;
        "c7Kdq3k9" = _c7Kdq3k9;
        "dMuufkg2" = _dMuufkg2;
        "ZIUY3AZg" = _ZIUY3AZg;
        "iaW6P5VL" = _iaW6P5VL;
        "X5mrTOaR" = _X5mrTOaR;
        "Eusl9lev" = _Eusl9lev;
        "nc48elYC" = _nc48elYC;
        "fabric-1.21.5" = _ZgteQW07;
        "fabric-1.21.6" = _y1c3CrZX;
        "fabric-1.21.7" = _vgW19Ke4;
        "fabric-1.21.8" = _vgW19Ke4;
        "fabric-1.21.9" = _S9WW09Dr;
        "fabric-1.21.10" = _S9WW09Dr;
        "fabric-1.21.11" = _Wlx2Xk5X;
        "fabric-26.1" = _cQEoBWmz;
        "fabric-26.1.1" = _cQEoBWmz;
        "fabric-26.1.2" = _cQEoBWmz;
        "fabric-26.2" = _ZIUY3AZg;
        "fabric-26.3" = _X5mrTOaR;
        "fabric-26.4" = _Eusl9lev;
        "neoforge-1.21.6" = _yzqKDf8c;
        "neoforge-1.21.7" = _1QGMW0cC;
        "neoforge-1.21.8" = _1QGMW0cC;
        "neoforge-1.21.9" = _kUexdInK;
        "neoforge-1.21.10" = _kUexdInK;
        "neoforge-1.21.11" = _OVXKjumQ;
        "neoforge-26.1" = _6LnOhrRN;
        "neoforge-26.1.1" = _6LnOhrRN;
        "neoforge-26.1.2" = _6LnOhrRN;
        "neoforge-26.2" = _dMuufkg2;
        "neoforge-26.3" = _iaW6P5VL;
        "neoforge-26.4" = _nc48elYC;
        "pkg-0.0.1" = _LeUnmms7;
        "pkg-1.0.0+1.21.5" = _htKqaZ8Z;
        "pkg-2.0.0+1.21.5" = _Pgx0C8zf;
        "pkg-2.0.1+1.21.5" = _xBO2xHVY;
        "pkg-3.0.0+1.21.5" = _ZgteQW07;
        "pkg-3.1.0+1.21.6" = _w1618yas;
        "pkg-3.2.0+1.21.7" = _BMET9tpv;
        "pkg-3.3.0+1.21.6-neoforge" = _2DqcLwJo;
        "pkg-3.3.0+1.21.6-fabric" = _23VCNbst;
        "pkg-3.3.0+1.21.7-neoforge" = _ULZEJfnb;
        "pkg-3.3.0+1.21.7-fabric" = _bKmuoDZL;
        "pkg-3.4.0+1.21.6-fabric" = _ONoxsMvv;
        "pkg-3.4.0+1.21.6-neoforge" = _Ls3299C7;
        "pkg-3.4.0+1.21.7-fabric" = _RIq0uV4m;
        "pkg-3.4.0+1.21.7-neoforge" = _gXPfscYw;
        "pkg-3.4.0+1.21.9-fabric" = _nd6korVE;
        "pkg-3.4.0+1.21.9-neoforge" = _FgGGjkVo;
        "pkg-3.4.1+1.21.6-neoforge" = _yzqKDf8c;
        "pkg-3.4.1+1.21.6-fabric" = _y1c3CrZX;
        "pkg-3.4.1+1.21.8-neoforge" = _1QGMW0cC;
        "pkg-3.4.1+1.21.8-fabric" = _vgW19Ke4;
        "pkg-3.4.1+1.21.10-neoforge" = _kUexdInK;
        "pkg-3.4.1+1.21.10-fabric" = _S9WW09Dr;
        "pkg-3.4.2+1.21.11-fabric" = _Wlx2Xk5X;
        "pkg-3.4.2+1.21.11-neoforge" = _OVXKjumQ;
        "pkg-3.4.3+26.1-fabric" = _cQEoBWmz;
        "pkg-3.4.3+26.1-neoforge" = _6LnOhrRN;
        "pkg-3.4.4+26.2-fabric" = _FKrA440P;
        "pkg-3.4.4+26.2-neoforge" = _aEDhwifu;
        "pkg-3.4.5+26.3-fabric" = _I80syIGL;
        "pkg-3.4.5+26.3-neoforge" = _rrlQ2DLh;
        "pkg-3.5.0+26.2-neoforge" = _E5DZpj3P;
        "pkg-3.5.0+26.2-fabric" = _BE63xHQI;
        "pkg-3.5.0+26.3-neoforge" = _gWtiPaJb;
        "pkg-3.5.0+26.3-fabric" = _c7Kdq3k9;
        "pkg-3.5.1+26.2-neoforge" = _dMuufkg2;
        "pkg-3.5.1+26.2-fabric" = _ZIUY3AZg;
        "pkg-3.5.1+26.3-neoforge" = _iaW6P5VL;
        "pkg-3.5.1+26.3-fabric" = _X5mrTOaR;
        "pkg-3.5.1+26.4-fabric" = _Eusl9lev;
        "pkg-3.5.1+26.4-neoforge" = _nc48elYC;
        "default" = _nc48elYC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shulker-box-labels";
        id = "a4byiEVJ";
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