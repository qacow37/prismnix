{lib, callPackage, ...}:
let
    versions = (let
        _MWgR7MMO = {
            "id" = "MWgR7MMO";
            "file" = "VeinMiner-Fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-Qky10wXLoogIZPE8GgHH3/VKzGdxFQK92eqkogXLPP5GU2Rn+5dJCKOBjEeTwlWSMvejy0LHAaCLqB//Hbmo+Q==";
        };
        _vkgZFcMy = {
            "id" = "vkgZFcMy";
            "file" = "VeinMiner-NeoForge-1.21.11-1.0.0.jar";
            "hash" = "sha512-8qC8hWxBdNYEVwPI9PvNi3wkAHTuf9SzVFHnYSHVPIMYOUKdbZ4RiX2ZHWI1zsUbJi4CR/u9K3b/fdLcfVsaXQ==";
        };
        _gBK4jiQM = {
            "id" = "gBK4jiQM";
            "file" = "VeinMiner-NeoForge-26.1.2-1.0.0.jar";
            "hash" = "sha512-TH2qzLy5l3vlO+S+6N0xAK03gsxnNuvOISCHYzxiKdww4eQcWf7DTXksn3qKQ39dA5gjvRX8xfl3aWOy2bTA7g==";
        };
        _I2zWgl9Q = {
            "id" = "I2zWgl9Q";
            "file" = "VeinMiner-NeoForge-1.20.6-1.0.0.jar";
            "hash" = "sha512-aDogaynxj2loBCZEI1zGPEqmmyplcq7VRYXY+JJR5gTMWGDQKQk51eOw2n5pho/kByOxePcqxBg+QwMuOYlUkA==";
        };
        _EtNBLZDI = {
            "id" = "EtNBLZDI";
            "file" = "VeinMiner-Fabric-1.20.6-1.0.0.jar";
            "hash" = "sha512-YXBXEmi/7oveeNTSRjcpD/0yLPe+Q1v00Uya346Wr05f/2NBC3emyZ+RUfW6iPmI+5PXol2J1xbXpG4ZS5C4nQ==";
        };
        _1EMdnpWz = {
            "id" = "1EMdnpWz";
            "file" = "CrouchVeinMiner-Fabric-1.20.3-1.0.0.jar";
            "hash" = "sha512-LWFndZYFiA/DAyd24uKEM8Y5fhyJhFj7B5cANJV0eLBWVukM2LLvMha/IOeRUjHtOYUbhDf+qu6YJ+EWpQps2A==";
        };
        _smLuxHCY = {
            "id" = "smLuxHCY";
            "file" = "CrouchVeinMiner-Fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-6oqDTADqPirPBv0lKRBEJMPHaOtPSaSme8CkFh9jTugiU/KNS2Sx51+p5hwsropOh4T2cLa6DUEgzeUODGfmZg==";
        };
        _gDkCJ0H6 = {
            "id" = "gDkCJ0H6";
            "file" = "CrouchVeinMiner-Fabric-1.20.2-1.0.0.jar";
            "hash" = "sha512-fwCvRre+F/ahAe+XYCjmcIKkbOPLYlMGI7UokjLI32DPXqHJd+2mFKYk4LqFm1KWmwG2O0/pHDfxWAib6JTVbA==";
        };
        _lmijdwBc = {
            "id" = "lmijdwBc";
            "file" = "CrouchVeinMiner-Fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-KdxS32joQMvm/ISAOoGrhr9r1R9MT20K4JS/GeVgcIOMFy6QaozGcAVPbDGY0ojLX+g7q2GjlUiMClWXQgaV2Q==";
        };
        _eCYFHwx9 = {
            "id" = "eCYFHwx9";
            "file" = "CrouchVeinMiner-Fabric-1.20.4-1.0.0.jar";
            "hash" = "sha512-Fl0ggFxgXcp7byVn7F/FsBVfhPQWhckST0dL1xRK9Keam9r7Q1w/bVxVckBRAA5K+S2AXQYGzvK80xMfFkePDg==";
        };
        _B1AZHQ9f = {
            "id" = "B1AZHQ9f";
            "file" = "CrouchVeinMiner-Fabric-1.20.5-1.0.0.jar";
            "hash" = "sha512-GUs69+A0VWsFqKpBoaVICPUNFZsLr4mdhNZqQEfrJn5YBA36MuqaEDq8iJIdO6FFw6sjSTt8veyE2601VvXBIQ==";
        };
        _cH9P9XkG = {
            "id" = "cH9P9XkG";
            "file" = "CrouchVeinMiner-Fabric-1.20-1.0.0.jar";
            "hash" = "sha512-+EPN8kzpEZpwVIQRp/tu4Hrkg3MgFCIAjkHOtILqWMKPkDwp5Jy83FIipLIfBGwrxAz2UzyU3PtA2UrTWoDoBg==";
        };
        _6SweM8gF = {
            "id" = "6SweM8gF";
            "file" = "CrouchVeinMiner-Fabric-1.21.2-1.0.0.jar";
            "hash" = "sha512-IcHKZuQCTpJNCYEhXfpRdsfc2oUVA1UZrBtn8FZ2hMen9gFvEbhhWXcedJ2UCveiOgKLx1dPmdOTrSYB/noAbQ==";
        };
        _1mvaLveo = {
            "id" = "1mvaLveo";
            "file" = "CrouchVeinMiner-Fabric-1.21.10-1.0.0.jar";
            "hash" = "sha512-ylxIa7rLIrU20NTLvI+bGQPaRfTwP05mxKWXWeCf9JaxJgt8r6sfNykCIcBFjDZ/FkMEy2dzU0KfvlCNPQrZWQ==";
        };
        _Hr0kKReu = {
            "id" = "Hr0kKReu";
            "file" = "CrouchVeinMiner-Fabric-1.21.4-1.0.0.jar";
            "hash" = "sha512-nBnndTM1XTxDWZ1d9IO0VsQcL8DqBGcZlXmirhUaQnFVYxWcjVw4tefvia76O8oZ/tMLJQOJXQ6WqD4/UZKSsQ==";
        };
        _O4oSrKTf = {
            "id" = "O4oSrKTf";
            "file" = "CrouchVeinMiner-Fabric-1.21.5-1.0.0.jar";
            "hash" = "sha512-Ai7MNtrysTntlAvYwmiBtWpG/XlRvCG7G0sf+L5hV6F3EI/woE/nmrl/Fqoo1hsyAVlyH1UwGbmPNIMnV1JeYQ==";
        };
        _1eQozFFS = {
            "id" = "1eQozFFS";
            "file" = "CrouchVeinMiner-Fabric-1.21.3-1.0.0.jar";
            "hash" = "sha512-EynisuHQxZzMeV+hatPbCRGJYgKDio1tOXe0ECAiC/U0AkGCyCmgpGIpksMyDPBoxTniRLpw/qm97r/YFpH+Zw==";
        };
        _3sSs9LFC = {
            "id" = "3sSs9LFC";
            "file" = "CrouchVeinMiner-Fabric-1.21.6-1.0.0.jar";
            "hash" = "sha512-jrxSm/SUBQ3ZVqyLIVZ2PwhmX8psyEwUQlzwrWbXbnfy+prlsiKf4A+MX4EiLIn3VT/Yk7FCBaB6TUvUATJOmQ==";
        };
        _x6cqz2OW = {
            "id" = "x6cqz2OW";
            "file" = "CrouchVeinMiner-Fabric-1.21.7-1.0.0.jar";
            "hash" = "sha512-TJxwC7FjXiXDJ2snD6Fh97FsoF7wcyRNF7T+8VR3HGiS8xn6F4LUoxrqqBejY733Sm54jAiuSuV3V7JTZN3swg==";
        };
        _rCvYGjGl = {
            "id" = "rCvYGjGl";
            "file" = "CrouchVeinMiner-Fabric-1.21.8-1.0.0.jar";
            "hash" = "sha512-fo8vkU0FZ2LI7euX3RhjXXbQtGBIM0Zw7JxOiQJFGAlDsdque4JkP53pYzJIJcQ5v9YkTCBUvDGCvQpUpInIqA==";
        };
        _J8MyqLaK = {
            "id" = "J8MyqLaK";
            "file" = "CrouchVeinMiner-Fabric-1.21.9-1.0.0.jar";
            "hash" = "sha512-PBtlVtMKXnhooa+2qIT2l4zYn2mLDXl40DVHJsjI7eI3exop6p+4KqHLwGE7BKKKP3H7OoMdrEahklkyMY1mnA==";
        };
        _UQDGnhOn = {
            "id" = "UQDGnhOn";
            "file" = "CrouchVeinMiner-NeoForge-1.21.1-1.0.0.jar";
            "hash" = "sha512-ive9hWnugdWkYDrn3LK9uSuWYJnXeb+4QgWFxf9wE0LhzD2WhypDsZAGIHpQRWfxeyTYUZhEz73dW3e7+aiKPw==";
        };
        _eM4RadvN = {
            "id" = "eM4RadvN";
            "file" = "VeinMiner-Fabric-26.3-1.0.0+mc26.3.jar";
            "hash" = "sha512-pWLyPy7s3SpJegymcwJY1KIGseKXnWP06fXYXE4S0yUkHwylt9trLQjI6O1AZaNt73mRpGKlSTywoqErQCWpkw==";
        };
        _OcjneMn8 = {
            "id" = "OcjneMn8";
            "file" = "VeinMiner-Fabric-26.2-1.0.0+mc26.2.jar";
            "hash" = "sha512-IIeghAQY1t58Oi42IQgh+BvERu/rJ47oOI1SMO/pyWcOwWv4e9ch93DHvh6cqy0PNH/pq5LgLq4frbqFW6dHzw==";
        };
        _fdcKRZG4 = {
            "id" = "fdcKRZG4";
            "file" = "VeinMiner-Fabric-26.2-1.0.1+mc26.2.jar";
            "hash" = "sha512-GyEz+0TOH9wVhBZWPGTwklO084EvDM7HuXXEzPfUI9lpqQL6bEDnYYZ6m+pElxOukY//FHZ8dRAF1PJLMu4w3A==";
        };
        _ICn1dVVw = {
            "id" = "ICn1dVVw";
            "file" = "VeinMiner-Fabric-26.3-1.0.1+mc26.3.jar";
            "hash" = "sha512-u1fHJMx/c2mjGv2IfS7y5I1imNoS4SyOBaMOHpk1IRfvCU8fcuRAxdmJImHZgDRWQOqjB+zn77snL4qFiW4BYQ==";
        };
        _lS4oL7pL = {
            "id" = "lS4oL7pL";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.20.jar";
            "hash" = "sha512-C1sD+hwax84jgUbXCarWUitR7q0QkmgM1qTN7BCSh2Y/Fn9boFiETyc1n6aFjAgJeH0w+8Y9i1XzFf3XXo1eaA==";
        };
        _lrturfAF = {
            "id" = "lrturfAF";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.20.1.jar";
            "hash" = "sha512-OkG778gQWkVUu+qDGpADtHZCAyfNSt8oWRfPimbA/ZbyhFGaUZOsXbmccYP8YqWZzcSETyx3iPcYL9GWZWe9OQ==";
        };
        _1pfQx5n1 = {
            "id" = "1pfQx5n1";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.20.2.jar";
            "hash" = "sha512-mIQgCtwBxpyxKzXMNspoHAKsXkj3q47JvOU/W1AvZIvx4nV1SghHwFMq90fPQRS4nl4na72rv83GcH2JUESy8g==";
        };
        _cvw7MvYy = {
            "id" = "cvw7MvYy";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.20.3.jar";
            "hash" = "sha512-vlZH9uAHMZ8/uYTgQdaVrd33OuasugT4VEYvqPP5ygBAVNxjzOxn1+regEXWnn1nxrqmqySWi45qWPB0+tqq1Q==";
        };
        _Usva0F9U = {
            "id" = "Usva0F9U";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.20.4.jar";
            "hash" = "sha512-nKuIB3VSL4SzOTNiUYfCXGU6cVeHuCvmW+jyuG7Shro9GloyhGYSJslPdWkieN9PqefOC31hHshoVi6tGRhiSQ==";
        };
        _DRMIVoaO = {
            "id" = "DRMIVoaO";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.20.5.jar";
            "hash" = "sha512-hiGsvv6GBQ1tePIOeVof07SPUceInquMnnJHQYqbZYO1vWA3woWhavkHEJfCqfnH8p5WQWyrCjJuIlv7vHTPew==";
        };
        _f43XnXm7 = {
            "id" = "f43XnXm7";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.20.6.jar";
            "hash" = "sha512-HtO91sCDWbBjSjUNUeD3UNlWBFHd9s/Ly1Qu5BZVhZmmqd9vIehN+tdivqutNAIg2Z5rVFgDCyWDTZOm897/dA==";
        };
        _1Z2sfMcU = {
            "id" = "1Z2sfMcU";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.1.jar";
            "hash" = "sha512-uCHag0UWx6FQhO00aYla0c9xNz7rlAEGeIDNKrXm70ZB/c53iQAdc3kDWRkA7NNlHrtOVHl0y5+lq17H98ka2A==";
        };
        _vPOMl0R3 = {
            "id" = "vPOMl0R3";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.2.jar";
            "hash" = "sha512-WR1V+bEqPHKvijjxs0nHspj72exkTLKKythDk/qfbUIKPQrdVf+w+3SrB0wnEOYi1fx6yTmW34dW93/3enySiQ==";
        };
        _hsp2Baqm = {
            "id" = "hsp2Baqm";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.3.jar";
            "hash" = "sha512-lA3jMEKx3VjfHuI1A2GPj4nhi9uEGSHjrU1x6+4eLSPCZLE/Ud0YAF/kGodoEWq1G4l+f9DV7xeuwTi2lL7+og==";
        };
        _jddilj1I = {
            "id" = "jddilj1I";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.4.jar";
            "hash" = "sha512-1yl0XL892jUAo2V6DXazsSjUyad8He2eylU8EsO7Sk1tPGMosB7wiAqRB2CuB767Z4yY/201LOCjasNz9OWKbw==";
        };
        _y9pqJOLJ = {
            "id" = "y9pqJOLJ";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.5.jar";
            "hash" = "sha512-lU0WeQ6hU3paw1K1wjmwoSHnagfLFs7Zkvot/NBuVJl0fXyOraVsjgbyWU2LqwdCdMEEU2FS9yQAmFfThgRJqA==";
        };
        _6vO3wYmJ = {
            "id" = "6vO3wYmJ";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.6.jar";
            "hash" = "sha512-w622lyG8tRIUKgmGZ4V004GtWeT4WLp1kti7r2lBqxwjvQVJgP/zEW2WKxKcsHn/bO78C7UG4HxfLHpPNVH8qQ==";
        };
        _zR7vEcIv = {
            "id" = "zR7vEcIv";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.7.jar";
            "hash" = "sha512-8VqHlkZgYVfW+4DuDz/RbaE6OzFucNPKgLmVWH4S5rpLXEYO1n264rS57eGCZ85QT4ZdjnfiugsTr+Z/o6H6vw==";
        };
        _rgLMu6Rg = {
            "id" = "rgLMu6Rg";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.8.jar";
            "hash" = "sha512-koefZTWQXXX1wPPld0evhIuCpmPjngVf7IWF4r41gF+RwCUh7grVdTRZgr7qcC1H3FHFFqmdvRT/yadkYOV0Vw==";
        };
        _1LhdeRz5 = {
            "id" = "1LhdeRz5";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.9.jar";
            "hash" = "sha512-Yh2DKFI9dp6UzioaJLj64OoDJ4TVi0STn+LGVbWPlyNGXULtF5YkDHPHI5P74b0XhuUrUuvRvJYlfa4gylLNJA==";
        };
        _3fvnH5b1 = {
            "id" = "3fvnH5b1";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.10.jar";
            "hash" = "sha512-6PE6xNJlaTxs9LW7/ldAxCSBDZQDOzrv+TIz9F+74804XS3Dpo3N86byf6271WNuuvixl10XY0YyneztMEBa4g==";
        };
        _gTrspHUF = {
            "id" = "gTrspHUF";
            "file" = "CrouchVeinMiner-1.0.1+fabric-1.21.11.jar";
            "hash" = "sha512-pt5aTDF9T/3HK05O++GHIUE/LEprm0y672rW8+YqFUP9Gg1+X+4QMewiS2tg/jPoLYkrGIlnOD+eZyhInDB0Gg==";
        };
        _REjLMYWk = {
            "id" = "REjLMYWk";
            "file" = "CrouchVeinMiner-1.0.1+neoforge-1.20.6.jar";
            "hash" = "sha512-lEhJ9q0urrJRSdn+v3g2aqgyjrnUHoU/2ct1kU3Gts5tcW6aRPcTjzMrVZBdTY2jf+BigLDqv2fTrSmZuxfd3Q==";
        };
        _FvkkpQAL = {
            "id" = "FvkkpQAL";
            "file" = "CrouchVeinMiner-1.0.1+neoforge-1.21.1.jar";
            "hash" = "sha512-Ty3ug1dhvaY0xQanDQPVec2iGnBg/PoaNHXu3XCJTNepOmkq+xzxmU36bbDdzJN93YAdh1OF1Dq/J/hvMpxyKw==";
        };
        _O9pLccd9 = {
            "id" = "O9pLccd9";
            "file" = "CrouchVeinMiner-1.0.1+neoforge-1.21.11.jar";
            "hash" = "sha512-RN3Ck5eMeR5LYsxK0NkFk2VbD20CXcOYw6wtlD8c+e9kRT9ZmJ8qOMi6RmCzLfDLhdR06mDTDOWkhiWoKyaF8g==";
        };
        _2qnLJo9O = {
            "id" = "2qnLJo9O";
            "file" = "CrouchVeinMiner-1.0.1+neoforge-26.1.jar";
            "hash" = "sha512-gmyhm/bOMhNdk0SEv10lOs+03yN++FZw4fn/hTW8DdBLQbsW+loVWJs4k7g+48bGUqJSX3XVqDzpx2C7yauizw==";
        };
        _OoKuK8CE = {
            "id" = "OoKuK8CE";
            "file" = "CrouchVeinMiner-1.0.1+neoforge-26.1.1.jar";
            "hash" = "sha512-bLcZWuc/u+u3jBY4yPnzuyuzlbTBl24DhB8WS6o9XLYGjdtz67kcLmTSvDm7n87ycKSXa+ePAsALmpw3xtt1fA==";
        };
        _EllV3uyR = {
            "id" = "EllV3uyR";
            "file" = "CrouchVeinMiner-1.0.1+neoforge-26.1.2.jar";
            "hash" = "sha512-YehGEAzehwMnABK8RBn0Irw1uROMS4hWeGi2VtnGsyWtrztRcjDiJ3TQmMv18v0YQdQaIDPph9T09AxU64++zA==";
        };
    in {
        "MWgR7MMO" = _MWgR7MMO;
        "vkgZFcMy" = _vkgZFcMy;
        "gBK4jiQM" = _gBK4jiQM;
        "I2zWgl9Q" = _I2zWgl9Q;
        "EtNBLZDI" = _EtNBLZDI;
        "1EMdnpWz" = _1EMdnpWz;
        "smLuxHCY" = _smLuxHCY;
        "gDkCJ0H6" = _gDkCJ0H6;
        "lmijdwBc" = _lmijdwBc;
        "eCYFHwx9" = _eCYFHwx9;
        "B1AZHQ9f" = _B1AZHQ9f;
        "cH9P9XkG" = _cH9P9XkG;
        "6SweM8gF" = _6SweM8gF;
        "1mvaLveo" = _1mvaLveo;
        "Hr0kKReu" = _Hr0kKReu;
        "O4oSrKTf" = _O4oSrKTf;
        "1eQozFFS" = _1eQozFFS;
        "3sSs9LFC" = _3sSs9LFC;
        "x6cqz2OW" = _x6cqz2OW;
        "rCvYGjGl" = _rCvYGjGl;
        "J8MyqLaK" = _J8MyqLaK;
        "UQDGnhOn" = _UQDGnhOn;
        "eM4RadvN" = _eM4RadvN;
        "OcjneMn8" = _OcjneMn8;
        "fdcKRZG4" = _fdcKRZG4;
        "ICn1dVVw" = _ICn1dVVw;
        "lS4oL7pL" = _lS4oL7pL;
        "lrturfAF" = _lrturfAF;
        "1pfQx5n1" = _1pfQx5n1;
        "cvw7MvYy" = _cvw7MvYy;
        "Usva0F9U" = _Usva0F9U;
        "DRMIVoaO" = _DRMIVoaO;
        "f43XnXm7" = _f43XnXm7;
        "1Z2sfMcU" = _1Z2sfMcU;
        "vPOMl0R3" = _vPOMl0R3;
        "hsp2Baqm" = _hsp2Baqm;
        "jddilj1I" = _jddilj1I;
        "y9pqJOLJ" = _y9pqJOLJ;
        "6vO3wYmJ" = _6vO3wYmJ;
        "zR7vEcIv" = _zR7vEcIv;
        "rgLMu6Rg" = _rgLMu6Rg;
        "1LhdeRz5" = _1LhdeRz5;
        "3fvnH5b1" = _3fvnH5b1;
        "gTrspHUF" = _gTrspHUF;
        "REjLMYWk" = _REjLMYWk;
        "FvkkpQAL" = _FvkkpQAL;
        "O9pLccd9" = _O9pLccd9;
        "2qnLJo9O" = _2qnLJo9O;
        "OoKuK8CE" = _OoKuK8CE;
        "EllV3uyR" = _EllV3uyR;
        "fabric-1.21.11" = _gTrspHUF;
        "fabric-1.20.6" = _f43XnXm7;
        "fabric-1.20.3" = _cvw7MvYy;
        "fabric-1.21.1" = _1Z2sfMcU;
        "fabric-1.20.2" = _1pfQx5n1;
        "fabric-1.20.1" = _lrturfAF;
        "fabric-1.20.4" = _Usva0F9U;
        "fabric-1.20.5" = _DRMIVoaO;
        "fabric-1.20" = _lS4oL7pL;
        "fabric-1.21.2" = _vPOMl0R3;
        "fabric-1.21.10" = _3fvnH5b1;
        "fabric-1.21.4" = _jddilj1I;
        "fabric-1.21.5" = _y9pqJOLJ;
        "fabric-1.21.3" = _hsp2Baqm;
        "fabric-1.21.6" = _6vO3wYmJ;
        "fabric-1.21.7" = _zR7vEcIv;
        "fabric-1.21.8" = _rgLMu6Rg;
        "fabric-1.21.9" = _1LhdeRz5;
        "fabric-26.3" = _ICn1dVVw;
        "fabric-26.2" = _fdcKRZG4;
        "neoforge-1.21.11" = _O9pLccd9;
        "neoforge-26.1" = _2qnLJo9O;
        "neoforge-26.1.1" = _OoKuK8CE;
        "neoforge-26.1.2" = _EllV3uyR;
        "neoforge-1.20.6" = _REjLMYWk;
        "neoforge-1.21.1" = _FvkkpQAL;
        "pkg-1.0.0" = _x6cqz2OW;
        "pkg-1.0.0+mc1.21.8" = _rCvYGjGl;
        "pkg-1.0.0+mc1.21.9" = _J8MyqLaK;
        "pkg-1.0.0+neoforge-1.21.1" = _UQDGnhOn;
        "pkg-1.0.0+mc26.3" = _eM4RadvN;
        "pkg-1.0.0+mc26.2" = _OcjneMn8;
        "pkg-1.0.1+mc26.2" = _fdcKRZG4;
        "pkg-1.0.1+mc26.3" = _ICn1dVVw;
        "pkg-1.0.1+mc1.20" = _lS4oL7pL;
        "pkg-1.0.1+mc1.20.1" = _lrturfAF;
        "pkg-1.0.1+mc1.20.2" = _1pfQx5n1;
        "pkg-1.0.1+mc1.20.3" = _cvw7MvYy;
        "pkg-1.0.1+mc1.20.4" = _Usva0F9U;
        "pkg-1.0.1+mc1.20.5" = _DRMIVoaO;
        "pkg-1.0.1+mc1.20.6" = _f43XnXm7;
        "pkg-1.0.1+mc1.21.1" = _1Z2sfMcU;
        "pkg-1.0.1+mc1.21.2" = _vPOMl0R3;
        "pkg-1.0.1+mc1.21.3" = _hsp2Baqm;
        "pkg-1.0.1+mc1.21.4" = _jddilj1I;
        "pkg-1.0.1+mc1.21.5" = _y9pqJOLJ;
        "pkg-1.0.1+mc1.21.6" = _6vO3wYmJ;
        "pkg-1.0.1+mc1.21.7" = _zR7vEcIv;
        "pkg-1.0.1+mc1.21.8" = _rgLMu6Rg;
        "pkg-1.0.1+mc1.21.9" = _1LhdeRz5;
        "pkg-1.0.1+mc1.21.10" = _3fvnH5b1;
        "pkg-1.0.1+mc1.21.11" = _gTrspHUF;
        "pkg-1.0.1+neoforge-1.20.6" = _REjLMYWk;
        "pkg-1.0.1+neoforge-1.21.1" = _FvkkpQAL;
        "pkg-1.0.1+neoforge-1.21.11" = _O9pLccd9;
        "pkg-1.0.1+neoforge-26.1" = _2qnLJo9O;
        "pkg-1.0.1+neoforge-26.1.1" = _OoKuK8CE;
        "pkg-1.0.1+neoforge-26.1.2" = _EllV3uyR;
        "default" = _EllV3uyR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "veinminer-crouch";
        id = "HL4jO2k4";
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