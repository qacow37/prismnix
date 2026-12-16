{lib, callPackage, ...}:
let
    versions = (let
        _H62hdhZn = {
            "id" = "H62hdhZn";
            "file" = "chalk-1.18.2-1.2.1.jar";
            "hash" = "sha512-jaIYZYClMNsKUjcXbCxZZCpIzVsnJDfd6OnswgnCuS+IxbSFpPj5doIfrvfAvuirDoJDc1dkhZ5EZqTSw+ANWg==";
        };
        _sdDk5eB6 = {
            "id" = "sdDk5eB6";
            "file" = "chalk-1.16.5-1.2.1.jar";
            "hash" = "sha512-vUfE4liWIs2DT8awGXqWCvHwLmvEGTwvdEi1DHSAfiwcuWmhylPqm7lb8+6gLrgtNKEc772oFI+OUWJToIV2HA==";
        };
        _Exhgjlip = {
            "id" = "Exhgjlip";
            "file" = "chalk-1.18.2-1.3.2.jar";
            "hash" = "sha512-n20WBEmQ0VEaxWkxatoka0QVHSrusSnfYBTHi8/PEfGasaIvwyl11nIlTNVP1GEMMNnilJXJPY2886TUUe+r9g==";
        };
        _AH4qwraP = {
            "id" = "AH4qwraP";
            "file" = "chalk-1.19-1.0.2.jar";
            "hash" = "sha512-tT30mIB0oZzqLQyWDSm+c2KvE4LMKyzxfc08BHtW/3KxVJvQmLg6dofrF7v+vRKSXF23R8z7ZvMzgxlTsva8XQ==";
        };
        _qHoL0vYc = {
            "id" = "qHoL0vYc";
            "file" = "chalk-1.17.1-1.2.1.jar";
            "hash" = "sha512-eXQbHyE5MbGv2JoIvvl1qL/BbecNLcpFg3hnjiZuTAsCr+BcVbPBIhoDMcoFEvih9WO5orE90FO6mvAY6MjU1A==";
        };
        _i7HAo32M = {
            "id" = "i7HAo32M";
            "file" = "chalk-1.18.2-1.4.0.jar";
            "hash" = "sha512-knx+8Tm8srutBcVonLWeSMl4O4fCKDJYAAWqJKFnVVU4qAFSW7YpkR2VAnhFmq/EVTvrwNSd29uhM3pGVvDs5Q==";
        };
        _fpUxIYYB = {
            "id" = "fpUxIYYB";
            "file" = "chalk-1.19-1.4.0.jar";
            "hash" = "sha512-Zj3BI5HBD8uCdzzViin3B/Ivpkq3DtAMpNgUETMq99gEH1hJI9sH0BuDlRgN4xDz+dwizn1JsMEI75das8Z/fA==";
        };
        _EPyMvw5p = {
            "id" = "EPyMvw5p";
            "file" = "chalk-1.18.2-1.4.2.jar";
            "hash" = "sha512-Eog2TbtIQ0cqVr9qj+PZFgODDbVnQsB8au/LTk611h+QqrifW6HWKYZ393byAmKtIPCnefFLZ3MBxA/oSkZdMw==";
        };
        _nF0Il2hK = {
            "id" = "nF0Il2hK";
            "file" = "chalk-1.19.2-1.5.0.jar";
            "hash" = "sha512-1h0pmTrmweQVlQwiJrGbbLTkw9HdTG3VHxfo7+Zv9a6SNYqAiXgLEy4L9GKaItb3+NVET08skuKVlmSZZLe/4w==";
        };
        _NqkNns1u = {
            "id" = "NqkNns1u";
            "file" = "chalk-1.19.2-1.5.1.jar";
            "hash" = "sha512-ZZa2Mf0jzY5XlSDuB4xTIo7iMvVynS5Zzh3fufF+1YmxP8eFqfzu+Vmpz2YaLalcRxuClDxpaxXbKgQ0VoL9pw==";
        };
        _J9Nzdn1M = {
            "id" = "J9Nzdn1M";
            "file" = "chalk-1.19.2-1.6.0.jar";
            "hash" = "sha512-bSTRyvHD0PzAso7qAdkWjN+f6ah4x0i2BJrm+U20wHRtLbSXQJ8L1sYSvTVamLowAZnCXMC6jlYlobesJ9bGQQ==";
        };
        _blty5T7G = {
            "id" = "blty5T7G";
            "file" = "chalk-1.20.1-1.6.0.jar";
            "hash" = "sha512-h8Jtw/AlNT/6bcJliCjYcjnBu/wNu1iYVyE6eETr5hAemu5Vt3NWtB2jHmKqLfgRCKOkQS9IEdgdfZPN7qT0TA==";
        };
        _qe9YiKwa = {
            "id" = "qe9YiKwa";
            "file" = "chalk-1.20.1-1.6.1.jar";
            "hash" = "sha512-IQcIDn33ZVLcy0+roucMOfUAw7LowpQnCgi6uajiK//6Y1pV4K+p+Yq5iZ5zUW3t00rxzemZoP1Q0vFsm95bTw==";
        };
        _APioGdM9 = {
            "id" = "APioGdM9";
            "file" = "chalk-1.20.1-1.6.2.jar";
            "hash" = "sha512-nQFZQ/8kzKCnAWRLaVFB6zAknn0KsRCelQCDZ7vxuSV7+U1nxNZ1PfAmvqwvNnkLxIYVYbXpXoEgL27U0FVYXA==";
        };
        _QPzvvJs1 = {
            "id" = "QPzvvJs1";
            "file" = "chalk-1.19.2-1.6.2.jar";
            "hash" = "sha512-ccCFJyrpHgx5BndgI3ceDHQN8lHBc6vgj9sqWgu3WsvnC52Tg5lwnpsOynNVNn1+tIr+hXVJDs0HcZXlMenC2g==";
        };
        _fvS0q7eV = {
            "id" = "fvS0q7eV";
            "file" = "chalk-1.19.2-1.6.3.jar";
            "hash" = "sha512-7MQlV64uuKSz0f/b95KC7KfDxyy9rGlDMTB4RBG0FQo1CnLnaPnTqJY9mjcLtxE/eBRv/a1kG1DbGFCo28WVNA==";
        };
        _7CMo7kxT = {
            "id" = "7CMo7kxT";
            "file" = "chalk-1.20.1-1.6.3.jar";
            "hash" = "sha512-FOU704BSlqkQkIsn44BVWqQoANkbsOY+zu7xMNIreYOthxww/Lx53oL0SO0RPmZIsK2CHe1wRbZXFvRmAGmaYg==";
        };
        _YhueAXpz = {
            "id" = "YhueAXpz";
            "file" = "chalk-1.20.1-1.6.4.jar";
            "hash" = "sha512-OyrFhafF+njrN0h2eFYxf/rIn8eb6pBgJqRx5LNzvcg2+i3Jud+ZrfxShp7Q2vi7RlOldoU4jO2RqiAdW+ob5A==";
        };
        _F2o4FdD4 = {
            "id" = "F2o4FdD4";
            "file" = "chalk-1.6.5.jar";
            "hash" = "sha512-QpX8E+dhFf5umJJzkw7ZeT3FGdoCexSivGMdgnrweHD3p6jc7vYWDk4A48w/Ec1PaaeXgi7eDBoSHKIjFRr5GA==";
        };
        _2pbULs1t = {
            "id" = "2pbULs1t";
            "file" = "chalk-1.6.6.jar";
            "hash" = "sha512-T0NbprAmPjOY9TZb3PJuDRp7r5hObsZqNnG4yMv/3Ue/CkwU2P3XFnHT2gY5JKlj6CnoBIeiNhofku+lhwLQaQ==";
        };
        _yxik5Fb2 = {
            "id" = "yxik5Fb2";
            "file" = "chalk-1.6.7.jar";
            "hash" = "sha512-bb2JsgezfAM8HYQQTwE5ZF9VR0tkEVpN1qwpJa6KecvZyN9oHGUuh2fFKR0rrtwroG5cuRGMf7JULtaHAgVEOA==";
        };
        _QXElb8Dt = {
            "id" = "QXElb8Dt";
            "file" = "chalk-1.6.8.jar";
            "hash" = "sha512-65DlTAL9jecLGHCpvUwr/IZcMVJyjbdAKY0eyOZEPxj6bwmqUb/yRzAyU9BmexjqfWqwkRLqEfxSnSsFwYx7Rw==";
        };
        _HA8yrJaB = {
            "id" = "HA8yrJaB";
            "file" = "chalk-1.20.1-1.6.5.jar";
            "hash" = "sha512-SSINc2NjeOrp9V09vu2t3MKvqJSdxlbR6ixkYlrtohC+49KOf3BNDsZSAgFzAlI1odb9DvlHl0CcCN76xiL+Vw==";
        };
        _Umphbl9E = {
            "id" = "Umphbl9E";
            "file" = "chalk-1.6.9.jar";
            "hash" = "sha512-fCXYiyQ/e+DHodKhpgoUVfQxxuVPSoFaYXIhlxpr7uRFT/82kJA4imaqRlu7AiGYKejZ3xcZi3Ad5hrFhkOUwg==";
        };
        _tRKPNWEg = {
            "id" = "tRKPNWEg";
            "file" = "chalk-1.20.1-1.6.6.jar";
            "hash" = "sha512-wsSFMhAVhHCHxHJMdo9b59/9JLHLEL4ejkT0381CSQ3WvoJ3DIPsujNE+TtNZmUce7yBH5XuMA2InRHt9Rsi9g==";
        };
        _pgGspa2K = {
            "id" = "pgGspa2K";
            "file" = "chalk-1.6.10.jar";
            "hash" = "sha512-UcqPfDl00EYAf1muNwPyzmMEsUny0gAsoIToaL7c3HPlPPoUmORCq+NO3nqhX2aM3Xtmx+53lyToPEZhJOBGNA==";
        };
        _egCIyHFr = {
            "id" = "egCIyHFr";
            "file" = "chalk-1.20.1-1.6.7.jar";
            "hash" = "sha512-yYNVX7bibxxwqNJKW4DjaexohNQT/yKM5PCgO0Z3fygeZn35e63DCSzb3+e648c1pSw9/X2DEuBlGS4JPQQ0Og==";
        };
        _L6kZscOg = {
            "id" = "L6kZscOg";
            "file" = "chalk-1.19.2-1.6.4.jar";
            "hash" = "sha512-ngYbkwb8HCP+4E2yWwLv+CA2m/bvse3eCokCRNbQDezvEyC7247LxmHGIzFZuOm/Fpspj0PvZSGNNO2HDLGO3A==";
        };
        _IttdMTXB = {
            "id" = "IttdMTXB";
            "file" = "chalk-1.6.11.jar";
            "hash" = "sha512-Z9stOQ3Z6HJLqw0lTXNi6In8pd7NVS3i/BtYt2i6+/MgAruc4RcgEn77pKrgXl/nY7208YY0l02Eeg2PkW8+aw==";
        };
        _FO0SZRP2 = {
            "id" = "FO0SZRP2";
            "file" = "chalk-1.6.12.jar";
            "hash" = "sha512-VukWFOffoEVS99ticBZVOcVWQ70JL0bVeqBKxUiWJvyVuDqTw38NR38Cgtuf6wsMhuRPTcYaZ2JWz9N7EiMv8Q==";
        };
        _6wIT2tDt = {
            "id" = "6wIT2tDt";
            "file" = "chalk-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-xsZOg+cNjh/XZ2QuTG9AELZk212mV8yKObNsbE80IUVD6ouoyZTLX6yTuRKcH3o8pvFmh972HwFDOUzTSMczkg==";
        };
        _Ae19CVOP = {
            "id" = "Ae19CVOP";
            "file" = "chalk-fabric-1.21.1-2.0.0.jar";
            "hash" = "sha512-IzytKetEicV1WNRx+C5hif4UcGxbpkeOVHZeLnT/nLi11X/D5hJzvfhNV2VZel9HXraT7iUqaSSDDCDyxDnlqw==";
        };
        _bcVbWlWw = {
            "id" = "bcVbWlWw";
            "file" = "chalk-fabric-1.21.1-2.0.1.jar";
            "hash" = "sha512-VK1XcpPcFVVqmL3vGZjcdX8v6ihxbkG1OaRuyJoqGWX7ElpjjjaoGytqR3dUgU4lRRCll/4lByscDt8FrsT5WQ==";
        };
        _vZDyLrg9 = {
            "id" = "vZDyLrg9";
            "file" = "chalk-neoforge-1.21.1-2.0.1.jar";
            "hash" = "sha512-Zz9HDX6rd3V59DwNuA9UhX0lvhAsJJU2uBxT78RBi8RGxVzfct2S9XRXIVKFRWXAe1TgwE87suLGFNsuLdrC0A==";
        };
        _1dVKfKqa = {
            "id" = "1dVKfKqa";
            "file" = "chalk-fabric-1.21.1-2.0.2.jar";
            "hash" = "sha512-yVrILhwO70T9Rmg6PNYJuoDVtl+qIAy/dK4ybJceBG22fa7jlLe2wu03I/AhsskafxN1hUlwoguDlKjqpu6nkQ==";
        };
        _c9La5ZxO = {
            "id" = "c9La5ZxO";
            "file" = "chalk-neoforge-1.21.1-2.0.2.jar";
            "hash" = "sha512-2sU08K8+5YfnufAQKE84fr6HHgx8fcjOWz0jXl+gDiRerrlTO7YQnwL365DU3pUQ00+r4BStDdbIc+qUxnhudA==";
        };
        _Cw4mfhCD = {
            "id" = "Cw4mfhCD";
            "file" = "chalk-neoforge-1.21.1-2.0.3.jar";
            "hash" = "sha512-PBG3CA2X7ZBAeX0dNGGzfhGOJ6ygxqF5pg0OyG6GE9S5Bby7kh75FqmFqWnYTwFGgbY+p33Fvq1Qj9WQFgXUxQ==";
        };
        _ZdYpsiXB = {
            "id" = "ZdYpsiXB";
            "file" = "chalk-fabric-1.21.1-2.0.3.jar";
            "hash" = "sha512-E4nc7mSPXrP2+/qOetfAl4zPj2CCtB6/vDKrEqTiTsmvYiGIjwk21u0nssRjWMELECINlZIZm0hVW9HcD6gLYw==";
        };
        _jtZnOw6t = {
            "id" = "jtZnOw6t";
            "file" = "chalk-neoforge-26.3-2.0.3.jar";
            "hash" = "sha512-Y2E372ZfuCdIRXDIdDiNej49oLI8K/tranxL1UWHwrfZboQmva9J/WqA8/Qhyekf3K3ndGtw/bip7daWCW3lTw==";
        };
        _r1YBZ5bk = {
            "id" = "r1YBZ5bk";
            "file" = "chalk-fabric-26.3-2.0.3.jar";
            "hash" = "sha512-EWhy4wrhiGRDZFrR7lCFG1j+YtR6W8fyt82BKdh/naEXEBdILFY6wg/a8EHCtzhtYhQo7O9f+BADM5LotmZQLg==";
        };
        _rTdzgOiD = {
            "id" = "rTdzgOiD";
            "file" = "chalk-neoforge-26.3-2.0.4.jar";
            "hash" = "sha512-d0TBFG6HLaFLz6eN8bniO/p7kdQ+IifSDe21mhPzCI1APShgDXp65p3DC+2aDqMolyERlsLefIXf7xNba0lkhQ==";
        };
        _76TZUD6g = {
            "id" = "76TZUD6g";
            "file" = "chalk-fabric-26.3-2.0.4.jar";
            "hash" = "sha512-rSX1LXKQTECbno7vlQKt7ADJsptrDRs1nJUIirF7R0TNmAP1VqPV3m2sBTqxzNKhvL8G0zwzqWJ8p9HMC81Z/w==";
        };
        _KaChwzyu = {
            "id" = "KaChwzyu";
            "file" = "chalk-neoforge-1.21.1-2.0.4.jar";
            "hash" = "sha512-PABBxT8AMcBXR0Yxy47jAVPVyADzD64YQ6f/t7vLdLGKgFvpUoHnCWqS8ZEMyPeCahYCO6p6+9qHyAPKQjt89A==";
        };
        _WL15epUU = {
            "id" = "WL15epUU";
            "file" = "chalk-fabric-1.21.1-2.0.4.jar";
            "hash" = "sha512-WRa4J5uLtXqka4pgeDR8KBHmXDTJ5bwTmGJE6CcyZKhu5AxH26q0o9zZ/OkrgYyaBhn0svF4UEF4TxIKu6w58g==";
        };
        _J3A7nTUw = {
            "id" = "J3A7nTUw";
            "file" = "chalk-neoforge-26.3-2.0.5.jar";
            "hash" = "sha512-5acxUFv8WNjehTWTbG2DHgyKT++DlNO7uCmBye5FAtuqR7SiCIldau0wyzaoNOLL+9b99GVioLeu3rvjnEF3GA==";
        };
        _EVd4u4zO = {
            "id" = "EVd4u4zO";
            "file" = "chalk-fabric-26.3-2.0.5.jar";
            "hash" = "sha512-eZDtH8jTHIzBEgjhBB43hdVDDGLDdXHo2dV5Xw32Y39gwrK8U9Osx8LTuBkjPLvbd6PA0wm1vLE24nvVH0aAHA==";
        };
        _70KrCaUq = {
            "id" = "70KrCaUq";
            "file" = "chalk-neoforge-26.3-2.0.6.jar";
            "hash" = "sha512-oUdOJsM8k1P++GRTGCKHGNGTy8NmG5Uwz0uzrKttYAFGIGMwzG8n2/RIs2bixpYinE4LMuhpIoce2vEo0kH8Ng==";
        };
        _JSJ4nDaC = {
            "id" = "JSJ4nDaC";
            "file" = "chalk-fabric-26.3-2.0.6.jar";
            "hash" = "sha512-y7T19PsMKBqYD4XVLWui8i7c+XPJxJlzmXYm5H3U3zMMEiQSD0c+rqWB8lR+XcoDzRY7RO3+/xaBw5kmGM/77g==";
        };
        _7NZQi491 = {
            "id" = "7NZQi491";
            "file" = "chalk-neoforge-26.4-2.0.6.jar";
            "hash" = "sha512-O2759FlBK8NArq30wuKt8NgblZSSPAiRvsnKSuLU4hi51k8R0lD8p6Kqo4E2nKFw+OXSIdmMzEhUmm8cN/S4Yw==";
        };
        _6cgbme6u = {
            "id" = "6cgbme6u";
            "file" = "chalk-fabric-26.4-2.0.6.jar";
            "hash" = "sha512-jINPdra0S+2zRk7vPp98x9UqCiM10pYIAnp2LH88ZNI+Hnm0GaePF7PqXvfgBIYevVufw4NZpEGEseqXI5kHWQ==";
        };
        _PQDWhBtq = {
            "id" = "PQDWhBtq";
            "file" = "chalk-neoforge-1.21.1-2.0.6.jar";
            "hash" = "sha512-Vq8u/WWi9CI5eFeS3AihEWhfNS/AfwTdp5l0W3B8uRfOrOVwy4ZHDbDWVYnXJQFhclF/vOawGHYr8K9N+uWwDw==";
        };
        _DcrmbYOw = {
            "id" = "DcrmbYOw";
            "file" = "chalk-fabric-1.21.1-2.0.6.jar";
            "hash" = "sha512-lLfCrZbYOm07gELxTubXf1hpCqTa+Mi1Xu5CgFHz0FNDfETDJ5h4mF4GnpivwzmonulTZ8UCSPQuT3W92B5IpA==";
        };
        _rTuz5O9F = {
            "id" = "rTuz5O9F";
            "file" = "chalk-neoforge-26.4-2.0.7.jar";
            "hash" = "sha512-QdsLuTlQvWhVhq5cIHnnJuQ2ccVZD1wZp9frfssvppLoBhyiki91+aVKq1y0OgERfL4cuD+dnrDCHzYn8/h8DA==";
        };
        _COUAOLpB = {
            "id" = "COUAOLpB";
            "file" = "chalk-fabric-26.4-2.0.7.jar";
            "hash" = "sha512-AEDO5cPR77uPvZ5IRRGct2a7hd42VdJ/mhZN9sZXq2pMnz5S2IIuR9/tNhIS1STTSEXRBa7nF1GMICJ8j1y4DQ==";
        };
    in {
        "H62hdhZn" = _H62hdhZn;
        "sdDk5eB6" = _sdDk5eB6;
        "Exhgjlip" = _Exhgjlip;
        "AH4qwraP" = _AH4qwraP;
        "qHoL0vYc" = _qHoL0vYc;
        "i7HAo32M" = _i7HAo32M;
        "fpUxIYYB" = _fpUxIYYB;
        "EPyMvw5p" = _EPyMvw5p;
        "nF0Il2hK" = _nF0Il2hK;
        "NqkNns1u" = _NqkNns1u;
        "J9Nzdn1M" = _J9Nzdn1M;
        "blty5T7G" = _blty5T7G;
        "qe9YiKwa" = _qe9YiKwa;
        "APioGdM9" = _APioGdM9;
        "QPzvvJs1" = _QPzvvJs1;
        "fvS0q7eV" = _fvS0q7eV;
        "7CMo7kxT" = _7CMo7kxT;
        "YhueAXpz" = _YhueAXpz;
        "F2o4FdD4" = _F2o4FdD4;
        "2pbULs1t" = _2pbULs1t;
        "yxik5Fb2" = _yxik5Fb2;
        "QXElb8Dt" = _QXElb8Dt;
        "HA8yrJaB" = _HA8yrJaB;
        "Umphbl9E" = _Umphbl9E;
        "tRKPNWEg" = _tRKPNWEg;
        "pgGspa2K" = _pgGspa2K;
        "egCIyHFr" = _egCIyHFr;
        "L6kZscOg" = _L6kZscOg;
        "IttdMTXB" = _IttdMTXB;
        "FO0SZRP2" = _FO0SZRP2;
        "6wIT2tDt" = _6wIT2tDt;
        "Ae19CVOP" = _Ae19CVOP;
        "bcVbWlWw" = _bcVbWlWw;
        "vZDyLrg9" = _vZDyLrg9;
        "1dVKfKqa" = _1dVKfKqa;
        "c9La5ZxO" = _c9La5ZxO;
        "Cw4mfhCD" = _Cw4mfhCD;
        "ZdYpsiXB" = _ZdYpsiXB;
        "jtZnOw6t" = _jtZnOw6t;
        "r1YBZ5bk" = _r1YBZ5bk;
        "rTdzgOiD" = _rTdzgOiD;
        "76TZUD6g" = _76TZUD6g;
        "KaChwzyu" = _KaChwzyu;
        "WL15epUU" = _WL15epUU;
        "J3A7nTUw" = _J3A7nTUw;
        "EVd4u4zO" = _EVd4u4zO;
        "70KrCaUq" = _70KrCaUq;
        "JSJ4nDaC" = _JSJ4nDaC;
        "7NZQi491" = _7NZQi491;
        "6cgbme6u" = _6cgbme6u;
        "PQDWhBtq" = _PQDWhBtq;
        "DcrmbYOw" = _DcrmbYOw;
        "rTuz5O9F" = _rTuz5O9F;
        "COUAOLpB" = _COUAOLpB;
        "forge-1.18" = _H62hdhZn;
        "forge-1.18.1" = _H62hdhZn;
        "forge-1.18.2" = _EPyMvw5p;
        "forge-1.16.5" = _sdDk5eB6;
        "forge-1.19.2" = _L6kZscOg;
        "forge-1.17.1" = _qHoL0vYc;
        "forge-1.20.1" = _egCIyHFr;
        "forge-1.20" = _APioGdM9;
        "neoforge-1.21" = _FO0SZRP2;
        "neoforge-1.21.1" = _PQDWhBtq;
        "neoforge-26.3" = _70KrCaUq;
        "neoforge-26.4" = _rTuz5O9F;
        "fabric-1.21.1" = _DcrmbYOw;
        "fabric-26.3" = _JSJ4nDaC;
        "fabric-26.4" = _COUAOLpB;
        "pkg-1.18.2-1.2.1" = _H62hdhZn;
        "pkg-1.16.5-1.2.1" = _sdDk5eB6;
        "pkg-1.3.2" = _Exhgjlip;
        "pkg-1.0.2" = _AH4qwraP;
        "pkg-1.2.1" = _qHoL0vYc;
        "pkg-1.4.0" = _fpUxIYYB;
        "pkg-1.4.2" = _EPyMvw5p;
        "pkg-1.5.0" = _nF0Il2hK;
        "pkg-1.5.1" = _NqkNns1u;
        "pkg-1.6.0" = _blty5T7G;
        "pkg-1.6.1" = _qe9YiKwa;
        "pkg-1.6.2" = _QPzvvJs1;
        "pkg-1.6.3" = _7CMo7kxT;
        "pkg-1.6.4" = _L6kZscOg;
        "pkg-1.6.5" = _HA8yrJaB;
        "pkg-1.6.6" = _tRKPNWEg;
        "pkg-1.6.7" = _egCIyHFr;
        "pkg-1.6.8" = _QXElb8Dt;
        "pkg-1.6.9" = _Umphbl9E;
        "pkg-1.6.10" = _pgGspa2K;
        "pkg-1.6.11" = _IttdMTXB;
        "pkg-1.6.12" = _FO0SZRP2;
        "pkg-2.0.0" = _Ae19CVOP;
        "pkg-2.0.1" = _vZDyLrg9;
        "pkg-2.0.2" = _c9La5ZxO;
        "pkg-2.0.3" = _r1YBZ5bk;
        "pkg-2.0.4" = _WL15epUU;
        "pkg-2.0.5" = _EVd4u4zO;
        "pkg-2.0.6" = _DcrmbYOw;
        "pkg-2.0.7" = _COUAOLpB;
        "default" = _COUAOLpB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chalk-mod";
        id = "YWGP4Y1d";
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