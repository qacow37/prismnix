{lib, callPackage, ...}:
let
    versions = (let
        _zUSSluW2 = {
            "id" = "zUSSluW2";
            "file" = "modifiedbiomesource-fabric-0.0.1+1.20.1.jar";
            "hash" = "sha512-7jRyjbfOQ178EQNaz12da6Evi9U5Z+yqoUlvNz8MKoPSgfaGEBbG9UwAqdMDkvaGhuEO0veumsjeVOyOiboqug==";
        };
        _o9pxehBc = {
            "id" = "o9pxehBc";
            "file" = "modifiedbiomesource-forge-0.0.1+1.20.1.jar";
            "hash" = "sha512-mv9tGV8L5nq0jajMcBF1RKJbM538+7TRUco7/IBa46iUS+hiJlhCOIrLCAHWjJFmxLMCr+WsWvCbiDQzPjI9Xg==";
        };
        _wL0nuYA7 = {
            "id" = "wL0nuYA7";
            "file" = "modifiedbiomesource-fabric-0.0.1+1.21.jar";
            "hash" = "sha512-pHuKAC/nmKN40bX1lmjUJHAPl3yeOdu9O7+GGBPARyhnJudjJekR87UmvLpganrjSvinXTsgUrUTixhJRSSd7Q==";
        };
        _PUWdJ5Jb = {
            "id" = "PUWdJ5Jb";
            "file" = "modifiedbiomesource-neoforge-0.0.1+1.21.jar";
            "hash" = "sha512-hX7I08zccGKG+J+rOBsNwrJ4GHl1VVs9S1L6IY7PLOB9d9ZvF1bfUJuCgyiwPYsnPcRLe4eAIj7bZBuoxF4vYw==";
        };
        _ZgidB2HK = {
            "id" = "ZgidB2HK";
            "file" = "modifiedbiomesource-fabric-0.0.1+1.21.2.jar";
            "hash" = "sha512-jyUel+ZZ6fR9I4fENNaf7vQFGiqp4XWSbdM+yjQuWJRbxX78N7vA8zOOEWrsnATCHQ7K1Q2ZD20gr3IAYg2aHQ==";
        };
        _smYiO1CZ = {
            "id" = "smYiO1CZ";
            "file" = "modifiedbiomesource-neoforge-0.0.1+1.21.2.jar";
            "hash" = "sha512-uNgd/M6ZLA5sIC3fUfwBkM928JAKKs7tTlLVluTm1y5SQQLaOqsfsw7wWBART5jDf5ojXCv9oDIdiaJ9Lle4wg==";
        };
        _UCsDwr5c = {
            "id" = "UCsDwr5c";
            "file" = "modifiedbiomesource-fabric-0.0.2+1.20.1.jar";
            "hash" = "sha512-hTftQhjzkQNbGKmNzLclQx2QfomZgoyJ90tzhIKdXs/VeKk/pAwXg9+ZCDugjU/oFK0dz9Ovzu1xt6OyX7ZZpw==";
        };
        _dPQq9K9x = {
            "id" = "dPQq9K9x";
            "file" = "modifiedbiomesource-forge-0.0.2+1.20.1.jar";
            "hash" = "sha512-lVx4Q/uXuNSBwNDnjKW3X7blru41746nNAu3Ok6YpylnuH4bns+qBwlyb3m7lU+gHoOYThr0Tvjfl7O7jY4Ypg==";
        };
        _xIJN5uTp = {
            "id" = "xIJN5uTp";
            "file" = "modifiedbiomesource-fabric-0.0.2+1.21.jar";
            "hash" = "sha512-NErLDPW+/CtdJ9B1tjWuIaM1kVETV2zMrk2ORKxD7c8UvJ+NewBErJcvBeDarpkGOidNFwqJOIV+/3fys0+MMw==";
        };
        _lIHEZvfd = {
            "id" = "lIHEZvfd";
            "file" = "modifiedbiomesource-neoforge-0.0.2+1.21.jar";
            "hash" = "sha512-EaN16LffXdmBFR3JoqzfUo6B0KqSb2krH1y7hWwi31FT9EFRK58tawsABGn5j12jfhO+8QivpjVh4IYhgFwM7w==";
        };
        _MdPAadUY = {
            "id" = "MdPAadUY";
            "file" = "modifiedbiomesource-fabric-0.0.2+1.21.2.jar";
            "hash" = "sha512-sGn5b60bW6SW9ljAB+mBjTfViyWySjzNTbys+LCEyXCq+u8A1NFGJ68OeItSu23hHR7NH9KM57UDmphW4qImOg==";
        };
        _HRDvcIPh = {
            "id" = "HRDvcIPh";
            "file" = "modifiedbiomesource-neoforge-0.0.2+1.21.2.jar";
            "hash" = "sha512-f87q5GMo39rmhSp/mz+BCNUMiQh+WXEB/9g1nBNIADP/Uo3TWNxcZC6SWKGkDZDe+a4sTD9UfG7hg3EXPSjfIw==";
        };
        _xF8xspoH = {
            "id" = "xF8xspoH";
            "file" = "modifiedbiomesource-fabric-0.0.3+1.20.1.jar";
            "hash" = "sha512-AAFA+0rKWHRdXm5b9r8a8S8jZnKCPRgcy8DsFPfWP4mfaGDPgx9puOpoQwtvtRjlLnKivnsT+Vu6svyvbbIlrw==";
        };
        _mCDJR9Lm = {
            "id" = "mCDJR9Lm";
            "file" = "modifiedbiomesource-forge-0.0.3+1.20.1.jar";
            "hash" = "sha512-jTE1iMtse8ZPTE8cRFtSslCVJ02Ky8G7E/jXwUQJlTKU2hQFtzB4XSGN44UsNx3n6j/PiwCurKFtJxCP0nsgng==";
        };
        _L1ETrMLN = {
            "id" = "L1ETrMLN";
            "file" = "modifiedbiomesource-fabric-0.0.3+1.21.jar";
            "hash" = "sha512-yjoZQMXewDO93ZHngLvEcjR4nAfIb5pKtyTAJZP0PaHRaL3Kd9TXf+cgsndXpODg4OZCI9FrqtQ8qpAZz6/ydQ==";
        };
        _JFb5WTp1 = {
            "id" = "JFb5WTp1";
            "file" = "modifiedbiomesource-neoforge-0.0.3+1.21.jar";
            "hash" = "sha512-UhmSMt6dhuQxrBJBzPUc5MZOLB0j5LTOZawjnXG7ZXuCiCuGbIPACUQ+3dZKrkv2sPsFBp727Rf1sPCm71UI9A==";
        };
        _p5XorKar = {
            "id" = "p5XorKar";
            "file" = "modifiedbiomesource-fabric-0.0.3+1.21.2.jar";
            "hash" = "sha512-INGM8OnIPV1z2iTx/CL/YbACHxFwyep8QxZkOXhFZFnc/rCuFsFPveedZj7sub5yKpnmJDY5hXN5AQueiDe8iA==";
        };
        _ijvkltVP = {
            "id" = "ijvkltVP";
            "file" = "modifiedbiomesource-neoforge-0.0.3+1.21.2.jar";
            "hash" = "sha512-3+l59Dxzxnulp3Pzc+nz69rnSdG6gMKeDnRgbDNamCh2cvfKj6qFVMEEdSeqmGBIvAtfKdIsLV8KWUujXmBHsQ==";
        };
        _n7472kAI = {
            "id" = "n7472kAI";
            "file" = "modifiedbiomesource-fabric-0.0.3+1.21.9.jar";
            "hash" = "sha512-rR9/vuut+MNYdli+46hfcNw4pzKF0W73GpxJF8Gfb5mWU/r35te23r7psXpCci2/1aEh4E3EiipLCOjec1Sp4g==";
        };
        _FEiByf04 = {
            "id" = "FEiByf04";
            "file" = "modifiedbiomesource-neoforge-0.0.3+1.21.9.jar";
            "hash" = "sha512-M8by9StaK8Dska5B6ySccSbQC8UEu+dawH/c5reRT9R5kKYS7sJQQuK2bHLhNyNd8XyuOzbOoa89jfsJHAHP/Q==";
        };
        _FUXUCIXh = {
            "id" = "FUXUCIXh";
            "file" = "modifiedbiomesource-fabric-0.0.3+1.21.11.jar";
            "hash" = "sha512-7b1lTVah9QUTiZPMC4hiJd3GUDA6Dbhoi0p0m23g8DgsBthKeLn7F93wFQqFT2E2nBt8H0pf1YwqYDhtgFCFiA==";
        };
        _xGynnTPf = {
            "id" = "xGynnTPf";
            "file" = "modifiedbiomesource-neoforge-0.0.3+1.21.11.jar";
            "hash" = "sha512-oThU9ARV9T9SfNjQ3RNBTkcTW/Bre9WjvqQKdkg7BbvBj236/FhaoZ++oEfPv3rYxAHc75B0ueDE0SufswF2Nw==";
        };
        _EQmDqjQk = {
            "id" = "EQmDqjQk";
            "file" = "modifiedbiomesource-fabric-0.0.3-hotfix+1.21.jar";
            "hash" = "sha512-yriJsLhr/5HF92IrMjKA69NB97smui1FC3/IUsrBRPMIvbsw8TQrKjStKOH36Ll7JbpOV4JvPy2Als9AKFSaeg==";
        };
        _z1ZPMJXw = {
            "id" = "z1ZPMJXw";
            "file" = "modifiedbiomesource-neoforge-0.0.3-hotfix+1.21.jar";
            "hash" = "sha512-ePxyB4oRmoqOIXrhVEffA2FXGtjSadrswIOpqo5s3n4sAuKePQqWvtoU79uF4WIEsZKqY7NbN9xosPsZ8mIfcQ==";
        };
        _h3wCSVPT = {
            "id" = "h3wCSVPT";
            "file" = "modifiedbiomesource-fabric-0.0.3-hotfix+1.21.2.jar";
            "hash" = "sha512-N2M7Cbw4dcCgP+3AEsHtxPZqjGEvVdpzDXJqAU9XqeOgCzYDod8mQ2ckhLP91cd6goGo77GnWx/p6TXxdBpswA==";
        };
        _KEcnOZ4Y = {
            "id" = "KEcnOZ4Y";
            "file" = "modifiedbiomesource-neoforge-0.0.3-hotfix+1.21.2.jar";
            "hash" = "sha512-iCReyZbmUWHH/XboCEl6Q0F7k4Rhf146XPy8PSnfI7B2ccFCQ48PcP+t1LinNRzuhNW5tikf5sYIJBN/Pc+7Lw==";
        };
        _mWenK8sV = {
            "id" = "mWenK8sV";
            "file" = "modifiedbiomesource-fabric-0.0.3-hotfix+1.21.9.jar";
            "hash" = "sha512-nHqGMhdJR1pkPgBJWk9wUWQIPtVhOmX4QfYFvGjHjhSTRfuLFHu56NQ8h0CS7zxfcFnCrRHQzZSQBwQ6owWjXA==";
        };
        _E7LMWcif = {
            "id" = "E7LMWcif";
            "file" = "modifiedbiomesource-neoforge-0.0.3-hotfix+1.21.9.jar";
            "hash" = "sha512-ho71mBQsjxWqu8fi4KMZqGpm3aURqC7p1JRLOA1GZjTxgtMTZM3tRAtmFngPY3dUU6BaFCy0ANmZSNRJ49AKcg==";
        };
        _aMq0PnFV = {
            "id" = "aMq0PnFV";
            "file" = "modifiedbiomesource-fabric-0.0.3-hotfix+1.21.11.jar";
            "hash" = "sha512-RSriiOQGl58hSrJG23jNOmO46uVrX90tCbLcVTWqJcU/kHTxAk+pxeTjHj9eziQbBbL9vd3aGX+btV3RmjmgwQ==";
        };
        _Ptoub85I = {
            "id" = "Ptoub85I";
            "file" = "modifiedbiomesource-neoforge-0.0.3-hotfix+1.21.11.jar";
            "hash" = "sha512-3UTtsYasKzymIA/8OU3sB8Zdf82LaGfEp7CK554dyVbkm23T1U48pxinU8Dcp2XjePzytQuiWyXDFqbdc4GGaw==";
        };
        _r6i2qPRK = {
            "id" = "r6i2qPRK";
            "file" = "modifiedbiomesource-fabric-0.0.3+hotfix+1.21.jar";
            "hash" = "sha512-suGdKL5JMf0Uxxj9i0fWyFfBclrR2hLIISlwpOvLukS1WuwkByA9AcQKT3U+aBW5pP/AX55SjqK8If4TJl5ZhQ==";
        };
        _WjQEIMVZ = {
            "id" = "WjQEIMVZ";
            "file" = "modifiedbiomesource-neoforge-0.0.3+hotfix+1.21.jar";
            "hash" = "sha512-ID8jN77LljU2hEz2yzAW0TfkhelMuSPEHqTRLDydTNHBVVmOJ1yKhk2jh9v2/qNafLwiA//40QHjJaCaTw6g0Q==";
        };
        _Rf7vLifh = {
            "id" = "Rf7vLifh";
            "file" = "modifiedbiomesource-fabric-0.0.3+hotfix+1.21.2.jar";
            "hash" = "sha512-fC/CZniRdMnp/16d4Xk0hOrn7s5I6R/BHY3Et5IVvqPkCVwh7X3Pwg+b2gc/489TA9k9Wdda617JUqSRgX1xLw==";
        };
        _f6T8Sjx9 = {
            "id" = "f6T8Sjx9";
            "file" = "modifiedbiomesource-neoforge-0.0.3+hotfix+1.21.2.jar";
            "hash" = "sha512-jOmrH8WcRqKBxu0EmhzsAf3B1NLLfkkTI9sTeUSn3A7iOcaADQ1j9fx9l3cYthqkF3PLDnfVLdV7uBLy/wuUBA==";
        };
        _wxAMra7O = {
            "id" = "wxAMra7O";
            "file" = "modifiedbiomesource-fabric-0.0.3+hotfix+1.21.9.jar";
            "hash" = "sha512-33y2sm4Gox68Cd6EHSBhUBZc730sPmBJ3Np5ibti42qwNEfLWK/Z4Z7hRHc3NsPqVBWcJlKO1zYg9dYO1GY4Vg==";
        };
        _cNSeiNVX = {
            "id" = "cNSeiNVX";
            "file" = "modifiedbiomesource-neoforge-0.0.3+hotfix+1.21.9.jar";
            "hash" = "sha512-Q0bAftYNEMxeGxosAO1DKnhy/+M1Z2cetSrZ87KkW2ToyppLCTT1glG+0IKv/U9lu2CHjWKo6ElhG62iVB0oTg==";
        };
        _pyo3cexF = {
            "id" = "pyo3cexF";
            "file" = "modifiedbiomesource-fabric-0.0.3+hotfix+1.21.11.jar";
            "hash" = "sha512-kPqamyRDZNGxtdBdGGF1rspJyPSnDWFF+iIuDCxC5iOsgBojZwYXmwsQ/jzpup7aat2M8DiuDs/R6Pj4zy3X4g==";
        };
        _XzrQWiVR = {
            "id" = "XzrQWiVR";
            "file" = "modifiedbiomesource-neoforge-0.0.3+hotfix+1.21.11.jar";
            "hash" = "sha512-Cgn5MzGvgh8Fb3+jfZrGSHtTlFvlUWIbupnc91IyzqdX0lQKBSIl5HKDZfdaocTLYEpWQoPKrnJnu7x8gE9Yag==";
        };
        _V9mMzvwD = {
            "id" = "V9mMzvwD";
            "file" = "modifiedbiomesource-fabric-0.0.3+26.1.jar";
            "hash" = "sha512-rZ0WHJGqBLFpOlCIzPIFCfBC0gcVuTCjcPtI94s3m6g6l2cYVpsvVcRz1jCpJGAFct/TW2UbQEvhq/YmKz1ASg==";
        };
        _IlqgbbyH = {
            "id" = "IlqgbbyH";
            "file" = "modifiedbiomesource-neoforge-0.0.3+26.1.jar";
            "hash" = "sha512-GE8WI5bpOXIhKjWz+FFiXf4SyezXUkv7lAChaYEvUHY8dZd+vw8d8TOa6/p4UY2CqNrre98Y39OrZfSdbPU2hA==";
        };
        _TtHRV4FO = {
            "id" = "TtHRV4FO";
            "file" = "modifiedbiomesource-fabric-0.0.3+26.2.jar";
            "hash" = "sha512-7+NqXTAJhiVj6Ehc5a21+cB0MZ1FI7IUSug7lvfGsXOSwtDP8wnafuE5vCDnQ2PDj2Y1mumjc/7/xg2RZqV+IQ==";
        };
        _uv4J7Eh6 = {
            "id" = "uv4J7Eh6";
            "file" = "modifiedbiomesource-neoforge-0.0.3+26.2.jar";
            "hash" = "sha512-BjyBMXCCWxgNfODCBZVR3x5eAu07lkVr+9u/mcw6czATG/fWmfqkTDH/jMqyg0AmP9ASlXgMBfE7JWJ6EfST5Q==";
        };
        _9SVuIMX3 = {
            "id" = "9SVuIMX3";
            "file" = "modifiedbiomesource-fabric-0.0.4+1.20.1.jar";
            "hash" = "sha512-4ris5a99QS/hQCzRP5uMvf9/0Nm49CEclkNbSdfFTAObshhymPPY0jMlrDayBQMD6r8PMaO6i/iINYnOQH6teA==";
        };
        _nMzllBZm = {
            "id" = "nMzllBZm";
            "file" = "modifiedbiomesource-forge-0.0.4+1.20.1.jar";
            "hash" = "sha512-MWy7g5IQz3YRSfJcj/fOTjQHe/ZXss5tPlDaXKA0FseIT7Ia8mCYxrJKxd/e1t3KdEk1WOvMxdKi0vDwOrXRlg==";
        };
        _nWORAdkx = {
            "id" = "nWORAdkx";
            "file" = "modifiedbiomesource-fabric-0.0.4+1.21.1.jar";
            "hash" = "sha512-pzFWaGLSxgVsEkitM1hnE3DEO/vJ15sPuwqy4w45c59HzPyJFnad8znPlH5L0at/UzaR/CqW+ow9CIhiYnc9ew==";
        };
        _s6Z9fGh1 = {
            "id" = "s6Z9fGh1";
            "file" = "modifiedbiomesource-neoforge-0.0.4+1.21.1.jar";
            "hash" = "sha512-M45Q6hsC0m0IF1TvIP/AYp8cK/zS5e+A7VvNFJOxBiK0chlFt66Qqsq9Y3Qri3hN7+LZJ1eyV8yMUuHEPQWOkA==";
        };
        _3Ei5A3Hk = {
            "id" = "3Ei5A3Hk";
            "file" = "modifiedbiomesource-fabric-0.0.4+26.1.jar";
            "hash" = "sha512-WcsG+5iN3C/i3ITSwVTDXvC7jSTn4p1uV99cImvkTB3QZrmsjnMeINVFEOr7bo6chWvOq8pn7acYc24CrEs0ug==";
        };
        _q8z8lhHd = {
            "id" = "q8z8lhHd";
            "file" = "modifiedbiomesource-neoforge-0.0.4+26.1.jar";
            "hash" = "sha512-9y5r/ZvgdEq7ckA7Z5iiBiotWqKKCHPoj0J0d1kxasIuqGRktw0NwKM+OkBXuz90ce/rXsIujcFbEWE0T/WHAw==";
        };
        _JQMDsuBr = {
            "id" = "JQMDsuBr";
            "file" = "modifiedbiomesource-fabric-0.0.4+26.2.jar";
            "hash" = "sha512-UtMZa0I7WoUACgme/NalEnkk7uIVnFqnqfWhQO7oVC50IyRfWKFPgZ/xId6WXq2PuespjtuEwd8FFkXeLPUXbA==";
        };
        _x3z9ZuQs = {
            "id" = "x3z9ZuQs";
            "file" = "modifiedbiomesource-neoforge-0.0.4+26.2.jar";
            "hash" = "sha512-ecofKukqCNKz2IeSeEAHFrFhJZPU9YyUUEB0utmfWGjgPejqsHBDMRSORA2ybm0tR0WeZUe6e49nG4xoBG5mOQ==";
        };
        _eWUCDyZu = {
            "id" = "eWUCDyZu";
            "file" = "modifiedbiomesource-fabric-0.0.4+26.3.jar";
            "hash" = "sha512-9jLIfumRkAVgHTwr1MjzNUNrFNBhT6DybCqLwIRI16fik3PUjDvNHy/H4ZNnFCvoa0SN7rPl44VgU36K4/PhCw==";
        };
        _Ovvy7vhW = {
            "id" = "Ovvy7vhW";
            "file" = "modifiedbiomesource-neoforge-0.0.4+26.3.jar";
            "hash" = "sha512-t8Q1gEw3g+yosHKyhxsogTzTqV9JKXup9W5t3NSQEDdInWSUmIiL4YNBBkgkivfY1TtFEXvWE+6qxyKLMGbbcA==";
        };
        _St0OAjYr = {
            "id" = "St0OAjYr";
            "file" = "modifiedbiomesource-fabric-0.0.4+hotfix+26.3.jar";
            "hash" = "sha512-Ish1ZYoXO5Fo24QRuu/Mg18/sPCkno+yvlOMBR8x0eGuKPebscYd53jyvigXoEv22SVFdmffoDSNMFQ/ED3QDA==";
        };
        _qasUGwsS = {
            "id" = "qasUGwsS";
            "file" = "modifiedbiomesource-neoforge-0.0.4+hotfix+26.3.jar";
            "hash" = "sha512-ZWw7nt9KZ3o5z9NOCBQ36PmbEWS5ckfWNH2qk/U7+Eza3PPN7bYtCa3Ep/RaTlGzuCFBFlthKre6n27UrV+Rvg==";
        };
        _Qeq2S9zL = {
            "id" = "Qeq2S9zL";
            "file" = "modifiedbiomesource-fabric-0.0.5+1.20.1.jar";
            "hash" = "sha512-Vmfv7RDxZhZVh4P+VMKxn6n5MFOinHDvTBj5bZgpQZ3KAjt3VU1dkV7yoaUt94fVos3zsXa9OVd68lmMdFK9ZQ==";
        };
        _lC55qJjU = {
            "id" = "lC55qJjU";
            "file" = "modifiedbiomesource-forge-0.0.5+1.20.1.jar";
            "hash" = "sha512-2w48WKLM+upEDlF/TkKLrWTVIEHihcMa6TqqrVshWuI4yfzHtMunS1aHJq48SN9KzMeA7X7JYf+1zFLroDn1BA==";
        };
        _408HegmQ = {
            "id" = "408HegmQ";
            "file" = "modifiedbiomesource-fabric-0.0.5+1.21.1.jar";
            "hash" = "sha512-RbteD7WgiC7Ppy94H2b8y2ll0SJ4Zwv1RmRJBBvzIFT3zEaGRG2KXnT+0cXDWrOiZ0XKRPgubIhrX3Gx6NqbOw==";
        };
        _UHWTUM9l = {
            "id" = "UHWTUM9l";
            "file" = "modifiedbiomesource-neoforge-0.0.5+1.21.1.jar";
            "hash" = "sha512-+3Q3HjN3OCx4Y7PmImQlCJb3w4wou7cRPyf2B4uWaAm/6m0iP6gJJfgW3fL/fJy1QVtgGbEiPykcZcWYBPVl4A==";
        };
        _MsTNSVjY = {
            "id" = "MsTNSVjY";
            "file" = "modifiedbiomesource-fabric-0.0.5+26.1.jar";
            "hash" = "sha512-niTOgf9km48YO9ZOydAn955SIB7d4TgQXfu3bdlQiNnS5AN9zB4edWuAGz7fpj9P3T6kiPbug/VBK7ip0RezVA==";
        };
        _LS4OkapI = {
            "id" = "LS4OkapI";
            "file" = "modifiedbiomesource-neoforge-0.0.5+26.1.jar";
            "hash" = "sha512-Y6pP68AxuJA6Dy2K8TqJaZ3uCuFSPbsw1noA8771Inqr2daxL+upsq6VDE4LqngtnZCa5YmZtceuVX9dYpFNcQ==";
        };
        _Xh6vbY7v = {
            "id" = "Xh6vbY7v";
            "file" = "modifiedbiomesource-fabric-0.0.5+26.2.jar";
            "hash" = "sha512-RuudmSh89SKXzdx/BCakpS2zRE9DK1UK2cuCiJLhZ5rymFM5EBf6KuS1/Nplx+wEYuaoyRZbYZ+RBVWDTqpRtA==";
        };
        _nFNTnL2D = {
            "id" = "nFNTnL2D";
            "file" = "modifiedbiomesource-neoforge-0.0.5+26.2.jar";
            "hash" = "sha512-NdAW6xhCbyJBU41y7Lxrt8WUyixWpm61x6LdW3mtnV8MGZjxO7MGwsekOF8y5R6ZL2JRqXRaOLyjsYLrhjlnyQ==";
        };
        _2XcbHgfE = {
            "id" = "2XcbHgfE";
            "file" = "modifiedbiomesource-fabric-0.0.5+26.3.jar";
            "hash" = "sha512-XzZGB1KQybCHhqzEM0lWGDUVsLkmEWglspaK94nViFQKE2alsNdOzhG9Be2iKoog8L92JtlpELvB9xJnZ/Josw==";
        };
        _ySrvboUn = {
            "id" = "ySrvboUn";
            "file" = "modifiedbiomesource-neoforge-0.0.5+26.3.jar";
            "hash" = "sha512-lB0Dr3hI4vvOOBUIGS/WrMa4pQO7d3IlLfxNAK+xT0Kg/t7qRvhHD1fX2AMfMlQi2+/dMO1bmEh29MM8JIf+yA==";
        };
        _HV4iEIdV = {
            "id" = "HV4iEIdV";
            "file" = "modifiedbiomesource-fabric-0.0.6+1.20.1.jar";
            "hash" = "sha512-qubAxDQsS7IV5ySrbIqYIEMY4Yp2hLZaxGgas2huanHVjLxPy6jkbG9hcW2rQs2HQ4sWmHrmHg+/3I19jUWLmg==";
        };
        _Gvk5JnIO = {
            "id" = "Gvk5JnIO";
            "file" = "modifiedbiomesource-forge-0.0.6+1.20.1.jar";
            "hash" = "sha512-hAGTG3XoYkbpp1FsQ7PN/SWtoz83a9fAGhN0xXtXa3zf/htxPUpwn2pMDBhxuhAf4C09ql46h3lJduMD++LEUw==";
        };
        _K2wfMp1s = {
            "id" = "K2wfMp1s";
            "file" = "modifiedbiomesource-fabric-0.0.6+1.21.1.jar";
            "hash" = "sha512-nws4HmVgkx9bCY0BHaErnczm2A+yutloinAtv61heIKBJL5JqKk0vkjMr+gOpFfAyA4yc3eLzf4/hYpPq2I3LQ==";
        };
        _cckLf9Ui = {
            "id" = "cckLf9Ui";
            "file" = "modifiedbiomesource-neoforge-0.0.6+1.21.1.jar";
            "hash" = "sha512-SjXiZ66MONSgU2pQCgBS/WIP1KsJTcOQ6mLUm9mn5sS7yu+Xvk/O+4lXEjWcFJQU9rz94fq4Dz85oQ9EeaE32g==";
        };
        _oKbBoQI0 = {
            "id" = "oKbBoQI0";
            "file" = "modifiedbiomesource-fabric-0.0.6+26.1.jar";
            "hash" = "sha512-AwhulkewqEMY5HSwD4XBbS1+pSKgsYNcDCQHsdL5aTUxih29MQMrySAD3huIxVZ6j0G7ywqKxBu5JT+33h0jBg==";
        };
        _GVKj9V6j = {
            "id" = "GVKj9V6j";
            "file" = "modifiedbiomesource-neoforge-0.0.6+26.1.jar";
            "hash" = "sha512-iKqCYE7RR/ba9hcHGXQomMlVV+5euVB294D8WtFO7peb428/Y05ydQps9/QMn4zXbpa2bwHDtjNmp5hNJ9FFOQ==";
        };
        _ZLm3nFhS = {
            "id" = "ZLm3nFhS";
            "file" = "modifiedbiomesource-fabric-0.0.6+26.2.jar";
            "hash" = "sha512-Br68LJelGnDRgtL0mW06VqmaXKj1qmBEsBzb9iOgSvPbv7pVgzvMr0P59+xAwgKhjmSmPyg1bO7c2DxdV1Wtkg==";
        };
        _Y4sfTpR0 = {
            "id" = "Y4sfTpR0";
            "file" = "modifiedbiomesource-neoforge-0.0.6+26.2.jar";
            "hash" = "sha512-GmQRLh17kcbG8jCTn1rSFs8aU6Q/upMQ92iB7G/3z0IjWNtfB3KuGHJ3h6JRyhIj+pVazjUlM5k4wV/EllIFuA==";
        };
        _L2q2XzW5 = {
            "id" = "L2q2XzW5";
            "file" = "modifiedbiomesource-fabric-0.0.6+26.3.jar";
            "hash" = "sha512-RlvhOOPePb/jJuWXEL8KE/IJzAuTeqn/lBiV6DakDeL4FS6pqFmJOnWWAuaVvgnw+lVPFOVxumGgho0H/+r4fg==";
        };
        _GCfBisXz = {
            "id" = "GCfBisXz";
            "file" = "modifiedbiomesource-neoforge-0.0.6+26.3.jar";
            "hash" = "sha512-PvIXTTyiVm3sYuA2cnXl8W+On1KNsAjz+cGTSc/UfRMdsWvaj0K0bnH7QBeu7aRr623Bhfr/dtiLA1jW+PoY7A==";
        };
        _V1UibaPr = {
            "id" = "V1UibaPr";
            "file" = "modifiedbiomesource-fabric-0.0.6+26.4.jar";
            "hash" = "sha512-Jng3qVCdT2mseBo78gP5hh5jPXYonACoOTaR3PTwdIx9W4QFyniIzeWAPpeDhtJ38H9kyft2DZPRKXnSVJJjMA==";
        };
        _dKkLP76E = {
            "id" = "dKkLP76E";
            "file" = "modifiedbiomesource-neoforge-0.0.6+26.4.jar";
            "hash" = "sha512-XEwUzMp4Uk2qWF2b0AtBRQa0oqkMRm1vk2bC+kbrTVK5D9iohyQIa3WI77kB7s3+A/nvPrM+zEI+xty87Ikb2g==";
        };
    in {
        "zUSSluW2" = _zUSSluW2;
        "o9pxehBc" = _o9pxehBc;
        "wL0nuYA7" = _wL0nuYA7;
        "PUWdJ5Jb" = _PUWdJ5Jb;
        "ZgidB2HK" = _ZgidB2HK;
        "smYiO1CZ" = _smYiO1CZ;
        "UCsDwr5c" = _UCsDwr5c;
        "dPQq9K9x" = _dPQq9K9x;
        "xIJN5uTp" = _xIJN5uTp;
        "lIHEZvfd" = _lIHEZvfd;
        "MdPAadUY" = _MdPAadUY;
        "HRDvcIPh" = _HRDvcIPh;
        "xF8xspoH" = _xF8xspoH;
        "mCDJR9Lm" = _mCDJR9Lm;
        "L1ETrMLN" = _L1ETrMLN;
        "JFb5WTp1" = _JFb5WTp1;
        "p5XorKar" = _p5XorKar;
        "ijvkltVP" = _ijvkltVP;
        "n7472kAI" = _n7472kAI;
        "FEiByf04" = _FEiByf04;
        "FUXUCIXh" = _FUXUCIXh;
        "xGynnTPf" = _xGynnTPf;
        "EQmDqjQk" = _EQmDqjQk;
        "z1ZPMJXw" = _z1ZPMJXw;
        "h3wCSVPT" = _h3wCSVPT;
        "KEcnOZ4Y" = _KEcnOZ4Y;
        "mWenK8sV" = _mWenK8sV;
        "E7LMWcif" = _E7LMWcif;
        "aMq0PnFV" = _aMq0PnFV;
        "Ptoub85I" = _Ptoub85I;
        "r6i2qPRK" = _r6i2qPRK;
        "WjQEIMVZ" = _WjQEIMVZ;
        "Rf7vLifh" = _Rf7vLifh;
        "f6T8Sjx9" = _f6T8Sjx9;
        "wxAMra7O" = _wxAMra7O;
        "cNSeiNVX" = _cNSeiNVX;
        "pyo3cexF" = _pyo3cexF;
        "XzrQWiVR" = _XzrQWiVR;
        "V9mMzvwD" = _V9mMzvwD;
        "IlqgbbyH" = _IlqgbbyH;
        "TtHRV4FO" = _TtHRV4FO;
        "uv4J7Eh6" = _uv4J7Eh6;
        "9SVuIMX3" = _9SVuIMX3;
        "nMzllBZm" = _nMzllBZm;
        "nWORAdkx" = _nWORAdkx;
        "s6Z9fGh1" = _s6Z9fGh1;
        "3Ei5A3Hk" = _3Ei5A3Hk;
        "q8z8lhHd" = _q8z8lhHd;
        "JQMDsuBr" = _JQMDsuBr;
        "x3z9ZuQs" = _x3z9ZuQs;
        "eWUCDyZu" = _eWUCDyZu;
        "Ovvy7vhW" = _Ovvy7vhW;
        "St0OAjYr" = _St0OAjYr;
        "qasUGwsS" = _qasUGwsS;
        "Qeq2S9zL" = _Qeq2S9zL;
        "lC55qJjU" = _lC55qJjU;
        "408HegmQ" = _408HegmQ;
        "UHWTUM9l" = _UHWTUM9l;
        "MsTNSVjY" = _MsTNSVjY;
        "LS4OkapI" = _LS4OkapI;
        "Xh6vbY7v" = _Xh6vbY7v;
        "nFNTnL2D" = _nFNTnL2D;
        "2XcbHgfE" = _2XcbHgfE;
        "ySrvboUn" = _ySrvboUn;
        "HV4iEIdV" = _HV4iEIdV;
        "Gvk5JnIO" = _Gvk5JnIO;
        "K2wfMp1s" = _K2wfMp1s;
        "cckLf9Ui" = _cckLf9Ui;
        "oKbBoQI0" = _oKbBoQI0;
        "GVKj9V6j" = _GVKj9V6j;
        "ZLm3nFhS" = _ZLm3nFhS;
        "Y4sfTpR0" = _Y4sfTpR0;
        "L2q2XzW5" = _L2q2XzW5;
        "GCfBisXz" = _GCfBisXz;
        "V1UibaPr" = _V1UibaPr;
        "dKkLP76E" = _dKkLP76E;
        "fabric-1.20.1" = _HV4iEIdV;
        "fabric-1.21" = _r6i2qPRK;
        "fabric-1.21.1" = _K2wfMp1s;
        "fabric-1.21.2" = _Rf7vLifh;
        "fabric-1.21.3" = _Rf7vLifh;
        "fabric-1.21.4" = _Rf7vLifh;
        "fabric-1.21.5" = _Rf7vLifh;
        "fabric-1.21.6" = _Rf7vLifh;
        "fabric-1.21.7" = _Rf7vLifh;
        "fabric-1.21.8" = _Rf7vLifh;
        "fabric-1.21.9" = _wxAMra7O;
        "fabric-1.21.10" = _wxAMra7O;
        "fabric-1.21.11" = _pyo3cexF;
        "fabric-26.1" = _oKbBoQI0;
        "fabric-26.1.1" = _oKbBoQI0;
        "fabric-26.1.2" = _oKbBoQI0;
        "fabric-26.2" = _ZLm3nFhS;
        "fabric-26.3" = _L2q2XzW5;
        "fabric-26.4" = _V1UibaPr;
        "forge-1.20.1" = _Gvk5JnIO;
        "neoforge-1.20.1" = _Gvk5JnIO;
        "neoforge-1.21" = _WjQEIMVZ;
        "neoforge-1.21.1" = _cckLf9Ui;
        "neoforge-1.21.2" = _f6T8Sjx9;
        "neoforge-1.21.3" = _f6T8Sjx9;
        "neoforge-1.21.4" = _f6T8Sjx9;
        "neoforge-1.21.5" = _f6T8Sjx9;
        "neoforge-1.21.6" = _f6T8Sjx9;
        "neoforge-1.21.7" = _f6T8Sjx9;
        "neoforge-1.21.8" = _f6T8Sjx9;
        "neoforge-1.21.9" = _cNSeiNVX;
        "neoforge-1.21.10" = _cNSeiNVX;
        "neoforge-1.21.11" = _XzrQWiVR;
        "neoforge-26.1" = _GVKj9V6j;
        "neoforge-26.1.1" = _GVKj9V6j;
        "neoforge-26.1.2" = _GVKj9V6j;
        "neoforge-26.2" = _Y4sfTpR0;
        "neoforge-26.3" = _GCfBisXz;
        "neoforge-26.4" = _dKkLP76E;
        "pkg-0.0.1+1.20.1" = _o9pxehBc;
        "pkg-0.0.1+1.21" = _PUWdJ5Jb;
        "pkg-0.0.1+1.21.2" = _smYiO1CZ;
        "pkg-0.0.2+1.20.1" = _dPQq9K9x;
        "pkg-0.0.2+1.21" = _lIHEZvfd;
        "pkg-0.0.2+1.21.2" = _HRDvcIPh;
        "pkg-0.0.3+1.20.1" = _mCDJR9Lm;
        "pkg-0.0.3+1.21" = _JFb5WTp1;
        "pkg-0.0.3+1.21.2" = _ijvkltVP;
        "pkg-0.0.3+1.21.9" = _FEiByf04;
        "pkg-0.0.3+1.21.11" = _xGynnTPf;
        "pkg-0.0.3-hotfix+1.21" = _z1ZPMJXw;
        "pkg-0.0.3-hotfix+1.21.2" = _KEcnOZ4Y;
        "pkg-0.0.3-hotfix+1.21.9" = _E7LMWcif;
        "pkg-0.0.3-hotfix+1.21.11" = _Ptoub85I;
        "pkg-0.0.3+hotfix+1.21" = _WjQEIMVZ;
        "pkg-0.0.3+hotfix+1.21.2" = _f6T8Sjx9;
        "pkg-0.0.3+hotfix+1.21.9" = _cNSeiNVX;
        "pkg-0.0.3+hotfix+1.21.11" = _XzrQWiVR;
        "pkg-0.0.3+26.1" = _IlqgbbyH;
        "pkg-0.0.3+26.2" = _uv4J7Eh6;
        "pkg-0.0.4+1.20.1" = _nMzllBZm;
        "pkg-0.0.4+1.21.1" = _s6Z9fGh1;
        "pkg-0.0.4+26.1" = _q8z8lhHd;
        "pkg-0.0.4+26.2" = _x3z9ZuQs;
        "pkg-0.0.4+26.3" = _Ovvy7vhW;
        "pkg-0.0.4+hotfix+26.3" = _qasUGwsS;
        "pkg-0.0.5+1.20.1" = _lC55qJjU;
        "pkg-0.0.5+1.21.1" = _UHWTUM9l;
        "pkg-0.0.5+26.1" = _LS4OkapI;
        "pkg-0.0.5+26.2" = _nFNTnL2D;
        "pkg-0.0.5+26.3" = _ySrvboUn;
        "pkg-0.0.6+1.20.1" = _Gvk5JnIO;
        "pkg-0.0.6+1.21.1" = _cckLf9Ui;
        "pkg-0.0.6+26.1" = _GVKj9V6j;
        "pkg-0.0.6+26.2" = _Y4sfTpR0;
        "pkg-0.0.6+26.3" = _GCfBisXz;
        "pkg-0.0.6+26.4" = _dKkLP76E;
        "default" = _dKkLP76E;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modifiedbiomesource";
        id = "PxfTEarK";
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