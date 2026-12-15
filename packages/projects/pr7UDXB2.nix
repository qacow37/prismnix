{lib, callPackage, ...}:
let
    versions = (let
        _TgpTXwaI = {
            "id" = "TgpTXwaI";
            "file" = "glow_sticks_1.16.5-6.0.0.jar";
            "hash" = "sha512-VhCrjkHljo/KgmAl9NzqKdtxLLfQyPFn0t5DBi/0p7d6LPA2fu6wPApEce8PvmmRQEJnNynaNS3s5eHJV2X1aA==";
        };
        _85TiX4uF = {
            "id" = "85TiX4uF";
            "file" = "glow_sticks_1.18.2-6.0.0.jar";
            "hash" = "sha512-ujNAEixKEwwULppiXYJD3acviyK8jEeElM2FxA51TyeaWX206sdF8P4kedNSoNT4yRg6OEk0/bjxSMPPx+zGkg==";
        };
        _6P7C0ZXp = {
            "id" = "6P7C0ZXp";
            "file" = "glow_sticks_1.19-6.0.0.jar";
            "hash" = "sha512-5iSQEoiWWlXkfB9b9DMYeYsBo6UqqtF+j1QQ4EYs3t3Cz6TSOeJVyi7BTCMmp02pKX/PQdONEreaFKypTYjkhg==";
        };
        _9EqY4icf = {
            "id" = "9EqY4icf";
            "file" = "glow_sticks_1.19.1-6.0.0.jar";
            "hash" = "sha512-d3ERWqWmSepDeP/OEEpZiBBL5pehm8038EEA6qkMHQwqS1mWGSBh88sNjPD63CF0MA1VbmvvzMNYRPYLfjiipQ==";
        };
        _AaR50rSF = {
            "id" = "AaR50rSF";
            "file" = "glow_sticks_1.19.2-6.0.0.jar";
            "hash" = "sha512-CBDFd1eEhupUKLI4gErNdjEm3mgGj7YS0NukcxycYUCl0Pb8c9prC47yA0UJ/udsjRfsXP0Mv2AwkVn0qLoPuA==";
        };
        _DYSX1onq = {
            "id" = "DYSX1onq";
            "file" = "glow_sticks_1.19.3-6.0.0.jar";
            "hash" = "sha512-YG4XNTW1Ulql+tmmHC1KgpvVg1b4RW7cnTdEBQ3Z0ST8Px9sB6TMblVZmA24HsuzB7rmtZjkVTzYeiFwK4GQXg==";
        };
        _PIsFV9k2 = {
            "id" = "PIsFV9k2";
            "file" = "glow_sticks_1.19.4-6.0.0.jar";
            "hash" = "sha512-4U8GE2q5JYy3FDHEzrytlaQ+65st3VJefSUsGYKCsqVkAvXavnsPnuHYndY88Bk/3de4uyvIw0gQjg108fwsLg==";
        };
        _AnEik2hV = {
            "id" = "AnEik2hV";
            "file" = "glow_sticks_1.20-6.0.0.jar";
            "hash" = "sha512-fwCK9iO+gU6L12IEUvV8LkXsJPHgOOG9MWdr4e5nolixSYP1hLS8SrKHAHIMDp5m9acf2lQAYKLUqmibUOiiZg==";
        };
        _1IAGd4AW = {
            "id" = "1IAGd4AW";
            "file" = "glow_sticks_1.20.1-6.0.0.jar";
            "hash" = "sha512-n2C9ieRqiPS5KcvpNUQSagW8LcVOftSHSKE6RAi7LgdtJUSWw5DJLIoI7EbRlIE9kmwJ4wEpCe8bdIHt7zPCjg==";
        };
        _k3nX8Wmt = {
            "id" = "k3nX8Wmt";
            "file" = "glow_sticks_1.20.2-6.0.0.jar";
            "hash" = "sha512-kzSaEKE3O1ZipDFU078A9v5kf2VCCeQwo3oG1HkwZ72QZexUJmr6DQXFvB6PRXadvwveAwKfacg0YyaBc5sGVg==";
        };
        _ulu7PDSo = {
            "id" = "ulu7PDSo";
            "file" = "glow_sticks-fabric-1.18.2-7.0.0.jar";
            "hash" = "sha512-4nQGKPUEstqjnlhiJkJLx+FKocI6Jmh567/QR+pKtMzP1DdQvAkM/XbvUNksyDdl1y+5iHMrSFM3yC2BRQG6gA==";
        };
        _3nKi6Ypa = {
            "id" = "3nKi6Ypa";
            "file" = "glow_sticks-forge-1.18.2-7.0.0.jar";
            "hash" = "sha512-sTJt58XJHeHjrzJV8U19BRTzjxLbgoXMqUN8b/mYkQhA0j14efDidPHLOuapT4Py7Or1XZ5A4osmkiebzO5dWA==";
        };
        _VwoJ74sM = {
            "id" = "VwoJ74sM";
            "file" = "glow_sticks-fabric-1.19.2-7.0.0.jar";
            "hash" = "sha512-9bEgAGmxRT0P3QhUmagxAZGfdiqwBDf3WryIkjr0p1xcx2IfM1eqR2mmXO1Vf+hZ6VNO5vEMK758WrbGDZrUCA==";
        };
        _jbtFERTe = {
            "id" = "jbtFERTe";
            "file" = "glow_sticks-forge-1.19.2-7.0.0.jar";
            "hash" = "sha512-GbkATD/pn946N2ROxe/9vE/aMduTAJAaESJS1CYyfs5yvN1Y6BZTH1OXmZh1e4lVAo9JnRUqpV7S+gaClY4IuA==";
        };
        _CjgZrQOR = {
            "id" = "CjgZrQOR";
            "file" = "glow_sticks-fabric-1.20.1-7.0.0.jar";
            "hash" = "sha512-xS9r90h4hlz0KDiZzLaVSliuqnUxnG+CLmhGG3FRq8WJ8beybK5LBYyexxLhfOLhDEnY3GItKqP+65AGz1UDSw==";
        };
        _PHIKEnFd = {
            "id" = "PHIKEnFd";
            "file" = "glow_sticks-forge-1.20.1-7.0.0.jar";
            "hash" = "sha512-hcXlLVVdcRMDVFMdApTDIGE07O/heMIJAdV8py8+21to4JUqQWwegwTEZKQlN4PsJEg2VXTz7XhaWYriu4l/bA==";
        };
        _gYUsttMz = {
            "id" = "gYUsttMz";
            "file" = "glow_sticks-fabric-1.21.1-7.0.0.jar";
            "hash" = "sha512-NZTN5Zed2mV37gfn446NiZhGM1iY+PXP4PzP4Py82f5xQ/0HrCVQnA6sCqBTun4w2+wOOc+Kra3tCot6flk8YA==";
        };
        _2oCrkUK9 = {
            "id" = "2oCrkUK9";
            "file" = "glow_sticks-forge-1.21.1-7.0.0.jar";
            "hash" = "sha512-++BAef9wqwVX+xTl0fBLPQIg1anxxTlJRvlAQ/vXktlJzdsi0kiZMI6NdAqoRWx2o7vr1dBKE8rekkjF0g7cRQ==";
        };
        _mzlajkRB = {
            "id" = "mzlajkRB";
            "file" = "glow_sticks-neoforge-1.21.1-7.0.0.jar";
            "hash" = "sha512-OeOKH8Bfz0sEyftrGvC9FhEgKSCYNKtCChfji24Ru+jttvCMt/Lg+NQQ20yez0Ny9voZ8RxBQ5Mp7MO62zV6Pg==";
        };
        _auL6y3rE = {
            "id" = "auL6y3rE";
            "file" = "glow_sticks-fabric-1.21.4-7.0.0.jar";
            "hash" = "sha512-WVvhsMHbmls3yUB+6xYuHWF7ZiWCeFhAvyxz5ce+3lFK4+Q23ATqe7xFGWCR+Gbpq1j1VIAU+Wv2tBvwofgwtA==";
        };
        _FpE979OI = {
            "id" = "FpE979OI";
            "file" = "glow_sticks-forge-1.21.4-7.0.0.jar";
            "hash" = "sha512-zSmnFRrfdgiB37OOaDGs+dXbFLQbR4GCERLa7VYd9lCbPZwuJwEUpiavMIRDVFA1+e6gzkZSuFfXRZMS4W/zgA==";
        };
        _JTtoE7jJ = {
            "id" = "JTtoE7jJ";
            "file" = "glow_sticks-neoforge-1.21.4-7.0.0.jar";
            "hash" = "sha512-qtRQg5c/vXMtmGpIiXH7zo0AGXVfwdfpiEtmxjCWx0tuF3BJBwu+k0bPra5hZbxCbyAjL0tSAE105J6CGRcXyg==";
        };
        _sC2EYZue = {
            "id" = "sC2EYZue";
            "file" = "glow_sticks-fabric-1.21.5-7.0.0.jar";
            "hash" = "sha512-AXhGOggUHY0LurRX5vGXvy5NPI7A3BvGknAWPrjuS3k1zZ45mrCf8YcWaOmt7Igvklw8nfWzJpd7c5X2QviK0A==";
        };
        _46PgzOHT = {
            "id" = "46PgzOHT";
            "file" = "glow_sticks-forge-1.21.5-7.0.0.jar";
            "hash" = "sha512-p2NB40snN0pLrpPyY4mbutn1DeyqLeA80L1l0uoDnialrZ1gOLFRKwAVlYnq6Vr8FCjgRtiMqAzVVHiIYzRfgg==";
        };
        _43BKGYuN = {
            "id" = "43BKGYuN";
            "file" = "glow_sticks-neoforge-1.21.5-7.0.0.jar";
            "hash" = "sha512-KB9whoM3q903gegMFjUrtnrPogoWoDNAHM+lNr8sHOtsY2J0qJQ0X0o/e3PEseB+P78PT15N219quekn0wl+2Q==";
        };
        _L0w0SlsH = {
            "id" = "L0w0SlsH";
            "file" = "glow_sticks-fabric-1.21.6-7.0.0.jar";
            "hash" = "sha512-iHj9YsWMwLJp/7uXkt5cj/C9rMv0atK7tsLZ5Cus8Ja2+Y63p/nCmPMleex8QRPIHf7Arb84sZoFlg1w0NdqFg==";
        };
        _z5jOfSBj = {
            "id" = "z5jOfSBj";
            "file" = "glow_sticks-forge-1.21.6-7.0.0.jar";
            "hash" = "sha512-CceFp/FEbKV7yL7etgBECrd1C/6N0pR1IHuLfXc1XdffAPKemltShgbb3nE2SQJPyQLtOqzKTi476PwN3AwNPA==";
        };
        _DxEc9BeF = {
            "id" = "DxEc9BeF";
            "file" = "glow_sticks-neoforge-1.21.6-7.0.0.jar";
            "hash" = "sha512-TyRD05qUZ1sYezgHWohIZZrLcWECnIy0ECh/Ah5bjdX7yYspveQsyTGUGkEEy7EtADJ35F2skIgq6Wcdd7oy5w==";
        };
        _99sFJe6P = {
            "id" = "99sFJe6P";
            "file" = "glow_sticks-fabric-1.21.7-7.0.0.jar";
            "hash" = "sha512-p3Uph7YpAHfXUxz/l8pJ69kjMsbNuUUSuhdGhYmfo+dEZEh73A+iSqpHLkGy9CwMGNuo6GO/TYXen0hHP+UDOQ==";
        };
        _rogbvDgC = {
            "id" = "rogbvDgC";
            "file" = "glow_sticks-forge-1.21.7-7.0.0.jar";
            "hash" = "sha512-ueQ8uIRsNGjOjiBsS4M4Igl9e/SKJj6CGNqkGAJOUPb7UmDPK/jBXipTJ/9cld71rLUJvA8tBoRzAGXdez6jZQ==";
        };
        _TqWfdHTW = {
            "id" = "TqWfdHTW";
            "file" = "glow_sticks-neoforge-1.21.7-7.0.0.jar";
            "hash" = "sha512-pWymM1SX7PZ7b1KdnCJlRbG9fhFr/GpaUI0WhQ2Vc+mZ9qtdk4r6Vgxn56kyQOsqcoRToEgkBzGsX5QpOx0YFg==";
        };
        _u1UkhlhY = {
            "id" = "u1UkhlhY";
            "file" = "glow_sticks-fabric-1.21.8-7.0.0.jar";
            "hash" = "sha512-FnKT6RGBuZQRseVctdtbShjF3R3MtI7OHtJaSAiv4UJ/uLB36Ic2wAWgCQKOFjrpxeb64dumRBpnQnNWvwX1xA==";
        };
        _NMxsgnAs = {
            "id" = "NMxsgnAs";
            "file" = "glow_sticks-forge-1.21.8-7.0.0.jar";
            "hash" = "sha512-a3OeydLKjEqcp4ihgu+L0L/3dXhHijmg8M+F+fpbNUlVVC5bO5KGMuTqh6svq9zckWGWeWtifj4uQ390uIzbTQ==";
        };
        _aDc0WzUX = {
            "id" = "aDc0WzUX";
            "file" = "glow_sticks-neoforge-1.21.8-7.0.0.jar";
            "hash" = "sha512-Ifmw1t0s8J+5puXeG2suAWEhOv880Z/jRDeIgLoSXS9s/K9DWo2o+1VpGvwcOQklPpusHuHww1vGdWYtNgxQhg==";
        };
        _bdGwcQ5t = {
            "id" = "bdGwcQ5t";
            "file" = "glow_sticks-fabric-1.18.2-7.1.0.jar";
            "hash" = "sha512-/psBBk0daoXEpjvTWjJiPLHsrHdp5f/bxWd383+s05WwQOnBtnmSAPiIvo01bVgk4hsWvN4F1/zbxEcHC8egsg==";
        };
        _KuSOLKbe = {
            "id" = "KuSOLKbe";
            "file" = "glow_sticks-forge-1.18.2-7.1.0.jar";
            "hash" = "sha512-c0IO4u4jjeSpT4jXBSDBHr1JzNIQUF9Vi/EZ3uU0InDphAp1sGEdU11OIeHLGYwl3kb7RtiSpiwnlN18AsMc6g==";
        };
        _TBuzbmT7 = {
            "id" = "TBuzbmT7";
            "file" = "glow_sticks-fabric-1.19.2-7.1.0.jar";
            "hash" = "sha512-8zm5+0hXGe4yjRdHor5RD6fZS02Ug+t50gitSYxZ8uhipujywkHeiZiZz0Xd4ycmMWZYL5B594JE5risE6GDTA==";
        };
        _kQ4WMRW9 = {
            "id" = "kQ4WMRW9";
            "file" = "glow_sticks-forge-1.19.2-7.1.0.jar";
            "hash" = "sha512-ev1aBp62E+IaS6lB4qqaC7a6s3In4CodghwWn6xyl2w/kCzzf4PFdWAy80LKYFSk5cizzp63VHY4SNca4EA4Bg==";
        };
        _J2f3XdqS = {
            "id" = "J2f3XdqS";
            "file" = "glow_sticks-fabric-1.20.1-7.1.0.jar";
            "hash" = "sha512-ts7cfaIWCct5CsRmTzakjviupOvdTWxtte4WMaWzSAIl35fHu/evcS9VL6iaoOHJhnXxx2Kt6y3gfvybnXkjaA==";
        };
        _K4pAeuZJ = {
            "id" = "K4pAeuZJ";
            "file" = "glow_sticks-forge-1.20.1-7.1.0.jar";
            "hash" = "sha512-xZ+YT1kVoXOjY80BKk1VEaYGaGJHi30TITxbBF2cM2B3a2hFZ196EARR2PXtGxr50qonsPcc6+uwv6fAR3RvFA==";
        };
        _Hh1GijEK = {
            "id" = "Hh1GijEK";
            "file" = "glow_sticks-fabric-1.21.1-7.1.0.jar";
            "hash" = "sha512-c+Po+6UablcVewmoChS3knli+ZIry9ol8K/YUwgDXfXPgdBvYCxXZxRN07XyaUWZYlfKgPhx2edGU1ShUhCprQ==";
        };
        _2e7U81FO = {
            "id" = "2e7U81FO";
            "file" = "glow_sticks-forge-1.21.1-7.1.0.jar";
            "hash" = "sha512-z5qwK1Azj6UpaTl5nxNZu9gHsLZ3wfNw9F+QgC0GY0akldaojOK/o1fbOUVhc18QW22jTAyRDWUjzha7arxOew==";
        };
        _nwIGLvJ6 = {
            "id" = "nwIGLvJ6";
            "file" = "glow_sticks-neoforge-1.21.1-7.1.0.jar";
            "hash" = "sha512-+8BmZg168kvXejhwroIY0Ut7atTKdmvJlvyx5H7bZSYKoYhw30mdjhK91LLS1XzphZjxT4T0hj2Td4j+EfpXSQ==";
        };
        _F3eV2uWe = {
            "id" = "F3eV2uWe";
            "file" = "glow_sticks-fabric-1.21.4-7.1.0.jar";
            "hash" = "sha512-zoXLnlmMqdzaLzEsoh448ew3H/j6WHCHjDyVluY03OSfdzUDJoS9VQY7Y69UpKhuFnKa44AT6klSvLhyIHf/gQ==";
        };
        _CeLrkBH0 = {
            "id" = "CeLrkBH0";
            "file" = "glow_sticks-forge-1.21.4-7.1.0.jar";
            "hash" = "sha512-du/dai/HZONZrKjWTlcNeDdMThwWBk7RcR4rAzbhpYLNeY51YgkP4P3TayxI0tHZgNY6MhwKtrz8dvKjOo0Grw==";
        };
        _bvO5Xhnu = {
            "id" = "bvO5Xhnu";
            "file" = "glow_sticks-neoforge-1.21.4-7.1.0.jar";
            "hash" = "sha512-jRBLRWgXyBHUn6lWkKd2THiD1c8iB55GQ3d9+mPmX3YYFhQ8QaUnVuF7N7bzG86Hhj73ZOn63W4tNU54mzIFLQ==";
        };
        _35KNd5sA = {
            "id" = "35KNd5sA";
            "file" = "glow_sticks-fabric-1.21.5-7.1.0.jar";
            "hash" = "sha512-xMA0HeuPKriGe4GwLcQNkueHd/IbubwOD2p5ZdwFClMsK/3m0yyfpcD/+1jGZMol/ulkCy4smWVKQxCSj2llUA==";
        };
        _3KksP8u4 = {
            "id" = "3KksP8u4";
            "file" = "glow_sticks-forge-1.21.5-7.1.0.jar";
            "hash" = "sha512-bQ9geDBdunTKLvuEYPjONkN5FpEySy6OpRIwLMCFx/dWbSqu2DV1jeUOT4ivjSGxse+gjxObHUPFeGppLHhUbQ==";
        };
        _bq6Kikr6 = {
            "id" = "bq6Kikr6";
            "file" = "glow_sticks-neoforge-1.21.5-7.1.0.jar";
            "hash" = "sha512-iQymmtk2/sVd+S7YL0UVnuLXwm6ycvdQKcZvjw9eRvzoHpP3zeWhpn8RJT9uz7T/TXqzQVAbHx0RmsZ6m6RKFA==";
        };
        _2xjuc2D3 = {
            "id" = "2xjuc2D3";
            "file" = "glow_sticks-fabric-1.21.6-7.1.0.jar";
            "hash" = "sha512-oPQ++ulCb9EqyFR2fQQOk7esX245tYpJgNMSXyp2iAQjXLd6WcCUidRsIOS1xQV9t0j5KWUoq2myfTL0nhJf5w==";
        };
        _X1CFVbMy = {
            "id" = "X1CFVbMy";
            "file" = "glow_sticks-forge-1.21.6-7.1.0.jar";
            "hash" = "sha512-YLgl1aJz6coyoPtlunktMLpmW4B/M1qHjZjl+osOvHkft8qAuat6p85ciJ7XMhcb8TUwlarITm8wz44HEY3rwQ==";
        };
        _41vTbpUo = {
            "id" = "41vTbpUo";
            "file" = "glow_sticks-neoforge-1.21.6-7.1.0.jar";
            "hash" = "sha512-ajCrAC2kO9hjx4Gnb2XV6YBi1nlvG5DD3nRM6EQ9jbHHwbOeW4Wg5Af3DdJeS3GbVEB1RPL/xFek3Lq9pKQ3UA==";
        };
        _I5sjqJyt = {
            "id" = "I5sjqJyt";
            "file" = "glow_sticks-fabric-1.21.7-7.1.0.jar";
            "hash" = "sha512-TYsWRCSpR8BAfkTKIxWNRJzjWrd7NlCTdfwEQTf8d3RYOp8xTDInxZevLvd1QYB0LeAfXN/LmHEJfU2U1KP6QA==";
        };
        _McZKMti8 = {
            "id" = "McZKMti8";
            "file" = "glow_sticks-forge-1.21.7-7.1.0.jar";
            "hash" = "sha512-2UezVZViZq7obiFwpZPSdZz45rnnTngPwBSdnrdRCZ7tFtKKQBkmaweEx72vuQ1/adBY+SPCpocxFLNzAQnw6g==";
        };
        _sBascYwH = {
            "id" = "sBascYwH";
            "file" = "glow_sticks-neoforge-1.21.7-7.1.0.jar";
            "hash" = "sha512-Co0mbqIZmGGmo3YYK2Op1vyytJSXFbPz7MVdygqGjK+7SDJQkqhI6ANX++YuXdwn4GQegbUUVxe13y+8QiLYpw==";
        };
        _IzNf2U7r = {
            "id" = "IzNf2U7r";
            "file" = "glow_sticks-fabric-1.21.8-7.1.0.jar";
            "hash" = "sha512-FTnJnYStpU9sQzNt+Pt9EZEcHD8aBwxXN92cxd/dfxWrE6F4xEQVYMEclS336Egzrgce7G1aAzpqko5ZoGsKlA==";
        };
        _b6P4cKmk = {
            "id" = "b6P4cKmk";
            "file" = "glow_sticks-forge-1.21.8-7.1.0.jar";
            "hash" = "sha512-6Rojh9qXOUdMLtft3577lQ3uMvDKCv6MqV/TqXdEWosrew3v2sppsbpMCdz4Ob54QrU0fr5b5QMA5o6Z4BbVeg==";
        };
        _GburaUEY = {
            "id" = "GburaUEY";
            "file" = "glow_sticks-neoforge-1.21.8-7.1.0.jar";
            "hash" = "sha512-alZZT7yPgfQ80AxLeVL8BAsKa4YZMtmNXDvaJ5KJ8200PkrY9lxDoy6IaKuzmb5ApWxLza+FdJa3t8EJWPmACw==";
        };
        _oPcbN1AM = {
            "id" = "oPcbN1AM";
            "file" = "glow_sticks-forge-1.18.2-7.2.0.jar";
            "hash" = "sha512-HvWB0zUHw5+nqJ4+fd5V/KPTfMHX8ihcXc+FoLsSTcGsLlKSvkoWvEnnKyNKS8JhXTaUrv8IvXtVNv3md7GRUA==";
        };
        _Did06Gjx = {
            "id" = "Did06Gjx";
            "file" = "glow_sticks-fabric-1.18.2-7.2.0.jar";
            "hash" = "sha512-nmRy+cceLp2hlK6WP6LA6rMH+RBwoqdwxuxMqwEXmS1/NgmG/f4Aj8GyeEq+oqWSmwVK7OtfK710itYxwJYqEw==";
        };
        _SNO5OF6z = {
            "id" = "SNO5OF6z";
            "file" = "glow_sticks-fabric-1.19.2-7.2.0.jar";
            "hash" = "sha512-R8RS/aNO2S8PY839a6v7mLFhNVgs6rH+qOMo54Q216HXrnaU0GtuBSw1UM52U5dhLFohc777LSIwX34OIJKcsQ==";
        };
        _RUHiOXfo = {
            "id" = "RUHiOXfo";
            "file" = "glow_sticks-forge-1.19.2-7.2.0.jar";
            "hash" = "sha512-zwfrW1Jxq7+2wI03sGGUf1cdAPNIfHMVWBljmpfkXw8aXzhjOL2PeY/fBPWtzKtbi1efqMZRieWM5NRmHxxgWA==";
        };
        _BwM9viyE = {
            "id" = "BwM9viyE";
            "file" = "glow_sticks-fabric-1.20.1-7.2.0.jar";
            "hash" = "sha512-hTrbm2kh6z5dkU718HqlWWwoR94oMw971qyRKLWR3pW3Vk2+vFe27TCsSJ/LhwSsg8EK7DPM8YVdlRJ3OVBHtA==";
        };
        _Nl5rMGOB = {
            "id" = "Nl5rMGOB";
            "file" = "glow_sticks-forge-1.20.1-7.2.0.jar";
            "hash" = "sha512-xoMKXPLVOoYZcDp13fKeWpbnBIKQV7J/AF2azKSsiGxVvP9FYFla9B01q05NtGbttZ39waPxBqLAN9aUnntlXQ==";
        };
        _2UbVcHor = {
            "id" = "2UbVcHor";
            "file" = "glow_sticks-fabric-1.21.1-7.2.0.jar";
            "hash" = "sha512-UcTRwOY2/8GfXW3dQHGtdpdzD+eUiuh2US6rZVi2R1FENYGx8Uydnujk1k++o4O4B+FnI5HsvK/87+uChJMzRQ==";
        };
        _qS6AuPb5 = {
            "id" = "qS6AuPb5";
            "file" = "glow_sticks-forge-1.21.1-7.2.0.jar";
            "hash" = "sha512-zL5cuphd8W9xGomuFisqlrDuszCK/zHm3IVvwYEZSEP9X3HRYXBfECJLy2vPxO0UWAiWAoQhNIeg3Q0dDyk3Ow==";
        };
        _tTObMRGs = {
            "id" = "tTObMRGs";
            "file" = "glow_sticks-neoforge-1.21.1-7.2.0.jar";
            "hash" = "sha512-lJWSKothn6sFBMRKUMBneaOTtXb8umM3K8W978wa54gBgulVdkyok2ugaHKVosKdHMXPgUKwbCsoXlTgZAWtRw==";
        };
        _SmaCQfkm = {
            "id" = "SmaCQfkm";
            "file" = "glow_sticks-fabric-1.21.4-7.2.0.jar";
            "hash" = "sha512-syvLRdImuSM9oSnZveLpICcoijhbyLb8+Q59X018WsH+skXTWgTueNUmDYaBS1+qeuAu/blEBsORvwmC8SW7FQ==";
        };
        _uCGJlhm8 = {
            "id" = "uCGJlhm8";
            "file" = "glow_sticks-forge-1.21.4-7.2.0.jar";
            "hash" = "sha512-z8nRQYzz/h/e6SizDzSY9QZx1MmR6PIMCfxvAl0zUMvmtuMnxayWydVJUYU+xGPgOQD0ty/8g08mEOoGmzs1Pw==";
        };
        _Ye9pnsTN = {
            "id" = "Ye9pnsTN";
            "file" = "glow_sticks-neoforge-1.21.4-7.2.0.jar";
            "hash" = "sha512-1LfpNf/0FUw4LqAL2uvcW3ZYKVySw7GFv9Ggw3jGzQ1k+xswKJguXaUQI04HKQlpEMhBDsppO0xkNtVMDsFb2g==";
        };
        _zibZqlTW = {
            "id" = "zibZqlTW";
            "file" = "glow_sticks-fabric-1.21.5-7.2.0.jar";
            "hash" = "sha512-9CdCVkmoRjO0Z6WJ/j3mR+ufsqUB1X5f5mh7lVaqYxtyryuL/VQ44HDUIH/6IqHM7Tna+ELH63ah1NfjXnbzPA==";
        };
        _a1dIdR0G = {
            "id" = "a1dIdR0G";
            "file" = "glow_sticks-forge-1.21.5-7.2.0.jar";
            "hash" = "sha512-xr24ZFeboljbfsGIR+TfXW/Kk9uIJbVKz7fnE7cw/GDH9RZaypw7ZzUTWUBWqoMYgs8799M+sKARqykFngAzwg==";
        };
        _2rRZl4sa = {
            "id" = "2rRZl4sa";
            "file" = "glow_sticks-neoforge-1.21.5-7.2.0.jar";
            "hash" = "sha512-fxGvJEfQJqf/Qk3ckVZMxjLf0q0ln+GMV40cxgAwiWQ/mfiD8eZ65wbXE6KX1dxJSgklQY4lB9Hy8Pvh0KrDfg==";
        };
        _gAEJoPoj = {
            "id" = "gAEJoPoj";
            "file" = "glow_sticks-forge-1.21.6-7.2.0.jar";
            "hash" = "sha512-qvo6p4Jqamdxa+zSYkfatAd86COmxIGLI/IZSrAJdDCnUSZI5WJe1cloqw8tTbkPmB2f6xmVrfKL1fUfrwt4jA==";
        };
        _nzQh8yY9 = {
            "id" = "nzQh8yY9";
            "file" = "glow_sticks-neoforge-1.21.6-7.2.0.jar";
            "hash" = "sha512-blFN1SZHeljazCvZbu8RuI6MCablbKtgf+0aExmLHKvsif8BfpgY38QnU65iLqgC1nb0ZkSmO0gPoOX1L68Dvw==";
        };
        _ZMg6F3jZ = {
            "id" = "ZMg6F3jZ";
            "file" = "glow_sticks-fabric-1.21.6-7.2.0.jar";
            "hash" = "sha512-lj559PpWza+2L7sl2rJ/HCBtky5LcHq3s1fucyTK6H+5W6t9xcMuhYIpIsLmRVYTpIly/l4bVVXmOTxuw8l8LA==";
        };
        _ZMhyHEiC = {
            "id" = "ZMhyHEiC";
            "file" = "glow_sticks-forge-1.21.8-7.2.0.jar";
            "hash" = "sha512-VSWNA6NGV8oeFx/uZI5OUjhOAK4kKy4kDF3naCQoApHIjGOQRigINaFlfsRBLbGwS42HuHW14AplwyGrXLRTug==";
        };
        _4gxn7Tpi = {
            "id" = "4gxn7Tpi";
            "file" = "glow_sticks-neoforge-1.21.8-7.2.0.jar";
            "hash" = "sha512-8B0XmuFGWWCSzsTCC0EoxIbHc4fkQLeHG7BEFfmannfBKnubp1SaYU8um0Z/wQHIU2lDcFf0ryA470ona+f3Sg==";
        };
        _5OKP8Q0Z = {
            "id" = "5OKP8Q0Z";
            "file" = "glow_sticks-fabric-1.21.8-7.2.0.jar";
            "hash" = "sha512-VfK25uTt+WhrXisJJj+Ke7rrC9mVcaLE2GrkPUn23bWsPPPuioTq280LSiPTJAmh0u14AA74Oq7dHQz/W6fuiw==";
        };
        _gxnhqrzS = {
            "id" = "gxnhqrzS";
            "file" = "glow_sticks-fabric-1.21.10-7.2.0.jar";
            "hash" = "sha512-l++KeQmNsTVccbqX5C1OsD/1+LS5B1O5DtMupSUs7HYFfNvry2U11A/t/F2XhMrHAY0i6Myfm9Bd8QEPoGOFag==";
        };
        _FADUl9RV = {
            "id" = "FADUl9RV";
            "file" = "glow_sticks-neoforge-1.21.10-7.2.0.jar";
            "hash" = "sha512-O30nsUUamecG4Jddm2LwO68oHLB/IH/2aoxa2LEcpM1XDcfPZkkNTFUPeBfJtDxxJ5pFZ5TQMmndcNBWtTjToQ==";
        };
        _5BdnPrRA = {
            "id" = "5BdnPrRA";
            "file" = "glow_sticks-forge-1.21.10-7.2.0.jar";
            "hash" = "sha512-uKYyrM7xUmL4YGdmlHl9idxwy8D1+Sz4SHpZVw58I8dgZgE0K+TM6XTRPz4qD66YYf+rOrUEJQVlEZNKQzbihQ==";
        };
        _JlS1hNAy = {
            "id" = "JlS1hNAy";
            "file" = "glow_sticks-neoforge-1.21.11-7.2.0.jar";
            "hash" = "sha512-bMS+UR/QV542SO4OD4YbQpVxI3rnfQTP4rWcNuXyrVIDzBMqnbeUFooZoFMr/RZMS6nt+Q/AzmxFDcBnCsyPRg==";
        };
        _86tEQvLc = {
            "id" = "86tEQvLc";
            "file" = "glow_sticks-fabric-1.21.11-7.2.0.jar";
            "hash" = "sha512-Xpa49vzPmabTQ8GWPFXa5fYvzz7WjgiRZ/prQp8zykIhWlJ5r0vH+tf2mV3SB74paprRXWZYXrovjb2JkNQL6Q==";
        };
        _tJVtKYhj = {
            "id" = "tJVtKYhj";
            "file" = "glow_sticks-forge-1.21.11-7.2.0.jar";
            "hash" = "sha512-u97/ht7L2eau4Gryqr4OwNpCu/pzbIlUVgyERlmJwsn3LGNwHBOTihuCkhIWq/MzBWFKMFahsO6II/cgUQNOtQ==";
        };
        _Fo4imbeS = {
            "id" = "Fo4imbeS";
            "file" = "glow_sticks-fabric-1.20.1-7.3.0.jar";
            "hash" = "sha512-BpmqZhlk8LPir/z7Gt53CsrEx77C2NZnGSK68fOzabY9WoA9UGpNlpbnVwlLC78lX+HiX+hhijbClVnUllcvoA==";
        };
        _QJYDLWny = {
            "id" = "QJYDLWny";
            "file" = "glow_sticks-forge-1.20.1-7.3.0.jar";
            "hash" = "sha512-nOpDsG9ybxnuqA+8+ektSSRsUPm+X+F8DxXU0PuquTo69QiUm1O+tVWnSCpQdzOF4P3dim379odqFVAdiudX5w==";
        };
        _EstEh52B = {
            "id" = "EstEh52B";
            "file" = "glow_sticks-forge-1.21.1-7.3.0.jar";
            "hash" = "sha512-gEwsCTkYz+Xae3lxogC3X8AMPtXqnl/6hAs+Fc91Bt0aXGKKDJ5vBqPfrfXjb5AtZGJ23v8gpSaZ2XdCR4msDA==";
        };
        _X1ytuM9e = {
            "id" = "X1ytuM9e";
            "file" = "glow_sticks-neoforge-1.21.1-7.3.0.jar";
            "hash" = "sha512-r4aHcDFeL2jvwUzDO+qjK5sNSZpko9My90rMaE37CAHIGqn9K5grtcHFentagZ48m2GbqugVZ0XMIAKRbWByTQ==";
        };
        _pQQ65Swe = {
            "id" = "pQQ65Swe";
            "file" = "glow_sticks-fabric-1.21.1-7.3.0.jar";
            "hash" = "sha512-0fodavzv2igzxc8fIZRQd689Uy03h5IGysZzVGV6+Nj4+YSmycblRilBh8tdg1VQrIHO3qkxWFXciH7R0AXfjw==";
        };
        _XJPYVZbw = {
            "id" = "XJPYVZbw";
            "file" = "glow_sticks-neoforge-1.21.11-7.3.0.jar";
            "hash" = "sha512-v/fy+NaMqgeaxgCHnhhW4yin2KH33yUx8bWAfeMU2ev219SpydWmn8va9XSueVoIHCW8NSdH6zRLzIO+E8SfKw==";
        };
        _zemee8N4 = {
            "id" = "zemee8N4";
            "file" = "glow_sticks-fabric-1.21.11-7.3.0.jar";
            "hash" = "sha512-tr26myOb6ntZ3FhW68T11d3/FJoEMreBnpLYBkpv5DwmlHoqcKzNXLT5NpIWKR6Xu+BGwdE/fVAbhEanozTIlQ==";
        };
        _3sNGYrOn = {
            "id" = "3sNGYrOn";
            "file" = "glow_sticks-forge-1.21.11-7.3.0.jar";
            "hash" = "sha512-k5W/0exYpoy1wfEUb/gSP1Jn2i2E+VegD9BPFxYPVSBz4HYLdHVUaKB8CWNvQ7axDMQH7MAmCUb/XVFJZ3c+Tw==";
        };
        _uqwOB7Ud = {
            "id" = "uqwOB7Ud";
            "file" = "glow_sticks-forge-26.1.1-7.3.0.jar";
            "hash" = "sha512-L4xL6nboQLd1++bC1hUAabIwNXqmQgn8kjscqVPFY0Y7CsAWthq0vDW5wDQCTvbWv5VMqKdY+eeJ5acJbtb6xQ==";
        };
        _PS9yPqxl = {
            "id" = "PS9yPqxl";
            "file" = "glow_sticks-neoforge-26.1.1-7.3.0.jar";
            "hash" = "sha512-s1sKfDVn6pH/+CFBd5Dckhlqflu7O/z7wplo/PkCDWk3o9u6+y2MH8EhDir5L3s36/ARmw0D+wNqmUIxb3ocZA==";
        };
        _KvHYino3 = {
            "id" = "KvHYino3";
            "file" = "glow_sticks-fabric-26.1.1-7.3.0.jar";
            "hash" = "sha512-0hPrFC70ZdCT1ksC37TVHijomdfhHzpOu3pxQRKP5LLwldy+8IMZfEc5DB7kB0X71hYngZ2/brYIVfTogqsl6A==";
        };
        _E6DVPKiC = {
            "id" = "E6DVPKiC";
            "file" = "glow_sticks-neoforge-26.1.2-7.3.0.jar";
            "hash" = "sha512-82Pv818KmbLU7q8VFNO7NfiSTLWnvPCTRzV78inrwxAbvsRnvylStygtCJSP+4A8zer3fz0UF2cNAcAHcrjA7Q==";
        };
        _zlA1JvOB = {
            "id" = "zlA1JvOB";
            "file" = "glow_sticks-forge-26.1.2-7.3.0.jar";
            "hash" = "sha512-0D5MA7RQX6MT9KW/t7tS/QJjRvRsd8VlF+orsgmP0M2KVq1/zvgx6jkJXJVHj5h7U8f/rOi41U9oTPogQkGBRw==";
        };
        _x15VfObw = {
            "id" = "x15VfObw";
            "file" = "glow_sticks-fabric-26.1.2-7.3.0.jar";
            "hash" = "sha512-uudBEUbyQGkeVwk/mRGLjDVNw1c2j4cZQdC4H+5G34mkO++KrLCOQ308jvnlMZc1sc0n6cmMt1wGQFIcoAlTGw==";
        };
        _R91YAypr = {
            "id" = "R91YAypr";
            "file" = "glow_sticks-neoforge-26.2-7.3.0.jar";
            "hash" = "sha512-BzD4BrZwSUIhFMsSMfn9UF4qvJt6tbhV5Osg9S7UePaEnkMFxp6dW2tZ+oBxB2YLYApY1vnDrLbLDXqafDJL3w==";
        };
        _8z6PEWWy = {
            "id" = "8z6PEWWy";
            "file" = "glow_sticks-forge-26.2-7.3.0.jar";
            "hash" = "sha512-odlGlLDy/zGiTLMJcwO8JL2kHLV54ZmyM8KXs8BbREdOmnE40MpD4yaaEmgbaDFO60rZ/92wAAGOabqZoXFBOA==";
        };
        _pMkuZSla = {
            "id" = "pMkuZSla";
            "file" = "glow_sticks-fabric-26.2-7.3.0.jar";
            "hash" = "sha512-55aw2CW0D4tuq/KBgJF8W7EHx4IeHEN/6B1V/Gsvwf38UAVn8stPIYxlLgnyoVJi2y1cEk/YjBSm5q9sV/9buw==";
        };
        _niCJnHDa = {
            "id" = "niCJnHDa";
            "file" = "glow_sticks-forge-1.20.1-7.4.0.jar";
            "hash" = "sha512-otozcQo0Xi3TFGyj2oeDpGA9gKUoRKaGQZ1lGwmrwVorW/Z2kiHnJNgLs5SFHMSc6whqvtM/5cdFLIx8ClrTBg==";
        };
        _aWALNHqZ = {
            "id" = "aWALNHqZ";
            "file" = "glow_sticks-fabric-1.20.1-7.4.0.jar";
            "hash" = "sha512-BqN/wXnw1d3FEfBgLOABL04nrvVnp78uHdRi+5oJnWXdYqS+d8klBodyqxVmy0SyR3m9vZ9xBsW+Dn/6/aJHWA==";
        };
        _8CA5WEf2 = {
            "id" = "8CA5WEf2";
            "file" = "glow_sticks-forge-1.21.1-7.4.0.jar";
            "hash" = "sha512-p6JAzIYLe9Udym/DxNq4kjyxK7xYtUuf77Szi4cKql3MNKJKRwUVb379kJ5GrEk8FhSelE8zTKV+cYHRpyGdpQ==";
        };
        _1V9rzfSc = {
            "id" = "1V9rzfSc";
            "file" = "glow_sticks-neoforge-1.21.1-7.4.0.jar";
            "hash" = "sha512-DjUzQ1L8dPLA0THX9Bkv40Wi83I5anjvJHUb+XnzWEaYB37AH/9DIAOsFXraARlq2Otw4GEtqvYoDy43PQO/Tg==";
        };
        _Kd7tJFW1 = {
            "id" = "Kd7tJFW1";
            "file" = "glow_sticks-fabric-1.21.1-7.4.0.jar";
            "hash" = "sha512-ovvJ/V9U9KFLEinxT74ccl3LpGuPSydeA0+klNwFzVFESNa36z/o3SAFEz26tSYja+AhlCbpwzSeBLA9lN3l/Q==";
        };
        _Gl4PpXR7 = {
            "id" = "Gl4PpXR7";
            "file" = "glow_sticks-neoforge-1.21.11-7.4.0.jar";
            "hash" = "sha512-xWEn9J6WZWfRSwMlC4eshA0WnXybJ9cMEQVvpvfdq4jo6/65yMQY9DDMGcNHSQVSUB3mD3omTHUdJWT2AO+22w==";
        };
        _AWaVX84V = {
            "id" = "AWaVX84V";
            "file" = "glow_sticks-fabric-1.21.11-7.4.0.jar";
            "hash" = "sha512-0cIjCGqxpRVo9JfzLoMbCy7oxnQ8E5a6U758XzO5OnrXkD0/ppIIMrs7fBvkQaM08zAlODqHjJg+6Or0NwHyEg==";
        };
        _XEPeNyzA = {
            "id" = "XEPeNyzA";
            "file" = "glow_sticks-forge-1.21.11-7.4.0.jar";
            "hash" = "sha512-Pc4YJRgtBs7etxGK4hedkxe7UN1ggZSAjN40GxU6TBwS3fCWVunmhV6Kef4Vef4ZImdDx24IneUCOmK+TGNb5A==";
        };
        _jXgd0R6f = {
            "id" = "jXgd0R6f";
            "file" = "glow_sticks-neoforge-26.1.2-7.4.0.jar";
            "hash" = "sha512-nGNZxvsiMF5f8q6X9oUsOERcP9cF0fX3eIDsBoR6Y7sPPqypLXWPUdwLt5lldNgGhK9Yah12DAiCXwuWeKy34A==";
        };
        _YizHilgz = {
            "id" = "YizHilgz";
            "file" = "glow_sticks-fabric-26.1.2-7.4.0.jar";
            "hash" = "sha512-j7nIWt1RfMi0LbhXYKRkZeC7K3ilZj8S7y9jRytcAGpsHfra4MkAG0IiB7mPVoGhdbWjUO/BNAAHz6MWMPRBJA==";
        };
        _FpB7XHj0 = {
            "id" = "FpB7XHj0";
            "file" = "glow_sticks-forge-26.1.2-7.4.0.jar";
            "hash" = "sha512-CIrOjRrGxs6RT8wQNj4fR3udxxZqMTyto5TnaEYBzruB69xPGM6MivDG65a6KEJjF/1c1qahaD2C1tm2d6WDcA==";
        };
        _6t5iSkcZ = {
            "id" = "6t5iSkcZ";
            "file" = "glow_sticks-forge-26.2-7.4.0.jar";
            "hash" = "sha512-vwxFpB4IKwflW1j22bAaGYAR2N9GNw8IPq2Ib1zAWRi4WoN7jClVdo24KpiiDVpQjqFSJ9eyqSgb0bF8GTnr7g==";
        };
        _pzqifOiK = {
            "id" = "pzqifOiK";
            "file" = "glow_sticks-neoforge-26.2-7.4.0.jar";
            "hash" = "sha512-kOp5B2Sv55LzUszMfRRaujS1Y0Z50n6ijQ2jMAAxYMECo9EXTnIBXNjunqJFHvglHaWwshA+AtQKLMtsPdsy+A==";
        };
        _f15xH636 = {
            "id" = "f15xH636";
            "file" = "glow_sticks-fabric-26.2-7.4.0.jar";
            "hash" = "sha512-v3PGQbqUjpJgP3p7LMFjr22Wdk6nJJq5YRiZ0yH9tk458ZOfZ1+evc5WCqYYfZE3YZ1wmywlHnl8brBx6lg0Iw==";
        };
        _Nlk8yiKz = {
            "id" = "Nlk8yiKz";
            "file" = "glow_sticks-forge-1.20.1-7.5.0.jar";
            "hash" = "sha512-Euc08KUSPdSOcD4EtPjypXrZeB0bUf45cgxhV4qi622PUggk8m54nV6MiLsGBMYSgUwmc+szg2Rhns3SutcrGQ==";
        };
        _ZjfYmTcz = {
            "id" = "ZjfYmTcz";
            "file" = "glow_sticks-fabric-1.20.1-7.5.0.jar";
            "hash" = "sha512-RQ6sJCpBHtyix4VWc8r5XSqpskAINevUpj5HRWYAF4JrGqh5tS8xfvCcIEgxUUkA+mZ2E+9kg7W08rWKzLABDw==";
        };
        _K7J323UQ = {
            "id" = "K7J323UQ";
            "file" = "glow_sticks-forge-1.21.1-7.5.0.jar";
            "hash" = "sha512-Q7W8E7mNja1D94mBW8eULYA51MOVLYw0QBHDhLJQIEUKiwoQluSHjINSU5Q4Oxf03f03ereVOx6eXJO4/EUuMQ==";
        };
        _4rvvTQ7z = {
            "id" = "4rvvTQ7z";
            "file" = "glow_sticks-neoforge-1.21.1-7.5.0.jar";
            "hash" = "sha512-tDVKGLyXda91NxARqxtAcBIVF0Zok15//SrafHIjCCFxTpQ7J+zGFhv/f5vX6a3y7j7H84CzlImS9OFScxehCA==";
        };
        _UZDNWvza = {
            "id" = "UZDNWvza";
            "file" = "glow_sticks-fabric-1.21.1-7.5.0.jar";
            "hash" = "sha512-Z97BnkPryFDNsxyWb7CjwCIGDnbkDPACa6Z3LgXwhkcrrN9nVKHbSn/Y50pIYTXg6/wNbQhMlLykHhy7CeleQw==";
        };
        _mq0OQCji = {
            "id" = "mq0OQCji";
            "file" = "glow_sticks-neoforge-1.21.11-7.5.0.jar";
            "hash" = "sha512-etN242CgtYMOsm43VTLoXweo4fwNdl33WcZGktycpph6TrkcgSWEcHK5Djspnxljb81lwVFSNfe8xvIDQOVGuw==";
        };
        _UcYPcQeg = {
            "id" = "UcYPcQeg";
            "file" = "glow_sticks-fabric-1.21.11-7.5.0.jar";
            "hash" = "sha512-e5V+a7ykUJ/nFgbVUskXGRStp53+WZgWVbLG1rpjzQ+zp+7WK9jhliuTZLGPqiGmxhSiAbpDTVvm0WcnRMN26w==";
        };
        _bFQKS3PE = {
            "id" = "bFQKS3PE";
            "file" = "glow_sticks-forge-1.21.11-7.5.0.jar";
            "hash" = "sha512-TjDtNNO1N1vialhXp443AJqYj2tGagH5wQUQgh7UjT8RI3QZSnkdbLPWkjKXAgJbyrmyhJIppBRB+zI8md/f6g==";
        };
        _r1JJHaI4 = {
            "id" = "r1JJHaI4";
            "file" = "glow_sticks-neoforge-26.1.2-7.5.0.jar";
            "hash" = "sha512-Sv03NXy7tMwwSOPEnB2zMbKLChqT0mXavh7y5CDxmu4uBwhMrqUUbouldX7KVxYEB5cIqK01WfKue7gK2ZSA0w==";
        };
        _xRYzImK2 = {
            "id" = "xRYzImK2";
            "file" = "glow_sticks-forge-26.1.2-7.5.0.jar";
            "hash" = "sha512-//+ujfI10FcPRKSo8pqoalm6cyxX/rNQvt5A9axVJjsdgSP0jnXjjDxCMM+k6Bd9P9lj5Sbbjv128TBeVE8VbQ==";
        };
        _vBfjcRtG = {
            "id" = "vBfjcRtG";
            "file" = "glow_sticks-fabric-26.1.2-7.5.0.jar";
            "hash" = "sha512-TvtnPQW4czLBJJ5tl8coW9faf59cQZuh/MrYY+fqy7G2MA2AJR+newq2Z3IMZ0R4JFJynGTTRuWrWt/v9KUYcw==";
        };
        _EtHy3MVI = {
            "id" = "EtHy3MVI";
            "file" = "glow_sticks-neoforge-26.2-7.5.0.jar";
            "hash" = "sha512-vGWKznu0/r5srrJgJG0bRd4lnhOQURdYZLMJsVJoDzqczFox5JS8vwJjSxt4EwO6IKM30rv6xaQ55hmw0bWB4g==";
        };
        _bBPU3Iys = {
            "id" = "bBPU3Iys";
            "file" = "glow_sticks-forge-26.2-7.5.0.jar";
            "hash" = "sha512-6cY5rYwz8wpZlow6DqW9pwH+qQXYOyQmM9AOMKDSvQFnU/zsD+AyDJYFBsQ2H1lmIm6QQoUVhvAT+xGv53EXwQ==";
        };
        _W5T26VvN = {
            "id" = "W5T26VvN";
            "file" = "glow_sticks-fabric-26.2-7.5.0.jar";
            "hash" = "sha512-zR4i2+uVdbmjF8hxyYV36fV36le8yjkDk30lg64N1Xv4cn0FILwPHrovu6oFPZM3X0espcJm0MEtA6bhCufbng==";
        };
        _v6VJWK5E = {
            "id" = "v6VJWK5E";
            "file" = "glow_sticks-neoforge-26.3-7.5.0.jar";
            "hash" = "sha512-ol9DQZUCTYMXdog4Bc+RSv0rBqds0HMc+HZ8Y5YTpcI1+egr57TtNdkCFSOArL60LTpvmKOJ0IWf8sji/ozvLw==";
        };
        _jXrdJiW3 = {
            "id" = "jXrdJiW3";
            "file" = "glow_sticks-fabric-26.3-7.5.0.jar";
            "hash" = "sha512-IWkG9LCdpIX9w8dJ97Y4PsqdGbDmdw7EO+3hjcwg7Tb3a5LJzAzJ1LBQ0x3bTsYzKq5iZTnjROyl4DviK4EeUg==";
        };
        _i5l2gbAl = {
            "id" = "i5l2gbAl";
            "file" = "glow_sticks-forge-1.20.1-7.5.1.jar";
            "hash" = "sha512-y7sqD468/ZHNC62CQHovPfMluT7ZAAxLKOJPeb1oFuzCw+C4iRY1ht+X7Teiyh+udDxSef/mFFavl9a/YMI4hg==";
        };
        _z8J1biva = {
            "id" = "z8J1biva";
            "file" = "glow_sticks-fabric-1.20.1-7.5.1.jar";
            "hash" = "sha512-XusdAFO8EjgWzEq9PoqcUf9WR/GTTUxQM3PBx1cukje8GUwuAn+YBplA+RJwLnUoRMtzoDMjWJJxwT4z6W0eyA==";
        };
        _8H9M0h5d = {
            "id" = "8H9M0h5d";
            "file" = "glow_sticks-forge-1.21.1-7.5.1.jar";
            "hash" = "sha512-hD5BHTauhGkN3VaJUSkr5OdBWsQ+2159NPi2Nsp/Iv6js1EIG3tthp7jr5b5tqeqUusCAOpkh2DxrpZYUpmDhw==";
        };
        _1dP9DxPC = {
            "id" = "1dP9DxPC";
            "file" = "glow_sticks-neoforge-1.21.1-7.5.1.jar";
            "hash" = "sha512-dILCSzjwhKMZmek6WclUSO2+yfXOh1HrDgME6uNOi6qMyrC8sTV6hbcRBdTRaPXNkI2U9P4Be5ioLyL7CHkNRg==";
        };
        _kUbU6Pqv = {
            "id" = "kUbU6Pqv";
            "file" = "glow_sticks-fabric-1.21.1-7.5.1.jar";
            "hash" = "sha512-0MWlrW8frb1xg98JnwnCvrfYjdHtIHMWL3BHWe9qH9976aEABi4M36qlGs0Tzg4q/Ey9b7GGsPWzqvZj8eQLXw==";
        };
        _xjx1qQvV = {
            "id" = "xjx1qQvV";
            "file" = "glow_sticks-neoforge-1.21.11-7.5.1.jar";
            "hash" = "sha512-Vyp32Lwo0mkCV/jB7b9AIKdOJ2HHjAbPNyRtc3ZY1CgCwr69ObvbSnSoFT73XvTqj3gUCcHon8+nvEWgVeu3Vw==";
        };
        _yVfLP4hs = {
            "id" = "yVfLP4hs";
            "file" = "glow_sticks-fabric-1.21.11-7.5.1.jar";
            "hash" = "sha512-MOvOHsi1BxQFICpsx9uD4FiiIsvOn/yGY34I3+w+NRWIwwMxPxIrNfP2xvyXNCviGfX+q3ZMMfhZaoVIK2CTuA==";
        };
        _SUeTFbyV = {
            "id" = "SUeTFbyV";
            "file" = "glow_sticks-forge-1.21.11-7.5.1.jar";
            "hash" = "sha512-qtq664i0uNMcEbEYY4DOxDnroY6teAkrsOahraG8g0Q7Z9RmAo3HbDI+wIk9GFk00fs0qlPBUknZy8KfSEnFMQ==";
        };
        _8g75L3C7 = {
            "id" = "8g75L3C7";
            "file" = "glow_sticks-neoforge-26.1.2-7.5.1.jar";
            "hash" = "sha512-DstV6hZaoOXKGoccXyIjdrpSgHJpt1sYDWJZznn4EubFdI2+RC8krVh+X5K41+fH2W6mxGpP04KfeaArl9Z9XQ==";
        };
        _GSKXF9aP = {
            "id" = "GSKXF9aP";
            "file" = "glow_sticks-forge-26.1.2-7.5.1.jar";
            "hash" = "sha512-5vqz1Rd+9WkH5WvktKxpTUcWz1vwNFCAxcslXdqqJmFJ9kvN7FFZr8MTLUM6bCmxahCc4Or/a+4aQQVpINAITQ==";
        };
        _E2TyGJee = {
            "id" = "E2TyGJee";
            "file" = "glow_sticks-fabric-26.1.2-7.5.1.jar";
            "hash" = "sha512-1+wQENmrvp2qh8inzSqhO6uTziBSWU2Moh+2Mce4lYowEd1r8AHsBzl8+t9KabJ0Bqbilc0bZN8kjABpH+iU5A==";
        };
        _GQY5VVdb = {
            "id" = "GQY5VVdb";
            "file" = "glow_sticks-neoforge-26.2-7.5.1.jar";
            "hash" = "sha512-ZJFyMYDNs3vzciett1PbzCevRUpZ6NWQGsuoQ5gSIg/cWqvn9r1pDS2iskvL3/0tHAyBhCV04QLew/e83Kz47g==";
        };
        _PWDmkbhM = {
            "id" = "PWDmkbhM";
            "file" = "glow_sticks-forge-26.2-7.5.1.jar";
            "hash" = "sha512-vNLPipPFn95bmDclF7mvXzFYgE1rhcV4Mm/poNKwG1FRjTm+wjtU8NWejfoCA+yg7hswcGLAhbp5mM6T1VISiw==";
        };
        _kxQIgbh1 = {
            "id" = "kxQIgbh1";
            "file" = "glow_sticks-fabric-26.2-7.5.1.jar";
            "hash" = "sha512-jRcefjte4x0pzQmlwXNpdAziMgJr48x2FevuPv6DWcmuHjXoZN6/QDcChOYfnhSHEgA/yFjAlNM/Vo74yHlxzg==";
        };
        _KqsMx25b = {
            "id" = "KqsMx25b";
            "file" = "glow_sticks-neoforge-26.3-7.5.1.jar";
            "hash" = "sha512-GjQP/bH5tPLWFNgC03jg0pLUgay9OSCMBdNTdAfxIA5vtcL5XrltJZbnnUeL502HFoZCT3zX5vpddZkTRKEMIw==";
        };
        _OWpLiebH = {
            "id" = "OWpLiebH";
            "file" = "glow_sticks-fabric-26.3-7.5.1.jar";
            "hash" = "sha512-E7nutsJdUM1pZ/coNihrH3hRaXQLnD9hDZtwDc8tQXH3qmzfJBZfWEj1yiNZo++Kk+AbG7xgk5XSxw8mNUy5YA==";
        };
        _2H5qPgkS = {
            "id" = "2H5qPgkS";
            "file" = "glow_sticks-forge-26.3-7.5.1.jar";
            "hash" = "sha512-LyfyWAetovG2nB6egzm14wTOxGaQZR7DFwPk6/rJ4z4pdyrjh0oe1p1eERDkQkvzLRNR9uaMtqBA2Rg8++Bw1A==";
        };
        _BYlRR6QJ = {
            "id" = "BYlRR6QJ";
            "file" = "glow_sticks-forge-1.20.1-7.6.0.jar";
            "hash" = "sha512-pV8NR9yDd7/Np2tMIye8+UynF/oINta57xt4Fdv+k0qxQFwX/KShaKSjqx5xTb8VkqdahXCopj+G3cOrgtBvMg==";
        };
        _eVTntfmk = {
            "id" = "eVTntfmk";
            "file" = "glow_sticks-fabric-1.20.1-7.6.0.jar";
            "hash" = "sha512-r7N82JxKfISY4qDlD83zZyNxsHVzi4eQH8AY0qfQIp/8+oCklOFQHqoMPAkqge/4qUeC8ABPqYO6ufwC5HJlsg==";
        };
        _XOsWY4gQ = {
            "id" = "XOsWY4gQ";
            "file" = "glow_sticks-forge-1.21.1-7.6.0.jar";
            "hash" = "sha512-PXtb64Dht/P8YbBExpsTHguM1UYIYcPthF48/vu7BKDPrdJMsuklNZu0Bf7GoKWJRmGPA4WoFxwJs/DFZL0oTQ==";
        };
        _xhylvV0V = {
            "id" = "xhylvV0V";
            "file" = "glow_sticks-neoforge-1.21.1-7.6.0.jar";
            "hash" = "sha512-jyk7ySbQzeaeA9IQBf7PamazK9avXWBLjq1a3grJ92Shmv3YshAcgDzaBaS/Dkbgcdbpj1AtHWTlfrzsjLpqjA==";
        };
        _nJHfSVce = {
            "id" = "nJHfSVce";
            "file" = "glow_sticks-fabric-1.21.1-7.6.0.jar";
            "hash" = "sha512-mZp6armgQX5FDoiBlmp7lBjvLzCI3zMjTJ3znYo4HvaW3VPfTas3isIlzHkyFfyTyLDnUDCij/pYSxGRtVcykw==";
        };
        _FvTNEnQE = {
            "id" = "FvTNEnQE";
            "file" = "glow_sticks-neoforge-1.21.11-7.6.0.jar";
            "hash" = "sha512-U8WwtalTq/eLBcA/6qRzhYmlu8uhD8vQA6s20mxfSPlsEKfruTm74zJjluHVGIBwIRo95ZmbNpYw4ntMVmB65g==";
        };
        _4gbwTGKb = {
            "id" = "4gbwTGKb";
            "file" = "glow_sticks-fabric-1.21.11-7.6.0.jar";
            "hash" = "sha512-dyPZNVMW7cMLVmaZJLoQ6sFd4U01slktYXhZFI0EoG+PeMGktV1Ch+dZmO0ywcB4w9UTwsbxe3wcrMZVtW5LyA==";
        };
        _rHM3aDd5 = {
            "id" = "rHM3aDd5";
            "file" = "glow_sticks-forge-1.21.11-7.6.0.jar";
            "hash" = "sha512-6A6vYKRF4Jxcufi5SgEN2XhYFi0V1cKvjL8tqQuSrVZDmu8+DOaWZqV8MHHN18cc/8TfajSS4/uaC9JANzU0JQ==";
        };
        _2k3pUu4p = {
            "id" = "2k3pUu4p";
            "file" = "glow_sticks-forge-26.1.2-7.6.0.jar";
            "hash" = "sha512-zzZ+cTtaNst74m7c8JLuPTwbjulP7WfWi3+xMu7bIZ2cyQkbCXH8yarGN0Cd9EJNlU3oTm4N9NDg8h1WNzOiJA==";
        };
        _7AVsrIAl = {
            "id" = "7AVsrIAl";
            "file" = "glow_sticks-neoforge-26.1.2-7.6.0.jar";
            "hash" = "sha512-Uffm18j5ZHUR0N2SW1yAtzOR1VRroFa1MI1oynR/jujsObZ3IOMyIbVGKv7wtGMAfGaPtbGxcTXD749eNz4Quw==";
        };
        _IYdNUbwY = {
            "id" = "IYdNUbwY";
            "file" = "glow_sticks-fabric-26.1.2-7.6.0.jar";
            "hash" = "sha512-kHB2iugNSibdMsrhrbIwq5GC9YZV0Dg0lw3wuKTMyje19AybCTr/uNzqQiVV7plgR3jGipUJMmor0f6XD4y4wQ==";
        };
        _XJbLsOVs = {
            "id" = "XJbLsOVs";
            "file" = "glow_sticks-forge-26.2-7.6.0.jar";
            "hash" = "sha512-yEYrid9jbQZDtm5CyKbpb1ApWkYs5cbe3AT/gKmrjmJf2jasgqTTzAI6HBWlQqZ1dDe+IOoNcQAKK9GGL1iOgA==";
        };
        _ChqnLest = {
            "id" = "ChqnLest";
            "file" = "glow_sticks-neoforge-26.2-7.6.0.jar";
            "hash" = "sha512-mCbTs/rVuKXAp2wDwqPK7fKPN8R1v6cXpgY/J5x1ibY6wsvWugk+ZT4u2ldWaDZFJns2QVZOZUsG8s6cchqoPg==";
        };
        _Fa2tvbuZ = {
            "id" = "Fa2tvbuZ";
            "file" = "glow_sticks-fabric-26.2-7.6.0.jar";
            "hash" = "sha512-GZ5QA7Df/VuiE1G2pbSZYf9hh1dC9JFg7rl4xKbzMe/pqNN5HgtY8BKOkVtZSAP0flBEx2Ja45Sek6HhrosxVQ==";
        };
        _YnGKkZU1 = {
            "id" = "YnGKkZU1";
            "file" = "glow_sticks-forge-26.3-7.6.0.jar";
            "hash" = "sha512-5R51SYHTv/rVCBOZoeXoRr+sWR0oE7S4FjdpQUA2E/ajJYSiw1vHPuo05bEF/PFXTg/1OcPYoQ29SB5tNpZcQQ==";
        };
        _NwZOHFYO = {
            "id" = "NwZOHFYO";
            "file" = "glow_sticks-neoforge-26.3-7.6.0.jar";
            "hash" = "sha512-r61ZOQK4wHeiDF4NfyXM38JbBVT3Qgrv3z5G15AFGA+3zNqHkAx917aFMm7UFyDX85XhvdlPh0VwTc9haCHFgA==";
        };
        _7b0p6UcN = {
            "id" = "7b0p6UcN";
            "file" = "glow_sticks-fabric-26.3-7.6.0.jar";
            "hash" = "sha512-4a2B6SkvULb40sdwTcTlFgqdRUcNBcfQW/PNO/DAQR9TbpvGtQfBuGZMcKni57L4Qt40tBBMXZ58yAtrFtNitw==";
        };
        _1aZDaLXY = {
            "id" = "1aZDaLXY";
            "file" = "glow_sticks-neoforge-26.4-7.6.0.jar";
            "hash" = "sha512-eaSPrb8Ywylr6yhwoMHw6Gb9dGhYYhHP+LACms40Z4xjSa82Asj7TYM8MsEtAF92C4AQQLofxt6KBpOg2OzjVw==";
        };
        _cWa0VCha = {
            "id" = "cWa0VCha";
            "file" = "glow_sticks-forge-26.4-7.6.0.jar";
            "hash" = "sha512-uTAaAMuxsRquEtqjx1V9eFjQkawnFeOYC6sEfRvpGrRL+mcY6v8yrxrVAtY/wVhvzUpgviQMEaHW4hm++AxbBw==";
        };
        _6Q8Ymtjx = {
            "id" = "6Q8Ymtjx";
            "file" = "glow_sticks-fabric-26.4-7.6.0.jar";
            "hash" = "sha512-cnRTV8I9kWsNY5OfBapL/Da4Q5x6+6aJrPsEOLFBrn/uoJhIbbpErWnXpdYmVXeDZkmhxfR+9fiYCQzQVHqIcQ==";
        };
    in {
        "TgpTXwaI" = _TgpTXwaI;
        "85TiX4uF" = _85TiX4uF;
        "6P7C0ZXp" = _6P7C0ZXp;
        "9EqY4icf" = _9EqY4icf;
        "AaR50rSF" = _AaR50rSF;
        "DYSX1onq" = _DYSX1onq;
        "PIsFV9k2" = _PIsFV9k2;
        "AnEik2hV" = _AnEik2hV;
        "1IAGd4AW" = _1IAGd4AW;
        "k3nX8Wmt" = _k3nX8Wmt;
        "ulu7PDSo" = _ulu7PDSo;
        "3nKi6Ypa" = _3nKi6Ypa;
        "VwoJ74sM" = _VwoJ74sM;
        "jbtFERTe" = _jbtFERTe;
        "CjgZrQOR" = _CjgZrQOR;
        "PHIKEnFd" = _PHIKEnFd;
        "gYUsttMz" = _gYUsttMz;
        "2oCrkUK9" = _2oCrkUK9;
        "mzlajkRB" = _mzlajkRB;
        "auL6y3rE" = _auL6y3rE;
        "FpE979OI" = _FpE979OI;
        "JTtoE7jJ" = _JTtoE7jJ;
        "sC2EYZue" = _sC2EYZue;
        "46PgzOHT" = _46PgzOHT;
        "43BKGYuN" = _43BKGYuN;
        "L0w0SlsH" = _L0w0SlsH;
        "z5jOfSBj" = _z5jOfSBj;
        "DxEc9BeF" = _DxEc9BeF;
        "99sFJe6P" = _99sFJe6P;
        "rogbvDgC" = _rogbvDgC;
        "TqWfdHTW" = _TqWfdHTW;
        "u1UkhlhY" = _u1UkhlhY;
        "NMxsgnAs" = _NMxsgnAs;
        "aDc0WzUX" = _aDc0WzUX;
        "bdGwcQ5t" = _bdGwcQ5t;
        "KuSOLKbe" = _KuSOLKbe;
        "TBuzbmT7" = _TBuzbmT7;
        "kQ4WMRW9" = _kQ4WMRW9;
        "J2f3XdqS" = _J2f3XdqS;
        "K4pAeuZJ" = _K4pAeuZJ;
        "Hh1GijEK" = _Hh1GijEK;
        "2e7U81FO" = _2e7U81FO;
        "nwIGLvJ6" = _nwIGLvJ6;
        "F3eV2uWe" = _F3eV2uWe;
        "CeLrkBH0" = _CeLrkBH0;
        "bvO5Xhnu" = _bvO5Xhnu;
        "35KNd5sA" = _35KNd5sA;
        "3KksP8u4" = _3KksP8u4;
        "bq6Kikr6" = _bq6Kikr6;
        "2xjuc2D3" = _2xjuc2D3;
        "X1CFVbMy" = _X1CFVbMy;
        "41vTbpUo" = _41vTbpUo;
        "I5sjqJyt" = _I5sjqJyt;
        "McZKMti8" = _McZKMti8;
        "sBascYwH" = _sBascYwH;
        "IzNf2U7r" = _IzNf2U7r;
        "b6P4cKmk" = _b6P4cKmk;
        "GburaUEY" = _GburaUEY;
        "oPcbN1AM" = _oPcbN1AM;
        "Did06Gjx" = _Did06Gjx;
        "SNO5OF6z" = _SNO5OF6z;
        "RUHiOXfo" = _RUHiOXfo;
        "BwM9viyE" = _BwM9viyE;
        "Nl5rMGOB" = _Nl5rMGOB;
        "2UbVcHor" = _2UbVcHor;
        "qS6AuPb5" = _qS6AuPb5;
        "tTObMRGs" = _tTObMRGs;
        "SmaCQfkm" = _SmaCQfkm;
        "uCGJlhm8" = _uCGJlhm8;
        "Ye9pnsTN" = _Ye9pnsTN;
        "zibZqlTW" = _zibZqlTW;
        "a1dIdR0G" = _a1dIdR0G;
        "2rRZl4sa" = _2rRZl4sa;
        "gAEJoPoj" = _gAEJoPoj;
        "nzQh8yY9" = _nzQh8yY9;
        "ZMg6F3jZ" = _ZMg6F3jZ;
        "ZMhyHEiC" = _ZMhyHEiC;
        "4gxn7Tpi" = _4gxn7Tpi;
        "5OKP8Q0Z" = _5OKP8Q0Z;
        "gxnhqrzS" = _gxnhqrzS;
        "FADUl9RV" = _FADUl9RV;
        "5BdnPrRA" = _5BdnPrRA;
        "JlS1hNAy" = _JlS1hNAy;
        "86tEQvLc" = _86tEQvLc;
        "tJVtKYhj" = _tJVtKYhj;
        "Fo4imbeS" = _Fo4imbeS;
        "QJYDLWny" = _QJYDLWny;
        "EstEh52B" = _EstEh52B;
        "X1ytuM9e" = _X1ytuM9e;
        "pQQ65Swe" = _pQQ65Swe;
        "XJPYVZbw" = _XJPYVZbw;
        "zemee8N4" = _zemee8N4;
        "3sNGYrOn" = _3sNGYrOn;
        "uqwOB7Ud" = _uqwOB7Ud;
        "PS9yPqxl" = _PS9yPqxl;
        "KvHYino3" = _KvHYino3;
        "E6DVPKiC" = _E6DVPKiC;
        "zlA1JvOB" = _zlA1JvOB;
        "x15VfObw" = _x15VfObw;
        "R91YAypr" = _R91YAypr;
        "8z6PEWWy" = _8z6PEWWy;
        "pMkuZSla" = _pMkuZSla;
        "niCJnHDa" = _niCJnHDa;
        "aWALNHqZ" = _aWALNHqZ;
        "8CA5WEf2" = _8CA5WEf2;
        "1V9rzfSc" = _1V9rzfSc;
        "Kd7tJFW1" = _Kd7tJFW1;
        "Gl4PpXR7" = _Gl4PpXR7;
        "AWaVX84V" = _AWaVX84V;
        "XEPeNyzA" = _XEPeNyzA;
        "jXgd0R6f" = _jXgd0R6f;
        "YizHilgz" = _YizHilgz;
        "FpB7XHj0" = _FpB7XHj0;
        "6t5iSkcZ" = _6t5iSkcZ;
        "pzqifOiK" = _pzqifOiK;
        "f15xH636" = _f15xH636;
        "Nlk8yiKz" = _Nlk8yiKz;
        "ZjfYmTcz" = _ZjfYmTcz;
        "K7J323UQ" = _K7J323UQ;
        "4rvvTQ7z" = _4rvvTQ7z;
        "UZDNWvza" = _UZDNWvza;
        "mq0OQCji" = _mq0OQCji;
        "UcYPcQeg" = _UcYPcQeg;
        "bFQKS3PE" = _bFQKS3PE;
        "r1JJHaI4" = _r1JJHaI4;
        "xRYzImK2" = _xRYzImK2;
        "vBfjcRtG" = _vBfjcRtG;
        "EtHy3MVI" = _EtHy3MVI;
        "bBPU3Iys" = _bBPU3Iys;
        "W5T26VvN" = _W5T26VvN;
        "v6VJWK5E" = _v6VJWK5E;
        "jXrdJiW3" = _jXrdJiW3;
        "i5l2gbAl" = _i5l2gbAl;
        "z8J1biva" = _z8J1biva;
        "8H9M0h5d" = _8H9M0h5d;
        "1dP9DxPC" = _1dP9DxPC;
        "kUbU6Pqv" = _kUbU6Pqv;
        "xjx1qQvV" = _xjx1qQvV;
        "yVfLP4hs" = _yVfLP4hs;
        "SUeTFbyV" = _SUeTFbyV;
        "8g75L3C7" = _8g75L3C7;
        "GSKXF9aP" = _GSKXF9aP;
        "E2TyGJee" = _E2TyGJee;
        "GQY5VVdb" = _GQY5VVdb;
        "PWDmkbhM" = _PWDmkbhM;
        "kxQIgbh1" = _kxQIgbh1;
        "KqsMx25b" = _KqsMx25b;
        "OWpLiebH" = _OWpLiebH;
        "2H5qPgkS" = _2H5qPgkS;
        "BYlRR6QJ" = _BYlRR6QJ;
        "eVTntfmk" = _eVTntfmk;
        "XOsWY4gQ" = _XOsWY4gQ;
        "xhylvV0V" = _xhylvV0V;
        "nJHfSVce" = _nJHfSVce;
        "FvTNEnQE" = _FvTNEnQE;
        "4gbwTGKb" = _4gbwTGKb;
        "rHM3aDd5" = _rHM3aDd5;
        "2k3pUu4p" = _2k3pUu4p;
        "7AVsrIAl" = _7AVsrIAl;
        "IYdNUbwY" = _IYdNUbwY;
        "XJbLsOVs" = _XJbLsOVs;
        "ChqnLest" = _ChqnLest;
        "Fa2tvbuZ" = _Fa2tvbuZ;
        "YnGKkZU1" = _YnGKkZU1;
        "NwZOHFYO" = _NwZOHFYO;
        "7b0p6UcN" = _7b0p6UcN;
        "1aZDaLXY" = _1aZDaLXY;
        "cWa0VCha" = _cWa0VCha;
        "6Q8Ymtjx" = _6Q8Ymtjx;
        "forge-1.16.5" = _TgpTXwaI;
        "forge-1.18.2" = _oPcbN1AM;
        "forge-1.19" = _6P7C0ZXp;
        "forge-1.19.1" = _9EqY4icf;
        "forge-1.19.2" = _RUHiOXfo;
        "forge-1.19.3" = _DYSX1onq;
        "forge-1.19.4" = _PIsFV9k2;
        "forge-1.20" = _AnEik2hV;
        "forge-1.20.1" = _BYlRR6QJ;
        "forge-1.20.2" = _k3nX8Wmt;
        "forge-1.21.1" = _XOsWY4gQ;
        "forge-1.21.4" = _uCGJlhm8;
        "forge-1.21.5" = _a1dIdR0G;
        "forge-1.21.6" = _gAEJoPoj;
        "forge-1.21.7" = _McZKMti8;
        "forge-1.21.8" = _ZMhyHEiC;
        "forge-1.21.10" = _5BdnPrRA;
        "forge-1.21.11" = _rHM3aDd5;
        "forge-26.1.1" = _uqwOB7Ud;
        "forge-26.1.2" = _2k3pUu4p;
        "forge-26.2" = _XJbLsOVs;
        "forge-26.3" = _YnGKkZU1;
        "forge-26.4" = _cWa0VCha;
        "fabric-1.18.2" = _Did06Gjx;
        "fabric-1.19.2" = _SNO5OF6z;
        "fabric-1.20.1" = _eVTntfmk;
        "fabric-1.21.1" = _nJHfSVce;
        "fabric-1.21.4" = _SmaCQfkm;
        "fabric-1.21.5" = _zibZqlTW;
        "fabric-1.21.6" = _ZMg6F3jZ;
        "fabric-1.21.7" = _I5sjqJyt;
        "fabric-1.21.8" = _5OKP8Q0Z;
        "fabric-1.21.10" = _gxnhqrzS;
        "fabric-1.21.11" = _4gbwTGKb;
        "fabric-26.1.1" = _KvHYino3;
        "fabric-26.1.2" = _IYdNUbwY;
        "fabric-26.2" = _Fa2tvbuZ;
        "fabric-26.3" = _7b0p6UcN;
        "fabric-26.4" = _6Q8Ymtjx;
        "quilt-1.18.2" = _Did06Gjx;
        "quilt-1.19.2" = _SNO5OF6z;
        "quilt-1.20.1" = _eVTntfmk;
        "quilt-1.21.1" = _nJHfSVce;
        "quilt-1.21.4" = _SmaCQfkm;
        "quilt-1.21.5" = _zibZqlTW;
        "quilt-1.21.6" = _ZMg6F3jZ;
        "quilt-1.21.7" = _I5sjqJyt;
        "quilt-1.21.8" = _5OKP8Q0Z;
        "quilt-1.21.10" = _gxnhqrzS;
        "quilt-1.21.11" = _4gbwTGKb;
        "quilt-26.1.1" = _KvHYino3;
        "quilt-26.1.2" = _IYdNUbwY;
        "quilt-26.2" = _Fa2tvbuZ;
        "quilt-26.3" = _7b0p6UcN;
        "quilt-26.4" = _6Q8Ymtjx;
        "neoforge-1.21.1" = _xhylvV0V;
        "neoforge-1.21.4" = _Ye9pnsTN;
        "neoforge-1.21.5" = _2rRZl4sa;
        "neoforge-1.21.6" = _nzQh8yY9;
        "neoforge-1.21.7" = _sBascYwH;
        "neoforge-1.21.8" = _4gxn7Tpi;
        "neoforge-1.21.10" = _FADUl9RV;
        "neoforge-1.21.11" = _FvTNEnQE;
        "neoforge-26.1.1" = _PS9yPqxl;
        "neoforge-26.1.2" = _7AVsrIAl;
        "neoforge-26.2" = _ChqnLest;
        "neoforge-1.20.1" = _BYlRR6QJ;
        "neoforge-26.3" = _NwZOHFYO;
        "neoforge-26.4" = _1aZDaLXY;
        "pkg-6.0.0" = _k3nX8Wmt;
        "pkg-7.0.0" = _aDc0WzUX;
        "pkg-7.1.0" = _GburaUEY;
        "pkg-7.2.0" = _tJVtKYhj;
        "pkg-7.3.0" = _pMkuZSla;
        "pkg-7.4.0" = _f15xH636;
        "pkg-7.5.0" = _jXrdJiW3;
        "pkg-7.5.1" = _2H5qPgkS;
        "pkg-7.6.0" = _6Q8Ymtjx;
        "default" = _6Q8Ymtjx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "glow-sticks";
        id = "pr7UDXB2";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/MarkusBordihn/BOs-Glow-Sticks/blob/1.19.4/LICENSE.md";
            };
        };
    };
in callPackage fn {}