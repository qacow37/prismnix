{lib, callPackage, ...}:
let
    versions = (let
        _mTHeJAYF = {
            "id" = "mTHeJAYF";
            "file" = "echo-warrior-fabric-26.1.2-0.2.2.jar";
            "hash" = "sha512-mbj1Ve+c7ovv4pW7LDPM0XXg6LrJQY6rAHyto0F4dpksWYLX6JswSZNTId8D6P5wdZZ5s7ARu7N+RFVBXU8+fw==";
        };
        _NAytGh9k = {
            "id" = "NAytGh9k";
            "file" = "echo-warrior-neoforge-26.1.2-0.2.2.jar";
            "hash" = "sha512-cMWWHg6Lh00gd3MAz+U0mb+6ObS4fpq53qpXOIjE/qkRHga/y6Ea6RtL4+S4uu3l5aVPo1beMj0Deb+TCT2DYA==";
        };
        _YIDz0ylW = {
            "id" = "YIDz0ylW";
            "file" = "echo-warrior-fabric-1.21.1-0.2.2.jar";
            "hash" = "sha512-O1w6nUa5vETcJWSfN025U55uQs8vlGLDDLDX3QO0hLLoDV9k/yiTCpLZ0q6ZdKV6rPzzs/By7y8Z5gLve+m7sQ==";
        };
        _aQd7esH6 = {
            "id" = "aQd7esH6";
            "file" = "echo-warrior-neoforge-1.21.1-0.2.2.jar";
            "hash" = "sha512-APe2zWz42RLWZapqG6/mnC4N+6iY7Zyvd1AIk6Uwv9pu1kOaiHJJFgtH/jCkGTOL/BZ1gc5kVD52GOb2vExFKA==";
        };
        _FhevF7bV = {
            "id" = "FhevF7bV";
            "file" = "echo-warrior-fabric-1.20.1-0.2.2.jar";
            "hash" = "sha512-Yl8XSS+Buz7f810g95eQskvyoBMEv96++cuKc6uOQNs6K10xdABCneEHIUhXbMiAUvvmJOb9E1JQbM0gUajLSw==";
        };
        _kn838rCB = {
            "id" = "kn838rCB";
            "file" = "echo-warrior-forge-1.20.1-0.2.2.jar";
            "hash" = "sha512-y9EaNuTHTICJAmSIq0fT5E94db6tFbh76gxNHduUo5z7iN2Vi29dM1Hgn8A5mfATSuv8lxT30kEt2liiVtwaPw==";
        };
        _J1JBZbhr = {
            "id" = "J1JBZbhr";
            "file" = "echo-warrior-fabric-26.1.2-0.2.3.jar";
            "hash" = "sha512-2OuksrzirS+G12ap5W5c9qZHdvRhjIQRStb9zeOLTNEkTfM9hwLEcHnh0uzvrlMtzmS5Esr3fi3L69U+BI8sLQ==";
        };
        _tQI0gBy1 = {
            "id" = "tQI0gBy1";
            "file" = "echo-warrior-neoforge-26.1.2-0.2.3.jar";
            "hash" = "sha512-RFTgefeUaSrIVQvt9RxbB91rkH5LDT85qbDhJrA6S1KUufjUdYNFD9l8vQS7/NBhepBiPBe2SuNzkUXfHBbAdw==";
        };
        _Y24NpvaY = {
            "id" = "Y24NpvaY";
            "file" = "echo-warrior-fabric-1.21.1-0.2.3.jar";
            "hash" = "sha512-sPjg7x4npcU3sSEKU+a6exraCmlLPm9rnSeLNtPaVOleJNbegoS17Qycs1GnNVKPqB+0KZBOg1duIB2GA+EWeg==";
        };
        _HrzAldcn = {
            "id" = "HrzAldcn";
            "file" = "echo-warrior-neoforge-1.21.1-0.2.3.jar";
            "hash" = "sha512-L3Vn3L22aDq//L2EntTqv2NGjjeMpWbPGZz33TuSJkIyZ6XZhpQ/iEBCY3weeGFp3mHDYzaOQ2zNu127qJMhOg==";
        };
        _CRh5CY0w = {
            "id" = "CRh5CY0w";
            "file" = "echo-warrior-fabric-1.20.1-0.2.3.jar";
            "hash" = "sha512-2Kmu4dDeFZYNud6AzVKagUtJfRc4hT+YpRhCkdBQ6thcqMG6tQvMs4eyGsR17rR+Uhi6yh3mcqBwlGoeJhOrOw==";
        };
        _kwvgnv4n = {
            "id" = "kwvgnv4n";
            "file" = "echo-warrior-forge-1.20.1-0.2.3.jar";
            "hash" = "sha512-A1JDudUsDdoMm1ST4OqvWNDMex7v/OGeHe0N4vpIcWzXxmgFWNCXwUH/AwFpKdkqnv+iB3rZJ8S4LGEivSXPZA==";
        };
        _770JabXX = {
            "id" = "770JabXX";
            "file" = "echo-warrior-fabric-26.1.2-0.2.4.jar";
            "hash" = "sha512-RTOaq1tEPw/iISXfnBY+nHhTlhaOOVFraWfF1fggyey296gVL+giF+fOQi+CarAFDR3VU/x46kBKfJ1J+hRhRw==";
        };
        _6lUUJEzl = {
            "id" = "6lUUJEzl";
            "file" = "echo-warrior-neoforge-26.1.2-0.2.4.jar";
            "hash" = "sha512-042ikEPnwqThs7oa6JLRW1XYnsaJra8e4v4bxNQr8D8/vr+G0evpLRublHw5meQ9CIWTQP3H+9/of7ieWbDOLg==";
        };
        _KdWJdnoa = {
            "id" = "KdWJdnoa";
            "file" = "echo-warrior-fabric-1.21.1-0.2.4.jar";
            "hash" = "sha512-By84K2bMGU//1F0id/6999U6mP0NZK6cxdDpvjad4cnoMDUz+7s/zz4vAgC2zfXp16H9Aw3osraspsnIPQNWVQ==";
        };
        _lLOO82hv = {
            "id" = "lLOO82hv";
            "file" = "echo-warrior-neoforge-1.21.1-0.2.4.jar";
            "hash" = "sha512-L6dCk2NHiR6q0MnUgYCLjv+UMuVbW7n9sgAx20s602ht/r24+pLePS5E28lDW7KA2IAPBVMVcH5apmKZXXuNwg==";
        };
        _vKixqSrp = {
            "id" = "vKixqSrp";
            "file" = "echo-warrior-fabric-1.20.1-0.2.4.jar";
            "hash" = "sha512-qC6Jq7248KOWROGPnAR9pkAAyLzmHuamFhFtdjKu9PRaoyYr0MEEC7O8koPoDJOoRZgqLkjjTTOHOHwbQz75yQ==";
        };
        _MERIQTJ1 = {
            "id" = "MERIQTJ1";
            "file" = "echo-warrior-forge-1.20.1-0.2.4.jar";
            "hash" = "sha512-1xucOFmpscCoJQCAzp14Eniq15ZaNRjezemVkupKw4FIotnRyWa4iFVCtqL2xiFbsGhmMvkd8rzpK7GW55Lj/g==";
        };
        _s9iso4wH = {
            "id" = "s9iso4wH";
            "file" = "echo-warrior-fabric-26.1.2-0.2.5.jar";
            "hash" = "sha512-dAgTlL1OdbXVmWPB93JpDCX1ComY2mWV84AKccniJLyzyjI4bjQ4ds+Csi6nE8qD09+J+ILe0EDUGWgI7zN9OQ==";
        };
        _uCS2vhxF = {
            "id" = "uCS2vhxF";
            "file" = "echo-warrior-neoforge-26.1.2-0.2.5.jar";
            "hash" = "sha512-+UJQ7Mfj6FYhKghJ77nbi67+8o520hJ7PmxDalbEJJGGdva8qlkCm6mibHAggEvkgFleT+sp8vNNngQSTcaHZw==";
        };
        _bb20SYIx = {
            "id" = "bb20SYIx";
            "file" = "echo-warrior-fabric-1.21.1-0.2.5.jar";
            "hash" = "sha512-xBoNgFNKuQOaLvSwn059dbmrQlwo4jXgM0gtg6/CbS7KAx1DVympSigslGOUN791khBJ0x4e9MeZckxNzVGXBg==";
        };
        _sokVecFb = {
            "id" = "sokVecFb";
            "file" = "echo-warrior-neoforge-1.21.1-0.2.5.jar";
            "hash" = "sha512-lbYuk+PdEPNS9KSV97TcJUe/g0auV4l/oATOtPJksJz64OnShzl+3likLP4JHDdCfmF6W+JhAzSSYCBOlzYdJA==";
        };
        _Wp5goUmU = {
            "id" = "Wp5goUmU";
            "file" = "echo-warrior-fabric-1.20.1-0.2.5.jar";
            "hash" = "sha512-JlP9HGvrwO0Wsbqu6kDbld5JW6PmzHrbBwyz5MjhqtewqBdH/VzPLeOvAtQsTMp+YhkGCfmidqUD/lbSJBUFSw==";
        };
        _Q1d1ycT1 = {
            "id" = "Q1d1ycT1";
            "file" = "echo-warrior-forge-1.20.1-0.2.5.jar";
            "hash" = "sha512-lsESFTa0I5/svv4lrL5IgmUFNgLFJhEpm+fQbch5PtEfd2HX3rsyZgKXAStmI8j7y+faVYlIoILNNLYfen05Vw==";
        };
        _nDiiOafu = {
            "id" = "nDiiOafu";
            "file" = "echo-warrior-fabric-26.1.2-0.2.6.jar";
            "hash" = "sha512-q9B6UNH9VYPZwZwV2ev8hMVHh1x6ZiTM5YEyTQ+88BRyVCICwS3+AvN5/LyyG0j013kxkeeh4ZPnrIhjbeKBHA==";
        };
        _zpJyHnhO = {
            "id" = "zpJyHnhO";
            "file" = "echo-warrior-neoforge-26.1.2-0.2.6.jar";
            "hash" = "sha512-Ii3K9IcZRg9oHHYaIAT/IY6ZCQ99eqa0+5K1M5f4ESrMLYG/yMKacnm8ASQUfQRbedxEdeZCZhhIdkfDJQKIQA==";
        };
        _cuifDSuE = {
            "id" = "cuifDSuE";
            "file" = "echo-warrior-fabric-1.21.1-0.2.6.jar";
            "hash" = "sha512-MIs324p/5L40aUxhCDVJ5CJt6F0LV7+EgPmuA3qwhzswWp7d4+HI9VlppdrCxqvY1F9vqHRohtJbQteRWHK7WQ==";
        };
        _VtwKDUTV = {
            "id" = "VtwKDUTV";
            "file" = "echo-warrior-neoforge-1.21.1-0.2.6.jar";
            "hash" = "sha512-1LDTN1jCNtTeWbQB7/lxA1uRKiohdEgDhLI/FTdj9XL45/r65JoA3sm7psf4PJK7m8o19x/FDWcAjSKK/BTJsw==";
        };
        _ygpgilq1 = {
            "id" = "ygpgilq1";
            "file" = "echo-warrior-fabric-1.20.1-0.2.6.jar";
            "hash" = "sha512-+MIWYrPU8ib+Db4gNfGebaEkaoCeZBNIItm01BXzdN/7XQ4FNmEH0FcsfpmbDq1xeEsiGVsOe3ZXsXXR38d3WQ==";
        };
        _fUcCI5Qg = {
            "id" = "fUcCI5Qg";
            "file" = "echo-warrior-forge-1.20.1-0.2.6.jar";
            "hash" = "sha512-z5z2dNZXtsgmp6/8Ps9v79lvyWgUYkcIUbdCWLy3tcLmjUi2XIh71oCSbsgiugibor38Cv7FFJCRR8iE5/LN2w==";
        };
        _gnvRilnf = {
            "id" = "gnvRilnf";
            "file" = "echo-warrior-fabric-26.1.2-0.2.7.jar";
            "hash" = "sha512-uBbTRKpRl+UCgttD/KR0G+QlIN4NeHoUDQ6t8OsPlc0U3IQWsBrIhNVDFbFlTNxGNAAmWOvXKgnTxeiliVPxbQ==";
        };
        _EBs7IqTR = {
            "id" = "EBs7IqTR";
            "file" = "echo-warrior-neoforge-26.1.2-0.2.7.jar";
            "hash" = "sha512-0vHQ7oegcSgyaAsYUey1Vzm80nKZ+jbfa7nYtGk9ppeM7DDmR/xoyxgooh8DVTf00lI9GuiUlQaeEekG0ouWxg==";
        };
        _zxh7CovE = {
            "id" = "zxh7CovE";
            "file" = "echo-warrior-fabric-1.21.1-0.2.7.jar";
            "hash" = "sha512-HN0WL60R78ZZYu1xuVGQncTr9gY4CrBGpHrayt2UiatMYhLNhvzFpRiZOmDT29bVrkX1z3wTlRCzKp+6H7HlHg==";
        };
        _UY44lzcT = {
            "id" = "UY44lzcT";
            "file" = "echo-warrior-neoforge-1.21.1-0.2.7.jar";
            "hash" = "sha512-BiaE2X+IXhJFdtOMmuRs8E1E4CC/jt1V/Wb9nlus8Vl2zGjcI9+iRO/i/9ZCRueYsVAnR4xFp01Pht8hw+SWdA==";
        };
        _zPaakQhO = {
            "id" = "zPaakQhO";
            "file" = "echo-warrior-fabric-1.20.1-0.2.7.jar";
            "hash" = "sha512-AXTFUpJnw4k5ZePcTmpNu3qRsQpnZ1BsBs5gOsC7vf2LyvgnoWl9Aw+xLrHAiP66Cc3ZvBB1AlWnHQaZKrsWug==";
        };
        _dR2qLb8f = {
            "id" = "dR2qLb8f";
            "file" = "echo-warrior-forge-1.20.1-0.2.7.jar";
            "hash" = "sha512-V0WGfGXFaW2w3fPTOv8LcMzX7EsBJXK7dwg+rgjoFRb7M2YQG3CQVPasMS3biwL5zFBlQ95YUFRQP3H/qTCcjw==";
        };
        _w9EP9ITa = {
            "id" = "w9EP9ITa";
            "file" = "echo-warrior-fabric-26.1.2-0.2.8.jar";
            "hash" = "sha512-NqOIUUYNhMysMJtk+xH/NzR7I8aeSfhQ4poy0eBfVdPmlpgZrtjo04dYEC8T10F2+tRorWTeMgI4O9asK1zajQ==";
        };
        _Sx29U2nL = {
            "id" = "Sx29U2nL";
            "file" = "echo-warrior-neoforge-26.1.2-0.2.8.jar";
            "hash" = "sha512-NPd9w89ovAuoy2VbaamfV0q0do30BYmOK3/3J1vZ0ZAykyoz5HYGVTCjKcKGPs086s6Wa6nozalncIRV5WCF5Q==";
        };
        _6U9jC2zI = {
            "id" = "6U9jC2zI";
            "file" = "echo-warrior-fabric-1.21.1-0.2.8.jar";
            "hash" = "sha512-H3ZXsiBOHgnXyzZWTe+63mhzSl9sSHnCnEoqIlnNpfkaDUaY/kUGiuPyrLCvklZerrz57w8QsjwCtc5IzJzHkQ==";
        };
        _TCCX73HF = {
            "id" = "TCCX73HF";
            "file" = "echo-warrior-neoforge-1.21.1-0.2.8.jar";
            "hash" = "sha512-nb61WNsshE/JodP2UBHCsAOQmxwoHoRhL5x2JtfMEFEjH0mlKycp0n///HNyM2dPrhHZ3dPSpi/eQvbkwpx7aA==";
        };
        _eQxOXoOs = {
            "id" = "eQxOXoOs";
            "file" = "echo-warrior-fabric-1.20.1-0.2.8.jar";
            "hash" = "sha512-VoRG7yuHzULAWrnkNIufQ8mc34O+uF2c5OKWH7h84TeJLvvOGavfdLfyFPphnLPJpcGtu+NkQuNKRwdm8Udd1w==";
        };
        _RoSLnMn2 = {
            "id" = "RoSLnMn2";
            "file" = "echo-warrior-forge-1.20.1-0.2.8.jar";
            "hash" = "sha512-ZvieNyc0xxMMsDRRgP7tSB0COwb0om4/zwtlG/KJuUXi+u6C/npknXm3H9bl/ABcTXzr6Qa0sDOZhZJK/y06Pg==";
        };
        _fZ4xPydC = {
            "id" = "fZ4xPydC";
            "file" = "echo-warrior-fabric-26.1.2-0.2.9.jar";
            "hash" = "sha512-OKgSnvx6D+JudjJZqZiGdO6oVBTw92ZOavsudjnqxXNEt065Lm2SVEnQyKx6ggJQzl5C1XfvgkFGhonFk1ksog==";
        };
        _z1q80PRl = {
            "id" = "z1q80PRl";
            "file" = "echo-warrior-neoforge-26.1.2-0.2.9.jar";
            "hash" = "sha512-vfePrSN0HVd8ydpWmaHNpf3B3Oe0U0TXrrSxHyrVnfCt1vi1wFSPudSDRNOgM0g7W1vTj0Vft7y7S70Hx71ERw==";
        };
        _bVq5h8TT = {
            "id" = "bVq5h8TT";
            "file" = "echo-warrior-fabric-1.21.1-0.2.9.jar";
            "hash" = "sha512-Dtjuhfy2OWCpPQ6KwCbixVT4WjyqG2v0FOaVjO3HaLFeSfKX1mP//BiGvevvMGeTqLyoLb4UIbEdRIhzRtJ/sA==";
        };
        _asXDzZ8r = {
            "id" = "asXDzZ8r";
            "file" = "echo-warrior-neoforge-1.21.1-0.2.9.jar";
            "hash" = "sha512-a8BNcjQYgINhWH/UpgeYtL2utmnzcyPN7l0WL0bPFcfgQ7bS/ri67uIyQ4XOrNh/sV+mB5nDFxnBrkeTcN3izg==";
        };
        _jU2ibO8A = {
            "id" = "jU2ibO8A";
            "file" = "echo-warrior-fabric-1.20.1-0.2.9.jar";
            "hash" = "sha512-jvVmlHqJRI1jRYF9BdiEfkWRjPkdXocSADjo3OziQkMInIFBG0qMCTyBe0gugUetJ+pvOqr5yyLUR8O9kHOKqw==";
        };
        _e6ES7cTy = {
            "id" = "e6ES7cTy";
            "file" = "echo-warrior-forge-1.20.1-0.2.9.jar";
            "hash" = "sha512-CXodPMQOM/LPgiWOjMv7owp5kTI6tJ+IgZP9PtTquIwRqieXaBERtGkOEkU8zFuQCrjmwEvHuabIm3e+957N5Q==";
        };
        _2B6liCOB = {
            "id" = "2B6liCOB";
            "file" = "echo-warrior-fabric-26.1.2-0.2.10.jar";
            "hash" = "sha512-9lOHEMh+D84AvMgehxuVQ5Ec8z1ks5HrbAlxLstzoBz6ZOv1F7ZeH4QkT9bTCOUH0q/hpxEyJFgPGaq+jpc6RA==";
        };
        _9IkXvGCv = {
            "id" = "9IkXvGCv";
            "file" = "echo-warrior-neoforge-26.1.2-0.2.10.jar";
            "hash" = "sha512-4e5hueRWkfPJTePchjtVzltGyGxy9k+43L0yRBhoNdOAlFfUUxuhmNyZque/ipgs/iWaKhiBH99ajB0CoI7uOg==";
        };
        _k4mQQLQm = {
            "id" = "k4mQQLQm";
            "file" = "echo-warrior-fabric-1.21.1-0.2.10.jar";
            "hash" = "sha512-Aeyoe6dhLzdccwoJs523N6K9CQQALUp/LiYSTTeewBIKUkTcoVHNYHcyzRZuAeMhyBbzvoc+7dUnoNE826ez4g==";
        };
        _hu2QstWA = {
            "id" = "hu2QstWA";
            "file" = "echo-warrior-neoforge-1.21.1-0.2.10.jar";
            "hash" = "sha512-wWjY17teuSMnxqKvawvC2EhWIBRwbWEVlGzpM1lqD5zQrCLWHZLUDejRP/HKrU4B1eSGXWFMwKTDQNjZalfHGw==";
        };
        _2szcRjM6 = {
            "id" = "2szcRjM6";
            "file" = "echo-warrior-fabric-1.20.1-0.2.10.jar";
            "hash" = "sha512-vgNjnZG2ruSaNDpupSe+YwYzW4uh6u79P+snxDFJUVVCnOl2M9/4DKfvep4UMzbqrbvLG25qfTcSuSiCAcVquA==";
        };
        _I83kKtWP = {
            "id" = "I83kKtWP";
            "file" = "echo-warrior-forge-1.20.1-0.2.10.jar";
            "hash" = "sha512-+9qngQWvGTeXjKVOM06Fm4Jsq5sS1uKCxmdaKPGPCVAn2eh78xuPOpTxT32X7oihvEUZkmnGp2e6zS/40Kevtg==";
        };
        _6fvS25N4 = {
            "id" = "6fvS25N4";
            "file" = "echo-warrior-fabric-26.1.2-0.2.11.jar";
            "hash" = "sha512-q66nD9yUcLUnjkbt+53UQ/c1RHDQgAlA5jKAa+8JeK7bCRbFFxhsuW+aJm5oBIcgmbK3cIoCXYqxRtD43EgCmQ==";
        };
        _I5zfeORZ = {
            "id" = "I5zfeORZ";
            "file" = "echo-warrior-neoforge-26.1.2-0.2.11.jar";
            "hash" = "sha512-0HMkigudnxmdPML5spbkzw0UG9asF1Q71VjCKrZA0nxSN8fSs9E2TPCXRvTPC+t7OK41KNELdAI2x157LrmvMg==";
        };
        _L4nx4I2Z = {
            "id" = "L4nx4I2Z";
            "file" = "echo-warrior-fabric-1.21.1-0.2.11.jar";
            "hash" = "sha512-ciMSpK4zuT32ZKT/39MFBc8E1RkA+qGx9aX04W0zqCabVK0sGYwLbVCuUsB8AQLPrMNCieoXb/M0mOSP3ORrlQ==";
        };
        _OMV6lOV2 = {
            "id" = "OMV6lOV2";
            "file" = "echo-warrior-neoforge-1.21.1-0.2.11.jar";
            "hash" = "sha512-JWXLtG3EIYxcOIEXO2T8xmi563FMszPYD8cTKTnS0anikoiCTnLgzyWOH0l2sKhxPgTFyb6jRNMiEoOp3EG+gQ==";
        };
        _OnRosgew = {
            "id" = "OnRosgew";
            "file" = "echo-warrior-fabric-1.20.1-0.2.11.jar";
            "hash" = "sha512-IBXeEqikibIJYy6gC6RgtTV/jmJucl1fTV0qXcpKO51K4m4E8ApbYuVHVpgLFSOHfHSzKK09ejgAUnSP7iAypQ==";
        };
        _naLnTkUs = {
            "id" = "naLnTkUs";
            "file" = "echo-warrior-forge-1.20.1-0.2.11.jar";
            "hash" = "sha512-+o0Fk2LdXaGns3xqkDVX9+yaQGH/QMR0VMnAEiF1pfc+d6qNnJRN8VAIDvSLAc8up5PQ+Fx5Fzq54Rugoe+tYw==";
        };
        _i2ukXwkP = {
            "id" = "i2ukXwkP";
            "file" = "echo-warrior-fabric-26.1.2-0.3.0.jar";
            "hash" = "sha512-QZhukDPp/ODAneDxwTZNgTbXMMsarIDsJQ+oNgcXoS+NYr+rnvdnG5csw3WGwo4fymNgkvWnwM3o0MNBdZ90mQ==";
        };
        _gNGoIDsb = {
            "id" = "gNGoIDsb";
            "file" = "echo-warrior-neoforge-26.1.2-0.3.0.jar";
            "hash" = "sha512-npco9gfo1r3HsoXK0SJgL9sEsQQeBy1SJEK4HoyHKM3RRfbELX3ZhNK1hpFCTHKodxnW58PWzyYGz3+BXRa0JQ==";
        };
        _G6MGNZUA = {
            "id" = "G6MGNZUA";
            "file" = "echo-warrior-fabric-1.21.1-0.3.0.jar";
            "hash" = "sha512-llNJjbMHOcDmeVHjC7SC7g0ABwZkwf0h+Aj5iajSeKCTbe+rryos8J0GdkDEviEXkgIkaJoNui5UjqVYcm4iYA==";
        };
        _kU3lrSUE = {
            "id" = "kU3lrSUE";
            "file" = "echo-warrior-neoforge-1.21.1-0.3.0.jar";
            "hash" = "sha512-YY+8xHq33XhsbR8AFRiqQ5AHgvKItkNNcrTAwOxlWNu40EdxtjkQ+BP7bfZQ0X8pLi6tGRtwGp9XEeErh73k5g==";
        };
        _Tby2Qtyt = {
            "id" = "Tby2Qtyt";
            "file" = "echo-warrior-fabric-1.20.1-0.3.0.jar";
            "hash" = "sha512-mmcuaLlHJr9MwbbHmXIhfKxkYaVMC2oa0iibt1hlvaxczT6ka86yRbRxLgLsvFnO8E2B4d65GEorV39v9LBxYg==";
        };
        _QKs9FJ8b = {
            "id" = "QKs9FJ8b";
            "file" = "echo-warrior-forge-1.20.1-0.3.0.jar";
            "hash" = "sha512-V5Sz0uD0UON97e1dGg8OyYU82epQ5PceT90RE3k0QXazWtSi3bl/JNa3qa/nykOcBZxMtmBk725wXJm1pkPpuQ==";
        };
        _gcKmaAMB = {
            "id" = "gcKmaAMB";
            "file" = "echo-warrior-fabric-26.1.2-0.3.1.jar";
            "hash" = "sha512-UuTftuAe4UUdEDinPQrGybwueIFUW6Qpggxz6thAuZnUUWqAHP2jWvTQUQA1ed6KLqzCSQj8/6d0Vc/muHl1pQ==";
        };
        _v2TJaAwS = {
            "id" = "v2TJaAwS";
            "file" = "echo-warrior-neoforge-26.1.2-0.3.1.jar";
            "hash" = "sha512-OnqRsRfLYOuuQnPoNTVVsYGH9fEBYWEPDFkivEh8qxWVhPXtl6fJWLPX9WD4IlEG2CJ5mnmicePH/4hPNzyV6A==";
        };
        _g6vh4ZoY = {
            "id" = "g6vh4ZoY";
            "file" = "echo-warrior-fabric-26.3-0.3.1.jar";
            "hash" = "sha512-veClVrpB3ooxHSTOl1GI4IG36Xjrxz2Z7+8lvl61iopNrmItuV8STz+iC0+WtxKXq4diPXBjxrirIrM6eSWzUA==";
        };
        _bV6nJaqm = {
            "id" = "bV6nJaqm";
            "file" = "echo-warrior-neoforge-26.3-0.3.1.jar";
            "hash" = "sha512-1jMaeqK9XPP72BYvJcD9TKOXgwcUVO7nnKcSZMEED3/jNXZX91YhYxoDrUfCEjdzrr2s7hSNG9T1AI00RzRl1Q==";
        };
        _CslSFy6O = {
            "id" = "CslSFy6O";
            "file" = "echo-warrior-fabric-1.21.1-0.3.1.jar";
            "hash" = "sha512-XvH/oxiB7fQ8aAGOUBHPOfwdBFr9neaXAOZdvyAzL7iNBEuYZOYTT6bjajVW29TqauYek9tyDala2VS3iOQN5Q==";
        };
        _BO5uWBbh = {
            "id" = "BO5uWBbh";
            "file" = "echo-warrior-neoforge-1.21.1-0.3.1.jar";
            "hash" = "sha512-YCMjtusrccNpZUMJhXcYZQPz/5WaxEi6KDcuisdBeVZfJhn6Iyw9wdnhsFl4dY9gqdfGGj85zq3PYP8EfTE/gw==";
        };
        _dDxhbGG3 = {
            "id" = "dDxhbGG3";
            "file" = "echo-warrior-fabric-1.20.1-0.3.1.jar";
            "hash" = "sha512-51NdG3vhuBst0z1+jVC8TVkq6TMFrsv+Z48jAuud6A3MEOvXMb8Li7RaQGlxwnd1Tye+5pww/uAeGCr22GfgYg==";
        };
        _PXgOLkjD = {
            "id" = "PXgOLkjD";
            "file" = "echo-warrior-forge-1.20.1-0.3.1.jar";
            "hash" = "sha512-2xtQENOEZhvH7WQVo+OKsg9WYF8Z2MZcBMhqWH8AM1NTtAomrAtGiw8U1kSef6xTNGBZEUC4zogtBxHHAVYrdw==";
        };
        _3yxp8PpD = {
            "id" = "3yxp8PpD";
            "file" = "echo-warrior-fabric-26.1.2-0.4.0.jar";
            "hash" = "sha512-z6AIhH7L4Inm/xw9ADCQlNKTqU71tflwxMIWRk16Lf6aPpj3ic38QtouTN+soP4ezGBifGWhUvFvj4VHsJNbtQ==";
        };
        _cvAyCUZE = {
            "id" = "cvAyCUZE";
            "file" = "echo-warrior-neoforge-26.1.2-0.4.0.jar";
            "hash" = "sha512-rjCBtiw14NlE4QuuN7vkyGtruQeN4rX35pYMvDeeEduHz19xEdho7GSkpsGLjv5dNf8l/7ieR+YeG609d+ZZ3w==";
        };
        _oEdhbtKL = {
            "id" = "oEdhbtKL";
            "file" = "echo-warrior-fabric-26.3-0.4.0.jar";
            "hash" = "sha512-d+OE3ht8R0nHZYKPNgSGqEe4AWIgtRbNPt+Gd0GycMwylqLoCXJ8kpHhi5NaFnokgyhMaHM/tGJ9zqYrdJPJ0A==";
        };
        _sacyQLh1 = {
            "id" = "sacyQLh1";
            "file" = "echo-warrior-neoforge-26.3-0.4.0.jar";
            "hash" = "sha512-TWoVMLtV2bZXXMJvwfzw6Hu8wEH13jlpT1j4Lu8EloWfl0BP9jKMSdvVdtCxdNsr17AjOUFJaCEXSiyDXlynpw==";
        };
        _aywpdDw8 = {
            "id" = "aywpdDw8";
            "file" = "echo-warrior-fabric-1.21.1-0.4.0.jar";
            "hash" = "sha512-QgbEXu9DT203HgWC7fOMZRzZtMH3A0yg1hvA0kwJpej7IS7SR5uMGOVNgTZDHiO80fGw9ZfWGBrlswop8I/JWw==";
        };
        _gH3IcB6G = {
            "id" = "gH3IcB6G";
            "file" = "echo-warrior-neoforge-1.21.1-0.4.0.jar";
            "hash" = "sha512-2fFO9AeJSY+WoYGqXAILkh3Cwuv9vYWM6QX1fNACkSnwaWlqtfZV37uunMBqTRkEigB0y08boQlusDfiSk1VTA==";
        };
        _A6tx4siw = {
            "id" = "A6tx4siw";
            "file" = "echo-warrior-fabric-1.20.1-0.4.0.jar";
            "hash" = "sha512-E30ZwjD7dcWXvM4Yn4SyBnBCE55o9bKqp6lUWnZNEQPTskj3UY/ol9xxWyClKHh6g9tq5rfmyEppMa3uRRbpgg==";
        };
        _HpCwWf6q = {
            "id" = "HpCwWf6q";
            "file" = "echo-warrior-forge-1.20.1-0.4.0.jar";
            "hash" = "sha512-aF0ITpWyA2VE4xi2ds0Oi6y3TnVZVInD/sxoDfSGk5Mi8GWcTRxIL0K/mUJvwoglTetoD8R+2gb1X11oje2e6w==";
        };
        _pxU2dPy6 = {
            "id" = "pxU2dPy6";
            "file" = "echo-warrior-fabric-26.1.2-0.4.1.jar";
            "hash" = "sha512-ZNTYOHvArpfSeME1S9kb5Wk4w33sRvwJvEOhKJ2VOyzFshYkzlAuKJbCDU3Sy2yjx6tDuGxoH6/zKO4aNp7BJA==";
        };
        _caCX0dmk = {
            "id" = "caCX0dmk";
            "file" = "echo-warrior-neoforge-26.1.2-0.4.1.jar";
            "hash" = "sha512-nveUlGjIhTpo9bg2K1rI2T+t1/1xmYA8lqLL60kXIRfUYoVu1kDiKRcnvTuV4GYt//eDc0mXOjy0cPlItvQ2AA==";
        };
        _9rqele7m = {
            "id" = "9rqele7m";
            "file" = "echo-warrior-fabric-26.3-0.4.1.jar";
            "hash" = "sha512-GY3YVZVRCLz594iFmfSmCZh30jJJ5DDEm9HjcyoaTrKW2J5ikVMQMxb51D8H+W+sQGEB1k+r57bmZqCQWAhItg==";
        };
        _iEoJ75Ak = {
            "id" = "iEoJ75Ak";
            "file" = "echo-warrior-neoforge-26.3-0.4.1.jar";
            "hash" = "sha512-SruA9/YkjMDWwpNSQXSfXYdizR1iaqTZRJne9hlDUSeluLtX+qLSbtRb0FwoEDWiMVfUnFrOTYXM4rUnlhD2og==";
        };
        _KLKac4Yu = {
            "id" = "KLKac4Yu";
            "file" = "echo-warrior-fabric-1.21.1-0.4.1.jar";
            "hash" = "sha512-RnnNPxKL0+o+IM08Df/fgYvtBEXc94v7l78QYjkBG5WtGlEUomw8MscHT0htkkslg/kF5eoVZYz7fUbhEDrF+A==";
        };
        _PhR2fiwV = {
            "id" = "PhR2fiwV";
            "file" = "echo-warrior-neoforge-1.21.1-0.4.1.jar";
            "hash" = "sha512-3CJfVGGV15O/Kn/SbIlQhfZpVfM9yj67ghckntEcHiQCU5sx3DZVmzNOUIGQfzx1D02ZcpeagONZT1Af6v+J2w==";
        };
        _JQXNE6Sj = {
            "id" = "JQXNE6Sj";
            "file" = "echo-warrior-fabric-1.20.1-0.4.1.jar";
            "hash" = "sha512-j8CXJh3TURM7oY2KgX29UacOzUhQMp1sEvrHW/tHubuYGxxFzz1TGI/kItDS5RYRniz76YJUg1AI26aBSVe6ew==";
        };
        _u85d0UG1 = {
            "id" = "u85d0UG1";
            "file" = "echo-warrior-forge-1.20.1-0.4.1.jar";
            "hash" = "sha512-v/yDaUF1Z1Xg5G3mlJBm3DutETDpnBQ1b1jgrzlstTTMPuBFXN/FOZ9fztTdKTfsJ69U7Il1RbdJJS2VUob1kQ==";
        };
        _VbZu6uha = {
            "id" = "VbZu6uha";
            "file" = "echo-warrior-forge-1.20.1-0.4.2.jar";
            "hash" = "sha512-V+Z2hYFo/XwSTtXXzpLl+ZwFjcnTPbfh54O5lmnpDsuXcsmaUf7TKA+kYwn6owyDvgx61iptYlGedXT/fioZLw==";
        };
        _UxtcRVfS = {
            "id" = "UxtcRVfS";
            "file" = "echo-warrior-fabric-26.1.2-0.4.2.jar";
            "hash" = "sha512-Fg0N+jMUOfPLhX6BiQcWK8yFZRM0lhzlTjcgv+1LA6e6LdUOldYZOAnnck57ra+m24+Qhiw0hgBTm+JWhppslQ==";
        };
        _6QlRxFxH = {
            "id" = "6QlRxFxH";
            "file" = "echo-warrior-neoforge-26.1.2-0.4.2.jar";
            "hash" = "sha512-oDoqNzKLLF5RuFCnpHIxLiahJMfLvaAFrFgyvjTTuKNiBy0BYkbl2jV7A2YQfP8dcrzkgRyQrtk4RjMNjLQaIw==";
        };
        _XN9htwQP = {
            "id" = "XN9htwQP";
            "file" = "echo-warrior-fabric-26.3-0.4.2.jar";
            "hash" = "sha512-lGfSg+IVRJ2vL07l+r1tGFieXZYe0RpadVXaZtKeKhOOhNE1ZE/PfpDlKdJ1d3JaWnusfwDB/xMkA+B3kjSTcg==";
        };
        _7l7ElTK7 = {
            "id" = "7l7ElTK7";
            "file" = "echo-warrior-neoforge-26.3-0.4.2.jar";
            "hash" = "sha512-H+mX0EI4yTICb4vPpz6PCi6yyoznyXRGSs4QotF1MlhJyAuvToTmBvj9qqHC9Sy0YVYkVu+UXqJmbbNswl1kSQ==";
        };
        _ieGHuI2Q = {
            "id" = "ieGHuI2Q";
            "file" = "echo-warrior-fabric-1.21.1-0.4.2.jar";
            "hash" = "sha512-Ym/UF+Gd4n91ysjoLU3AUnwfq5yw/75jw5ymIx6NYdbGzv9DiQce3ybl2b1kNk7GoDsanB1b/con60SOhM7wBw==";
        };
        _ALsdg5qM = {
            "id" = "ALsdg5qM";
            "file" = "echo-warrior-neoforge-1.21.1-0.4.2.jar";
            "hash" = "sha512-8GoEqsnhqOh3YXkTyGCp/ykIctzvvIvP43MXjZn58VjM8Cevx06T0fVjxltekqyoFIyI2eT5qHKcxLOs7OTlzA==";
        };
        _DwKHJi8C = {
            "id" = "DwKHJi8C";
            "file" = "echo-warrior-fabric-1.20.1-0.4.2.jar";
            "hash" = "sha512-3lGQ5s7tItVnkfFiHQ3T2MTDNnMRlBN/wfg6IglPWITk0J9YK6OxjY4Ql3yINnBkedIB12iGQ8neX8KA38iITg==";
        };
        _4mo7EKUs = {
            "id" = "4mo7EKUs";
            "file" = "echo-warrior-fabric-26.1.2-0.5.0.jar";
            "hash" = "sha512-akFR9H3lkXquv3d2FVE2opTdpfhh2iUnjHQ/HEeBoPNYzDQosZKLElLdJtXLbIbm61WrG/Mz1TbpLQQ6d9kmlA==";
        };
        _ZJb7GLFH = {
            "id" = "ZJb7GLFH";
            "file" = "echo-warrior-neoforge-26.1.2-0.5.0.jar";
            "hash" = "sha512-VbSDIwLpiy6sUD+XsalJowe5I4xJt1035YzAliok/09NJ+ZrqB9FxeBQVgZx76Deh07oO3/csT+lJFzVUl41Og==";
        };
        _ZVos71jY = {
            "id" = "ZVos71jY";
            "file" = "echo-warrior-fabric-26.3-0.5.0.jar";
            "hash" = "sha512-8NxgY3+NvTqldSy1FEKYPKTf/cziiRMqImwcFZyjyzJpLLe27jt9EU9wkb7dTQxm3lsqDFNYUq+HlUbN/J5cBQ==";
        };
        _65eBSDl6 = {
            "id" = "65eBSDl6";
            "file" = "echo-warrior-neoforge-26.3-0.5.0.jar";
            "hash" = "sha512-4L41epWYJks1OWB38h1cEILZ6x4ZjBhYD5i+7sXCJ8wuFkRgZHW6OJMRLf3Wk53y2nOvAjjwCRsNo9jEe/FGOw==";
        };
        _W7AhmPzU = {
            "id" = "W7AhmPzU";
            "file" = "echo-warrior-fabric-1.21.1-0.5.0.jar";
            "hash" = "sha512-xbDQQDlz4frBEmB5GNY834LOn/h1y9oGRHfIhARD+orbigLwnQC2y/KcdkOYCRT2Ny8td1ZrxU1/EP//ZFQ1ew==";
        };
        _gCNcoFjJ = {
            "id" = "gCNcoFjJ";
            "file" = "echo-warrior-neoforge-1.21.1-0.5.0.jar";
            "hash" = "sha512-nBCmNCRuZ0t18xZfFOtJCdUh3T1Y9bM71jqx+WkPvFRBFRgwm7y3goKeZDR4twE/bUpYV8r46VdPjhNS9r4WbA==";
        };
        _VBXaNSI7 = {
            "id" = "VBXaNSI7";
            "file" = "echo-warrior-fabric-1.20.1-0.5.0.jar";
            "hash" = "sha512-l+hZWKvHSpkTxx6OtlFwGjmNbh2JMe6rIlktPKogk3qsvEV2QT4V9RgIKxyCXiiosLIpzDx+QW4awcG8wkALsg==";
        };
        _7UOCxX3k = {
            "id" = "7UOCxX3k";
            "file" = "echo-warrior-forge-1.20.1-0.5.0.jar";
            "hash" = "sha512-S4Ym3CdqxOAk67ZIVmlbARhAG4fvD3xSLZv57etnjhNhReIrlKSk3rAX7Or9rlOZYum/yJxhtw/jufARnxx9Uw==";
        };
    in {
        "mTHeJAYF" = _mTHeJAYF;
        "NAytGh9k" = _NAytGh9k;
        "YIDz0ylW" = _YIDz0ylW;
        "aQd7esH6" = _aQd7esH6;
        "FhevF7bV" = _FhevF7bV;
        "kn838rCB" = _kn838rCB;
        "J1JBZbhr" = _J1JBZbhr;
        "tQI0gBy1" = _tQI0gBy1;
        "Y24NpvaY" = _Y24NpvaY;
        "HrzAldcn" = _HrzAldcn;
        "CRh5CY0w" = _CRh5CY0w;
        "kwvgnv4n" = _kwvgnv4n;
        "770JabXX" = _770JabXX;
        "6lUUJEzl" = _6lUUJEzl;
        "KdWJdnoa" = _KdWJdnoa;
        "lLOO82hv" = _lLOO82hv;
        "vKixqSrp" = _vKixqSrp;
        "MERIQTJ1" = _MERIQTJ1;
        "s9iso4wH" = _s9iso4wH;
        "uCS2vhxF" = _uCS2vhxF;
        "bb20SYIx" = _bb20SYIx;
        "sokVecFb" = _sokVecFb;
        "Wp5goUmU" = _Wp5goUmU;
        "Q1d1ycT1" = _Q1d1ycT1;
        "nDiiOafu" = _nDiiOafu;
        "zpJyHnhO" = _zpJyHnhO;
        "cuifDSuE" = _cuifDSuE;
        "VtwKDUTV" = _VtwKDUTV;
        "ygpgilq1" = _ygpgilq1;
        "fUcCI5Qg" = _fUcCI5Qg;
        "gnvRilnf" = _gnvRilnf;
        "EBs7IqTR" = _EBs7IqTR;
        "zxh7CovE" = _zxh7CovE;
        "UY44lzcT" = _UY44lzcT;
        "zPaakQhO" = _zPaakQhO;
        "dR2qLb8f" = _dR2qLb8f;
        "w9EP9ITa" = _w9EP9ITa;
        "Sx29U2nL" = _Sx29U2nL;
        "6U9jC2zI" = _6U9jC2zI;
        "TCCX73HF" = _TCCX73HF;
        "eQxOXoOs" = _eQxOXoOs;
        "RoSLnMn2" = _RoSLnMn2;
        "fZ4xPydC" = _fZ4xPydC;
        "z1q80PRl" = _z1q80PRl;
        "bVq5h8TT" = _bVq5h8TT;
        "asXDzZ8r" = _asXDzZ8r;
        "jU2ibO8A" = _jU2ibO8A;
        "e6ES7cTy" = _e6ES7cTy;
        "2B6liCOB" = _2B6liCOB;
        "9IkXvGCv" = _9IkXvGCv;
        "k4mQQLQm" = _k4mQQLQm;
        "hu2QstWA" = _hu2QstWA;
        "2szcRjM6" = _2szcRjM6;
        "I83kKtWP" = _I83kKtWP;
        "6fvS25N4" = _6fvS25N4;
        "I5zfeORZ" = _I5zfeORZ;
        "L4nx4I2Z" = _L4nx4I2Z;
        "OMV6lOV2" = _OMV6lOV2;
        "OnRosgew" = _OnRosgew;
        "naLnTkUs" = _naLnTkUs;
        "i2ukXwkP" = _i2ukXwkP;
        "gNGoIDsb" = _gNGoIDsb;
        "G6MGNZUA" = _G6MGNZUA;
        "kU3lrSUE" = _kU3lrSUE;
        "Tby2Qtyt" = _Tby2Qtyt;
        "QKs9FJ8b" = _QKs9FJ8b;
        "gcKmaAMB" = _gcKmaAMB;
        "v2TJaAwS" = _v2TJaAwS;
        "g6vh4ZoY" = _g6vh4ZoY;
        "bV6nJaqm" = _bV6nJaqm;
        "CslSFy6O" = _CslSFy6O;
        "BO5uWBbh" = _BO5uWBbh;
        "dDxhbGG3" = _dDxhbGG3;
        "PXgOLkjD" = _PXgOLkjD;
        "3yxp8PpD" = _3yxp8PpD;
        "cvAyCUZE" = _cvAyCUZE;
        "oEdhbtKL" = _oEdhbtKL;
        "sacyQLh1" = _sacyQLh1;
        "aywpdDw8" = _aywpdDw8;
        "gH3IcB6G" = _gH3IcB6G;
        "A6tx4siw" = _A6tx4siw;
        "HpCwWf6q" = _HpCwWf6q;
        "pxU2dPy6" = _pxU2dPy6;
        "caCX0dmk" = _caCX0dmk;
        "9rqele7m" = _9rqele7m;
        "iEoJ75Ak" = _iEoJ75Ak;
        "KLKac4Yu" = _KLKac4Yu;
        "PhR2fiwV" = _PhR2fiwV;
        "JQXNE6Sj" = _JQXNE6Sj;
        "u85d0UG1" = _u85d0UG1;
        "VbZu6uha" = _VbZu6uha;
        "UxtcRVfS" = _UxtcRVfS;
        "6QlRxFxH" = _6QlRxFxH;
        "XN9htwQP" = _XN9htwQP;
        "7l7ElTK7" = _7l7ElTK7;
        "ieGHuI2Q" = _ieGHuI2Q;
        "ALsdg5qM" = _ALsdg5qM;
        "DwKHJi8C" = _DwKHJi8C;
        "4mo7EKUs" = _4mo7EKUs;
        "ZJb7GLFH" = _ZJb7GLFH;
        "ZVos71jY" = _ZVos71jY;
        "65eBSDl6" = _65eBSDl6;
        "W7AhmPzU" = _W7AhmPzU;
        "gCNcoFjJ" = _gCNcoFjJ;
        "VBXaNSI7" = _VBXaNSI7;
        "7UOCxX3k" = _7UOCxX3k;
        "fabric-26.1.2" = _4mo7EKUs;
        "fabric-1.21.1" = _W7AhmPzU;
        "fabric-1.20.1" = _VBXaNSI7;
        "fabric-26.3" = _ZVos71jY;
        "neoforge-26.1.2" = _ZJb7GLFH;
        "neoforge-1.21.1" = _gCNcoFjJ;
        "neoforge-26.3" = _65eBSDl6;
        "forge-1.20.1" = _7UOCxX3k;
        "pkg-0.2.2+mc26.1.2-fabric" = _mTHeJAYF;
        "pkg-0.2.2+mc26.1.2-neoforge" = _NAytGh9k;
        "pkg-0.2.2+mc1.21.1-fabric" = _YIDz0ylW;
        "pkg-0.2.2+mc1.21.1-neoforge" = _aQd7esH6;
        "pkg-0.2.2+mc1.20.1-fabric" = _FhevF7bV;
        "pkg-0.2.2+mc1.20.1-forge" = _kn838rCB;
        "pkg-0.2.3+mc26.1.2-fabric" = _J1JBZbhr;
        "pkg-0.2.3+mc26.1.2-neoforge" = _tQI0gBy1;
        "pkg-0.2.3+mc1.21.1-fabric" = _Y24NpvaY;
        "pkg-0.2.3+mc1.21.1-neoforge" = _HrzAldcn;
        "pkg-0.2.3+mc1.20.1-fabric" = _CRh5CY0w;
        "pkg-0.2.3+mc1.20.1-forge" = _kwvgnv4n;
        "pkg-0.2.4+mc26.1.2-fabric" = _770JabXX;
        "pkg-0.2.4+mc26.1.2-neoforge" = _6lUUJEzl;
        "pkg-0.2.4+mc1.21.1-fabric" = _KdWJdnoa;
        "pkg-0.2.4+mc1.21.1-neoforge" = _lLOO82hv;
        "pkg-0.2.4+mc1.20.1-fabric" = _vKixqSrp;
        "pkg-0.2.4+mc1.20.1-forge" = _MERIQTJ1;
        "pkg-0.2.5+mc26.1.2-fabric" = _s9iso4wH;
        "pkg-0.2.5+mc26.1.2-neoforge" = _uCS2vhxF;
        "pkg-0.2.5+mc1.21.1-fabric" = _bb20SYIx;
        "pkg-0.2.5+mc1.21.1-neoforge" = _sokVecFb;
        "pkg-0.2.5+mc1.20.1-fabric" = _Wp5goUmU;
        "pkg-0.2.5+mc1.20.1-forge" = _Q1d1ycT1;
        "pkg-0.2.6+mc26.1.2-fabric" = _nDiiOafu;
        "pkg-0.2.6+mc26.1.2-neoforge" = _zpJyHnhO;
        "pkg-0.2.6+mc1.21.1-fabric" = _cuifDSuE;
        "pkg-0.2.6+mc1.21.1-neoforge" = _VtwKDUTV;
        "pkg-0.2.6+mc1.20.1-fabric" = _ygpgilq1;
        "pkg-0.2.6+mc1.20.1-forge" = _fUcCI5Qg;
        "pkg-0.2.7+mc26.1.2-fabric" = _gnvRilnf;
        "pkg-0.2.7+mc26.1.2-neoforge" = _EBs7IqTR;
        "pkg-0.2.7+mc1.21.1-fabric" = _zxh7CovE;
        "pkg-0.2.7+mc1.21.1-neoforge" = _UY44lzcT;
        "pkg-0.2.7+mc1.20.1-fabric" = _zPaakQhO;
        "pkg-0.2.7+mc1.20.1-forge" = _dR2qLb8f;
        "pkg-0.2.8+mc26.1.2-fabric" = _w9EP9ITa;
        "pkg-0.2.8+mc26.1.2-neoforge" = _Sx29U2nL;
        "pkg-0.2.8+mc1.21.1-fabric" = _6U9jC2zI;
        "pkg-0.2.8+mc1.21.1-neoforge" = _TCCX73HF;
        "pkg-0.2.8+mc1.20.1-fabric" = _eQxOXoOs;
        "pkg-0.2.8+mc1.20.1-forge" = _RoSLnMn2;
        "pkg-0.2.9+mc26.1.2-fabric" = _fZ4xPydC;
        "pkg-0.2.9+mc26.1.2-neoforge" = _z1q80PRl;
        "pkg-0.2.9+mc1.21.1-fabric" = _bVq5h8TT;
        "pkg-0.2.9+mc1.21.1-neoforge" = _asXDzZ8r;
        "pkg-0.2.9+mc1.20.1-fabric" = _jU2ibO8A;
        "pkg-0.2.9+mc1.20.1-forge" = _e6ES7cTy;
        "pkg-0.2.10+mc26.1.2-fabric" = _2B6liCOB;
        "pkg-0.2.10+mc26.1.2-neoforge" = _9IkXvGCv;
        "pkg-0.2.10+mc1.21.1-fabric" = _k4mQQLQm;
        "pkg-0.2.10+mc1.21.1-neoforge" = _hu2QstWA;
        "pkg-0.2.10+mc1.20.1-fabric" = _2szcRjM6;
        "pkg-0.2.10+mc1.20.1-forge" = _I83kKtWP;
        "pkg-0.2.11+mc26.1.2-fabric" = _6fvS25N4;
        "pkg-0.2.11+mc26.1.2-neoforge" = _I5zfeORZ;
        "pkg-0.2.11+mc1.21.1-fabric" = _L4nx4I2Z;
        "pkg-0.2.11+mc1.21.1-neoforge" = _OMV6lOV2;
        "pkg-0.2.11+mc1.20.1-fabric" = _OnRosgew;
        "pkg-0.2.11+mc1.20.1-forge" = _naLnTkUs;
        "pkg-0.3.0+mc26.1.2-fabric" = _i2ukXwkP;
        "pkg-0.3.0+mc26.1.2-neoforge" = _gNGoIDsb;
        "pkg-0.3.0+mc1.21.1-fabric" = _G6MGNZUA;
        "pkg-0.3.0+mc1.21.1-neoforge" = _kU3lrSUE;
        "pkg-0.3.0+mc1.20.1-fabric" = _Tby2Qtyt;
        "pkg-0.3.0+mc1.20.1-forge" = _QKs9FJ8b;
        "pkg-0.3.1+mc26.1.2-fabric" = _gcKmaAMB;
        "pkg-0.3.1+mc26.1.2-neoforge" = _v2TJaAwS;
        "pkg-0.3.1+mc26.3-fabric" = _g6vh4ZoY;
        "pkg-0.3.1+mc26.3-neoforge" = _bV6nJaqm;
        "pkg-0.3.1+mc1.21.1-fabric" = _CslSFy6O;
        "pkg-0.3.1+mc1.21.1-neoforge" = _BO5uWBbh;
        "pkg-0.3.1+mc1.20.1-fabric" = _dDxhbGG3;
        "pkg-0.3.1+mc1.20.1-forge" = _PXgOLkjD;
        "pkg-0.4.0+mc26.1.2-fabric" = _3yxp8PpD;
        "pkg-0.4.0+mc26.1.2-neoforge" = _cvAyCUZE;
        "pkg-0.4.0+mc26.3-fabric" = _oEdhbtKL;
        "pkg-0.4.0+mc26.3-neoforge" = _sacyQLh1;
        "pkg-0.4.0+mc1.21.1-fabric" = _aywpdDw8;
        "pkg-0.4.0+mc1.21.1-neoforge" = _gH3IcB6G;
        "pkg-0.4.0+mc1.20.1-fabric" = _A6tx4siw;
        "pkg-0.4.0+mc1.20.1-forge" = _HpCwWf6q;
        "pkg-0.4.1+mc26.1.2-fabric" = _pxU2dPy6;
        "pkg-0.4.1+mc26.1.2-neoforge" = _caCX0dmk;
        "pkg-0.4.1+mc26.3-fabric" = _9rqele7m;
        "pkg-0.4.1+mc26.3-neoforge" = _iEoJ75Ak;
        "pkg-0.4.1+mc1.21.1-fabric" = _KLKac4Yu;
        "pkg-0.4.1+mc1.21.1-neoforge" = _PhR2fiwV;
        "pkg-0.4.1+mc1.20.1-fabric" = _JQXNE6Sj;
        "pkg-0.4.1+mc1.20.1-forge" = _u85d0UG1;
        "pkg-0.4.2+mc1.20.1-forge" = _VbZu6uha;
        "pkg-0.4.2+mc26.1.2-fabric" = _UxtcRVfS;
        "pkg-0.4.2+mc26.1.2-neoforge" = _6QlRxFxH;
        "pkg-0.4.2+mc26.3-fabric" = _XN9htwQP;
        "pkg-0.4.2+mc26.3-neoforge" = _7l7ElTK7;
        "pkg-0.4.2+mc1.21.1-fabric" = _ieGHuI2Q;
        "pkg-0.4.2+mc1.21.1-neoforge" = _ALsdg5qM;
        "pkg-0.4.2+mc1.20.1-fabric" = _DwKHJi8C;
        "pkg-0.5.0+mc26.1.2-fabric" = _4mo7EKUs;
        "pkg-0.5.0+mc26.1.2-neoforge" = _ZJb7GLFH;
        "pkg-0.5.0+mc26.3-fabric" = _ZVos71jY;
        "pkg-0.5.0+mc26.3-neoforge" = _65eBSDl6;
        "pkg-0.5.0+mc1.21.1-fabric" = _W7AhmPzU;
        "pkg-0.5.0+mc1.21.1-neoforge" = _gCNcoFjJ;
        "pkg-0.5.0+mc1.20.1-fabric" = _VBXaNSI7;
        "pkg-0.5.0+mc1.20.1-forge" = _7UOCxX3k;
        "default" = _7UOCxX3k;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "echo-warrior";
        id = "La3rOItG";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Echo-Warrior-Mixed" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Echo-Warrior-Mixed";
                shortName = "LicenseRef-Echo-Warrior-Mixed";
                url = "https://github.com/YurisCat/Echo-Warrior/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}