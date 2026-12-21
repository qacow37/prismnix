{lib, callPackage, ...}:
let
    versions = (let
        _UA89r0yN = {
            "id" = "UA89r0yN";
            "file" = "enchantment_enhancements-1.16.5-1.0.0.jar";
            "hash" = "sha512-SWrsmh2t01rhBA6Ak1NVGfF6QxMqjWECWfonP+5Lgs43f6wVqCS+otVbJm8kLMqwZlh7nSvE8jkd7WaNlNCyug==";
        };
        _mUcRQSy2 = {
            "id" = "mUcRQSy2";
            "file" = "enchantment_enhancements-1.18.2-1.6.1.jar";
            "hash" = "sha512-lWqpeagnUiI8ZF8LyTdZsKF/dOwT24vKm0fEXAFI5rMQg3dcrK4TP+5mErG0zwMVJFziNxJfgJvNxMKlh3/6TA==";
        };
        _LWToNpXU = {
            "id" = "LWToNpXU";
            "file" = "enchantment_enhancements-1.19.2-1.6.1.jar";
            "hash" = "sha512-3n1j8jIEck8w18+EBaQOO0erFuREgYZUzluKLMrZmzgqLhF/D47D9YQKiLV16nepAi3fbOCjBoCf2V5QTSFJXQ==";
        };
        _Q46UmO7A = {
            "id" = "Q46UmO7A";
            "file" = "enchantment_enhancements-1.19.4-1.6.1.jar";
            "hash" = "sha512-sp7OkZTqgkB9e+aMyDApaNCYEqmrTPfDR3IFdnHZsxKBBwkZOPpXCxTRZlqzi+ERwTuyiNLnEFQ+nA94yPn/bQ==";
        };
        _r9cNa8Ve = {
            "id" = "r9cNa8Ve";
            "file" = "enchantment_enhancements-fabric-1.21.1-1.7.0.jar";
            "hash" = "sha512-MetbOAe99+5Jugmkh17+QyYKaibgBrRChBN0wZOWZXvkn+pArbJnxOM+ebW/NDzfFoBXOSS1DG+Whjrua/pthg==";
        };
        _Mnw0RSyL = {
            "id" = "Mnw0RSyL";
            "file" = "enchantment_enhancements-forge-1.21.1-1.7.0.jar";
            "hash" = "sha512-yA5priCCHT+jNqCE0rRkthAxa9yHxZQFnKcgmFYwXBssdOzOlyeyA5LnBNFUNZcpSXDJxj4aGKppxlw9HLKCDQ==";
        };
        _fDj3I3Ma = {
            "id" = "fDj3I3Ma";
            "file" = "enchantment_enhancements-neoforge-1.21.1-1.7.0.jar";
            "hash" = "sha512-/P54m0peKPN8ljKqn+n33RYh+29GODA98PauuzQh4NYTplugjioYvzPtTammopuRHBo0xCnZUFMIt1ZSDNrclA==";
        };
        _siM26taS = {
            "id" = "siM26taS";
            "file" = "enchantment_enhancements-fabric-1.20.1-1.7.0.jar";
            "hash" = "sha512-IFzQW7FWdWQVwIfChuLUqWdDG7Z7EudIzbAuSx6dU0p6vwAhCqm9qvAvx4eHOoUZ6qYnUzqOzz/y1ZR1suTi9A==";
        };
        _aTBGEYzW = {
            "id" = "aTBGEYzW";
            "file" = "enchantment_enhancements-forge-1.20.1-1.7.0.jar";
            "hash" = "sha512-R90RctsFu1f7PjlEnWKgIYLXMqmZGV3Fm6tn3uajvgYCXHCuWdkA9J8V9JMIyWpdK0PRw6D4fJB7Npnq0cEViA==";
        };
        _iwttKypN = {
            "id" = "iwttKypN";
            "file" = "enchantment_enhancements-forge-1.21.1-1.8.0.jar";
            "hash" = "sha512-JeoCX4EOYIO4TnA2uwwkA6e0SxvOsims/nYQNIqf7GhE6D7nXo3upPUAsRaPkdwxG49YdhUCv0X7VN19vMlw6A==";
        };
        _CkZhpllr = {
            "id" = "CkZhpllr";
            "file" = "enchantment_enhancements-fabric-1.21.1-1.8.0.jar";
            "hash" = "sha512-asNLqFxrxwnB9o93TzJNIlUABIp3x1dHL7TYS7qgKe2nSSvVlTm0vAmBd4lF2FS+bXA5W/cVj5vd6+e7XIvukA==";
        };
        _eEsiYCY6 = {
            "id" = "eEsiYCY6";
            "file" = "enchantment_enhancements-neoforge-1.21.1-1.8.0.jar";
            "hash" = "sha512-Ari0RPcwAQM7H+EHpD3ShywMz75HQwKSSg8YzcBGcja8gIne+AWXYU+fecdQKFXxvYIj0/p2VvszBC1HR9UDSw==";
        };
        _SF7ZZHWL = {
            "id" = "SF7ZZHWL";
            "file" = "enchantment_enhancements-forge-1.20.1-1.8.0.jar";
            "hash" = "sha512-8IiOazrZA79IOJlo5aTdKhbx/Mh3CFOVXZ/DVliv8NypGEmZ6OhR7Ni9RheevDp3sVSbiry+A8qxLcWm1rfN2g==";
        };
        _5VEHXfyx = {
            "id" = "5VEHXfyx";
            "file" = "enchantment_enhancements-fabric-1.20.1-1.8.0.jar";
            "hash" = "sha512-TfTLV/UxWEkv1pkBe4s5F4BTxE0TPEky56te2aIb97LjoXI1NSmKDQj4MquWan8lqiuInM/FdsVESYDYd/ZHmg==";
        };
        _xYkBH4e0 = {
            "id" = "xYkBH4e0";
            "file" = "enchantment_enhancements-neoforge-26.2-1.8.0.jar";
            "hash" = "sha512-QXXybVIlulf9TT0vcnHRuLGbv8FYvOqs6JUzv4eHYLghoMbI+FIKDp2TA9QkLcLT9uYa+mRV79BvHfhXjZqUbQ==";
        };
        _EdfIUhWw = {
            "id" = "EdfIUhWw";
            "file" = "enchantment_enhancements-fabric-26.2-1.8.0.jar";
            "hash" = "sha512-i4cQcdL9wOkGpDucos6Uknub+F7nRWSegEWo33r0+da6hgjcg6WVoQYIV2hpTh8htKpscGlS55GUK7CcLNYmUg==";
        };
        _DfWOX4Vt = {
            "id" = "DfWOX4Vt";
            "file" = "enchantment_enhancements-forge-26.1-1.8.0.jar";
            "hash" = "sha512-yuU0mEPn/tpa6y9y0Z3o3Ks9ra2r/du49luB1LV0Ogt5E1uSTjbTjP+QnD0WbCHD4CLAIqOz19a+ethl0KQyfQ==";
        };
        _ZzsnDeWc = {
            "id" = "ZzsnDeWc";
            "file" = "enchantment_enhancements-fabric-26.1-1.8.0.jar";
            "hash" = "sha512-2/fR8Thozuq2P28urftlYvXW5lSvQJjSRTnpwK3LpQIR0dbZ2AyEWSHO/Zzio9nh2cShQeGlz0GyuJb8y9rgXQ==";
        };
        _mO8n95SY = {
            "id" = "mO8n95SY";
            "file" = "enchantment_enhancements-neoforge-26.1-1.8.0.jar";
            "hash" = "sha512-46Cjx6o94hMnJ8IMKKXYLyA4JYQlpDzOQI3gJRNRciUk0hj8NIyiC9mV8HBLqmyxaEIkLXLPpHPPckJ8Rh6NYg==";
        };
        _yKlLMmUE = {
            "id" = "yKlLMmUE";
            "file" = "enchantment_enhancements-fabric-26.4-1.8.0.jar";
            "hash" = "sha512-42ocNhKV7qu6FgAvoj+mKfaRuaXlLgiHtovjV9ExcYKFFO/R+eEcRfQhyLDbLGVM/bx/S3xmXn/b8H2HYNiBHQ==";
        };
        _wTMFRYgb = {
            "id" = "wTMFRYgb";
            "file" = "enchantment_enhancements-forge-26.4-1.8.0.jar";
            "hash" = "sha512-Idmd4XPhGzMwv7CCWbLBt6KT/eV5sJGtNVOYxkYYaEg54cu2D7ziEfa1q9TrCjZQ3raJxOEA/QzxrrKDSI81iQ==";
        };
        _nk3om1EG = {
            "id" = "nk3om1EG";
            "file" = "enchantment_enhancements-neoforge-26.4-1.8.0.jar";
            "hash" = "sha512-Y2Hp6GY5mYhCCZNH3z8F8vXBrmRLw2w5+IAkf4mgZyQ2Zh9HKX3bjoHo1YKe3Akrn73qo7MxKXUenclf9v0ExQ==";
        };
        _9a9Tdsvf = {
            "id" = "9a9Tdsvf";
            "file" = "enchantment_enhancements-forge-26.3-1.8.0.jar";
            "hash" = "sha512-mKipu/fLMRuW0BVE9LNza0OxNxB3r4CHGly1bhUPzd13MRwn+p6AcUr/CO1tqhjxaAGSBwsBxNkb5pXEeQ9rBw==";
        };
        _VqZsEVAz = {
            "id" = "VqZsEVAz";
            "file" = "enchantment_enhancements-fabric-26.3-1.8.0.jar";
            "hash" = "sha512-nDeafrgSHTqPv5o3iFCEjgoau1V/kJlmyzLA02csCkFPLAcckWVoHd5pHtUehusIL8ccilLw4B9EEWoV2pT+3g==";
        };
        _neRAxXGl = {
            "id" = "neRAxXGl";
            "file" = "enchantment_enhancements-neoforge-26.3-1.8.0.jar";
            "hash" = "sha512-VRbTfDULLdF8LjZJfnl14I/5pQxDrGF9Y1/5Fiyw5V6AUjiph64We/QOg3dd1PWqqBVOfW6rxlZlP+oOjJ9iIQ==";
        };
        _vn2k7mc7 = {
            "id" = "vn2k7mc7";
            "file" = "enchantment_enhancements-fabric-1.21.1-1.9.0.jar";
            "hash" = "sha512-cnCKKc1EVLiG5op7B6z8p/retpNKZSRToM/jm0LWSPdDID4LmkOCxEJ/2obfIIKsqRNfh3vHrz9BLKmVVYLWJg==";
        };
        _oeFM7OVT = {
            "id" = "oeFM7OVT";
            "file" = "enchantment_enhancements-forge-1.21.1-1.9.0.jar";
            "hash" = "sha512-rmujIjOhL4MK17mclGarPa8E6qrSUvz3E1XWBuVzf7zYja0BPPYXqYhgvoP2lBIzVYvrLHVJe3mdazKsL2JS9w==";
        };
        _d8pE90xP = {
            "id" = "d8pE90xP";
            "file" = "enchantment_enhancements-neoforge-1.21.1-1.9.0.jar";
            "hash" = "sha512-xryIC+79v/UnQCypyOnPJoXkxhjHcgB8NGvUwi+q35at0kWb29qdTVBX83fBqQv24dkNYZuF9F5fO0L9/SQlfw==";
        };
        _W38YgNmA = {
            "id" = "W38YgNmA";
            "file" = "enchantment_enhancements-fabric-1.20.1-1.9.0.jar";
            "hash" = "sha512-caDkn4DMLQ29sKGS2VDlR/8cPc9z5Od4bkXczz/v+pDyS8TaWohH8QAxMuMuGTXe0iVtnAOfhrsuBgcDMhh9jg==";
        };
        _BccxFH6f = {
            "id" = "BccxFH6f";
            "file" = "enchantment_enhancements-forge-1.20.1-1.9.0.jar";
            "hash" = "sha512-7yl5p6H32mFfHrTx8l1DQ8xsRNZ8QTLBWc4etoQJfKYTKHx/ziOiXafd97rT8AgKpIn+pH+m8UvVnaSuJYJQHQ==";
        };
        _BCLbGJws = {
            "id" = "BCLbGJws";
            "file" = "enchantment_enhancements-forge-26.1-1.9.0.jar";
            "hash" = "sha512-mXObEgra5Car4SSLeMsBbAb02/dBIZ2krdXA2JxXc4fBQwlUXOQTLYcB3/wVQDE6fWQEikpPNoD42o0N0QKEtA==";
        };
        _jvN5LWg7 = {
            "id" = "jvN5LWg7";
            "file" = "enchantment_enhancements-fabric-26.1-1.9.0.jar";
            "hash" = "sha512-U4Qn5qjU/sAl5nYOyIO7jtKQBZuGpKDS5l1efg876JfxJrx9c/Ru+QeQ2TIEN+rbeSqMwBmxFJF8Hw4EjP1ajw==";
        };
        _raRJTm8f = {
            "id" = "raRJTm8f";
            "file" = "enchantment_enhancements-neoforge-26.1-1.9.0.jar";
            "hash" = "sha512-gPgWM0ImxgBsy//mo4j/s+Qs2yG9iZ8MQEMiCiq7iNHMVGXlBh+UGtA1bvWI/LYeFAPUFaUqbB8RgXlazQ4J8A==";
        };
        _ID9EClaI = {
            "id" = "ID9EClaI";
            "file" = "enchantment_enhancements-fabric-26.4-1.9.0.jar";
            "hash" = "sha512-laA+5tNHmhHTNeo+vK9WaSzMUr+V9yM+OHar33BNHMNAt2xbi1Hxqo0mKtF04hKNtCYVScS8g+vtjCZriczjSQ==";
        };
        _ChJt41fx = {
            "id" = "ChJt41fx";
            "file" = "enchantment_enhancements-forge-26.4-1.9.0.jar";
            "hash" = "sha512-26/QomhIX17AyVab2hbGQMV+Ty6YuPILOQ7kbskW0xmZkKOeyJWzztWx1Y8tVUVbDziXmn8KwYgDUbj8wdA1QA==";
        };
        _ABYK7C5X = {
            "id" = "ABYK7C5X";
            "file" = "enchantment_enhancements-neoforge-26.4-1.9.0.jar";
            "hash" = "sha512-ikSHLesUObfbUEbeMsfnUg010jGYdCE/MHRmDCuiAwIIMi1CzUJFFv/mBSPg7EnlYyyLnWgzGtitKwsEoQAvfw==";
        };
        _vN09Qzn2 = {
            "id" = "vN09Qzn2";
            "file" = "enchantment_enhancements-fabric-1.20.1-1.10.0.jar";
            "hash" = "sha512-SNfusdcXzPmmJGW22LwVU5VUgMG9N6IIJRCZy7db5p9FDKFJmwZdtZGlAHDtjFSfnXRueIyoYwQvorMsIVoQew==";
        };
        _ySFElWqh = {
            "id" = "ySFElWqh";
            "file" = "enchantment_enhancements-forge-1.20.1-1.10.0.jar";
            "hash" = "sha512-RjQWSqA+zVnUTc+yF7XIQkaK2P1N/gG0WHsPW2jqkTs+CRq42DZ+M3SL58NV2iw5zfu+poGqieYSUu9X0ld2Uw==";
        };
        _yIHaBiDF = {
            "id" = "yIHaBiDF";
            "file" = "enchantment_enhancements-forge-26.1-1.10.0.jar";
            "hash" = "sha512-ipzX4xBlOsd1i/RyYTm5iIjNAycKaGO54QEo/PpHf6s9+60X801WNZqpSp5OwMqFhPJw8IgQIveu+US+t5dKug==";
        };
        _iQ4MazbH = {
            "id" = "iQ4MazbH";
            "file" = "enchantment_enhancements-fabric-26.1-1.10.0.jar";
            "hash" = "sha512-pfFizNZG6nOrG0iB5MYQpA1aCDL39E56iKEQe+r+fxYN/8AOSP5vEvh0WdUv450oyyOWvPy2cGpnVl4n59y7Kw==";
        };
        _2cVtyxL4 = {
            "id" = "2cVtyxL4";
            "file" = "enchantment_enhancements-neoforge-26.1-1.10.0.jar";
            "hash" = "sha512-17RE6fiEsMT7HeEvGHIqecZRa8PPi2iTiwxfJ8YwdsJPyUIo/e1N5SSpOuYMKW8lkMDLF1szTsdRXqsGRtPxlw==";
        };
        _prXrlErx = {
            "id" = "prXrlErx";
            "file" = "enchantment_enhancements-fabric-26.4-1.10.0.jar";
            "hash" = "sha512-b1Lix6+fR4B2WDWAByvUvswn4tV8CkaWK9JTtEm2NxS5yNsBp1qYsLMcZAaX1LrANPh6dxQhGveuRRdZO133mw==";
        };
        _m1xJZRJt = {
            "id" = "m1xJZRJt";
            "file" = "enchantment_enhancements-forge-26.4-1.10.0.jar";
            "hash" = "sha512-EIHEVK4qIgpqRGM+d9Nsuz/A/hktQnWxxx9JXKdzhdyQlreHhUECb2y9NzKSkGunLeK6Y5w+h0K11FoQND2VSg==";
        };
        _QJXq9wkU = {
            "id" = "QJXq9wkU";
            "file" = "enchantment_enhancements-neoforge-26.4-1.10.0.jar";
            "hash" = "sha512-KICN5E7ibz8LxPev4/+TzODl5hwOgzue0TJCDQ923nlR82YWQjuGswlsI0XCS8JKdcUiwZ9q/KSk8uHkX1p2Yg==";
        };
        _NAZaO3mZ = {
            "id" = "NAZaO3mZ";
            "file" = "enchantment_enhancements-forge-1.21.1-1.10.0.jar";
            "hash" = "sha512-wIxpTlDbD0dlIcSiUYQDurM32dNm/+gAZJqVtCHWEAHGD8bBFQiVinByK9u2dHfVzAvFI3uEd19SUutkfMPOWQ==";
        };
        _POHMou4s = {
            "id" = "POHMou4s";
            "file" = "enchantment_enhancements-fabric-1.21.1-1.10.0.jar";
            "hash" = "sha512-apgSPTlMFIDn/tDKwORqBUeCtZLROdSuLykze29sEe5pNXz91IzZ9cZUUACKwaZw4dpbW54Q3N2u9H/em6quSg==";
        };
        _Er60cGZ4 = {
            "id" = "Er60cGZ4";
            "file" = "enchantment_enhancements-neoforge-1.21.1-1.10.0.jar";
            "hash" = "sha512-/TL4JEVmpgAnLZvdmeHyikoyKxUWM454QdzoU4JzRw3sjaWO+s9YEmOsb7XI7+7rha0ZiDIbuzUNEOJ9EAufEA==";
        };
    in {
        "UA89r0yN" = _UA89r0yN;
        "mUcRQSy2" = _mUcRQSy2;
        "LWToNpXU" = _LWToNpXU;
        "Q46UmO7A" = _Q46UmO7A;
        "r9cNa8Ve" = _r9cNa8Ve;
        "Mnw0RSyL" = _Mnw0RSyL;
        "fDj3I3Ma" = _fDj3I3Ma;
        "siM26taS" = _siM26taS;
        "aTBGEYzW" = _aTBGEYzW;
        "iwttKypN" = _iwttKypN;
        "CkZhpllr" = _CkZhpllr;
        "eEsiYCY6" = _eEsiYCY6;
        "SF7ZZHWL" = _SF7ZZHWL;
        "5VEHXfyx" = _5VEHXfyx;
        "xYkBH4e0" = _xYkBH4e0;
        "EdfIUhWw" = _EdfIUhWw;
        "DfWOX4Vt" = _DfWOX4Vt;
        "ZzsnDeWc" = _ZzsnDeWc;
        "mO8n95SY" = _mO8n95SY;
        "yKlLMmUE" = _yKlLMmUE;
        "wTMFRYgb" = _wTMFRYgb;
        "nk3om1EG" = _nk3om1EG;
        "9a9Tdsvf" = _9a9Tdsvf;
        "VqZsEVAz" = _VqZsEVAz;
        "neRAxXGl" = _neRAxXGl;
        "vn2k7mc7" = _vn2k7mc7;
        "oeFM7OVT" = _oeFM7OVT;
        "d8pE90xP" = _d8pE90xP;
        "W38YgNmA" = _W38YgNmA;
        "BccxFH6f" = _BccxFH6f;
        "BCLbGJws" = _BCLbGJws;
        "jvN5LWg7" = _jvN5LWg7;
        "raRJTm8f" = _raRJTm8f;
        "ID9EClaI" = _ID9EClaI;
        "ChJt41fx" = _ChJt41fx;
        "ABYK7C5X" = _ABYK7C5X;
        "vN09Qzn2" = _vN09Qzn2;
        "ySFElWqh" = _ySFElWqh;
        "yIHaBiDF" = _yIHaBiDF;
        "iQ4MazbH" = _iQ4MazbH;
        "2cVtyxL4" = _2cVtyxL4;
        "prXrlErx" = _prXrlErx;
        "m1xJZRJt" = _m1xJZRJt;
        "QJXq9wkU" = _QJXq9wkU;
        "NAZaO3mZ" = _NAZaO3mZ;
        "POHMou4s" = _POHMou4s;
        "Er60cGZ4" = _Er60cGZ4;
        "forge-1.16.5" = _UA89r0yN;
        "forge-1.18.2" = _mUcRQSy2;
        "forge-1.19.2" = _LWToNpXU;
        "forge-1.19.4" = _Q46UmO7A;
        "forge-1.21.1" = _NAZaO3mZ;
        "forge-1.20.1" = _ySFElWqh;
        "forge-26.1.1" = _yIHaBiDF;
        "forge-26.1.2" = _yIHaBiDF;
        "forge-26.4" = _m1xJZRJt;
        "forge-26.3" = _9a9Tdsvf;
        "fabric-1.21.1" = _POHMou4s;
        "fabric-1.20.1" = _vN09Qzn2;
        "fabric-26.2" = _EdfIUhWw;
        "fabric-26.1" = _iQ4MazbH;
        "fabric-26.1.1" = _iQ4MazbH;
        "fabric-26.1.2" = _iQ4MazbH;
        "fabric-26.4" = _prXrlErx;
        "fabric-26.3" = _VqZsEVAz;
        "neoforge-1.21.1" = _Er60cGZ4;
        "neoforge-26.2" = _xYkBH4e0;
        "neoforge-26.1" = _2cVtyxL4;
        "neoforge-26.1.1" = _2cVtyxL4;
        "neoforge-26.1.2" = _2cVtyxL4;
        "neoforge-26.4" = _QJXq9wkU;
        "neoforge-26.3" = _neRAxXGl;
        "pkg-1.16.5-1.0.0" = _UA89r0yN;
        "pkg-1.18.2-1.6.1" = _mUcRQSy2;
        "pkg-1.19.2-1.6.1" = _LWToNpXU;
        "pkg-1.19.4-1.6.1" = _Q46UmO7A;
        "pkg-1.7.0+fabric-1.21.1" = _r9cNa8Ve;
        "pkg-1.7.0+forge-1.21.1" = _Mnw0RSyL;
        "pkg-1.7.0+neoforge-1.21.1" = _fDj3I3Ma;
        "pkg-1.7.0+fabric-1.20.1" = _siM26taS;
        "pkg-1.7.0+forge-1.20.1" = _aTBGEYzW;
        "pkg-1.8.0+forge-1.21.1" = _iwttKypN;
        "pkg-1.8.0+fabric-1.21.1" = _CkZhpllr;
        "pkg-1.8.0+neoforge-1.21.1" = _eEsiYCY6;
        "pkg-1.8.0+forge-1.20.1" = _SF7ZZHWL;
        "pkg-1.8.0+fabric-1.20.1" = _5VEHXfyx;
        "pkg-1.8.0+neoforge-26.2" = _xYkBH4e0;
        "pkg-1.8.0+fabric-26.2" = _EdfIUhWw;
        "pkg-1.8.0+forge-26.1" = _DfWOX4Vt;
        "pkg-1.8.0+fabric-26.1" = _ZzsnDeWc;
        "pkg-1.8.0+neoforge-26.1" = _mO8n95SY;
        "pkg-1.8.0+fabric-26.4" = _yKlLMmUE;
        "pkg-1.8.0+forge-26.4" = _wTMFRYgb;
        "pkg-1.8.0+neoforge-26.4" = _nk3om1EG;
        "pkg-1.8.0+forge-26.3" = _9a9Tdsvf;
        "pkg-1.8.0+fabric-26.3" = _VqZsEVAz;
        "pkg-1.8.0+neoforge-26.3" = _neRAxXGl;
        "pkg-1.9.0+fabric-1.21.1" = _vn2k7mc7;
        "pkg-1.9.0+forge-1.21.1" = _oeFM7OVT;
        "pkg-1.9.0+neoforge-1.21.1" = _d8pE90xP;
        "pkg-1.9.0+fabric-1.20.1" = _W38YgNmA;
        "pkg-1.9.0+forge-1.20.1" = _BccxFH6f;
        "pkg-1.9.0+forge-26.1" = _BCLbGJws;
        "pkg-1.9.0+fabric-26.1" = _jvN5LWg7;
        "pkg-1.9.0+neoforge-26.1" = _raRJTm8f;
        "pkg-1.9.0+fabric-26.4" = _ID9EClaI;
        "pkg-1.9.0+forge-26.4" = _ChJt41fx;
        "pkg-1.9.0+neoforge-26.4" = _ABYK7C5X;
        "pkg-1.10.0+fabric-1.20.1" = _vN09Qzn2;
        "pkg-1.10.0+forge-1.20.1" = _ySFElWqh;
        "pkg-1.10.0+forge-26.1" = _yIHaBiDF;
        "pkg-1.10.0+fabric-26.1" = _iQ4MazbH;
        "pkg-1.10.0+neoforge-26.1" = _2cVtyxL4;
        "pkg-1.10.0+fabric-26.4" = _prXrlErx;
        "pkg-1.10.0+forge-26.4" = _m1xJZRJt;
        "pkg-1.10.0+neoforge-26.4" = _QJXq9wkU;
        "pkg-1.10.0+forge-1.21.1" = _NAZaO3mZ;
        "pkg-1.10.0+fabric-1.21.1" = _POHMou4s;
        "pkg-1.10.0+neoforge-1.21.1" = _Er60cGZ4;
        "default" = _Er60cGZ4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "enchantment-enhancements";
        id = "R3pe3nXn";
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