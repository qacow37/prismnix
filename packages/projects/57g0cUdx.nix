{lib, callPackage, ...}:
let
    versions = (let
        _TOtLci4R = {
            "id" = "TOtLci4R";
            "file" = "opanel-fabric-1.20-build-2.2.0-pre1.jar";
            "hash" = "sha512-2D2ySlWWN2CPiASO82Y2HAgnw0K44GgGpa2IxMtZDwPSyjMmfywg/NgFE2OxSPAvEeVFB48QS+OFVYP5oKpQow==";
        };
        _j6P9deKK = {
            "id" = "j6P9deKK";
            "file" = "opanel-fabric-1.19.4-build-2.2.0-pre1.jar";
            "hash" = "sha512-zKutxCnN+US+QOkZYNj/m7eXQOP4q6MfRH1PGj9QR1o0O8APMHffxNL/V4FmPpyCmz+dDwG4KR7CN+fSLNo90A==";
        };
        _Ov5RCMjS = {
            "id" = "Ov5RCMjS";
            "file" = "opanel-fabric-1.19-build-2.2.0-pre1.jar";
            "hash" = "sha512-h7uQBSsh3nbRF/RMAoaa48z5nstebBPjH+8bVccRcujw0pjYeO1c0bmWAquBGgJqosuAP+sT/WLClbe/Us4J8Q==";
        };
        _qIxgzheg = {
            "id" = "qIxgzheg";
            "file" = "opanel-fabric-1.20.2-build-2.2.0-pre1.jar";
            "hash" = "sha512-lmt1M/xoeJtgU42r7LCA+mVkuo+ncQXnp9gFUme2Vq/zILvYEJASH+1Qp3tmNBZXpwSx2wRjPUt94xUt9urGWg==";
        };
        _s6S0lVJp = {
            "id" = "s6S0lVJp";
            "file" = "opanel-fabric-1.20.3-build-2.2.0-pre1.jar";
            "hash" = "sha512-8ZVYkKmu6hiRK5QR/mfIM1bpS/LzNIll43QTW61P/WcRku1uVu15PicIDpMCiAp1Gks6WRt6wdb3xKtstvPnlg==";
        };
        _FXlkZR1N = {
            "id" = "FXlkZR1N";
            "file" = "opanel-fabric-1.20.5-build-2.2.0-pre1.jar";
            "hash" = "sha512-zmdaiQuFTH7zrmy8zjj4VfFLCv/xiyo/6hIhVAE0DU3/iWM7kuTvioJ1tS9fa64khFkwH/P58qVG4PAYpcEFlA==";
        };
        _UzfHdQRF = {
            "id" = "UzfHdQRF";
            "file" = "opanel-fabric-1.21-build-2.2.0-pre1.jar";
            "hash" = "sha512-bLjdaOMDJViwnZUx+wfSbO4IKoiuMzXLKjXEtGHFm6O7ux7oiG2a5NHJZmR3zLOPqTLVTtf3odtEe2BpNzQu2A==";
        };
        _DRNMvGHD = {
            "id" = "DRNMvGHD";
            "file" = "opanel-fabric-1.21.11-build-2.2.0-pre1.jar";
            "hash" = "sha512-8b61+dnE8T/+0Kx/SRiOuangfh/y26jroAcMWkElw92BZMv4OX/iw8F8+iHm1bB+mcgaKqksFGEuMc5BZ2xcsg==";
        };
        _QKvego6w = {
            "id" = "QKvego6w";
            "file" = "opanel-fabric-1.21.5-build-2.2.0-pre1.jar";
            "hash" = "sha512-qaBljpXmls+w+taFupEUZqnzApgq1OshGNqPl069fy7KO20hveFkpOKtp6rHjRWFmHLvG/AoSjmPT4nSpV96kg==";
        };
        _vOba0NjU = {
            "id" = "vOba0NjU";
            "file" = "opanel-fabric-1.21.2-build-2.2.0-pre1.jar";
            "hash" = "sha512-tZh9PF7VA82KhD/efADxMRdMMWuu7h/3tu2zoOKCKF0p8PIWhKHr2pvGOUJ+eV0cYe8fUjLYefTGc/wsXOrXjw==";
        };
        _25Im0dCg = {
            "id" = "25Im0dCg";
            "file" = "opanel-fabric-1.21.9-build-2.2.0-pre1.jar";
            "hash" = "sha512-2ZtKQrlD4JB9ShFOqd37i20PIJIkme5fB5zgwp4dxmBWZ4mrP//oInEpXrmxsM6N/p1AT9vvrcmKEUpljs5fkA==";
        };
        _3p0zQI7p = {
            "id" = "3p0zQI7p";
            "file" = "opanel-fabric-26.1-build-2.2.0-pre1.jar";
            "hash" = "sha512-P0Y5RB/AEmhoDKQF7hb6v2ZNryupWLuYfrs415Hot0b/8zcd/RIUAISPmykqlbWfKM3dqWOsMHRjJmhmqqK0Ng==";
        };
        _eOiGG2Lp = {
            "id" = "eOiGG2Lp";
            "file" = "opanel-folia-1.20-build-2.2.0-pre1.jar";
            "hash" = "sha512-By0hHL63blURWE6LuQkU0xhbMBVuAzITqppplXiTBr3NQjzWpbTDPBQSqso1InCSDzbpEOivOm6RLRq27FEO1Q==";
        };
        _uXpsKISp = {
            "id" = "uXpsKISp";
            "file" = "opanel-folia-1.20.5-build-2.2.0-pre1.jar";
            "hash" = "sha512-QUOfhf6k8LV7taA6gdljp78jvgpcyW6yY8bpciXF7py9t32xKcYAwGtyhPI74nauad5ulazBRtOklQizFduSuQ==";
        };
        _A6AQk0bw = {
            "id" = "A6AQk0bw";
            "file" = "opanel-folia-1.21-build-2.2.0-pre1.jar";
            "hash" = "sha512-bBenPjhY/vbcU7cWRIm4KSTj3bEf4Jysr+f5Q0iGag+XXu//hOY+iASQ8Y7JLq3itE5ed2W8JrZVm8b3RqTyRg==";
        };
        _75KZJEJe = {
            "id" = "75KZJEJe";
            "file" = "opanel-folia-26.1.2-build-2.2.0-pre1.jar";
            "hash" = "sha512-RYzTOA2is/lBWXigxjG8B/zDvzTn46MmdU6qLqf9+t/k4xKDIJaBFvbtdHBcscbd0rhA0ZlqRW/aWW+OrH1lDA==";
        };
        _3SOZg5x4 = {
            "id" = "3SOZg5x4";
            "file" = "opanel-folia-1.21.11-build-2.2.0-pre1.jar";
            "hash" = "sha512-XknLBfxxu2mTJUOj+WVd+VV7FdGXQawTYSZ2R2WK8es5OhrAH4/aP0NTNrIPoB3CAkNtOec4sxMfUJaZdo6kfw==";
        };
        _ONqfkFqM = {
            "id" = "ONqfkFqM";
            "file" = "opanel-forge-1.19.4-build-2.2.0-pre1.jar";
            "hash" = "sha512-Q9V0HWgtiRkWrwQSrQPkHhmHCxZby5EJGjQc7mqmfeGgrJBR+YYR0e7fInelgSAbaa+4bbBtk7WhpOyJ+b4wEA==";
        };
        _IWDAMkNs = {
            "id" = "IWDAMkNs";
            "file" = "opanel-forge-1.20.1-build-2.2.0-pre1.jar";
            "hash" = "sha512-rr2xW1152uARIYInRvkX6lw8TSTqiZsU8txhbRKp41W6e2jaTZ9Jb1CD7O/hnwaCZiFvRVg4SCpCup1pD2584g==";
        };
        _tDsoxcOn = {
            "id" = "tDsoxcOn";
            "file" = "opanel-forge-1.20.2-build-2.2.0-pre1.jar";
            "hash" = "sha512-IXf8EMdjOu+gGuuuNsUrjju3oJCgX8K/uNWMfB4c36p9+k3X8yiSJmQlL86ziMvM9fTovCOiLPcgYcfexRA4Wg==";
        };
        _9CpDqA9n = {
            "id" = "9CpDqA9n";
            "file" = "opanel-forge-1.20.3-build-2.2.0-pre1.jar";
            "hash" = "sha512-NgYJByO4mpYa4gsAn7k5exoA9U5AkOBNHvN4G5cFNrgqHDvDDRfh/IGo8LftXyWcvPDB9TYtNRTdfmSRIrT4pw==";
        };
        _upS0bVXQ = {
            "id" = "upS0bVXQ";
            "file" = "opanel-forge-1.21-build-2.2.0-pre1.jar";
            "hash" = "sha512-dhAUceQbMRKpNCtF+QAN5PLCjt/iYHxnFUStwr3vAvZ5tiXttIrnQPTLqDGI1EogH044YcItEjNrm2vikZNNJA==";
        };
        _eqRNvUK7 = {
            "id" = "eqRNvUK7";
            "file" = "opanel-forge-1.20.6-build-2.2.0-pre1.jar";
            "hash" = "sha512-P2/mKn40Sq1PevUOOCWKm+QFx7eMjscQfswK1vCYYEykdDYJTUZek3Q3VcBxCWpLogHHvZJFTWAhPKZm6LKqrQ==";
        };
        _w4y3D0go = {
            "id" = "w4y3D0go";
            "file" = "opanel-forge-1.21.11-build-2.2.0-pre1.jar";
            "hash" = "sha512-/kNhIFn5sv7d0+PqBqlzqP3OgKHNudkE4eMzQ18fzMYkvaTOGYf2zkzs/lfyaQQPPWgsTu4MS4vU1xtpWabn6g==";
        };
        _iLAdwCpS = {
            "id" = "iLAdwCpS";
            "file" = "opanel-forge-1.21.3-build-2.2.0-pre1.jar";
            "hash" = "sha512-Zn3fZbL+d067vfMgOUxLKDyR3qfqkL8v8WdWTzRggJKoSs+dOE02TwPhYezbdGmJeqETiVq485wWCkYrhhfWDQ==";
        };
        _Ksbnva6q = {
            "id" = "Ksbnva6q";
            "file" = "opanel-forge-1.21.5-build-2.2.0-pre1.jar";
            "hash" = "sha512-4QGE4VpkCUEmCvxU+iC/7TOSc/0ZZp1EJ8h9YkSzGVAmw9PCSduu1mWYlMMHFl/EFXJiOapSu3mYj9i4x1iiUw==";
        };
        _BybPY8fs = {
            "id" = "BybPY8fs";
            "file" = "opanel-forge-1.21.8-build-2.2.0-pre1.jar";
            "hash" = "sha512-j/PdXHTIbnmfiEt3VlgFENp4d766X2OzEZAoOBNYD7H7e3MYVeK1ZwiBluDMKK9vW8uNFQeuaFYRogDL9CPvmw==";
        };
        _uBMSj6mo = {
            "id" = "uBMSj6mo";
            "file" = "opanel-forge-1.21.9-build-2.2.0-pre1.jar";
            "hash" = "sha512-6T+P9ObujPxVAKkW0zZghKqULohDI5ksu+nGe8/rXHkh/ExKA3P1brMEgXnOg9oLVLBbsQBVU1gac3+l4FDDzw==";
        };
        _LMJYUKqY = {
            "id" = "LMJYUKqY";
            "file" = "opanel-forge-26.1-build-2.2.0-pre1.jar";
            "hash" = "sha512-yZ4oMQnXnpnFTu7b6nDTmp/7cU5dfzZPdbKpXndCFAeOA+FsksGZQQ5EDnR5H7wwGGfCDMZ8/BKgJm0IYwLnVA==";
        };
        _INecIUSP = {
            "id" = "INecIUSP";
            "file" = "opanel-neoforge-1.21.1-build-2.2.0-pre1.jar";
            "hash" = "sha512-ct4QznTeNcJCmDmh8yhy5ktYkdfOSRAteQNWuCFO/YcXQGreG+xZny0sJro2D4aEYSZ63e4sggk2hbxOR+gprQ==";
        };
        _sapKiofH = {
            "id" = "sapKiofH";
            "file" = "opanel-neoforge-1.21.3-build-2.2.0-pre1.jar";
            "hash" = "sha512-1aXBeOSQwIn9343WLP/+su27gvhdcSd9YehatocI0QbtU5hsqEHDc4Ncg/iMOgr654LCIEin5K0tY+Ed86/ngw==";
        };
        _Mv8vI2Lr = {
            "id" = "Mv8vI2Lr";
            "file" = "opanel-neoforge-1.21.5-build-2.2.0-pre1.jar";
            "hash" = "sha512-cg0S/ZEQGqi9Y8+xJ3Y6P/LsnI5tE26/dYf49uBXtBLIGQxZ6RqkNEP6FchBwrsHjpibuRYAcvIb+Uo5zZeACA==";
        };
        _4pNXFaFS = {
            "id" = "4pNXFaFS";
            "file" = "opanel-paper-1.19.4-build-2.2.0-pre1.jar";
            "hash" = "sha512-vfEPdbveKXrxqn+KGTCRh5PK0bPI3JeaXzRBZG87sh8ikQBU/p8UgEnIs1Y9rN0XXrwFCk/1vpqXzNt6FfXuDA==";
        };
        _2USjYaTM = {
            "id" = "2USjYaTM";
            "file" = "opanel-paper-1.16.1-build-2.2.0-pre1.jar";
            "hash" = "sha512-h1El/pNM3cxsQD/f8A3/10/ZzQFN1DfMb0XLT0HFwxjTUgGsOQtYBDrdc5qoqfPVPj3ULzsKqBxpVCa6mwRODQ==";
        };
        _zY1Z02CK = {
            "id" = "zY1Z02CK";
            "file" = "opanel-paper-1.21-build-2.2.0-pre1.jar";
            "hash" = "sha512-fnqmb5t/fy3L2rYKHStW6iOfw6T9eN1Wzo2RDt+BfE6hg06/ZDz94EE00v4Yr0miacmcAXRlmetuFp3e8JKxIQ==";
        };
        _3S02YEHM = {
            "id" = "3S02YEHM";
            "file" = "opanel-paper-1.20.5-build-2.2.0-pre1.jar";
            "hash" = "sha512-xYgrhDYQbETEwdHaufA+MOBta3JRRIwWHRhHF6qt2hsoWhvYuUhpJAkNTN04Vum5EgqmrH8YNdShk2go/9LsuA==";
        };
        _LNEUdCy2 = {
            "id" = "LNEUdCy2";
            "file" = "opanel-paper-1.20-build-2.2.0-pre1.jar";
            "hash" = "sha512-J4tjh5IU+IQMQ9lk0vEqK7H5eU/p0UclEw8Al7u0FZZoTgPbxv4Hu5E7GeuUvo46X/2vnpOcuxT516eht2dHhA==";
        };
        _w5KtBpED = {
            "id" = "w5KtBpED";
            "file" = "opanel-paper-26.1-build-2.2.0-pre1.jar";
            "hash" = "sha512-zeDIHTb5FbOUMriYiVFUIWX/8rVWo4Ras83cFf3hJfjeTOTwNhksNcgNcPs8kQaTiSSLjd1NVKrOflPfFbEB2A==";
        };
        _tlw5jkfS = {
            "id" = "tlw5jkfS";
            "file" = "opanel-paper-1.21.9-build-2.2.0-pre1.jar";
            "hash" = "sha512-fhc6Np8kvF6p2S3LPMfap84Y2LwSA7OWxrxf13QTs4N79aoKw8vIOBI/WcgTkUXx1/Lq1QYpMnTA6oQmuk2T+A==";
        };
        _OWtmX3m6 = {
            "id" = "OWtmX3m6";
            "file" = "opanel-fabric-1.19-build-2.2.0-pre2.jar";
            "hash" = "sha512-jpgIFoNMLwuDP0kKOh118lqNeLxWWPEidiM5Vj14Io/75UEXPE+58K5EpVh/ZBeGqpNZsyXKxDx/64rENKR0Bw==";
        };
        _53l9kGY1 = {
            "id" = "53l9kGY1";
            "file" = "opanel-fabric-1.20-build-2.2.0-pre2.jar";
            "hash" = "sha512-Dqzl/rJLbAmJhdXHSutlVX5++qun8LJ2qBhQmkFRUeXgV5yWPmS/AR2OCKphl6spboJ4DEEJpJo99nh0dx8lkg==";
        };
        _WSwjvSHa = {
            "id" = "WSwjvSHa";
            "file" = "opanel-fabric-1.19.4-build-2.2.0-pre2.jar";
            "hash" = "sha512-WQRNkK9KZ+Xgc6xDkw4eZiZSPrSsAyYbSDqKIgpGIAHzCyMxCZhTVipOl1q7sejfle6QtiTISnWqZ9utiR5vJw==";
        };
        _n98OMxnU = {
            "id" = "n98OMxnU";
            "file" = "opanel-fabric-1.20.2-build-2.2.0-pre2.jar";
            "hash" = "sha512-3VbN2JCjvJ3y+e8NkB7SvK4b+SnpKrACZLl/DNnPYdApXKXBCASAm43Eh5lPLcEwLs53i6ucOBBnSgN2n4Z/pg==";
        };
        _fVAfpOxr = {
            "id" = "fVAfpOxr";
            "file" = "opanel-fabric-1.20.3-build-2.2.0-pre2.jar";
            "hash" = "sha512-hp7LHHUgKcdrZt82A7meRacmDPpuSBe5AFkpatiSrIgcCykD9DdKOhFz9tBgg8a/UNUpoGCHvhVCWhQdDZ/isg==";
        };
        _LlqQEqnT = {
            "id" = "LlqQEqnT";
            "file" = "opanel-fabric-1.20.5-build-2.2.0-pre2.jar";
            "hash" = "sha512-ATWNv193Ti8Qhol8oCzo0iKdkDXn/8oDeE/lhQHuq1zvdV6yzmsVunJQNev+udq979E1SkL7T5dw2gMQRZYLkA==";
        };
        _sjwOTRLP = {
            "id" = "sjwOTRLP";
            "file" = "opanel-fabric-1.21-build-2.2.0-pre2.jar";
            "hash" = "sha512-AtLK7dG3a/WHqtRl+UhLQrUX3QsAwGKvI6uEteIotg6gKDbwRFEonGpHAfqSG9Lmqgjr2qRyEPMCv5J8bmktjQ==";
        };
        _18wwIJuV = {
            "id" = "18wwIJuV";
            "file" = "opanel-fabric-1.21.11-build-2.2.0-pre2.jar";
            "hash" = "sha512-GwepzMpYHwSy7p6hRyFYMOAfz8tiDNUw/IILxWh7d0YOZwd3LRZ2sz0QKuzDzPX4b06mvXEWVBt2x6JPiqQJFA==";
        };
        _3KswjdKF = {
            "id" = "3KswjdKF";
            "file" = "opanel-fabric-1.21.2-build-2.2.0-pre2.jar";
            "hash" = "sha512-RTAaZjGrrrmJHbZB2UGraVDg9c6zElwWxogwZtnN81zxBjZvi5Iep+/NSYfMywRmaDl4UjgGJ8hRqfT3x7E7vA==";
        };
        _ajOEdzZ2 = {
            "id" = "ajOEdzZ2";
            "file" = "opanel-fabric-1.21.5-build-2.2.0-pre2.jar";
            "hash" = "sha512-5s3mnS6Bu0PgTaMilgxxe4gWIfjezTf8TJw0TR/CCFG1qZ7Lnfsr2oHe5BbbEWVlSJjUMTYjzpl4y7phsby5cA==";
        };
        _xZJ2NUpK = {
            "id" = "xZJ2NUpK";
            "file" = "opanel-fabric-26.1-build-2.2.0-pre2.jar";
            "hash" = "sha512-BIFxfKgg0QjdB0K//Klmk1r3QROkkW4Mi0R2M4YqVpIcgBVTG3FVigcGuhN/sYx0nTz2r57+1LLjt11nJqxKxw==";
        };
        _BVexxKLc = {
            "id" = "BVexxKLc";
            "file" = "opanel-fabric-1.21.9-build-2.2.0-pre2.jar";
            "hash" = "sha512-hVuuV6fyVKOIg5rMnOhfgcsfYm3gBipuJ8nbAJJBK9NFWaGUFl2njgwd3ufdccWfHtEsPGlqLFgVYrbyZ5KRWw==";
        };
        _q5vg8GqW = {
            "id" = "q5vg8GqW";
            "file" = "opanel-folia-1.20-build-2.2.0-pre2.jar";
            "hash" = "sha512-4Bcfw11hzTn0VyKNW17F16fRzdwHSjbr1S72qSh3ybGyOY/FgTGP2ONScM5wckC4ZomrPbnZ/oSNfrUzwKoI/Q==";
        };
        _r71Uq0uS = {
            "id" = "r71Uq0uS";
            "file" = "opanel-folia-1.21-build-2.2.0-pre2.jar";
            "hash" = "sha512-1S8T7NyRJhLYAdKRq3WmkETXGPBDqoun+AdmVMcQW7Oc0dFKdVXaThvAQ7nXd0BEX/97FcS/crUOLku3bD0DYQ==";
        };
        _BgcTvkOq = {
            "id" = "BgcTvkOq";
            "file" = "opanel-folia-1.20.5-build-2.2.0-pre2.jar";
            "hash" = "sha512-X9C/nGid4TC+Ys3EFETrDE68six86QTGIhjiHm64PSthoytYDoJjcLluCLwrct0c8b5Kr6MltvvqddcKwfcsDQ==";
        };
        _THhYoezh = {
            "id" = "THhYoezh";
            "file" = "opanel-folia-26.1.2-build-2.2.0-pre2.jar";
            "hash" = "sha512-WPXqarDcSh9q3iLgv1osDAB7k181o392ZcR3bAMnkGn9WjRMZAg7SOANgVlXqIpzHGBtQDPKeGQiorv8HYROgQ==";
        };
        _3TUEEONw = {
            "id" = "3TUEEONw";
            "file" = "opanel-folia-1.21.11-build-2.2.0-pre2.jar";
            "hash" = "sha512-d5Ql90NqHqcsjaDKRc/8uPMssM4xQ540Rb+JPXr7yNotPX3RFtjI6IdfqBDtfVhQb6LZaQWKK0w8AUefY/az4w==";
        };
        _wshwitUa = {
            "id" = "wshwitUa";
            "file" = "opanel-forge-1.19.4-build-2.2.0-pre2.jar";
            "hash" = "sha512-GIXqyobphnm98eleApukBd6K+1SAQM46uUu9c6QdO1wGbPArsoqrfLdgpMGxU54rktghXmBoPTlb9IKOm8vd3g==";
        };
        _OeRFwAC8 = {
            "id" = "OeRFwAC8";
            "file" = "opanel-forge-1.20.2-build-2.2.0-pre2.jar";
            "hash" = "sha512-5Pbb7+UpTR+ZCLcN09mEnsrH4IHV50KJWPB/xqf6Igl/tEf2JArJxIttv9GJFRzNLclaC1MzBjma5buai24dWw==";
        };
        _5vxqpu0e = {
            "id" = "5vxqpu0e";
            "file" = "opanel-forge-1.20.1-build-2.2.0-pre2.jar";
            "hash" = "sha512-2bM9iLI75E2aDB8uOUcKhfVoFyIa6tmbdgD6nrdTlkk/0bR9gB2BdDE4db8nYMFvczvNsJyin0ChRoqAud23Vg==";
        };
        _beFiRsWo = {
            "id" = "beFiRsWo";
            "file" = "opanel-forge-1.20.3-build-2.2.0-pre2.jar";
            "hash" = "sha512-GHjqRYXLg9OJLAAlTMfXCL68+z8SeO1sK9lNEXu6BufTsATjghJqaPJc9KktO0aHsicBoJR6yA8zWybEXWr/YA==";
        };
        _NXrJ7dxl = {
            "id" = "NXrJ7dxl";
            "file" = "opanel-forge-1.20.6-build-2.2.0-pre2.jar";
            "hash" = "sha512-soqw9Lke8iwxo5Ftl+N8xRYh3ftScwwTy3B44EclxWrRsYbvjStuJPQypeKIKIQGKCvphX74+lrqAmodeFpZoQ==";
        };
        _YFZ8DcPO = {
            "id" = "YFZ8DcPO";
            "file" = "opanel-forge-1.21-build-2.2.0-pre2.jar";
            "hash" = "sha512-to81QEh5ruHB2Dr7Qo4DrN3DIEl4X3pvgkHGrEH7XNbMehE5sQPcs/ad093h8YX7NeVBX+ijcgf0ColXNoN7/g==";
        };
        _APqkhjq5 = {
            "id" = "APqkhjq5";
            "file" = "opanel-forge-1.21.11-build-2.2.0-pre2.jar";
            "hash" = "sha512-tcBx1repUWE9110tePT7nPkz7MjMn4xcPyBlh8aWrDpNwng98pf0RTd9AwrT/W6numwv2TgwpLwuiavQkxjqvg==";
        };
        _mLZfsM4t = {
            "id" = "mLZfsM4t";
            "file" = "opanel-forge-1.21.3-build-2.2.0-pre2.jar";
            "hash" = "sha512-THmlLKIk6z2StVphsw5ORjlJCCwi89ivlwp2MuICT/tFWVTpW5Lx1Ca7lg1SdoMIgs0FZRGY6DomN7RXWew4ew==";
        };
        _h4Qg4MES = {
            "id" = "h4Qg4MES";
            "file" = "opanel-forge-1.21.5-build-2.2.0-pre2.jar";
            "hash" = "sha512-pMl5AXTAYZOQU7jqdkZmRQHHihiXvfnUZV4maHpvBp9GWEs5vM4Li6WidWs6p75+3GiYV7cj86L3jOmpDVmj/g==";
        };
        _wyCgz6IP = {
            "id" = "wyCgz6IP";
            "file" = "opanel-forge-1.21.9-build-2.2.0-pre2.jar";
            "hash" = "sha512-WDe/e0WxfE5VZktKvkvVd1i1vOqmUo2Nkesk8sa15qgMy5lhi6jI/xqlOUkkrRY9R7F9ULRWTA8qzCGPpD6d/A==";
        };
        _jVuq5aP1 = {
            "id" = "jVuq5aP1";
            "file" = "opanel-forge-1.21.8-build-2.2.0-pre2.jar";
            "hash" = "sha512-vOHpBQCL5nRkbp5N5Jyn+GwrIK97hdU/S8K/PROy2teBJFUk4xfRZWNnCx1kIIC1dwBm9+/bts0FBCL/t9R8nQ==";
        };
        _vJD4paK3 = {
            "id" = "vJD4paK3";
            "file" = "opanel-forge-26.1-build-2.2.0-pre2.jar";
            "hash" = "sha512-11svImd56hjCm7tc0V/DADIH47IFAQZZMIeGFNgOISwwOMNyTfoqcLgbfhIO6+2h6rLjW/fTQbVcbWsmWHiZBA==";
        };
        _uaqvgOfg = {
            "id" = "uaqvgOfg";
            "file" = "opanel-neoforge-1.21.1-build-2.2.0-pre2.jar";
            "hash" = "sha512-qntBkv5s2D8DLyjK/SPJivDK+71En2Bs5iGvc9cqYE6xE8ryAzfqe0e7ooRzkgZKEBE2AFpErAv/6k2E30LEdw==";
        };
        _PupQu8hD = {
            "id" = "PupQu8hD";
            "file" = "opanel-neoforge-1.21.3-build-2.2.0-pre2.jar";
            "hash" = "sha512-eNseb0boLjwj1vA8/9LXQry91XJXgfW4FRDefuBidL1+lI82YuV0TtAp9dmH7zqZHsNyEjCHb62QxyFbN3f4vA==";
        };
        _KglJKcAB = {
            "id" = "KglJKcAB";
            "file" = "opanel-neoforge-1.21.5-build-2.2.0-pre2.jar";
            "hash" = "sha512-WvkSgvpyFuqdOMk/8GI0gUhp35uCJOgV56yo8bDD23GI/xdmsNcbpiVhYu+QBnXeHf3VT8RJEIJ1eC9v7boc0Q==";
        };
        _9GQoRMxp = {
            "id" = "9GQoRMxp";
            "file" = "opanel-paper-1.16.1-build-2.2.0-pre2.jar";
            "hash" = "sha512-BpA6U61hUuvF1iLo98eyy/4QxcslytDG5+D702xjYEI86vahr/O9F8yqlfH817cBK0mHNpxc7o2w+dg4IS58RA==";
        };
        _OXElUeIA = {
            "id" = "OXElUeIA";
            "file" = "opanel-paper-1.19.4-build-2.2.0-pre2.jar";
            "hash" = "sha512-xlPm4QCg0jWcYstUMsyMSOHsLxEVI/5bZImV2KwopZjqN4E6qUfKl0i4IJ3PBVVbOVdgTdw2y1PN0Tsc41YjWg==";
        };
        _jPOzu1uN = {
            "id" = "jPOzu1uN";
            "file" = "opanel-paper-1.20-build-2.2.0-pre2.jar";
            "hash" = "sha512-c2sUl/3d47yeHZAzPNQry48BbHDBoS1Bs+sjUe273zfTpoHJj1nXVoCIsQLZvgaLursKviDxVPhci2TG7jO/lQ==";
        };
        _hNT3Na18 = {
            "id" = "hNT3Na18";
            "file" = "opanel-paper-1.20.5-build-2.2.0-pre2.jar";
            "hash" = "sha512-vU9BXFMFdWlyw8eTzcvFJ8DjNI3N0Glq33SvtUkWHRQFR8vDnp1n9+K8zOYys0GeIObirTG+GTrgP5HEgMgwxQ==";
        };
        _TAQYnZwN = {
            "id" = "TAQYnZwN";
            "file" = "opanel-paper-1.21-build-2.2.0-pre2.jar";
            "hash" = "sha512-N0knjwiXDBgh/4UO/5LyVtATaQYNnjbOsp1HqfeyNtWz9TBQHB5PyQBpTd+A0wxxPEuJdtQ1VJfeQOzgCkDR/A==";
        };
        _QAZiq86l = {
            "id" = "QAZiq86l";
            "file" = "opanel-paper-1.21.9-build-2.2.0-pre2.jar";
            "hash" = "sha512-4TRKzJksozlT/plgOczSRwYYhUSlEwHATkih1U2UYcvsAZCM38RsYL3sGAB2mm1goYpTDcLPanW3jruSlTemww==";
        };
        _ZyV0lSPd = {
            "id" = "ZyV0lSPd";
            "file" = "opanel-paper-26.1-build-2.2.0-pre2.jar";
            "hash" = "sha512-WCeEI8Wm67UTcxUEIKzrpPHc1bx29NBH4W/kPGIK2rWj61+dlO7ryyxAyAvaz3P1DMdj46w3b4iquOvE5XcXXg==";
        };
        _s5rSsp84 = {
            "id" = "s5rSsp84";
            "file" = "opanel-fabric-1.19-build-2.2.0-pre3.jar";
            "hash" = "sha512-oCeqxN9cViXJFIl+PDDsg0uGXGJYbB4JzDDczU4vUhlKa5g4UnJlS4aBRSgp5iw8uPvipJrH+SwPDdSqbRr3rA==";
        };
        _mGjGqHYf = {
            "id" = "mGjGqHYf";
            "file" = "opanel-fabric-1.19.4-build-2.2.0-pre3.jar";
            "hash" = "sha512-SCTOE6foP6sS5KyUDQa4TgTCfV4RqkekyBMWoP2YQSJkF59FjushpFgsehiE8XhN3L6MmoCNlKil0o5eQiHvMA==";
        };
        _tOADOPGH = {
            "id" = "tOADOPGH";
            "file" = "opanel-fabric-1.20-build-2.2.0-pre3.jar";
            "hash" = "sha512-NF5SxLz6R8I0X1mlhMJ6KrXPE1HywFQLHz/BkFupp4SCB0JRTe6QqaQ9LDjcDLqfDKU05G893BoE20MLDeNPUQ==";
        };
        _DugpCVrY = {
            "id" = "DugpCVrY";
            "file" = "opanel-fabric-1.20.2-build-2.2.0-pre3.jar";
            "hash" = "sha512-xtRxxCOft24xg1gSD9tMTr3EYus4a6Y8hDyppLIdK7SkmrkVj8GcZc4snfeYcy+/4rX73968zQcYQ7lixzyx+g==";
        };
        _erEsrcyo = {
            "id" = "erEsrcyo";
            "file" = "opanel-fabric-1.20.3-build-2.2.0-pre3.jar";
            "hash" = "sha512-uIHsoAyUyFc31WjykF75lX+TW6ItaiEuNd4Qm/sRm+TzQJrNjYhjpcn5SZguzek5VDf+6Qo9K3RUFbmzwE9Ndw==";
        };
        _9MVGM3JO = {
            "id" = "9MVGM3JO";
            "file" = "opanel-fabric-1.20.5-build-2.2.0-pre3.jar";
            "hash" = "sha512-539yCOvv7uAOEtb+O9ACVfidVqxUNQ93XKCxz61oOmq6ODzsAeTnm1V+gwcwlekh6x2J0jMVXHwQSes72qRTGQ==";
        };
        _9wdnfgRh = {
            "id" = "9wdnfgRh";
            "file" = "opanel-fabric-1.21-build-2.2.0-pre3.jar";
            "hash" = "sha512-dAfiFBpatIJDNSMgr7b/UMXCG1RP4mP0b6N7Mh8xUm5UZC6EB+wL2YIj0CmJnnt5Yo5NOTrqeO2ln8mSDSXTfA==";
        };
        _LIl3tM3k = {
            "id" = "LIl3tM3k";
            "file" = "opanel-fabric-1.21.2-build-2.2.0-pre3.jar";
            "hash" = "sha512-2FWSbSw3D6lglL8ndDflI66SA+Tk1w7UoNq3Ao6kQiDKJU8+0A/z2cBMaqRdi816vSAljBeV5v9BOnJ9v/UUFQ==";
        };
        _DTVPmLa6 = {
            "id" = "DTVPmLa6";
            "file" = "opanel-fabric-1.21.11-build-2.2.0-pre3.jar";
            "hash" = "sha512-47JDvZy8zQw24RYB1oSGPIUcCNXCSQN3PJxrtAKu62W3b6AWYIPs2FmXwwB+SWxCKzKkQjLPk99dsscDMOi1hg==";
        };
        _Th8qd8yu = {
            "id" = "Th8qd8yu";
            "file" = "opanel-fabric-1.21.5-build-2.2.0-pre3.jar";
            "hash" = "sha512-Kx511xbdfqV91q6uyJkhbRQIi2kJDOaCY49wrKlnlmZE6ZmfHi+sSOS4GArtI0aBkE4DgDoJZSJ+LslnxNaOSg==";
        };
        _5ZoWbMou = {
            "id" = "5ZoWbMou";
            "file" = "opanel-fabric-1.21.9-build-2.2.0-pre3.jar";
            "hash" = "sha512-WOXHjX3WO5WWiG01GuyYWSS9c38C2vZxrSV562WT5zQMbwLWQVunrM6Zrk4LZkKxFvWdN7sQ/y2J5oypjOIMbA==";
        };
        _9dWSGgd3 = {
            "id" = "9dWSGgd3";
            "file" = "opanel-folia-1.20-build-2.2.0-pre3.jar";
            "hash" = "sha512-KvsH34qthoTA0BSvN3oW+AuL/STz5qQUX6iNSKO43wV3wwOnaFwgVNUYLCUyEImMUykVbjZaf4SkFJng5CZssw==";
        };
        _KyCWdDln = {
            "id" = "KyCWdDln";
            "file" = "opanel-fabric-26.1-build-2.2.0-pre3.jar";
            "hash" = "sha512-kpKB8QP46C7k/bHtUbd/C0LndB+WgSxzFxPmHPhr/NAwC8bBCQZN6+CykrjaqqVLB6sZxRg+ZzIPs+4+iEut3g==";
        };
        _r7SlsdNZ = {
            "id" = "r7SlsdNZ";
            "file" = "opanel-folia-1.20.5-build-2.2.0-pre3.jar";
            "hash" = "sha512-+kgQH/gHrsy4RD9zCcCl7Mfnd/PlguHeHe/8YlGXReQTEt9sYgVjkAA7e+Wp0GWnr8mUhTv6aSnARghHpwuofw==";
        };
        _u8xF9STV = {
            "id" = "u8xF9STV";
            "file" = "opanel-folia-1.21-build-2.2.0-pre3.jar";
            "hash" = "sha512-34plbEiJaDg4bLU2NxS+XXBshqz+bnfXfX3VTdObyOouefmjoWX6G2ZmqdBseB2c6ZrKdG+j6mD9S00i4c82sA==";
        };
        _ozCGfwAK = {
            "id" = "ozCGfwAK";
            "file" = "opanel-folia-1.21.11-build-2.2.0-pre3.jar";
            "hash" = "sha512-UOI+JIaQ1L+bLzMZ6bXOOEnW6D/gP/UogsM6toa57nFTNLH4fYisjxME66GMGyXZyhigCosMQjchF8RL5u5XTA==";
        };
        _kacvYYhi = {
            "id" = "kacvYYhi";
            "file" = "opanel-forge-1.19.4-build-2.2.0-pre3.jar";
            "hash" = "sha512-lmGU0kFe0Jz0+zCmGQhVrAqAjseuwK3z87ej1y3LYkzOkv7LawdNbTObjSla55EcQWrnTOkQUi9Y7D9vOyGM7w==";
        };
        _gjK2DkAM = {
            "id" = "gjK2DkAM";
            "file" = "opanel-forge-1.20.1-build-2.2.0-pre3.jar";
            "hash" = "sha512-8jXs6lKztupnaikwiYE4XkSoc6WGhsQJerHs3nCVwNGWDiHUKn84rMi7XM5fxOQJ4pfyzOZTedckWwMTozlF0g==";
        };
        _xUVCgj9E = {
            "id" = "xUVCgj9E";
            "file" = "opanel-folia-26.1.2-build-2.2.0-pre3.jar";
            "hash" = "sha512-d/ZdcakZjoWeaGyqn0B2A9nQETSp9TIyqMJeJ91U5mjYwzIR0a27u1e8MWl//bMKe+hXvedEZ8maQYXHsyaqZw==";
        };
        _rrh4XIe3 = {
            "id" = "rrh4XIe3";
            "file" = "opanel-forge-1.20.3-build-2.2.0-pre3.jar";
            "hash" = "sha512-IJLLhsxH0geqtTCXm568H/+gj58CuSmGdDx0gTJI6gskiluIC3qJ0SFrhtsc53vfu7BzJWKX3ALeN91/gNA1Uw==";
        };
        _yxzJK7Ad = {
            "id" = "yxzJK7Ad";
            "file" = "opanel-forge-1.20.6-build-2.2.0-pre3.jar";
            "hash" = "sha512-OOcELByrmtxa8D2trmO9McfIEWhOsNSICMj/BpXPxWLTTcTNzwXBkPDDPAkfgn1QEpToMl9HKug86sKrDyz7sw==";
        };
        _42JywhyJ = {
            "id" = "42JywhyJ";
            "file" = "opanel-forge-1.20.2-build-2.2.0-pre3.jar";
            "hash" = "sha512-ExvA5iRjbpX3I5fssd5CumAZZjusrsOSsT9DQf0tMhDuXCNZnYQ0Nm9999PfLC/jxdDdwMseYBDyMe5Fik/C5A==";
        };
        _qNRO2pw9 = {
            "id" = "qNRO2pw9";
            "file" = "opanel-forge-1.21-build-2.2.0-pre3.jar";
            "hash" = "sha512-OZDEHRjnF8jB4AGNKmKuMkv1BNlmPupUpC882cjMrI+GInYW6QcfZLVQZyII7EVVpZca4Afn3TuZ977e3jSS3Q==";
        };
        _s19xtq8p = {
            "id" = "s19xtq8p";
            "file" = "opanel-forge-1.21.3-build-2.2.0-pre3.jar";
            "hash" = "sha512-wyfD2FIcQqUJ7EfaXcWT9kXZusbToqiU49aoP2BgEsxfvVA8P6dRXRMOr9IpvVLFD/ho13bDEm514Zp9s90h5Q==";
        };
        _9oFQ5wWP = {
            "id" = "9oFQ5wWP";
            "file" = "opanel-forge-1.21.11-build-2.2.0-pre3.jar";
            "hash" = "sha512-MA805lxgRDCxLXgrWCd4L4I2JVBdQlnN8KM6Smi7S0w0VGfri+3EQzQTv6s91Vco3QSDYi0kpTVJQn+CLMoWHw==";
        };
        _Xh2g6Pwz = {
            "id" = "Xh2g6Pwz";
            "file" = "opanel-forge-1.21.5-build-2.2.0-pre3.jar";
            "hash" = "sha512-QbhCY49SnXQYjUZdPZ3G6MIZALGylupeZLzX7Mi6/kPdc0LORbBmBsaCDwkjZg4Vxm0mITTeXWhhFDqdgFk60w==";
        };
        _yN7fFzg6 = {
            "id" = "yN7fFzg6";
            "file" = "opanel-forge-1.21.9-build-2.2.0-pre3.jar";
            "hash" = "sha512-vS0pH5RcH9X7oDtaNIiAOYy7OmBc09Z88Fty+exxHj7bwb8LLBwZdVaHfBvuyRj6JTG95cE6gqVvVrwMna2g/g==";
        };
        _n9G8CLfV = {
            "id" = "n9G8CLfV";
            "file" = "opanel-forge-1.21.8-build-2.2.0-pre3.jar";
            "hash" = "sha512-UJ5TnW/vhBiql+o/EMYMYIj4gXbk4K3WE3kAlBCutrmdloNARmFsy3jj1KR3JotVM2xILmW0on+EU69jwlY7dg==";
        };
        _sel8DFKE = {
            "id" = "sel8DFKE";
            "file" = "opanel-forge-26.1-build-2.2.0-pre3.jar";
            "hash" = "sha512-qvE/es8fd0+goIM8mbnHlViV1Qclh+aNFUwZeeRAjxdUonNAWeheFsvWmaVxUbzOwIxhR1jGT3x6hOH6vC5S6w==";
        };
        _wGHyntFQ = {
            "id" = "wGHyntFQ";
            "file" = "opanel-neoforge-1.21.1-build-2.2.0-pre3.jar";
            "hash" = "sha512-fywnwC4Q0IK0KAxe1h5N4QO9Eqav+0Sgpc1Ex4DzHn/lXEM8S1ghBDUGuAY/09boS3UbwkDRDStvubghecHfCQ==";
        };
        _Wtk65Gho = {
            "id" = "Wtk65Gho";
            "file" = "opanel-neoforge-1.21.3-build-2.2.0-pre3.jar";
            "hash" = "sha512-d4hUu1WgHhU3sOnXiUC7jLLbCjbeM5YuO6bsSawnYHwrF9AjSbWAQXDPFbcOW+UfQ/Sk6mKhdE2DorQle9nxnA==";
        };
        _OBg9KY7M = {
            "id" = "OBg9KY7M";
            "file" = "opanel-neoforge-1.21.5-build-2.2.0-pre3.jar";
            "hash" = "sha512-fDlRvAt36ICF9EbH8QRQjIIOnWNxi2C4qIKWnEyphKt4EvWMiKlplIlRpwz3Yg+VjY97N4vPO3C2UoXNwA4Qrw==";
        };
        _STwECyfT = {
            "id" = "STwECyfT";
            "file" = "opanel-paper-1.19.4-build-2.2.0-pre3.jar";
            "hash" = "sha512-lvDC8TpKS6zam9+vXBrR+E+n4obE0zvyxWAnW3ea2JwOjo8flTZLta26VbdY4cCrxY3dl4IygTt1q/miARKpNQ==";
        };
        _SaXHda44 = {
            "id" = "SaXHda44";
            "file" = "opanel-paper-1.16.1-build-2.2.0-pre3.jar";
            "hash" = "sha512-Poglow0VMttbx1VrKJT+fFBkqlTFpJeannHoQkwGoiEvhGe4wcF81M6PDJl8yMCAw/Qz3uGiA3kl2r19WoLBvg==";
        };
        _quhtnkSk = {
            "id" = "quhtnkSk";
            "file" = "opanel-paper-1.20-build-2.2.0-pre3.jar";
            "hash" = "sha512-ABXSMycqS9l9461OD0b5NLof6c5WnxKVBUhtYkH4mNnvhwudMBy5C/SlHmrHFQdn+ALt2FHUMnnmcHnc5lhmXg==";
        };
        _A7Xj87cV = {
            "id" = "A7Xj87cV";
            "file" = "opanel-paper-1.20.5-build-2.2.0-pre3.jar";
            "hash" = "sha512-rIdCi1/WT5cwnWBwufJbvwYqzg+b0nmyUaMEIzfUw5/5ye9VpYf5bl1g6fcuZMTMYv2uIpqxX0XUc2vITTX5GQ==";
        };
        _uRLJGY2W = {
            "id" = "uRLJGY2W";
            "file" = "opanel-paper-1.21-build-2.2.0-pre3.jar";
            "hash" = "sha512-B+CH7GSK4RBq2WtrWF6X4BfQG0D/WeJdtSNrvZEKc2p7hv/m5giGzm3KnaEjT0BhQea26sEc+5nFsCutNWgMpg==";
        };
        _z0O3bQ9i = {
            "id" = "z0O3bQ9i";
            "file" = "opanel-paper-1.21.9-build-2.2.0-pre3.jar";
            "hash" = "sha512-EYT9Zv7nvPZlQr9owe/gxqOXo5z0tUI4epQvIJCR4twE1WYOCLDZ3E+H3xOv5nVPwxSfvYeja2cAkN2A7Gho7w==";
        };
        _kAO57f1x = {
            "id" = "kAO57f1x";
            "file" = "opanel-paper-26.1-build-2.2.0-pre3.jar";
            "hash" = "sha512-FDy2HO0bH1mqVo3MSPhWKgvqV1onVDgHaXEJg9hHKUbcjCGXqsRBNUfoboAxuorgGWmLacEU8HmL4TXlCS1aPw==";
        };
        _lcSLEXSv = {
            "id" = "lcSLEXSv";
            "file" = "opanel-fabric-1.19-build-2.2.0-pre4.jar";
            "hash" = "sha512-H2Ydm8dMZ9J6py7KBSIq3ZrtV3PMgrz2RiXrddZsb0jL93wRI1APxBxtll78hu1T1qZojvtUz1g+kWR1bNR+hA==";
        };
        _hPk0Lbah = {
            "id" = "hPk0Lbah";
            "file" = "opanel-fabric-1.20-build-2.2.0-pre4.jar";
            "hash" = "sha512-0uT/1LiCWcpAeJ/G3705Z7UCvDkOBb+LR+VDr0BCSkagdzqXUCFNC768zn4rT40sKxJ7Mr2Wq/L0uPScnOmusA==";
        };
        _tCcAgvlt = {
            "id" = "tCcAgvlt";
            "file" = "opanel-fabric-1.19.4-build-2.2.0-pre4.jar";
            "hash" = "sha512-l7eWvPdVgB+bSNkwogKNdKRaREAGXpmGlPcDiOauosHmgPefn7ye+bdONAbzkXfYyzUXl4JhNWPizVtH13rhvg==";
        };
        _fnBQEXLL = {
            "id" = "fnBQEXLL";
            "file" = "opanel-fabric-1.20.2-build-2.2.0-pre4.jar";
            "hash" = "sha512-IhTEWqe6jquoi8q5hkbovRUw1jjVNRA6VGQc/MFd3Cf3wICdqaowctZDnTRA0BE2u1WGdzX3Dm3dZT41znry7Q==";
        };
        _NRx8yUkL = {
            "id" = "NRx8yUkL";
            "file" = "opanel-fabric-1.20.3-build-2.2.0-pre4.jar";
            "hash" = "sha512-c7Y80QkJI7uO7LfP4X+ezvFTyO6Py9hIx+QO6D3IKQoxAcW4XVJqYlNoOsGTrX8feSePfDjO2hhd3Ek0vLpKJg==";
        };
        _87O9yciY = {
            "id" = "87O9yciY";
            "file" = "opanel-fabric-1.21-build-2.2.0-pre4.jar";
            "hash" = "sha512-O30gslS57WvoLkeqFPKT69kCvcCv0qapVksN/4rRnZ+DAq0OmqoohSakelepRF48So2/662asC6FFtr5AEL/qQ==";
        };
        _D7HH5zQn = {
            "id" = "D7HH5zQn";
            "file" = "opanel-fabric-1.20.5-build-2.2.0-pre4.jar";
            "hash" = "sha512-NMlBzaFwCjEgJNBfriL4KNbEm4pWUlmQWDhYXiLHLhrVpmTHUlRUwz3G2OmA5c1YURR+5K/fMfnI7R+dGsxMZA==";
        };
        _ovVOZbhj = {
            "id" = "ovVOZbhj";
            "file" = "opanel-fabric-1.21.11-build-2.2.0-pre4.jar";
            "hash" = "sha512-ODwqfQb5Jvet2nUDzNTjjhj4c3syONNeu0yXThSv/x/hqum+5o+/57dzRHQUAM3+EzZlgc93VFw2w+5hxrdU8w==";
        };
        _hhH2QNuu = {
            "id" = "hhH2QNuu";
            "file" = "opanel-fabric-1.21.2-build-2.2.0-pre4.jar";
            "hash" = "sha512-aaBFFJtFnEAoletz1dWhGWkT2hPgfgE+mDtrTWt4avDpirUOE3/tRFGrmPTAC1IXaaIInKHVa+CCtaSnAQwELQ==";
        };
        _HOZtEjjG = {
            "id" = "HOZtEjjG";
            "file" = "opanel-fabric-1.21.5-build-2.2.0-pre4.jar";
            "hash" = "sha512-WG+krPr+krtxBZO1+jgiv2aCF0WgSo6TFyHWAB4kBiDWu26LoycO52VBFfSqIGQG8DRexyd3SltO9oA5ZWayJA==";
        };
        _qvnsvZCc = {
            "id" = "qvnsvZCc";
            "file" = "opanel-fabric-1.21.9-build-2.2.0-pre4.jar";
            "hash" = "sha512-5nPIyGTeFtRlmAQieEXmshvM9cPqp2g96j49hA5x5bzHMrdwWYv977iPJd4RSCun7yWDo7oUpqzLrv8pJ9jv6g==";
        };
        _R5zYZz1D = {
            "id" = "R5zYZz1D";
            "file" = "opanel-folia-1.20-build-2.2.0-pre4.jar";
            "hash" = "sha512-fKy50QV8ql7LmOJ1sWPib0uZ6x4PbC3xNYjIa7gTtyPRHea0HEWTSfaPQF+kET0/aQl893WZGkAZbucwJwwAsw==";
        };
        _KSYncYXs = {
            "id" = "KSYncYXs";
            "file" = "opanel-fabric-26.1-build-2.2.0-pre4.jar";
            "hash" = "sha512-nv/kSEsRP6RadNE8QLd0dDsvIJ1c+b7Kyl77OFLJ7lJd4IIDrA9xIdgETsJgJkNF5POfcpaLdG3uCdVJ3i2p9w==";
        };
        _jONz72R4 = {
            "id" = "jONz72R4";
            "file" = "opanel-folia-1.20.5-build-2.2.0-pre4.jar";
            "hash" = "sha512-gMVSkQl6dXQrD7pMfHzPM2kD3dDup99+0sDhemo8vSt3+sNToMxZ7uWGUEl44+sD8iW6maAz+xeX0q9YxmoYng==";
        };
        _889mOSsb = {
            "id" = "889mOSsb";
            "file" = "opanel-folia-1.21.11-build-2.2.0-pre4.jar";
            "hash" = "sha512-w+XNDzDc/CXPsLB3P9jPcXaRoBewONJSElE0zKUjWA9G6xVaMeRM3CoduH88bE/Oq0g8PED2yRntFDv4k/wp/A==";
        };
        _N0vXmQJ5 = {
            "id" = "N0vXmQJ5";
            "file" = "opanel-folia-1.21-build-2.2.0-pre4.jar";
            "hash" = "sha512-dieS24TBmKskE+PSRz5V8o/kPrEDw1UftMaJksUB5QKVPMnw8r/fOd2q0IPVHsBnP2LbO2dfot1iScDvJltwVA==";
        };
        _Gfm6gCM0 = {
            "id" = "Gfm6gCM0";
            "file" = "opanel-forge-1.19.4-build-2.2.0-pre4.jar";
            "hash" = "sha512-y+KT0c4WzDghCiWKpwFyYgxjIzyfDVmn4rIqg7EG+DCKyhcjlYAJBOOzryJDFF6sbt+u0F9K878gpBL7QvFVYA==";
        };
        _MRHU0uGd = {
            "id" = "MRHU0uGd";
            "file" = "opanel-folia-26.1.2-build-2.2.0-pre4.jar";
            "hash" = "sha512-LHvkNMUnykSKn/iFEEfslO68F9KY2NJ+oMQKNsmQcUvWaBhd/4lh91pnBpAGx/tVZNzMLUmUZcLCIP3hKHQG1g==";
        };
        _bSzZdjWj = {
            "id" = "bSzZdjWj";
            "file" = "opanel-forge-1.20.3-build-2.2.0-pre4.jar";
            "hash" = "sha512-lGUM8U6JTgMv7Q1WqrhFJng0xvkZh7Mgtf5ShT02H1AhvdzarblxPil7iTQxnO36zK98OjggKcvo94Y5bS+qIA==";
        };
        _zqIl4nda = {
            "id" = "zqIl4nda";
            "file" = "opanel-forge-1.20.2-build-2.2.0-pre4.jar";
            "hash" = "sha512-nIwfGqPWWhpZflZyZlM5qoZWAPUHHl6SmNE/W51uYrZJg2i6Z7GV/MX4z2o4KlfBbzHHYoDB8yG2QigpoTyM1w==";
        };
        _q16o6bg1 = {
            "id" = "q16o6bg1";
            "file" = "opanel-forge-1.20.6-build-2.2.0-pre4.jar";
            "hash" = "sha512-WNTFI3las6EQ7btrpiTpfjQHaRCojPnaIhzQhupFdR3806Jv5/cCpIKRWap3V+LapzVYau+3AUPCzygCwFe77g==";
        };
        _Q13MZsZJ = {
            "id" = "Q13MZsZJ";
            "file" = "opanel-forge-1.20.1-build-2.2.0-pre4.jar";
            "hash" = "sha512-YWaHt0FlhmhV/ikG3Xd0uEF+8svFDQ3yEyclzry042T6hC3d9U3kUDLBX5trtTdAhqhIzkRedDIa8I8ZH1e29A==";
        };
        _p5kp5aKY = {
            "id" = "p5kp5aKY";
            "file" = "opanel-forge-1.21-build-2.2.0-pre4.jar";
            "hash" = "sha512-+nV0efjPtcABriZscobszyqsJNdeqKRGacPJhPh/UFCxqOtQAAzMLB4RnbfnRKUghcTqOV4aBv43lW/sP291Cg==";
        };
        _6VzhBxtp = {
            "id" = "6VzhBxtp";
            "file" = "opanel-forge-1.21.11-build-2.2.0-pre4.jar";
            "hash" = "sha512-0OkT8y3O9lpK5kVLTJzwp3FroPR31fvoi4snTuAsGfDij5aKHB3Uti3Fg7FZ+6X//qPPCS3YkWr7aykEQj0NVA==";
        };
        _n6t082SB = {
            "id" = "n6t082SB";
            "file" = "opanel-forge-1.21.3-build-2.2.0-pre4.jar";
            "hash" = "sha512-egIZqe1w+JSi7H3yKTk+gYPQF/ZHFYuzxHJt67F7BksxxNPLazsPg+vCrdYy6qYCoAYuk0sMPB6o9LOPWrdB8g==";
        };
        _BSgF1df2 = {
            "id" = "BSgF1df2";
            "file" = "opanel-forge-1.21.5-build-2.2.0-pre4.jar";
            "hash" = "sha512-ogj+9LjbLSTNWfNbT7RYnjh5bRo13VY/EhRPC/5ESrW2pV3fsjCb5duCnZWcMHbYg5Zoi2Dol/4eMQkKaKb8cg==";
        };
        _JOLqnSXv = {
            "id" = "JOLqnSXv";
            "file" = "opanel-forge-1.21.8-build-2.2.0-pre4.jar";
            "hash" = "sha512-rkDsrM99WKhg7m2k2jwVeL9afbov3QrAGlZxddRDbEJ9SXTnGpwBWN+1ghUD0cY8NFgElEFV7tWtEHQ/N8/LFQ==";
        };
        _Ofr1tW34 = {
            "id" = "Ofr1tW34";
            "file" = "opanel-neoforge-1.21.1-build-2.2.0-pre4.jar";
            "hash" = "sha512-g4II5gWVC2gLTn4EJUngDcUgSeb7eunMQFJ+By5BRaw91zDg2AuOhF6ltmYgeDmh5AE3LCBNteKuBxHGDY7Xuw==";
        };
        _cS0NdFtn = {
            "id" = "cS0NdFtn";
            "file" = "opanel-forge-1.21.9-build-2.2.0-pre4.jar";
            "hash" = "sha512-pXJSSR1Sww0/CKnbIxh7aiFv+l9ztNoeDtgTf3XGT9SG78hC0Ce+7l+w/9TH1lZX+WPft118zGHSGA2x3oguOA==";
        };
        _3h1YdBJ2 = {
            "id" = "3h1YdBJ2";
            "file" = "opanel-forge-26.1-build-2.2.0-pre4.jar";
            "hash" = "sha512-C5X4kFR52AVYVXS2AItHs1ENGRcm1CIM+KMcoEOv1/EtP/9TipZPdycmCtHb9Y0ValZY8nRf7hhoYvNktOLifA==";
        };
        _5VPbj48M = {
            "id" = "5VPbj48M";
            "file" = "opanel-neoforge-1.21.3-build-2.2.0-pre4.jar";
            "hash" = "sha512-Z5uHcOx8+cZliBL3VAeJ8WiMQjHtmBXzIsksjyaFVRJtzF7ofhILnHmob46t3pmVncobnvGbprGpZC+SlrzoQg==";
        };
        _5PMH2Qtq = {
            "id" = "5PMH2Qtq";
            "file" = "opanel-neoforge-1.21.5-build-2.2.0-pre4.jar";
            "hash" = "sha512-Cy3QAxnoH8lip1db2cv6dvIIMC4VKDK+tSZst+eIhRuSydCF4r2UezGcZC3fQON+MyKJDZfZ+bF8YOOhK+BpGQ==";
        };
        _AmB3pfTv = {
            "id" = "AmB3pfTv";
            "file" = "opanel-paper-1.16.1-build-2.2.0-pre4.jar";
            "hash" = "sha512-6pg00FP30rNCOhuFwSXabh0v9OIZ5UtCroA/QYKFE6zJ38t6E6s7cy4A/C4mvFPkHb8JhkiBNgyGOwwEhGRVYA==";
        };
        _KwxY4UTG = {
            "id" = "KwxY4UTG";
            "file" = "opanel-paper-1.19.4-build-2.2.0-pre4.jar";
            "hash" = "sha512-T/kgyoD/AP1tRK3ZxVhw0bp32Sto22JrRaoj3AXPp71qzW7DmrYTC4BaPv97VTwbe9K8FiSs4wHX4Xb+Maubvg==";
        };
        _zlCrSOSA = {
            "id" = "zlCrSOSA";
            "file" = "opanel-paper-1.20-build-2.2.0-pre4.jar";
            "hash" = "sha512-fFAUCxrZv+IUhxuMdKxg+xZlGbXrdCd7iTcBR+rDuus8E6ZzvFcJpvYzpNLyq6utJrdGhkW1ueDHqJYGRuha9w==";
        };
        _WPXyzqZ9 = {
            "id" = "WPXyzqZ9";
            "file" = "opanel-paper-1.20.5-build-2.2.0-pre4.jar";
            "hash" = "sha512-SD0FtNt+8CktiOP1ybgg/nMUi51uy/0r8LIVzXA9yqWvvdMddaiJ8Lae2uvkB32Kzfh3i41127uXoTvQPUXC2Q==";
        };
        _5pf9rmR6 = {
            "id" = "5pf9rmR6";
            "file" = "opanel-paper-1.21-build-2.2.0-pre4.jar";
            "hash" = "sha512-D0S7cfwbOX3pfkwJxnxCRYAOVCDWingcVZNnR5mJk2XtPw8oQVlPgsVkis6SsB1tuMdcycdET/IuD1TtFFZJkQ==";
        };
        _qQDzTkuK = {
            "id" = "qQDzTkuK";
            "file" = "opanel-paper-1.21.9-build-2.2.0-pre4.jar";
            "hash" = "sha512-L5PV4KclomaBMvQ88gjKmmessefQpQI2pHN+6e5xtC+plm+pOwqRzuSno05X1dOwLMBY0WB41sLAx/l5l/DCUw==";
        };
        _g8Tm6ugX = {
            "id" = "g8Tm6ugX";
            "file" = "opanel-paper-26.1-build-2.2.0-pre4.jar";
            "hash" = "sha512-Nvr8wN14FpYbtukhL8yR1kmqSKcw1zN5ytjeI7obfdJyfkEceupepOBy6I1stvC2WFIZuQbc9wDYS3qsyVVB0w==";
        };
        _tYQ2MJcp = {
            "id" = "tYQ2MJcp";
            "file" = "opanel-fabric-1.20-build-2.2.0-pre5.jar";
            "hash" = "sha512-dZ+oXU7Cgpt/5h9bTqqyxyjsReOCnM1mlwhFyBsJMeE1L1H+7FFCytasjSmL34rLzpVK/Nfy7WvfCat7XubG9Q==";
        };
        _c9ZzjaK3 = {
            "id" = "c9ZzjaK3";
            "file" = "opanel-fabric-1.19.4-build-2.2.0-pre5.jar";
            "hash" = "sha512-XGNecV+mxeMg3si2kNRXVCqkEPVQJuooGZUtFhpCHppOazDXswahpbI7+mttYZ8j5iDNhpiCXEaCGOnzpxJIoA==";
        };
        _4OKWJAry = {
            "id" = "4OKWJAry";
            "file" = "opanel-fabric-1.19-build-2.2.0-pre5.jar";
            "hash" = "sha512-A9wv19Q1AJOIE+jk0xEfkzj+++akB24JrdNA91l2UL2MUXbqRhrVTJAXJvXf99+zsYpEwpd733doaBS4pVS20Q==";
        };
        _WyNFmBHd = {
            "id" = "WyNFmBHd";
            "file" = "opanel-fabric-1.20.3-build-2.2.0-pre5.jar";
            "hash" = "sha512-4I0Q77QNG01DEANhTmf5pl0SVQWEOgiNXFXL7nFCCgOhIaHbHsgT2NNZxplZoi+2a0f1ToIN58yfQf/C1VQmOQ==";
        };
        _FKmxz7EV = {
            "id" = "FKmxz7EV";
            "file" = "opanel-fabric-1.20.2-build-2.2.0-pre5.jar";
            "hash" = "sha512-O/wHiw4/5XkzwDcyaD1gnMS3yuK5bQV1aNPiWpFfYI8w40EOCrZ9dLTNPQddGgDlbXpmxH/O71XnhuCg+wU/HQ==";
        };
        _PmW5MXee = {
            "id" = "PmW5MXee";
            "file" = "opanel-fabric-1.20.5-build-2.2.0-pre5.jar";
            "hash" = "sha512-OLAN1PX0ZFRECJ7mSmvqZY9AjmEPMaiFov5bd94dPBDllmkJwVIdn2sj6K0mGNkodnF52LDHBOTLRlfZzlt1tw==";
        };
        _tOhePVvq = {
            "id" = "tOhePVvq";
            "file" = "opanel-fabric-1.21.11-build-2.2.0-pre5.jar";
            "hash" = "sha512-KYEPeRcPgaJrAenYWSwBU9rw0mS/EiHgFM07iqGVM6L/2e+yTqgx3XSeFDiKpvIutW3B+UyN2R4TSvG3e/YPkg==";
        };
        _JWM7lV0Y = {
            "id" = "JWM7lV0Y";
            "file" = "opanel-fabric-1.21-build-2.2.0-pre5.jar";
            "hash" = "sha512-OYgwDcB9MRWT3oo7klSsJ/EUQnpmuYeuspN8V4oyYdXpoINOjbVTcbthlso3XjP+iA60+HLICQkj/yke4T50BQ==";
        };
        _btSZiiJ8 = {
            "id" = "btSZiiJ8";
            "file" = "opanel-fabric-1.21.2-build-2.2.0-pre5.jar";
            "hash" = "sha512-XUsioM+czaaQO7lSIu/nO1acTQUhJpEmtCV/tYw5HvCnNdEyXPAP+nIrny0hJbB7sj3+3AxiLA9KB08U19+XEw==";
        };
        _rqKJcgO3 = {
            "id" = "rqKJcgO3";
            "file" = "opanel-fabric-1.21.5-build-2.2.0-pre5.jar";
            "hash" = "sha512-xTsuTwr8PwbvVYt/YobKxTZ+FW1bENG31xsxut2baC+jfwcDdFQfO+ZJya2VbSt3wI8sU0lWY2AFhoyBYAjhmA==";
        };
        _HPisdTIV = {
            "id" = "HPisdTIV";
            "file" = "opanel-fabric-1.21.9-build-2.2.0-pre5.jar";
            "hash" = "sha512-NuC045NNDjH9dMNDgplkmjN+WJNaqr900q3fLpZwOx3jkhp/dumkNSzfWY/lTe0Jle89t4TT2nf6p5z5b92iLw==";
        };
        _zJJwObLm = {
            "id" = "zJJwObLm";
            "file" = "opanel-fabric-26.1-build-2.2.0-pre5.jar";
            "hash" = "sha512-I608rLrkmQhEPPzbtYcE2h9ngR/VeQSeYKgsb4EhonAQk6bO+wWqnImZMPt6kzTDV5uuHEOtECPyiZs8qi22Xw==";
        };
        _Bcwpj6dk = {
            "id" = "Bcwpj6dk";
            "file" = "opanel-folia-1.20.5-build-2.2.0-pre5.jar";
            "hash" = "sha512-jGmswLXumvJTq6CBDU+bLNDqVlzEVBexOlLV4Th6xusJ0+c/QeqrB9qalYelUEP4LGeQNWtEjAmtPPo69dIwwg==";
        };
        _lyquWAXS = {
            "id" = "lyquWAXS";
            "file" = "opanel-folia-1.21-build-2.2.0-pre5.jar";
            "hash" = "sha512-XMmsqQxqEVd33cgnax9rreJDL66TzXnyjR4PfwbDtCvPZ2JtodnkgfeaxGtDBNVxhJ1ixkerqMgzZjkALoIznw==";
        };
        _wzI3arbx = {
            "id" = "wzI3arbx";
            "file" = "opanel-folia-1.20-build-2.2.0-pre5.jar";
            "hash" = "sha512-fxTqFEmwR/lcVCTr9golj3BM8IGAJXWSsEMGHvRsRrjb27msPikXrp/5fN4vS5Jaso/FKJ0bFMpg+5GioGb7mg==";
        };
        _UX4o2CNA = {
            "id" = "UX4o2CNA";
            "file" = "opanel-folia-1.21.11-build-2.2.0-pre5.jar";
            "hash" = "sha512-8lJewdbxmg4ApE4BpRoq/vbN6Sq1YU2c5htdGlpdhgJSgeaNqcdzZfB5z/bYdPXq4GUbTIGyD54fHAMWNyepJw==";
        };
        _4kjs8daq = {
            "id" = "4kjs8daq";
            "file" = "opanel-folia-26.1.2-build-2.2.0-pre5.jar";
            "hash" = "sha512-VVKTgmn9v9bW5G8zN12abyzPB36g8oUQkTcW//ADYg5iNHwAMEg7i5y3CFzKt9BlkOhSdnYnmnynolij2PVXfQ==";
        };
        _l92dE4n8 = {
            "id" = "l92dE4n8";
            "file" = "opanel-forge-1.19.4-build-2.2.0-pre5.jar";
            "hash" = "sha512-4vaLR5u/P8CQ29mMcX9df9b6iqd59oFSexnO+7Jm2Y7pTrBkBONvmZDbE5VpteZw7XS06FDaQ7AYdtPTVt9Abg==";
        };
        _OWnvwxae = {
            "id" = "OWnvwxae";
            "file" = "opanel-forge-1.20.1-build-2.2.0-pre5.jar";
            "hash" = "sha512-5kiAnq5PRVrJBgwLL3jJ+Ue+pMDoQhRHoggOCVbXE8gJ2vll6PkR4YDpS4axLvNoQDvHtLpI1PFCogGTdJqb3w==";
        };
        _9TGT7aAT = {
            "id" = "9TGT7aAT";
            "file" = "opanel-forge-1.20.2-build-2.2.0-pre5.jar";
            "hash" = "sha512-3MeZNhFqeqtM/s2EcjbQGrgfW/Xt9qUuALEKkvPxqxVog6VfP0dbYPpCVKef3mhE734J7GNmIdV5wv6QNm/NKQ==";
        };
        _NPXxF2jd = {
            "id" = "NPXxF2jd";
            "file" = "opanel-forge-1.20.3-build-2.2.0-pre5.jar";
            "hash" = "sha512-+viQ6ut4XUmPrw6nhb51lvJBw/pItMBRpvSZk+cp4u+z/U1xBdc5BC3yvYxhHomfpAXA6F+pSx1+U05XBmar7Q==";
        };
        _k97AZVNW = {
            "id" = "k97AZVNW";
            "file" = "opanel-forge-1.20.6-build-2.2.0-pre5.jar";
            "hash" = "sha512-j3Kk9tk/LjCookJphfSXNRCvyqGg3x8wDL48Ze7J93DIrZW0+tRBEDSbXU0taS5PvoAsCj8CUAUvq8ObmDU4Yg==";
        };
        _DopqEykv = {
            "id" = "DopqEykv";
            "file" = "opanel-forge-1.21-build-2.2.0-pre5.jar";
            "hash" = "sha512-uDraw+LJ9+i65RfGcTv9oVO3gC9/UDIhGnOIeAFL2EMYmWvyjun2gGLjV02L1yy/V5845F4uNJAKT3F98OSPpw==";
        };
        _OEbx3ltn = {
            "id" = "OEbx3ltn";
            "file" = "opanel-forge-1.21.11-build-2.2.0-pre5.jar";
            "hash" = "sha512-+mjVhPKZ7tCEv4k8DVLWyBTw6ZZkto93jje9XxIcmo5bPLG3hSE2KjGkbmsuxak2B4WnTm7J/QTSCIha5owLiA==";
        };
        _jwRH8pkU = {
            "id" = "jwRH8pkU";
            "file" = "opanel-forge-1.21.3-build-2.2.0-pre5.jar";
            "hash" = "sha512-z4aHaal2J7rZm3PIyT+mvNTkvrI8a4qG5ZdpqAN7yNoa6SOFHjKtuZ5smeOytjBXqzeXjkO6BIPOXSo7wzqiVA==";
        };
        _wkCMzlM0 = {
            "id" = "wkCMzlM0";
            "file" = "opanel-forge-1.21.5-build-2.2.0-pre5.jar";
            "hash" = "sha512-ur/6bc3wwf5TDbyX410xHrLWf78JH/Wh5HskK9pcMYCbCdhhlAB1VV+Y4iYzgdzeZjLu4hH9DZJpQfFC00AU+w==";
        };
        _oj63osyN = {
            "id" = "oj63osyN";
            "file" = "opanel-forge-1.21.8-build-2.2.0-pre5.jar";
            "hash" = "sha512-tzPv5QmVssqNOXUSxn8gGvWR/SHiNQZTIRXzc9WvmQut/rW3j/6Npl0wyAyKp8SVv2UB7dX307+PokB9XtHcKg==";
        };
        _W3gu4yje = {
            "id" = "W3gu4yje";
            "file" = "opanel-forge-1.21.9-build-2.2.0-pre5.jar";
            "hash" = "sha512-OLf1FTOQqZH0/Zt2Db9cE5k311PoO8QHZdvZqz6pg53aKa/6V15sE4iowAZgo9FTIg+ChJF4NNygrs7FRKWZ7w==";
        };
        _2WmAATuN = {
            "id" = "2WmAATuN";
            "file" = "opanel-neoforge-1.21.3-build-2.2.0-pre5.jar";
            "hash" = "sha512-QDsX6zIycT18MMDZt43sg1yWvtr297vs1daSucRSfDd2a9EqyE9IocfT80sabRU5j9Lc8Fvbwa3HvrcvcALEYQ==";
        };
        _mcKnKEOp = {
            "id" = "mcKnKEOp";
            "file" = "opanel-neoforge-1.21.1-build-2.2.0-pre5.jar";
            "hash" = "sha512-OmtO8O7z2pmsLjTDl37eC1zP961ZkBEVSsbcTOSqGwBio1pHgYqJ/2YXYZmMUPhqR3ojha/B0bXbgtjmzJGOJA==";
        };
        _JXrVGQvY = {
            "id" = "JXrVGQvY";
            "file" = "opanel-forge-26.1-build-2.2.0-pre5.jar";
            "hash" = "sha512-u3LnsPEpST61H4XpEYrYwhQL8W9Eb52e3Mt3EB627Gb+fdkldNvkt/UeatFA+LlHAyWDht8/Hz4dnuuFxRwnOQ==";
        };
        _bloDBRA0 = {
            "id" = "bloDBRA0";
            "file" = "opanel-neoforge-1.21.5-build-2.2.0-pre5.jar";
            "hash" = "sha512-kDYzCOO36+A5wcPKXfxRRLSvh/OrC12B585Vi6NX5LWdasJlXRxZ/QysfpQ+S5ZsRAFeBpOqgfDduv/Ph+tMDA==";
        };
        _4MW4M6bz = {
            "id" = "4MW4M6bz";
            "file" = "opanel-paper-1.16.1-build-2.2.0-pre5.jar";
            "hash" = "sha512-J1ptxGIpZRXNP88BjTHWt5U43KlMpuTwWZDNw2pLsJ0fZi43GSuPV5C+N0S9SKbeOUZHW6/ONOzYBBAMKwueDQ==";
        };
        _o8IsHh2O = {
            "id" = "o8IsHh2O";
            "file" = "opanel-paper-1.19.4-build-2.2.0-pre5.jar";
            "hash" = "sha512-KSpK00k6Mjyh8f87RNC4NCsXH8kd2a9QQMXpZ06qpJygKk62Hcp3RdOEvNxVdGEheoyzrYqTYQJqXA3c5V/+nQ==";
        };
        _BpH2Lgmv = {
            "id" = "BpH2Lgmv";
            "file" = "opanel-paper-1.20-build-2.2.0-pre5.jar";
            "hash" = "sha512-Sm/2/T5hMVAogEvttuoX5bfLNOVFI2qlNd1ZiZSluKZhq6h01zzIvRhpHnMu8bX9cdgXPUy42+Pp5OGXklsbuw==";
        };
        _YfW9n4vo = {
            "id" = "YfW9n4vo";
            "file" = "opanel-paper-1.20.5-build-2.2.0-pre5.jar";
            "hash" = "sha512-GtXm0MSzeVEJYSq31AUUF6murfGxn0ApM/GmFhy8AMNniH56dlnqyJ1bm+EvdclUrkRTA/KPVLHuewFWrzCZOA==";
        };
        _vPv8PZoe = {
            "id" = "vPv8PZoe";
            "file" = "opanel-paper-1.21.9-build-2.2.0-pre5.jar";
            "hash" = "sha512-Q8udFVeVCe8mbBfCPJGlo+1Q8416E0WkV2OltxFICBdqggu/rMwWC3qX+i8vKCRK42XMqarpFPUc2qV/xRNWjQ==";
        };
        _cY1cum5Z = {
            "id" = "cY1cum5Z";
            "file" = "opanel-paper-1.21-build-2.2.0-pre5.jar";
            "hash" = "sha512-438KOVzc2cFA0eQw2dNAO5vG9xwBgpq5Z/1vwRkW4G0MuySYfbHMmYgXUTHhHtzve1Pe6LQWqXuBh6106GoBng==";
        };
        _SyHjjzkD = {
            "id" = "SyHjjzkD";
            "file" = "opanel-paper-26.1-build-2.2.0-pre5.jar";
            "hash" = "sha512-4SAUPAsbgvf7URMTArjBL/EQPRXnvEea6W7BPnh3Pyfo3bJ4mrQ2LgxzUB9E9jvEigH5PAQKwPdheelBmnQ5gQ==";
        };
        _6DJPei5G = {
            "id" = "6DJPei5G";
            "file" = "opanel-fabric-1.19.4-build-2.2.0-rc1.jar";
            "hash" = "sha512-u90KrwGjCq9BFfq8puXbzp2tCa58dU/d8D5tJGny+Flv2ZAUYezyYBtlRbrIR9ZcE9c/po5dqHZo1YkmLPfalA==";
        };
        _USSZmSwF = {
            "id" = "USSZmSwF";
            "file" = "opanel-fabric-1.20-build-2.2.0-rc1.jar";
            "hash" = "sha512-lxCOuynZZa6nWlFGQXCdBv5kpwC+6TmJeXw3Lj2S+kJwh8WVpXZZoDgcSrcW733JOyZTIYx7G/Zmg0Zo6QfcOA==";
        };
        _Q9ZOiRdD = {
            "id" = "Q9ZOiRdD";
            "file" = "opanel-fabric-1.19-build-2.2.0-rc1.jar";
            "hash" = "sha512-UMjOW1pd09ktUCllB8k/OaujVfgdWPyExjxJPSVQqleS0+pS5Aw+C0k8rrkjby4m+4/ZQPLZcUgzhijZLd5qCw==";
        };
        _pg7W1lgZ = {
            "id" = "pg7W1lgZ";
            "file" = "opanel-fabric-1.20.3-build-2.2.0-rc1.jar";
            "hash" = "sha512-MZ332P23hxtLAY2Smj6iADPFrA9j0GDInmS1kyOuesChyCqOUHsG+Ldk32kLmF+aTfVCWxbEljiWkTeyg9Y6OA==";
        };
        _w7R9COa2 = {
            "id" = "w7R9COa2";
            "file" = "opanel-fabric-1.20.2-build-2.2.0-rc1.jar";
            "hash" = "sha512-2/fWdCHPDKRH2RCIeMmqs83hxadcbF6QeBpA3VoZHmUoGhAD6Q7FUZOnQm+YsHk/thtWvnmoNlUH3e/uV7NcQQ==";
        };
        _F6Q4J0SQ = {
            "id" = "F6Q4J0SQ";
            "file" = "opanel-fabric-1.20.5-build-2.2.0-rc1.jar";
            "hash" = "sha512-AW4KTpJXZQMZIZ9Cbwb9cizNyZESfIFBzytZU6HMHLRbRjT4MWYS1gWgwBfrphzQH892ud9gnXYlIInvEDAvGg==";
        };
        _XOPxnvVp = {
            "id" = "XOPxnvVp";
            "file" = "opanel-fabric-1.21.11-build-2.2.0-rc1.jar";
            "hash" = "sha512-OXCaeW+xvVjXFl452dspll2rOksUuZUKJQUmK3UUIjnmDBQZ9sBOw1bZNugplVtNvQ7Lv+pHUskY8wNqQ4JDxA==";
        };
        _X3IXv4Es = {
            "id" = "X3IXv4Es";
            "file" = "opanel-fabric-1.21-build-2.2.0-rc1.jar";
            "hash" = "sha512-tLYslZFWSX4hDZMKyiiEenCjs7QGEm8RpD6LRSjPjQqO6c6ZsqoRlL8KE+5truUpHj5eRReztjSCL9PalPqk7A==";
        };
        _jWZGyUZK = {
            "id" = "jWZGyUZK";
            "file" = "opanel-fabric-1.21.2-build-2.2.0-rc1.jar";
            "hash" = "sha512-7Ptydv4YDX3JItT6PR8JD2AhzIqf1ANZqZkdwCp6ti3bwy1W0R3jbaxPdhfpwrxTdOoThOfX/sRsRj7NgWKFMw==";
        };
        _s8dXYxqH = {
            "id" = "s8dXYxqH";
            "file" = "opanel-fabric-1.21.9-build-2.2.0-rc1.jar";
            "hash" = "sha512-f81jRkjnXvbRIjMz1eM98UDKyKF+cBlYS7awYneTIads6Qsdx1vj/OncGsI0fAy7NLcFz964EQzfo07RzibNiQ==";
        };
        _NELXHTic = {
            "id" = "NELXHTic";
            "file" = "opanel-fabric-1.21.5-build-2.2.0-rc1.jar";
            "hash" = "sha512-f9xnZpaf5WNGAD/bo645epAo7PCsGBk03wmT9Zu3HFv+/5Tckg8AxiSHCem9c14YN38QychErgtOsPiqYl95cw==";
        };
        _gxjoaGWd = {
            "id" = "gxjoaGWd";
            "file" = "opanel-fabric-26.1-build-2.2.0-rc1.jar";
            "hash" = "sha512-nJtMxcygN5P2R6eWz5Oz7EW4+L2DQH/EbR9/RVExw9sVkIoq23jittTwQIn3mtirQln9g2QTDOIGrMFGqxmirQ==";
        };
        _hFEW7l3P = {
            "id" = "hFEW7l3P";
            "file" = "opanel-folia-1.20-build-2.2.0-rc1.jar";
            "hash" = "sha512-QtNZRhr7LuL0U0/fUy45wjRcFhND9xx2AKCet4zr4s30YITmnIuHrRdjjMvoZt+fmqRYj2StFt9esPan8x1DFw==";
        };
        _LkNmkcL4 = {
            "id" = "LkNmkcL4";
            "file" = "opanel-folia-1.20.5-build-2.2.0-rc1.jar";
            "hash" = "sha512-KGKBptzYq435pu3dJu9OlYURfOjHpL7qhJKwcGOfKC3TQB9slHSXBV9e4/E/t351jAYdAGxJY/It1fQeSvptPg==";
        };
        _DbvGS8dy = {
            "id" = "DbvGS8dy";
            "file" = "opanel-folia-1.21-build-2.2.0-rc1.jar";
            "hash" = "sha512-zFNqsc6FYRAqu5q5K7P3YBrrZxxm7n0Gev8uhfUVolOdlna82KIdz725gtSbcQGBHf8DQ3X6yv8ISFV7p74BPw==";
        };
        _tSpeoOEJ = {
            "id" = "tSpeoOEJ";
            "file" = "opanel-folia-1.21.11-build-2.2.0-rc1.jar";
            "hash" = "sha512-u9kUhkX7vLzrdypLIuMO+ch952nmUwjXIKm7RcPSufYBxlvpCd9CiyJ4jXjrVP1+/4gunXMDAzGYMF2B9yQCvA==";
        };
        _XB1NuNGi = {
            "id" = "XB1NuNGi";
            "file" = "opanel-folia-26.1.2-build-2.2.0-rc1.jar";
            "hash" = "sha512-BkFzcLFxiXnzyVwuXhJ/ZoOgYQi6lEJe+0Y4++QdRillR4g5jHspvjIuq6rsHEZtFVf83G1NayBy7z8l37D6FQ==";
        };
        _jcBH90Su = {
            "id" = "jcBH90Su";
            "file" = "opanel-forge-1.19.4-build-2.2.0-rc1.jar";
            "hash" = "sha512-wvIqjo5RzVDdo6A64rwmPwlKHpa6bCtPCZa6hBEOY1wXOzMi/lsjf1Vwv9nj0HzZlrGdz57ljApI2U25LTd8mQ==";
        };
        _urcSNCaY = {
            "id" = "urcSNCaY";
            "file" = "opanel-forge-1.20.1-build-2.2.0-rc1.jar";
            "hash" = "sha512-arE/rMKPkdBZtK6dVzBYK3+9gcgt2H41sFySFJmAct1i8bnyZ+dY2qiaIjFpUZqxfXux7eKl4SShcI6X1jsx0A==";
        };
        _jfFvmGf5 = {
            "id" = "jfFvmGf5";
            "file" = "opanel-forge-1.20.3-build-2.2.0-rc1.jar";
            "hash" = "sha512-+D49bmbCAvukENSKctQOg1xmsnvmeEtlHOyFzrqomFvWI1yt3JnlbCSDF5LR8BKERAd8gD2P+aCN7VzxwSxQeA==";
        };
        _rUpr4mlR = {
            "id" = "rUpr4mlR";
            "file" = "opanel-forge-1.20.2-build-2.2.0-rc1.jar";
            "hash" = "sha512-CVLQ3WqJXlPFRbIL0+tuM6z3sTTHylgPBqDZ7saDhe00/T80RZ5OP3I2v8Tg8a05vaEivsWhyzmVwHV/MDRMKQ==";
        };
        _YWvHKI9w = {
            "id" = "YWvHKI9w";
            "file" = "opanel-forge-1.20.6-build-2.2.0-rc1.jar";
            "hash" = "sha512-1tnaIqH+c5jAaxud2rPeq3K/rDmkuJ1aplDhInovA5oYzc18it2MU6OU0Q3vFCcskY4Acn2crxKOAy3EW2DuUQ==";
        };
        _KINEtzKN = {
            "id" = "KINEtzKN";
            "file" = "opanel-forge-1.21-build-2.2.0-rc1.jar";
            "hash" = "sha512-99MO+7tcQt6sTUMGD6xRLRjSC5XssO+2oSxri60ItuIy8oLfpu0Zrflr8C00j56xGFYzvR39w6xqoGl095tqsQ==";
        };
        _WeI8m4U9 = {
            "id" = "WeI8m4U9";
            "file" = "opanel-forge-1.21.11-build-2.2.0-rc1.jar";
            "hash" = "sha512-VmHYTYRT8ru45O37TCbiPZp3XrGaegUxk8CqaR8FFN05nGKSVGk0m4U4qDyrKxjZVtYA6LGRLyHnEFTqDFPFXA==";
        };
        _vrHhAVJk = {
            "id" = "vrHhAVJk";
            "file" = "opanel-forge-1.21.3-build-2.2.0-rc1.jar";
            "hash" = "sha512-1LptBnkSn7si3mO/XwxY9k5B9CXXDjyqOXW4EbtTBbMLMhPFFxWrl7c7cwkbI7UgwPvTV6jdxC7TAC65uUp9Xw==";
        };
        _pY3wf5WW = {
            "id" = "pY3wf5WW";
            "file" = "opanel-forge-1.21.5-build-2.2.0-rc1.jar";
            "hash" = "sha512-ng2qnlbfyQkryAZLRKTKluLQ8OyeSbllx9kvXYDbtvCePlVyytsJpoBZVXtKmnUKgXr8G91909eXxgiNQlh+Nw==";
        };
        _7iWaiG2F = {
            "id" = "7iWaiG2F";
            "file" = "opanel-forge-1.21.8-build-2.2.0-rc1.jar";
            "hash" = "sha512-c7sYXb4p6J572+o0rbl+4bN+BPFlFvO4dc5YFcTzwUnWitsCcLZUNsijqaIMc8NhRiXuRD2AmzkqVi40bLfrtg==";
        };
        _yyyw68Fp = {
            "id" = "yyyw68Fp";
            "file" = "opanel-forge-1.21.9-build-2.2.0-rc1.jar";
            "hash" = "sha512-fPx/zIB1QQY047BWxzMEPQ6lKBi8Lc1op3dVnT/zCPREAW5woGB4iCx9qH5Wjja8tK7M/FueeEEaCi8GGA6buQ==";
        };
        _4IU5fGhw = {
            "id" = "4IU5fGhw";
            "file" = "opanel-forge-26.1-build-2.2.0-rc1.jar";
            "hash" = "sha512-0KUOREKueszn+m7qdHrmKCDvTkv4uvTJ/1Icgn11LSB3fTObqqmZvz9TOeY7jYouAfd/+Pswf34pPUJCfWBaUQ==";
        };
        _x0HZY3Yt = {
            "id" = "x0HZY3Yt";
            "file" = "opanel-neoforge-1.21.1-build-2.2.0-rc1.jar";
            "hash" = "sha512-0A1bM0wEhjQIAKk6Xj6wqC+jzGeAeTXc0RRgX4V4PjMdLWuMhNa9TzvwaBxZNimANq5czX8eroIUXWTDmMQibw==";
        };
        _GhOjP1ZE = {
            "id" = "GhOjP1ZE";
            "file" = "opanel-neoforge-1.21.3-build-2.2.0-rc1.jar";
            "hash" = "sha512-bXMcH1+JUKaulw65KCLoNxGx8MqJT+Z3IiTg1xXko/cQwq2Od8Z6II7BUwH4vel3he+++NtH4gYiiv4ASClkKg==";
        };
        _DCXEfikX = {
            "id" = "DCXEfikX";
            "file" = "opanel-neoforge-1.21.5-build-2.2.0-rc1.jar";
            "hash" = "sha512-dSCcrCHgflSpRvyEPe3WqjZMOgiGxFGe8tu4nJz8+j7JhvL6SVWXZPe3l19lyz1caneDhoNlOPHooNro/CT2Zw==";
        };
        _GrWOseom = {
            "id" = "GrWOseom";
            "file" = "opanel-paper-1.16.1-build-2.2.0-rc1.jar";
            "hash" = "sha512-hHYesjaxdtn3VUa6qhu8rgMlJ19NOAyQTLdisIDHO0l5Chkm/ZEhdm3iAzwsAFyo7IoCNOugMUPyIqJIRKPlZg==";
        };
        _3T9IXIaL = {
            "id" = "3T9IXIaL";
            "file" = "opanel-paper-1.19.4-build-2.2.0-rc1.jar";
            "hash" = "sha512-Ub3SsgjcZ5ho3c1YFp0ZuTPP+sK2YhX4LgErSvKQOp2+6ZObIizkYWvcRLuhDBYQZnbW0CmQ4wrWdPwzJLUA7A==";
        };
        _qM06B1ZD = {
            "id" = "qM06B1ZD";
            "file" = "opanel-paper-1.20-build-2.2.0-rc1.jar";
            "hash" = "sha512-7+dqFEE7UB/6YEh/ruAekn41aOcxW0vDQpJaCc8Mn3PtELwswdCzCvEYmMZNaKqqR1pbQaltCW3LGv5LhXmUBg==";
        };
        _mOBq0jLd = {
            "id" = "mOBq0jLd";
            "file" = "opanel-paper-1.20.5-build-2.2.0-rc1.jar";
            "hash" = "sha512-aBN1/NhCIcASot+s0+ioLgp3fWl0Rzj5aMSwf73S5EpkqzQLRUxCjpGiS6AEuN+OeFUHLxIWgLDCyN1lVoJhrg==";
        };
        _wm165toa = {
            "id" = "wm165toa";
            "file" = "opanel-paper-1.21-build-2.2.0-rc1.jar";
            "hash" = "sha512-PR/VhLZJ6tYTvSBjt7NBCVsF9E69tsOfrmHc9ZwwOh9I1YD2QdCJaUIsXrTI/G7bd4nRufYgTJB3/FA+qv83ug==";
        };
        _Jx0TN641 = {
            "id" = "Jx0TN641";
            "file" = "opanel-paper-1.21.9-build-2.2.0-rc1.jar";
            "hash" = "sha512-QnkJGyX/Qk9jYlR4erscigXelfVzB+0moWAIY4POYSWQ2A4sq+NY51n/aH1PwOEsbosAi0IqfGzz3lo5zjqlyw==";
        };
        _dpiOOAOs = {
            "id" = "dpiOOAOs";
            "file" = "opanel-paper-26.1-build-2.2.0-rc1.jar";
            "hash" = "sha512-hSSIyaGPqx89qdxT5w0vjiYUYyx+ZzgcjoCpX+lv8Q9W0QZUCa4aJcL0iZQnIlRl1cD6BhqU1E3qdTk1qZkoDg==";
        };
        _Y3S3Z4jb = {
            "id" = "Y3S3Z4jb";
            "file" = "opanel-fabric-1.19.4-build-2.2.0-rc2.jar";
            "hash" = "sha512-KX5qvRng9mbLQ9isZwn0JOJaJVfJlPftgaLqvSc6BJ4sYYR9idUuuMFOagbzAkl+jPNI3nkPBfq3N4cYJeRZtg==";
        };
        _OP7fc6bZ = {
            "id" = "OP7fc6bZ";
            "file" = "opanel-fabric-1.19-build-2.2.0-rc2.jar";
            "hash" = "sha512-b5opvoRWa5q66aN6nj4wqM7y2bYPGBoBnhQpuF8iECt/lB2YvAPJFxd3e/oN6i6Z3QS5/LFXloYE9o4yKHQDVw==";
        };
        _oaxMVZ5g = {
            "id" = "oaxMVZ5g";
            "file" = "opanel-fabric-1.20-build-2.2.0-rc2.jar";
            "hash" = "sha512-BmBiDStu/XJam/OLwKRpIcINYS/kpULKIJglydsI9ETfDAFSWPeGgJXbZDbjeyaapFzAek/T9ECCg5y73vKjNg==";
        };
        _NV1jpExu = {
            "id" = "NV1jpExu";
            "file" = "opanel-fabric-1.20.2-build-2.2.0-rc2.jar";
            "hash" = "sha512-DU/iGpygzKUWBsYhaD7vOqmA0DbbyqrxsrkmmAEU+jqHq7+A0MNIkD7FdyMVtynk5I9rs40NAhWnISyQ8cCIZg==";
        };
        _A274E0CY = {
            "id" = "A274E0CY";
            "file" = "opanel-fabric-1.20.3-build-2.2.0-rc2.jar";
            "hash" = "sha512-J5x6u6MJwC46HfzXerdig7NtyaSVDMbmr6vF2VLkqXWL5WEhLaeR1OtluXVV3rNPqkIM+/s5PorQT1han63etg==";
        };
        _HRJcmn12 = {
            "id" = "HRJcmn12";
            "file" = "opanel-fabric-1.20.5-build-2.2.0-rc2.jar";
            "hash" = "sha512-KK2S+bgPoTKEW4fVS4wuxssb1CQpdLbllPyCIBabeOAyOBE+w3IEeDshPfVi/s5UeFzZIAvMGTwd64Ey2oltHA==";
        };
        _SP6YZpyN = {
            "id" = "SP6YZpyN";
            "file" = "opanel-fabric-1.21.11-build-2.2.0-rc2.jar";
            "hash" = "sha512-OK7HmcgTxhnCaL69PNJuvQB0JHkqKUM78SYTBi9mK9omPtZ2a7jN9EocnmB1uOXfhnqR7xSAJ7IZgm1x02keoQ==";
        };
        _5gCe2Dtp = {
            "id" = "5gCe2Dtp";
            "file" = "opanel-fabric-1.21-build-2.2.0-rc2.jar";
            "hash" = "sha512-T3w9rH3dE4yoT+lKTEtG9ii5K2Awcw5PrzPcCqqmUTsK1Hs8wUutvc8bSHI7WxCa+EkuQD2UhRB/77b+nA902Q==";
        };
        _iha9AT9x = {
            "id" = "iha9AT9x";
            "file" = "opanel-fabric-1.21.2-build-2.2.0-rc2.jar";
            "hash" = "sha512-p6wZXIG08fmkYYfNJLgVt4LxYKPnUf9Q0oad9+w20aIg7zRzz1sIynWocHqknwKNJME+ZolxAF44ZJAuUorvbQ==";
        };
        _KAkKhphm = {
            "id" = "KAkKhphm";
            "file" = "opanel-fabric-1.21.5-build-2.2.0-rc2.jar";
            "hash" = "sha512-63Jou9ReVlkNsgPPs0C0DRu8rEN7Gtb7z8qO2ddH9OKEDvr8Kp2SsiGcEEXcKYYTBy2qykqRWgjgIeUCzD2ahw==";
        };
        _xIvlyKpa = {
            "id" = "xIvlyKpa";
            "file" = "opanel-fabric-1.21.9-build-2.2.0-rc2.jar";
            "hash" = "sha512-/Asmhuxf149QUkRZHvAFiWkeRskeacx9a5lHLrSWiFHU4MbgKS71zbLRy0Ph320hd/H0K328M4LB3kh81Est4g==";
        };
        _GNs9BHGA = {
            "id" = "GNs9BHGA";
            "file" = "opanel-fabric-26.1-build-2.2.0-rc2.jar";
            "hash" = "sha512-UfwpVxUWUGIwKNW1e4THz4+MWEjOeCDWQTLl1IEDoaIxOLr/ht+nEVDrYDWouNPNLkj3pF7fp3jZxSrwTnYXUw==";
        };
        _QFZvIRMN = {
            "id" = "QFZvIRMN";
            "file" = "opanel-folia-1.20-build-2.2.0-rc2.jar";
            "hash" = "sha512-eTRQd5PGqsD8Pxm5lnsIa9ml8xx5a7t1//SB80eJgzIDn4/H4czHHcnNqAr25fyWr6DBb7UYn7ZIAx7Kmg4jVA==";
        };
        _sZnwPVrp = {
            "id" = "sZnwPVrp";
            "file" = "opanel-folia-1.20.5-build-2.2.0-rc2.jar";
            "hash" = "sha512-TDBP5rfDrxn+pfsDl8lCXMQ8fCKfq6XjQdmsRHJVQMMCLriz3lcLSmAZhKz2HNGNoL0ZXtwuNHaC9ru+OyGA3Q==";
        };
        _UiDg9YiQ = {
            "id" = "UiDg9YiQ";
            "file" = "opanel-folia-1.21-build-2.2.0-rc2.jar";
            "hash" = "sha512-cCHd/lVe0Hc25OYHkC3xdX2suh5duKf2Hzsg/1CsGFClMdutTkqS0K8J18Khd3rWiA2jgDW0ciJxhWq+84KmSw==";
        };
        _xL1BpICU = {
            "id" = "xL1BpICU";
            "file" = "opanel-folia-1.21.11-build-2.2.0-rc2.jar";
            "hash" = "sha512-5wbypCNcU1dzYRDOxggzRa7v9J3mVQNUvpTML7GkGCZodfMd7dqSnw9gbsXdDOakA6Izw9MYi7SJZYz6Ls+uhQ==";
        };
        _5X6KtrRu = {
            "id" = "5X6KtrRu";
            "file" = "opanel-folia-26.1.2-build-2.2.0-rc2.jar";
            "hash" = "sha512-LhLBjbUVhCvMtoqxv855Lr9C8VI81P37lVdLKB5VNtguKOV+nuBUJ8DZTiKv8g8EkuzlBYGLrlLqbgn6CzWpjg==";
        };
        _LH5pwjXC = {
            "id" = "LH5pwjXC";
            "file" = "opanel-forge-1.19.4-build-2.2.0-rc2.jar";
            "hash" = "sha512-YGIwjtK66TqapBRezp8i4RUkroMuE40Kj21ECZraB5MmDIHYbRPEVV2VVaArBXFuYGs4G5ei6fWjVn1VpZNUcg==";
        };
        _i0E4UBrR = {
            "id" = "i0E4UBrR";
            "file" = "opanel-forge-1.20.1-build-2.2.0-rc2.jar";
            "hash" = "sha512-q9tCTqDKF1HKwUKoiGKcOvnDBVRbxhLb44DnA0GHScMae4xnv1k8EqroAxTwsYCFGXNiqYvfgUIgsC9YX6BiLQ==";
        };
        _ZP8WN9rW = {
            "id" = "ZP8WN9rW";
            "file" = "opanel-forge-1.20.2-build-2.2.0-rc2.jar";
            "hash" = "sha512-gfCg66xDYcuhe2PrB6Gc88vEvmxHKPpjzXzGTeFb9Ov39pWKZLVMQ1My3JdV/wykAg9LfiZT2zYkkkxNo97n7w==";
        };
        _J3fJwiqG = {
            "id" = "J3fJwiqG";
            "file" = "opanel-forge-1.20.3-build-2.2.0-rc2.jar";
            "hash" = "sha512-6FPaI91D2aysvVfJiBTAmvAccdXjwTz1NZ1jxS/MZK0VsGgzy27MDEmrgAp4IdMOT4G1POzkx1JQZE1pAzbA1g==";
        };
        _O715AUjZ = {
            "id" = "O715AUjZ";
            "file" = "opanel-forge-1.21-build-2.2.0-rc2.jar";
            "hash" = "sha512-Aa31MNxZxUA9ytlSk+3fN1Mpfyjb8GICgW18d5Uf8NFJZFrx1ZCCPuImbPCtnGq0RMqFOnJFt6rX0L0vRmUiMw==";
        };
        _MTVTaMlH = {
            "id" = "MTVTaMlH";
            "file" = "opanel-forge-1.20.6-build-2.2.0-rc2.jar";
            "hash" = "sha512-pc7QKmbpuC5IGliS+unt9vaY6Xwb4B6PZbymVLJpkZGOUStfN2u4umPSJraSrSF2zbx7tlj0DAXwwjf2PSkCtg==";
        };
        _IX2Z5Rvx = {
            "id" = "IX2Z5Rvx";
            "file" = "opanel-forge-1.21.11-build-2.2.0-rc2.jar";
            "hash" = "sha512-RQPCXxMzsf9DK9dbh8nMnZi9umEHsSRIJ4iOHiUz9naG0h1BBIm9EqTh/htcdQ2+BPx0sKKRH3DjJ+uzbKmG3g==";
        };
        _3JeOTqJn = {
            "id" = "3JeOTqJn";
            "file" = "opanel-forge-1.21.3-build-2.2.0-rc2.jar";
            "hash" = "sha512-VXVg2Mdmt7k0hhn6b/iuR+kGYK2dMjjO9lUL7R8Ym53gt7AQv12VklOVV+wbijGbkAAZ5g4UdOSFiycJr04bIg==";
        };
        _DbrcdEFU = {
            "id" = "DbrcdEFU";
            "file" = "opanel-forge-1.21.5-build-2.2.0-rc2.jar";
            "hash" = "sha512-R9l8X8ElgZkHPq/4Z0VdDsQKaW4bKS3o1DLwKvd1N162L4GVGl7FPM4mNGuvdGm7yXxFCEwmRbmCwJMCOyoX9A==";
        };
        _wd9fB1mx = {
            "id" = "wd9fB1mx";
            "file" = "opanel-forge-1.21.8-build-2.2.0-rc2.jar";
            "hash" = "sha512-UrNQ8KGPKDzmR+LuDa0tI7Q238JsmK2jNoYnW+IFQnJ+KKq67EfBI8vJO/c0i6RpgA2zVCg3g6mJxV8iG+JUoA==";
        };
        _C5vtMndp = {
            "id" = "C5vtMndp";
            "file" = "opanel-forge-1.21.9-build-2.2.0-rc2.jar";
            "hash" = "sha512-Ytt5yiyEsbbkJgv4ASdEnsG87gk9h3DjFellxiK1yPbXtcDbyaWDH8FXba266uFTUTiKXkXS1HDlyURw8cURCg==";
        };
        _2YZSh1Oq = {
            "id" = "2YZSh1Oq";
            "file" = "opanel-forge-26.1-build-2.2.0-rc2.jar";
            "hash" = "sha512-FEyQ0WNTarJrXk9f07nvJri2Niu+P4hMaTvzbTBLgPC9AqTjnMoNwu5R19mWtefNQOl5u2rJ+aOg41rUXAJRpg==";
        };
        _1uiZE6wy = {
            "id" = "1uiZE6wy";
            "file" = "opanel-neoforge-1.21.1-build-2.2.0-rc2.jar";
            "hash" = "sha512-pr751XcPKuVH6zXypFXCDj95MvQePh21FyCMQk/hA1fFVCzBmGYP30wf0Z71VfZRYY1tDe6s34uY14JSPoKCKQ==";
        };
        _wMihO5XW = {
            "id" = "wMihO5XW";
            "file" = "opanel-neoforge-1.21.3-build-2.2.0-rc2.jar";
            "hash" = "sha512-bYBr2Vxer7Gv0UPpJNchD+HR4rsCMawCBQannud9ukhTcuuLJ4jcvSWMCDK0aHjcxFQ0M5n3YLDb20/Tan5Xnw==";
        };
        _Enkb7pgo = {
            "id" = "Enkb7pgo";
            "file" = "opanel-neoforge-1.21.5-build-2.2.0-rc2.jar";
            "hash" = "sha512-xYzFR9mvHPXBkid8jwH2756NqQbn25WvILSnoCiik4QFAsqJkVIJ29lT4mvZt0Og2MqKRwkr1ytOlwDqYU4PLQ==";
        };
        _3wfSk8y5 = {
            "id" = "3wfSk8y5";
            "file" = "opanel-paper-1.16.1-build-2.2.0-rc2.jar";
            "hash" = "sha512-PJbbEIBZsUPJksldzoGNM0nSXuHFOkWMYG9m0FyUE85L87YI6eQO5Zbn3amg+bUr1yChnZ4+vNHwfqh2nNDMBw==";
        };
        _Y8umq3Ii = {
            "id" = "Y8umq3Ii";
            "file" = "opanel-paper-1.19.4-build-2.2.0-rc2.jar";
            "hash" = "sha512-fj8wIkHQAupY6h3RwBQZ0b7HEJ7EH25VXPL+ho1JUwZ1N2w2jnqgUPC4HE476e1ftwDkzW/YWEwFnZR2CdnzpA==";
        };
        _lfcAxxte = {
            "id" = "lfcAxxte";
            "file" = "opanel-paper-1.20-build-2.2.0-rc2.jar";
            "hash" = "sha512-XqiVZRNTm56rMl/Ewd7eI6sXsK1UeN6bEPHCE807Rra6XdeFy2DnXmf3UITxcuUjMTC7EnH+FPSHeOIljKuLjg==";
        };
        _9BuDgY7h = {
            "id" = "9BuDgY7h";
            "file" = "opanel-paper-1.20.5-build-2.2.0-rc2.jar";
            "hash" = "sha512-kiihrQQA6Vh1tyIy+wpdpVzfcv1E8rfzRyDiWsO+6SZrfoZapb64KzsioqoAmrwxLiP5XgRGKtourHvmKxXwaw==";
        };
        _cUpxbEwM = {
            "id" = "cUpxbEwM";
            "file" = "opanel-paper-1.21-build-2.2.0-rc2.jar";
            "hash" = "sha512-v+NTlCmfdR6x6RrI1/WAHqNDtZTAdz9tnZqU94JAIcm05+pUR34wNUNLe7GPLYrn/8LKyfXgyS8rCY4K2nQqJA==";
        };
        _Y18gNRSQ = {
            "id" = "Y18gNRSQ";
            "file" = "opanel-paper-1.21.9-build-2.2.0-rc2.jar";
            "hash" = "sha512-diY5pF+l2KuV/EByvKGLeiAXnaXQHu8649La+HvcV98k2M8Ic+I4x8J7mVt6oYGRIQsYnJAHSdKEwDEv1maG9A==";
        };
        _mFZ0ZNjo = {
            "id" = "mFZ0ZNjo";
            "file" = "opanel-paper-26.1-build-2.2.0-rc2.jar";
            "hash" = "sha512-rn5BHtXS0kZxX/gSevVP2xgm/749SD8pfWjOZ6/C1zfN9e/5V5MeHyXjoYLGERoaK43CLcTK1ntG93A/KIY4ew==";
        };
        _9ciorFLI = {
            "id" = "9ciorFLI";
            "file" = "opanel-fabric-1.19.4-build-2.2.0-rc3.jar";
            "hash" = "sha512-cCsPVKbbCud80wcuFyTDx7DqBsi+Lg86Fx8KwAmi306KhjUVeDEnrbBADogeqtlbJ4V/3qx/Hsuiy+sQDCleug==";
        };
        _KT9mLflR = {
            "id" = "KT9mLflR";
            "file" = "opanel-fabric-1.20-build-2.2.0-rc3.jar";
            "hash" = "sha512-VYttfAoVLpTa4/2HsOwzR6M+Yn/7iPN7u6EbHvh7fZFi0pUu1aXUXAx91Z5ZjtP/Mc+D0EPPZ7P61tkvCDfZ+g==";
        };
        _yafw1Jwu = {
            "id" = "yafw1Jwu";
            "file" = "opanel-fabric-1.19-build-2.2.0-rc3.jar";
            "hash" = "sha512-dYiHRM3WB2MJx3NQvENjmecJH8PjvOU2/oB5sv2tb/r/VpyGdevLCimZAwwHUJbO4JUsv0kho/f89jN5pQUq1Q==";
        };
        _lAXVaz6k = {
            "id" = "lAXVaz6k";
            "file" = "opanel-fabric-1.20.2-build-2.2.0-rc3.jar";
            "hash" = "sha512-tl0MtgypWXRLs0vvke42ASJ6ghW/w38JHSHTx6gcMooxxmBewjIWbWJ4hW3cEgDiFRZSX4W9Mn+P7ez4zzN9dA==";
        };
        _E6Um7zqq = {
            "id" = "E6Um7zqq";
            "file" = "opanel-fabric-1.20.3-build-2.2.0-rc3.jar";
            "hash" = "sha512-3gqpDek6C+ukUeSJj84BpgfYW6j4IcLV/VmJHUSyFS5YdGZiEazFEpU3RbrM/jJG9KqB/c4sKxO/lLmKsCcs6A==";
        };
        _OiPCCJEx = {
            "id" = "OiPCCJEx";
            "file" = "opanel-fabric-1.20.5-build-2.2.0-rc3.jar";
            "hash" = "sha512-JfWiK48l+uI1wYv7QkEKeCMY/tBgWmjdU9TCDV8HZ5uNIEtpUDvsC2KNEgvKAuAf3z26i8jq7FtqwrHsrics+A==";
        };
        _Gp3R3VcG = {
            "id" = "Gp3R3VcG";
            "file" = "opanel-fabric-1.21-build-2.2.0-rc3.jar";
            "hash" = "sha512-JG3ixb96McM9RfnDhc/ojS7nStugORrMGCvHHJuEk/j34WsxJAihtjxBu54yBXPnlAh+/xpVV8qEV1lzry7Ryg==";
        };
        _ZksoFuKe = {
            "id" = "ZksoFuKe";
            "file" = "opanel-fabric-1.21.2-build-2.2.0-rc3.jar";
            "hash" = "sha512-JnTH71WYL2t8OHgqlX2Dxc9Me+7d48sx3yPJVlpuN/oPnY7cytgkdgR3IzH3o+VR2gDrqZuYwCM1yC7rcAjhrA==";
        };
        _gLWgjzdX = {
            "id" = "gLWgjzdX";
            "file" = "opanel-fabric-1.21.11-build-2.2.0-rc3.jar";
            "hash" = "sha512-5QqSO60kUKepCdsI+QJtyhR/w4rjsxBhBuM8OSGJk7QkpvWJW1IQJAwInBPj1LSLq8YJ0eFasPpR0TmBBIAS1A==";
        };
        _o2ViQ7Iz = {
            "id" = "o2ViQ7Iz";
            "file" = "opanel-fabric-1.21.9-build-2.2.0-rc3.jar";
            "hash" = "sha512-jiC7Pe0yqMHi+8rfmwNyBhYspJvBC/h6CQCMTh4+bU1mVkRKd37lCvg9sx/DiKkOT2G9Q8HPv9eAOu/beKIgQQ==";
        };
        _BEZPSYOd = {
            "id" = "BEZPSYOd";
            "file" = "opanel-fabric-1.21.5-build-2.2.0-rc3.jar";
            "hash" = "sha512-O1yZhW9oVv1D9pCEk/tp464ntpemClnqCXBhgEzD9+HA2Hsblio5hdWp6ZCZ/OzzSHEGgzQe8mAXoaP66p6PAQ==";
        };
        _UvmtETsG = {
            "id" = "UvmtETsG";
            "file" = "opanel-fabric-26.1-build-2.2.0-rc3.jar";
            "hash" = "sha512-4Hwbp7JxW6ffgtNm131Iy0sb8DeQ/tMgrFkDpqgcVHrBSargg7A1WJT3J+/+XuAi8+P6Z7OTCIvZSbluykvtOg==";
        };
        _DjbMxRKH = {
            "id" = "DjbMxRKH";
            "file" = "opanel-folia-1.20-build-2.2.0-rc3.jar";
            "hash" = "sha512-L2hT7kZZDFzsdG3+LV9Vb5xhD63EnOjNZKEMDhLYmIUbL/i+G168tlW01TC0hj4EjM81WsFTT+INyBn/SEXOXA==";
        };
        _MpaLA7wN = {
            "id" = "MpaLA7wN";
            "file" = "opanel-folia-1.20.5-build-2.2.0-rc3.jar";
            "hash" = "sha512-MG74IMG5Af8QThE8V9l6UXCpI6YRwIhOsd9axpVsmr6o6m399cu6rcWCWswbH/WIS6HWN1aCKbuBYs9iUuSWxg==";
        };
        _UOvtwtLI = {
            "id" = "UOvtwtLI";
            "file" = "opanel-folia-1.21-build-2.2.0-rc3.jar";
            "hash" = "sha512-z1R5+DF0LE7mW1McG1CPH/842sAoPbc2JX3Y06rZbBIUX1NQgWHtDkyBV31pJ57WJp1DNGmNyjIJyQDFOfVw2A==";
        };
        _4wVI6Iea = {
            "id" = "4wVI6Iea";
            "file" = "opanel-folia-1.21.11-build-2.2.0-rc3.jar";
            "hash" = "sha512-2NOm11F8Bm5UzSIg+D5SrnBOZOuAkM22Pr7VQMI/dBfMVGYdNeJxI8fyt4omOt05dvmPE8eAtzl+9sgASEgIVg==";
        };
        _zbnd9mE8 = {
            "id" = "zbnd9mE8";
            "file" = "opanel-folia-26.1.2-build-2.2.0-rc3.jar";
            "hash" = "sha512-FZ3y7yGmtQMeJaEU2rE4tNw5krbchfef5GJ+JDvNjzW4n+d0FDDZni5v3Ok/LM95jZnR+NS4N3KVt2O3WgRl8g==";
        };
        _xvvSjUAu = {
            "id" = "xvvSjUAu";
            "file" = "opanel-forge-1.19.4-build-2.2.0-rc3.jar";
            "hash" = "sha512-iLIA+q9yqgn5XkQAoIDQuPyHEj7/30aQRoRyg3W2T4F9LCh9kilurDW8u9a6Kr7UYyYHdWR/pVDnSp5YpRxPDw==";
        };
        _rNHco9Ob = {
            "id" = "rNHco9Ob";
            "file" = "opanel-forge-1.20.2-build-2.2.0-rc3.jar";
            "hash" = "sha512-//Qqd4xCtGfky9NBPm71ETDd37/bIrCbVp1iOi9MuggBsCth90Q+S9T4iNKYWFLSRaCN0Nh/ljMsHQRMb7q8KA==";
        };
        _VqDkfJJA = {
            "id" = "VqDkfJJA";
            "file" = "opanel-forge-1.20.3-build-2.2.0-rc3.jar";
            "hash" = "sha512-BGkzrWnEgIJMmLhgsT+q4rLOCntUu1WjkGWeSs00aArpPf/tEwY1jSpt6sJnjIxyFSoyVYkw/CZw8IjTyl5Rwg==";
        };
        _3xghEva8 = {
            "id" = "3xghEva8";
            "file" = "opanel-forge-1.20.1-build-2.2.0-rc3.jar";
            "hash" = "sha512-VWN8SnLo7VJDN0wvkGx0m6sbMWJjmYksUI02x3/r47OPjmPz4NQepbQuRWwgNG2+MZl55vfuMjpegfEkRPNXrQ==";
        };
        _R6CE2BXn = {
            "id" = "R6CE2BXn";
            "file" = "opanel-forge-1.20.6-build-2.2.0-rc3.jar";
            "hash" = "sha512-u71wRCOhWLvUxGsGulWzl6lGiV4VlDzRjVzQAdT7181JMfZUwvsN2IVxdvonDZ3nL3CU/1kwA+syU2Uo3deEQw==";
        };
        _JB5ANVMm = {
            "id" = "JB5ANVMm";
            "file" = "opanel-forge-1.21-build-2.2.0-rc3.jar";
            "hash" = "sha512-DWgZGg1887m2KZ5MLUWznbCsg+Lp2cDfJ3r0oionLoTKGoya1pVQUxTHJogHGyjXfcS/iNXuvZT0w5cBiiDGHw==";
        };
        _708MA0QB = {
            "id" = "708MA0QB";
            "file" = "opanel-forge-1.21.3-build-2.2.0-rc3.jar";
            "hash" = "sha512-ovXebGLuy6PS9qblV8+vdnLZ+YNmbCbnr+w0r1xCrkyT34i52WXR2rAd78/QZlo4014sj+3EgGmS8JLrSvJzCw==";
        };
        _ZiWTcD1u = {
            "id" = "ZiWTcD1u";
            "file" = "opanel-forge-1.21.11-build-2.2.0-rc3.jar";
            "hash" = "sha512-ZUSl4bpvWfS7CeDBahzFHaRDBRq9Iy0j/ZAjeaSOYVrmVMdtk//CxJA6BSkdgwNUOKmtyCBdb2zwe9a1eX4YdQ==";
        };
        _nyJHS2eg = {
            "id" = "nyJHS2eg";
            "file" = "opanel-forge-1.21.5-build-2.2.0-rc3.jar";
            "hash" = "sha512-lssI4mnLZiesYjobaN0V2zAPnMcVk+FtocgUQhjxQMFQCEXTfJyuDJWHoTXLjSqyo8zvfjjDpSNvQYELyO8BkQ==";
        };
        _Vea0iK4G = {
            "id" = "Vea0iK4G";
            "file" = "opanel-forge-1.21.8-build-2.2.0-rc3.jar";
            "hash" = "sha512-Ehynmgh/MzStN9LBQ1nMRx+wlLytrYfnxKeecqXHlOuErcyza5ThHZG5gxqogLGsvAoxOPDBEq93LzmXxx+2Zg==";
        };
        _65Hctmqs = {
            "id" = "65Hctmqs";
            "file" = "opanel-forge-1.21.9-build-2.2.0-rc3.jar";
            "hash" = "sha512-VUjkLlwav4W0W9yYG4m26DT0g9MR64e9oi7f5/tEJUut/F+CYDEl2l+6RvRTGU+XKOY79iX7wSNhYvfMYCSM9A==";
        };
        _DjCKPbEP = {
            "id" = "DjCKPbEP";
            "file" = "opanel-forge-26.1-build-2.2.0-rc3.jar";
            "hash" = "sha512-kPxbUbXrFK+DUX0PmqR1q+MUy6j4v9bO/PKQrpUzNE8csgr6Jm3E16Pmqk5FEGdQriaDYHr1tNpTpK4ch8eoRg==";
        };
        _nBmj6T2V = {
            "id" = "nBmj6T2V";
            "file" = "opanel-neoforge-1.21.1-build-2.2.0-rc3.jar";
            "hash" = "sha512-trbDU3jUwGR8ov0fkvtr9+1atgHu8rwH0B6cYb8Huk4qpD9DvnEzRhR63x+nlfdvjPoVrAUAoQy1C+vcYDJPHg==";
        };
        _cMs4Ye6j = {
            "id" = "cMs4Ye6j";
            "file" = "opanel-neoforge-1.21.3-build-2.2.0-rc3.jar";
            "hash" = "sha512-HFQD6MDLJnxs2VAvMFy+GmY3RCfMFKPUsV2J2pd1Tvtw/sVI0QpjqKVwJeoOrS3GcG5sTzNbx6V+wLM2ERaNBg==";
        };
        _rpCgdmZJ = {
            "id" = "rpCgdmZJ";
            "file" = "opanel-neoforge-1.21.5-build-2.2.0-rc3.jar";
            "hash" = "sha512-EWzRp9QBUttcbynCr7RBzuVijxAwE2zRoZXFJS9+GwX+68OmgX3WqNz+KBg95rkRTEjefcz6SQ+rtIs7Mn1M3Q==";
        };
        _E08wr6Fj = {
            "id" = "E08wr6Fj";
            "file" = "opanel-paper-1.19.4-build-2.2.0-rc3.jar";
            "hash" = "sha512-+EWDdDd6xV8oX54rMotbRLl5OFaq+YofnnxwQDz1MCk7dRENiP8LVFCLDIC6yB5pn1M+DPT6DCIbLdshtUaTxg==";
        };
        _FutpTCY5 = {
            "id" = "FutpTCY5";
            "file" = "opanel-paper-1.16.1-build-2.2.0-rc3.jar";
            "hash" = "sha512-zWix/KsWayWLOF1wGUcQgBBM9OZqfebUzRZRtn9mfld1YcbBfEESjlHkdGScSpDDfhejwnx3VJeBJEqRW/nwUA==";
        };
        _us5qiwTJ = {
            "id" = "us5qiwTJ";
            "file" = "opanel-paper-1.20-build-2.2.0-rc3.jar";
            "hash" = "sha512-qGKy8NQI+wDoB1S862FTWIIRh6hZjA3IRhNPNszKgpfk0XLuv/b6su5/1C8iZq+mmMRVzEvRexjDj+mRtfKmig==";
        };
        _unGQMD8I = {
            "id" = "unGQMD8I";
            "file" = "opanel-paper-1.20.5-build-2.2.0-rc3.jar";
            "hash" = "sha512-F8ec6hFjXaIiQLiyX0HOYgNHXBZWw8tyaceLryxkDiG7sTR/4HDTLkeC59LrhfiBQsmrz0npAVUkNfmbRG+rLQ==";
        };
        _StsR5gpO = {
            "id" = "StsR5gpO";
            "file" = "opanel-paper-1.21.9-build-2.2.0-rc3.jar";
            "hash" = "sha512-iLL21WcJ/LrnXigp7Pm08dyEQYQszEMkuJHbhiK2rZzKYdBH/c3qat+nt13H88vI2MHGdVUVc0MDKU7Z+a0yfQ==";
        };
        _UUd2sZSg = {
            "id" = "UUd2sZSg";
            "file" = "opanel-paper-1.21-build-2.2.0-rc3.jar";
            "hash" = "sha512-Afgj3pLE5XfDK7zIk5N9JX9IWEsl8MuetBvn21L3VpR3Q7CyzatntOAOh9XyxpN1fd8O7Hh9k6weDh1+4MHYtw==";
        };
        _DE8l8Uj5 = {
            "id" = "DE8l8Uj5";
            "file" = "opanel-paper-26.1-build-2.2.0-rc3.jar";
            "hash" = "sha512-igw8nh+hSvJSTzGCbicy4FJL0SdHHEuDlktLDmjFg5QAZhcVZ/z/QYwQ2jbc4WNVXhHL8ELcmgqn+XrMcmyilA==";
        };
        _FHXZlNXq = {
            "id" = "FHXZlNXq";
            "file" = "opanel-fabric-1.19-build-2.2.0.jar";
            "hash" = "sha512-4FTZE+SIqogNFrynx0iyzhYyeNeF2DDdjaG03SpxsQtmuFA5iwtE/vDh7IkPK6yEBtp7hUwaO05aEMHh2RHFnA==";
        };
        _H535KH9N = {
            "id" = "H535KH9N";
            "file" = "opanel-fabric-1.20-build-2.2.0.jar";
            "hash" = "sha512-6SRumNpgMWEFp+DDxMV3MLTRQrm5BwkRrXJfrCVdyzSZgVtklm+LoiVaH0D6UFR2o0R38PgiZIFJVtWaFsPROw==";
        };
        _VhxWlaBc = {
            "id" = "VhxWlaBc";
            "file" = "opanel-fabric-1.19.4-build-2.2.0.jar";
            "hash" = "sha512-VfBRIfzK8hB5jpBZ7gYcvQld2eZ3kQG2wlgO2DQfEN5WWtHPc0nCmjj5tCgUIxQBpw5LKem+nkx/ICZHY8J1jg==";
        };
        _ZB74kOSv = {
            "id" = "ZB74kOSv";
            "file" = "opanel-fabric-1.20.2-build-2.2.0.jar";
            "hash" = "sha512-JuzXwTohZHqqa+PcGFLPfnU0pLNpLVYaAAvJp6fN0zCo8q33KLLdnoNUeT6Lj6gjXYpMWWFxY4hqyUUQv9o7UA==";
        };
        _SAorSOLu = {
            "id" = "SAorSOLu";
            "file" = "opanel-fabric-1.20.3-build-2.2.0.jar";
            "hash" = "sha512-ys/EenDvvwhxzKgG/2BorxGD/N5Fxq732VwZ+qQdbdOq2sb7REfHwsbw8TqAOk4Qvr7IQ5ZjY5WCSeAa7SbJvA==";
        };
        _VKxAooL3 = {
            "id" = "VKxAooL3";
            "file" = "opanel-fabric-1.20.5-build-2.2.0.jar";
            "hash" = "sha512-maWJ7XGEtM//az3v+1OZl33R6PMsEX/Ue89Pz0Ja95DdvSdfuzKJZrPp9JVOpV14JR368y0Gca7OarKZ54GR2w==";
        };
        _b0FLQqfH = {
            "id" = "b0FLQqfH";
            "file" = "opanel-fabric-1.21-build-2.2.0.jar";
            "hash" = "sha512-/lCniv6LIdepQqgVvt2Fab34kfADzHUT/gBx2I4qhaQ7LHm6EnM6MGNsiwLxGQ6eUvrU1c8cemrq9+Qz55qtmg==";
        };
        _xEiSeDTP = {
            "id" = "xEiSeDTP";
            "file" = "opanel-fabric-1.21.11-build-2.2.0.jar";
            "hash" = "sha512-KK2b1Q+aWzRu9XBh3ZgLI9yXkuW/YpAQjUXH/5x5fkqzhTcB2LbAbhZ3ahc4y8qzxh3ekz/fJmW5eDk/RS3fEw==";
        };
        _MMXWVvTt = {
            "id" = "MMXWVvTt";
            "file" = "opanel-fabric-1.21.2-build-2.2.0.jar";
            "hash" = "sha512-eIUvI4BhZ8InXsD0HK6uJpRtOadr6QueIMBCsHZ+P0NxMaesKQGc5sUGVbxR2KgKg9CJf7RocnbOUfQruDnNzA==";
        };
        _CowB5xnF = {
            "id" = "CowB5xnF";
            "file" = "opanel-fabric-1.21.5-build-2.2.0.jar";
            "hash" = "sha512-ivW/pL5OXLSjzyyM+XLVHIpQVwu2GIlUCfUFV009JAQcRUmzcS7PaKhWZUc5FXnzQWMJX9XgCi5sZzfb4kk8Ug==";
        };
        _hlHEwO2N = {
            "id" = "hlHEwO2N";
            "file" = "opanel-fabric-1.21.9-build-2.2.0.jar";
            "hash" = "sha512-BxocJyNq8+emwHd2MaursWmhqfwalG6WPvv3G/qBMWTG6ShxME+S+iHT3d1Zo4hFVZ2X7rq9HnHiBg6SyzQ5Ag==";
        };
        _8GI0QhLa = {
            "id" = "8GI0QhLa";
            "file" = "opanel-fabric-26.1-build-2.2.0.jar";
            "hash" = "sha512-KCWe4DPW8nU3HCnJGAST9Z5UN3ggffnAzwn57QRBppebtDNAy9QjFD7CsPkuqtZCS1mbi1l0d7tbCcDDZkR5YA==";
        };
        _FRV3VKiI = {
            "id" = "FRV3VKiI";
            "file" = "opanel-folia-1.20-build-2.2.0.jar";
            "hash" = "sha512-u7DSVUy9vM0OE0sLExE4uxtZjspMuR1OzRCJKlYZmsgMul40rAY8/mztsp5LQTtvvQQ4mZY3ScH4Cb3okAuPFQ==";
        };
        _NDxutJ0q = {
            "id" = "NDxutJ0q";
            "file" = "opanel-folia-1.21-build-2.2.0.jar";
            "hash" = "sha512-uHectHVn/Y7vvdL8eQW2pkgSYCJVERcx+HneigLC0f808xI/e2o4QsXNpAZwn+//OknPuFfyZOS2Z0UyUcBEVw==";
        };
        _kBPQ0pVr = {
            "id" = "kBPQ0pVr";
            "file" = "opanel-folia-1.20.5-build-2.2.0.jar";
            "hash" = "sha512-6vEAjfrW9AeSc9kcqumCIi7Z5Zaq6vr8QewK3Ecc+YwFnuca5N1gqLOdbUBMGSgefHVsLsBZHBaLj08LliPwpg==";
        };
        _Pqa8tMAD = {
            "id" = "Pqa8tMAD";
            "file" = "opanel-folia-1.21.11-build-2.2.0.jar";
            "hash" = "sha512-c0g/XxEuRzTfglKKQUjE7OAPnMqfJLT8wV4FieiGH5pb5DXdmYG2+DKe5SOdxA+7fNjxT+eufcRkd56gKbT7ZA==";
        };
        _TrkzHwWj = {
            "id" = "TrkzHwWj";
            "file" = "opanel-folia-26.1.2-build-2.2.0.jar";
            "hash" = "sha512-QhaygQLFEa449geIfmV0oT8cg41G/YAvZ1CvDPReH8Fu8ctN+YSCGWffsXooimBx2N/7kzGKVqtrC/3JULCh0Q==";
        };
        _yu3Or7W4 = {
            "id" = "yu3Or7W4";
            "file" = "opanel-forge-1.19.4-build-2.2.0.jar";
            "hash" = "sha512-dXFxqNXXYroRWw7dV1Mc1ZIZ1lb4ddF7l98VJ7zvujxFCUC8AkF5eZYq8chGh5fD1eubdJZcexbAjz2N9/4vLw==";
        };
        _r3sYfgnS = {
            "id" = "r3sYfgnS";
            "file" = "opanel-forge-1.20.1-build-2.2.0.jar";
            "hash" = "sha512-2OfhZXM1aEGmdV46z8tqGnF1S5am0h/9jWWu1T6l/0Hstutej8ZaNR/VAM31FVIbQWVRVXHcNzeKVM2eQKEZDg==";
        };
        _4bo7yI3J = {
            "id" = "4bo7yI3J";
            "file" = "opanel-forge-1.20.2-build-2.2.0.jar";
            "hash" = "sha512-H4ttrLu1SW32tGKFo1ysumlt7DBrysQFSYSCBdpD/tIVJG8r43uSGcQXJP2QPsqDK9QJGZOZ0bx9SW1KSWqoaA==";
        };
        _p4RmYd1x = {
            "id" = "p4RmYd1x";
            "file" = "opanel-forge-1.20.3-build-2.2.0.jar";
            "hash" = "sha512-wEX7ZtqzuZGiAR0TCzipLO73VkAkkMuHv4m7ETjkrJVNsIL48YJm+iQPZP0dTKReLJWZXIulMvfQDHSADa6KxQ==";
        };
        _AAHZ87jA = {
            "id" = "AAHZ87jA";
            "file" = "opanel-forge-1.20.6-build-2.2.0.jar";
            "hash" = "sha512-xbrXYjl9qb9oGY3mJE/5hnM9pXjOfbHl4LOQBg3mZEWfv7bgSUV6LyWzFm7KH+HIx0mz3rsvWOPCYxAj1SMG+Q==";
        };
        _Ob0QNi7w = {
            "id" = "Ob0QNi7w";
            "file" = "opanel-forge-1.21-build-2.2.0.jar";
            "hash" = "sha512-RFe7AM0UDig6gqIdM4aMRP7X6ztjJOfb+i/kFbQ7wSA2O9SO4Uwis6D9iLKrI1eOVpBOrDWofIDPoiSHcX3Igg==";
        };
        _FI0qiAIW = {
            "id" = "FI0qiAIW";
            "file" = "opanel-forge-1.21.11-build-2.2.0.jar";
            "hash" = "sha512-LxvKvhIl+cV13Bzt0unIAXns/TxrRehOhV4dZToQi63FcMIjXS5JxGXhNmMrbSmb4+Eu82sJ/2prT1VWzk+Pwg==";
        };
        _edvYd9Zl = {
            "id" = "edvYd9Zl";
            "file" = "opanel-forge-1.21.5-build-2.2.0.jar";
            "hash" = "sha512-720P5hUciptdOOMxi+YzQFaWP3wVdmQGVifd4hSYWHPjJZ2uq4IwsYyOBw+LVd3RuWjxpQGTJHLklEcsA977Dg==";
        };
        _rAWIZksW = {
            "id" = "rAWIZksW";
            "file" = "opanel-forge-1.21.3-build-2.2.0.jar";
            "hash" = "sha512-eVesLn1opLUmijvnGzMRzZbfMn3gSsD1v2pjIl62+UYKLBGt4dNCMW1LRWWv3ZwluAzcIr9FItobcYgcfaMd9A==";
        };
        _5yHxmr9G = {
            "id" = "5yHxmr9G";
            "file" = "opanel-forge-1.21.8-build-2.2.0.jar";
            "hash" = "sha512-Vvke0JG23VRfh1n+FfhqG97PCkgwCxWUrHVtC+rDLnezj9O6o5Db4jM/vm5Bid0Ndc77te0xeO268q5XZj1PhQ==";
        };
        _32ucoMif = {
            "id" = "32ucoMif";
            "file" = "opanel-forge-1.21.9-build-2.2.0.jar";
            "hash" = "sha512-DAnWKscp1MBDz5EnlM3bMkhNekz6y41N8dwPEsG8OeyZHBmb0zHK6kEtaQzZtjAiMGk8aAdModd0RaS92r48UA==";
        };
        _3PBlHfqi = {
            "id" = "3PBlHfqi";
            "file" = "opanel-forge-26.1-build-2.2.0.jar";
            "hash" = "sha512-JoXZWpcNlx5YzoRfCP2wR2MWEhKrzYf5Xk98/oinseyCcGWuRZgrWTZcz0F8TgTc6H7oYk0P3TRNozrl8crbVw==";
        };
        _5UDfoRQL = {
            "id" = "5UDfoRQL";
            "file" = "opanel-neoforge-1.21.1-build-2.2.0.jar";
            "hash" = "sha512-M9SKQBSfk/6ESnnbVVRIPevs7r+cJusDgHiMJ11o7/pdDPiD8jnpPk7WlOQTfTdqh425Q8hLOtdDFLkYh5HQFg==";
        };
        _bNM9sGMf = {
            "id" = "bNM9sGMf";
            "file" = "opanel-neoforge-1.21.5-build-2.2.0.jar";
            "hash" = "sha512-3wgrT9HVuHwPf47CMZcN0PBlzIa7WMvDPp3mA+o/vWK2QAobWcuDQVGtO+E/zyw/550drxht9x4bw+oERL1l4Q==";
        };
        _SMdox5Rf = {
            "id" = "SMdox5Rf";
            "file" = "opanel-neoforge-1.21.3-build-2.2.0.jar";
            "hash" = "sha512-aGkgszPQWDr5wraagWehgg+QmEXvN+mUMR9UIYEkS4vncLhnLz3gpnk06FdmYXyl0k6uI1ABKJP2nQhGxfeQSg==";
        };
        _CLgNgVxr = {
            "id" = "CLgNgVxr";
            "file" = "opanel-paper-1.16.1-build-2.2.0.jar";
            "hash" = "sha512-XEJWvN7b5eeDkPtCnvC8hXsEFfEWKDwVKSthJxvBFEV8MEdbt3vB7r+mrrUi2jwdo5nVH4hl8KVQ7CMkY+PTPA==";
        };
        _xxRLavsU = {
            "id" = "xxRLavsU";
            "file" = "opanel-paper-1.19.4-build-2.2.0.jar";
            "hash" = "sha512-ANLoxtCblZUDtun89bfVP/hnBOYf01WW3sS05oSW0xFwYij39ndmRDqOMHxgEcP3Qlu02HRDUIeA0/tr8q9AgA==";
        };
        _HBfGGEba = {
            "id" = "HBfGGEba";
            "file" = "opanel-paper-1.20-build-2.2.0.jar";
            "hash" = "sha512-M9XE346FozLko3tUHTGHR53RgBDoYbsXTvfwhJ/QzIq53+shKD5LqCjkNMZprVGjiWNnSSNac/3DmKbkqtNf7w==";
        };
        _fBsk0mYa = {
            "id" = "fBsk0mYa";
            "file" = "opanel-paper-1.21-build-2.2.0.jar";
            "hash" = "sha512-bw4p/Fhq2zB4xgtNSQmwSbF/NTr4OebwUfhHdlvzhc1rbtsMhdfIjTnnICCwd8jjAx03Bg9TsRptWU2iKgBWJg==";
        };
        _wGZH7dQz = {
            "id" = "wGZH7dQz";
            "file" = "opanel-paper-1.20.5-build-2.2.0.jar";
            "hash" = "sha512-Az9DQGHb+/DX9xAByKuc8xALWxJLf8xxVGOFWgk5HKEeOT1fLxSM4y5d416yqd6AF5qobmsFa/A4U6MUUSWOjQ==";
        };
        _8r155vs1 = {
            "id" = "8r155vs1";
            "file" = "opanel-paper-1.21.9-build-2.2.0.jar";
            "hash" = "sha512-Zm5Jl+E/ZkeoqREc0KF8bAdQZaqfs0iPOzZ/xjztUOwqmxqfPGlri8LKysFgUPMwA0A8oCtWg74bnI34nImXTg==";
        };
        _7q2Mr3X0 = {
            "id" = "7q2Mr3X0";
            "file" = "opanel-paper-26.1-build-2.2.0.jar";
            "hash" = "sha512-1LkcqneN1v/buHcidnMmpB/HodXpYFq8XmB5+Ct3vEaLLPO7F+0/x/dNc3OPjqNctxPAYI9VYQC3+tWsbW/SsQ==";
        };
        _Ktziuh9r = {
            "id" = "Ktziuh9r";
            "file" = "opanel-fabric-1.19.4-build-2.2.1-pre1.jar";
            "hash" = "sha512-g7qmem/e0lTVBogMrbzEZS+bBWMl+I8gkNOfSItzAX1z1VidGhh8lZ58l23xbjgImXY418o+tWfRs+4hrFySDg==";
        };
        _VDohMuH5 = {
            "id" = "VDohMuH5";
            "file" = "opanel-fabric-1.19-build-2.2.1-pre1.jar";
            "hash" = "sha512-QZ78xdDY9VW+ZmckgtmFdiJQL25dUen1aB6pMkzv8Ax3cA/NPuciADuT3Npy6NsuREJCX1rM3NGDO/OJdaPpcA==";
        };
        _mY1ObrTT = {
            "id" = "mY1ObrTT";
            "file" = "opanel-fabric-1.20-build-2.2.1-pre1.jar";
            "hash" = "sha512-IjiP44IEoWdLWrDScRj99J3tNWnu2o7HLYctzr/i8/29mQJM3uT7rOI0l05cYYUcj9zb95GAeKJ6H/36VBw/KQ==";
        };
        _X1r0C7CB = {
            "id" = "X1r0C7CB";
            "file" = "opanel-fabric-1.20.2-build-2.2.1-pre1.jar";
            "hash" = "sha512-bVqZTopEvFHOShP5DolTrBZrPrwBMKagCDgvMMbyWhaj5fyRkMGzMZFYdWH2I86Fwoquy2NzD3PynEio7g5/XA==";
        };
        _2X0eykC1 = {
            "id" = "2X0eykC1";
            "file" = "opanel-fabric-1.20.3-build-2.2.1-pre1.jar";
            "hash" = "sha512-o3BMFTI011X5Ckuv9yB5H/BYO9eM+PbnILmj+EKHfy0Xuspk1ENCBz1wOB94N5jbvph4hQfH3O55C71qmDcYhw==";
        };
        _dARueJcR = {
            "id" = "dARueJcR";
            "file" = "opanel-fabric-1.20.5-build-2.2.1-pre1.jar";
            "hash" = "sha512-iXLTIazwq381afn91xxl6M0Xjy23IQLDHQ0r/MU57sYmR8thdJ63PcMHPvM7nj/cf+n7lPCbjuYO0MzIdjNHug==";
        };
        _X23I61c1 = {
            "id" = "X23I61c1";
            "file" = "opanel-fabric-1.21.11-build-2.2.1-pre1.jar";
            "hash" = "sha512-dfu3aiCzw3424KPJY7amz4t/8VXS7kgf3ykPYKPO8imwtvs7h8lmnXii3IxrnWNL7JjDxhkWZaQvQJAWGrj/Rg==";
        };
        _GYPb50bs = {
            "id" = "GYPb50bs";
            "file" = "opanel-fabric-1.21-build-2.2.1-pre1.jar";
            "hash" = "sha512-BIAi1QDHNpB1bpimIazLygO13nU225ly0H49l/NUoJ2d6uqjryLhE0jJwimZetTcDoONlqnR/Z0rCBOPDY+QXg==";
        };
        _cXADAJQR = {
            "id" = "cXADAJQR";
            "file" = "opanel-fabric-1.21.2-build-2.2.1-pre1.jar";
            "hash" = "sha512-shQw/hRC+nn+F+0cCQJBaNhdCvKqyNzYeZLzpd819sMunqjZJ0Yq1JHkO9QCeG6B0hAbBJyQj9lZR7fP3dnPzw==";
        };
        _GdvtYItm = {
            "id" = "GdvtYItm";
            "file" = "opanel-fabric-1.21.9-build-2.2.1-pre1.jar";
            "hash" = "sha512-c8lHCzcJIgcF/sBV2780Kao9OYkkAzUS9Biv5iU1fm1n/qVEBvHbEGMq7nbIe3OZjd60vEVWZPoydN0BL2faoQ==";
        };
        _Zpv3h8yP = {
            "id" = "Zpv3h8yP";
            "file" = "opanel-fabric-1.21.5-build-2.2.1-pre1.jar";
            "hash" = "sha512-VvaWm9QllhqHc04jK+5MbphYpyIJPqTAJ4WcDxd5T008H+JK2Ot6H+E3NXcCp5iqfHz9CQvwWvIOX/dF8Aw7JA==";
        };
        _tmXqPLRN = {
            "id" = "tmXqPLRN";
            "file" = "opanel-fabric-26.1-build-2.2.1-pre1.jar";
            "hash" = "sha512-0SrfilO852woE8M1cq6aIOioCgxK/FYbAvzczuqXWZ1kOAfI8yrDFiLzV0kxYFsX9+QXdUzssku5dg3K2gZ0Fw==";
        };
        _uEvsW6JP = {
            "id" = "uEvsW6JP";
            "file" = "opanel-folia-1.20-build-2.2.1-pre1.jar";
            "hash" = "sha512-nG5FaNIpt1M+2tDO/IzKPlEodJKvzXXxV8s4YTPuqWn6df4C8AhIlrnlBvszU2048TAFT4r4CIs8wiOUZi6bZg==";
        };
        _gbYORo2p = {
            "id" = "gbYORo2p";
            "file" = "opanel-folia-1.20.5-build-2.2.1-pre1.jar";
            "hash" = "sha512-uKvXSNRtdS2EzXNrovFFnWd99LSKFvOZHWYSsJKPYPkZIx3Tn2jPvhQdothqdwmGD0/57UIv+hUb/I4zYzPkoQ==";
        };
        _BRIv3i8u = {
            "id" = "BRIv3i8u";
            "file" = "opanel-folia-1.21-build-2.2.1-pre1.jar";
            "hash" = "sha512-hDuKZtZ0x5j2a9NBv/Uch1Zr/TVuJKC443f1/2ja6pc5R+iRNSuzbQlbAyifa/BcuQtqW1gCYfPjwtt1+YpeQw==";
        };
        _AsT1kKgb = {
            "id" = "AsT1kKgb";
            "file" = "opanel-folia-1.21.11-build-2.2.1-pre1.jar";
            "hash" = "sha512-n3drBbehLh8h3KCNTChAnVf15uI5GF58izAyy7XmdxP9COWQrSYLs1RGf+AmgPOsA3YEEl4V4w/TTwf7SrTMyg==";
        };
        _ysJwswZv = {
            "id" = "ysJwswZv";
            "file" = "opanel-folia-26.1.2-build-2.2.1-pre1.jar";
            "hash" = "sha512-VbYvLNcP3MgiAJKci25URWYQEhXqnhziUr5M+fvvIZUHKWgAlIw1GTsJBENj7xwDlWxDALz6wHWiSP+1DfoA2w==";
        };
        _KOq81r3f = {
            "id" = "KOq81r3f";
            "file" = "opanel-forge-1.19.4-build-2.2.1-pre1.jar";
            "hash" = "sha512-FHD7M+IIlIEziyHeTFe0i9spDYcxL8nqNvyLzcSud5vOaWAOqad5duJiU8knrjOGTOQtlcAiLOj9vB4JUJBjog==";
        };
        _GWNeOsDH = {
            "id" = "GWNeOsDH";
            "file" = "opanel-forge-1.20.1-build-2.2.1-pre1.jar";
            "hash" = "sha512-g7rO67F5+Ht68GqOoJb2ZXBJ2k96jdXttQrdSPF3PLS5ro/L1/7mfxyCF/DNsoJOml1w4hwKYtIBgOflxM+beg==";
        };
        _XQwlIvyG = {
            "id" = "XQwlIvyG";
            "file" = "opanel-forge-1.20.2-build-2.2.1-pre1.jar";
            "hash" = "sha512-P2ngcjRfF9wPyTRP+54yZksNPIPu9n/6YPpJOM1Sl5eKDdnPBRekP/gZrK/3QBceYY3sgwSIkLWFGXMbRtQ9yA==";
        };
        _LOvoknQO = {
            "id" = "LOvoknQO";
            "file" = "opanel-forge-1.20.3-build-2.2.1-pre1.jar";
            "hash" = "sha512-6jUJTxSVjzd7OyPQN8Zvt3B8ylDE1WptUIX+BrYvYOmuRrDPBG8hXDB7Eh/NN6sVEbebIMq66PXrq0cMwzk7Xg==";
        };
        _fjlX9KmH = {
            "id" = "fjlX9KmH";
            "file" = "opanel-forge-1.21-build-2.2.1-pre1.jar";
            "hash" = "sha512-zzT0FWPKeFcmjhQ99DNTs98OBJyUcR5w8xuL4xPJSJM8bnIX/b5KFQp4mwmrR+1grAjyd6+htBeDuNzJhn91nw==";
        };
        _5jfRBg9u = {
            "id" = "5jfRBg9u";
            "file" = "opanel-forge-1.20.6-build-2.2.1-pre1.jar";
            "hash" = "sha512-n6U23botgKwZ36JR+K5KlByUTF0X/mzagtchJCiW31BRSp8M+i7cWj158qZATjHTRZmO0jRJXGUtkNQxsGJRWA==";
        };
        _cOZ68yIc = {
            "id" = "cOZ68yIc";
            "file" = "opanel-forge-1.21.11-build-2.2.1-pre1.jar";
            "hash" = "sha512-NoktMIoPGh24bpzgyaOcHxFrtg3kpleMe/sQf3NSirUfdP6LSe+W//NkrXN5LrOzwuleJ5Eg29qdEUeiwEFTFQ==";
        };
        _dc4Qc0zs = {
            "id" = "dc4Qc0zs";
            "file" = "opanel-forge-1.21.3-build-2.2.1-pre1.jar";
            "hash" = "sha512-xnD4BFsDmYJK5UqkdmLTdB54tc7PCs+Rd8+4T+wJ1tcmJhP6XOlIdDjya0pvunpnED0wWXuUGHiHMzu6FVvERQ==";
        };
        _FqlJDbq8 = {
            "id" = "FqlJDbq8";
            "file" = "opanel-forge-1.21.8-build-2.2.1-pre1.jar";
            "hash" = "sha512-VvxRQQDX9NMG102iGGjty/2Qw8lcGcKfBSApcKp1n+K+SpY/9ZrnYmNplVsmhzvN3YIcS3vR0fo77uezsU4BXA==";
        };
        _KpGCHzAa = {
            "id" = "KpGCHzAa";
            "file" = "opanel-forge-1.21.5-build-2.2.1-pre1.jar";
            "hash" = "sha512-I0fKXNhpv/+czBwntAw5gUHyvvAZYsUnFZaSPMRPX049yIckq0FViZDXFPyBlSkzLNsdHwushXiuFmDUwao6sA==";
        };
        _uA32mvZm = {
            "id" = "uA32mvZm";
            "file" = "opanel-forge-1.21.9-build-2.2.1-pre1.jar";
            "hash" = "sha512-FVq7M2BVhO++O0Nu8nD1Qh48L4BCXCYNDxEO+L8qYO7iuiXAEglJ/AG2BDxRBB2eZfme6D+2Dy9/UMgPKM4dsg==";
        };
        _xvO3MVcq = {
            "id" = "xvO3MVcq";
            "file" = "opanel-forge-26.1-build-2.2.1-pre1.jar";
            "hash" = "sha512-TjzW0I7IqVmPkttAlkCCGnubArjYFG/4oOgnaAjnOuEEh6c/5Zn6vGUNkXqD7YNn8wu64hc3jba2+Dq82zFC7g==";
        };
        _2RuPi4OX = {
            "id" = "2RuPi4OX";
            "file" = "opanel-neoforge-1.21.1-build-2.2.1-pre1.jar";
            "hash" = "sha512-FMXlq8yH46axDfCQxGj0ijZ7UBbgmkWpxT58GUrRfBCrWORdfG7RetdlDM/0pAcV436abrgmQ8MMgEpdLn0TYQ==";
        };
        _l8P69gGa = {
            "id" = "l8P69gGa";
            "file" = "opanel-neoforge-1.21.3-build-2.2.1-pre1.jar";
            "hash" = "sha512-xyD4Rt6hggWShaFLdjsKop1zd/y3r+bB0bAGB7P8BlFwmKIjSynVont3DzEX42Q1FMB2ooa22mUpK+5MLSZckw==";
        };
        _Jm4XPRLw = {
            "id" = "Jm4XPRLw";
            "file" = "opanel-neoforge-1.21.5-build-2.2.1-pre1.jar";
            "hash" = "sha512-x9RCA6vBa5ZS5kgcT+WTmP3git/Xf0gLnSgqrpGRLC+rBuLx3cJhi/HomyTNzHjXAjQ93ONJYmvt5QNLf7BkCw==";
        };
        _DSMuB6Qq = {
            "id" = "DSMuB6Qq";
            "file" = "opanel-paper-1.19.4-build-2.2.1-pre1.jar";
            "hash" = "sha512-iUugVmqSPnIZqoxn35sOq1re40DMmyeWn8vxVq6/O9d5tpRLjjmUScsPGs/0b9CxrsbHx5fj3UjhvqlONOpb+w==";
        };
        _dOiC0Z2O = {
            "id" = "dOiC0Z2O";
            "file" = "opanel-paper-1.20-build-2.2.1-pre1.jar";
            "hash" = "sha512-fd3aCF6MXVp9WFgjBnANOjaORk5loHb3GtWi5pTN5zt6hE4wPe+en1u/WhNU6pPJQGN6q4eyXFNLan0/Vpw+yQ==";
        };
        _uI6CbmzC = {
            "id" = "uI6CbmzC";
            "file" = "opanel-paper-1.21-build-2.2.1-pre1.jar";
            "hash" = "sha512-T6KyXUUEC1JZI8myCyGTdbh2PTB+CafqhMlT+0IpZ+nJxcyNkF/qijbGXXZDQWGm1U3qkMimMZ2Drq58ZAbL+w==";
        };
        _ET4lFZfJ = {
            "id" = "ET4lFZfJ";
            "file" = "opanel-paper-1.20.5-build-2.2.1-pre1.jar";
            "hash" = "sha512-TURCcd75L2OMlB39sI3aFDbcojygYk5fIXuP+/LBDnBdC4++G6/Q62+RV4GYmzzOuNNJ2WTnsAeLfGaQOqbPHA==";
        };
        _EXc5O4mY = {
            "id" = "EXc5O4mY";
            "file" = "opanel-paper-1.21.9-build-2.2.1-pre1.jar";
            "hash" = "sha512-pGtp1AAHCbucUtrUANPFjZd+cecehJV5C8kX5cZWmHlFWesp0Y/K/oZtrVvB8uv3gHN/OuhnNStQSqnFhcxt2Q==";
        };
        _cTyPSCeE = {
            "id" = "cTyPSCeE";
            "file" = "opanel-paper-26.1-build-2.2.1-pre1.jar";
            "hash" = "sha512-bYYrQA77wZv3+diLD46IFkIGFheTulNOJLE7bjGHfgcjg5HSWRlrh3qbv+xWMRNn7RAhfA1jC42ipatdzoe87g==";
        };
        _So2Vhkd3 = {
            "id" = "So2Vhkd3";
            "file" = "opanel-fabric-1.19-build-2.2.1.jar";
            "hash" = "sha512-XCs7MIXH6k7wRe6TMoFVkcJEkFlH429uDbX5gS29TSGQlq4IvQa4Cp0P5q/Wtf9DAwN5ZO8UqS4LUyNbjnPUFA==";
        };
        _LgrqyvTI = {
            "id" = "LgrqyvTI";
            "file" = "opanel-fabric-1.20-build-2.2.1.jar";
            "hash" = "sha512-qKJ/hjurd3jZem1+x9La+crbloOr9rLZakG+gYZVGAlhPSyimj7Ej82ULOC53pHOTkQGPSKRLmmQ/4fFtRKRFg==";
        };
        _spgi0hnh = {
            "id" = "spgi0hnh";
            "file" = "opanel-fabric-1.19.4-build-2.2.1.jar";
            "hash" = "sha512-GuwZ8uznT4cMYSvbYOcieJ8ri9L8TmvuApIvSZit7jWRlt9+xji/Jlw4jXS/TTsx1ABmAlietxYRPY6vZPikAw==";
        };
        _a1O0Cxnp = {
            "id" = "a1O0Cxnp";
            "file" = "opanel-fabric-1.20.2-build-2.2.1.jar";
            "hash" = "sha512-ww2Cr5x78xCcmxvGFPudxo0fyJvY5FoFoqjkzdZ6gHONcle9xQHA3OSXYULThTbfDXFPOdunZl7zEZ9jWJuKXg==";
        };
        _dEgQWYUB = {
            "id" = "dEgQWYUB";
            "file" = "opanel-fabric-1.20.5-build-2.2.1.jar";
            "hash" = "sha512-d/UcuR8cEc3Xu30RJg8Udq9/2B0limsS8+BKjzkQgVTiS1BSlbD2JFuF+Pr9jp6X5IJQMHlP/hYG4MYDxNNaaA==";
        };
        _dQYLi7g8 = {
            "id" = "dQYLi7g8";
            "file" = "opanel-fabric-1.20.3-build-2.2.1.jar";
            "hash" = "sha512-cVD2CEap3TxlcbXm/tzTI1onFj3Fu4oUEdAqB5OiVSDNoEs9MtpYBwwitovZrzpmIfKKAGtUIRbSnmhHUG6R9g==";
        };
        _hjQemJsY = {
            "id" = "hjQemJsY";
            "file" = "opanel-fabric-1.21-build-2.2.1.jar";
            "hash" = "sha512-8G7xgxMXmcAMyouJOmI4W0ekNXGxO672Ex7yp5u1+6j9n6DwngE10+kloe5fienZmmE8Q1TkPBNp0zfKzLaYPA==";
        };
        _sTGeEAhd = {
            "id" = "sTGeEAhd";
            "file" = "opanel-fabric-1.21.11-build-2.2.1.jar";
            "hash" = "sha512-sP+Nk4m1bJp94bt3BI6EnYC13Gxl3Vc+JtKVJA2vbVwHDW+kCX7uQc2uF9W+/Xr/8ppcu4dqWYf93vCM/GNTQA==";
        };
        _45pKTxGI = {
            "id" = "45pKTxGI";
            "file" = "opanel-fabric-1.21.2-build-2.2.1.jar";
            "hash" = "sha512-vqLTPWnxs/jKN0VkbqvwvDkUom/a/6et/qzNIMXLVK9gTODK1Mv3zyFlz2A4xZaUP/WgXTN08vAdoB/7aVGuuQ==";
        };
        _vWkxI89m = {
            "id" = "vWkxI89m";
            "file" = "opanel-fabric-1.21.5-build-2.2.1.jar";
            "hash" = "sha512-0gpk6jpOuqlxW9Q407R7scdwGeOCbjaZGEGZuF5HNID+cE/xOLqmeiyW3qECCisej4/4nXdlBu3ZcyNhuoA50Q==";
        };
        _td5JGQDP = {
            "id" = "td5JGQDP";
            "file" = "opanel-fabric-1.21.9-build-2.2.1.jar";
            "hash" = "sha512-ziYPzCgzNMEi7HLZO2h7lhtR/y0fPEkJB2Jv/oPe3/RvCVWES5AG8iSVmhoIbFI/0rZWWz1hj3ljjrXtvVqkZg==";
        };
        _HXnf6LoW = {
            "id" = "HXnf6LoW";
            "file" = "opanel-fabric-26.1-build-2.2.1.jar";
            "hash" = "sha512-pDtFS+TA0SOibC2HGxhQbKX0JNzwQqOSTofAWVWEqISjMR+e6SIcxlkIxWXkY8PeLpMs8VZ0R2CZ8XR8sZAc1g==";
        };
        _9LELDcjw = {
            "id" = "9LELDcjw";
            "file" = "opanel-folia-1.20-build-2.2.1.jar";
            "hash" = "sha512-vaJe2XOU8tWDXCnZq4Tr7FJP9F8o0RpMNLp2t10GrdYOLox2q7N0kUzURmHDiI62Qil/ZeCLv0mdtdvLKcmuJw==";
        };
        _xq53LPap = {
            "id" = "xq53LPap";
            "file" = "opanel-folia-1.20.5-build-2.2.1.jar";
            "hash" = "sha512-4h+Zn1uW5S57GbARTPzCScWPq+pNDKzV3K06W1LhlaOtVI2YTCv+f22mwSNMl36je/ob5tDZ3xCd08iN1LMoEQ==";
        };
        _t6a03ezL = {
            "id" = "t6a03ezL";
            "file" = "opanel-folia-1.21-build-2.2.1.jar";
            "hash" = "sha512-RUqvcaVTVBWZR21jRrdlTfKfR12Gdw9w+5bBBMKxkrXWVpZ/0q9/KzE+gOkRpT4U6Pu2AiAMR/4EXQ2aTvy6BQ==";
        };
        _DPf6JDiq = {
            "id" = "DPf6JDiq";
            "file" = "opanel-folia-1.21.11-build-2.2.1.jar";
            "hash" = "sha512-CSINS0dJdMtmugdqhPfA/0+cU9C5qQBPey3uWe+/JKAUUyvMTZRc1udcf+B84AfsD76T/rwElPQz/kkgfiJX0w==";
        };
        _qrDd1vSJ = {
            "id" = "qrDd1vSJ";
            "file" = "opanel-folia-26.1.2-build-2.2.1.jar";
            "hash" = "sha512-LvlIofJd4WMsv0RzKP7GatfSPccBlbdE4Kcc1VRqxX9VggQUmfWVKoz4ahRWwge+1VP136nMVDzxajtHvxfPUA==";
        };
        _T955JAie = {
            "id" = "T955JAie";
            "file" = "opanel-forge-1.19.4-build-2.2.1.jar";
            "hash" = "sha512-4wHbQkby7YmIYYnA8fh9lif4ZeuEUH7E3aEaLjGzGH8F+wmwXJrLXup1+85WU6dzi/pycrNCtPDthyB7h543ig==";
        };
        _s9E41DRP = {
            "id" = "s9E41DRP";
            "file" = "opanel-forge-1.20.1-build-2.2.1.jar";
            "hash" = "sha512-76W65/YFNDhEicoLLDPDUJKkeAO4vGR7j1KOTxxDckqTaXYZYPb69gugirFbUnLhgVxzgQNYwVLssJ9dZutd+g==";
        };
        _8vsAIw6a = {
            "id" = "8vsAIw6a";
            "file" = "opanel-forge-1.20.2-build-2.2.1.jar";
            "hash" = "sha512-BdOXOrqIoy6WZ/DpQdvNLqzwmab/rwWHelLe94Ko+ELyP2pS37JJ9tRzzWfVXhyLPmorJrYtlvh4hiBg9jXTlA==";
        };
        _nswdtr62 = {
            "id" = "nswdtr62";
            "file" = "opanel-forge-1.20.3-build-2.2.1.jar";
            "hash" = "sha512-gMW63anPpAnuSPZ4jjE3WhCnAoEaKjoUZUbghOFZ25bhInicAhbynxAWihLzGQbFpPZS4Q5OUxAJNgqsPWA+pQ==";
        };
        _yKG8WQ2u = {
            "id" = "yKG8WQ2u";
            "file" = "opanel-forge-1.20.6-build-2.2.1.jar";
            "hash" = "sha512-TV5KFRxayXAujq0QEiPKJ6XCscFdTROvddHjoyFvWCO6zBgV0jmYuqghlvrB4WzaTekYlnHAUX5/fItRG+fD0A==";
        };
        _KTKQUqrw = {
            "id" = "KTKQUqrw";
            "file" = "opanel-forge-1.21-build-2.2.1.jar";
            "hash" = "sha512-mwE5YrfqKplCHGY3NwJ3Ee8yLU4UnZwxg8MDd6a8uGwm/PKtLuRj2mm91QqBtMvgsXq1c8BZ9TTgABFOfCP8dA==";
        };
        _DtvDSeY0 = {
            "id" = "DtvDSeY0";
            "file" = "opanel-forge-1.21.11-build-2.2.1.jar";
            "hash" = "sha512-ncGDSQr92wMloWs6H/Wq6p1kyEZ+5kTU0Xa71Ivk/EHdnfaqvfuH2bxrOY9htqLTClkDYf/k4M4zeD98LguorA==";
        };
        _u5Rg5T2g = {
            "id" = "u5Rg5T2g";
            "file" = "opanel-forge-1.21.3-build-2.2.1.jar";
            "hash" = "sha512-qNma7WFcqLGOwSvwEH4u4tJGEz+wZC6/8wgLBVOsVdlRFe3GACnbnmLv/l3OQQjIv8CKgSK0Nt/P8r68WrLmjg==";
        };
        _tfy5lpRq = {
            "id" = "tfy5lpRq";
            "file" = "opanel-forge-1.21.5-build-2.2.1.jar";
            "hash" = "sha512-QJ/HClkNQ/LQFOLu81f3zXgN3XjIWjc/4m9VhxaKW+9S54/7xgPh7lbdhLbEX1KKhoUgfDIa4MYT5TH6PWcXEA==";
        };
        _n8VXuRLM = {
            "id" = "n8VXuRLM";
            "file" = "opanel-forge-1.21.8-build-2.2.1.jar";
            "hash" = "sha512-oXDzLQ71crH/D6B+r9Zn8xnmD/ifq2bXQ4wpduSuRlF5vo5lkdoHVdff04Sc0IoTtFMeYzlAJJEDH+roT4x5wQ==";
        };
        _MBsDV7s9 = {
            "id" = "MBsDV7s9";
            "file" = "opanel-forge-1.21.9-build-2.2.1.jar";
            "hash" = "sha512-NTI0NGZegKPxfLmWs31dXD47RWtB3REnpGazA7b/y/ZN22Uz6fhVjgXUl6O1LYcLp0uVgUZdsKdr5FRYCG1TqA==";
        };
        _SgPR50YN = {
            "id" = "SgPR50YN";
            "file" = "opanel-forge-26.1-build-2.2.1.jar";
            "hash" = "sha512-dLh6fBle+0H3AVIfjbw0pCkiZ157Dr/ebOnZbDJaGgzbM5zSjEjSa7kKr33Lt7RGAPbB+vzp8YGKAarGWEXwFw==";
        };
        _17zqwVY4 = {
            "id" = "17zqwVY4";
            "file" = "opanel-neoforge-1.21.1-build-2.2.1.jar";
            "hash" = "sha512-toBeLNKcO+Jwkp5Hm8vma9sUittI90rF/Ct3ZSWic82HSa9kRvWnE+dwE16DPbvEUZcE9FRdjIVsVcCTiWFxiA==";
        };
        _YUFpAAty = {
            "id" = "YUFpAAty";
            "file" = "opanel-neoforge-1.21.3-build-2.2.1.jar";
            "hash" = "sha512-nNCkcgUZYou9biQydq4KAmekY7r5ttGSp//da0obBa3NnTgi9c2VJqNCjStOfSMsuthmJZK+67jgXjgmDw/Zag==";
        };
        _vgBnCJdC = {
            "id" = "vgBnCJdC";
            "file" = "opanel-neoforge-1.21.5-build-2.2.1.jar";
            "hash" = "sha512-vldpdbyr8tEvmzE+niWJlkHfv+p+3zwX6ElCHTBOcRqefBUe7d2nplqwCGVk+23a29fhJySK2eUqreUq5MPCmw==";
        };
        _Pabp9dwx = {
            "id" = "Pabp9dwx";
            "file" = "opanel-paper-1.19.4-build-2.2.1.jar";
            "hash" = "sha512-/XC6pfbpeXebuZJJzdGpXViLnJGsB9L91CeRb41aeEhMDlyilLTylcMVrk+izCxnTaTvcDhZCEyLKCU/IvliRA==";
        };
        _P5yx6oE2 = {
            "id" = "P5yx6oE2";
            "file" = "opanel-paper-1.20-build-2.2.1.jar";
            "hash" = "sha512-tgpaIbhhpdwRfzfmCerJhFXzq4FcR9KeMHz+/JuY2YPPmJVlI5y4Se51IxWr9aGpFF7doJW2EmPgkPoaGqivcQ==";
        };
        _ZAfWjyE8 = {
            "id" = "ZAfWjyE8";
            "file" = "opanel-paper-1.20.5-build-2.2.1.jar";
            "hash" = "sha512-CEM2XLdbsnWnxp0zvZoifRP8o2cx2ka1qdIb6ZBH3RJ56QGNI2Urlc3VNCjlShqmi4itM7CqolfcQOfgjhgy5w==";
        };
        _SJglX9oK = {
            "id" = "SJglX9oK";
            "file" = "opanel-paper-1.21-build-2.2.1.jar";
            "hash" = "sha512-BXLA2GcU4sG5gkW78HJUWyjRLpkY9NOBeFNZ8KDH2prTtohlba0QiksqM2PBwLPIFPcBZbmZbnCgVfn+/Xmkfw==";
        };
        _KKUlYG9n = {
            "id" = "KKUlYG9n";
            "file" = "opanel-paper-1.21.9-build-2.2.1.jar";
            "hash" = "sha512-0pG5ReRKBSGTmT0290RdiyzKl40eyZaWpAQqQBL/f/Jjxa3tUfz3MVgQHNBXuvXk7z49PKpYNUTpIcyB5uGJfw==";
        };
        _hPX0Hdfa = {
            "id" = "hPX0Hdfa";
            "file" = "opanel-paper-26.1-build-2.2.1.jar";
            "hash" = "sha512-HTkj27F8byZ6F2J+ggjIBJTFOgP0Qd9lM/jjur16u3LvQGSJMOGIRLQBtIWhWSFEhGoLhcsrZv2q4J7PwS0oEg==";
        };
        _FQK7g01C = {
            "id" = "FQK7g01C";
            "file" = "opanel-fabric-1.20-build-2.2.2.jar";
            "hash" = "sha512-/JZ1WOrcOiZEYHI0RVM+pEokV57kFRVFcPwCsI9DPQOn5D8PAqwCsMnedqRo71aQvzToT5yGTeucLrsMd9tQJQ==";
        };
        _66SbXvjl = {
            "id" = "66SbXvjl";
            "file" = "opanel-fabric-1.19.4-build-2.2.2.jar";
            "hash" = "sha512-Uo8Y8KOv7qDm/Jww3YUjuRdSo7hD0vdey70MwDlGTn6WXW41HqGMGnOr4DiTj504LNx+6s6UCY6O3bBQNOBd6Q==";
        };
        _2dzdDIJc = {
            "id" = "2dzdDIJc";
            "file" = "opanel-fabric-1.19-build-2.2.2.jar";
            "hash" = "sha512-T6DCT1n+KaeEftgaMW58m8e9KksOKRZp6baXtItWQm1qH3xAlp1WXPFMGVU7C8YSXKhDDEttR0odgcTtaHp9tw==";
        };
        _oAGK1RA1 = {
            "id" = "oAGK1RA1";
            "file" = "opanel-fabric-1.20.3-build-2.2.2.jar";
            "hash" = "sha512-APBOcsuxC7oF4lgHtThnEYAQxJH8S6IF9KCkXIxWRf17TXLcLxOynhslo8rziE/zPkKlXH4jDJs/G0ALlQmDQA==";
        };
        _uua7hZHt = {
            "id" = "uua7hZHt";
            "file" = "opanel-fabric-1.20.5-build-2.2.2.jar";
            "hash" = "sha512-mwE2NgtC4/yQVjpj3TARrCDrFSAzbT6NeACbPZKljRMSqZ90NEkIvdc3q76J0gpUyIWMrknTNWgJrkOmdb0TqQ==";
        };
        _9zXXvOCI = {
            "id" = "9zXXvOCI";
            "file" = "opanel-fabric-1.20.2-build-2.2.2.jar";
            "hash" = "sha512-d6wbfS1+u8ZQHnq0qwTHrk7oYoTDWKGjwBIAA9ByiwKxEcCc6Tk4myUMMMzhGqYblh6SVN12cJTUVpYvjTX1Ug==";
        };
        _VFnVy2hJ = {
            "id" = "VFnVy2hJ";
            "file" = "opanel-fabric-1.21-build-2.2.2.jar";
            "hash" = "sha512-jFL4SQrVCzMkeQ3OzDvd2kS5zoYP6IRcPuI0rzugCubfVFvrEKbeR8nSun4Xszg5O+cwLjlbBp1XoPJlPfBZ6w==";
        };
        _esZ5yfSZ = {
            "id" = "esZ5yfSZ";
            "file" = "opanel-fabric-1.21.11-build-2.2.2.jar";
            "hash" = "sha512-QO1ZStOMIt7gD+H6KCrk2Vww2UNkii9E4mbmwmNtdrdKagDsbU8bljYQCH4jbhTBxPAJB1KlnQzv+Qusuzkvqg==";
        };
        _5vsUjubu = {
            "id" = "5vsUjubu";
            "file" = "opanel-fabric-1.21.2-build-2.2.2.jar";
            "hash" = "sha512-uVlX0EETwPV+xXrImLl07nUAEywJlrKq5fAka09pNEga0DYMaYMSlxZNZBNZJPKDQlJVTUA6r/T8nDG9rtWX8A==";
        };
        _VDp6pupF = {
            "id" = "VDp6pupF";
            "file" = "opanel-fabric-1.21.5-build-2.2.2.jar";
            "hash" = "sha512-EpUXeeAHEzZcu3oqbOHam+K+73D5ZFPNBEf44BlGRn+DGMjhlUrtFe1n7htpo4hfjaoAEZ3ED5+yeozaGMOnVQ==";
        };
        _dkkxSPEy = {
            "id" = "dkkxSPEy";
            "file" = "opanel-fabric-1.21.9-build-2.2.2.jar";
            "hash" = "sha512-LPMsP8gIrVPNx4la7WQzcxJQ6Ml2N1mYyBBYc+5D9wDDZvbWjm3yVMnDtekuy8nHKRcCVJaW/hOHDJQjD7VOkg==";
        };
        _TnA4iFqp = {
            "id" = "TnA4iFqp";
            "file" = "opanel-folia-1.20-build-2.2.2.jar";
            "hash" = "sha512-2m4dVSFZHfm+WRqf464JyVIIAZcfms+iFyuznKUlWfw/hkVKou0iBy1ld3YQfA9j9d+jwydXBJcdD4NiWccwig==";
        };
        _yWwSJU3u = {
            "id" = "yWwSJU3u";
            "file" = "opanel-folia-1.20.5-build-2.2.2.jar";
            "hash" = "sha512-3XqKKWywwXFlvifHB6ryAzby/MzZgPTNZsj92uW45mjMEEZ9X6rb4x+sufLNSwFgUD08/FRMEG3g5Rm2lwb5jw==";
        };
        _vqD0TVf9 = {
            "id" = "vqD0TVf9";
            "file" = "opanel-fabric-26.1-build-2.2.2.jar";
            "hash" = "sha512-YDxSwCOKclSn7/bEx1yebzIihNZ5nuUPst2dONHD8FDEGqtI7YT11W8kUDc58Cl5JhdER0RmXEldTVoaY3S55w==";
        };
        _O8svXg1e = {
            "id" = "O8svXg1e";
            "file" = "opanel-folia-1.21-build-2.2.2.jar";
            "hash" = "sha512-6v6VxbkZgRAJzAIIiMNN6uloEyQXFKI32+f61G4e+hrs+IFRi+9J6AkntlzaJaXIiQMHFkPCAAQ+v+0Ve6vg4A==";
        };
        _8jQqpw5Z = {
            "id" = "8jQqpw5Z";
            "file" = "opanel-folia-1.21.11-build-2.2.2.jar";
            "hash" = "sha512-kSYylZE/2gZjt4KTlgMUQKFL93G+pjz14BXUu066lGFwFewSavyTHm9JhVhXga2U795VbvPu3Ryfm2/Qf6zbOg==";
        };
        _OGfNJggB = {
            "id" = "OGfNJggB";
            "file" = "opanel-folia-26.1.2-build-2.2.2.jar";
            "hash" = "sha512-JUiMD4wFKsLh5VLUVG095fHSMgX6BUgYu+r0EuWLg8xCFauxragPAfOJoEghN206faC38EqYn0x0d+RCJPpzFg==";
        };
        _Hnk8Rj4B = {
            "id" = "Hnk8Rj4B";
            "file" = "opanel-forge-1.19.4-build-2.2.2.jar";
            "hash" = "sha512-KxW1Nldbkmd4309URmwo6usyRZ3Yguq8HTFgfebQI/6XVcXemv5mdW68oWdzEWywVOP8qXNlreCUTVsndrI4Sg==";
        };
        _B5pT65FY = {
            "id" = "B5pT65FY";
            "file" = "opanel-forge-1.20.1-build-2.2.2.jar";
            "hash" = "sha512-aFspjEEJ6psp+kaqrRd1pc5irlkTth5Ev7bgArguze/a/fXaP96REIIHKmnWVpiySBVG66p5PklfOdHT6HD48w==";
        };
        _s12QgjzU = {
            "id" = "s12QgjzU";
            "file" = "opanel-forge-1.20.2-build-2.2.2.jar";
            "hash" = "sha512-2M7emScJKKxxpYEDdw83K+MiHErwITcsCurist3CXMqkZyMov8Ch4VpH/LbrhNnp+8PemVq5MZ4mcVjOPq+XvA==";
        };
        _3BGSi0xC = {
            "id" = "3BGSi0xC";
            "file" = "opanel-forge-1.20.3-build-2.2.2.jar";
            "hash" = "sha512-KyR4Y5F48vf5N81zLkPQkm3lK81qXUGn4uB0+VHOGGYgl43qPiCtM2Zisdq1H8+woIEH+OfV9+fpe9O+WG2fHQ==";
        };
        _pTLfOxJi = {
            "id" = "pTLfOxJi";
            "file" = "opanel-forge-1.20.6-build-2.2.2.jar";
            "hash" = "sha512-V2rRNBO1udx5b9t2r2fS5eyTyV9m2JK8fyqiVUUi2TmIzxcCk3tr5VvUbrMqaqMiT9Xk7vFR9WfQk8zzm3poQA==";
        };
        _jNxoEToD = {
            "id" = "jNxoEToD";
            "file" = "opanel-forge-1.21-build-2.2.2.jar";
            "hash" = "sha512-xE57Nv8lNLIEiISit+DwQVq2MslJFplunUtnHEmxPnThixQ5oSm8QbOrCJ3ZqvSLo9MwB0glTq1NLHPeDhKIHw==";
        };
        _5eC13Y5m = {
            "id" = "5eC13Y5m";
            "file" = "opanel-forge-1.21.11-build-2.2.2.jar";
            "hash" = "sha512-7Xtd7pyF5mLvYWoO8+f2a4Ka2VWi4/vtUw7dTPaBJhP/oA8eeXeozo4ZM2yMtmnYtE6k4nnmNEo+sDbQlMxDcw==";
        };
        _ShEEWeSf = {
            "id" = "ShEEWeSf";
            "file" = "opanel-forge-1.21.5-build-2.2.2.jar";
            "hash" = "sha512-QYSw34ZisAiI2jTUrgXwuy1KcR2B6jEf/jfGGA9yQ48FfY5JjbGiy9I2XbsrjPGb/LsJdthtksnPGZVxNOhuKA==";
        };
        _ii84AmXK = {
            "id" = "ii84AmXK";
            "file" = "opanel-forge-1.21.8-build-2.2.2.jar";
            "hash" = "sha512-DdR7YfIt8xkBxdDbfqkjoF5ZMjxLKxzlzseEuh4HpsgklPhTormY8KPsUj6N7wyFEHP6+Agp7L87evWyHhJW1w==";
        };
        _lTlUSwkk = {
            "id" = "lTlUSwkk";
            "file" = "opanel-forge-1.21.3-build-2.2.2.jar";
            "hash" = "sha512-sii9I36k/cnORhdFUXwv37ba1QqYlPKP4pOSYZELSwQsCRxgLOSqZT/7aA5RKYY8sxJX5glJlgC/pQwIf2BjnA==";
        };
        _OR4X1cGT = {
            "id" = "OR4X1cGT";
            "file" = "opanel-forge-1.21.9-build-2.2.2.jar";
            "hash" = "sha512-Sb5YF1lNdJH6OOIncEamyi1ghv1uB5Cr2f3ZPFcZ7Fx48OO8qzOuMitM8/LBU+rNNHdEKgOzstgTzdMqV5xjeQ==";
        };
        _bsS2BeqT = {
            "id" = "bsS2BeqT";
            "file" = "opanel-forge-26.1-build-2.2.2.jar";
            "hash" = "sha512-5oJ1TrfukXwb7AVZ/qrTRYYbYDfcFJljRnwbDOYJ1f2qG3MpUfoIIHqW5qNUYQCz6DLWlpPuy14cZsfn58QqQg==";
        };
        _i5aZtg2g = {
            "id" = "i5aZtg2g";
            "file" = "opanel-neoforge-1.21.1-build-2.2.2.jar";
            "hash" = "sha512-FFOE6ZA5n+NTEgVUWCGopGJ2DIS6SyfhJoQ1lY2bcvjm5hwMasv08H4k5Fwjz4TR2gyYYokWlHN+FvA9rlaYoQ==";
        };
        _aIazA38G = {
            "id" = "aIazA38G";
            "file" = "opanel-neoforge-1.21.3-build-2.2.2.jar";
            "hash" = "sha512-aI4XkwQ49kbkc+Q9/ZTDz8hkUNmYG8+VGvWXB73P+73GKFEVLiIanK1iS4AQVZt4+Z2k0DN+N0jxSnPUFvxhOg==";
        };
        _93I8CiwB = {
            "id" = "93I8CiwB";
            "file" = "opanel-neoforge-1.21.5-build-2.2.2.jar";
            "hash" = "sha512-yOtg7a5dpRSDqXRTfe8YuQFYv+8pR3o3DKjhwrJiDcE/eBHhWvmMGycYcSv8cbUBiTWEXMcL3cAaabwVLBOCGA==";
        };
        _Dcd5yXfn = {
            "id" = "Dcd5yXfn";
            "file" = "opanel-paper-1.20.5-build-2.2.2.jar";
            "hash" = "sha512-UhXdOGHy9DlaeBXzPTjZekWWebqszgQND4WAkp086pQmpOpoIZCGzx6NdGw8gRXvyLIz4CNSI2j74QVGQe3myg==";
        };
        _PbQ5arLw = {
            "id" = "PbQ5arLw";
            "file" = "opanel-paper-1.20-build-2.2.2.jar";
            "hash" = "sha512-iGzfBJkks+0Xz0YZDg+QLi+ni5hkC2rdvu6T0MGiaUsGqiNYhI/cc06BFLmMIHCsirU0qEdnoWFbtJVY4ZiiFQ==";
        };
        _xnQWkpqR = {
            "id" = "xnQWkpqR";
            "file" = "opanel-paper-1.19.4-build-2.2.2.jar";
            "hash" = "sha512-1PjQxuZ2YlbZ3I9FufeKwXvp6gwKA1P2o7pe5BWDbdCYnAZzxGWKo1A3zo0In1er7BwW7qKqgpdM6OsDjiL6sA==";
        };
        _47lblEtk = {
            "id" = "47lblEtk";
            "file" = "opanel-paper-1.21-build-2.2.2.jar";
            "hash" = "sha512-VmDAA81IdwylMvCl5MM5skWXhD2zV4I8ZrXGMxHB39giO5PrA095C2iTmXAgMcebtytgnVnv1q+60nVNxXVseg==";
        };
        _xcPHwg9d = {
            "id" = "xcPHwg9d";
            "file" = "opanel-paper-26.1-build-2.2.2.jar";
            "hash" = "sha512-ONBXsotWfyU4QHzXxr1/eGEQTruQxgjforkJgalQRpQPV5elvd0LQEhMnQ797v3kpTX6LpnK9bkphxzlDA8GhQ==";
        };
        _HYmWbs4W = {
            "id" = "HYmWbs4W";
            "file" = "opanel-paper-1.21.9-build-2.2.2.jar";
            "hash" = "sha512-0jrVrlXYHwp/lFAz9xh+3n5lWQxlgEg2XOtkahuCNlD0FvnteQZZOJLT/AUXjzgLGP+JPU5YzRjp9EE+yK0E0w==";
        };
        _sjfqHonq = {
            "id" = "sjfqHonq";
            "file" = "opanel-fabric-1.19.4-build-2.2.3.jar";
            "hash" = "sha512-4I/L2cPK9dXjwtrH1/bGpXcScXKbyAd1b2Qd2Ny06gCM5bh0nO9Gvq4QGri281E1g4w89TTGmOcxTNAiO90rfQ==";
        };
        _pXnoWCf7 = {
            "id" = "pXnoWCf7";
            "file" = "opanel-fabric-1.20-build-2.2.3.jar";
            "hash" = "sha512-56lFyiTJIhEPGIA1W4bNZg8z+Nuxmn0Lihhued26Zfxq0bIIlHxshHRb78EiKP3ANHVIsnTfAFlowVN9ysCa1g==";
        };
        _l4mbafbr = {
            "id" = "l4mbafbr";
            "file" = "opanel-fabric-1.19-build-2.2.3.jar";
            "hash" = "sha512-DlxreaBuESOVanmgr4d0uY2wEcy3CerWZaJaBftbXNTgqhfetPFa/nZD4C5Q4o/GaQ5OPazmKtX477VERVT15Q==";
        };
        _D3HSc3lU = {
            "id" = "D3HSc3lU";
            "file" = "opanel-fabric-1.20.2-build-2.2.3.jar";
            "hash" = "sha512-8vsTb9gVR2GNXbS/7GwE1GeEkkarG9LAnC24sufFOMCjlQ8VDrZbqjrYRuueEvGCBJuWtE8/vbQMGqspgQ1agA==";
        };
        _ssMZ7YQd = {
            "id" = "ssMZ7YQd";
            "file" = "opanel-fabric-1.20.5-build-2.2.3.jar";
            "hash" = "sha512-x76kMjt1mGBVpgTM3pMFFEonwH525+H8GpswvdaSZWiRgqZ9Teyek/b388FphMML491G/TYIC7vFks4pO3rGzg==";
        };
        _q7gN1M3s = {
            "id" = "q7gN1M3s";
            "file" = "opanel-fabric-1.20.3-build-2.2.3.jar";
            "hash" = "sha512-D6DDu68LYPvD9xVG3LAgt2pnoQ9zVzX1sJXc0KA/FJHrKCfZtb7InHmAoUkdkYd38SXRdm7sBbgMLaM3yx0AIA==";
        };
        _5LPFFDky = {
            "id" = "5LPFFDky";
            "file" = "opanel-fabric-1.21.11-build-2.2.3.jar";
            "hash" = "sha512-StfaQuvyGGR1nyHIZ8ldGktVHU3Y8600sVCPE9kUIQFKb98Pgfy4hBaKirlLNAmQrVQVRFTOvDzew9BGYS1N3w==";
        };
        _KS8lJFam = {
            "id" = "KS8lJFam";
            "file" = "opanel-fabric-1.21-build-2.2.3.jar";
            "hash" = "sha512-oJ4wc3sqVfJsUQIUfPF4EV1KhYGOXKHMe1q2RTSyrsAC1W0UH21qw6iwP4IQ/08i/kYAL7cHgQiArZncAsBXGw==";
        };
        _deWcw2Ti = {
            "id" = "deWcw2Ti";
            "file" = "opanel-fabric-1.21.2-build-2.2.3.jar";
            "hash" = "sha512-29No1GIt10skQABGUHkEd7b18jkmdnOzi6dhQKgvZzGmoI79+XErc/Fh09BQsa9KO9fVm9hauFOWOh5B4OSbcA==";
        };
        _B9ELHL8V = {
            "id" = "B9ELHL8V";
            "file" = "opanel-fabric-1.21.5-build-2.2.3.jar";
            "hash" = "sha512-102oQhFG0/l5xTAfEWm8Rg1B1T+r5I7YZVXHLTOCrRF4ViY8KpW60nMrPp0fuWhA5tDVyI32wZqctBqJ+cFkkA==";
        };
        _fzGmNhSW = {
            "id" = "fzGmNhSW";
            "file" = "opanel-fabric-1.21.9-build-2.2.3.jar";
            "hash" = "sha512-8nUJzK6KHpoZb6UUo5PUzwDeyMDEpguzVMCufjqOZj2tkDW0jRZlrsam2bTZL26WbP2c+gt1TPvVU7kH6XQaig==";
        };
        _XrMdAI0q = {
            "id" = "XrMdAI0q";
            "file" = "opanel-fabric-26.1-build-2.2.3.jar";
            "hash" = "sha512-FrSZoX3aSbPQMLGc96FWVkbQ3GTKfZzxTcEzWO0eeGzCFZVGFimwBkr0ZnGRFQuqcJHS0mEncwNMmJfWARS3Vw==";
        };
        _zQaP8Emh = {
            "id" = "zQaP8Emh";
            "file" = "opanel-folia-1.20-build-2.2.3.jar";
            "hash" = "sha512-bagjDWj38V6OGUvOwOG8myOH0DjaUsuwlCuWVI3Ybe9XHN4v0t660Rk7yAqCPMtH3ttCYWCtP1DgVIXwOqUFEg==";
        };
        _Et7EWByt = {
            "id" = "Et7EWByt";
            "file" = "opanel-folia-1.21-build-2.2.3.jar";
            "hash" = "sha512-UU6UD1kj+/P7y+iaR8ioG4Jdx0EYFbI7d75jZC9pYnIYMVA5Hk9qZcvaAI6KVu7AoKSWBf1thrrIc3699VG9bQ==";
        };
        _IjlcYpVy = {
            "id" = "IjlcYpVy";
            "file" = "opanel-folia-1.20.5-build-2.2.3.jar";
            "hash" = "sha512-V5FA4tFhFTC/HVqhYWD9kBNmqcrrabjdOXOh5kByVcOAMENyDixyR1nsjV+cS5ll3KKI5+pyoXJCtoCx4LtFig==";
        };
        _Te06sin2 = {
            "id" = "Te06sin2";
            "file" = "opanel-folia-1.21.11-build-2.2.3.jar";
            "hash" = "sha512-JlMYSL99iemCTuGCcZ4KUJF+FccOdMgp9kYc6i/v4dymhykLqurzYTdlTNicV/SPaQ1k4BgehVbixRd/vvlSKA==";
        };
        _X1rjZQ16 = {
            "id" = "X1rjZQ16";
            "file" = "opanel-folia-26.1.2-build-2.2.3.jar";
            "hash" = "sha512-67xu+1o+94x+6UtX75Xf9ztjhX1PP0QRYAJ3EHhKA79a7v300fbGOpEUJ/HGQ2bOWgu40t1EEOT7y3tCKZd1ew==";
        };
        _Ja8HjOnv = {
            "id" = "Ja8HjOnv";
            "file" = "opanel-forge-1.19.4-build-2.2.3.jar";
            "hash" = "sha512-dPRmQjtS0HiLCKVZ1yUhTGQr+bVzYONHMmkPoCtpvvC7cUoNBULKsHYLmn8Ay3MaP9TrAFqkC5SE9r0RWDVlwA==";
        };
        _NuCbTasD = {
            "id" = "NuCbTasD";
            "file" = "opanel-forge-1.20.1-build-2.2.3.jar";
            "hash" = "sha512-wTQSxn0VrwF0SsjQ/RncUvro+CeyRrfH4WuirArAgMx/HVJjcKpk8aLblaSotOR1zCYSFMiQ9i4wiYUq3E3DkA==";
        };
        _kW0snbKJ = {
            "id" = "kW0snbKJ";
            "file" = "opanel-forge-1.20.3-build-2.2.3.jar";
            "hash" = "sha512-HcuoWtH8hrrR7kQ/pUKGPec6hyj/+aoAJRV8DCKjG0F3TWC5kS+wXY62xxAG5KyBsNjxVHlz6H6xRfUJEUeBSA==";
        };
        _RCFXnhZx = {
            "id" = "RCFXnhZx";
            "file" = "opanel-forge-1.20.6-build-2.2.3.jar";
            "hash" = "sha512-NVoKLj1VzkyO2itEMELHDlZX7PVXjbSJsZjSfYJ/UKNlfsL4W5BZjAA0GRCLKQPhRU5wd8tTPJq4Z2ERO4KHDA==";
        };
        _gPiNuW79 = {
            "id" = "gPiNuW79";
            "file" = "opanel-forge-1.20.2-build-2.2.3.jar";
            "hash" = "sha512-OcKnNhV43QKTmNT3WwcNzX955W/iSgoTKtBQIkaXyQbI8G6rcaGD94K6sjGzaRF90Nv3YBJ/0EPC5dF9waIsZA==";
        };
        _JNxBlQw6 = {
            "id" = "JNxBlQw6";
            "file" = "opanel-forge-1.21.3-build-2.2.3.jar";
            "hash" = "sha512-/8Wg3pwVuF1GZtlDvXXks3TIz25Dlx2wfwrPt8mc7KjVKEQUNPzghvLYFh7Rin2TyzdqiS0WttTLNr5c6ndzEA==";
        };
        _1cdR72lZ = {
            "id" = "1cdR72lZ";
            "file" = "opanel-forge-1.21.11-build-2.2.3.jar";
            "hash" = "sha512-8Wxas+fKbAaE/FZ7C4V+SqacGjIhIrAQn7+zOmdc/H2gKngTnd0lqwb8OMbtxg/g6xvWQ0cQYOy8MviK3jqdag==";
        };
        _OvCfrBDg = {
            "id" = "OvCfrBDg";
            "file" = "opanel-forge-1.21-build-2.2.3.jar";
            "hash" = "sha512-gMM+9nE4vQcvzT0iL3Q9L8ACSxikn05GoMvwNmp8L4KYtk59+JM/anEhVbbXsIvFS/9W0fAZC9vEdfGMXzvLdA==";
        };
        _stP0QVaC = {
            "id" = "stP0QVaC";
            "file" = "opanel-forge-1.21.8-build-2.2.3.jar";
            "hash" = "sha512-GDOH5UeFRrpV4ktV2DkyyE9vemT6xg+WObmJ0fuIY7WwO7MP9vlx+v3QhyMIs7BJOeGIs2EfD8nYKBeFVttvNQ==";
        };
        _FdvMsICy = {
            "id" = "FdvMsICy";
            "file" = "opanel-forge-1.21.9-build-2.2.3.jar";
            "hash" = "sha512-MwDXI1I4UN1I78kDVzUAvKWz0FUTFytMAQ7Cbcp/bCAe7Qe2Y2V2mdPoqoHuu32Vb0lX8yVr+Hde/eSSFWVSvA==";
        };
        _r9qI7tXr = {
            "id" = "r9qI7tXr";
            "file" = "opanel-forge-1.21.5-build-2.2.3.jar";
            "hash" = "sha512-FpL7IV1IQeK65wIyHP/zZ4LuJSxInKxeMZ2lTxoEYAvYhQ2zIpqM6lZCIH+mKFNKQwuGhXlxJ9HSTPp3VQpAAA==";
        };
        _txQb0TIg = {
            "id" = "txQb0TIg";
            "file" = "opanel-forge-26.1-build-2.2.3.jar";
            "hash" = "sha512-UbnzZpabqYOZaHGoyGLfolFkQzvc8x2wNZ1P11NkH2lry5Ws1q3YEUjhhAMdIS4J+Sqsezvzb6zf0CWgYCgX1A==";
        };
        _6pKxVmC9 = {
            "id" = "6pKxVmC9";
            "file" = "opanel-neoforge-1.21.1-build-2.2.3.jar";
            "hash" = "sha512-6q4+hZtLTRub2kTrfsFCkI8WSB8Aq2TWfgHjVyZpCYwY71X7hAEh1zitY2FoaU+oB1JQKCxSukD0Rt/8AsmOmg==";
        };
        _3XLkHAXo = {
            "id" = "3XLkHAXo";
            "file" = "opanel-neoforge-1.21.3-build-2.2.3.jar";
            "hash" = "sha512-HUsUdq1iV8g9Su38MgD5Rw5pz8ROzDiKA0T/wN8L2qAT1LgNhbIY78dDtSRoaDVtMXmwPL3PggnurRPooJBz4Q==";
        };
        _hwNGZMAI = {
            "id" = "hwNGZMAI";
            "file" = "opanel-neoforge-1.21.5-build-2.2.3.jar";
            "hash" = "sha512-iAxFV9chN12w/hA+P/LLePmK5s1QgP89pOv2NW1W4JN7msozA6bRiDnI0Ikvas5Je0WQBDWCGW+pglPOEOr/mQ==";
        };
        _5ALSibpZ = {
            "id" = "5ALSibpZ";
            "file" = "opanel-paper-1.20-build-2.2.3.jar";
            "hash" = "sha512-JwNaFBLk6HRud8SeoyGvChez8BUMow/Wseb+nSER4myMrchJsQ6L2aYuCZAoWWM/l7fLkQti5ROryJiIwSEBSQ==";
        };
        _MTs8Umce = {
            "id" = "MTs8Umce";
            "file" = "opanel-paper-1.19.4-build-2.2.3.jar";
            "hash" = "sha512-ZFFbjL1F/glUIYJCaIc8qvXtCfiskaaKGOMF5uVASp+aeupOWrsDIHX94DEbzK976HBiDNNAcXCkyZfr9fYFgA==";
        };
        _baQrQq6S = {
            "id" = "baQrQq6S";
            "file" = "opanel-paper-1.20.5-build-2.2.3.jar";
            "hash" = "sha512-+G9s1kwbqCPk9aw8IQM0Bs6sKEgluP5x4AZhs1ep63Xgae8YfSYHUkTHxP+O3hJVBRuq2ZI4fXiHap86VNMaKw==";
        };
        _24ZhLB87 = {
            "id" = "24ZhLB87";
            "file" = "opanel-paper-1.21.9-build-2.2.3.jar";
            "hash" = "sha512-+gmeYH0CYQPqrAy88fWfFyPDtOUxv0CwL4+pcWLoGoUcGuvyvHGIcGb9JBxYrfWallxrxkvOGqvv0WR+vyn2UQ==";
        };
        _GrRjLZV3 = {
            "id" = "GrRjLZV3";
            "file" = "opanel-paper-1.21-build-2.2.3.jar";
            "hash" = "sha512-EWNaXypUOvDzFRfzgyqYQzSoncI34cVuwjbL7evuHuzHB7qquzSMoU5V1+9BBlU/I5gIOePbbH31LYoLs5PjuA==";
        };
        _fOJnjpCX = {
            "id" = "fOJnjpCX";
            "file" = "opanel-paper-26.1-build-2.2.3.jar";
            "hash" = "sha512-ooLlXkOHczJ0igP4C0qEAuWb/fvbUBeWmt7BMyiilRyjzV5Afm9JXzs+6WoLIClSkPowcf+Xc3Ymc2FhSRIotA==";
        };
        _NmdNzzVT = {
            "id" = "NmdNzzVT";
            "file" = "opanel-fabric-1.19.4-build-2.2.4.jar";
            "hash" = "sha512-cn204Myyc56cPCbm7TMbVNtactWz19prLA7PpgeGVJxBywHvA8Hk23o2LzdXTP71ppGuBFtTUp6E6ZZ3IQ64TQ==";
        };
        _LeVx3L03 = {
            "id" = "LeVx3L03";
            "file" = "opanel-fabric-1.20-build-2.2.4.jar";
            "hash" = "sha512-MLHYQf+AeLL7zYPnNtoa+9RUOcAk9wlgH7N3lLl6SwWfVdBl4FCFVZsgsPGdccdHASeX0nELTU1jLgEfFnrp5A==";
        };
        _gR1FMKO0 = {
            "id" = "gR1FMKO0";
            "file" = "opanel-fabric-1.19-build-2.2.4.jar";
            "hash" = "sha512-i1s+dqDcLoCLyaStVchS+sSl3739i+x/43B8Q5X+jckHsx9i7q9Xo6mqGYYELqjuHMjAzlYWLaAjQqm+WTF/6g==";
        };
        _QsAe2PzK = {
            "id" = "QsAe2PzK";
            "file" = "opanel-fabric-1.20.2-build-2.2.4.jar";
            "hash" = "sha512-tEep16PotSFeOL7HTXXGCDKZa4cb7GsXSljTcOQv2V+divcrVx52m0p/24i/d96Z9mUpiIZbWRA2wW+RCVM9kg==";
        };
        _cye57OKB = {
            "id" = "cye57OKB";
            "file" = "opanel-fabric-1.20.3-build-2.2.4.jar";
            "hash" = "sha512-8zZPzZDLwYtUBt2tllOCnCpqzO34NF8getMxoDNa4JN8lSARv4/nSDvSdBa8XvG+011oZUqqcP8Rb0tInqu0Zg==";
        };
        _BFcxFTPJ = {
            "id" = "BFcxFTPJ";
            "file" = "opanel-fabric-1.20.5-build-2.2.4.jar";
            "hash" = "sha512-Dlm07rGSR5Et8nQnRBAMjcyUTEqzquHvoDSBnhuFHy7JBOGxG8EZFHF9Ry59h5W9nkqjimIvcvFvHm1PdsfhcQ==";
        };
        _uI4sFjDQ = {
            "id" = "uI4sFjDQ";
            "file" = "opanel-fabric-1.21-build-2.2.4.jar";
            "hash" = "sha512-uDS5Vr/Q8by0mQ8m4Lx8ttoMswCsibGDUlG1MCr6lHH+PmZ8HfVDcQsKhsX6Ph1w3un7FG9LEEvycvnNoQF+yg==";
        };
        _SGPHag2C = {
            "id" = "SGPHag2C";
            "file" = "opanel-fabric-1.21.2-build-2.2.4.jar";
            "hash" = "sha512-qX+KDpcxfCXOU+hUUMPgB8Hgr1Hn7r94MY1fA2rpWUIENUwLAEPXtU/RNCNK+bwCXzlavStnhGQEQZ00Ut0jFw==";
        };
        _Mrn9MZIQ = {
            "id" = "Mrn9MZIQ";
            "file" = "opanel-fabric-1.21.11-build-2.2.4.jar";
            "hash" = "sha512-egNeImXKhJogFdwC/lm7ov89xlZTH7Bwtv8BaWCxaItZXSMK4Opua/Iy9essfH7y8nELrjAOIT6ZLMGPSIqa2w==";
        };
        _GrewnUZn = {
            "id" = "GrewnUZn";
            "file" = "opanel-fabric-1.21.5-build-2.2.4.jar";
            "hash" = "sha512-q1MoK2FU0ChmoUqKv34MqN1NpO2z9HmI1g4mvGGYsyyH3gHZegmn1d8hsSnymN1YPbkYxnRyYCihcyDrVoObFQ==";
        };
        _aMOQjQw3 = {
            "id" = "aMOQjQw3";
            "file" = "opanel-fabric-1.21.9-build-2.2.4.jar";
            "hash" = "sha512-jWUFC8yKaSJSWHySltkW8euaAjG58IvDbTsU7Pl/RvqqQMso+8WN65FasyCTvwdlD7FjOYgyW7LMQSxBLoR9nw==";
        };
        _boNCQ1JY = {
            "id" = "boNCQ1JY";
            "file" = "opanel-fabric-26.1-build-2.2.4.jar";
            "hash" = "sha512-Ov+5rOcApklgdKSibaYvPPAViWekt5TIbLeUAfXDwQ4ihJNR9/f8td6eyjOxP5AzfX7AH31pIXIQyRuHTTlWiw==";
        };
        _cx4ebSXc = {
            "id" = "cx4ebSXc";
            "file" = "opanel-folia-1.20-build-2.2.4.jar";
            "hash" = "sha512-kSbOtI/0iE3krrCVElk+MJ7KqPVg3Vy18pLCd6yDQmRUivn3VY4WzLWyEeqC8ZJKskF0X+keS0IspT7gMpLy1A==";
        };
        _k5ZbFJp5 = {
            "id" = "k5ZbFJp5";
            "file" = "opanel-folia-1.20.5-build-2.2.4.jar";
            "hash" = "sha512-OgeVRsnxF/SwJT55jOzPz4bmamABzo0CybhsNsvz08IxETW45YlM/trGcPwUEv/XkzH6cRgg97+lUdsTc0RkLA==";
        };
        _seO2Gc8c = {
            "id" = "seO2Gc8c";
            "file" = "opanel-folia-1.21-build-2.2.4.jar";
            "hash" = "sha512-XgsrBfDfgEyL77xwGqcSHNAS8yNGjkvkzXqLVM5vzf0cjOcWXvoVbA6Ur4Hb4M0h6IeWWYI0/FGI7VOWfh+EBQ==";
        };
        _7WKfSk7h = {
            "id" = "7WKfSk7h";
            "file" = "opanel-folia-1.21.11-build-2.2.4.jar";
            "hash" = "sha512-yCIy90MvFajUSTsUqooILqNq/qOytlWm5+/IJQzs/R3zVbEQ+JHqNKLbZmy8whnTdGpiTuffRuLHFo03Y/Mrng==";
        };
        _mz7uEYX4 = {
            "id" = "mz7uEYX4";
            "file" = "opanel-folia-26.1.2-build-2.2.4.jar";
            "hash" = "sha512-f3SexcziU4dQtK1d5m0brinCe7hUAT/HJdmQj7xMdOUhWRVxNnS7mnXiOovTcSkvo0XTdY9Cce1k28SsE7xrBQ==";
        };
        _PeRI3VS4 = {
            "id" = "PeRI3VS4";
            "file" = "opanel-forge-1.19.4-build-2.2.4.jar";
            "hash" = "sha512-jKqcPZT0BRpTVeU+HI7QzoHiaZEQ8ceblKto/Y2dVlcF6afUOQoMh6xWtrEgs1kK04hHwW4iqCbguEsTaMtuMg==";
        };
        _K2WqBWZ7 = {
            "id" = "K2WqBWZ7";
            "file" = "opanel-forge-1.20.1-build-2.2.4.jar";
            "hash" = "sha512-GDTGZsiWm1ULfSc47I40z85V10tCIvZJcqFkzJbB4Ockrv0LQlD64KwKI0FEoyjmLxLCaIL5avsWJHaJsXg6+A==";
        };
        _DQKsfHg5 = {
            "id" = "DQKsfHg5";
            "file" = "opanel-forge-1.20.2-build-2.2.4.jar";
            "hash" = "sha512-rHXfdTsNv5ZE9r+JbPkP+74VXHmd/9dU8qpJpZWRj1FBiFSIWXQV4MFBWoisD/sWozW/+DtDhPgiAhDHY+M9tQ==";
        };
        _KBWi8c3y = {
            "id" = "KBWi8c3y";
            "file" = "opanel-forge-1.20.3-build-2.2.4.jar";
            "hash" = "sha512-Kcg4aV4o7yZ9cneAl55P1dNi4ekpviE69FHcdp8e08Zo5MK67ipy7GO2NNqqrDQV1GKA/OmJUNbdIRNQygXuNw==";
        };
        _bgJOVwyb = {
            "id" = "bgJOVwyb";
            "file" = "opanel-forge-1.20.6-build-2.2.4.jar";
            "hash" = "sha512-DRZ8XLDS9i00gnchEqww6MlTIIYHzHL2fiNj298VbbzbhFGxb+BuqLMbtVdV5NErp/GTUOUm3MmuA4WkbRH+TQ==";
        };
        _etavQ7Sk = {
            "id" = "etavQ7Sk";
            "file" = "opanel-forge-1.21-build-2.2.4.jar";
            "hash" = "sha512-5H0sQJyT5bWBOuHgfy8mpEomu7hG7JA3IIjZR69fuVrQs6u+T5MdzcPrzX8RoFDCZymU36fAAtDTmpL/53aLQg==";
        };
        _AtDm4U8k = {
            "id" = "AtDm4U8k";
            "file" = "opanel-forge-1.21.11-build-2.2.4.jar";
            "hash" = "sha512-3D6xg2vpAwJZhPZ5MF6eGR67zjzRJ/if1TF8B75sdB5e+AKewNLfujHhXOEp3J7wJ8oxGiQZcqxt2TeyAnGKlQ==";
        };
        _mnMZvp00 = {
            "id" = "mnMZvp00";
            "file" = "opanel-forge-1.21.3-build-2.2.4.jar";
            "hash" = "sha512-YCEW1OP9XmG/6D2Vy7rXhqPJDTuEFYpJeQ3cQg56h5ZMJC4kFAy9+WAoUGXpBncgCriLwe1kz1tXSGeIwfk4ig==";
        };
        _1oGNLvSW = {
            "id" = "1oGNLvSW";
            "file" = "opanel-forge-1.21.5-build-2.2.4.jar";
            "hash" = "sha512-jvvVMRzlQQsX5ZtiEq1wbckYcgibEP191StzcL8OkbrqCBzIfA3WpsjVqrQ3INuD29ztmhxb94BK5zb2SsQVVA==";
        };
        _jj3DmtF4 = {
            "id" = "jj3DmtF4";
            "file" = "opanel-forge-1.21.9-build-2.2.4.jar";
            "hash" = "sha512-6uCP1yHTAq9aLoaXdcFNJ66inPq43nzYVbfv6b1AABoLxwED/769C0is0eZfuLLbAmUhXrHQm3MPHtSK+i+p5Q==";
        };
        _wF8u0IUY = {
            "id" = "wF8u0IUY";
            "file" = "opanel-forge-1.21.8-build-2.2.4.jar";
            "hash" = "sha512-QuAk9KJ4z1baT/l5MfjDi4kFYHdc8d54G3MAjZjRUeVvyT9Qaq26RaTTt2+xuyj3C3qXQZnUsj9HJ0/7BIQp4A==";
        };
        _idG0UDtp = {
            "id" = "idG0UDtp";
            "file" = "opanel-forge-26.1-build-2.2.4.jar";
            "hash" = "sha512-sXgRrQLxJN4BuwOyeJwFANySQmuRgvU4haIZtORkdx3A8sDu7dyXZahrWYGntI2IVK5SmR2J8Wwjr9JuihPdyw==";
        };
        _UB2KHqEk = {
            "id" = "UB2KHqEk";
            "file" = "opanel-forge-26.3-build-2.2.4.jar";
            "hash" = "sha512-pKg+4sy5W15aRiMMQosy0rOoYsd5D/aWPfHG2mFomNwLavdDGTwQpW21Q9xOxozff8FjC7kp6GN1ftVw/AjBxg==";
        };
        _wpt5Vstq = {
            "id" = "wpt5Vstq";
            "file" = "opanel-neoforge-1.21.1-build-2.2.4.jar";
            "hash" = "sha512-uZNhsbjAkpeqSvpQ7c45Ulqa3ECB+a8SDUELv3veFxzv8C6pXSLE2FhGVcwzyuzGd8mdbXcWTt7LiYQ9y/POIQ==";
        };
        _zmwYEAPZ = {
            "id" = "zmwYEAPZ";
            "file" = "opanel-neoforge-1.21.3-build-2.2.4.jar";
            "hash" = "sha512-/SEjQx9+mjKU5ueR5AQMx/qjvwEet3zz2nOnOOxmrjLimvvkIRQQ70dMC0ZKIGTVlIOynMZVMBYU+iqFF9p3cQ==";
        };
        _tP8tHa9z = {
            "id" = "tP8tHa9z";
            "file" = "opanel-neoforge-1.21.5-build-2.2.4.jar";
            "hash" = "sha512-6lW66L58d4CDxTD7ynsZy7KOMMfEfKGGzwie8QCn92Xe3apTbOykaO3vPwbAeq+uSbwBIG2Aw8AXqwW2lEudRA==";
        };
        _w2wEw7mb = {
            "id" = "w2wEw7mb";
            "file" = "opanel-paper-1.19.4-build-2.2.4.jar";
            "hash" = "sha512-RdJbtH+oLn7iltipFfNg8Najm99tzEp2xyWplQkxOGWK4Z+60dKJSPSkmyOVtyMdsz5jejGN4zZtah2R85iJ9w==";
        };
        _8bZxatqF = {
            "id" = "8bZxatqF";
            "file" = "opanel-paper-1.20.5-build-2.2.4.jar";
            "hash" = "sha512-+wjq7XPSjmWiLYGPGl4PueOnpzmrz8qYjo9Q6tqejZnzHjZBfQVXDocqFheYDZd5l3zSbQHCuRJjUjhHt6Xv9Q==";
        };
        _sF2XFiML = {
            "id" = "sF2XFiML";
            "file" = "opanel-paper-1.20-build-2.2.4.jar";
            "hash" = "sha512-j1FLX7MyBiiLn3+mXl/PmOPMIlFpXZDxZvfz28//+lwZYqGsh6ndw3XZFBzvKreMoLIkZ0hoz2vOR9C4zHIOcw==";
        };
        _M3wU64p5 = {
            "id" = "M3wU64p5";
            "file" = "opanel-paper-1.21-build-2.2.4.jar";
            "hash" = "sha512-59+FY+87SXzTqZ5XIDKkXbeNE8EdvN1XlP6mmAQQ1RYFgpFD5NS72vBlbxHs2njq6BneFnjZTH+f/rQkDHIK9w==";
        };
        _ofBhDXsD = {
            "id" = "ofBhDXsD";
            "file" = "opanel-paper-26.1-build-2.2.4.jar";
            "hash" = "sha512-RjHwEkmM5jbG+xYOQD6LvHLFnfz9yQcw9UlOAal2YgS5FW6QFq2Ip0hMqtf/rNTwzh5siTGxjH89diEFqbT82w==";
        };
        _2mVzryRS = {
            "id" = "2mVzryRS";
            "file" = "opanel-paper-1.21.9-build-2.2.4.jar";
            "hash" = "sha512-9eF2ZwVmJnw5P33H90fp0KC8G8Ey0LmjlY7AfHHkaHJLHOO1/7Bnp3R0CP+Q1hHuHoEbHbU5iG/B/7XAB20O/Q==";
        };
        _UUjjHcHN = {
            "id" = "UUjjHcHN";
            "file" = "opanel-fabric-1.19-build-2.2.5.jar";
            "hash" = "sha512-UBqzWkvB/6ZdVUF+TH0uRBbs1a7yEfuJoWkADv9mHlDKisCvxaoXK3xtIhfiPkUyELXi8M+1u+OT16iRYLMiBQ==";
        };
        _hGPBMb8P = {
            "id" = "hGPBMb8P";
            "file" = "opanel-fabric-1.19.4-build-2.2.5.jar";
            "hash" = "sha512-sAAE0YGT1+07oyNAcp25fu9TCoTmmZKOeKqavXhB/dEAA7mHRPO6ZEG+HqRiaVpAV2o6FMunVIUIGb2OmUXjvA==";
        };
        _bD6Xl56S = {
            "id" = "bD6Xl56S";
            "file" = "opanel-fabric-1.20-build-2.2.5.jar";
            "hash" = "sha512-zXBS3JiVet3Dw6vtIWsMLWAoHk91F6r3znLxpgBJopRUnPlYodmKPwPvYE0FydFIPpotV0KGwXbcT0RJQkUBqw==";
        };
        _aAMnew7v = {
            "id" = "aAMnew7v";
            "file" = "opanel-fabric-1.20.2-build-2.2.5.jar";
            "hash" = "sha512-Jg2BgYt+Mg09Y7C0np2KfUSXHTgxLioK0GueyppUI6cNpJYDZwzgm4rrW2ssQ99i4OD3KyITUEXodfAMaTopAw==";
        };
        _qajEFI4i = {
            "id" = "qajEFI4i";
            "file" = "opanel-fabric-1.20.3-build-2.2.5.jar";
            "hash" = "sha512-ZI0f6KB7tsMRLV1yFzKQx8qbQbFnAb1+fLoBAkoSVyKjWOdIH1rwn/sodI9l4GSkKsHQG8WXq2Wmr1Fzd3U9Ow==";
        };
        _sCxYboB9 = {
            "id" = "sCxYboB9";
            "file" = "opanel-fabric-1.20.5-build-2.2.5.jar";
            "hash" = "sha512-KtdgVLJtk2+ecnFGOkhnY/+np7tDd3o1aUVrzyk0VjO1VTMDDfaqSh6F8Qokm6+vSrftXOzlTJ8hcueFGA0Pmw==";
        };
        _IlWSNOSn = {
            "id" = "IlWSNOSn";
            "file" = "opanel-fabric-1.21.2-build-2.2.5.jar";
            "hash" = "sha512-QgqYEf1QrCIofnfOdqsMrxlWJiFLbKNrhn2L9sTD77ykXB7CKaM6GhgoKU92l/VzINzfq0QvFy108VsHrdKLwg==";
        };
        _YCVsThCU = {
            "id" = "YCVsThCU";
            "file" = "opanel-fabric-1.21-build-2.2.5.jar";
            "hash" = "sha512-RRLEWGTFmrdRqdkCBjC4Bb16Up8MQVMTPlXQ883R8t3NCsTi7EhIOGI1q4gqWitqPcus2rUxtvMyoOImIkzqpw==";
        };
        _bdJbBArp = {
            "id" = "bdJbBArp";
            "file" = "opanel-fabric-1.21.11-build-2.2.5.jar";
            "hash" = "sha512-U+hUiVwjWzxeBxVnkQOULPPvH/xdDRSIj4dkmE1VYN55FTb7SX/9WsEy+b30eT0tOqEnlL+fDlvpO6VahuIolA==";
        };
        _k3OB9oMR = {
            "id" = "k3OB9oMR";
            "file" = "opanel-fabric-1.21.5-build-2.2.5.jar";
            "hash" = "sha512-yny8Esn7I2H81Tsqi63bmCfEXPuq5AeeBr5pPH5g93G2qODOxNwy+fTC1LBR6CSADdPpo2/YeKaO0dqBpcoo1w==";
        };
        _PsrjONIG = {
            "id" = "PsrjONIG";
            "file" = "opanel-fabric-26.1-build-2.2.5.jar";
            "hash" = "sha512-5L+5bnm4YRpEtogZ6Uu9UuC/v0FaruOK3s+i/uXDe03vnvgqRk6IztLSoP6tq1oAbZn9M+/jiOaMp7wk52NnCA==";
        };
        _KipkC3Iv = {
            "id" = "KipkC3Iv";
            "file" = "opanel-fabric-1.21.9-build-2.2.5.jar";
            "hash" = "sha512-b6pDazBz43RAbFbRaU4F8iFy5p+02fOEiJXlZor8lpJkxZfVh+Z4TngzHJAf/cqGYxJAo4go6srSxiBQkaP63A==";
        };
        _2AfKiEDy = {
            "id" = "2AfKiEDy";
            "file" = "opanel-folia-1.20-build-2.2.5.jar";
            "hash" = "sha512-WgK5ulH2obuFcNNORgc7CDgSRCmHN7iLOGkZ5RR1sSFUnEB+gAsqqKO2MWDEMkKuiRWI1IB6drai4QO51ehVzg==";
        };
        _bAy5pZeP = {
            "id" = "bAy5pZeP";
            "file" = "opanel-folia-1.20.5-build-2.2.5.jar";
            "hash" = "sha512-iIPMJ4ntqRmxbY43GpjEoU3gqxJsGKizf9rCi4dTMsugGvoWoOXhcByzQsvQCZBCPYcCZDFcthmhc4CoLyliEQ==";
        };
        _7t2rvYUO = {
            "id" = "7t2rvYUO";
            "file" = "opanel-folia-1.21-build-2.2.5.jar";
            "hash" = "sha512-FZXZuzpWS7SAfx+z29S7FZT+AgkK7y/ucj5f6dd6gcdJEHAIsHfBGU9C0IVDA4iPPSLD71Y1n8gB2jK/ev2v/A==";
        };
        _JzucfZoC = {
            "id" = "JzucfZoC";
            "file" = "opanel-folia-1.21.11-build-2.2.5.jar";
            "hash" = "sha512-S7ETssz7hDBfA3mapMqMOoSSxbcZe5Us68wQvDYYKoXw6xgefysvNCLiDABzLBAMcodFRK03Rl5zLlPK3C//0g==";
        };
        _nmAMHpIX = {
            "id" = "nmAMHpIX";
            "file" = "opanel-folia-26.1.2-build-2.2.5.jar";
            "hash" = "sha512-LU9MEvR98O6fpX5K5wtml0hGbnRaTOd8IXTLyZ7PREATUTZlx0Rn+KXg9b6/clYMsEdlRh3+Ap0rIg+9gN4GNA==";
        };
        _dtoOCzQJ = {
            "id" = "dtoOCzQJ";
            "file" = "opanel-forge-1.19.4-build-2.2.5.jar";
            "hash" = "sha512-1Hz++zXsvpefmXcbNGOj77XJwqYhF6ZOgKkpscL1+2+MPRz3gq7f06yYnGQ27WFKuez8ro8QKY2qcDuRQy+BfQ==";
        };
        _ph4AV3Mj = {
            "id" = "ph4AV3Mj";
            "file" = "opanel-forge-1.20.1-build-2.2.5.jar";
            "hash" = "sha512-lSC21QIjf2fxzaIa3GeMivrIOzG9RRqD3U0vkakCpuPmYeInDrCulTO2EvaIQlv+frmvVjMNKwhfVcaBZbQkUA==";
        };
        _Xgq6WJ5J = {
            "id" = "Xgq6WJ5J";
            "file" = "opanel-forge-1.20.2-build-2.2.5.jar";
            "hash" = "sha512-XFHMlXI8VAOUuNlF7j73YettoImeQrPo1gQ7VzCkAPXHY+oUPt9lmiPlCzZvoosj0R99AWxdd/9b4IHYWsR40A==";
        };
        _vdZBBCim = {
            "id" = "vdZBBCim";
            "file" = "opanel-forge-1.20.3-build-2.2.5.jar";
            "hash" = "sha512-tbvT3RPec2KaxtBk4+BNwtPpA4Kg2S/PQfZSLjLcAz98QVie7XGpNUURKvKbR7JANCqPEGvONU1FZxKBPX18dA==";
        };
        _jT1pHcdC = {
            "id" = "jT1pHcdC";
            "file" = "opanel-forge-1.20.6-build-2.2.5.jar";
            "hash" = "sha512-yuzyqD/hWRG105882YKY2SYpnnH6dCViC2SAP+2fGOgUYuXbY9jd55chlGD9TN2OzRoOlbt49Mc1Gcctmj1r7Q==";
        };
        _D0keD845 = {
            "id" = "D0keD845";
            "file" = "opanel-forge-1.21-build-2.2.5.jar";
            "hash" = "sha512-zpvDCyYtR5D1MsIH+Zhj6dFVse3tDx/HAcDF2VDtYSZ2U5HMPMEtA03HHtWZgG8cp69bXl6tFlEcyeaGYNPahQ==";
        };
        _1xwDSGU8 = {
            "id" = "1xwDSGU8";
            "file" = "opanel-forge-1.21.11-build-2.2.5.jar";
            "hash" = "sha512-vRUFFYaCdF+V+xvCmPjLEpNkevRY4/upF322gomJaKDkoAKhXaf42jKwcG2w9ACqYabuuhmTZ1AX9UU9Ny1jBw==";
        };
        _jf9x1CVQ = {
            "id" = "jf9x1CVQ";
            "file" = "opanel-forge-1.21.3-build-2.2.5.jar";
            "hash" = "sha512-fTAvjYMXSANLci2eKZYGuDnkLiD/umFk7Y5bLUelm1HfyKgiJ1GmrHpGNCJL0SXP69dzAh7HeNbzlhTpFrJMBw==";
        };
        _8ryp1i4R = {
            "id" = "8ryp1i4R";
            "file" = "opanel-forge-1.21.5-build-2.2.5.jar";
            "hash" = "sha512-+KcaOtLjXV3Eqwjr08zR2bCjFS+yqtmlbZUILpTNWXRbxRbFiQBF+A0/m7CHxFQIlfGxlNgLHOcNPZEuiSfvgQ==";
        };
        _avAlnpdp = {
            "id" = "avAlnpdp";
            "file" = "opanel-forge-1.21.9-build-2.2.5.jar";
            "hash" = "sha512-DV+eDCgOm5QmejeJvDq1S4C4JNYeEWJqsiQGXe9pq4ZriarjBUlMtOvOea1Bwhun4L7A+wb3eDEkAbLwu/6ifA==";
        };
        _arMng251 = {
            "id" = "arMng251";
            "file" = "opanel-forge-1.21.8-build-2.2.5.jar";
            "hash" = "sha512-Rjy68war/8swbHdDMIvgvqYAv68z8kOfhUQO13iGGyXGs+ovqQEL3qBkssycmxqgwbr+gEMcWnh5fOajzOZnJQ==";
        };
        _uI21xjpe = {
            "id" = "uI21xjpe";
            "file" = "opanel-forge-26.1-build-2.2.5.jar";
            "hash" = "sha512-/VcypbnhdMNJmqh3EdDH5hCuePsHoWMFuu5zU5eI1FDmMzHO36Nqw1K8BI2opUn9lH8NuKZJFkDRavkmWkMAaA==";
        };
        _wABfOojC = {
            "id" = "wABfOojC";
            "file" = "opanel-forge-26.3-build-2.2.5.jar";
            "hash" = "sha512-IzlsGlB3BFC2//lweb/b/hG3rCht1xIQSOY+FMNGuwvNqraklT7AkBBK4/9EefGQLm5sqZ1yZrbtM9EBJEMSiw==";
        };
        _v7PUg3MP = {
            "id" = "v7PUg3MP";
            "file" = "opanel-neoforge-1.21.1-build-2.2.5.jar";
            "hash" = "sha512-Ru8TaFRpvLG2Q+rX1VE+0nIbDf49+H4TfVJykUyEd4N2h4qDv6ASd4pqjK1TQBTj2ZuG/PuQ8py5OR0U7rj4DA==";
        };
        _vEOAQq60 = {
            "id" = "vEOAQq60";
            "file" = "opanel-neoforge-1.21.3-build-2.2.5.jar";
            "hash" = "sha512-MDdLMJnyPNI99VXtkEy5zL0LlmxWLlwDCP5FUkwbbCPJx9v6b5DMC5PeOm6Fgk1sTOmEvR/PeaRsCfcpkis5cQ==";
        };
        _T6lg5bz7 = {
            "id" = "T6lg5bz7";
            "file" = "opanel-neoforge-1.21.5-build-2.2.5.jar";
            "hash" = "sha512-wlL0TeLBdLoqnYH0jFLz1+Qz20aVEjMvQaQF1cJnZ0dgzrNzpbKUX5Ncq0JL9MbljxWtFqJfe1ppLYX8TfS3Zw==";
        };
        _WEt9PYWf = {
            "id" = "WEt9PYWf";
            "file" = "opanel-paper-1.19.4-build-2.2.5.jar";
            "hash" = "sha512-MLeyH5SoauFKX64UC9q9vwm+jlruPc9Jjtqclg6FFJI6dqX8LwFl8LpyqC0sSTWekPeM5nCj1fEISwNe2NlGTA==";
        };
        _dZyiQOp6 = {
            "id" = "dZyiQOp6";
            "file" = "opanel-paper-1.20-build-2.2.5.jar";
            "hash" = "sha512-4s6q4oTvYnukkSd2DFD3fH7Ub4scKX5tqLfkOmJu0Unw80skwknZM/ckydkoqvjcFZ9pCICKfzSRZAEx6xwlVg==";
        };
        _ytXxUkHx = {
            "id" = "ytXxUkHx";
            "file" = "opanel-paper-1.20.5-build-2.2.5.jar";
            "hash" = "sha512-w+8pTNZICTEv1HPX9hQc2clQ6RyUKWvdn3HHUdvUgpV1R5r2EUlSGq8XzRceyvD4VJZ01S2HQfmit5VRknhURQ==";
        };
        _99o0uR3Y = {
            "id" = "99o0uR3Y";
            "file" = "opanel-paper-1.21-build-2.2.5.jar";
            "hash" = "sha512-p5lcMonIyGSiSwyJN4qMFP35YaFUy4v0VQ4QG5LdRPiGdyx6AQH/cmeeXkiLkVlyKPhBDUGFicpB/Wo54GCxNw==";
        };
        _1TPOMhU8 = {
            "id" = "1TPOMhU8";
            "file" = "opanel-paper-1.21.9-build-2.2.5.jar";
            "hash" = "sha512-pN/XDFrh/N4C/EYsYruuN0XxFlKqm/G1VyWqQPGTimk4XecZmdc39++ep8dKA9RmWBXKbmhBNM403MmdIbd9BQ==";
        };
        _VCM2r2mX = {
            "id" = "VCM2r2mX";
            "file" = "opanel-paper-26.1-build-2.2.5.jar";
            "hash" = "sha512-oSjavgLTpdPNSHXJXT9trLoA8feVrcS01gCViXqSgADtCiwRKmIRJ4FaexOKbEQxYik+lBB2+PACGPdoBsrTyQ==";
        };
        _iUEamiQB = {
            "id" = "iUEamiQB";
            "file" = "opanel-fabric-1.19.4-build-2.2.6.jar";
            "hash" = "sha512-pi87EDqkhrl2MdZ+wvdjIO0CzBBGMOtR3V4ONx/xIJPn3A6S05iXycAMLIVUUomhkopegMMl59dtCqLF88vCXA==";
        };
        _q2t0x4Jf = {
            "id" = "q2t0x4Jf";
            "file" = "opanel-fabric-1.19-build-2.2.6.jar";
            "hash" = "sha512-6h/ywo0OoqpYfwWQ3qVvSM4OrtP57IqVdeL6tq4K0RUyLm/Gsr/EVgL5XGHJYEngozCQIN/izaPtsFqWVIYeZw==";
        };
        _TQ3fZlPU = {
            "id" = "TQ3fZlPU";
            "file" = "opanel-fabric-1.20-build-2.2.6.jar";
            "hash" = "sha512-+wJ/homATgPJxn+WWErDq5mBEzwpAe9nAKinAPcHMiZYouvE5x/rWb2Fdf1c7WTaORbkVDb6ZC5s869SzUyB1Q==";
        };
        _vEkGyo4s = {
            "id" = "vEkGyo4s";
            "file" = "opanel-fabric-1.20.2-build-2.2.6.jar";
            "hash" = "sha512-77Ui2pew/fvOD5UKGlnjQqAD7mTkhCUUq/I4COZ0siS5Pd9ylc2Nve6e0WfORqnFBnZnalawIGmZxnYjquEXEA==";
        };
        _QI51AJVx = {
            "id" = "QI51AJVx";
            "file" = "opanel-fabric-1.20.3-build-2.2.6.jar";
            "hash" = "sha512-ttViI4ii7ucqu5bN5MkX3LhfbathXO+qwCgYF08E2IR/eKzJX9P100tFqj7kShQUnxbf0Af/GGvcxwLWEnE1Rg==";
        };
        _MGM2GKIh = {
            "id" = "MGM2GKIh";
            "file" = "opanel-fabric-1.20.5-build-2.2.6.jar";
            "hash" = "sha512-6agoCLUzgG/VWTtGFUfJNbGjuTpTxbNB+hbXU3QLNTZP6Vkw3THgh6ovLRVfyVRbfg0YSVfqMlzSiPw4FmjmqQ==";
        };
        _TFgGW2XN = {
            "id" = "TFgGW2XN";
            "file" = "opanel-fabric-1.21-build-2.2.6.jar";
            "hash" = "sha512-TY/znEVs750xphQ6WDmJ2z3QhGyzHx2iEN34JMSJN+kYETZ/6HIedzmRTLrD6eeFaFu8kPC5qYbR7itApOxqaA==";
        };
        _lj3QK9ug = {
            "id" = "lj3QK9ug";
            "file" = "opanel-fabric-1.21.2-build-2.2.6.jar";
            "hash" = "sha512-Dyx1t/1jfj8FHklRxfCdsB22U/y+pmG6EjCjPQmNYTi4pvJjMh4pBRjf3e2hSQFKtjQU/aZUyqUQaBaqsjtcnQ==";
        };
        _wKJSalUS = {
            "id" = "wKJSalUS";
            "file" = "opanel-fabric-1.21.11-build-2.2.6.jar";
            "hash" = "sha512-V8xjpuecLjZUtbP2Q4/rzZWdCs6J3uVoGR3jF/wBWNSaW3/dApl44olvD9SKgWmi0xASR4mG/TFLIMHAfhZZXQ==";
        };
        _g53YACGD = {
            "id" = "g53YACGD";
            "file" = "opanel-fabric-1.21.5-build-2.2.6.jar";
            "hash" = "sha512-nUvqqQnqVHRHuZbEOUPCLCwkptsLGZaApOgR3fJ1IhuuJTJewnhtq+gI8MFXLT2Tdz3GGbhkwQ2eL1j2mN6sDA==";
        };
        _fLueXvJN = {
            "id" = "fLueXvJN";
            "file" = "opanel-fabric-1.21.9-build-2.2.6.jar";
            "hash" = "sha512-pQCIesMmmRayYVaEGIhS0tjcqmpkKyGcnqZvM+menSLtU9WTlC0elvA9DYv4Zwx25fPfm6Ma1QPoLXFCDlKe1w==";
        };
        _kKOVv4G3 = {
            "id" = "kKOVv4G3";
            "file" = "opanel-fabric-26.1-build-2.2.6.jar";
            "hash" = "sha512-+wAcUQUcAjNd9V8ORsqXmHJ5KOOmRtMO9YeerXUfg5ALy4/lrlDwNEL2wdDr4WDrNVr+UTE96sbtXa9PlPpkZQ==";
        };
        _TEv7iLEM = {
            "id" = "TEv7iLEM";
            "file" = "opanel-folia-1.20-build-2.2.6.jar";
            "hash" = "sha512-wFsC05ncg9dhwW177ntjmp6k6p/pceMBnP/jrruzkPqjyvtWz+Sj31vYilfz+AkUV1dr/qaqiltIb8s+8K9OnQ==";
        };
        _FHcQQjDH = {
            "id" = "FHcQQjDH";
            "file" = "opanel-folia-1.20.5-build-2.2.6.jar";
            "hash" = "sha512-Q7Hj8Z/m0Kshljfp3EdQ9s/GMjHwUCtwYN41C9T7b5CsQQf7+3xKa2xS8xabxttXx5qDkbbcSAMs2pBjAW9oQA==";
        };
        _ZZYD2t6j = {
            "id" = "ZZYD2t6j";
            "file" = "opanel-folia-1.21.11-build-2.2.6.jar";
            "hash" = "sha512-1IeY9CZmqoaFV4a/s/NDTxRXnrqaOIN9IM8erqM3B7PiArg7GI9DAhdisL/Gp6gSOVwcUHZdXz2P8gugPAuSVw==";
        };
        _L0PeQJul = {
            "id" = "L0PeQJul";
            "file" = "opanel-folia-1.21-build-2.2.6.jar";
            "hash" = "sha512-+Z+tYimqimqrxkRSdUkBqP1tRhAgti9P8Smmu8YpuywvaUCtrYwCAq8MW0ODL7GZwXct/6wvRlSuZpiEzgfuGQ==";
        };
        _ssFdoudG = {
            "id" = "ssFdoudG";
            "file" = "opanel-folia-26.1.2-build-2.2.6.jar";
            "hash" = "sha512-s7cHdLElt0vojwOPkbzAOXRuOeh4J/ChtnzYVoVDqX48kewT57HOGTU5Qm4ywZlHIhJ0RTWfx5H1FnOaHuWTcg==";
        };
        _cVPjgUTc = {
            "id" = "cVPjgUTc";
            "file" = "opanel-forge-1.19.4-build-2.2.6.jar";
            "hash" = "sha512-ADJUjfqFpdNfbY0ARMW9b4A5rC0SyjMhy7GlEr0stnRp9IMY7IWcBdzWedzDNJIT4918nSqd/WocbThOCZ39NA==";
        };
        _kjc1Dgfp = {
            "id" = "kjc1Dgfp";
            "file" = "opanel-forge-1.20.1-build-2.2.6.jar";
            "hash" = "sha512-nSQdnsJT+aZ481Mzftb0um9fqQj6OhQS1ecAI6YG+GDS76xT4Vwp2APve9WTcwu5x/fmqcgdili76Odrr/dzvg==";
        };
        _FN36JMVU = {
            "id" = "FN36JMVU";
            "file" = "opanel-forge-1.20.2-build-2.2.6.jar";
            "hash" = "sha512-MtgDKWezO/FPUfjT8yq3WGZ7J6H9UqVhCWTNAeu0NdocmjI44Y+SMt+EGz673AOm+DNIUYRUpTlRrsdpLgPQ/w==";
        };
        _i89CMmBe = {
            "id" = "i89CMmBe";
            "file" = "opanel-forge-1.20.3-build-2.2.6.jar";
            "hash" = "sha512-yMpa2LOxqzukLUkntw3mpGI5EF2uTgi9hFNxIh+gr71K7ua2/nJE9tm88byDgRPPkefc1rhF6DjRVpYvR+x+HQ==";
        };
        _Q8WOcboK = {
            "id" = "Q8WOcboK";
            "file" = "opanel-forge-1.20.6-build-2.2.6.jar";
            "hash" = "sha512-IXEq6ltC8nDDl+2Ti+1DYj+c1mLKxODiM5tUmJP+iAn2R4sPzZpCJ7lBZjDjA8HyMfx3GHh9ioGy3StIDVHJHQ==";
        };
        _kOZjMGpz = {
            "id" = "kOZjMGpz";
            "file" = "opanel-forge-1.21-build-2.2.6.jar";
            "hash" = "sha512-e8BrXjQJ1XAQ0FmTVvE1Mnf8U5WtKru4k5sQSdI0ziD4d9gTHTC8sYTbOH9LmXBvW/rzyKS3UBWZYvcnQjBg7Q==";
        };
        _RR63ybNH = {
            "id" = "RR63ybNH";
            "file" = "opanel-forge-1.21.11-build-2.2.6.jar";
            "hash" = "sha512-HR8QXGZ3QYIlZd7Tv6tX+1Lms9aPdeCHv4Kvp2/uwbXZrVYDE8QIT5HlcmaH3iWodMvEuOk1TPPmuzflPvqllw==";
        };
        _yZNzwA7Y = {
            "id" = "yZNzwA7Y";
            "file" = "opanel-forge-1.21.3-build-2.2.6.jar";
            "hash" = "sha512-LQmz0T9/5LwUEx5KxThE9P7iyH+Mp3RlUKGg7AcLkfaZdi5Bnaon2vhC5JJhny+BiBDq57oEl7fPcR1Qu/O0dg==";
        };
        _zmcFdGn6 = {
            "id" = "zmcFdGn6";
            "file" = "opanel-forge-1.21.8-build-2.2.6.jar";
            "hash" = "sha512-ZC1SMqzFO7vIy8ZIQ8sSLjnN2vvpl8OuoWq1OQYwNNn7mNK1OUjBJ/PK6HezD14ytHZAArk2NDz8UE1jX4iPMw==";
        };
        _Kn61s67M = {
            "id" = "Kn61s67M";
            "file" = "opanel-forge-1.21.5-build-2.2.6.jar";
            "hash" = "sha512-hK6H7OfZD748MrnxZjrh5TfSu9SQrxnx5H/7RQw476JGuQw4UntWf4Fwbu1ylaWIVtwmLEv5DvPn3ZHvxB6G9A==";
        };
        _sm0LA2qz = {
            "id" = "sm0LA2qz";
            "file" = "opanel-forge-1.21.9-build-2.2.6.jar";
            "hash" = "sha512-f/QMPODbTjOigyMzS3X6Ts+tqKKuSyx60kdjMhZyxjDMR06k9Y8/t1rfpYKLI9a2Esr0UKAAEmzFYoNAG5sdNw==";
        };
        _FrBDciX7 = {
            "id" = "FrBDciX7";
            "file" = "opanel-forge-26.1-build-2.2.6.jar";
            "hash" = "sha512-sLISvoRe5FTykOFRZFpcHTMsJhY1qh8HynQ5CvYujm4s333UVxHBBpbqHs4t100POm2hNDwHTNY7V0ZyhbjMlg==";
        };
        _XVA5w7lB = {
            "id" = "XVA5w7lB";
            "file" = "opanel-forge-26.3-build-2.2.6.jar";
            "hash" = "sha512-46nC/jx58z+GVgc18L/hBtkqTY51CLcKWblD1pnDSeaR67eO7Tw5SzqMAxzLxTSMo19hf4/eA+WG7qPZYbuscg==";
        };
        _aawKxsxa = {
            "id" = "aawKxsxa";
            "file" = "opanel-neoforge-1.21.1-build-2.2.6.jar";
            "hash" = "sha512-z4G37ZY6H0dgE7lbsWNdhYRFIhniErEJf/xS7+rO9YSNMXCU3GID8bbub4nAZizJB/iohsQG7+C6xnAM00t3Og==";
        };
        _1Y9ImT9h = {
            "id" = "1Y9ImT9h";
            "file" = "opanel-neoforge-1.21.3-build-2.2.6.jar";
            "hash" = "sha512-bhwRcG8THkKEnu/f7zyY42fpOcmy+67S5A3Xhl1+59Y9kPxkc4ljcu+ZgNqNOn3UTQEBv64MjXmkzTAhnCO7cw==";
        };
        _tdGRnaMN = {
            "id" = "tdGRnaMN";
            "file" = "opanel-neoforge-1.21.5-build-2.2.6.jar";
            "hash" = "sha512-5LTGZOxxzxNSGw6knGYGCUrFvUEDg6sM1CogTEjoUmu7UgRDG3Mw4bltowa+O8zcWxrOgVGyPKRy3M7TiC6btA==";
        };
        _E6QHl91d = {
            "id" = "E6QHl91d";
            "file" = "opanel-paper-1.19.4-build-2.2.6.jar";
            "hash" = "sha512-4Yyh1DALft86ETTWz9Om6/Zjof9M/xny1piGCtG6ck7Et+W8fa8r+8G4w7iAdIg+Fx2Q74u5kQJljmsYbplDSw==";
        };
        _5jNj72bf = {
            "id" = "5jNj72bf";
            "file" = "opanel-paper-1.20-build-2.2.6.jar";
            "hash" = "sha512-p2Ob+GwcJmpT2r8gpnVbSw3YuChc/LZv2yrovotFI2xQkc055Y4C1j5GQ4sIUdrknqUAVA3pjvmCx3lHnY5DDw==";
        };
        _3XsP49HU = {
            "id" = "3XsP49HU";
            "file" = "opanel-paper-1.20.5-build-2.2.6.jar";
            "hash" = "sha512-xRPIvNCvcbZ4f+SyLP3OGAoAR2AhL0xxmuTXmjUgHx+ip+/nxp1TzxBB+1KMzKbbJFa0gAMD0fAKVRYeqx/ZDA==";
        };
        _AjPz4K2Y = {
            "id" = "AjPz4K2Y";
            "file" = "opanel-paper-1.21.9-build-2.2.6.jar";
            "hash" = "sha512-9037fR9JBMsc2SpbigCO7kcn/Xo2MDlTlGP6gucuMRQup/X4aoyON54HxBlkESF/TUgD/GcfpS0i7tGVtjb3tA==";
        };
        _fEHIajhs = {
            "id" = "fEHIajhs";
            "file" = "opanel-paper-1.21-build-2.2.6.jar";
            "hash" = "sha512-oQTF3lko0FfBZvuy8uq5f9R/foUFscpJUWsql0eSXfMNb+c2OIDtkSf3aFb9Ps+YyhIVUHgfNQvzaz8cyUDXqg==";
        };
        _e8FY3uKV = {
            "id" = "e8FY3uKV";
            "file" = "opanel-paper-26.1-build-2.2.6.jar";
            "hash" = "sha512-qqRE/KjjBFCrjm6XA9nb6XqL71y7fzcfLicqYYAOTRDQIlN7ikaSI7lWIZrN6DrIi5ZuaQb/qTBrCF8EBSUZQw==";
        };
        _6Y3AsR9w = {
            "id" = "6Y3AsR9w";
            "file" = "opanel-fabric-1.19.4-build-2.2.7.jar";
            "hash" = "sha512-u4d9n2MOR/uExg68zgDZJDJlRauGZVnSXLIUsAfV0556j3GG3+NV+SYUB3kirroHMJSsXqTrv6K1wEHLOsgt7Q==";
        };
        _wnyKXj37 = {
            "id" = "wnyKXj37";
            "file" = "opanel-fabric-1.20-build-2.2.7.jar";
            "hash" = "sha512-BujrjXueXthFZSY2XIhVIblzwibomULkpcX7GIiODEPulr8gtB1OskhSux0lW0H7y65ehHXo83AX3qfZa6mV/Q==";
        };
        _FBeR8BBq = {
            "id" = "FBeR8BBq";
            "file" = "opanel-fabric-1.19-build-2.2.7.jar";
            "hash" = "sha512-jEoKTYMMMa1FrKqqLk35U6xySAhvqzUD2r93qT7xANEgmzbPcOhAVNZgXgq5E09eex5qxBrhspYYltdy4pHIAQ==";
        };
        _SmXqEcwa = {
            "id" = "SmXqEcwa";
            "file" = "opanel-fabric-1.20.2-build-2.2.7.jar";
            "hash" = "sha512-abBafsIpdpyeIUKwviXTIjebj6G5OayAIHbru8Xa6tXOEc7y+gDAwIHWE2Pz/I8IhDYKR5KyqCIQBpujIkRhoQ==";
        };
        _MgE0JuP4 = {
            "id" = "MgE0JuP4";
            "file" = "opanel-fabric-1.20.3-build-2.2.7.jar";
            "hash" = "sha512-BUG/X9gyCH7y5y7z39twMTT5Ybj+yElCnlRYimz9wTBizSFlMllwmHMR3WWD6Ojp3is0lJ0ZoFOFq0zbXBGnJw==";
        };
        _UMXIhm55 = {
            "id" = "UMXIhm55";
            "file" = "opanel-fabric-1.20.5-build-2.2.7.jar";
            "hash" = "sha512-F6Of1qA1fLInMJps5mfIjhPtjCPkma9Ub//iQON4KJbQ/qcaMrrYAEozJ/QKMRLRGvJoFvqYSodBMUAvjDNllA==";
        };
        _hZhTx1t9 = {
            "id" = "hZhTx1t9";
            "file" = "opanel-fabric-1.21-build-2.2.7.jar";
            "hash" = "sha512-S3eNtUN9/eacrqklj679KCICmEgbKqwD1adSiLfV+TSAE+EdfH4m6G59PxTku50/sDlNa0SfyxieBw2q3tY8OQ==";
        };
        _FubDNTkB = {
            "id" = "FubDNTkB";
            "file" = "opanel-fabric-1.21.2-build-2.2.7.jar";
            "hash" = "sha512-kRecLWoJaN4eaPkRzStFea1NPNuPeLJYVx0Ukd9DweVMlamG6CGt4qBbpifY2ZWmNMUtl+UQJQB4jSPq38T4SQ==";
        };
        _bOPmz4ha = {
            "id" = "bOPmz4ha";
            "file" = "opanel-fabric-1.21.11-build-2.2.7.jar";
            "hash" = "sha512-e6qaIv4Z/ZcsVsoZ3lzVyncRCbFAi/b80xQxSI6QWaoMxm0OXxPUi/eJEsAmStpcHuDUmZniAwQ2LwUDq8cq+g==";
        };
        _eKbdWWP8 = {
            "id" = "eKbdWWP8";
            "file" = "opanel-fabric-1.21.5-build-2.2.7.jar";
            "hash" = "sha512-ASlhJlit7z9ohFV6zZzIY7IZa5hNzCEuI8na/jOBV0evDy+mL2zZ4KG2dOBL6xUGySZ9XEgOeuA2gD/IaWMoYg==";
        };
        _T4OVzt9W = {
            "id" = "T4OVzt9W";
            "file" = "opanel-fabric-1.21.9-build-2.2.7.jar";
            "hash" = "sha512-Ax0x61qwGiSvc3sq+pDfWtU2Cx4AAwjFChqu90ZTtmkabF9/azd0zK0FGUAThVYYPwoh0v8wDdaW0FT1EIckNg==";
        };
        _yH64v7UU = {
            "id" = "yH64v7UU";
            "file" = "opanel-fabric-26.1-build-2.2.7.jar";
            "hash" = "sha512-vMpXT30W+CMyhB3vp3+ch4F4CpkbHq1FW7VJ0mPhqkV9VYwBtGV67pte7gv3+x4ZdZU0IWPML2k9mcBc0/UsxQ==";
        };
        _BdBbb6CH = {
            "id" = "BdBbb6CH";
            "file" = "opanel-folia-1.20-build-2.2.7.jar";
            "hash" = "sha512-iq8McZxs5l9ckz0JYicrnrlZw/IXbnmidk9GAv5/bEvKHBl40x9SCCW+gydQUEMIyIhZOTJhTKSdNi9m4vj/1w==";
        };
        _lmB7KTIB = {
            "id" = "lmB7KTIB";
            "file" = "opanel-folia-1.20.5-build-2.2.7.jar";
            "hash" = "sha512-7HpvbRdX16kf/HQF/IVrslGrFPoamNGuftnwS8wJByI311oUE+XNtyn1Sl2sUe3du70MiB+kN1nzMn1nMBvODA==";
        };
        _lp3rgqgi = {
            "id" = "lp3rgqgi";
            "file" = "opanel-folia-1.21-build-2.2.7.jar";
            "hash" = "sha512-YLRQ2k7p9cQiYUy3OMxO+qsVRV6/P8aEQwnizqPivpuPYcXJcQmRTSM9+VVO27SJzzZQdPNV550dfmyO5KiYpg==";
        };
        _E3g6PDfo = {
            "id" = "E3g6PDfo";
            "file" = "opanel-folia-1.21.11-build-2.2.7.jar";
            "hash" = "sha512-FwW8abfrOIvt8bzKiwkQqW8ph+4IMJTJ2qyD/5QTa4wSAePzvOOgjPOouuAYKt77i0LrYvdrEpyjpubn63H+Uw==";
        };
        _JRxS3Kc2 = {
            "id" = "JRxS3Kc2";
            "file" = "opanel-folia-26.1.2-build-2.2.7.jar";
            "hash" = "sha512-VmARoYXJN8H+eVpYXjaWTd62zY6W94IW4JacposALGRcHfE0gyymPhP4HcUIXU5yub0xSl2FjZP/3x8vyRQQ8Q==";
        };
        _mX1Q5qmc = {
            "id" = "mX1Q5qmc";
            "file" = "opanel-forge-1.19.4-build-2.2.7.jar";
            "hash" = "sha512-UZT93wWdZ3Z2mOOLf6ilxU1R9yyXljDXFiYtRS7Rcv2DItP4AGSh25AG9dQJ8YAfhtrYXwCiLuKzMJ6Ri3jenQ==";
        };
        _D9j04Nem = {
            "id" = "D9j04Nem";
            "file" = "opanel-forge-1.20.2-build-2.2.7.jar";
            "hash" = "sha512-DqBn9XxNe8K5Lq9crYM9AurmfK/6IP13D4YbwQC4BNUtklRakB+XMNb67HjlbH2eXljbc96/DC6Ji9OFJS4wTw==";
        };
        _b1XCFrhe = {
            "id" = "b1XCFrhe";
            "file" = "opanel-forge-1.20.1-build-2.2.7.jar";
            "hash" = "sha512-Zj/NRvgP9c6wD1qChfekwQGxn5eZBhqX7Ku9UegFuGIvDq0qWT9ZzRrCeUEr9VpnUuLG/KGjnolwzUPXFCuN9g==";
        };
        _cyH6zUke = {
            "id" = "cyH6zUke";
            "file" = "opanel-forge-1.20.6-build-2.2.7.jar";
            "hash" = "sha512-lD1+8iDZsKcOHh4ZA+LBBVW+FfA5VzIy1sA8HIwrpoO63nkspgNKc4J797VPSMsvXalOJ1A5+nW8o/YntRIKGA==";
        };
        _vNw66m4C = {
            "id" = "vNw66m4C";
            "file" = "opanel-forge-1.20.3-build-2.2.7.jar";
            "hash" = "sha512-WVLUk2iZ/y1qv8Ywsnf18BOCrRl6RHgYhcHh+aq1kDmXp5/0DKRdxdXp/qerTM2g7YLckP04d6eKpXQ7eYB3hA==";
        };
        _WPewfMeT = {
            "id" = "WPewfMeT";
            "file" = "opanel-forge-1.21-build-2.2.7.jar";
            "hash" = "sha512-3vKkDL1HUWW5xZxkaVAJLIT8wNWV6uY4RJHW0D6fFtsqIr+UjsRrs4ref3221SHnX5PyxfWOmH1yPlIowUsClw==";
        };
        _kVfS7wMq = {
            "id" = "kVfS7wMq";
            "file" = "opanel-forge-1.21.11-build-2.2.7.jar";
            "hash" = "sha512-CwL8gH0T0aXn7jtE9fPGG19oDzYLkYgRocs0v2HqZVOW6p29q2W342znxNq7FyetVOf03Ur2heqz2uZI66fUAg==";
        };
        _3n8QCVoO = {
            "id" = "3n8QCVoO";
            "file" = "opanel-forge-1.21.3-build-2.2.7.jar";
            "hash" = "sha512-plhHDqqO8anBlFnff5k0fhvnUt6wr6HFrCxhtB2czWqLCpZWJvAPRhBMonteZiH2ylgyLx7o/XGXHnYSOTz5Jw==";
        };
        _Lw8sppa7 = {
            "id" = "Lw8sppa7";
            "file" = "opanel-forge-1.21.5-build-2.2.7.jar";
            "hash" = "sha512-Nk+daXoul7TO6oEoO0DDCXUwVC39mEwf1N+mOIm3SIT+Yu2VSt/q0YtqoqCiAbRfZatmukn6SnZFisb7DVwWuw==";
        };
        _9418cRzv = {
            "id" = "9418cRzv";
            "file" = "opanel-forge-1.21.8-build-2.2.7.jar";
            "hash" = "sha512-sceZgvQHFee4eh06CB5ACp6bXX6AVOVFR62klE3rWCoUjWBrf4Z/OMo8qYSBsfOB4BHGv24kTv3My1zqMf9biQ==";
        };
        _kKtC7Tgr = {
            "id" = "kKtC7Tgr";
            "file" = "opanel-forge-1.21.9-build-2.2.7.jar";
            "hash" = "sha512-VjAmkvGdvu69oJtcgzjMx+HJT1Res51OuGIgypJUM0GKFccHYYI+ZpY3aJoMBAU5gD02pJFrv0zcgxdZGsIcFw==";
        };
        _J51lAmbE = {
            "id" = "J51lAmbE";
            "file" = "opanel-forge-26.1-build-2.2.7.jar";
            "hash" = "sha512-+bVo+ZC/AfuQupyMDcmnb56w2sfqvdssPwuMZzd7AOM9QcikhkxV9BSohAazrhh1JTrDyI8jrFwu8Qz8O0YaJw==";
        };
        _gpxolHn7 = {
            "id" = "gpxolHn7";
            "file" = "opanel-forge-26.3-build-2.2.7.jar";
            "hash" = "sha512-f2TElpv9bPLfyypnPFKE8axHcECtx0DOV3EiFtUPScGt/WTuguWgJiEyh56ozykt4wwHyKYc5+xFoaDYPtEa+Q==";
        };
        _VbPZFKdO = {
            "id" = "VbPZFKdO";
            "file" = "opanel-neoforge-1.21.1-build-2.2.7.jar";
            "hash" = "sha512-Rtit47MkzyW/GlseHcDGyDoU/vDvp1qDQnTkwQCaZGZZN3Vo7M9ojD3orf2dsfkyWAmRaoCTc8QafNVlLoTNtg==";
        };
        _9OZc0701 = {
            "id" = "9OZc0701";
            "file" = "opanel-neoforge-1.21.3-build-2.2.7.jar";
            "hash" = "sha512-zNRSgvBgKoHBqhrVZFpH66KuxYlO3/LPi2koWpSOlQ/XHYntQGv7i76LmsNLlVzDD5Vr7yEGvx7UgBq1xE+d8A==";
        };
        _NcTScYPK = {
            "id" = "NcTScYPK";
            "file" = "opanel-neoforge-1.21.5-build-2.2.7.jar";
            "hash" = "sha512-RUArHgjBU9Qq+kKwfS7Z1iicAeWN+wjx+P4GT8FcRFs4N/VrsYfOy0vwtXOTN3B1P8Q9W0S+R09U2uNF4geh1Q==";
        };
        _qyVHhFsB = {
            "id" = "qyVHhFsB";
            "file" = "opanel-paper-1.19.4-build-2.2.7.jar";
            "hash" = "sha512-rK/9Y/5QtfU/1CHcEX0vWDNQ34VABcIRAm3ApYUgwUSPq0DLdx88IN33bei+Y/gi7usOnk91pU7pljB6WX9F7g==";
        };
        _R6g76KXy = {
            "id" = "R6g76KXy";
            "file" = "opanel-paper-1.20-build-2.2.7.jar";
            "hash" = "sha512-O9ZMCzzbECxXeKFHIeiIyDPTc4FjVSvVwemWxIX/lwdfjXKyScRsXa11JwLPiEtW9xdVYcHVBBqHQO3g+kYv0A==";
        };
        _4J3oiCVt = {
            "id" = "4J3oiCVt";
            "file" = "opanel-paper-1.21.9-build-2.2.7.jar";
            "hash" = "sha512-sGuoIINepPa3O+ovppHJbDiwv1+q5J8T9TIZSCb3IqJAgKZGVZGKKrv/zAvUhGPHpJMKSdT9CtUa19LyDf6XRw==";
        };
        _GufTMRUz = {
            "id" = "GufTMRUz";
            "file" = "opanel-paper-1.21-build-2.2.7.jar";
            "hash" = "sha512-rFT5SNUSAIxSWuuY8JBU6Me5uU5qV0guIm5c4b6GBaij9iwukkVJ/067RpIFAfU66W0Wc/GZ+L1dqs45YU2FJA==";
        };
        _njzYhRLd = {
            "id" = "njzYhRLd";
            "file" = "opanel-paper-1.20.5-build-2.2.7.jar";
            "hash" = "sha512-MDdER/Whw/MqgB/YztwxFzK1PjP3Sh3Grdf8YU6ogWUYcQ/PC5oLBOEtvis51UcH7TO4HVGPmBeveTDsQEoftg==";
        };
        _1QOX6Jr7 = {
            "id" = "1QOX6Jr7";
            "file" = "opanel-paper-26.1-build-2.2.7.jar";
            "hash" = "sha512-SZ09XCKLS9SM0V0lTdDhBmVosPl60npSkk4pllyBBdfOWcnySDd0dlWEzhAQgDsPeKcuw1zqm7RrEWAFaryOQA==";
        };
        _rzpleSkQ = {
            "id" = "rzpleSkQ";
            "file" = "opanel-fabric-1.20-build-2.2.8.jar";
            "hash" = "sha512-KaJtWdmxSD7q63N/3mwYDldvNtgBiJC/XpunBWNLzgVhpb2dpdEFqJ7xHmExIt12+xdFuby20RYj3SqdsEzF+A==";
        };
        _zpsEBPfB = {
            "id" = "zpsEBPfB";
            "file" = "opanel-fabric-1.19-build-2.2.8.jar";
            "hash" = "sha512-8Y5EGBRNSPnrWHbD62Q1S3uWSdli6yPDuXJCK4Bd7oXupG4WCVHEcHOb1ohld0tLPu2Kkn7VMWCO8wsID8JK/A==";
        };
        _Nm3ajuSq = {
            "id" = "Nm3ajuSq";
            "file" = "opanel-fabric-1.19.4-build-2.2.8.jar";
            "hash" = "sha512-TM6gAxrZ35cloWi4VXBoiCOnS6LSE04tkDk3XESAV6wj2LYti+Zrmh2VgxcvQjyxjPpZ2VBtl3dDNbfoyDmSZw==";
        };
        _jKaXpSiq = {
            "id" = "jKaXpSiq";
            "file" = "opanel-fabric-1.20.2-build-2.2.8.jar";
            "hash" = "sha512-gdkvX3wVfYTdFbokHaTFT13Ehmg3V932CPpHNKDWAol/OdAgOX9eyhClomNmMSdav9NREZiKmAbdDfjWRWc5Og==";
        };
        _LNyGV49O = {
            "id" = "LNyGV49O";
            "file" = "opanel-fabric-1.20.3-build-2.2.8.jar";
            "hash" = "sha512-8xX0qcUZF+Mv7PK9zWCXjRbtPteNQycAeZUrXYEzWbpkC1AS9XCao1krDtzNznpVnORqfS7WQLKSx3thBUqvzg==";
        };
        _A0fZmBVq = {
            "id" = "A0fZmBVq";
            "file" = "opanel-fabric-1.21-build-2.2.8.jar";
            "hash" = "sha512-35IhrshQhSVayLKLgNnI+jG2b+G+ceWSWZZZzqm0MWnATT78mimiZcjVOIphEcnAVD8RkOCOcwsAWbv/y39P9w==";
        };
        _6nsufzAd = {
            "id" = "6nsufzAd";
            "file" = "opanel-fabric-1.21.11-build-2.2.8.jar";
            "hash" = "sha512-zwws3XSRY6bpNcXPjEHc4qLYJi/KHF7Kvu6pkpej3hDvtSICSmoCe7+c/6dybt1MY/0fHSkaxyhSkPTCAwaW9A==";
        };
        _Qa2ppEnt = {
            "id" = "Qa2ppEnt";
            "file" = "opanel-fabric-1.20.5-build-2.2.8.jar";
            "hash" = "sha512-Jht+8hI3o90Go5AUcNXSNzBpTHA1YTJ91K3/U22xOEj6+oTGehrZoN5W/Plo33FJenKQD260TgSdghNTZWW9fA==";
        };
        _A6h8TpY0 = {
            "id" = "A6h8TpY0";
            "file" = "opanel-fabric-1.21.2-build-2.2.8.jar";
            "hash" = "sha512-5Vy2UWKL5TDGiIp3dNszPA57jjCdn1OHy5K4uosyfFmvddlboq24R8JRLg4WbCSq6kNxaoZfm3S/VPANYbg5fQ==";
        };
        _VOMmrZtk = {
            "id" = "VOMmrZtk";
            "file" = "opanel-fabric-1.21.9-build-2.2.8.jar";
            "hash" = "sha512-VTNoLssVIeHg9S/n2/wd3ajLj3wE+Ehn9ukpES6h/yESS6Ymi1MOItF7K/zKXUQhqAm8xqLY8rQuFs88Khi+dQ==";
        };
        _A4aOPrsI = {
            "id" = "A4aOPrsI";
            "file" = "opanel-fabric-1.21.5-build-2.2.8.jar";
            "hash" = "sha512-m10jylETXRy3NrZw0LKUOqtOCpYl2Z9XMFqd1eiayEc+Y4hdLVf/wYHuHb3EyboUBP2mjSk4I1fE6aUWtQQxOw==";
        };
        _WOFIWMBC = {
            "id" = "WOFIWMBC";
            "file" = "opanel-folia-1.20.5-build-2.2.8.jar";
            "hash" = "sha512-mYLnfEgXoZJErVAfvVS8GxD6icjksoThxEg1VAfn8NxI264Z3DWUY0RKw4rZx4McHtAgiHLDWwpJM9Id8zFQ2g==";
        };
        _lPzVKof9 = {
            "id" = "lPzVKof9";
            "file" = "opanel-folia-1.21.11-build-2.2.8.jar";
            "hash" = "sha512-pSeu0xOA6xwTuzb9vYAz/gWpo1z3qCQXaBgs+F5CZ7Glp4+84aWEuEjvLsiGFrq067Kq4auDbAS2gwO1Y/UW1g==";
        };
        _TJ4j88oe = {
            "id" = "TJ4j88oe";
            "file" = "opanel-folia-1.21-build-2.2.8.jar";
            "hash" = "sha512-A91CApjzfhZ16L4Y/upXtult9nG0/b/XI419jSWa7qKgjHtVErwVypEeYFnhnf8u5GrD7Xl4io77q5qtJJSQqg==";
        };
        _ST4VFYF9 = {
            "id" = "ST4VFYF9";
            "file" = "opanel-folia-26.1.2-build-2.2.8.jar";
            "hash" = "sha512-2KUJI2S2YBKMgMhKCt/aGJYkVCjTrCuixLkhiVz6RhJ/d0t8gTIhdaoTpaYKOf/0MKe4JRb8z28pKyr7yMHtKw==";
        };
        _5GsJIXwV = {
            "id" = "5GsJIXwV";
            "file" = "opanel-forge-1.19.4-build-2.2.8.jar";
            "hash" = "sha512-o/nirf6qBnl7Hm88mXKFCA4VJgQaR3MlM3dujxNertXksA5nRl44yxV1JlKRkHaPEJ3ocMSRjiF6lOm8iyzNHA==";
        };
        _UDcphq7L = {
            "id" = "UDcphq7L";
            "file" = "opanel-forge-1.20.2-build-2.2.8.jar";
            "hash" = "sha512-zITn8OIwIh2JdU4y6rwz76BcIHtxHZfWaJI7BEFeNVEqY57k5uqaSvQnFcBzMj8PktxoTGQRIPBV/h8M9Y5uEw==";
        };
        _Ul6tRSdx = {
            "id" = "Ul6tRSdx";
            "file" = "opanel-forge-1.20.3-build-2.2.8.jar";
            "hash" = "sha512-uYmfPCLW/GQudSVPs0M/nVXjEbNI2LP6Nn32KuJNkLvan9bkKyzgfPxHUYOshZnaFbmV9M0iD9MpIyUmL2gjeg==";
        };
        _M0AQIJEB = {
            "id" = "M0AQIJEB";
            "file" = "opanel-forge-1.21-build-2.2.8.jar";
            "hash" = "sha512-2oR/8MTSIgRlW7Rzb+WFQWOBDa4iW3t+IMxQlEUdohNy8EpyXJ+S05AVNtxhsZBr+J9rs4u2BJWEjHOa9v5MFQ==";
        };
        _Adee01eA = {
            "id" = "Adee01eA";
            "file" = "opanel-forge-1.20.1-build-2.2.8.jar";
            "hash" = "sha512-06Q6j3C2Ce84Ld8t84/DGI98b4+Hpgz5V+I2ocx9UJoe7UT8DAIN/Walxt1FinhkadDGciKo/+CosWD2i1CWGg==";
        };
        _rOZjtDL9 = {
            "id" = "rOZjtDL9";
            "file" = "opanel-forge-1.21.3-build-2.2.8.jar";
            "hash" = "sha512-TXU255FcNvFOBH3pD6IK6XYMnVrOBl46onjehoIHZLHMSmYAhDMa/Sd99m/oIq2FxCmr0PvqKk+NAKGh3quFdQ==";
        };
        _mhLpXcnp = {
            "id" = "mhLpXcnp";
            "file" = "opanel-forge-1.21.5-build-2.2.8.jar";
            "hash" = "sha512-IXeGEvz3jnsLyTAa8ZFAr3xstfeltzrc2wZy5mS0igGlvWFAyf4gzvaQiYD8vkZ1xQ/grC4Kz9jpX7b+o29umA==";
        };
        _oqDpd2Cz = {
            "id" = "oqDpd2Cz";
            "file" = "opanel-forge-1.21.8-build-2.2.8.jar";
            "hash" = "sha512-/NnszhsbaO/dKMB5EqT/j612grk6BQCbtqeaY3y/Jl1UDyI5Mypu5whVhnwEZSRBGUPEYmGqguJbAvUoIKeWdQ==";
        };
        _FneuMAqD = {
            "id" = "FneuMAqD";
            "file" = "opanel-forge-26.1-build-2.2.8.jar";
            "hash" = "sha512-HRvUgCvF32+k3nfSYw8AYnYsSzklXikLMZ8IbheHV3UHV+Sy4rVSLMKWDS0pQfu+aSDZXuYpjPQOjXPtjjyfnQ==";
        };
        _Dr6yjAt2 = {
            "id" = "Dr6yjAt2";
            "file" = "opanel-forge-26.3-build-2.2.8.jar";
            "hash" = "sha512-lDV1sVd4bUA4ya/QtAI+5M+8rIWaB0+y6om0ycAmfmXk6rXXzHeeleQnUfNM5fwoTE7eylWbMyLKipLM3Ayz+g==";
        };
        _OFOxMbbP = {
            "id" = "OFOxMbbP";
            "file" = "opanel-neoforge-1.21.1-build-2.2.8.jar";
            "hash" = "sha512-7xJ6o7MlIBgigq2XPbE/EysZr/vM3pI/OfPmyU66OCispnmBb45dUE0PHfxQXyyXywXqd2aSMIF3jGtF/4cKgA==";
        };
        _7D25aR9J = {
            "id" = "7D25aR9J";
            "file" = "opanel-neoforge-1.21.3-build-2.2.8.jar";
            "hash" = "sha512-wL5X7Rq9RT+Rwzd3nU4R3bJbi+0HY1tIL1wh7/QFI+yunhbEH7ERGvFODD14y3F6SNGTw/fHMhvMUO9tgXEycQ==";
        };
        _abJhxprE = {
            "id" = "abJhxprE";
            "file" = "opanel-paper-1.19.4-build-2.2.8.jar";
            "hash" = "sha512-ORPrGCKM2Haj5i4FqjReNSx1pPO5hZHlRJz8r1YT2HbAihh5jxTtcMAbJHfDsyAx40UywquM2yCu7aA9h4dnzQ==";
        };
        _ApkFUBe6 = {
            "id" = "ApkFUBe6";
            "file" = "opanel-paper-1.20-build-2.2.8.jar";
            "hash" = "sha512-0AwwvF8oZx1iIOEIMQNIpFIc/DyuTpXjyWd/XQ0JzcWO2/ZxJD03frx4QF87Y7sRcdc98VMIHjddl4yv8SaRpA==";
        };
        _gCRqBEQ6 = {
            "id" = "gCRqBEQ6";
            "file" = "opanel-paper-1.20.5-build-2.2.8.jar";
            "hash" = "sha512-IrSv2kSjSR5A8YlITlE/YmCbVypZzIKDcmFQ4EyvU/qXEdRw84YghXr3Zf0JoUKreYg37e8mnNz8YRCGvvWheg==";
        };
        _rWUJ2NUV = {
            "id" = "rWUJ2NUV";
            "file" = "opanel-forge-1.21.9-build-2.2.8.jar";
            "hash" = "sha512-Qdt73DXB9xyyIMvGFFtSxhxGpSKoHaqHXec8gG8uy0qVm9se2juO3WF1P68W7lnHuW0XMA89VovbfDvmBWhusA==";
        };
        _3IcaNWv0 = {
            "id" = "3IcaNWv0";
            "file" = "opanel-paper-26.1-build-2.2.8.jar";
            "hash" = "sha512-PE/F7XwTaz5Iw29lcX2e8mSr9H96XfKGCNSDs2mio7OnNNq4cHity+EznYrbREN7FIjRVbnXwCJE74qzCFzRNw==";
        };
        _wfTKIsq3 = {
            "id" = "wfTKIsq3";
            "file" = "opanel-paper-1.21.9-build-2.2.8.jar";
            "hash" = "sha512-/WBfRWfivGhRJku9lsMCgzbb/de67r1zM5QPGsb+XjhXrvIdvHv56EiohZk1g6YAnO1nbzzGySGLluBopobwYQ==";
        };
        _UdfTu5GA = {
            "id" = "UdfTu5GA";
            "file" = "opanel-fabric-26.1-build-2.2.8.jar";
            "hash" = "sha512-lFoORVgA1Eevnb49bMe/eR+EKFTRUCt9FGXhC/pXNDGeek1aVB/kdHBbRqkqHJMLxJH2eiFvo9I0WdDsCVYVbQ==";
        };
        _2XvV4gLG = {
            "id" = "2XvV4gLG";
            "file" = "opanel-folia-1.20-build-2.2.8.jar";
            "hash" = "sha512-a0xdDcTSnj/eLOkBuKGlVh8F+Hp69uBVN1176VNPWvSD3GMSu2LIrz95NuQ2eM5rap3R0g1WNM/A2IbGRnv+lQ==";
        };
        _v0AJCucy = {
            "id" = "v0AJCucy";
            "file" = "opanel-forge-1.20.6-build-2.2.8.jar";
            "hash" = "sha512-kTzDm+WR7PMkH9VP9lfqoK8Bx/6aIqBMTFkZ3kf9dJK0v8jmecIAIWuYFZ1/rkM0o4dac0j6tpUI2o3qJt4v1A==";
        };
        _j1G7loG1 = {
            "id" = "j1G7loG1";
            "file" = "opanel-forge-1.21.11-build-2.2.8.jar";
            "hash" = "sha512-bJ9Tk490viTLVmEXh/C7mNcROhVNK2VA3aSMtyrionThMtBn6Bmop6DrbqMTrEQ4beGr+7yH1CM+enF8LHX2RA==";
        };
        _hk9TaTO6 = {
            "id" = "hk9TaTO6";
            "file" = "opanel-paper-1.21-build-2.2.8.jar";
            "hash" = "sha512-PYHAoKkS/3yCutpKN7u4K4O3Rz4Iq8T6HRyopR1FalDro35MsBqHsUIRr+5r9iROe8kkD/sg0RoAc0t63oNzPw==";
        };
        _iUyu1MBK = {
            "id" = "iUyu1MBK";
            "file" = "opanel-neoforge-1.21.5-build-2.2.8.jar";
            "hash" = "sha512-SUd8CPIykkRgDQmWj5KEA6UHEkGOoqpnIFCsYOT3WOCIMTJalrPriYSIThGInjcX/HVbQX0R+3kqxtl6bWEfRw==";
        };
        _mB6L38CK = {
            "id" = "mB6L38CK";
            "file" = "opanel-fabric-1.19-build-2.2.9.jar";
            "hash" = "sha512-bYi4UfJ2EDnbfAymCxbMPeeObdj5iFDHTBSB9bchMb+S95/a47ujZky0vDQ0XW3wWqjqiBgYtIxdKifn6xV23Q==";
        };
        _aDVwmoDI = {
            "id" = "aDVwmoDI";
            "file" = "opanel-fabric-1.19.4-build-2.2.9.jar";
            "hash" = "sha512-wD+CZP5r2Ve/TfRGBLixaMraMcKc5+rP0NvXlYyvDZo3nODHENFTEXrA341X2IhC3oq7V9l8t8WWAypFJK5JeA==";
        };
        _tmfgqUb7 = {
            "id" = "tmfgqUb7";
            "file" = "opanel-fabric-1.20-build-2.2.9.jar";
            "hash" = "sha512-JBh2BAQOr0yF7a40Ubkvtc7QpeLgkwj/alQ6qAzSHjn3qWFNC4khZysGH2C/H79jcqi8IIFjaeeYWccncZWnqw==";
        };
        _fiOrzUHE = {
            "id" = "fiOrzUHE";
            "file" = "opanel-fabric-1.20.3-build-2.2.9.jar";
            "hash" = "sha512-31CG0Vm07JuMpMerXmCsZpJUI+TeMwbToXmGJZ4QcJ6ZoZOYSs8QNoqkUjWzLvXxQ+OxqanqACMGvuvGgMrRVA==";
        };
        _Rp2ZAHBE = {
            "id" = "Rp2ZAHBE";
            "file" = "opanel-fabric-1.20.2-build-2.2.9.jar";
            "hash" = "sha512-ALpEVVzsjGAPs8StvOOvNR4VuAsiQmdmX90s9tP1IMiHX8EbdPD/mREa5p7P+LhCNa/qZLRQT2n6f3BSUe245A==";
        };
        _BzhjSAfO = {
            "id" = "BzhjSAfO";
            "file" = "opanel-fabric-1.20.5-build-2.2.9.jar";
            "hash" = "sha512-3Bf4kj2r9S8YhuwUP+r6iKL7HtSlvzs7fOxHZ0iE0qo1y2Z6inv/KWwa1Mvve/GaW7Vksy7A+QTjvTOA5DBmdg==";
        };
        _gALvARO5 = {
            "id" = "gALvARO5";
            "file" = "opanel-fabric-1.21.11-build-2.2.9.jar";
            "hash" = "sha512-1TpLzfiWHX3oOOqWh3tRMC4fcyN+uSvOt0zl0JCnF8ls1ivDzOlUoQTz3lLvuSXi7LL3K+X10SggqPFtfdGs9w==";
        };
        _cDYCltIg = {
            "id" = "cDYCltIg";
            "file" = "opanel-fabric-1.21-build-2.2.9.jar";
            "hash" = "sha512-2EPx7u0+OYosbrLlJ9vSQaqbUZcqYHtZX5Btc1+XQnrL7hZ7s/RWqpKdBZQX6inDRd9WhLk29iWebhUbACi2jw==";
        };
        _Auf1qLKd = {
            "id" = "Auf1qLKd";
            "file" = "opanel-fabric-1.21.2-build-2.2.9.jar";
            "hash" = "sha512-pVeNQ05BGMYz62Inh1xbDTbDbul1AxXAKciHAvEjTgNWaoODQP0JEkqHVjsxaYLelz8rbLvtzgsbgmm4PvCnmQ==";
        };
        _tGmZCVOe = {
            "id" = "tGmZCVOe";
            "file" = "opanel-fabric-1.21.9-build-2.2.9.jar";
            "hash" = "sha512-VeUmIvLHbw+jQFwxzXUmwQWoLDsSwBpHHF+o9AUNLGsshKl1iFSI9NAhZbL7ZWDPXIh/emOjiK2M3bI+b1UfwA==";
        };
        _oA2jbScN = {
            "id" = "oA2jbScN";
            "file" = "opanel-fabric-1.21.5-build-2.2.9.jar";
            "hash" = "sha512-YkQqbH2hSecR0Fy2+GeNS6UM/H1mEnQOds7efyd4aFlg7D201nlM3ivpGv8Kgq9gu4lPBsMYgxiE+v8tp090Zg==";
        };
        _SOOvqw9A = {
            "id" = "SOOvqw9A";
            "file" = "opanel-fabric-26.1-build-2.2.9.jar";
            "hash" = "sha512-LLg7ybNrVayHUXo1LbQI9t9qQmPxETpQ1mZCespOOLowmIoTuq9rxKXOXrhgV45p3rz/lA0rwozpP10TBQ4dag==";
        };
        _QxQErqkM = {
            "id" = "QxQErqkM";
            "file" = "opanel-folia-1.20-build-2.2.9.jar";
            "hash" = "sha512-H6o/YEqcipTjyhf9xr9qoMMEqZrrCwoEe6fiRQjvRh+uIPz+QGIc7zG2faZNTndBmKTG4Zaxn4NJSPDPCMArJA==";
        };
        _6R8I6a1O = {
            "id" = "6R8I6a1O";
            "file" = "opanel-folia-1.20.5-build-2.2.9.jar";
            "hash" = "sha512-aqwJH3mtRh8T8agjCQjaM33vvA4chhGlcjZfZ3at9CtW9fFv5468nZsnHMGtMj0ikBJPke94q7qZODmnKAe2Hw==";
        };
        _1uvoSkwu = {
            "id" = "1uvoSkwu";
            "file" = "opanel-folia-1.21-build-2.2.9.jar";
            "hash" = "sha512-WQeCKFVmjyNf+2Bi9OYQJI/oWRB98fSwAko3f+3E6Re1EwI7sS9qz72ArBhvy2luckN+DTbVX5rP/xJxcd47sQ==";
        };
        _iSnmgmSi = {
            "id" = "iSnmgmSi";
            "file" = "opanel-folia-1.21.11-build-2.2.9.jar";
            "hash" = "sha512-mXSPPGG7ZIRwm4/DqFtB3ekMTvLFM+WyIGl4pzBzeTYpBFI9rWIlDWpqIFmsIx/pP6G4M5MsKvqwh2Ike2lOXA==";
        };
        _YHrm9TyO = {
            "id" = "YHrm9TyO";
            "file" = "opanel-forge-1.19.4-build-2.2.9.jar";
            "hash" = "sha512-BHLygg4PeJGaTwXdE7bnVdeIOeNjiR3WhZ8Vm1JsMcS+OBhIx63xpdaYjCKhqAANnOV9q0pzQs8Pf5DkpI7SSQ==";
        };
        _axgU6ARk = {
            "id" = "axgU6ARk";
            "file" = "opanel-folia-26.1.2-build-2.2.9.jar";
            "hash" = "sha512-NlvPt08i4TVaPe/oVUwmiAJeqqtgzqjbbhxCJSOQe37DrjZXOuJiHtbEn531LgRHEgiC1hIGuI57un1/CpkjZw==";
        };
        _3mdbhTwA = {
            "id" = "3mdbhTwA";
            "file" = "opanel-forge-1.20.1-build-2.2.9.jar";
            "hash" = "sha512-ddJo2MHX+PhdMTwLJdg3gmKbjnhKynYYTWT89cI7qtXCECxl5Rp+sMpJG5ttWkhn7URP/bkvhWm+tJ5hjib1lw==";
        };
        _sVimFJQu = {
            "id" = "sVimFJQu";
            "file" = "opanel-forge-1.20.2-build-2.2.9.jar";
            "hash" = "sha512-bXUg07EFSziFGLz7rjB8oXcK2kW+PvY34477GlME+1tgNdjlSxsqFSKtruKcB5lUBpwIVlZg4Cc7BBciGbVWzQ==";
        };
        _e9A8Q1Jo = {
            "id" = "e9A8Q1Jo";
            "file" = "opanel-forge-1.20.3-build-2.2.9.jar";
            "hash" = "sha512-6RdkOuvDK61E8JTpX1Zw/cKLSOGjik1dFi8WNElKaKbEQ/tpTOBENeRcVIjatMJVKWHcB1UNZz3qFoFpOF0onQ==";
        };
        _Z1I7rB7x = {
            "id" = "Z1I7rB7x";
            "file" = "opanel-forge-1.20.6-build-2.2.9.jar";
            "hash" = "sha512-weiS/Krjm5hSmiHDH9ztZR9Pb6I4QSUr4yc55YIMLaODWf/X7rbZAhnRypxmEFjb3dMlYSnOiHy96olyINvriw==";
        };
        _ipD5FSFu = {
            "id" = "ipD5FSFu";
            "file" = "opanel-forge-1.21-build-2.2.9.jar";
            "hash" = "sha512-RPRNU+MekPugS1ZEpMIgdeNRUjhMH/jgCxqLU/+oJhArkFgUFDMnucHI03372IFFCEM/Ts3EY3uo31ScYoDt4A==";
        };
        _gLo1mWyd = {
            "id" = "gLo1mWyd";
            "file" = "opanel-forge-1.21.11-build-2.2.9.jar";
            "hash" = "sha512-Rdf0sgH+IDKJOFas260ZY5xc/5VA1FpQaHxwxsZ/JJro2fVF2ER0bMuzsLUaN2LG7CBiNW3srVdKbK9sobvKCg==";
        };
        _JGddlBq9 = {
            "id" = "JGddlBq9";
            "file" = "opanel-forge-1.21.3-build-2.2.9.jar";
            "hash" = "sha512-1sCBc97sdnVDrtpTFwtmlOQ6A1R5jY6j2uXCocUnH3X5QGwuQ+PL72/JARgYJvDS91VpBeQq1euidyNLeOqkcg==";
        };
        _SL7ackqe = {
            "id" = "SL7ackqe";
            "file" = "opanel-forge-1.21.5-build-2.2.9.jar";
            "hash" = "sha512-PTVp5Dp35aAPCQHMY2oFcPTTV83rJFC5/NAerGmNVMPJGxIMscaZnB0sVFwGj09w4LWZhKaiBNGQQFAdC9DqRw==";
        };
        _7v1BZSAu = {
            "id" = "7v1BZSAu";
            "file" = "opanel-forge-1.21.8-build-2.2.9.jar";
            "hash" = "sha512-0cE9hwAQOhFudXuvfWrX2vOnJYWWQQT8nQg73SoAt/OsRej4MeKEuPvYPGHZkgkls6/ITO8Nbgo+rMHHQI2EwA==";
        };
        _LwJvvVo9 = {
            "id" = "LwJvvVo9";
            "file" = "opanel-forge-26.1-build-2.2.9.jar";
            "hash" = "sha512-gFQgXYGyQdx1sJy+eMHqOVnLGoiopLmAa2tVgXhY2VP3fVvYWyN721Gon3SAKTUqoDRb2G4aNkKfNafvQEj77w==";
        };
        _ruU0rRDs = {
            "id" = "ruU0rRDs";
            "file" = "opanel-forge-1.21.9-build-2.2.9.jar";
            "hash" = "sha512-e+RWm0zriYwtmOjcmjjR+6IIDN/KsCV3lXLvJX1Vfle3LtaVH2+G21nBTTzje198QtZCJ0VExGuKtJ6xKoyaXA==";
        };
        _bflnXvwL = {
            "id" = "bflnXvwL";
            "file" = "opanel-forge-26.3-build-2.2.9.jar";
            "hash" = "sha512-/MOBTkVCHtqp0aueYn5kAFFT/nswiEvB+CcXJOu/BKwzNKa9odphd6miZ3mw98Di76/W80Pr4Zh7xDOCakiv7A==";
        };
        _vM3SU9qe = {
            "id" = "vM3SU9qe";
            "file" = "opanel-neoforge-1.21.3-build-2.2.9.jar";
            "hash" = "sha512-4QliuXh9gcinbTftHVKzJcrVw5VjgxdkETrJGIuxl0dwIHVaeNezpL49WGiG4VSZfR2KQxloUlgEO/0VkGASXg==";
        };
        _hAuDzobp = {
            "id" = "hAuDzobp";
            "file" = "opanel-neoforge-1.21.1-build-2.2.9.jar";
            "hash" = "sha512-leQSghb8yJJ7+N9G3/ipHW1GTZqSIutYIY123ZpJrnzJLZro70FpvglxeKX0Z9IGCcS1O199OnWDgrIkz5pSeQ==";
        };
        _whzhHfaz = {
            "id" = "whzhHfaz";
            "file" = "opanel-neoforge-1.21.5-build-2.2.9.jar";
            "hash" = "sha512-vbozYj68xg4ZbHvyVsSysVVvhNlU/NjnZ5g0v7C6whUAZ46ZkWa8rgWjel1EHzYpo624KdNq/ubIHsciK27YPw==";
        };
        _WKH3npMS = {
            "id" = "WKH3npMS";
            "file" = "opanel-paper-1.19.4-build-2.2.9.jar";
            "hash" = "sha512-ImKzZbqP54yqHNsgYPNgkfpZs5mKMm300cmpHGII9uRwIKEh2saCATw1OLqRaOewt/d4vyHnksp4ltsmiQ0oWA==";
        };
        _ZU6YMeHJ = {
            "id" = "ZU6YMeHJ";
            "file" = "opanel-paper-1.20.5-build-2.2.9.jar";
            "hash" = "sha512-rDRnV+Af8EVUPSZAppgJddVt0c3WZKEfn0QD7ZkHIZrBSvZJrhl5Dt67TbBd1baDvrLjOL/4D1oAO8f51KTCLA==";
        };
        _UhOzIVJ9 = {
            "id" = "UhOzIVJ9";
            "file" = "opanel-paper-1.20-build-2.2.9.jar";
            "hash" = "sha512-NixmYc5yrzumtkXobUC5FbOXtZsIKno/XVauEZR5mFwFQRmHf4pjJk4LoQa6fsMGBKIWn/zTf3QXeuFGF+6hcA==";
        };
        _ZZMpLZ1A = {
            "id" = "ZZMpLZ1A";
            "file" = "opanel-paper-1.21-build-2.2.9.jar";
            "hash" = "sha512-a3g2wqc4841J4aMoqq+GJ0vhuRuCngttJAduJ2hPECKsGepp0ZAszkFiccJekrPJvyzhCPRgqRSz43OYOKkQrg==";
        };
        _j3IjP96z = {
            "id" = "j3IjP96z";
            "file" = "opanel-paper-1.21.9-build-2.2.9.jar";
            "hash" = "sha512-QcHE+RGoieIRtjlNCeLiCL4Shiw54b0wURvMEXGAGS9cdbah558oCt20lhVQz7tyT2kn53ZjWd1TTar7WKNejA==";
        };
        _G0xL6hbF = {
            "id" = "G0xL6hbF";
            "file" = "opanel-paper-26.1-build-2.2.9.jar";
            "hash" = "sha512-pd6Uu2tMotjh7BmrLOf4yd5B/EP/zhvMdJ42ntK2p/mH8Zn/HkXaGBk7zzK02QZicWQu01ceJIT4gNQU0HWT4w==";
        };
        _rxOGyK4m = {
            "id" = "rxOGyK4m";
            "file" = "opanel-fabric-1.19-build-2.2.10.jar";
            "hash" = "sha512-CYKXRJYOCy6LakxYohDE7G64KVoTtobIbkouVWFborrpVEoupg3p2d79Q1okSIIR3ccnvfzeHKX4Zs+nNnCboQ==";
        };
        _Xnl5mO42 = {
            "id" = "Xnl5mO42";
            "file" = "opanel-fabric-1.19.4-build-2.2.10.jar";
            "hash" = "sha512-SFofHzBeYeOjDwcAwMQVpFOwSYLEMH28VjebpqgLVRDk53YyBNYYeGTy3y9Ro8cfZfmSY8UdLHXDkTMUx9MCKw==";
        };
        _cYTakpNM = {
            "id" = "cYTakpNM";
            "file" = "opanel-fabric-1.20-build-2.2.10.jar";
            "hash" = "sha512-t17oVFBGV4X2IClZ9snLgUHmcGzdGYUVvmo4PmnKVoXvLn+jkQMlPlmrtH1pAEHz38ReIw/nVlLIvGzzZ818qw==";
        };
        _S1tPHh2u = {
            "id" = "S1tPHh2u";
            "file" = "opanel-fabric-1.20.3-build-2.2.10.jar";
            "hash" = "sha512-EEswJvC/T9oo7uYUcTMoIT0U4ZiBPlg1QcLK/KEP3kRKud3tGlR2YBpEbLzr/7AJegDVOt3BciMdoNTaGHzE+g==";
        };
        _OvxZjFvT = {
            "id" = "OvxZjFvT";
            "file" = "opanel-fabric-1.20.2-build-2.2.10.jar";
            "hash" = "sha512-9D8S39aXuMvOlhmZ69Iua8V00sN/+bIkrqADx8IMtcYA0C+ZOjYtVQfgVSsfauVY93z4AIkJUu8XTUGlr0DvIQ==";
        };
        _MBNZAMEM = {
            "id" = "MBNZAMEM";
            "file" = "opanel-fabric-1.20.5-build-2.2.10.jar";
            "hash" = "sha512-8psqYzLkeyIzGEcJWgNl6QnPS4fSOyXnhCUbgjGFaiYJhbtRYAeDg93Tqv5k0ho25hIMS5cJ1eTHjHEg1hX+ig==";
        };
        _2PA2tiUz = {
            "id" = "2PA2tiUz";
            "file" = "opanel-fabric-1.21-build-2.2.10.jar";
            "hash" = "sha512-0gpQ3M6Hs9iLhR33uO5Agjje5QXz1c34U+2lfe0gt4raulfvN3OTTBVGgL55KwEiJVN1MrC36dGsqQKNDpO1uQ==";
        };
        _UTEMumTS = {
            "id" = "UTEMumTS";
            "file" = "opanel-fabric-1.21.11-build-2.2.10.jar";
            "hash" = "sha512-RXyD2SWnqHD8wopb/ct73kBddJvVM34jjNPCxWX0XjoLA7xvQhKsATTdePvbT7lLOlDqFO89rX63R87Nk6zHBA==";
        };
        _TsmDIZb1 = {
            "id" = "TsmDIZb1";
            "file" = "opanel-fabric-1.21.2-build-2.2.10.jar";
            "hash" = "sha512-/X3xAcOmXEW9zay903Pyvz+u1JqcIqCHowh8qIbEJzNWq8otvnSNC4okxqjesGMsYmA2R7zTYnLvsKoIQ1vN7Q==";
        };
        _IzEckY70 = {
            "id" = "IzEckY70";
            "file" = "opanel-fabric-1.21.9-build-2.2.10.jar";
            "hash" = "sha512-XLoQ93vTW568Haov8OHRp8CdZE28Qp5FaV78TxvzVly7pdI5JVJkUAgxn4Yook+1yvsA83TwbGU8hEbv8PegZg==";
        };
        _QMHXlhGC = {
            "id" = "QMHXlhGC";
            "file" = "opanel-fabric-1.21.5-build-2.2.10.jar";
            "hash" = "sha512-5Un0KqWX0bOBJR8FvOxg53fHMtPAPRnOV0k/klzErfraoR+MMe0tzIR2Vkny+iJ4oaAupYE4ISqie2z7sucB9Q==";
        };
        _T9trklxm = {
            "id" = "T9trklxm";
            "file" = "opanel-fabric-26.1-build-2.2.10.jar";
            "hash" = "sha512-y0orTxn3ELYGtnQSBCiF/7um8/qc2sSx89O3B5uWl6sDrJ+vtcjdvJ22mi7dmSxqvotEIcveq6EuN/hje+IOuA==";
        };
        _UCc0BjIv = {
            "id" = "UCc0BjIv";
            "file" = "opanel-folia-1.20.5-build-2.2.10.jar";
            "hash" = "sha512-9SKL5hRoDqbm56NaTLLdr3zRgU8L7hEmvN9vNzzW5obzKfzPHPcrxrg979KqV1oB/krUG6CXLHoeNa0cNbGmDw==";
        };
        _6xwO5HRx = {
            "id" = "6xwO5HRx";
            "file" = "opanel-folia-1.20-build-2.2.10.jar";
            "hash" = "sha512-MDEaHBVDqbHcmwblGs9Yt9h4NS6jNMwFsyKT0Z2r0fKxijRgY8dGufD0Tw1/rDjinihihLB9uiNScXktwirY3g==";
        };
        _OzM47xEe = {
            "id" = "OzM47xEe";
            "file" = "opanel-folia-1.21-build-2.2.10.jar";
            "hash" = "sha512-5GvIt3ugtd+W+v2hRP335At7DZ7jKEBd4XM4fdRu/EMMuT9wUT25ZaEKmWtvmDFp+Ay61qo0Sr3fCXqrTI9wkA==";
        };
        _YikCrf3F = {
            "id" = "YikCrf3F";
            "file" = "opanel-folia-26.1.2-build-2.2.10.jar";
            "hash" = "sha512-zIKiQjRydFF7s8yfllXdRuvHqfoUj/IvsWYZHJzT6GnDuAu0ZcU4C2vtT3jnquItf0C+P0a0Dlzf/houWslIxA==";
        };
        _MjW9lIqt = {
            "id" = "MjW9lIqt";
            "file" = "opanel-folia-1.21.11-build-2.2.10.jar";
            "hash" = "sha512-OrylePVuovfUPh1axdeqSCkkCdTPvnI4ZrKHlhDzoXLr1a4RFBH3ltAA8woK3wh654axAnQO5lxAfuWjJkQ0vA==";
        };
        _MAQPBSL9 = {
            "id" = "MAQPBSL9";
            "file" = "opanel-forge-1.19.4-build-2.2.10.jar";
            "hash" = "sha512-D6uAJFqt3DxOOQzjfNm8/+6r7ISA7pKydQ1RLSc8Ho9luv3/Ex8qajkfiGGF6tqTigT2XH3dfKeUVAzD2Pz2ZQ==";
        };
        _x0vV0KPw = {
            "id" = "x0vV0KPw";
            "file" = "opanel-forge-1.20.1-build-2.2.10.jar";
            "hash" = "sha512-HfjenCfuUUI2hEB1a2tLD+dETEsNwq19qERnBiNYBNlEbD3/ue3N8CnOYzDyB1YwEZE1+ZrUKj3jCIlf92BUNQ==";
        };
        _7oUQrDjm = {
            "id" = "7oUQrDjm";
            "file" = "opanel-forge-1.20.2-build-2.2.10.jar";
            "hash" = "sha512-gIMuy6kB7bqFX1GWMFpBoS5lKtFiDTk0GNJu2uKQUBmfgrK7Vw3wXMhF2WDOfFQFvn7YwY22q5ZAlC/wtB8Cwg==";
        };
        _M46FieKD = {
            "id" = "M46FieKD";
            "file" = "opanel-forge-1.20.3-build-2.2.10.jar";
            "hash" = "sha512-1AE23Zylfla7OXJDSrJfo8TvPsgPMs/muvxBOSk9BzdmvneWlFJXtssptOx2ehavuIHZwU3yg+2dQ5YKQcy2+g==";
        };
        _PBqjmZgV = {
            "id" = "PBqjmZgV";
            "file" = "opanel-forge-1.20.6-build-2.2.10.jar";
            "hash" = "sha512-kd5QKdppeGRf9ysMlJF/i8D2/FkV8S0b0lYucbnThxlnUG7EqKK48+Rficq70lZZwE0ht4dERrAdERc46kfWag==";
        };
        _VUTHhX12 = {
            "id" = "VUTHhX12";
            "file" = "opanel-forge-1.21-build-2.2.10.jar";
            "hash" = "sha512-gGClzbsHgXpVd89RdGKKUdGAUZppW6ur2fCK7T1KD2nYFnrquVmu/9bP/7YdOXKIdifAJKNH08DSLZZndC3O/g==";
        };
        _VM3671Rw = {
            "id" = "VM3671Rw";
            "file" = "opanel-forge-1.21.11-build-2.2.10.jar";
            "hash" = "sha512-g3mXAo6xDAlQwoAXJG8CUspXSnurD2M21X6GR35omfe0OAgBe4KQr4CdePWz5xhEY59AhtixBhEkhacvr87swg==";
        };
        _w6WhCrQW = {
            "id" = "w6WhCrQW";
            "file" = "opanel-forge-1.21.5-build-2.2.10.jar";
            "hash" = "sha512-xK8/Bs7UQSMX3YogPRAD1f0tg3hoIgpMUOoAJMV9mohXxu1nkibksvQsumLQz4n09EfyHn0OkSADRRA9be08dA==";
        };
        _sgisUzGM = {
            "id" = "sgisUzGM";
            "file" = "opanel-forge-1.21.8-build-2.2.10.jar";
            "hash" = "sha512-p6UjL9tq+WyaJroArqiYth793mu3dXpjtpyqbUqduNjCzHZ/J96qCP2RJSlRNrrP9TzmuWYxlqO+AdXtwJVFhg==";
        };
        _XXk5vgJA = {
            "id" = "XXk5vgJA";
            "file" = "opanel-forge-1.21.3-build-2.2.10.jar";
            "hash" = "sha512-oQZZ/gsPhMM8xVvyQZkD99xI10/4VZV51celywCYjahxE0KTjmu+ETgADp7OL2FQw16KHji4WOt94pujRLznaA==";
        };
        _8bmSlqAM = {
            "id" = "8bmSlqAM";
            "file" = "opanel-forge-26.1-build-2.2.10.jar";
            "hash" = "sha512-K9o3jnVpopeB0qr1B0ELo5CGw1VIWN7pxNVo5GjPm6m5jfMS5mScx5UYmndegJgOMpOoYvSBgZyQwa2t8ddYPA==";
        };
        _hi62XDRz = {
            "id" = "hi62XDRz";
            "file" = "opanel-forge-1.21.9-build-2.2.10.jar";
            "hash" = "sha512-xPGhjY65z5HP3P7Tnag2JDcpfOg9/zAJIrSVzqFjCbGCg6o3ZfC9OSVkRlENm2MAonz+hAPs3f56UT8Q7YyqZw==";
        };
        _QU5uu892 = {
            "id" = "QU5uu892";
            "file" = "opanel-forge-26.3-build-2.2.10.jar";
            "hash" = "sha512-SIGUH6FwJlttCbEHpMpD6EXDh6wPbw5brXhZW6OcrsMjQ+xDqSnKqA0y4Ydm66e9P4o/KIVqn0rEvQryp3LvaA==";
        };
        _Ui0S1Uge = {
            "id" = "Ui0S1Uge";
            "file" = "opanel-neoforge-1.21.3-build-2.2.10.jar";
            "hash" = "sha512-kbHHHwKDP4n9BiugSgVpaKDC9LHUkkQGCwIJWdxTgjV9+WwPYQtCOy/15Vvwul+1Si+/qLBhs1LSmRqmRiZm0Q==";
        };
        _zXjNGw33 = {
            "id" = "zXjNGw33";
            "file" = "opanel-neoforge-1.21.1-build-2.2.10.jar";
            "hash" = "sha512-fu38rTOThagbbaAvia3dsr/3sENSW4XLU1ViOCytnX/JQzH033QiqxjlfLaZeo0Ny614AV1E1xMvWYnxgGmbVw==";
        };
        _fPLUTMbv = {
            "id" = "fPLUTMbv";
            "file" = "opanel-neoforge-1.21.5-build-2.2.10.jar";
            "hash" = "sha512-b8GzuhwHg3oYGcU7GePabZh7y6WX4BtSlCTsQkF9vHjtsKHBPQXOrwklO/r1uL0WZIH8h9hW4lNirNedVH9fEQ==";
        };
        _ZB0OYgRe = {
            "id" = "ZB0OYgRe";
            "file" = "opanel-paper-1.20-build-2.2.10.jar";
            "hash" = "sha512-YrlkcN20gmOVKSz3kDDnmexwlsD2+5QtbcuB0mFy1zTLn3h6LHNymEMylawXO8701raW9nb3mvseSF321+FQUw==";
        };
        _gMsBdJSN = {
            "id" = "gMsBdJSN";
            "file" = "opanel-paper-1.19.4-build-2.2.10.jar";
            "hash" = "sha512-j9H0JQBycU8SEiQOfI2bQkFgSVO1aN4QoVh+6LZSN2kmIicCHqUkhsani2H4X90fTgm4Q1q+7jcj6P7mKgWfTw==";
        };
        _Z5FpOCCG = {
            "id" = "Z5FpOCCG";
            "file" = "opanel-paper-1.20.5-build-2.2.10.jar";
            "hash" = "sha512-HqNdIJmn5XB1e2q9DDFSUj3ojIdSiYh0opgl5p2+BA8q39xSLNCoWtl9ONoPGxSUJsCFPmAoVGb9nvpH6o8Sfg==";
        };
        _nq3YjVnH = {
            "id" = "nq3YjVnH";
            "file" = "opanel-paper-26.1-build-2.2.10.jar";
            "hash" = "sha512-ePvkcG5467WUKDligTJVvj2mTo4+wNyghlbvu/wLFoIoh3FwbLsKZE8OALJzFzSprA3Pdv//m+CdgARnylPwZQ==";
        };
        _CbGNhv7z = {
            "id" = "CbGNhv7z";
            "file" = "opanel-paper-1.21.9-build-2.2.10.jar";
            "hash" = "sha512-IM63YGeXms1fXTRMc+YUO6vQClq99LQEavw1mXWdhAQY+L6GwI8FxKYh9Uw2V8IT6KzccHrm+uYns2ReM5ZOtQ==";
        };
        _m43UsaKF = {
            "id" = "m43UsaKF";
            "file" = "opanel-paper-1.21-build-2.2.10.jar";
            "hash" = "sha512-sCXR2ckLIHeYJD3ZbIJoL76ArJJ66PemZv0aj3CyEeHCCrz2l2rWeTjTNw9aTXtOplZdTOdNzuhVVQsa8gy7Gg==";
        };
        _tOMOpyoX = {
            "id" = "tOMOpyoX";
            "file" = "opanel-fabric-1.20-build-2.2.11.jar";
            "hash" = "sha512-I4bkIqk2PwvqRSayjr64SYg272IDEoxQgJMe0gaQ4qTwiA3lQUR0Ja0XsWbfHd136ONPIa8uGnkpPWPCYQTaAw==";
        };
        _q32tXaUu = {
            "id" = "q32tXaUu";
            "file" = "opanel-fabric-1.19-build-2.2.11.jar";
            "hash" = "sha512-zJ4e86hzGZT3YNuT1b2D3R0oElXwfPMCFx3sF0+4fm+5galQD6mh1wCk82Ht0HE7izLIwoEK7oLCuTS4j01yXw==";
        };
        _5HC3hYYb = {
            "id" = "5HC3hYYb";
            "file" = "opanel-fabric-1.19.4-build-2.2.11.jar";
            "hash" = "sha512-UXOcky/FmpF91fr3Msf3M11DMP6PU+zXN9/qb+NtpjA2FF3Lpe9BsQL10UxaQUD67/jBpK9x6cxp8gMCaXMlPg==";
        };
        _ycLoIoPW = {
            "id" = "ycLoIoPW";
            "file" = "opanel-fabric-1.20.2-build-2.2.11.jar";
            "hash" = "sha512-EctBxHs8B3DCaNLMgKYLFPBRf50L2dJqRNrybDXK4FJEcWOQTnryujZS7L0x3zziVOb69zfaRHlYX4ep4DlVAQ==";
        };
        _noLMmkRR = {
            "id" = "noLMmkRR";
            "file" = "opanel-fabric-1.20.3-build-2.2.11.jar";
            "hash" = "sha512-2/UOsBBqEUco62wbWcIDm93kuD4hdwSWg1TWpNy6CwOVD4K9xMRkyEM8pppN3vv1ljw0eVifbFea6jetxSCKvA==";
        };
        _VYIwqSBM = {
            "id" = "VYIwqSBM";
            "file" = "opanel-fabric-1.20.5-build-2.2.11.jar";
            "hash" = "sha512-x/hbOUG+L0mgjF9PShYDdySQ90WHofvnNPPvtKKw2cBB7IpdX6VImHPZ/fGu7zfJhKqxUWMoKvQDfV1LyHOifw==";
        };
        _AUbhoFJC = {
            "id" = "AUbhoFJC";
            "file" = "opanel-fabric-1.21-build-2.2.11.jar";
            "hash" = "sha512-ISHCEjiF/Oore81TtrFwixCIggaxlZYu7SBs5Rdcp8PGbJuT6Ro4OZl9M+nchU9aC8qNYFLSjtjDih71PRdtzw==";
        };
        _bZFEfzVJ = {
            "id" = "bZFEfzVJ";
            "file" = "opanel-fabric-1.21.2-build-2.2.11.jar";
            "hash" = "sha512-PlP14xC9M+yXcCyBYizrxZzQ2RbYssWKs7TBDbgyNcrdFnGmj3Z/F/9XG0pmhN2r1ieNTnakInZ18mLBxdrTag==";
        };
        _7A8fW0yC = {
            "id" = "7A8fW0yC";
            "file" = "opanel-fabric-1.21.11-build-2.2.11.jar";
            "hash" = "sha512-9OUkPEM1YOaTZnVO64aBAXZL54k1Ee71zI93klTMOz3V0lVurnOyBIohssYCZBdFYD9J8D8xU9lK1SwT3zgj4A==";
        };
        _kO1EMGQT = {
            "id" = "kO1EMGQT";
            "file" = "opanel-fabric-1.21.5-build-2.2.11.jar";
            "hash" = "sha512-hPrTn1E/leBUswsMA91kCuPftGZqNE8AhEs/In59kmmVzayFi47tR/rNxZz5iqBGJkEmn8iXKtaiOvLkyK7g+Q==";
        };
        _h0g379Ig = {
            "id" = "h0g379Ig";
            "file" = "opanel-fabric-1.21.9-build-2.2.11.jar";
            "hash" = "sha512-izOaTz50SuZhzX5ArNc2kCqDXaPDnvit+zA60y7gI1F+iZ9FIyrabCK54r8k68R4Zy5+ENfUQqIxJDoR7cqplQ==";
        };
        _Go3f9RIT = {
            "id" = "Go3f9RIT";
            "file" = "opanel-fabric-26.1-build-2.2.11.jar";
            "hash" = "sha512-uNGh//xPKvFEiFc0LXyuTR7+V6epsvr+vaTz/HoUHFLJSByAjJD6MXPfZdri5bmFhiwCRLXyXix92ezje4X1wg==";
        };
        _jXNkZmvK = {
            "id" = "jXNkZmvK";
            "file" = "opanel-folia-1.20-build-2.2.11.jar";
            "hash" = "sha512-f5QB6OF2XbupuW0qmYD3/fw+6jE0pYUF6yxPHPp+nzsvlXgvAK8P4bpJxdPzScUCDn/FQDZgeESvVRqHp2oVvQ==";
        };
        _PJ6YnWAH = {
            "id" = "PJ6YnWAH";
            "file" = "opanel-folia-1.21-build-2.2.11.jar";
            "hash" = "sha512-BuBS5bEN8apuqZNeHzERDoZi9YsTztHdYPwEIeOIuxpN6Pa16ijh6m/+VFVWGVr+R3ldU0jNg0Zbjt5QwtMxRg==";
        };
        _XPFS5e1V = {
            "id" = "XPFS5e1V";
            "file" = "opanel-folia-26.1.2-build-2.2.11.jar";
            "hash" = "sha512-w3tAilWx8axGSw26CFRhxdT/Ze4SMopXqx9wy1uv04M9/dIo/qtFspRYpOHuCNt2e3Jvr+5dzMFFjOF/p2qR7w==";
        };
        _GAOLEK4g = {
            "id" = "GAOLEK4g";
            "file" = "opanel-folia-1.21.11-build-2.2.11.jar";
            "hash" = "sha512-hWowJ6JL9UorOcLB/KO2ZU8F16iqnGUFGRk2GWbRTcatnju9W1D4a+H6cmRf9x5Miq4ylPezYn5nqUE61h+6+w==";
        };
        _YsrWOrAZ = {
            "id" = "YsrWOrAZ";
            "file" = "opanel-forge-1.19.4-build-2.2.11.jar";
            "hash" = "sha512-HbsE6UwiYyiMF2iU8ABFPVi56GtpDj0V3kYgZM3q2Nmq5Q90X9EhY8hPfPJOtaIb9n2loSyBUSkOWOVrgojN0g==";
        };
        _zWd0xTxf = {
            "id" = "zWd0xTxf";
            "file" = "opanel-forge-1.20.1-build-2.2.11.jar";
            "hash" = "sha512-lWsIz9OuCG88goji1LFwNrzSvDqxckenZSQKcEWJVDkMTsKJKgx5TJ2qrdsoR/fqwBerE31Y7rHBC+ZxQcpbjg==";
        };
        _yB0ScEEq = {
            "id" = "yB0ScEEq";
            "file" = "opanel-forge-1.20.2-build-2.2.11.jar";
            "hash" = "sha512-MVYuwxV/QCpVhVWmn5vptP1/jS7kcz+hW3ZUch5L6TjhFGbcdsvUOBzTR6r0DQImjgKOA74GroNKGLN1RwOAew==";
        };
        _z8DmpmdU = {
            "id" = "z8DmpmdU";
            "file" = "opanel-forge-1.20.3-build-2.2.11.jar";
            "hash" = "sha512-uwRZE02XBRQSuzCWO8fGeFO/yggQQlsKP7njlECPdORSbfrGRpvMw7xWfTdHX0kjy+v9M2Yt93ZfvZIonnrdig==";
        };
        _1Ekv6mrN = {
            "id" = "1Ekv6mrN";
            "file" = "opanel-folia-1.20.5-build-2.2.11.jar";
            "hash" = "sha512-s3VZK5byUVswu5PmuiqzcniZCX3ToNcOrEUQiBvMliAkMs+KAlTNw7dlu9NFFKlf5ICj7h7cXYH9IqC4fd+kBg==";
        };
        _JcUZSAAM = {
            "id" = "JcUZSAAM";
            "file" = "opanel-forge-1.20.6-build-2.2.11.jar";
            "hash" = "sha512-eKLHtYBEBHLb+qbk68WTZJKhwttKhdR7V7mzITv++YtjdMFom5WU5Sp3mLwFHLT3c6pEY3D8OPfJ6hfLo0rbWw==";
        };
        _IRpf0Nt0 = {
            "id" = "IRpf0Nt0";
            "file" = "opanel-forge-1.21-build-2.2.11.jar";
            "hash" = "sha512-yPhfwH/s9d5cqxAE4hoP6ytgCcO6biguHRXTFdYc1ZNNfCJpWe0fpwuIKQIZp51HWpvn2xL77hmbkxMAylycEQ==";
        };
        _8R1EIR1y = {
            "id" = "8R1EIR1y";
            "file" = "opanel-forge-1.21.3-build-2.2.11.jar";
            "hash" = "sha512-pcj/WzyfSi7tSTWVGrwWKTumr5XUM+qIQKmnR32CnW9k5EtDzWDREIu7Pq1ePdFcYIIZ/bgLDJXcPm/+FuuhFg==";
        };
        _K2HmDOlf = {
            "id" = "K2HmDOlf";
            "file" = "opanel-forge-1.21.11-build-2.2.11.jar";
            "hash" = "sha512-LOZjLNg3u9aqVb72Ub7h8o9MWsW7RQyc27uJm+wVPHkYnrvP6J/g1y0910bAoDEwMLB1CBZY/1bItojGdnjg0A==";
        };
        _5AF5tuBM = {
            "id" = "5AF5tuBM";
            "file" = "opanel-forge-1.21.5-build-2.2.11.jar";
            "hash" = "sha512-ZuYk/NiadZSOPNA40yhqioa/wmMqJVwZovxscUhAFlsOfR69KCB5QU1aUfWJ7N5DmL8UsjCAqKKFZ8IlUqFb7Q==";
        };
        _AVFv0S0X = {
            "id" = "AVFv0S0X";
            "file" = "opanel-forge-1.21.8-build-2.2.11.jar";
            "hash" = "sha512-KSVR+gzNpNajjM5is9Q8DO2CtCMtWqUk/L9HP8e2cip6qhSqFaTfsithPmlm99UE4s5SbrS6MMmdxj8f5CRciw==";
        };
        _Aw5vD0fi = {
            "id" = "Aw5vD0fi";
            "file" = "opanel-forge-1.21.9-build-2.2.11.jar";
            "hash" = "sha512-huH9nJefrp2rckTnztQ2jcyenUZrNV7GFGeppLGZsyeavU7PDOL2wLkE5+KRz0Xh9McJZk9DxaHuYaOkTkF7qw==";
        };
        _XiLEfYvJ = {
            "id" = "XiLEfYvJ";
            "file" = "opanel-forge-26.3-build-2.2.11.jar";
            "hash" = "sha512-jsTMP/FC6PT430kUfZQpSJCa9JvLHT9Wm8y2x9QUM19OTq+JuzwAKwEeIia5LLXYWh12nPJU+TAXkHxX4MrlTw==";
        };
        _VSeGREDu = {
            "id" = "VSeGREDu";
            "file" = "opanel-neoforge-1.21.1-build-2.2.11.jar";
            "hash" = "sha512-JcTVgbUCNx8tQ6ZyKs883qNUOvEDeCyfq2zVKXrsD7tgHSN9lUXP4/234giUtVKRTZQPP6R8yfte67eTNOBPtw==";
        };
        _mxCOXdjT = {
            "id" = "mxCOXdjT";
            "file" = "opanel-forge-26.1-build-2.2.11.jar";
            "hash" = "sha512-Gu9rQck6rJ1asyA5CxqbifXOyOUQzUy0TmTzDcdM/JVd/iAk1IXfsKlvE2ySIB0FMod2MPZHeeAbqowaRRn76g==";
        };
        _cgilG0BO = {
            "id" = "cgilG0BO";
            "file" = "opanel-neoforge-1.21.3-build-2.2.11.jar";
            "hash" = "sha512-cGnLj02zLqW2Fi8jw33fQeSSCLm84PiUBDQbjf9zu64VMhfkUxdKYQj55aX5nRiguhpp3uQHuNGL8VgmyngaRg==";
        };
        _IgJtKe1G = {
            "id" = "IgJtKe1G";
            "file" = "opanel-neoforge-1.21.5-build-2.2.11.jar";
            "hash" = "sha512-iGzBUjaFH0+PgOMRmIr1CFxNTN6HLEQkMP6Cub+9IuXhsBAx20nbyVoQ4zBSnM8l4akOiZXJjqvHph2MMTdz1Q==";
        };
        _SMtgsEfU = {
            "id" = "SMtgsEfU";
            "file" = "opanel-paper-1.19.4-build-2.2.11.jar";
            "hash" = "sha512-m4l75FjKeZ6eOmK7+zM1/Vde0nRXGmZv4gGoFuXW9wUo2AQBiGuuSiNSz9IPSYxfnfaeLIgic7wvMDP350d3Iw==";
        };
        _Vjeff9sZ = {
            "id" = "Vjeff9sZ";
            "file" = "opanel-paper-1.20-build-2.2.11.jar";
            "hash" = "sha512-LpqlwqSDZzXc3jNc5HouLkbdEdo3jsD7a+8OuF4RAhfnskB1lwpqLYCs91fU0qAPZbRyXICVMRl3GgYGbBZ5FA==";
        };
        _oLYFWd3s = {
            "id" = "oLYFWd3s";
            "file" = "opanel-paper-1.20.5-build-2.2.11.jar";
            "hash" = "sha512-riCAx6CDlqclBvjLq8ptm+iv5PlXGqN1jSvcKZIf0c6p+vO9HpytgmtcjA8sICzH3Su0QChWbNXMtUmxWoFIVg==";
        };
        _Yx5CV84W = {
            "id" = "Yx5CV84W";
            "file" = "opanel-paper-1.21-build-2.2.11.jar";
            "hash" = "sha512-8de7znsfd9odZwKeedtrFWhTm853PlWIGf4LcHw0f8+/FJTtGT/Fy0e7jyvXibRyKc3yxNllhBWt5fzurOeTpg==";
        };
        _Z23bKj2i = {
            "id" = "Z23bKj2i";
            "file" = "opanel-paper-1.21.9-build-2.2.11.jar";
            "hash" = "sha512-x5UMB3fq0GoyjTAbFF3fYbiwhvjyCNC7Qizgq0w8BddeWw5oCVB2YBDX/+Z3Xdz7Ocyvlny6LD7khNJzvdu5xQ==";
        };
        _DUpbAR53 = {
            "id" = "DUpbAR53";
            "file" = "opanel-paper-26.1-build-2.2.11.jar";
            "hash" = "sha512-VrhKOqSQBW1CBaIZtUVxHvLj+f2NlwW/9QR9/jOVBcOcUHcmi6vfvOc+p3xSNIhcghsJm19nKeB3dhQzh694Dw==";
        };
        _kFOzKBC0 = {
            "id" = "kFOzKBC0";
            "file" = "opanel-fabric-1.20-build-2.3.0-pre1.jar";
            "hash" = "sha512-D6lARUUDKfa+CDiAXqMIPDDSBOkeYGjj/mndgojBLLnGisA6c/9vX49OXtzFOdV8zVvvK9yCxQAhVJ5oLIKnhA==";
        };
        _7sR8npnC = {
            "id" = "7sR8npnC";
            "file" = "opanel-fabric-1.19.4-build-2.3.0-pre1.jar";
            "hash" = "sha512-iDymFig31XwXzNuVUpE56NuV11EW5z/qcO+VG4NIQmAWPZAxnEMgbSXa+Ssaz643a8N6IiBnmz5MGFlSkpPhXQ==";
        };
        _Sm4POczs = {
            "id" = "Sm4POczs";
            "file" = "opanel-fabric-1.19-build-2.3.0-pre1.jar";
            "hash" = "sha512-uGjov1pEUS8BI/m71/eGwlWqUkL01BCnq8NaAHq37bqfpJSunHFKptTGW0t3Lp3zEj7yIEAFA0y0/uajet87+Q==";
        };
        _XbWRx1Kj = {
            "id" = "XbWRx1Kj";
            "file" = "opanel-fabric-1.20.2-build-2.3.0-pre1.jar";
            "hash" = "sha512-hEg8j4kLfiFou1vfHVK72DIHGfMc/4rzZlsT3dNFuW0iA2JgdVweGDrixzrSxbMGekyjwCFA+qgEojH7CmgZdQ==";
        };
        _3jXeeXVs = {
            "id" = "3jXeeXVs";
            "file" = "opanel-fabric-1.20.3-build-2.3.0-pre1.jar";
            "hash" = "sha512-F2YqCHCXuQPyHSjDcNI/uDy2/iGqUgLddpa1hIMc6ej5tLpcVbi3WpVQrqnQgD4gi9OkQMYxb4dbx/gWs+Pu5g==";
        };
        _kGDkk0kT = {
            "id" = "kGDkk0kT";
            "file" = "opanel-fabric-1.20.5-build-2.3.0-pre1.jar";
            "hash" = "sha512-BsEeQ/eENgZSCadMdRAoKQb/wnD2vTQQRx6Ve9sL1NalzJAbjXcvgeGxOGMPSn87Exa/4Y+t3X8oNUCch1RVQQ==";
        };
        _BhZZSjj2 = {
            "id" = "BhZZSjj2";
            "file" = "opanel-fabric-1.21-build-2.3.0-pre1.jar";
            "hash" = "sha512-sy2AEWa0OM8jzQe9Pf77UtdqzObP9O1crIVhLqzDxKpdhLqJvkscY2ZK77DCxZyLWForKj0rJ4vlQObMBjRGkg==";
        };
        _9CpXj6dH = {
            "id" = "9CpXj6dH";
            "file" = "opanel-fabric-1.21.11-build-2.3.0-pre1.jar";
            "hash" = "sha512-FFOZ3n0BKPbyFae6Eo7d9gS67//EKycV5Ygq6gX62Lsc4cr59eOIDSJZ/OF7fSPnXvM8IAnKlEqtrX+Nu/8dag==";
        };
        _3u5PetUx = {
            "id" = "3u5PetUx";
            "file" = "opanel-fabric-1.21.2-build-2.3.0-pre1.jar";
            "hash" = "sha512-VuXExbFKjzhK+WiKxJmkWW/hE/+yh3u7QSYK/U8ju7DDA/9jrY5RmSVoC0cN94SO22A5efxynlSYmAqpCbVVew==";
        };
        _krxZetWF = {
            "id" = "krxZetWF";
            "file" = "opanel-fabric-1.21.5-build-2.3.0-pre1.jar";
            "hash" = "sha512-3hoMhVrRIrPBfxb5IRlzQ1EAOW3IeFB4GGiccvGdMJQqmaFbYcm4vkv10oqEHfXBV/izRxU4frWTj6zZhG7Y7Q==";
        };
        _DP1aKny1 = {
            "id" = "DP1aKny1";
            "file" = "opanel-fabric-1.21.9-build-2.3.0-pre1.jar";
            "hash" = "sha512-RhtEHn12WVD/85Vie08OkW6Ip3ACuEgu2zUv//V39OnB2fw/i73WP+snznAhn/TrfywsqKc8dizgEFolKAdmCg==";
        };
        _uFxaoK4M = {
            "id" = "uFxaoK4M";
            "file" = "opanel-fabric-26.1-build-2.3.0-pre1.jar";
            "hash" = "sha512-kaRfKg7VLib3chnAW/n3mAbd07WT+iZimiuphTnjlxMZNmmVKX8j2PwyjawshEqma1bZHH5BnqhX4DQZxAwmnA==";
        };
        _UXvNv3g9 = {
            "id" = "UXvNv3g9";
            "file" = "opanel-folia-1.20-build-2.3.0-pre1.jar";
            "hash" = "sha512-GdGEVH0ZMrb5TlLeoDiRLLtshsfB+/p8NMkqslsSSJG0Zh1QLawL7smG4kOy/KSbJ807MmeANF2ihPDyYFW3BQ==";
        };
        _cCaIyDjo = {
            "id" = "cCaIyDjo";
            "file" = "opanel-folia-1.20.5-build-2.3.0-pre1.jar";
            "hash" = "sha512-VVIDdjuvKotxj4hQpF2oamI9X0G3POwcSO5fzYr6rUI55ZNdaUtWL8SNeUr46WVrthtEM3B1y3rq8XG6lxykpw==";
        };
        _CiysUqJh = {
            "id" = "CiysUqJh";
            "file" = "opanel-folia-1.21-build-2.3.0-pre1.jar";
            "hash" = "sha512-Hr+eUmD5RjttWibRAX12dcFLBJVCcQnjSQTWbRiYthudAhO2KpsaB0Sa9gM4kdTjF5vzATMf8cn6ohW27FkUqQ==";
        };
        _8R8Fiu8A = {
            "id" = "8R8Fiu8A";
            "file" = "opanel-folia-26.1.2-build-2.3.0-pre1.jar";
            "hash" = "sha512-/m+Q5bJNj9zsaSlywd8vxsI5zrL6wqrIol3ZVOqticUjFwAXFlU53zcowf+b2wtOxYem4mWvKqGKpc9aLRbFWQ==";
        };
        _t03U9Hs6 = {
            "id" = "t03U9Hs6";
            "file" = "opanel-folia-1.21.11-build-2.3.0-pre1.jar";
            "hash" = "sha512-n5/nLxBL5GNTS5fEiVVkSzDmvbaJIA2TQ3ZSi0xc2w+bigMnN5tiZ0Uoo+zHgle7fA3cA6CFSdZBggssKLy9Aw==";
        };
        _BVSozdmF = {
            "id" = "BVSozdmF";
            "file" = "opanel-forge-1.19.4-build-2.3.0-pre1.jar";
            "hash" = "sha512-nv9iyZ1tYfI/wU9wiacsUR3IAF5wsBSU9yVgl96bzLRiG6GjxKy0BA0gpcRg1BUbpSIzsWMMnE9jAJ1ueeIR1w==";
        };
        _KcmxuELN = {
            "id" = "KcmxuELN";
            "file" = "opanel-forge-1.20.1-build-2.3.0-pre1.jar";
            "hash" = "sha512-nH3VfrRD2r/ITe2bPrJKwXhPx61qpzuB/5hn8JMmtOMu664ndVWIkp1DD+UJdvXqfJFBoBPDnwlAqc7qnVX7zA==";
        };
        _Ye5BDjdE = {
            "id" = "Ye5BDjdE";
            "file" = "opanel-forge-1.20.2-build-2.3.0-pre1.jar";
            "hash" = "sha512-jbU8HBZC6jDoJMBYDMjFxf1jeCawjUCeETKDvd5ydcL3qoq428bPW5wzrGOgSgoQ/xHIoGpRfcbnhSaNmZcuRQ==";
        };
        _wcEQ5POe = {
            "id" = "wcEQ5POe";
            "file" = "opanel-forge-1.20.3-build-2.3.0-pre1.jar";
            "hash" = "sha512-nYJnBK6VBv2BkBghw1oB9Q9X0ON/8Dvo58iauK6vYNYaiAra98+8c0E3UOPsRyO+jachSx5PpMZefNAOZPez5w==";
        };
        _1B5X6LPB = {
            "id" = "1B5X6LPB";
            "file" = "opanel-forge-1.20.6-build-2.3.0-pre1.jar";
            "hash" = "sha512-y+E7X2uMEh4K0uaTbmumsEtrc7fukJE/UIYSM5DFj6x/q9jJZUPuJtiDpivW8ifx7YAHzZ90xAvR5ez1flJyOw==";
        };
        _Qn2bnxSh = {
            "id" = "Qn2bnxSh";
            "file" = "opanel-forge-1.21-build-2.3.0-pre1.jar";
            "hash" = "sha512-Q/RZsDzlUzHqRWOvUElRR7ncLaHf0OJK1JDCYVkeYDrb8UkHEfQvbJReejuaEwXRGLOMuVCg+R+YJMXKPSu+iQ==";
        };
        _4OoITSmH = {
            "id" = "4OoITSmH";
            "file" = "opanel-forge-1.21.11-build-2.3.0-pre1.jar";
            "hash" = "sha512-wyV0mfaSljuexViItnbzB7dx3LlWfByk52Qd0cEfn8LdlMcD9EWhYM91oT3jlqC/1+YyoDAwNxXTfVbEIiypSg==";
        };
        _Ha2rai6K = {
            "id" = "Ha2rai6K";
            "file" = "opanel-forge-1.21.3-build-2.3.0-pre1.jar";
            "hash" = "sha512-DNLDXVLBV6RluUcmx4zmU57dIbivK9FwCIYP58ODdPgzYFVgtvQ4rRYYhmn8R/68tVA8r8VpwMEYhtzl5ArnUw==";
        };
        _RTd5KCS6 = {
            "id" = "RTd5KCS6";
            "file" = "opanel-forge-1.21.5-build-2.3.0-pre1.jar";
            "hash" = "sha512-fSiLA5xp0Uli4JLAucyLfEDE/ETmWLt8ADWuX/jau//1LXoo8a9Jw4r7A6Fj5w8N6DdZrnP2zI6WiCS3w+E+Hg==";
        };
        _nVw4he4c = {
            "id" = "nVw4he4c";
            "file" = "opanel-forge-1.21.9-build-2.3.0-pre1.jar";
            "hash" = "sha512-awdzox7qj9SobH2UmyJ8aNSKnXE+7yV5DMuG2KGIUXQjiKiOLlk7Z+0puRPXwl+qGeYO1PsGhtaJM9KDYjy/xw==";
        };
        _KnRgeG2E = {
            "id" = "KnRgeG2E";
            "file" = "opanel-forge-1.21.8-build-2.3.0-pre1.jar";
            "hash" = "sha512-PCWSg+EtLF2P31f9cT6UcdW+6+xqGyPnECaW843SApgQbuKB7DKjctXKRhpOVslCI3ZrvuMJY8FrLo4XJnsTYQ==";
        };
        _modVKZ3Y = {
            "id" = "modVKZ3Y";
            "file" = "opanel-forge-26.1-build-2.3.0-pre1.jar";
            "hash" = "sha512-azUSTYBurBWwvzWVd7EnBb+1nwsD29ZbpkSqbtQA6le6sOI350QAazCoqSdiD7fjQfm0pcbc9FUK6KyktzNYGw==";
        };
        _AhydzkMN = {
            "id" = "AhydzkMN";
            "file" = "opanel-forge-26.3-build-2.3.0-pre1.jar";
            "hash" = "sha512-ALlz02U70DyDVWAfLoy0K14eoplU8q6iaI2PojORtbj3rKCoThTOlIud8Vnk3aJ1zCXxHBQyQbREq5UAiZBkzA==";
        };
        _3vH9yB8R = {
            "id" = "3vH9yB8R";
            "file" = "opanel-neoforge-1.21.1-build-2.3.0-pre1.jar";
            "hash" = "sha512-8SlOmgiKct+78tfzw17wecw6Oi5ZVMuVN/J51kxklvJ8xIkvXpDfYbo+ws+M3VhmFjqSLVO49vIoV+QfgNHI+Q==";
        };
        _txmh0Qmg = {
            "id" = "txmh0Qmg";
            "file" = "opanel-neoforge-1.21.3-build-2.3.0-pre1.jar";
            "hash" = "sha512-XgIPh9ZEC2k7onFm816YoqyxmblhnWTYiUKFN2YayekTR7n/1Kj1C1YXdfqB1vdhFTrxrEvytanp7OOwRtfsIg==";
        };
        _rGUgKK88 = {
            "id" = "rGUgKK88";
            "file" = "opanel-neoforge-1.21.5-build-2.3.0-pre1.jar";
            "hash" = "sha512-E80DmHaBFzMrdZnxtMI58WIIwIjVvZ3EqmJXDk54jmJjh+zi6eKlw6ykvJQMRMZ+/EhqUohPMvABCb/ExOEsBw==";
        };
        _EGU7PK04 = {
            "id" = "EGU7PK04";
            "file" = "opanel-paper-1.19.4-build-2.3.0-pre1.jar";
            "hash" = "sha512-aGo8o6dshCJK6EPRpv9GXrDxUJCqL0iZHzKqJ0z1g8Tb50gwVSx8TI/EL6DIwsLw9eFKVUOPlTVKxMP08ACHvQ==";
        };
        _EHmPvIyl = {
            "id" = "EHmPvIyl";
            "file" = "opanel-paper-1.20-build-2.3.0-pre1.jar";
            "hash" = "sha512-tNZxuPm5rlIP4gnsoQx5p8iTv9hlRD2YvW7+yzdPD2nWdWMjS3GGmbImHxmuzi+rkubxbZxHV+1hcG+49iL6Ug==";
        };
        _6a0OmU06 = {
            "id" = "6a0OmU06";
            "file" = "opanel-paper-1.20.5-build-2.3.0-pre1.jar";
            "hash" = "sha512-qmJ5Fc1sSxVJeW0TbR9Ry30Tcqd4zoWsy8ELNYSXHUhFKEEjnqahnutfXEIEu3/bMZxGckd9VKJCl8ZJHAT7RQ==";
        };
        _IoouehKh = {
            "id" = "IoouehKh";
            "file" = "opanel-paper-1.21-build-2.3.0-pre1.jar";
            "hash" = "sha512-A1B08vNUltvIPU1VIWXJzqAsEVbODRNL/1Ps+ocSZwvnDkNrbXpnET0KwNNqo7vD3jytKHHFeCdeuroGCOQk7A==";
        };
        _Lk4ibrbb = {
            "id" = "Lk4ibrbb";
            "file" = "opanel-paper-1.21.9-build-2.3.0-pre1.jar";
            "hash" = "sha512-EaCPP+RzfVtc2Kq7WpG4XWzqAF5T2I8+35acXFUzFj/VtcyekaBrJvo+It+0qLAdJjc5LBCNCL+wREY4HpjcBQ==";
        };
        _TBr13Qwc = {
            "id" = "TBr13Qwc";
            "file" = "opanel-paper-26.1-build-2.3.0-pre1.jar";
            "hash" = "sha512-lTHsbK/FvufT3Qn1M+6SaPjVY9ITmN2OQkxYigB7EQV5c/oXlg/I+gOj9p/09ktQ2fItTrV8LksLB+PU7lCNQQ==";
        };
        _hr2gPJaC = {
            "id" = "hr2gPJaC";
            "file" = "opanel-fabric-1.19.4-build-2.2.12.jar";
            "hash" = "sha512-1bGgYGGGKdTNyGZzISwT0Zqcb9dxOWfEwoYRjcmXTFdqSJkreI82Nrkl7qQL+Pcr3jslRqkBJ5IxC1awrVLtoQ==";
        };
        _XC2pYSqL = {
            "id" = "XC2pYSqL";
            "file" = "opanel-fabric-1.20-build-2.2.12.jar";
            "hash" = "sha512-q6jS35KxqMnH1v2oEfU3VeB5Z9F1nWfaf1GBOKn/C2EJ2BahoBz9ycYZgJOlW2QltMEOYgiLA00EzTfcuum8EA==";
        };
        _Glm1zplw = {
            "id" = "Glm1zplw";
            "file" = "opanel-fabric-1.19-build-2.2.12.jar";
            "hash" = "sha512-KdhTFSAxtctwl5PHYvm7tY1NykRE4CLBViKTmhDK1LywU/x35JuzjmF63toWCLq9DnA7uJSsRe4ncAu2/pDPKw==";
        };
        _GvWXrjgO = {
            "id" = "GvWXrjgO";
            "file" = "opanel-fabric-1.20.2-build-2.2.12.jar";
            "hash" = "sha512-nH2g9PV3sJjXny1GYuzAktrExaK+cf0lT/ikjPM53+WgHBZ8OE6aAP7Oen8qL7mA15BgAtSQHA/yuXEV53HEHw==";
        };
        _6mxNdcR2 = {
            "id" = "6mxNdcR2";
            "file" = "opanel-fabric-1.20.5-build-2.2.12.jar";
            "hash" = "sha512-GcVX90ejTHmGVZIHNMdMNLHHLv00wCSf9hrdjXoTwsO1Q4snDeWk2MRk5wTm3n2OlU3uMQKHLy5ziNE0l2CyvA==";
        };
        _jwpMfEKc = {
            "id" = "jwpMfEKc";
            "file" = "opanel-fabric-1.20.3-build-2.2.12.jar";
            "hash" = "sha512-KkMUCarxxfXve1CGgT3OTqp9VcM0JceHenvhXSZTc6WzQN0F0fCN34RfPyno1u12tjHCoCbcEeY4ar4EzL3OEw==";
        };
        _HOtkHpJ9 = {
            "id" = "HOtkHpJ9";
            "file" = "opanel-fabric-1.21-build-2.2.12.jar";
            "hash" = "sha512-AA+eKtUXYgTMoUi2f/YXkq+37RLiRNNVEPJBE8jJqpspHUlra387wHPp0O8BLN4sqFAY6csG0YgpTxvQg2GdBQ==";
        };
        _lKVSBJVl = {
            "id" = "lKVSBJVl";
            "file" = "opanel-fabric-1.21.11-build-2.2.12.jar";
            "hash" = "sha512-HMcmsyFlehzg46tOV3MOZZsrgG/MRD+tvZW7WVvytb543kV7dNkbNLLEAGC6x+El98hUu8rrxVr6ONo+e4z77Q==";
        };
        _FSPJ5W2I = {
            "id" = "FSPJ5W2I";
            "file" = "opanel-fabric-1.21.2-build-2.2.12.jar";
            "hash" = "sha512-D6MpxC3+1PMCBvZZZJ4xue/Kn+hzXydaR5ntnNYNeiEc97IPMD/YbEqeYTeh5I86AEDqg6Zz+mz9HpBiM6bC+A==";
        };
        _dcqSwijf = {
            "id" = "dcqSwijf";
            "file" = "opanel-fabric-1.21.5-build-2.2.12.jar";
            "hash" = "sha512-bfm4YEjneENw8hMdLInf3cWfE0KfVxAgCjlWY1pF5fV+Obj9woWjZVIH7L7JrYscjJzPOvol0IcHwzi+/X4RmA==";
        };
        _aBB3VUPX = {
            "id" = "aBB3VUPX";
            "file" = "opanel-fabric-1.21.9-build-2.2.12.jar";
            "hash" = "sha512-QRINWAu+lf3HFB1IcyviDbXZvmQBE9K7rG66IHA94ESQszRMCFn37iOvQfisEF4xUY4OPh+o3DIJye3OUh5YWQ==";
        };
        _uqFH7XYV = {
            "id" = "uqFH7XYV";
            "file" = "opanel-fabric-26.1-build-2.2.12.jar";
            "hash" = "sha512-yUyM/z/53nq+zMwq/Bs0l0JDbX+vLbbZ8B2IA0W8DJA2+7uiNLVbMT/Ybm0auOCW95El2GOMef2JlvH9RTpU5A==";
        };
        _KYzbUlU0 = {
            "id" = "KYzbUlU0";
            "file" = "opanel-folia-1.20.5-build-2.2.12.jar";
            "hash" = "sha512-FJBm9P3zc2YkAnH6t2PgtaoYWmqRY8c00aPjb/OCp8rs5AiT1zAYP7X5SAAGp5uD4329a8OakcXcuqr6P+F17w==";
        };
        _RFtMfq1v = {
            "id" = "RFtMfq1v";
            "file" = "opanel-folia-1.20-build-2.2.12.jar";
            "hash" = "sha512-2XeyPQxGuTNviEJPnB1sIHUHMpo2UU01f4Hq9N6D1Z2KI9XX47NDt+vXh8rFfDXp5gjP0NNTkOp6X50egy3CJg==";
        };
        _5IBzqGw9 = {
            "id" = "5IBzqGw9";
            "file" = "opanel-folia-1.21-build-2.2.12.jar";
            "hash" = "sha512-3QMsvYoI5FI7X0uyknucrXe+dqOe7+5c4It3GU7uTHCOte3MGR4/xYLyMMyvgIUXO00SmxL2GcH8FtbUtqKU1w==";
        };
        _dVMrDcb3 = {
            "id" = "dVMrDcb3";
            "file" = "opanel-folia-1.21.11-build-2.2.12.jar";
            "hash" = "sha512-qePaFH3c7NKlBwwDkgcIwCwf6jPYz5/BC2DSx+iOrRuq+DUdb3S4ogaaBzsh2UJi/4hVxfuqZQu6WaTkhn5k9A==";
        };
        _GKEXzjPY = {
            "id" = "GKEXzjPY";
            "file" = "opanel-forge-1.19.4-build-2.2.12.jar";
            "hash" = "sha512-JK5Pt7cioaLLxx3+jmGcJiRuFYSLfE9bL5dV8X7CkkrB+GEbLRbVBR3zdNunPocW6qVADRtO9zZBWuTATr5dIQ==";
        };
        _2iGpo2sH = {
            "id" = "2iGpo2sH";
            "file" = "opanel-folia-26.1.2-build-2.2.12.jar";
            "hash" = "sha512-zcQQKbw/eOOAWmPHoozezwsa1X+Hri/mP3F8lodqVezKkb61q78PjrPVDsFK6gLx2g9mP7tmLuXPYMIG4mJ/hg==";
        };
        _IVPkmXGd = {
            "id" = "IVPkmXGd";
            "file" = "opanel-forge-1.20.1-build-2.2.12.jar";
            "hash" = "sha512-zkKRPNkEYZHjL0hRCWtsnoRp55ACULTsweJXf87JguoAnj7t63O0gdy5AcQiAxV5fwrbyHKAoUGAasn5U/WwSQ==";
        };
        _xcu5nbZC = {
            "id" = "xcu5nbZC";
            "file" = "opanel-forge-1.20.2-build-2.2.12.jar";
            "hash" = "sha512-WO3CSeRh6DY3lW40y6EPSbdety1Y7oif55MV30t+KUXLeb/rj4gEhgG+FuPUZ4N051w8CDrvfausWlmiyP4qHA==";
        };
        _AijFR4Yy = {
            "id" = "AijFR4Yy";
            "file" = "opanel-forge-1.20.3-build-2.2.12.jar";
            "hash" = "sha512-Mt1wNpomnBYkTbC3qOl2K0/CXE++Jyh3k5fMQeRevvLlZoECcSOqsBDntxhN/LDGau/U5QEwD1TCPemo+HygWQ==";
        };
        _vGmHCU6t = {
            "id" = "vGmHCU6t";
            "file" = "opanel-forge-1.20.6-build-2.2.12.jar";
            "hash" = "sha512-yBa3Fjw9hcWcWJduBKJS5vh1Pr22AA0PhJS3VUjbp0htvnd9lm8ZSm8bvm3/9SsKqzJF1hJGnIKiBdiH0GGIXw==";
        };
        _nv2OqgAw = {
            "id" = "nv2OqgAw";
            "file" = "opanel-forge-1.21-build-2.2.12.jar";
            "hash" = "sha512-BO8OjNcPe9IdjKEp/MdYvGcuiIbSiIf6Ns5vmlPihYAKoF8ETqZpb10+cbgnHoPsxzkC6Mm0Ew8JMDXPx4ISgg==";
        };
        _ciHmQRx7 = {
            "id" = "ciHmQRx7";
            "file" = "opanel-forge-1.21.11-build-2.2.12.jar";
            "hash" = "sha512-26LcX+yipSqJ7i0ii6dS3OExNgwRWnXYoLzOHHQwYodHGV8vKZ+dAlWVMrVR9hCLrdJrhkemGeR/pOHeDZoF3g==";
        };
        _Jud143Lj = {
            "id" = "Jud143Lj";
            "file" = "opanel-forge-1.21.3-build-2.2.12.jar";
            "hash" = "sha512-MmmequHZI+naqjyw6AJXaRyjeVwUoBpd2kbIu9BUrtBqSRdU3O4PxyKnpwvMxvSX6JXOkBRVDLamdZGFyY3oUg==";
        };
        _VZD7Q2m0 = {
            "id" = "VZD7Q2m0";
            "file" = "opanel-forge-1.21.5-build-2.2.12.jar";
            "hash" = "sha512-5piccEcrN0Tml/ZuRe1abiZTIjZ2BbamFCgXWbKHWkmKEFpQZDhWPfadI07CmXB7HkXyGEYOMU2j/+efI9FsHw==";
        };
        _uh2csvdX = {
            "id" = "uh2csvdX";
            "file" = "opanel-forge-1.21.8-build-2.2.12.jar";
            "hash" = "sha512-JHSZN+BtCqlW5j9fkI0PPNs0tgea4oA8QkefBufSZuB9rOXbSifkaRv1AAPhp3guOR7mmBtclLHS+k4uGGq4nA==";
        };
        _BGkyiKcw = {
            "id" = "BGkyiKcw";
            "file" = "opanel-forge-1.21.9-build-2.2.12.jar";
            "hash" = "sha512-tG8mw9DQU1f54HFkfdsvtyyResVwWQp6twqJ3lmyenvbsU5hrSpzlddJalbvAZyXIwePhlljXCWPd3N7M7mP/g==";
        };
        _iV0w6Z4p = {
            "id" = "iV0w6Z4p";
            "file" = "opanel-forge-26.1-build-2.2.12.jar";
            "hash" = "sha512-5VL2HvZciwFhBMCpgOxd9EBYzfMDf+S8xKN0pTfPk2KEsuc2imRW5MPCtcDGqOZ7bzpB3GChB7Is4Tb8mZMKfg==";
        };
        _dhe0tCVk = {
            "id" = "dhe0tCVk";
            "file" = "opanel-forge-26.3-build-2.2.12.jar";
            "hash" = "sha512-vCuR6AwvNF/eUO5Zmc4uxrmY2FpTgKOpvIohZnFmnfjAbPktdh15CY7EEpHlG16yhc9zyDGdUL94gMc5lRT/Tw==";
        };
        _2lhiskqm = {
            "id" = "2lhiskqm";
            "file" = "opanel-neoforge-1.21.1-build-2.2.12.jar";
            "hash" = "sha512-LPdeqHE9e8G18bpDJ7O3ZDwAXG0vTHAonKOo0MukoHpHjAEGqvxPFUyJzzj4N3TNL+JyYoA36ysboGRskKGm1w==";
        };
        _nlWHrA34 = {
            "id" = "nlWHrA34";
            "file" = "opanel-neoforge-1.21.3-build-2.2.12.jar";
            "hash" = "sha512-3dsKZ5CAd8mdXnKIZLQ8n9sEoYaCf2/+RC1/mtKKnVO4jQEk8JsAyX3W3SeL31GZJkHfkKp9Rtb1Gl69UhF8Mw==";
        };
        _1wpJL7jJ = {
            "id" = "1wpJL7jJ";
            "file" = "opanel-neoforge-1.21.5-build-2.2.12.jar";
            "hash" = "sha512-dTxXtfWAQ4na3E2TpU2CPwKghdviDnHHuB0zlIYCp6XRH5f2zNNW5nWLa6z2QtXwci+vfxKkLAq668jmifyAng==";
        };
        _abZoDCSC = {
            "id" = "abZoDCSC";
            "file" = "opanel-paper-1.19.4-build-2.2.12.jar";
            "hash" = "sha512-iV3zbUCAkhbNMq6uCiH/RE2kwn8yZAg/dEpk0iQX0tTM9Wm9cUqEsvXdOIlE1Zmp7UAzD14Ev5y5HxO7NHwklA==";
        };
        _Ohw37353 = {
            "id" = "Ohw37353";
            "file" = "opanel-paper-1.20-build-2.2.12.jar";
            "hash" = "sha512-rUH8Tg70lUUIlvmtlcXfBhzePaiYNGuGnRMFU85KimPX9xqauYQY2uL3cP/6T8TI8Kjfbl78hvFQriNKAoju7g==";
        };
        _VVwqPGiX = {
            "id" = "VVwqPGiX";
            "file" = "opanel-paper-1.20.5-build-2.2.12.jar";
            "hash" = "sha512-07FeH8DYPne+70rduAWCaW1CGAoRZSWPMZ38LZiYG7S5QR9txuh5K8fhEaN+AoZkEcGJ1gWZWMY1perPggbicw==";
        };
        _8qtPI0f8 = {
            "id" = "8qtPI0f8";
            "file" = "opanel-paper-1.21-build-2.2.12.jar";
            "hash" = "sha512-DfeQRq5qPDzk4og8YPJUrT9+dREMQpwH9iyNid/rIvBXVT6oTnZnAIbJstwy9KMDHUGADJUzLwOn+a5IzSwP2g==";
        };
        _1qWuTL6j = {
            "id" = "1qWuTL6j";
            "file" = "opanel-paper-1.21.9-build-2.2.12.jar";
            "hash" = "sha512-922hcs48hqu+f51D7uzg9qfTITb+WiSh+HjxG1bBwdeSvhr5Gnpx6MaX4Hlvmcpf4CgdRT/NW308SGpk22MLzw==";
        };
        _OTKPVhfG = {
            "id" = "OTKPVhfG";
            "file" = "opanel-paper-26.1-build-2.2.12.jar";
            "hash" = "sha512-QCfU3mjFgf+JsxTzMWWhg1RAlRGAzBiHbqo7M1+Em8pyzYbsNPizR25ljccC1h12v1csUtv4XQB5QEWPrmHOgQ==";
        };
        _dSGuiPsp = {
            "id" = "dSGuiPsp";
            "file" = "opanel-fabric-1.19-build-2.3.0-pre2.jar";
            "hash" = "sha512-E+fQFYUXStFr8Z0e1erJ1TUSRBZdQsWdw82qMrCJ3rd7uoc5g/hoqh+mNT74bWkrisp0h+ahIoeoIMZvRDD0NA==";
        };
        _3fANGoS3 = {
            "id" = "3fANGoS3";
            "file" = "opanel-fabric-1.20-build-2.3.0-pre2.jar";
            "hash" = "sha512-MD9Bp2cH/1O/aA2hN7EjsOU6+v9Vk01XVQnh1k2Uf55RbYwc2D7recf9jICAfeAduaiH0B2Q5MKbfJdMJjBtDg==";
        };
        _fDtEiYJf = {
            "id" = "fDtEiYJf";
            "file" = "opanel-fabric-1.19.4-build-2.3.0-pre2.jar";
            "hash" = "sha512-qJV587TW9kGQFXSEbMKNpi0BBeaN16DDnjjtyJyuKLyi38/UifAyIP3HNTd9Pkj5VjtUaS7u0b/QNj+ZClMUJA==";
        };
        _qJOaUbgY = {
            "id" = "qJOaUbgY";
            "file" = "opanel-fabric-1.20.5-build-2.3.0-pre2.jar";
            "hash" = "sha512-18u8kFwcx+A3zLK6HwNsk1+Xk6MBvXrsUml9IMzx5GI7/sP6BmGavNyp1mh6fhLGMmkcRrPKTzON021eREH/eg==";
        };
        _oaXV8Lqp = {
            "id" = "oaXV8Lqp";
            "file" = "opanel-fabric-1.20.3-build-2.3.0-pre2.jar";
            "hash" = "sha512-Y8A7OfnZkPN0y5viLl3kP/EYCL+IArNpCihBrPRSsg77x/du23MRM2UiiovwIio57npJ9QbZrKizyx6Ob6bm4A==";
        };
        _AWNk7HVV = {
            "id" = "AWNk7HVV";
            "file" = "opanel-fabric-1.20.2-build-2.3.0-pre2.jar";
            "hash" = "sha512-z0KdZg2E2bWI24BxOiBsNh8Ni7wsXI3ewHSMYp3tZ8I5rCK9aXhCPrJZfVBoalWGKp42zV4nb74vI44Y7ppZag==";
        };
        _Y39INewE = {
            "id" = "Y39INewE";
            "file" = "opanel-fabric-1.21-build-2.3.0-pre2.jar";
            "hash" = "sha512-vliGQ8omzRlx9xMlSgPDSIyIYTukDxcxefiojk+asfE1nxJWYiBYJE2/OflN9SMM6QZ7lG9yH+gIaXV2xjIVug==";
        };
        _4GX174zt = {
            "id" = "4GX174zt";
            "file" = "opanel-fabric-1.21.2-build-2.3.0-pre2.jar";
            "hash" = "sha512-mHu5rhBMw1y4LRhg8Tk2lpgf1GY00EIYYFJ9+OHZnLLT16plc2tEAxtNpc6gZLYibV1AOQ7JpZB7lsicMRBhIA==";
        };
        _aVQhgQ0J = {
            "id" = "aVQhgQ0J";
            "file" = "opanel-fabric-1.21.11-build-2.3.0-pre2.jar";
            "hash" = "sha512-gZ1H4JhZl9dhsGSCC3+r2dGjJJdNyKiBMzZNevNjBwrA+xxfAD+IKIhnlIlCvxTXb8aud/D9tZ/EBG5NSukiUw==";
        };
        _qWN7DI0w = {
            "id" = "qWN7DI0w";
            "file" = "opanel-fabric-1.21.5-build-2.3.0-pre2.jar";
            "hash" = "sha512-ksdLE1Z7EnQwqOGzXST8V5cU2pEAPQN9yQgPBR7kS5fT0CHX/r6aIrniP8dfXfILlT2Un8XY2LXqRnEnXT3Z7Q==";
        };
        _SSisYShY = {
            "id" = "SSisYShY";
            "file" = "opanel-folia-1.20-build-2.3.0-pre2.jar";
            "hash" = "sha512-2OmziAfPDZ153riFbprDARzkJfLgEeVrhB86IxNp/BH0fDsJQqX8AMXBJNPV3b5HQsocSlZJiBhLVZ4TrQmZAA==";
        };
        _vFyhDnp4 = {
            "id" = "vFyhDnp4";
            "file" = "opanel-fabric-26.1-build-2.3.0-pre2.jar";
            "hash" = "sha512-+iuir0Tqkup4rEBvg6oAzbOASW/lmdOUI7l9EUs2KehMHJsG/cxawotBH0CwGAtupNcWk2m6wUZ4MBRA7OJHxA==";
        };
        _zKNhxVVs = {
            "id" = "zKNhxVVs";
            "file" = "opanel-fabric-1.21.9-build-2.3.0-pre2.jar";
            "hash" = "sha512-CRFunG2hcjATJ7tn6EstSu0SsJVF/yrIw0Gar8xJtEFp3VWU1iHmhsp3/aHiEaJu9tJo7fzQHIQabQXSiURveA==";
        };
        _DXJCwZdP = {
            "id" = "DXJCwZdP";
            "file" = "opanel-folia-1.20.5-build-2.3.0-pre2.jar";
            "hash" = "sha512-pmIZ7kk4uH5fCkjyi+5Hb7T8FdEoX5AooQnBQKaGbysMqs4oc7NLgl1dwHGPHRUKnXYpZW69pXydMimhXw4oWw==";
        };
        _N2MeFc74 = {
            "id" = "N2MeFc74";
            "file" = "opanel-folia-1.21-build-2.3.0-pre2.jar";
            "hash" = "sha512-jJock7xGd6EEtMRtZaiXuhDVwhouKcprLhAVyzSW6y39wFXf73q8A2buDCcXI48dl6SSrpBm3zVccyb3TSB3rg==";
        };
        _Wmm8nm6Z = {
            "id" = "Wmm8nm6Z";
            "file" = "opanel-folia-1.21.11-build-2.3.0-pre2.jar";
            "hash" = "sha512-CiO8VvE0+raebmW0iYQScCtfN334tB44rpfEe9Zl66GVdCkxbysC78M29VzI1nnAfOzZ3MxSNyVfWIO7iBK+qg==";
        };
        _8hFvFq8D = {
            "id" = "8hFvFq8D";
            "file" = "opanel-folia-26.1.2-build-2.3.0-pre2.jar";
            "hash" = "sha512-gobfJUrMefB3b1teBxCDgheJm0bjPln3DPyULwtZozEYijps+Vq3YpnId1piLHP8qckxWYFc9wnWJVj1Uip7rg==";
        };
        _MqQKx5kO = {
            "id" = "MqQKx5kO";
            "file" = "opanel-forge-1.19.4-build-2.3.0-pre2.jar";
            "hash" = "sha512-gNGUGjPT+rxT+vwllmsm8FPmOZMFMyoZr21DDcYvDvbKRVUDDCrrY5ctvfoE7fR49eMRFsMfLFtwx+zxNjHqpA==";
        };
        _rcqJz7wK = {
            "id" = "rcqJz7wK";
            "file" = "opanel-forge-1.20.1-build-2.3.0-pre2.jar";
            "hash" = "sha512-C9Pjs5UODsNKKm/tGQU5WO1f8r5wCTHKOs6D7P4vblAO6xtrqMqwY7PyZGA4r1luAwXRl4B6mOVD6TDFM7YMGQ==";
        };
        _EcpfVIln = {
            "id" = "EcpfVIln";
            "file" = "opanel-forge-1.20.2-build-2.3.0-pre2.jar";
            "hash" = "sha512-4A+hlE/0OBTyr6peEY6clRDbyGayXiC7egt7d2K+eDHdXyTE3WTPRIaGNpM024yjkjTzX4JZZfoim/GU0Gowsg==";
        };
        _YvEdZy0y = {
            "id" = "YvEdZy0y";
            "file" = "opanel-forge-1.20.3-build-2.3.0-pre2.jar";
            "hash" = "sha512-dKwPB/bzzAHicceRO5X7rr7Qs7bkPDIQvPqAgbM39VIg9jMN61pK7+eZ4824jr+4d7qq1av2l3GZXEq2DcsXSw==";
        };
        _2SN5ZzOg = {
            "id" = "2SN5ZzOg";
            "file" = "opanel-forge-1.20.6-build-2.3.0-pre2.jar";
            "hash" = "sha512-/rBN7YyHdxPrbwmspmH7tCVOlAzUYftMWGwpM9eVwSAR9fBm4FD3qZJ2skbY4wdjfyVjE9D1jv1lVAi4098UtQ==";
        };
        _WKpNA6yS = {
            "id" = "WKpNA6yS";
            "file" = "opanel-forge-1.21-build-2.3.0-pre2.jar";
            "hash" = "sha512-6d6Wep4JYjDFkpm3Oj3n5J2fvxBf3jQw7TqBa/nt45ULguaopjizKR1IBcmS7abLAJf9JkXyaBMziK0Aa8Fntg==";
        };
        _ONaoAKnw = {
            "id" = "ONaoAKnw";
            "file" = "opanel-forge-1.21.11-build-2.3.0-pre2.jar";
            "hash" = "sha512-e5EGwnqBj3Wsrx4Mjy35jg0WILCruVA/OFkVpdK7ls+IvJE679SXwZuJbV79HfXk6//Wu2zUNzgdkdGKvBF7Vw==";
        };
        _6YnwFOkL = {
            "id" = "6YnwFOkL";
            "file" = "opanel-forge-1.21.3-build-2.3.0-pre2.jar";
            "hash" = "sha512-5QhUAfLTCSRo8+qlysRH1ZDZYwU8bo8m/4O/blUWs7v4vwJaAHWjn08kcsEdHFj5TCVweW2SQvJ7PGzgJmYAiA==";
        };
        _Y02pqDUo = {
            "id" = "Y02pqDUo";
            "file" = "opanel-forge-1.21.5-build-2.3.0-pre2.jar";
            "hash" = "sha512-9kHFi5n7jn4hecpRlZgk1FwByI0NwUaBQfj2ykepu/L4IS+MpRci2ddW/kyLn5guB4G0z/Twzw8bGviXQCdw0g==";
        };
        _9a99vkGx = {
            "id" = "9a99vkGx";
            "file" = "opanel-forge-1.21.8-build-2.3.0-pre2.jar";
            "hash" = "sha512-m3xC47lkbPK8O1+evr4zK3ozgRTgJWL7w476HAOHs4FX4NoRB09MsUk1myACJoqSV5tCmeXk84pFZH72Cp359w==";
        };
        _1wVzjLX0 = {
            "id" = "1wVzjLX0";
            "file" = "opanel-forge-1.21.9-build-2.3.0-pre2.jar";
            "hash" = "sha512-18BseowWFBE3CeQ7VrHRuHUE06fcnwFwDweFCOLiVTiOouRRPONUlLnIU+AWxPb6kgipJQyXJQi7R5cNKx0xSw==";
        };
        _98XfE0D6 = {
            "id" = "98XfE0D6";
            "file" = "opanel-forge-26.3-build-2.3.0-pre2.jar";
            "hash" = "sha512-olG/6sFTvfLnsguppShdDgytCEK6ZTPbkQh2SUlRS0CGwNLYVnsrnB2sLovvVi99GMqy9rwAgl8uw8DmctHHtQ==";
        };
        _ahFg2YMq = {
            "id" = "ahFg2YMq";
            "file" = "opanel-forge-26.1-build-2.3.0-pre2.jar";
            "hash" = "sha512-yT9Wv2jPDg9lgDLv1gK5ZHlr/W3ikHZXqV73yku1MVrmFItRnvZo1gfwyb5/3MYMxWU8eZaYYhJrwqGSMBBt7g==";
        };
        _eD7e6bFR = {
            "id" = "eD7e6bFR";
            "file" = "opanel-neoforge-1.21.1-build-2.3.0-pre2.jar";
            "hash" = "sha512-UxS/AhMH0EBaBBsczB9lru8HKmMEsjWiIOyX2IjTAGZZLx6b92TIBjzDCPIEbZ3buish6eMWVkx888K5wfWASQ==";
        };
        _ThG3X5Ic = {
            "id" = "ThG3X5Ic";
            "file" = "opanel-neoforge-1.21.5-build-2.3.0-pre2.jar";
            "hash" = "sha512-OnYqLabOz7vv1umoJUMCNGAMdcf1aBYw+IJs4+RW+hwSJVBbQkCvRUFQt+bjW57J6gJxgxS19Z+WIp9/rwzWCQ==";
        };
        _1zzf1K0x = {
            "id" = "1zzf1K0x";
            "file" = "opanel-neoforge-1.21.3-build-2.3.0-pre2.jar";
            "hash" = "sha512-jdDbsxWBCNQDoPrvvtFALJfIGvGgqSV1WMW+WQPHlRyqZL+ZCYWdPiAB3xoLgzN+WaKj7vmRyMnh8VX/czMGQA==";
        };
        _s9pmnplI = {
            "id" = "s9pmnplI";
            "file" = "opanel-paper-1.19.4-build-2.3.0-pre2.jar";
            "hash" = "sha512-/B7pekzwNak01s6N3NGJTlr7bJhQjFeaHRJLLGFT4UjNOzVAkbI4JHsD3qEZ9molVxTdXFsEzY6TsOIZEUbzXg==";
        };
        _PDM3xb6Y = {
            "id" = "PDM3xb6Y";
            "file" = "opanel-paper-1.20-build-2.3.0-pre2.jar";
            "hash" = "sha512-WrfznsVNyHFPwFcmiJH92RPz8FK+BktnlBXn0aUDBTry0rM2PHTO/KTtWvaRvj4NYVikuLDyojMUntoHKE+WnQ==";
        };
        _hbWSIhYo = {
            "id" = "hbWSIhYo";
            "file" = "opanel-paper-1.20.5-build-2.3.0-pre2.jar";
            "hash" = "sha512-be6ImgtmTuHJlLQayc5u+lyUt9nsLT0xBWsjsCpkko+mQrgoIowriWG6zgkUXY4eoNRp+TjR8EwO6ZD6p2vYsw==";
        };
        _7B2OieCV = {
            "id" = "7B2OieCV";
            "file" = "opanel-paper-1.21-build-2.3.0-pre2.jar";
            "hash" = "sha512-suyrKfjdbAoLvV6iHBz248hPxwuLzxDJ4f5OE1i15rnO++K7jTq/IEnKEVvFesSPAsLiPziTo1uieCCTqZvwMg==";
        };
        _RG0nuFjU = {
            "id" = "RG0nuFjU";
            "file" = "opanel-paper-1.21.9-build-2.3.0-pre2.jar";
            "hash" = "sha512-J6wHBO83fjVnMDfNOPQz5g9JkAMZyqexUi4YuBfF0WBehy2KjEoPYt5qdHt7SDeFW6wal+DQQ8SMC/QWhFe7hg==";
        };
        _g6xz5xIR = {
            "id" = "g6xz5xIR";
            "file" = "opanel-paper-26.1-build-2.3.0-pre2.jar";
            "hash" = "sha512-dat63tVjyAlt0mgIDWSb8cxA/hhnL3GVM8QcQpsmfwvlIbzJT532H9BiS9fwzcubkQ/PZWl9uKaN0wVvJtainQ==";
        };
        _ersnXOun = {
            "id" = "ersnXOun";
            "file" = "opanel-fabric-1.20-build-2.2.13.jar";
            "hash" = "sha512-L6sWAD1jMcUWPRtgfZeC8dwxwJ9WV7EW1cvlFdv8x0yLPazaNOsihL6XcVGIDPnx2uQH73smcjaOrmt48/mnhQ==";
        };
        _QkvkIKeF = {
            "id" = "QkvkIKeF";
            "file" = "opanel-fabric-1.19-build-2.2.13.jar";
            "hash" = "sha512-NJbuIdoD84q3PWj5IfLVxLcoxUMV23gEcp27kv5D0UVsMA0ouK6/grQOekSdcuTdgS/eYrdgTv2SykzncrSV/A==";
        };
        _lix4aoUv = {
            "id" = "lix4aoUv";
            "file" = "opanel-fabric-1.19.4-build-2.2.13.jar";
            "hash" = "sha512-lyclQTQdQyUtkuq3F7kfopeGPvEYuiyFB4fLrG6KVYOgRG5oWVBLFK07kTAaajQFZf/wxoUTV3HBa+LTswDCVw==";
        };
        _u9wss08n = {
            "id" = "u9wss08n";
            "file" = "opanel-fabric-1.20.2-build-2.2.13.jar";
            "hash" = "sha512-4IarmG44Bxl9p3ZYTTNtpPkjqa6lBsfOpAA1Hs53teXESlC4FQLYJ1Qe83PjzhoVHrGOoGutwMc7yIeqp/1bRQ==";
        };
        _W5uvjLfh = {
            "id" = "W5uvjLfh";
            "file" = "opanel-fabric-1.20.5-build-2.2.13.jar";
            "hash" = "sha512-lSB63iz2EQavqABwR2HT5+KCRH9o5Ypti7sG4NZaRg3+EdDIGqOOeWzdx7qYQ9vCznxvmiLyvhQXbmLKA3OfFg==";
        };
        _7dqGhROs = {
            "id" = "7dqGhROs";
            "file" = "opanel-fabric-1.20.3-build-2.2.13.jar";
            "hash" = "sha512-VCww4+M/ClBbpNpdGVaFrEHWvZtM7bIjlsriIZ7ti/GKJ4RMg1PZI7g1k+LomZnPcaOOsFYcsrCniqd1E0+xJA==";
        };
        _75jk0JcH = {
            "id" = "75jk0JcH";
            "file" = "opanel-fabric-1.21-build-2.2.13.jar";
            "hash" = "sha512-C97m3rSOdoMqTenT2CaenvHbWYdHnnsLlMN1MxcuCXQxQ+bx0+tiadiDmLQRPT7KeLBKKuPxa4sFAdMwvUBg/A==";
        };
        _FDpCYP1w = {
            "id" = "FDpCYP1w";
            "file" = "opanel-fabric-1.21.2-build-2.2.13.jar";
            "hash" = "sha512-SehbdPegoPkWcA7w4yx0on+B/4yMxiR3y9azLagTGbB6gbyMU1Vl/tLIuZ4/X0RW7wc7Xlqez6ANAhwIXxypqA==";
        };
        _w6NKMlef = {
            "id" = "w6NKMlef";
            "file" = "opanel-fabric-1.21.11-build-2.2.13.jar";
            "hash" = "sha512-LatN8oaBqKE8lXxdRRBdwp0rSKcHV8yFteyL/RAnJBl+coQY3kM2/uK61PAbsKkJnT4bmqP3MFGZRiK6go1tSg==";
        };
        _mHDuI5jD = {
            "id" = "mHDuI5jD";
            "file" = "opanel-fabric-1.21.5-build-2.2.13.jar";
            "hash" = "sha512-L54HPo6jY0aeQIMYml7IrYtkUh3bVRTk77F6VuXzyzVVHZTkZelFYk0pE7emcrLGDDFfwoHeShvWkJXWDnW2Lw==";
        };
        _QSyGJznV = {
            "id" = "QSyGJznV";
            "file" = "opanel-fabric-26.1-build-2.2.13.jar";
            "hash" = "sha512-kAen777te7349LmuKXoZRlyoYNULgDurFFnkD/eI6VJdD84EBnWV1hiKKQhXT4wytWdppb9YSPgklizDR4Krew==";
        };
        _flRPKA6v = {
            "id" = "flRPKA6v";
            "file" = "opanel-fabric-1.21.9-build-2.2.13.jar";
            "hash" = "sha512-MCGQ+4RxagY5itBsPpiNDe6q4JQxr+DUKHrKN3ztpOoWHxhOS3THAZz0QBUnIeGfo/xuK66hbpZuywGt53bl9Q==";
        };
        _bRb7lVJH = {
            "id" = "bRb7lVJH";
            "file" = "opanel-folia-1.20-build-2.2.13.jar";
            "hash" = "sha512-tJz6Kp/eXM62Bg8M0K6JeewMo52MCGsXQmVfqzdIUs7FqJDHvCea3iRc8Q6/m9Ypu+HwYMzyXQP505RyQNHjsQ==";
        };
        _iDQtKz58 = {
            "id" = "iDQtKz58";
            "file" = "opanel-folia-1.20.5-build-2.2.13.jar";
            "hash" = "sha512-+7NI1X6tj5xOIbSoxfZZvY35oL9t7GGDW3RfD75qLC6/luoQb3pGshloR4JYA5Az+epOO51OIVnQFW8G6wYolw==";
        };
        _GrIpWvm0 = {
            "id" = "GrIpWvm0";
            "file" = "opanel-folia-1.21-build-2.2.13.jar";
            "hash" = "sha512-o/3lGk7Vl9raBolblm+kxJOg7nP/dIZR1RQlxVXDzGim6GzEbKKCkuUP4xt9R3MbXM3fTTcPHeCcJwic4Py2pw==";
        };
        _Xtr4YKpO = {
            "id" = "Xtr4YKpO";
            "file" = "opanel-folia-1.21.11-build-2.2.13.jar";
            "hash" = "sha512-dkwc6fqFhzajCQesQnvk7u9X+HhiUnHJB7ysYjmwWhSNLddzofxLQmR5ZEbWNM5lJo1qWD9v9mQqbZEbpW6pjg==";
        };
        _kN8IWbuV = {
            "id" = "kN8IWbuV";
            "file" = "opanel-folia-26.1.2-build-2.2.13.jar";
            "hash" = "sha512-S+e242zpCKC2ZNJ0XPu3SR2p0wY9fJingQ/qylAoC6LMoA/aVEpLebI3kbyWImBDqSTBSvSHwdO7G6GqHIp9WA==";
        };
        _M5lEH7YZ = {
            "id" = "M5lEH7YZ";
            "file" = "opanel-forge-1.20.1-build-2.2.13.jar";
            "hash" = "sha512-IMRg9G90KP6Wka9lyOM+FDnXU2MQDJJP2xWy/jwMDBDcLC5QQLLyLTg8xSQUa2juLg5DjEfFP11Axr9PihoPXw==";
        };
        _AdySzbIm = {
            "id" = "AdySzbIm";
            "file" = "opanel-forge-1.19.4-build-2.2.13.jar";
            "hash" = "sha512-uVDcqJJk9N49ui+gi45gaZVMb1pTcslrZmswjnuFD5TZhEC2F51mFdWdRX4PYvn8UMV7tv/wU1VfEhsS4HOtXA==";
        };
        _xxfYjIU5 = {
            "id" = "xxfYjIU5";
            "file" = "opanel-forge-1.20.2-build-2.2.13.jar";
            "hash" = "sha512-6FFdIuQzwBBlaasspyEwAAE0yO2oOhN0Js077RdnIvVQhLzsJq9jrC1BdnnaquJUsdKl77pyQmnSINCyp7vwzg==";
        };
        _gQUKjq3k = {
            "id" = "gQUKjq3k";
            "file" = "opanel-forge-1.20.3-build-2.2.13.jar";
            "hash" = "sha512-YDcE17gottQ3h1Wf8eFxtu0a0J7PaB01RP+8AkJEK/ZiZtNlJds2g3aajQBikqRwXtUDL2aa/g4IWU24jPlLHw==";
        };
        _IeysYfMe = {
            "id" = "IeysYfMe";
            "file" = "opanel-forge-1.20.6-build-2.2.13.jar";
            "hash" = "sha512-ygcvZ3PDdDuxirBqsda6Tmim7haEICh55e3CkSJLpJN2NPrmfWsgRAJEcEUeakmwsmMtAYhd1hY+OzlEqUoHBg==";
        };
        _4SakovNY = {
            "id" = "4SakovNY";
            "file" = "opanel-forge-1.21.11-build-2.2.13.jar";
            "hash" = "sha512-bE6Dgy8bk7fhghFuJeG9SNKd+nKkavP+0A3fiuHocS9XR/wpVohdMCQdFZkiAmvg6Kz7zIEZdxM/PwXdSLqYow==";
        };
        _HUAFlAqd = {
            "id" = "HUAFlAqd";
            "file" = "opanel-forge-1.21.3-build-2.2.13.jar";
            "hash" = "sha512-4mJivhvu9n/iA3kdCXDGPDeUfMDNVPaHJurIH2oSyTl5l4bBvrKDIsXl7d7E4t+YA+89n9WsCLnj4sekhVvQfQ==";
        };
        _V7evBwD3 = {
            "id" = "V7evBwD3";
            "file" = "opanel-forge-1.21-build-2.2.13.jar";
            "hash" = "sha512-hTTpIcZwYSgVkF//EQaq8hsNCD3LQ9Yt+rCn/baVhQmJAIEYg82UNbAyN4HvJszV9zOTa4IGrat6ZftzQ1bu3Q==";
        };
        _HdhQ3aRV = {
            "id" = "HdhQ3aRV";
            "file" = "opanel-forge-1.21.8-build-2.2.13.jar";
            "hash" = "sha512-Z2O/nSqJ8uSFb85Kk8xg81lFriZgRotc83t2TE1j0HfV7/T0BceQflBu8Spe0T5ZMRx+huhmMmodZHQNTRy1Ew==";
        };
        _e600E3eg = {
            "id" = "e600E3eg";
            "file" = "opanel-forge-1.21.5-build-2.2.13.jar";
            "hash" = "sha512-YCg3U/6tKdaDPMS4VlQS/QlOnx8autGe0uwh7XOR2+7nZ1MqjcT18x1QCGv67f3c+UdrM4VaLo4M80UMDXcarw==";
        };
        _9BcHUm3E = {
            "id" = "9BcHUm3E";
            "file" = "opanel-forge-1.21.9-build-2.2.13.jar";
            "hash" = "sha512-x0Qc+vA+isL/oh26TFplx+/YAucBGOOS8SmZVloxUQIUgqWlSqvy0LV0oKVXnYNbu5qPhRbTEFDgr7m2vN2vqg==";
        };
        _7P9NuWwX = {
            "id" = "7P9NuWwX";
            "file" = "opanel-forge-26.1-build-2.2.13.jar";
            "hash" = "sha512-UbRJ9sBVOeY+2O3szwfcyhOIZmdMGj01X2L9wlgXxgNCQiO/Kavl9x/mq0ZDEO3sqcelutWtr2C+GJI+40FNFg==";
        };
        _CkkH5Rmc = {
            "id" = "CkkH5Rmc";
            "file" = "opanel-forge-26.3-build-2.2.13.jar";
            "hash" = "sha512-Favfb+b3a8phpy3am3XUE06lWj4rpHa/rSC/tVbmAb/GB4PJoC09u1hHPIxuE0GHGR+3wiwGefwUO8kyAfdl2Q==";
        };
        _mJ5yl8Jo = {
            "id" = "mJ5yl8Jo";
            "file" = "opanel-neoforge-1.21.1-build-2.2.13.jar";
            "hash" = "sha512-KA9Ll/4ZsXeVGEsUEmIa8kzkjI98rC0rNCX6Kc7rAq5b3LatPIqVi3LlI7G8hUYC7JOsG5kSwjQPZG8q50oghA==";
        };
        _jtnXiGSx = {
            "id" = "jtnXiGSx";
            "file" = "opanel-neoforge-1.21.3-build-2.2.13.jar";
            "hash" = "sha512-bF/7JgW9DsnvNiQ+rA8oOg4e2R32Q3TaFlfTtwK8MNFqnyox+9i5KFhjuy7DvxlZbjnpgmIcQ81D0TBIZJwiwQ==";
        };
        _pm4reLOb = {
            "id" = "pm4reLOb";
            "file" = "opanel-neoforge-1.21.5-build-2.2.13.jar";
            "hash" = "sha512-oilquBykDBsPL/DLIQIJ79fcsqD3rcr95jKY/Q1N7WVrOgDW91E87fZgGLB8bZkKFR/QG4EVvDAW97lAl1+P9g==";
        };
        _kiVkvRyr = {
            "id" = "kiVkvRyr";
            "file" = "opanel-paper-1.19.4-build-2.2.13.jar";
            "hash" = "sha512-tGYK+X+s6NpCDj8jIe4YYlcB4O/4UTjhQM30JFjfrOTbbC9P9X6YJ+2yufgXk7CqVP4UwR2Z2MujEkiwllwSbg==";
        };
        _d3RHZyJl = {
            "id" = "d3RHZyJl";
            "file" = "opanel-paper-1.20.5-build-2.2.13.jar";
            "hash" = "sha512-nic5kaakO6JyVTdkUoopSWJVTBtY4zGnnzQGaXpCq9DWIyUhl1bVxZO8ooZJG58o44KL8zNBApsbMsGm3dYGHQ==";
        };
        _r8BIx5Va = {
            "id" = "r8BIx5Va";
            "file" = "opanel-paper-1.20-build-2.2.13.jar";
            "hash" = "sha512-cqmkHyZO/41DeRPaqNqpb41JMAOWDpqheFW3XHwskQ8hPQJbZHhAiVXUP5J1X2YqJzpA2+i8gRN8YHnAj4/d4w==";
        };
        _vI9EQf0M = {
            "id" = "vI9EQf0M";
            "file" = "opanel-paper-1.21-build-2.2.13.jar";
            "hash" = "sha512-CR8kXhbMAd3F1s0GRXWvbeNfhlYyI3x9Adx309ZNBdJaJB2CxSUYmzAx89QC2MpaCSlVClDC78a3ULlukPuOBw==";
        };
        _ZLKTGaGU = {
            "id" = "ZLKTGaGU";
            "file" = "opanel-paper-1.21.9-build-2.2.13.jar";
            "hash" = "sha512-HJOzsfneyp4aPO0p04ptVNRSaQriLg0qmZUqjZ5XEMRzZhyHuo2Vn/ExxuopHGnZeNP+prERExg6bffmtTy73A==";
        };
        _w1Gh3qjJ = {
            "id" = "w1Gh3qjJ";
            "file" = "opanel-paper-26.1-build-2.2.13.jar";
            "hash" = "sha512-Pdq/MZM62YqNi7QQvMYDZc7MPNWQv1tYIxFfFyyt6AbfrTjQbSVdXTo7vUrejF52YR/aD5NAdA9HQMom3K5ThQ==";
        };
        _PCzbV13Y = {
            "id" = "PCzbV13Y";
            "file" = "opanel-fabric-1.19-build-2.3.0-pre3.jar";
            "hash" = "sha512-yHZ6aFz9DrPS9nGQtaaj+3pqddbjz0PnNImzVEfPcGfbYs8vLMACoUOg7ngZ9BNhkl+O6i03qdaECpbj5LbK0A==";
        };
        _YItgOOSz = {
            "id" = "YItgOOSz";
            "file" = "opanel-fabric-1.20-build-2.3.0-pre3.jar";
            "hash" = "sha512-q4Vc++N3eqlwod4eaTSI9WH6gBFYOu3vAFsq5CLTJj+Q2ON1cm1Yarg7JrzbxbMxs4MV3Vp73X3FeGt5BDA6OA==";
        };
        _zhAL25jb = {
            "id" = "zhAL25jb";
            "file" = "opanel-fabric-1.19.4-build-2.3.0-pre3.jar";
            "hash" = "sha512-/60gCttUzMt9N5jGqYWJN1xOeYQI7T5k5FTUMONZsbA2iUTnWfc1JgodSc4a8WsO8ixoBDRvCyd8dbL009sJBA==";
        };
        _2PnLg5Dj = {
            "id" = "2PnLg5Dj";
            "file" = "opanel-fabric-1.20.2-build-2.3.0-pre3.jar";
            "hash" = "sha512-o7goDaucD3957DQds2QqFEfCFaakA1+QhcMuRTqJZiCl1Hk6b6KEHFQY9wXQzkmkNjngXERKAByTgao8wXExeQ==";
        };
        _e6heZmFk = {
            "id" = "e6heZmFk";
            "file" = "opanel-fabric-1.20.3-build-2.3.0-pre3.jar";
            "hash" = "sha512-u6Q+4ZW+uoqK8eTqxVmzFqCzXPBJ/+soebKe390dtABEDSqBRuN3t5S7r+LagofDqS4uZ6qThZJAKyEuj5tAfQ==";
        };
        _fC5qC1jf = {
            "id" = "fC5qC1jf";
            "file" = "opanel-fabric-1.21-build-2.3.0-pre3.jar";
            "hash" = "sha512-dXTTlFzxkCHDgq4a5DZe7tz4ow7IZjzRjrMZQAYPZWOtAkfT6Xw0iW9gwapkaMmIiB5qe9W6w+M+dF9CF18tgA==";
        };
        _Y6xepHZH = {
            "id" = "Y6xepHZH";
            "file" = "opanel-fabric-1.20.5-build-2.3.0-pre3.jar";
            "hash" = "sha512-hCG+aMDLFf3faRMFw4m5nw7nGOrDVcAgBqKsIYWH8QYELoV9kadf1eNPS8H6GVaiZcwVE9AoqRU7mPvno1uwYQ==";
        };
        _1HH3jb8b = {
            "id" = "1HH3jb8b";
            "file" = "opanel-fabric-1.21.11-build-2.3.0-pre3.jar";
            "hash" = "sha512-fcYdAA6nJeYqLGzmccXmwOvNJh6eAc1T3ZzrST6unOk1E5b/t9EOZlykh6ivnbc5TZL7NGQ58cCS/ZlB2zKVIA==";
        };
        _noX8wm4H = {
            "id" = "noX8wm4H";
            "file" = "opanel-fabric-1.21.2-build-2.3.0-pre3.jar";
            "hash" = "sha512-3ejnZqgiG22/Oj1FmBASDceveYSvqUe4YW3a7WqmYb3itLj1ZrDMRNqdB3JirBYSZJ+eXnKYiRUvVdZhM6MNHw==";
        };
        _eJiGGzuj = {
            "id" = "eJiGGzuj";
            "file" = "opanel-fabric-1.21.5-build-2.3.0-pre3.jar";
            "hash" = "sha512-PlZnB3uFhMRC26HiKn2A7FG6/niGcgwP/ihvY/5glSAFZFjm9cZCXi9a0wKg5fDXwq3BJMdD8dgwv6ZqeDuTuQ==";
        };
        _C70AQ1ax = {
            "id" = "C70AQ1ax";
            "file" = "opanel-fabric-1.21.9-build-2.3.0-pre3.jar";
            "hash" = "sha512-KIw1F8EGBvtY6jq3OrKqn6gO/EefXDIQkctpUcVr7uXAPnwMEkgL5zNAXWjYURYglGmQiiPDpm0liA3+P4Fv3w==";
        };
        _ryhThbFn = {
            "id" = "ryhThbFn";
            "file" = "opanel-fabric-26.4-build-2.3.0-pre3.jar";
            "hash" = "sha512-7yJRk/W1oUo4dR6un+OeVsXgcoLH436UCWv7ku2tFORWOLPUIEnaBWcpchGdqg44x5ofHupFSKALGcluYj/nlg==";
        };
        _6yktA7ho = {
            "id" = "6yktA7ho";
            "file" = "opanel-fabric-26.1-build-2.3.0-pre3.jar";
            "hash" = "sha512-toOfcI7g32fnPlPvhMYibaMH1qZuCIHMse9nneZAqUOhhqhycPn0DHYiUlsX14nrRgX+jEFiFsxBECyPK8sIQQ==";
        };
        _I267zRgy = {
            "id" = "I267zRgy";
            "file" = "opanel-folia-1.20-build-2.3.0-pre3.jar";
            "hash" = "sha512-8g0rsUlNUBroIDWbeHwnIVVzWZ1ZZXdOYlb42IR/9G1zUc5E3kpXRh3qUjg+RLIbKomEpJ2r6TKcOanWryUXrw==";
        };
        _STOwBiAV = {
            "id" = "STOwBiAV";
            "file" = "opanel-folia-1.20.5-build-2.3.0-pre3.jar";
            "hash" = "sha512-FMFBVATLXI8vvdSJoJX3RSD0JvvXFrbSOrcPjLJnig6HgxdzyiTd2VVtrdurtaX2Ww1hgzjZifMhc3oxpk5Sog==";
        };
        _CmqmzdUC = {
            "id" = "CmqmzdUC";
            "file" = "opanel-folia-1.21-build-2.3.0-pre3.jar";
            "hash" = "sha512-ivPclafQfZAEF4+CM9CTKN4r0odIREzWSjfclsQXm2dkdQvfouFNnzGIhzAqmms3k0X+VjMR46gIJjU2FcBq8A==";
        };
        _K4a9FUzu = {
            "id" = "K4a9FUzu";
            "file" = "opanel-folia-1.21.11-build-2.3.0-pre3.jar";
            "hash" = "sha512-1xMmvcrReNMe9mSPS+ufQHv3oI1KSzgBBDECwlIcG0tDziiQka2wwW2z/wxkWOqYisN2/bNsG8rUkON0+Z/cSA==";
        };
        _iJIerX1D = {
            "id" = "iJIerX1D";
            "file" = "opanel-forge-1.19.4-build-2.3.0-pre3.jar";
            "hash" = "sha512-myLy0fZdD8luegKysAzy1eBSAJhKLSucJwoF4EHypJA11Y3zTm3OqhYYR/vnFUa4NJGnUX/2nqx0g8Gj4eGPJQ==";
        };
        _1vetbvdE = {
            "id" = "1vetbvdE";
            "file" = "opanel-folia-26.1.2-build-2.3.0-pre3.jar";
            "hash" = "sha512-9xFeY77gUBi3LtVxHLzeIDuuYuSSTh7w7JQuRPHMbdzzg3T+VoWRD0lYQvthCofS0zo/U93BM2Jn+lxb0+l7+g==";
        };
        _haKwprpF = {
            "id" = "haKwprpF";
            "file" = "opanel-forge-1.20.1-build-2.3.0-pre3.jar";
            "hash" = "sha512-mj4dB4gD0nqD2kmxS91mzaiM1h9XzZ6HJGTwfG9jv6rnRkHSHWZ+E7RrQX+Fp3tVJRUHtKAiTnpPu65RcBk5DQ==";
        };
        _qjvEM5er = {
            "id" = "qjvEM5er";
            "file" = "opanel-forge-1.20.2-build-2.3.0-pre3.jar";
            "hash" = "sha512-cxBnfE2Vn8pQSZy4C3rWShnGApm3rIAV6opuad8jH8Kk3FYOozgnpJNt2w2HzGsybORu0x5RDQgxyA5rvLgvfQ==";
        };
        _1rANvgwS = {
            "id" = "1rANvgwS";
            "file" = "opanel-forge-1.20.6-build-2.3.0-pre3.jar";
            "hash" = "sha512-o0BoDmC7kO4O/b8fNZt8/cb+/OBUv4K3iAc420rAwhYU1PqRAt3Bpq5BqyGERwSMzJ7DqQuWaCDK1VJ3j4hBfw==";
        };
        _Xo9q7Tg8 = {
            "id" = "Xo9q7Tg8";
            "file" = "opanel-forge-1.20.3-build-2.3.0-pre3.jar";
            "hash" = "sha512-peKiIxyWq1Rqa/wYiYje6g6U5zFfmlB6Fkgrl5RPvaYgBTuW1Tx2qvHxmKQFkBBA17x15tg36e5ZlFUITd2+2A==";
        };
        _k3pFoViA = {
            "id" = "k3pFoViA";
            "file" = "opanel-forge-1.21-build-2.3.0-pre3.jar";
            "hash" = "sha512-sKy/rqzy5X3/peIsorMU2kTZ5oiBufcs9vnp7j7kzpSzlhoWULwpYtIK2Un91f2uyyUtiMhbnpPDqedX3bRa5w==";
        };
        _nwTMKlbL = {
            "id" = "nwTMKlbL";
            "file" = "opanel-forge-1.21.11-build-2.3.0-pre3.jar";
            "hash" = "sha512-wtRkq14FH0ia9UTXEoDNnk/tMWcCS4NTzRvut9p9Tunq6izquKtoQQintLwq1KU65RuWlZi/jqn3DIPBS0+nTA==";
        };
        _dQb5zSb3 = {
            "id" = "dQb5zSb3";
            "file" = "opanel-forge-1.21.3-build-2.3.0-pre3.jar";
            "hash" = "sha512-jq7dsSTjVKd1nNuqm6bo9Zt6DEZFJ4HiGFgEkfJUf7tIJw4yLe5LRj5zTt9yeAbRwznX4+it3BmD7JDhhtritg==";
        };
        _FZgAxSKA = {
            "id" = "FZgAxSKA";
            "file" = "opanel-forge-1.21.5-build-2.3.0-pre3.jar";
            "hash" = "sha512-epgD3lHcTYHrZQSkO9iOioU0gDEZJzGzai3quWwjK2xqxoOIiDUwBHc5ZouTTNsKDN4ryYyidySP5OIjc5AoWg==";
        };
        _sz22OSEB = {
            "id" = "sz22OSEB";
            "file" = "opanel-forge-1.21.8-build-2.3.0-pre3.jar";
            "hash" = "sha512-Lc1dpC9ORxIJr5FLYH77hF8GTbhJMtCau3t1FPBr68ZD8XShyfyonVZDLMqboMDiFijJea8Q8oiobyl7b5TagA==";
        };
        _pJFBUr62 = {
            "id" = "pJFBUr62";
            "file" = "opanel-forge-1.21.9-build-2.3.0-pre3.jar";
            "hash" = "sha512-LtgVt3R6ANfhn2iurqwIzjZM8kBBBWjQbkGf4zNCash31WBhvLwpGeMcRA98OQ/x6ilk8tMJ7q8Hzs9dqQU0aQ==";
        };
        _tKGRCvda = {
            "id" = "tKGRCvda";
            "file" = "opanel-forge-26.1-build-2.3.0-pre3.jar";
            "hash" = "sha512-P/+MuTy7yiJ2H8ls8lQxrC9dgFWqO0BDobE9P+y5L+L2tppxeAu77m8sHRqKIy8eT9DlmMzIDao1UifjNQB+Ww==";
        };
        _3RsW7GZw = {
            "id" = "3RsW7GZw";
            "file" = "opanel-forge-26.3-build-2.3.0-pre3.jar";
            "hash" = "sha512-hCFEunsBk9OccRmDvlPOpkJ2tZtTPflFaLd5aq6NUUqpW/TEN3wXUYaly1C8WLEeePrk/CaulsgzjH6RCEegKQ==";
        };
        _elUuTUxn = {
            "id" = "elUuTUxn";
            "file" = "opanel-forge-26.4-build-2.3.0-pre3.jar";
            "hash" = "sha512-w9/aOlt9vKtKhfZvhYP+Znxh/JMdWB5t4ZRnquYN03MziJcS395QjXsRk3XRejvZoRYZtdOwD8T3Okp+lfvDSQ==";
        };
        _M49q08Ja = {
            "id" = "M49q08Ja";
            "file" = "opanel-neoforge-1.21.1-build-2.3.0-pre3.jar";
            "hash" = "sha512-qyBxPXD3RxHIp6FYuqoGfThzJz+xdUf7Auh3UMq3lpj3Bn793YQu8qQ0luUGsKvwy3GN6zaO1O6d0RR57v5XGA==";
        };
        _BI48NGBM = {
            "id" = "BI48NGBM";
            "file" = "opanel-neoforge-1.21.3-build-2.3.0-pre3.jar";
            "hash" = "sha512-+SL+OeSPu1/YZIsJpDJ28RvxpNHQLe5dt9YhqYlNV79DOrhEVMLk0BB05KcJKiyWrp0uP/F3RJS5soVaKRo1ug==";
        };
        _qyDFMwdn = {
            "id" = "qyDFMwdn";
            "file" = "opanel-neoforge-1.21.5-build-2.3.0-pre3.jar";
            "hash" = "sha512-T4s3PEL/PoVwH3xQLrWGVMmZvVaMHOC4nAI+vQALodLnJMRC+QttlhWYWH46nk1w+HPQ01xJUuSjyq9yWkfs5g==";
        };
        _bMSdLgJR = {
            "id" = "bMSdLgJR";
            "file" = "opanel-paper-1.20.5-build-2.3.0-pre3.jar";
            "hash" = "sha512-7vxfh9O2ljfQ9Rr+HkTaxj9W4+fhfO2mgXeRmRUK9Zk/h4linXaTuqjCo+pVttqBxnL6haCnZ2fnSFEOzy0r8g==";
        };
        _ta3Vp272 = {
            "id" = "ta3Vp272";
            "file" = "opanel-paper-1.20-build-2.3.0-pre3.jar";
            "hash" = "sha512-puqYWl5FrlShsJDqWA2vK2tSe6xOyr4x3QW67VhXR7XIyzQ58/m0SFpOdgKNDnyDBtoXF2zuuEB1iF08RUDWZA==";
        };
        _CVqvUsoa = {
            "id" = "CVqvUsoa";
            "file" = "opanel-paper-1.19.4-build-2.3.0-pre3.jar";
            "hash" = "sha512-ZVvIoXffSuw/kxqqm/NghVjJKBcD3nntrS/yfWpcc0fHWrNy6rHb9imivGgFZpgkGg64eZp8BEeRKELNn9DLzw==";
        };
        _uEzp2kb7 = {
            "id" = "uEzp2kb7";
            "file" = "opanel-paper-1.21-build-2.3.0-pre3.jar";
            "hash" = "sha512-OpVWQ4k6DAIBu9aFo2CsQW+wwyj/GwDT8zTdpBgKYl9xfUnjkLmmu8AKUvwTcVD6vWRpqywmvLrF8xaFCMAKHg==";
        };
        _jPoc3Iof = {
            "id" = "jPoc3Iof";
            "file" = "opanel-paper-1.21.9-build-2.3.0-pre3.jar";
            "hash" = "sha512-y/C5bjgHlaOvnANgsMT2J+D6yJOhC8ZNgt8H1fha7XJfvOXNoAdgzuldKJBkwW8Tsm1BGfbJEhX2nCJ9U09whQ==";
        };
        _oVdSXbWS = {
            "id" = "oVdSXbWS";
            "file" = "opanel-paper-26.1-build-2.3.0-pre3.jar";
            "hash" = "sha512-inJn7t/Zc3tJfn8Cea31TxAeRWsrgtb5lJ3d+vxuBT4W1dAM79CyEkuKSEOZ/9CuEju2uQUitfgWZNMhWB6Bug==";
        };
        _DLUXePgJ = {
            "id" = "DLUXePgJ";
            "file" = "opanel-fabric-1.20-build-2.2.14.jar";
            "hash" = "sha512-LMA2YCUF4Q58ukye+gb1jJABJwEsi+6T3yJ1LrJKCjCYcSoEOtpqKwJ3/vlTBXVBN9iRWTwTnHoL/hLq2nqcoQ==";
        };
        _FXqYsr6U = {
            "id" = "FXqYsr6U";
            "file" = "opanel-fabric-1.19-build-2.2.14.jar";
            "hash" = "sha512-xcJ8x1ueGAE7u2T+D9rZTG0ihzYcwN6ptwlNb+XL9DwzPLBe54oR+Lw+oowFCGUgywtGznEEFL7Oyg3n1m75vg==";
        };
        _bxksw1xZ = {
            "id" = "bxksw1xZ";
            "file" = "opanel-fabric-1.19.4-build-2.2.14.jar";
            "hash" = "sha512-YLyFJgOnaI3wRdc3p04+ldRNzYNTcdTNAbjYP4ZVMNQuz2Xp9Nr5QmNM6/IhMEqY/jpxkfxsgMNo7jiOQR74hQ==";
        };
        _CzJhExFY = {
            "id" = "CzJhExFY";
            "file" = "opanel-fabric-1.20.2-build-2.2.14.jar";
            "hash" = "sha512-y9Chlc3DYjaYSUyH9n9bC3D6wVwRRPwKpCzy84kTy8qlG4s2fqv5LkPkaINPckQJD7esqWUL0TPlrLeMuPSFIw==";
        };
        _Pcl1bhic = {
            "id" = "Pcl1bhic";
            "file" = "opanel-fabric-1.20.5-build-2.2.14.jar";
            "hash" = "sha512-OW/CY0Y/3DB46QCi0QrNStUOOGgNMQVHG4VKuyYBJfW2VShVJZ6crQ6r45Q2ADBz1A0j1LNoc03yewJEvVsVoA==";
        };
        _Aagdt6v3 = {
            "id" = "Aagdt6v3";
            "file" = "opanel-fabric-1.20.3-build-2.2.14.jar";
            "hash" = "sha512-6cssANrX+tKpZKLFrFmC0p9IB73dXaiZKY1LeK6jtXY54+YH8x4m1XnUBJmTIxeTgZz4jST9KcPxW4D8OcAVIg==";
        };
        _TnrzJckq = {
            "id" = "TnrzJckq";
            "file" = "opanel-fabric-1.21-build-2.2.14.jar";
            "hash" = "sha512-ceqcJymARdux8GfbQd/VDCHG/f2lyJlLu6l3EIX6LEDkePHEgFxoln9xpcs4MwwcQDueAPL3koZcSq49cwVdbA==";
        };
        _pSpS2R4E = {
            "id" = "pSpS2R4E";
            "file" = "opanel-fabric-1.21.2-build-2.2.14.jar";
            "hash" = "sha512-hYHyRmR3Tv0jy7ClddafoTIx0UuSztCyQFGwrLogyhIdlmBTMRxBsRsHKmaTB+Xj1hqD7Z4+NzhqQ9GvFSeEjQ==";
        };
        _k3cTsEep = {
            "id" = "k3cTsEep";
            "file" = "opanel-fabric-1.21.11-build-2.2.14.jar";
            "hash" = "sha512-ePtwO/nvN58on3IF94JtK01QGOEUWJsklSh7NeuIKWYerkxI6P8sF4WkOKhAHyMtjuSx5X8peKXlHunGjM3OSg==";
        };
        _bMX5ZLUo = {
            "id" = "bMX5ZLUo";
            "file" = "opanel-fabric-1.21.5-build-2.2.14.jar";
            "hash" = "sha512-YOAYX85lPFBaGOkZXd/jI6A2fTzmGcH6az2LFwF9bYTquX/jRDuU5LygkCTQHvs2mpq1Ju0/ESwIMWhjTbw5Ig==";
        };
        _D3BHjvYR = {
            "id" = "D3BHjvYR";
            "file" = "opanel-fabric-1.21.9-build-2.2.14.jar";
            "hash" = "sha512-ThS+NN93kKILhFgYdsI9kdh+yU2u1sKYTFBTjkZ1BAC5q+gZh0FAj0HP5NDUJeIv/vjYLGXxNUz9lGG45hmfGw==";
        };
        _kA3QZpIz = {
            "id" = "kA3QZpIz";
            "file" = "opanel-folia-1.20-build-2.2.14.jar";
            "hash" = "sha512-VnA7DBB6VH892CDiLPgktxqdruBU/D6fVZ67Paw6VHbtXv8uP/1QwWpUw5iz6TvhF8GDgP0QsEk0kFfVMW53HA==";
        };
        _izhCc0iE = {
            "id" = "izhCc0iE";
            "file" = "opanel-fabric-26.1-build-2.2.14.jar";
            "hash" = "sha512-uSeDRR7QoRlLgcrBAVSf0WBy0vKX269qjTnJije9v+/o4nGnijRCIuiOb1Y9DgH812n8bX4TxAH3GijGqALmqA==";
        };
        _Am2MrX7a = {
            "id" = "Am2MrX7a";
            "file" = "opanel-folia-1.20.5-build-2.2.14.jar";
            "hash" = "sha512-d2eyzZSjtM3YOOMHDY2XBeEfQOegw7ISM3K5u892p5DI+FEASkVz+y9QHVgluHKIvflPVrZmjCM8qZMwVQpCpQ==";
        };
        _k4dZDjvv = {
            "id" = "k4dZDjvv";
            "file" = "opanel-folia-1.21-build-2.2.14.jar";
            "hash" = "sha512-gfqdjFBM3s2JbMgzlvYHDFfJYQh2XpAy6aQDl6qO5IrkME8ohTJKYw+fW6Lz5aikPuODs3Vt90XWhzr8URiTyQ==";
        };
        _x483Dpen = {
            "id" = "x483Dpen";
            "file" = "opanel-folia-1.21.11-build-2.2.14.jar";
            "hash" = "sha512-L9QLp0lzlZ0JABJpTMgJ4VDkaUEgKkRYqMyZcZUYhwUUKLJyXOm5+d/ghwFG8MGnwdHYAS5bB6BRxmgfwL06Cw==";
        };
        _2lMXjm7h = {
            "id" = "2lMXjm7h";
            "file" = "opanel-folia-26.1.2-build-2.2.14.jar";
            "hash" = "sha512-2TydMtimasyBad74fNyESVddiugxe4Y6xbSDqUb9ZR7IlIbZjphBTDgRtFxnl3rSA7zpER2NT8rcRFeIxBevgw==";
        };
        _21Nsp69p = {
            "id" = "21Nsp69p";
            "file" = "opanel-forge-1.19.4-build-2.2.14.jar";
            "hash" = "sha512-yZfoDwt/p5uYjXhu/PwBP0WaYyGRSsfwxJKhiDgfhnAvCVEHOjXWM4iVWNSJ0g1gKLRbDFhqlVID9wslV/yr2A==";
        };
        _JL8ulRyX = {
            "id" = "JL8ulRyX";
            "file" = "opanel-forge-1.20.1-build-2.2.14.jar";
            "hash" = "sha512-UEgEMRkgzI90XNDCa0+hlDejuDsvD49nIkvmsntkXG/l/oaHGWn6Yp3ceAkhYDfKiiFRYs0vNOD+YLsjtr3lBg==";
        };
        _KVqYWr6C = {
            "id" = "KVqYWr6C";
            "file" = "opanel-forge-1.20.2-build-2.2.14.jar";
            "hash" = "sha512-I/UIjLf6T+OY/UVulNVhcDRAFmerd2OS8lrGZOqNOs+RfV1bQfoAfcKyT/SCK8kyAnBqe9JxQUqlufuy2twJJQ==";
        };
        _9tZIaFr7 = {
            "id" = "9tZIaFr7";
            "file" = "opanel-forge-1.20.3-build-2.2.14.jar";
            "hash" = "sha512-fw/nHuVZ8EpmRgZed5El3mQtOjDAaeioUfgTI3OtH/vqNFqswNsm0I+uQvURiLZ9r+usb7p5w9LzCZF6Z8xzbg==";
        };
        _osKoJCu2 = {
            "id" = "osKoJCu2";
            "file" = "opanel-forge-1.20.6-build-2.2.14.jar";
            "hash" = "sha512-rj9UV9NPBHrZfUcu6EEccdGA+j7pJcU4ByNAGXeEYV4STlYxAr7hCVZeTbfQI5ANP5FcjhwFD6yCgnAAvtdvRg==";
        };
        _lOXmPYwq = {
            "id" = "lOXmPYwq";
            "file" = "opanel-forge-1.21-build-2.2.14.jar";
            "hash" = "sha512-SdAkaLHWnaapbUSN3Osz0gLPG/H/TK1QLcUybBvYI9m0PQuwASdeVKu2jdXDmaS7rEUnjLqP/gVhdpS5I5uKyQ==";
        };
        _H75GttCv = {
            "id" = "H75GttCv";
            "file" = "opanel-forge-1.21.11-build-2.2.14.jar";
            "hash" = "sha512-i/PAoHtwLa12IlZcO/eEL9U5pjX7WNwhAzgkuUbowf7OI+jt7WHuZl6+F0nbwOLPJJmQsH2ZVJAHI+eR2iccZg==";
        };
        _rWjDjLQI = {
            "id" = "rWjDjLQI";
            "file" = "opanel-forge-1.21.3-build-2.2.14.jar";
            "hash" = "sha512-iVJCc/uJxVr7mWA7EKuB+TMdBjYk/rkIhdgZjvSjqkABZ22I6LQsMo9AnMxA/PApZMyzoFSirqnGbLnpDXEXrA==";
        };
        _9TR2gI0u = {
            "id" = "9TR2gI0u";
            "file" = "opanel-forge-1.21.5-build-2.2.14.jar";
            "hash" = "sha512-r0YY11pIqapriCIvXZd7Xqe2x0DRRlVAyzsAqgXBV41JrGHPSEUXqzFrwfCQLcHaCutyCarpQvFDXcbh9bTfTA==";
        };
        _mmjDECA4 = {
            "id" = "mmjDECA4";
            "file" = "opanel-forge-1.21.8-build-2.2.14.jar";
            "hash" = "sha512-FC+j7so1chH/1xmCuDr03KPgn8fr6Ourfje6+YvDPKB6IMip72S6hg5C15fVoUJMKsk+8yLMQtfu/dx52b9ZvQ==";
        };
        _pnPjAUap = {
            "id" = "pnPjAUap";
            "file" = "opanel-forge-26.1-build-2.2.14.jar";
            "hash" = "sha512-D373L8qRjtXAg6IcWM9hWLCuAIxUsxx2tXnWybvU/Lalav3Wg5nw7bpwGyQ0AOnLWpquCxV6wDa5UIOZrLfzqw==";
        };
        _XQCUnuYX = {
            "id" = "XQCUnuYX";
            "file" = "opanel-forge-1.21.9-build-2.2.14.jar";
            "hash" = "sha512-rgDClXt5B5OwC+tX+7mPuGyROkcHHtboImYdubVxQk397Mqe3dqApBh+Hhbe7dRUro9fSh/qRykfMuJEnDnIKA==";
        };
        _sklWenhN = {
            "id" = "sklWenhN";
            "file" = "opanel-forge-26.3-build-2.2.14.jar";
            "hash" = "sha512-CfHdcE0NEpeXB8cjA2uIuS/VdlrHkw1CnVKMmJyXLOQ5nu0CONp5W5ZXDNV79HJ6c1OHIbptvTVZUVYerM2Npw==";
        };
        _j12F7mmH = {
            "id" = "j12F7mmH";
            "file" = "opanel-neoforge-1.21.1-build-2.2.14.jar";
            "hash" = "sha512-OdjeBR6hFP6/2rKFFDdW3ATiw0PcuHgUjpM/Ngl3dzH25n66HZoTAJXDSN/+4db8cOmg1UejOAtOuwRSPOxoZw==";
        };
        _LBlSnhOy = {
            "id" = "LBlSnhOy";
            "file" = "opanel-neoforge-1.21.3-build-2.2.14.jar";
            "hash" = "sha512-2osUgmZkfO9WOMTzCC49FT9y565+USGa8sgGzA7+I3v+rHcxbF87/KAXnzMk5P8iv9iYROxHyfPAJjploINOXQ==";
        };
        _4jaknzbQ = {
            "id" = "4jaknzbQ";
            "file" = "opanel-neoforge-1.21.5-build-2.2.14.jar";
            "hash" = "sha512-IBlfK7QjXZO5qOBQRZXrXT3hhL0CyLOCTGsruWobWkIfPGZfs0veew+TVCidHNNy1VKU9/QPMaKta6JcDVgIyA==";
        };
        _NnqY44Va = {
            "id" = "NnqY44Va";
            "file" = "opanel-paper-1.19.4-build-2.2.14.jar";
            "hash" = "sha512-0LYXA4XH/bM3NUQcEG06CMUjqp2vt57ZEwr+x6v1pIB9j8MWnyMMjMlTpBPnpaV2r/IKctnatdup+gRmhNOceg==";
        };
        _GdUjthwr = {
            "id" = "GdUjthwr";
            "file" = "opanel-paper-1.21-build-2.2.14.jar";
            "hash" = "sha512-/urrg7zRLzVhTNmiLr1/iqmhjHJFqB+TPN8i3Tt58RiXFdFrzbHdOj6wLnOl80b91G/j/TYnBJk4TGavuJKpvw==";
        };
        _AEess8z5 = {
            "id" = "AEess8z5";
            "file" = "opanel-paper-1.20-build-2.2.14.jar";
            "hash" = "sha512-c1erzGHypa6qZi/Gb6SM7bh1g0n7Y4xwpmVEchNvHJfOuk8p4ssI7ACRvSdp7ZeXScEI8t2nTpG5XwLv2ac+xQ==";
        };
        _GLb5RcJV = {
            "id" = "GLb5RcJV";
            "file" = "opanel-paper-1.20.5-build-2.2.14.jar";
            "hash" = "sha512-dbe6wpoTGp7io+wv0fBaSLLOz2tLvKTPg0rWfchaOjWfkH6yeR3jbyXOspvTu8t27k9Ez0pbXkF1Do4h5zxLGQ==";
        };
        _ncnFK2Nn = {
            "id" = "ncnFK2Nn";
            "file" = "opanel-paper-1.21.9-build-2.2.14.jar";
            "hash" = "sha512-k2i8kyWUTDnbTFTLkX+lolukqcodjSJycKDvqH/25+4EhEdJy3XXOXsLkPJCn78vMQK8ChW6LFMV/2lw0Oxahw==";
        };
        _C7wziTof = {
            "id" = "C7wziTof";
            "file" = "opanel-paper-26.1-build-2.2.14.jar";
            "hash" = "sha512-27NzuPrxeOUqCduv8U0J99Oz4iAg1Ga4B79uUc6O4hKusr2RvhPdk1ahxBJKUUwfIv0O3zAOMixpa17KN994Mw==";
        };
        _DITIUfYv = {
            "id" = "DITIUfYv";
            "file" = "opanel-fabric-1.19-build-2.3.0-pre4.jar";
            "hash" = "sha512-wPlEVhqjUj4ox3gIng1tOrNCFgFY3UPrY1lM7cmabRU81SkqcypHz+S6FJNPU+k6C3UTkSh7sRgWiWnb71B/WA==";
        };
        _Knk05J8d = {
            "id" = "Knk05J8d";
            "file" = "opanel-fabric-1.19.4-build-2.3.0-pre4.jar";
            "hash" = "sha512-IfILBh1ViIbaJ5yyT29M7laeClwwzW+xBkjGfuTWGNRjKTG0gs8ih8jl+UmlT4zpKnTQ0k+wlYOwg1P1+leUWw==";
        };
        _YmjyNx2E = {
            "id" = "YmjyNx2E";
            "file" = "opanel-fabric-1.20.2-build-2.3.0-pre4.jar";
            "hash" = "sha512-VtTzEqk/ecsjtz060fz7PowQ+rUiMD2YXdJEZbR0CYfW7rE0npgWlr2FYCgcTlnHKMtglx80GT9B/pP4nn4cWA==";
        };
        _eRFU2rQk = {
            "id" = "eRFU2rQk";
            "file" = "opanel-fabric-1.20.3-build-2.3.0-pre4.jar";
            "hash" = "sha512-0x4ALqEJ+gHiAlM0KgE9gCVpbCw/vOt1iQdjlAJWeoGN6QJYi6MEYTFNsFWwcSiyaxQAWdhbvfgeE+sfhObdeA==";
        };
        _XCuqNXg6 = {
            "id" = "XCuqNXg6";
            "file" = "opanel-fabric-1.20.5-build-2.3.0-pre4.jar";
            "hash" = "sha512-FJjT8rlX1XtJvU93ElGIIJcqW1CJewZM6IMdjk97Ytn9FW5ElbQMKqsdKWe7OS+BNnGPGaSxooxFkDmQ/pjViQ==";
        };
        _tORKrThd = {
            "id" = "tORKrThd";
            "file" = "opanel-fabric-1.21-build-2.3.0-pre4.jar";
            "hash" = "sha512-2bQBFIEJCECn4RVHjlAcP5RNgrKNR2en0TRT8gjgnWIrMWBqy/shqpujPkmMWgw6QpsUuAciLV/QD+zXi/UBcQ==";
        };
        _Vbibalrk = {
            "id" = "Vbibalrk";
            "file" = "opanel-fabric-1.21.11-build-2.3.0-pre4.jar";
            "hash" = "sha512-xT4DqtV5CnDFzzj1q5KQ3iQlzqhnqhx1s8SDWweGkKp3mDVPNJYYWaScnPR1XnpkBlywekW1uUBtdQMIphSdSg==";
        };
        _fZ9RBsg5 = {
            "id" = "fZ9RBsg5";
            "file" = "opanel-fabric-1.21.2-build-2.3.0-pre4.jar";
            "hash" = "sha512-fDR/LErII83ZjgPIohlWCFnpYEG1DMxOguTed9P7LAfe+GRkPTfeIN0xaD9klO5Uh86F9gLveu4CgQMK6tOAiw==";
        };
        _4hfWQhoT = {
            "id" = "4hfWQhoT";
            "file" = "opanel-fabric-1.21.5-build-2.3.0-pre4.jar";
            "hash" = "sha512-3K+79G7gPNvxaoBKyG2CWMy+U05kkuxnAUCmw0Bvu0y0EljVCCB6FQfOOvAO3v1Kgp7J+A3PpjDiqSARXktxdw==";
        };
        _O3dVjVv5 = {
            "id" = "O3dVjVv5";
            "file" = "opanel-fabric-1.21.9-build-2.3.0-pre4.jar";
            "hash" = "sha512-8ATaeg/hJZlXO2guAUJGLRKS6XxsO5Q8oHtHb7Dr6JGdPR/WKRxlTF/z3yCInhLII+pEzPOUOgB+LmcYjDq/OA==";
        };
        _sdzFrEVu = {
            "id" = "sdzFrEVu";
            "file" = "opanel-fabric-26.1-build-2.3.0-pre4.jar";
            "hash" = "sha512-fhn2BBg4Feyo2S0y69bzB/ocpA5czSEVkeYCNlIi3TZlvXDYhXrDPpAqPSouo6BgZ0TMxivMxug7oFKWiaBYVQ==";
        };
        _c9fepglI = {
            "id" = "c9fepglI";
            "file" = "opanel-folia-1.20-build-2.3.0-pre4.jar";
            "hash" = "sha512-6IJhZJ79W528cYqC/sS5sY1vfRwHlc1CSsbABty7XJQtkyP5/ONlkhF+qDky3WD3CMshq8b1HLmjtKffzyp1Pw==";
        };
        _zZf9kuUU = {
            "id" = "zZf9kuUU";
            "file" = "opanel-fabric-26.4-build-2.3.0-pre4.jar";
            "hash" = "sha512-qdpXs8cJq3bkEaqIDsfje72odaWru7jP1IogX2cgjtR5Fwa4z/say5wGJhfuscRsXVlWUzX28cUlFkKIKAJKlg==";
        };
        _UcGLjKAG = {
            "id" = "UcGLjKAG";
            "file" = "opanel-folia-1.21.11-build-2.3.0-pre4.jar";
            "hash" = "sha512-Dll4wZxNMT4wibiSyARAi0jlMMVGix9TlQBEiR4Jmd/h/1bCP94bUlBl4xgCMOQi2ThYydx1aP7uIqP5ROe18w==";
        };
        _JxxuUGbw = {
            "id" = "JxxuUGbw";
            "file" = "opanel-folia-1.21-build-2.3.0-pre4.jar";
            "hash" = "sha512-9MZniM16gdSM3d11wta7zGo0Y/rVInj/VmVAWjRZ1LgacxEEdfxIPzX9rFMy0svsqL8CzNRpLI3xK1vIgEIThw==";
        };
        _dThLsrMw = {
            "id" = "dThLsrMw";
            "file" = "opanel-folia-1.20.5-build-2.3.0-pre4.jar";
            "hash" = "sha512-Etn8c570l+xX+QUYG68lbr30HIduaR1h254TrE4RNUq7zQnKyPNlmm2JDRvgFF74UtdZ6qcXVsUdK8DXvEa3qQ==";
        };
        _UMjnx8wO = {
            "id" = "UMjnx8wO";
            "file" = "opanel-forge-1.20.1-build-2.3.0-pre4.jar";
            "hash" = "sha512-Xhl0DWTBU01lqyMJsYor3+fBpyyoNeslruWfldseq+Da8VYbjBnIR3MLDNHWBTbN1fkjuNxciQxNdv0CFD5R+g==";
        };
        _YL7NHWZ7 = {
            "id" = "YL7NHWZ7";
            "file" = "opanel-folia-26.1.2-build-2.3.0-pre4.jar";
            "hash" = "sha512-sRYvLF0EHdHZjmg98xKZ61v3fbL2GqAHtTvwARBzD+dM/Xjkd8kbX/V0o+Atk982/DYuM4pvFYS1ub3uE486WQ==";
        };
        _b9jx0iRa = {
            "id" = "b9jx0iRa";
            "file" = "opanel-forge-1.19.4-build-2.3.0-pre4.jar";
            "hash" = "sha512-w6VCyEMB4TB/Vn3gShWcSIhm7y9eTJQ27FZpoDnjS2beSoMNMBfc+ayDyWxpiyecwnSBEBv6UGIawuvbqt8ASw==";
        };
        _iyo8oXwx = {
            "id" = "iyo8oXwx";
            "file" = "opanel-forge-1.20.2-build-2.3.0-pre4.jar";
            "hash" = "sha512-J+JjbsB5mC5key7SFKQU3CRXMv8/V8EZSab9qY+S4OmtE31WusikWh/KhfQVlKLQVKM5vRmuOeY1+vc+vmXhkg==";
        };
        _SVvGXuJQ = {
            "id" = "SVvGXuJQ";
            "file" = "opanel-forge-1.20.3-build-2.3.0-pre4.jar";
            "hash" = "sha512-TL4gcia4ocY7C7H4ydta6Ij/2v7wGtFdOtJcMabEJpxyEdZ6LfxOEIRGyX10bWb9zjPAcJOO88EYk980DMw0Sg==";
        };
        _xw7h8XBY = {
            "id" = "xw7h8XBY";
            "file" = "opanel-forge-1.20.6-build-2.3.0-pre4.jar";
            "hash" = "sha512-hC0y6VTvkO0kpug/0M3TzW72YBUFI6dyx9z3hCPKGrSnoL2DhTyGRjUxciryPa0jHndHCDLSDc8x9WFY6rnZ7g==";
        };
        _l2ZVhD00 = {
            "id" = "l2ZVhD00";
            "file" = "opanel-forge-1.21-build-2.3.0-pre4.jar";
            "hash" = "sha512-JSKg5N+Y5tJwPmC80VsiHGSuf4i/UmlNmll0PR4pI1swtOiywhb95iGyAnj80Yz9dIy8M7Vtyht9Cn/E5Gl9bQ==";
        };
        _7ymt63rE = {
            "id" = "7ymt63rE";
            "file" = "opanel-forge-1.21.3-build-2.3.0-pre4.jar";
            "hash" = "sha512-b9IqzCsCx7p/HIfQ9NMGOXe9A4aeBWDJAgq0vGXQZElDB9c8XYYFl1FQHfblfZFRaChxos7QJ5mTCVDB8n5PNA==";
        };
        _AXSyZw84 = {
            "id" = "AXSyZw84";
            "file" = "opanel-forge-1.21.11-build-2.3.0-pre4.jar";
            "hash" = "sha512-bn2PKOs9tlLSPLNrAU7mRiDKI05MloqYmRP14p62MTfXarzEX1xofISpUt4SVpfSEKD+Tz7Zim/YHRD5OgWWJg==";
        };
        _RLWpuiD0 = {
            "id" = "RLWpuiD0";
            "file" = "opanel-forge-1.21.5-build-2.3.0-pre4.jar";
            "hash" = "sha512-Hlz0FqOcYge7bn+HmSwMMmRmAc4yJMom1Zv9UVHIvVcdUeyhcLOVn7tuW/gNUAQoJQKImi/WKdyIJcup3sCNKw==";
        };
        _yOdvLkEr = {
            "id" = "yOdvLkEr";
            "file" = "opanel-forge-1.21.8-build-2.3.0-pre4.jar";
            "hash" = "sha512-UiLRRQoMO9XAk45OFf8BM0VczDsmhFM5/hRjGfoJFUOneHgAtngYyyBPsARz0Rf8G9xZ0Cy2Mk/0D3fFNQmohg==";
        };
        _F8jGpB8N = {
            "id" = "F8jGpB8N";
            "file" = "opanel-forge-1.21.9-build-2.3.0-pre4.jar";
            "hash" = "sha512-IZZFxk41KZ4f/XDHRc3XxNoVd2V2RZVn72r1O2n3hnZZMUad/RYXcZ9AX8xRGbLD1fBOKGYjqqIDZ+McjonFRg==";
        };
        _yidcRJRs = {
            "id" = "yidcRJRs";
            "file" = "opanel-forge-26.4-build-2.3.0-pre4.jar";
            "hash" = "sha512-+KUwo/3TbbmqlEQzVIpMDxCUMldlp9wYdk3ZJYaoIHY4qLfm9KdSKIljvzzXdB9HsYqC/ntrqQSOGHRIMepYgA==";
        };
        _7jtdBQDa = {
            "id" = "7jtdBQDa";
            "file" = "opanel-forge-26.1-build-2.3.0-pre4.jar";
            "hash" = "sha512-o8jXnun7bxPAuKDkWWFiIAwYiG3TP1a1VZxVJIGwbWwAE4r68/bYOooZOiwQPUeS00cSMRvqFCh7uiAYfztWmA==";
        };
        _fT0JZFSd = {
            "id" = "fT0JZFSd";
            "file" = "opanel-forge-26.3-build-2.3.0-pre4.jar";
            "hash" = "sha512-nnysy7Hz7D6SbYqjNvEoPOS0GVmuE23A/6sUN39DcXfro48H32jaUAUzi49Q2/nNbT1UUugyr6RXQYm88HHijg==";
        };
        _dGxFS3B2 = {
            "id" = "dGxFS3B2";
            "file" = "opanel-neoforge-1.21.1-build-2.3.0-pre4.jar";
            "hash" = "sha512-2BfZ78BUXwZ+jcVDvV+CNruTOAOl5PoqojoNRlntxla9lVIyz/nCRTag6RUDM+71uWy6eTIWAIPIZFIoBiQ+fQ==";
        };
        _uTbPHjs3 = {
            "id" = "uTbPHjs3";
            "file" = "opanel-neoforge-1.21.3-build-2.3.0-pre4.jar";
            "hash" = "sha512-3T0M9K87SK2wsQjJwD+FI+RjP5aPH58OJG0RqO0qfVt6GDJjJM8chsKS/OsjKoccypru1DiVEoSwjCeAhNdhkQ==";
        };
        _NlGyKFqd = {
            "id" = "NlGyKFqd";
            "file" = "opanel-neoforge-1.21.5-build-2.3.0-pre4.jar";
            "hash" = "sha512-JbWbampooqglrKbmjOQL1hiy96rBKcKGYEitn3wtXhEjfXMt0nMt25jgb+N1UgG2HZVIkVv3v9Batt5eD0XX+Q==";
        };
        _1O4cs5SU = {
            "id" = "1O4cs5SU";
            "file" = "opanel-paper-1.19.4-build-2.3.0-pre4.jar";
            "hash" = "sha512-EJ//l+Q9WMS8ak2y3zV+8PPKu8K6P8ijaqajUjBZKrVSpF/MI1S6xxxIsUWtZkb9sSTSo3rPE2wzzasAh+08ZA==";
        };
        _BPqU4bYc = {
            "id" = "BPqU4bYc";
            "file" = "opanel-paper-1.20-build-2.3.0-pre4.jar";
            "hash" = "sha512-Ahmp4Xs358/U1eoBg0WWlRcf9vBUxKO8kmy/UqqMYzvJ8fYwBA2VUQpdFDjbLUSXbMt2fCMxfRv6D4IaxLeW7g==";
        };
        _B7TvOAoM = {
            "id" = "B7TvOAoM";
            "file" = "opanel-paper-1.20.5-build-2.3.0-pre4.jar";
            "hash" = "sha512-FAnPz4i0dEvbsbo4KLRpkeXrl7NuUIyDnEeUyg7+gMI+x6Fjb5G0dD4TP6gCmK+XniFPKnakdwei7/4gueTimw==";
        };
        _cZXARQgT = {
            "id" = "cZXARQgT";
            "file" = "opanel-paper-1.21.9-build-2.3.0-pre4.jar";
            "hash" = "sha512-xv+BhjhwoMvqZ8I3kLznRWN7YZjYvA42FEg8WMJZhxcQI7+Ey6cMb5dGKivSAdgPpeG91QEedRmXIygDtNT8Jw==";
        };
        _hDGskXQ8 = {
            "id" = "hDGskXQ8";
            "file" = "opanel-paper-1.21-build-2.3.0-pre4.jar";
            "hash" = "sha512-xKXHiI5kR4adAQ6NThY/O9ikjbtTPpzOrk3fHsOlNXHfoZPYd+FLnb6WRQgmfc067jo+fKdsIKnvBOg9RdTmuQ==";
        };
        _hB20Hvlm = {
            "id" = "hB20Hvlm";
            "file" = "opanel-paper-26.1-build-2.3.0-pre4.jar";
            "hash" = "sha512-nUHt726E/eHn0C5j+rz5F/h38JLVi5JFJBVOKPTyzJKE6N6se040Ki+7vWoo9t86y6GVQIeDXaLvO59Da9B5fg==";
        };
        _rApI5AAh = {
            "id" = "rApI5AAh";
            "file" = "opanel-fabric-1.20-build-2.3.0-pre4.jar";
            "hash" = "sha512-QUlviKupuy5B6G+0JWWda+iRp+TQuRuwli6pyg3gPF405yhQDcTYIvJCUy6ASnOwmtbklTj8rJeUnKa3jE4fCg==";
        };
    in {
        "TOtLci4R" = _TOtLci4R;
        "j6P9deKK" = _j6P9deKK;
        "Ov5RCMjS" = _Ov5RCMjS;
        "qIxgzheg" = _qIxgzheg;
        "s6S0lVJp" = _s6S0lVJp;
        "FXlkZR1N" = _FXlkZR1N;
        "UzfHdQRF" = _UzfHdQRF;
        "DRNMvGHD" = _DRNMvGHD;
        "QKvego6w" = _QKvego6w;
        "vOba0NjU" = _vOba0NjU;
        "25Im0dCg" = _25Im0dCg;
        "3p0zQI7p" = _3p0zQI7p;
        "eOiGG2Lp" = _eOiGG2Lp;
        "uXpsKISp" = _uXpsKISp;
        "A6AQk0bw" = _A6AQk0bw;
        "75KZJEJe" = _75KZJEJe;
        "3SOZg5x4" = _3SOZg5x4;
        "ONqfkFqM" = _ONqfkFqM;
        "IWDAMkNs" = _IWDAMkNs;
        "tDsoxcOn" = _tDsoxcOn;
        "9CpDqA9n" = _9CpDqA9n;
        "upS0bVXQ" = _upS0bVXQ;
        "eqRNvUK7" = _eqRNvUK7;
        "w4y3D0go" = _w4y3D0go;
        "iLAdwCpS" = _iLAdwCpS;
        "Ksbnva6q" = _Ksbnva6q;
        "BybPY8fs" = _BybPY8fs;
        "uBMSj6mo" = _uBMSj6mo;
        "LMJYUKqY" = _LMJYUKqY;
        "INecIUSP" = _INecIUSP;
        "sapKiofH" = _sapKiofH;
        "Mv8vI2Lr" = _Mv8vI2Lr;
        "4pNXFaFS" = _4pNXFaFS;
        "2USjYaTM" = _2USjYaTM;
        "zY1Z02CK" = _zY1Z02CK;
        "3S02YEHM" = _3S02YEHM;
        "LNEUdCy2" = _LNEUdCy2;
        "w5KtBpED" = _w5KtBpED;
        "tlw5jkfS" = _tlw5jkfS;
        "OWtmX3m6" = _OWtmX3m6;
        "53l9kGY1" = _53l9kGY1;
        "WSwjvSHa" = _WSwjvSHa;
        "n98OMxnU" = _n98OMxnU;
        "fVAfpOxr" = _fVAfpOxr;
        "LlqQEqnT" = _LlqQEqnT;
        "sjwOTRLP" = _sjwOTRLP;
        "18wwIJuV" = _18wwIJuV;
        "3KswjdKF" = _3KswjdKF;
        "ajOEdzZ2" = _ajOEdzZ2;
        "xZJ2NUpK" = _xZJ2NUpK;
        "BVexxKLc" = _BVexxKLc;
        "q5vg8GqW" = _q5vg8GqW;
        "r71Uq0uS" = _r71Uq0uS;
        "BgcTvkOq" = _BgcTvkOq;
        "THhYoezh" = _THhYoezh;
        "3TUEEONw" = _3TUEEONw;
        "wshwitUa" = _wshwitUa;
        "OeRFwAC8" = _OeRFwAC8;
        "5vxqpu0e" = _5vxqpu0e;
        "beFiRsWo" = _beFiRsWo;
        "NXrJ7dxl" = _NXrJ7dxl;
        "YFZ8DcPO" = _YFZ8DcPO;
        "APqkhjq5" = _APqkhjq5;
        "mLZfsM4t" = _mLZfsM4t;
        "h4Qg4MES" = _h4Qg4MES;
        "wyCgz6IP" = _wyCgz6IP;
        "jVuq5aP1" = _jVuq5aP1;
        "vJD4paK3" = _vJD4paK3;
        "uaqvgOfg" = _uaqvgOfg;
        "PupQu8hD" = _PupQu8hD;
        "KglJKcAB" = _KglJKcAB;
        "9GQoRMxp" = _9GQoRMxp;
        "OXElUeIA" = _OXElUeIA;
        "jPOzu1uN" = _jPOzu1uN;
        "hNT3Na18" = _hNT3Na18;
        "TAQYnZwN" = _TAQYnZwN;
        "QAZiq86l" = _QAZiq86l;
        "ZyV0lSPd" = _ZyV0lSPd;
        "s5rSsp84" = _s5rSsp84;
        "mGjGqHYf" = _mGjGqHYf;
        "tOADOPGH" = _tOADOPGH;
        "DugpCVrY" = _DugpCVrY;
        "erEsrcyo" = _erEsrcyo;
        "9MVGM3JO" = _9MVGM3JO;
        "9wdnfgRh" = _9wdnfgRh;
        "LIl3tM3k" = _LIl3tM3k;
        "DTVPmLa6" = _DTVPmLa6;
        "Th8qd8yu" = _Th8qd8yu;
        "5ZoWbMou" = _5ZoWbMou;
        "9dWSGgd3" = _9dWSGgd3;
        "KyCWdDln" = _KyCWdDln;
        "r7SlsdNZ" = _r7SlsdNZ;
        "u8xF9STV" = _u8xF9STV;
        "ozCGfwAK" = _ozCGfwAK;
        "kacvYYhi" = _kacvYYhi;
        "gjK2DkAM" = _gjK2DkAM;
        "xUVCgj9E" = _xUVCgj9E;
        "rrh4XIe3" = _rrh4XIe3;
        "yxzJK7Ad" = _yxzJK7Ad;
        "42JywhyJ" = _42JywhyJ;
        "qNRO2pw9" = _qNRO2pw9;
        "s19xtq8p" = _s19xtq8p;
        "9oFQ5wWP" = _9oFQ5wWP;
        "Xh2g6Pwz" = _Xh2g6Pwz;
        "yN7fFzg6" = _yN7fFzg6;
        "n9G8CLfV" = _n9G8CLfV;
        "sel8DFKE" = _sel8DFKE;
        "wGHyntFQ" = _wGHyntFQ;
        "Wtk65Gho" = _Wtk65Gho;
        "OBg9KY7M" = _OBg9KY7M;
        "STwECyfT" = _STwECyfT;
        "SaXHda44" = _SaXHda44;
        "quhtnkSk" = _quhtnkSk;
        "A7Xj87cV" = _A7Xj87cV;
        "uRLJGY2W" = _uRLJGY2W;
        "z0O3bQ9i" = _z0O3bQ9i;
        "kAO57f1x" = _kAO57f1x;
        "lcSLEXSv" = _lcSLEXSv;
        "hPk0Lbah" = _hPk0Lbah;
        "tCcAgvlt" = _tCcAgvlt;
        "fnBQEXLL" = _fnBQEXLL;
        "NRx8yUkL" = _NRx8yUkL;
        "87O9yciY" = _87O9yciY;
        "D7HH5zQn" = _D7HH5zQn;
        "ovVOZbhj" = _ovVOZbhj;
        "hhH2QNuu" = _hhH2QNuu;
        "HOZtEjjG" = _HOZtEjjG;
        "qvnsvZCc" = _qvnsvZCc;
        "R5zYZz1D" = _R5zYZz1D;
        "KSYncYXs" = _KSYncYXs;
        "jONz72R4" = _jONz72R4;
        "889mOSsb" = _889mOSsb;
        "N0vXmQJ5" = _N0vXmQJ5;
        "Gfm6gCM0" = _Gfm6gCM0;
        "MRHU0uGd" = _MRHU0uGd;
        "bSzZdjWj" = _bSzZdjWj;
        "zqIl4nda" = _zqIl4nda;
        "q16o6bg1" = _q16o6bg1;
        "Q13MZsZJ" = _Q13MZsZJ;
        "p5kp5aKY" = _p5kp5aKY;
        "6VzhBxtp" = _6VzhBxtp;
        "n6t082SB" = _n6t082SB;
        "BSgF1df2" = _BSgF1df2;
        "JOLqnSXv" = _JOLqnSXv;
        "Ofr1tW34" = _Ofr1tW34;
        "cS0NdFtn" = _cS0NdFtn;
        "3h1YdBJ2" = _3h1YdBJ2;
        "5VPbj48M" = _5VPbj48M;
        "5PMH2Qtq" = _5PMH2Qtq;
        "AmB3pfTv" = _AmB3pfTv;
        "KwxY4UTG" = _KwxY4UTG;
        "zlCrSOSA" = _zlCrSOSA;
        "WPXyzqZ9" = _WPXyzqZ9;
        "5pf9rmR6" = _5pf9rmR6;
        "qQDzTkuK" = _qQDzTkuK;
        "g8Tm6ugX" = _g8Tm6ugX;
        "tYQ2MJcp" = _tYQ2MJcp;
        "c9ZzjaK3" = _c9ZzjaK3;
        "4OKWJAry" = _4OKWJAry;
        "WyNFmBHd" = _WyNFmBHd;
        "FKmxz7EV" = _FKmxz7EV;
        "PmW5MXee" = _PmW5MXee;
        "tOhePVvq" = _tOhePVvq;
        "JWM7lV0Y" = _JWM7lV0Y;
        "btSZiiJ8" = _btSZiiJ8;
        "rqKJcgO3" = _rqKJcgO3;
        "HPisdTIV" = _HPisdTIV;
        "zJJwObLm" = _zJJwObLm;
        "Bcwpj6dk" = _Bcwpj6dk;
        "lyquWAXS" = _lyquWAXS;
        "wzI3arbx" = _wzI3arbx;
        "UX4o2CNA" = _UX4o2CNA;
        "4kjs8daq" = _4kjs8daq;
        "l92dE4n8" = _l92dE4n8;
        "OWnvwxae" = _OWnvwxae;
        "9TGT7aAT" = _9TGT7aAT;
        "NPXxF2jd" = _NPXxF2jd;
        "k97AZVNW" = _k97AZVNW;
        "DopqEykv" = _DopqEykv;
        "OEbx3ltn" = _OEbx3ltn;
        "jwRH8pkU" = _jwRH8pkU;
        "wkCMzlM0" = _wkCMzlM0;
        "oj63osyN" = _oj63osyN;
        "W3gu4yje" = _W3gu4yje;
        "2WmAATuN" = _2WmAATuN;
        "mcKnKEOp" = _mcKnKEOp;
        "JXrVGQvY" = _JXrVGQvY;
        "bloDBRA0" = _bloDBRA0;
        "4MW4M6bz" = _4MW4M6bz;
        "o8IsHh2O" = _o8IsHh2O;
        "BpH2Lgmv" = _BpH2Lgmv;
        "YfW9n4vo" = _YfW9n4vo;
        "vPv8PZoe" = _vPv8PZoe;
        "cY1cum5Z" = _cY1cum5Z;
        "SyHjjzkD" = _SyHjjzkD;
        "6DJPei5G" = _6DJPei5G;
        "USSZmSwF" = _USSZmSwF;
        "Q9ZOiRdD" = _Q9ZOiRdD;
        "pg7W1lgZ" = _pg7W1lgZ;
        "w7R9COa2" = _w7R9COa2;
        "F6Q4J0SQ" = _F6Q4J0SQ;
        "XOPxnvVp" = _XOPxnvVp;
        "X3IXv4Es" = _X3IXv4Es;
        "jWZGyUZK" = _jWZGyUZK;
        "s8dXYxqH" = _s8dXYxqH;
        "NELXHTic" = _NELXHTic;
        "gxjoaGWd" = _gxjoaGWd;
        "hFEW7l3P" = _hFEW7l3P;
        "LkNmkcL4" = _LkNmkcL4;
        "DbvGS8dy" = _DbvGS8dy;
        "tSpeoOEJ" = _tSpeoOEJ;
        "XB1NuNGi" = _XB1NuNGi;
        "jcBH90Su" = _jcBH90Su;
        "urcSNCaY" = _urcSNCaY;
        "jfFvmGf5" = _jfFvmGf5;
        "rUpr4mlR" = _rUpr4mlR;
        "YWvHKI9w" = _YWvHKI9w;
        "KINEtzKN" = _KINEtzKN;
        "WeI8m4U9" = _WeI8m4U9;
        "vrHhAVJk" = _vrHhAVJk;
        "pY3wf5WW" = _pY3wf5WW;
        "7iWaiG2F" = _7iWaiG2F;
        "yyyw68Fp" = _yyyw68Fp;
        "4IU5fGhw" = _4IU5fGhw;
        "x0HZY3Yt" = _x0HZY3Yt;
        "GhOjP1ZE" = _GhOjP1ZE;
        "DCXEfikX" = _DCXEfikX;
        "GrWOseom" = _GrWOseom;
        "3T9IXIaL" = _3T9IXIaL;
        "qM06B1ZD" = _qM06B1ZD;
        "mOBq0jLd" = _mOBq0jLd;
        "wm165toa" = _wm165toa;
        "Jx0TN641" = _Jx0TN641;
        "dpiOOAOs" = _dpiOOAOs;
        "Y3S3Z4jb" = _Y3S3Z4jb;
        "OP7fc6bZ" = _OP7fc6bZ;
        "oaxMVZ5g" = _oaxMVZ5g;
        "NV1jpExu" = _NV1jpExu;
        "A274E0CY" = _A274E0CY;
        "HRJcmn12" = _HRJcmn12;
        "SP6YZpyN" = _SP6YZpyN;
        "5gCe2Dtp" = _5gCe2Dtp;
        "iha9AT9x" = _iha9AT9x;
        "KAkKhphm" = _KAkKhphm;
        "xIvlyKpa" = _xIvlyKpa;
        "GNs9BHGA" = _GNs9BHGA;
        "QFZvIRMN" = _QFZvIRMN;
        "sZnwPVrp" = _sZnwPVrp;
        "UiDg9YiQ" = _UiDg9YiQ;
        "xL1BpICU" = _xL1BpICU;
        "5X6KtrRu" = _5X6KtrRu;
        "LH5pwjXC" = _LH5pwjXC;
        "i0E4UBrR" = _i0E4UBrR;
        "ZP8WN9rW" = _ZP8WN9rW;
        "J3fJwiqG" = _J3fJwiqG;
        "O715AUjZ" = _O715AUjZ;
        "MTVTaMlH" = _MTVTaMlH;
        "IX2Z5Rvx" = _IX2Z5Rvx;
        "3JeOTqJn" = _3JeOTqJn;
        "DbrcdEFU" = _DbrcdEFU;
        "wd9fB1mx" = _wd9fB1mx;
        "C5vtMndp" = _C5vtMndp;
        "2YZSh1Oq" = _2YZSh1Oq;
        "1uiZE6wy" = _1uiZE6wy;
        "wMihO5XW" = _wMihO5XW;
        "Enkb7pgo" = _Enkb7pgo;
        "3wfSk8y5" = _3wfSk8y5;
        "Y8umq3Ii" = _Y8umq3Ii;
        "lfcAxxte" = _lfcAxxte;
        "9BuDgY7h" = _9BuDgY7h;
        "cUpxbEwM" = _cUpxbEwM;
        "Y18gNRSQ" = _Y18gNRSQ;
        "mFZ0ZNjo" = _mFZ0ZNjo;
        "9ciorFLI" = _9ciorFLI;
        "KT9mLflR" = _KT9mLflR;
        "yafw1Jwu" = _yafw1Jwu;
        "lAXVaz6k" = _lAXVaz6k;
        "E6Um7zqq" = _E6Um7zqq;
        "OiPCCJEx" = _OiPCCJEx;
        "Gp3R3VcG" = _Gp3R3VcG;
        "ZksoFuKe" = _ZksoFuKe;
        "gLWgjzdX" = _gLWgjzdX;
        "o2ViQ7Iz" = _o2ViQ7Iz;
        "BEZPSYOd" = _BEZPSYOd;
        "UvmtETsG" = _UvmtETsG;
        "DjbMxRKH" = _DjbMxRKH;
        "MpaLA7wN" = _MpaLA7wN;
        "UOvtwtLI" = _UOvtwtLI;
        "4wVI6Iea" = _4wVI6Iea;
        "zbnd9mE8" = _zbnd9mE8;
        "xvvSjUAu" = _xvvSjUAu;
        "rNHco9Ob" = _rNHco9Ob;
        "VqDkfJJA" = _VqDkfJJA;
        "3xghEva8" = _3xghEva8;
        "R6CE2BXn" = _R6CE2BXn;
        "JB5ANVMm" = _JB5ANVMm;
        "708MA0QB" = _708MA0QB;
        "ZiWTcD1u" = _ZiWTcD1u;
        "nyJHS2eg" = _nyJHS2eg;
        "Vea0iK4G" = _Vea0iK4G;
        "65Hctmqs" = _65Hctmqs;
        "DjCKPbEP" = _DjCKPbEP;
        "nBmj6T2V" = _nBmj6T2V;
        "cMs4Ye6j" = _cMs4Ye6j;
        "rpCgdmZJ" = _rpCgdmZJ;
        "E08wr6Fj" = _E08wr6Fj;
        "FutpTCY5" = _FutpTCY5;
        "us5qiwTJ" = _us5qiwTJ;
        "unGQMD8I" = _unGQMD8I;
        "StsR5gpO" = _StsR5gpO;
        "UUd2sZSg" = _UUd2sZSg;
        "DE8l8Uj5" = _DE8l8Uj5;
        "FHXZlNXq" = _FHXZlNXq;
        "H535KH9N" = _H535KH9N;
        "VhxWlaBc" = _VhxWlaBc;
        "ZB74kOSv" = _ZB74kOSv;
        "SAorSOLu" = _SAorSOLu;
        "VKxAooL3" = _VKxAooL3;
        "b0FLQqfH" = _b0FLQqfH;
        "xEiSeDTP" = _xEiSeDTP;
        "MMXWVvTt" = _MMXWVvTt;
        "CowB5xnF" = _CowB5xnF;
        "hlHEwO2N" = _hlHEwO2N;
        "8GI0QhLa" = _8GI0QhLa;
        "FRV3VKiI" = _FRV3VKiI;
        "NDxutJ0q" = _NDxutJ0q;
        "kBPQ0pVr" = _kBPQ0pVr;
        "Pqa8tMAD" = _Pqa8tMAD;
        "TrkzHwWj" = _TrkzHwWj;
        "yu3Or7W4" = _yu3Or7W4;
        "r3sYfgnS" = _r3sYfgnS;
        "4bo7yI3J" = _4bo7yI3J;
        "p4RmYd1x" = _p4RmYd1x;
        "AAHZ87jA" = _AAHZ87jA;
        "Ob0QNi7w" = _Ob0QNi7w;
        "FI0qiAIW" = _FI0qiAIW;
        "edvYd9Zl" = _edvYd9Zl;
        "rAWIZksW" = _rAWIZksW;
        "5yHxmr9G" = _5yHxmr9G;
        "32ucoMif" = _32ucoMif;
        "3PBlHfqi" = _3PBlHfqi;
        "5UDfoRQL" = _5UDfoRQL;
        "bNM9sGMf" = _bNM9sGMf;
        "SMdox5Rf" = _SMdox5Rf;
        "CLgNgVxr" = _CLgNgVxr;
        "xxRLavsU" = _xxRLavsU;
        "HBfGGEba" = _HBfGGEba;
        "fBsk0mYa" = _fBsk0mYa;
        "wGZH7dQz" = _wGZH7dQz;
        "8r155vs1" = _8r155vs1;
        "7q2Mr3X0" = _7q2Mr3X0;
        "Ktziuh9r" = _Ktziuh9r;
        "VDohMuH5" = _VDohMuH5;
        "mY1ObrTT" = _mY1ObrTT;
        "X1r0C7CB" = _X1r0C7CB;
        "2X0eykC1" = _2X0eykC1;
        "dARueJcR" = _dARueJcR;
        "X23I61c1" = _X23I61c1;
        "GYPb50bs" = _GYPb50bs;
        "cXADAJQR" = _cXADAJQR;
        "GdvtYItm" = _GdvtYItm;
        "Zpv3h8yP" = _Zpv3h8yP;
        "tmXqPLRN" = _tmXqPLRN;
        "uEvsW6JP" = _uEvsW6JP;
        "gbYORo2p" = _gbYORo2p;
        "BRIv3i8u" = _BRIv3i8u;
        "AsT1kKgb" = _AsT1kKgb;
        "ysJwswZv" = _ysJwswZv;
        "KOq81r3f" = _KOq81r3f;
        "GWNeOsDH" = _GWNeOsDH;
        "XQwlIvyG" = _XQwlIvyG;
        "LOvoknQO" = _LOvoknQO;
        "fjlX9KmH" = _fjlX9KmH;
        "5jfRBg9u" = _5jfRBg9u;
        "cOZ68yIc" = _cOZ68yIc;
        "dc4Qc0zs" = _dc4Qc0zs;
        "FqlJDbq8" = _FqlJDbq8;
        "KpGCHzAa" = _KpGCHzAa;
        "uA32mvZm" = _uA32mvZm;
        "xvO3MVcq" = _xvO3MVcq;
        "2RuPi4OX" = _2RuPi4OX;
        "l8P69gGa" = _l8P69gGa;
        "Jm4XPRLw" = _Jm4XPRLw;
        "DSMuB6Qq" = _DSMuB6Qq;
        "dOiC0Z2O" = _dOiC0Z2O;
        "uI6CbmzC" = _uI6CbmzC;
        "ET4lFZfJ" = _ET4lFZfJ;
        "EXc5O4mY" = _EXc5O4mY;
        "cTyPSCeE" = _cTyPSCeE;
        "So2Vhkd3" = _So2Vhkd3;
        "LgrqyvTI" = _LgrqyvTI;
        "spgi0hnh" = _spgi0hnh;
        "a1O0Cxnp" = _a1O0Cxnp;
        "dEgQWYUB" = _dEgQWYUB;
        "dQYLi7g8" = _dQYLi7g8;
        "hjQemJsY" = _hjQemJsY;
        "sTGeEAhd" = _sTGeEAhd;
        "45pKTxGI" = _45pKTxGI;
        "vWkxI89m" = _vWkxI89m;
        "td5JGQDP" = _td5JGQDP;
        "HXnf6LoW" = _HXnf6LoW;
        "9LELDcjw" = _9LELDcjw;
        "xq53LPap" = _xq53LPap;
        "t6a03ezL" = _t6a03ezL;
        "DPf6JDiq" = _DPf6JDiq;
        "qrDd1vSJ" = _qrDd1vSJ;
        "T955JAie" = _T955JAie;
        "s9E41DRP" = _s9E41DRP;
        "8vsAIw6a" = _8vsAIw6a;
        "nswdtr62" = _nswdtr62;
        "yKG8WQ2u" = _yKG8WQ2u;
        "KTKQUqrw" = _KTKQUqrw;
        "DtvDSeY0" = _DtvDSeY0;
        "u5Rg5T2g" = _u5Rg5T2g;
        "tfy5lpRq" = _tfy5lpRq;
        "n8VXuRLM" = _n8VXuRLM;
        "MBsDV7s9" = _MBsDV7s9;
        "SgPR50YN" = _SgPR50YN;
        "17zqwVY4" = _17zqwVY4;
        "YUFpAAty" = _YUFpAAty;
        "vgBnCJdC" = _vgBnCJdC;
        "Pabp9dwx" = _Pabp9dwx;
        "P5yx6oE2" = _P5yx6oE2;
        "ZAfWjyE8" = _ZAfWjyE8;
        "SJglX9oK" = _SJglX9oK;
        "KKUlYG9n" = _KKUlYG9n;
        "hPX0Hdfa" = _hPX0Hdfa;
        "FQK7g01C" = _FQK7g01C;
        "66SbXvjl" = _66SbXvjl;
        "2dzdDIJc" = _2dzdDIJc;
        "oAGK1RA1" = _oAGK1RA1;
        "uua7hZHt" = _uua7hZHt;
        "9zXXvOCI" = _9zXXvOCI;
        "VFnVy2hJ" = _VFnVy2hJ;
        "esZ5yfSZ" = _esZ5yfSZ;
        "5vsUjubu" = _5vsUjubu;
        "VDp6pupF" = _VDp6pupF;
        "dkkxSPEy" = _dkkxSPEy;
        "TnA4iFqp" = _TnA4iFqp;
        "yWwSJU3u" = _yWwSJU3u;
        "vqD0TVf9" = _vqD0TVf9;
        "O8svXg1e" = _O8svXg1e;
        "8jQqpw5Z" = _8jQqpw5Z;
        "OGfNJggB" = _OGfNJggB;
        "Hnk8Rj4B" = _Hnk8Rj4B;
        "B5pT65FY" = _B5pT65FY;
        "s12QgjzU" = _s12QgjzU;
        "3BGSi0xC" = _3BGSi0xC;
        "pTLfOxJi" = _pTLfOxJi;
        "jNxoEToD" = _jNxoEToD;
        "5eC13Y5m" = _5eC13Y5m;
        "ShEEWeSf" = _ShEEWeSf;
        "ii84AmXK" = _ii84AmXK;
        "lTlUSwkk" = _lTlUSwkk;
        "OR4X1cGT" = _OR4X1cGT;
        "bsS2BeqT" = _bsS2BeqT;
        "i5aZtg2g" = _i5aZtg2g;
        "aIazA38G" = _aIazA38G;
        "93I8CiwB" = _93I8CiwB;
        "Dcd5yXfn" = _Dcd5yXfn;
        "PbQ5arLw" = _PbQ5arLw;
        "xnQWkpqR" = _xnQWkpqR;
        "47lblEtk" = _47lblEtk;
        "xcPHwg9d" = _xcPHwg9d;
        "HYmWbs4W" = _HYmWbs4W;
        "sjfqHonq" = _sjfqHonq;
        "pXnoWCf7" = _pXnoWCf7;
        "l4mbafbr" = _l4mbafbr;
        "D3HSc3lU" = _D3HSc3lU;
        "ssMZ7YQd" = _ssMZ7YQd;
        "q7gN1M3s" = _q7gN1M3s;
        "5LPFFDky" = _5LPFFDky;
        "KS8lJFam" = _KS8lJFam;
        "deWcw2Ti" = _deWcw2Ti;
        "B9ELHL8V" = _B9ELHL8V;
        "fzGmNhSW" = _fzGmNhSW;
        "XrMdAI0q" = _XrMdAI0q;
        "zQaP8Emh" = _zQaP8Emh;
        "Et7EWByt" = _Et7EWByt;
        "IjlcYpVy" = _IjlcYpVy;
        "Te06sin2" = _Te06sin2;
        "X1rjZQ16" = _X1rjZQ16;
        "Ja8HjOnv" = _Ja8HjOnv;
        "NuCbTasD" = _NuCbTasD;
        "kW0snbKJ" = _kW0snbKJ;
        "RCFXnhZx" = _RCFXnhZx;
        "gPiNuW79" = _gPiNuW79;
        "JNxBlQw6" = _JNxBlQw6;
        "1cdR72lZ" = _1cdR72lZ;
        "OvCfrBDg" = _OvCfrBDg;
        "stP0QVaC" = _stP0QVaC;
        "FdvMsICy" = _FdvMsICy;
        "r9qI7tXr" = _r9qI7tXr;
        "txQb0TIg" = _txQb0TIg;
        "6pKxVmC9" = _6pKxVmC9;
        "3XLkHAXo" = _3XLkHAXo;
        "hwNGZMAI" = _hwNGZMAI;
        "5ALSibpZ" = _5ALSibpZ;
        "MTs8Umce" = _MTs8Umce;
        "baQrQq6S" = _baQrQq6S;
        "24ZhLB87" = _24ZhLB87;
        "GrRjLZV3" = _GrRjLZV3;
        "fOJnjpCX" = _fOJnjpCX;
        "NmdNzzVT" = _NmdNzzVT;
        "LeVx3L03" = _LeVx3L03;
        "gR1FMKO0" = _gR1FMKO0;
        "QsAe2PzK" = _QsAe2PzK;
        "cye57OKB" = _cye57OKB;
        "BFcxFTPJ" = _BFcxFTPJ;
        "uI4sFjDQ" = _uI4sFjDQ;
        "SGPHag2C" = _SGPHag2C;
        "Mrn9MZIQ" = _Mrn9MZIQ;
        "GrewnUZn" = _GrewnUZn;
        "aMOQjQw3" = _aMOQjQw3;
        "boNCQ1JY" = _boNCQ1JY;
        "cx4ebSXc" = _cx4ebSXc;
        "k5ZbFJp5" = _k5ZbFJp5;
        "seO2Gc8c" = _seO2Gc8c;
        "7WKfSk7h" = _7WKfSk7h;
        "mz7uEYX4" = _mz7uEYX4;
        "PeRI3VS4" = _PeRI3VS4;
        "K2WqBWZ7" = _K2WqBWZ7;
        "DQKsfHg5" = _DQKsfHg5;
        "KBWi8c3y" = _KBWi8c3y;
        "bgJOVwyb" = _bgJOVwyb;
        "etavQ7Sk" = _etavQ7Sk;
        "AtDm4U8k" = _AtDm4U8k;
        "mnMZvp00" = _mnMZvp00;
        "1oGNLvSW" = _1oGNLvSW;
        "jj3DmtF4" = _jj3DmtF4;
        "wF8u0IUY" = _wF8u0IUY;
        "idG0UDtp" = _idG0UDtp;
        "UB2KHqEk" = _UB2KHqEk;
        "wpt5Vstq" = _wpt5Vstq;
        "zmwYEAPZ" = _zmwYEAPZ;
        "tP8tHa9z" = _tP8tHa9z;
        "w2wEw7mb" = _w2wEw7mb;
        "8bZxatqF" = _8bZxatqF;
        "sF2XFiML" = _sF2XFiML;
        "M3wU64p5" = _M3wU64p5;
        "ofBhDXsD" = _ofBhDXsD;
        "2mVzryRS" = _2mVzryRS;
        "UUjjHcHN" = _UUjjHcHN;
        "hGPBMb8P" = _hGPBMb8P;
        "bD6Xl56S" = _bD6Xl56S;
        "aAMnew7v" = _aAMnew7v;
        "qajEFI4i" = _qajEFI4i;
        "sCxYboB9" = _sCxYboB9;
        "IlWSNOSn" = _IlWSNOSn;
        "YCVsThCU" = _YCVsThCU;
        "bdJbBArp" = _bdJbBArp;
        "k3OB9oMR" = _k3OB9oMR;
        "PsrjONIG" = _PsrjONIG;
        "KipkC3Iv" = _KipkC3Iv;
        "2AfKiEDy" = _2AfKiEDy;
        "bAy5pZeP" = _bAy5pZeP;
        "7t2rvYUO" = _7t2rvYUO;
        "JzucfZoC" = _JzucfZoC;
        "nmAMHpIX" = _nmAMHpIX;
        "dtoOCzQJ" = _dtoOCzQJ;
        "ph4AV3Mj" = _ph4AV3Mj;
        "Xgq6WJ5J" = _Xgq6WJ5J;
        "vdZBBCim" = _vdZBBCim;
        "jT1pHcdC" = _jT1pHcdC;
        "D0keD845" = _D0keD845;
        "1xwDSGU8" = _1xwDSGU8;
        "jf9x1CVQ" = _jf9x1CVQ;
        "8ryp1i4R" = _8ryp1i4R;
        "avAlnpdp" = _avAlnpdp;
        "arMng251" = _arMng251;
        "uI21xjpe" = _uI21xjpe;
        "wABfOojC" = _wABfOojC;
        "v7PUg3MP" = _v7PUg3MP;
        "vEOAQq60" = _vEOAQq60;
        "T6lg5bz7" = _T6lg5bz7;
        "WEt9PYWf" = _WEt9PYWf;
        "dZyiQOp6" = _dZyiQOp6;
        "ytXxUkHx" = _ytXxUkHx;
        "99o0uR3Y" = _99o0uR3Y;
        "1TPOMhU8" = _1TPOMhU8;
        "VCM2r2mX" = _VCM2r2mX;
        "iUEamiQB" = _iUEamiQB;
        "q2t0x4Jf" = _q2t0x4Jf;
        "TQ3fZlPU" = _TQ3fZlPU;
        "vEkGyo4s" = _vEkGyo4s;
        "QI51AJVx" = _QI51AJVx;
        "MGM2GKIh" = _MGM2GKIh;
        "TFgGW2XN" = _TFgGW2XN;
        "lj3QK9ug" = _lj3QK9ug;
        "wKJSalUS" = _wKJSalUS;
        "g53YACGD" = _g53YACGD;
        "fLueXvJN" = _fLueXvJN;
        "kKOVv4G3" = _kKOVv4G3;
        "TEv7iLEM" = _TEv7iLEM;
        "FHcQQjDH" = _FHcQQjDH;
        "ZZYD2t6j" = _ZZYD2t6j;
        "L0PeQJul" = _L0PeQJul;
        "ssFdoudG" = _ssFdoudG;
        "cVPjgUTc" = _cVPjgUTc;
        "kjc1Dgfp" = _kjc1Dgfp;
        "FN36JMVU" = _FN36JMVU;
        "i89CMmBe" = _i89CMmBe;
        "Q8WOcboK" = _Q8WOcboK;
        "kOZjMGpz" = _kOZjMGpz;
        "RR63ybNH" = _RR63ybNH;
        "yZNzwA7Y" = _yZNzwA7Y;
        "zmcFdGn6" = _zmcFdGn6;
        "Kn61s67M" = _Kn61s67M;
        "sm0LA2qz" = _sm0LA2qz;
        "FrBDciX7" = _FrBDciX7;
        "XVA5w7lB" = _XVA5w7lB;
        "aawKxsxa" = _aawKxsxa;
        "1Y9ImT9h" = _1Y9ImT9h;
        "tdGRnaMN" = _tdGRnaMN;
        "E6QHl91d" = _E6QHl91d;
        "5jNj72bf" = _5jNj72bf;
        "3XsP49HU" = _3XsP49HU;
        "AjPz4K2Y" = _AjPz4K2Y;
        "fEHIajhs" = _fEHIajhs;
        "e8FY3uKV" = _e8FY3uKV;
        "6Y3AsR9w" = _6Y3AsR9w;
        "wnyKXj37" = _wnyKXj37;
        "FBeR8BBq" = _FBeR8BBq;
        "SmXqEcwa" = _SmXqEcwa;
        "MgE0JuP4" = _MgE0JuP4;
        "UMXIhm55" = _UMXIhm55;
        "hZhTx1t9" = _hZhTx1t9;
        "FubDNTkB" = _FubDNTkB;
        "bOPmz4ha" = _bOPmz4ha;
        "eKbdWWP8" = _eKbdWWP8;
        "T4OVzt9W" = _T4OVzt9W;
        "yH64v7UU" = _yH64v7UU;
        "BdBbb6CH" = _BdBbb6CH;
        "lmB7KTIB" = _lmB7KTIB;
        "lp3rgqgi" = _lp3rgqgi;
        "E3g6PDfo" = _E3g6PDfo;
        "JRxS3Kc2" = _JRxS3Kc2;
        "mX1Q5qmc" = _mX1Q5qmc;
        "D9j04Nem" = _D9j04Nem;
        "b1XCFrhe" = _b1XCFrhe;
        "cyH6zUke" = _cyH6zUke;
        "vNw66m4C" = _vNw66m4C;
        "WPewfMeT" = _WPewfMeT;
        "kVfS7wMq" = _kVfS7wMq;
        "3n8QCVoO" = _3n8QCVoO;
        "Lw8sppa7" = _Lw8sppa7;
        "9418cRzv" = _9418cRzv;
        "kKtC7Tgr" = _kKtC7Tgr;
        "J51lAmbE" = _J51lAmbE;
        "gpxolHn7" = _gpxolHn7;
        "VbPZFKdO" = _VbPZFKdO;
        "9OZc0701" = _9OZc0701;
        "NcTScYPK" = _NcTScYPK;
        "qyVHhFsB" = _qyVHhFsB;
        "R6g76KXy" = _R6g76KXy;
        "4J3oiCVt" = _4J3oiCVt;
        "GufTMRUz" = _GufTMRUz;
        "njzYhRLd" = _njzYhRLd;
        "1QOX6Jr7" = _1QOX6Jr7;
        "rzpleSkQ" = _rzpleSkQ;
        "zpsEBPfB" = _zpsEBPfB;
        "Nm3ajuSq" = _Nm3ajuSq;
        "jKaXpSiq" = _jKaXpSiq;
        "LNyGV49O" = _LNyGV49O;
        "A0fZmBVq" = _A0fZmBVq;
        "6nsufzAd" = _6nsufzAd;
        "Qa2ppEnt" = _Qa2ppEnt;
        "A6h8TpY0" = _A6h8TpY0;
        "VOMmrZtk" = _VOMmrZtk;
        "A4aOPrsI" = _A4aOPrsI;
        "WOFIWMBC" = _WOFIWMBC;
        "lPzVKof9" = _lPzVKof9;
        "TJ4j88oe" = _TJ4j88oe;
        "ST4VFYF9" = _ST4VFYF9;
        "5GsJIXwV" = _5GsJIXwV;
        "UDcphq7L" = _UDcphq7L;
        "Ul6tRSdx" = _Ul6tRSdx;
        "M0AQIJEB" = _M0AQIJEB;
        "Adee01eA" = _Adee01eA;
        "rOZjtDL9" = _rOZjtDL9;
        "mhLpXcnp" = _mhLpXcnp;
        "oqDpd2Cz" = _oqDpd2Cz;
        "FneuMAqD" = _FneuMAqD;
        "Dr6yjAt2" = _Dr6yjAt2;
        "OFOxMbbP" = _OFOxMbbP;
        "7D25aR9J" = _7D25aR9J;
        "abJhxprE" = _abJhxprE;
        "ApkFUBe6" = _ApkFUBe6;
        "gCRqBEQ6" = _gCRqBEQ6;
        "rWUJ2NUV" = _rWUJ2NUV;
        "3IcaNWv0" = _3IcaNWv0;
        "wfTKIsq3" = _wfTKIsq3;
        "UdfTu5GA" = _UdfTu5GA;
        "2XvV4gLG" = _2XvV4gLG;
        "v0AJCucy" = _v0AJCucy;
        "j1G7loG1" = _j1G7loG1;
        "hk9TaTO6" = _hk9TaTO6;
        "iUyu1MBK" = _iUyu1MBK;
        "mB6L38CK" = _mB6L38CK;
        "aDVwmoDI" = _aDVwmoDI;
        "tmfgqUb7" = _tmfgqUb7;
        "fiOrzUHE" = _fiOrzUHE;
        "Rp2ZAHBE" = _Rp2ZAHBE;
        "BzhjSAfO" = _BzhjSAfO;
        "gALvARO5" = _gALvARO5;
        "cDYCltIg" = _cDYCltIg;
        "Auf1qLKd" = _Auf1qLKd;
        "tGmZCVOe" = _tGmZCVOe;
        "oA2jbScN" = _oA2jbScN;
        "SOOvqw9A" = _SOOvqw9A;
        "QxQErqkM" = _QxQErqkM;
        "6R8I6a1O" = _6R8I6a1O;
        "1uvoSkwu" = _1uvoSkwu;
        "iSnmgmSi" = _iSnmgmSi;
        "YHrm9TyO" = _YHrm9TyO;
        "axgU6ARk" = _axgU6ARk;
        "3mdbhTwA" = _3mdbhTwA;
        "sVimFJQu" = _sVimFJQu;
        "e9A8Q1Jo" = _e9A8Q1Jo;
        "Z1I7rB7x" = _Z1I7rB7x;
        "ipD5FSFu" = _ipD5FSFu;
        "gLo1mWyd" = _gLo1mWyd;
        "JGddlBq9" = _JGddlBq9;
        "SL7ackqe" = _SL7ackqe;
        "7v1BZSAu" = _7v1BZSAu;
        "LwJvvVo9" = _LwJvvVo9;
        "ruU0rRDs" = _ruU0rRDs;
        "bflnXvwL" = _bflnXvwL;
        "vM3SU9qe" = _vM3SU9qe;
        "hAuDzobp" = _hAuDzobp;
        "whzhHfaz" = _whzhHfaz;
        "WKH3npMS" = _WKH3npMS;
        "ZU6YMeHJ" = _ZU6YMeHJ;
        "UhOzIVJ9" = _UhOzIVJ9;
        "ZZMpLZ1A" = _ZZMpLZ1A;
        "j3IjP96z" = _j3IjP96z;
        "G0xL6hbF" = _G0xL6hbF;
        "rxOGyK4m" = _rxOGyK4m;
        "Xnl5mO42" = _Xnl5mO42;
        "cYTakpNM" = _cYTakpNM;
        "S1tPHh2u" = _S1tPHh2u;
        "OvxZjFvT" = _OvxZjFvT;
        "MBNZAMEM" = _MBNZAMEM;
        "2PA2tiUz" = _2PA2tiUz;
        "UTEMumTS" = _UTEMumTS;
        "TsmDIZb1" = _TsmDIZb1;
        "IzEckY70" = _IzEckY70;
        "QMHXlhGC" = _QMHXlhGC;
        "T9trklxm" = _T9trklxm;
        "UCc0BjIv" = _UCc0BjIv;
        "6xwO5HRx" = _6xwO5HRx;
        "OzM47xEe" = _OzM47xEe;
        "YikCrf3F" = _YikCrf3F;
        "MjW9lIqt" = _MjW9lIqt;
        "MAQPBSL9" = _MAQPBSL9;
        "x0vV0KPw" = _x0vV0KPw;
        "7oUQrDjm" = _7oUQrDjm;
        "M46FieKD" = _M46FieKD;
        "PBqjmZgV" = _PBqjmZgV;
        "VUTHhX12" = _VUTHhX12;
        "VM3671Rw" = _VM3671Rw;
        "w6WhCrQW" = _w6WhCrQW;
        "sgisUzGM" = _sgisUzGM;
        "XXk5vgJA" = _XXk5vgJA;
        "8bmSlqAM" = _8bmSlqAM;
        "hi62XDRz" = _hi62XDRz;
        "QU5uu892" = _QU5uu892;
        "Ui0S1Uge" = _Ui0S1Uge;
        "zXjNGw33" = _zXjNGw33;
        "fPLUTMbv" = _fPLUTMbv;
        "ZB0OYgRe" = _ZB0OYgRe;
        "gMsBdJSN" = _gMsBdJSN;
        "Z5FpOCCG" = _Z5FpOCCG;
        "nq3YjVnH" = _nq3YjVnH;
        "CbGNhv7z" = _CbGNhv7z;
        "m43UsaKF" = _m43UsaKF;
        "tOMOpyoX" = _tOMOpyoX;
        "q32tXaUu" = _q32tXaUu;
        "5HC3hYYb" = _5HC3hYYb;
        "ycLoIoPW" = _ycLoIoPW;
        "noLMmkRR" = _noLMmkRR;
        "VYIwqSBM" = _VYIwqSBM;
        "AUbhoFJC" = _AUbhoFJC;
        "bZFEfzVJ" = _bZFEfzVJ;
        "7A8fW0yC" = _7A8fW0yC;
        "kO1EMGQT" = _kO1EMGQT;
        "h0g379Ig" = _h0g379Ig;
        "Go3f9RIT" = _Go3f9RIT;
        "jXNkZmvK" = _jXNkZmvK;
        "PJ6YnWAH" = _PJ6YnWAH;
        "XPFS5e1V" = _XPFS5e1V;
        "GAOLEK4g" = _GAOLEK4g;
        "YsrWOrAZ" = _YsrWOrAZ;
        "zWd0xTxf" = _zWd0xTxf;
        "yB0ScEEq" = _yB0ScEEq;
        "z8DmpmdU" = _z8DmpmdU;
        "1Ekv6mrN" = _1Ekv6mrN;
        "JcUZSAAM" = _JcUZSAAM;
        "IRpf0Nt0" = _IRpf0Nt0;
        "8R1EIR1y" = _8R1EIR1y;
        "K2HmDOlf" = _K2HmDOlf;
        "5AF5tuBM" = _5AF5tuBM;
        "AVFv0S0X" = _AVFv0S0X;
        "Aw5vD0fi" = _Aw5vD0fi;
        "XiLEfYvJ" = _XiLEfYvJ;
        "VSeGREDu" = _VSeGREDu;
        "mxCOXdjT" = _mxCOXdjT;
        "cgilG0BO" = _cgilG0BO;
        "IgJtKe1G" = _IgJtKe1G;
        "SMtgsEfU" = _SMtgsEfU;
        "Vjeff9sZ" = _Vjeff9sZ;
        "oLYFWd3s" = _oLYFWd3s;
        "Yx5CV84W" = _Yx5CV84W;
        "Z23bKj2i" = _Z23bKj2i;
        "DUpbAR53" = _DUpbAR53;
        "kFOzKBC0" = _kFOzKBC0;
        "7sR8npnC" = _7sR8npnC;
        "Sm4POczs" = _Sm4POczs;
        "XbWRx1Kj" = _XbWRx1Kj;
        "3jXeeXVs" = _3jXeeXVs;
        "kGDkk0kT" = _kGDkk0kT;
        "BhZZSjj2" = _BhZZSjj2;
        "9CpXj6dH" = _9CpXj6dH;
        "3u5PetUx" = _3u5PetUx;
        "krxZetWF" = _krxZetWF;
        "DP1aKny1" = _DP1aKny1;
        "uFxaoK4M" = _uFxaoK4M;
        "UXvNv3g9" = _UXvNv3g9;
        "cCaIyDjo" = _cCaIyDjo;
        "CiysUqJh" = _CiysUqJh;
        "8R8Fiu8A" = _8R8Fiu8A;
        "t03U9Hs6" = _t03U9Hs6;
        "BVSozdmF" = _BVSozdmF;
        "KcmxuELN" = _KcmxuELN;
        "Ye5BDjdE" = _Ye5BDjdE;
        "wcEQ5POe" = _wcEQ5POe;
        "1B5X6LPB" = _1B5X6LPB;
        "Qn2bnxSh" = _Qn2bnxSh;
        "4OoITSmH" = _4OoITSmH;
        "Ha2rai6K" = _Ha2rai6K;
        "RTd5KCS6" = _RTd5KCS6;
        "nVw4he4c" = _nVw4he4c;
        "KnRgeG2E" = _KnRgeG2E;
        "modVKZ3Y" = _modVKZ3Y;
        "AhydzkMN" = _AhydzkMN;
        "3vH9yB8R" = _3vH9yB8R;
        "txmh0Qmg" = _txmh0Qmg;
        "rGUgKK88" = _rGUgKK88;
        "EGU7PK04" = _EGU7PK04;
        "EHmPvIyl" = _EHmPvIyl;
        "6a0OmU06" = _6a0OmU06;
        "IoouehKh" = _IoouehKh;
        "Lk4ibrbb" = _Lk4ibrbb;
        "TBr13Qwc" = _TBr13Qwc;
        "hr2gPJaC" = _hr2gPJaC;
        "XC2pYSqL" = _XC2pYSqL;
        "Glm1zplw" = _Glm1zplw;
        "GvWXrjgO" = _GvWXrjgO;
        "6mxNdcR2" = _6mxNdcR2;
        "jwpMfEKc" = _jwpMfEKc;
        "HOtkHpJ9" = _HOtkHpJ9;
        "lKVSBJVl" = _lKVSBJVl;
        "FSPJ5W2I" = _FSPJ5W2I;
        "dcqSwijf" = _dcqSwijf;
        "aBB3VUPX" = _aBB3VUPX;
        "uqFH7XYV" = _uqFH7XYV;
        "KYzbUlU0" = _KYzbUlU0;
        "RFtMfq1v" = _RFtMfq1v;
        "5IBzqGw9" = _5IBzqGw9;
        "dVMrDcb3" = _dVMrDcb3;
        "GKEXzjPY" = _GKEXzjPY;
        "2iGpo2sH" = _2iGpo2sH;
        "IVPkmXGd" = _IVPkmXGd;
        "xcu5nbZC" = _xcu5nbZC;
        "AijFR4Yy" = _AijFR4Yy;
        "vGmHCU6t" = _vGmHCU6t;
        "nv2OqgAw" = _nv2OqgAw;
        "ciHmQRx7" = _ciHmQRx7;
        "Jud143Lj" = _Jud143Lj;
        "VZD7Q2m0" = _VZD7Q2m0;
        "uh2csvdX" = _uh2csvdX;
        "BGkyiKcw" = _BGkyiKcw;
        "iV0w6Z4p" = _iV0w6Z4p;
        "dhe0tCVk" = _dhe0tCVk;
        "2lhiskqm" = _2lhiskqm;
        "nlWHrA34" = _nlWHrA34;
        "1wpJL7jJ" = _1wpJL7jJ;
        "abZoDCSC" = _abZoDCSC;
        "Ohw37353" = _Ohw37353;
        "VVwqPGiX" = _VVwqPGiX;
        "8qtPI0f8" = _8qtPI0f8;
        "1qWuTL6j" = _1qWuTL6j;
        "OTKPVhfG" = _OTKPVhfG;
        "dSGuiPsp" = _dSGuiPsp;
        "3fANGoS3" = _3fANGoS3;
        "fDtEiYJf" = _fDtEiYJf;
        "qJOaUbgY" = _qJOaUbgY;
        "oaXV8Lqp" = _oaXV8Lqp;
        "AWNk7HVV" = _AWNk7HVV;
        "Y39INewE" = _Y39INewE;
        "4GX174zt" = _4GX174zt;
        "aVQhgQ0J" = _aVQhgQ0J;
        "qWN7DI0w" = _qWN7DI0w;
        "SSisYShY" = _SSisYShY;
        "vFyhDnp4" = _vFyhDnp4;
        "zKNhxVVs" = _zKNhxVVs;
        "DXJCwZdP" = _DXJCwZdP;
        "N2MeFc74" = _N2MeFc74;
        "Wmm8nm6Z" = _Wmm8nm6Z;
        "8hFvFq8D" = _8hFvFq8D;
        "MqQKx5kO" = _MqQKx5kO;
        "rcqJz7wK" = _rcqJz7wK;
        "EcpfVIln" = _EcpfVIln;
        "YvEdZy0y" = _YvEdZy0y;
        "2SN5ZzOg" = _2SN5ZzOg;
        "WKpNA6yS" = _WKpNA6yS;
        "ONaoAKnw" = _ONaoAKnw;
        "6YnwFOkL" = _6YnwFOkL;
        "Y02pqDUo" = _Y02pqDUo;
        "9a99vkGx" = _9a99vkGx;
        "1wVzjLX0" = _1wVzjLX0;
        "98XfE0D6" = _98XfE0D6;
        "ahFg2YMq" = _ahFg2YMq;
        "eD7e6bFR" = _eD7e6bFR;
        "ThG3X5Ic" = _ThG3X5Ic;
        "1zzf1K0x" = _1zzf1K0x;
        "s9pmnplI" = _s9pmnplI;
        "PDM3xb6Y" = _PDM3xb6Y;
        "hbWSIhYo" = _hbWSIhYo;
        "7B2OieCV" = _7B2OieCV;
        "RG0nuFjU" = _RG0nuFjU;
        "g6xz5xIR" = _g6xz5xIR;
        "ersnXOun" = _ersnXOun;
        "QkvkIKeF" = _QkvkIKeF;
        "lix4aoUv" = _lix4aoUv;
        "u9wss08n" = _u9wss08n;
        "W5uvjLfh" = _W5uvjLfh;
        "7dqGhROs" = _7dqGhROs;
        "75jk0JcH" = _75jk0JcH;
        "FDpCYP1w" = _FDpCYP1w;
        "w6NKMlef" = _w6NKMlef;
        "mHDuI5jD" = _mHDuI5jD;
        "QSyGJznV" = _QSyGJznV;
        "flRPKA6v" = _flRPKA6v;
        "bRb7lVJH" = _bRb7lVJH;
        "iDQtKz58" = _iDQtKz58;
        "GrIpWvm0" = _GrIpWvm0;
        "Xtr4YKpO" = _Xtr4YKpO;
        "kN8IWbuV" = _kN8IWbuV;
        "M5lEH7YZ" = _M5lEH7YZ;
        "AdySzbIm" = _AdySzbIm;
        "xxfYjIU5" = _xxfYjIU5;
        "gQUKjq3k" = _gQUKjq3k;
        "IeysYfMe" = _IeysYfMe;
        "4SakovNY" = _4SakovNY;
        "HUAFlAqd" = _HUAFlAqd;
        "V7evBwD3" = _V7evBwD3;
        "HdhQ3aRV" = _HdhQ3aRV;
        "e600E3eg" = _e600E3eg;
        "9BcHUm3E" = _9BcHUm3E;
        "7P9NuWwX" = _7P9NuWwX;
        "CkkH5Rmc" = _CkkH5Rmc;
        "mJ5yl8Jo" = _mJ5yl8Jo;
        "jtnXiGSx" = _jtnXiGSx;
        "pm4reLOb" = _pm4reLOb;
        "kiVkvRyr" = _kiVkvRyr;
        "d3RHZyJl" = _d3RHZyJl;
        "r8BIx5Va" = _r8BIx5Va;
        "vI9EQf0M" = _vI9EQf0M;
        "ZLKTGaGU" = _ZLKTGaGU;
        "w1Gh3qjJ" = _w1Gh3qjJ;
        "PCzbV13Y" = _PCzbV13Y;
        "YItgOOSz" = _YItgOOSz;
        "zhAL25jb" = _zhAL25jb;
        "2PnLg5Dj" = _2PnLg5Dj;
        "e6heZmFk" = _e6heZmFk;
        "fC5qC1jf" = _fC5qC1jf;
        "Y6xepHZH" = _Y6xepHZH;
        "1HH3jb8b" = _1HH3jb8b;
        "noX8wm4H" = _noX8wm4H;
        "eJiGGzuj" = _eJiGGzuj;
        "C70AQ1ax" = _C70AQ1ax;
        "ryhThbFn" = _ryhThbFn;
        "6yktA7ho" = _6yktA7ho;
        "I267zRgy" = _I267zRgy;
        "STOwBiAV" = _STOwBiAV;
        "CmqmzdUC" = _CmqmzdUC;
        "K4a9FUzu" = _K4a9FUzu;
        "iJIerX1D" = _iJIerX1D;
        "1vetbvdE" = _1vetbvdE;
        "haKwprpF" = _haKwprpF;
        "qjvEM5er" = _qjvEM5er;
        "1rANvgwS" = _1rANvgwS;
        "Xo9q7Tg8" = _Xo9q7Tg8;
        "k3pFoViA" = _k3pFoViA;
        "nwTMKlbL" = _nwTMKlbL;
        "dQb5zSb3" = _dQb5zSb3;
        "FZgAxSKA" = _FZgAxSKA;
        "sz22OSEB" = _sz22OSEB;
        "pJFBUr62" = _pJFBUr62;
        "tKGRCvda" = _tKGRCvda;
        "3RsW7GZw" = _3RsW7GZw;
        "elUuTUxn" = _elUuTUxn;
        "M49q08Ja" = _M49q08Ja;
        "BI48NGBM" = _BI48NGBM;
        "qyDFMwdn" = _qyDFMwdn;
        "bMSdLgJR" = _bMSdLgJR;
        "ta3Vp272" = _ta3Vp272;
        "CVqvUsoa" = _CVqvUsoa;
        "uEzp2kb7" = _uEzp2kb7;
        "jPoc3Iof" = _jPoc3Iof;
        "oVdSXbWS" = _oVdSXbWS;
        "DLUXePgJ" = _DLUXePgJ;
        "FXqYsr6U" = _FXqYsr6U;
        "bxksw1xZ" = _bxksw1xZ;
        "CzJhExFY" = _CzJhExFY;
        "Pcl1bhic" = _Pcl1bhic;
        "Aagdt6v3" = _Aagdt6v3;
        "TnrzJckq" = _TnrzJckq;
        "pSpS2R4E" = _pSpS2R4E;
        "k3cTsEep" = _k3cTsEep;
        "bMX5ZLUo" = _bMX5ZLUo;
        "D3BHjvYR" = _D3BHjvYR;
        "kA3QZpIz" = _kA3QZpIz;
        "izhCc0iE" = _izhCc0iE;
        "Am2MrX7a" = _Am2MrX7a;
        "k4dZDjvv" = _k4dZDjvv;
        "x483Dpen" = _x483Dpen;
        "2lMXjm7h" = _2lMXjm7h;
        "21Nsp69p" = _21Nsp69p;
        "JL8ulRyX" = _JL8ulRyX;
        "KVqYWr6C" = _KVqYWr6C;
        "9tZIaFr7" = _9tZIaFr7;
        "osKoJCu2" = _osKoJCu2;
        "lOXmPYwq" = _lOXmPYwq;
        "H75GttCv" = _H75GttCv;
        "rWjDjLQI" = _rWjDjLQI;
        "9TR2gI0u" = _9TR2gI0u;
        "mmjDECA4" = _mmjDECA4;
        "pnPjAUap" = _pnPjAUap;
        "XQCUnuYX" = _XQCUnuYX;
        "sklWenhN" = _sklWenhN;
        "j12F7mmH" = _j12F7mmH;
        "LBlSnhOy" = _LBlSnhOy;
        "4jaknzbQ" = _4jaknzbQ;
        "NnqY44Va" = _NnqY44Va;
        "GdUjthwr" = _GdUjthwr;
        "AEess8z5" = _AEess8z5;
        "GLb5RcJV" = _GLb5RcJV;
        "ncnFK2Nn" = _ncnFK2Nn;
        "C7wziTof" = _C7wziTof;
        "DITIUfYv" = _DITIUfYv;
        "Knk05J8d" = _Knk05J8d;
        "YmjyNx2E" = _YmjyNx2E;
        "eRFU2rQk" = _eRFU2rQk;
        "XCuqNXg6" = _XCuqNXg6;
        "tORKrThd" = _tORKrThd;
        "Vbibalrk" = _Vbibalrk;
        "fZ9RBsg5" = _fZ9RBsg5;
        "4hfWQhoT" = _4hfWQhoT;
        "O3dVjVv5" = _O3dVjVv5;
        "sdzFrEVu" = _sdzFrEVu;
        "c9fepglI" = _c9fepglI;
        "zZf9kuUU" = _zZf9kuUU;
        "UcGLjKAG" = _UcGLjKAG;
        "JxxuUGbw" = _JxxuUGbw;
        "dThLsrMw" = _dThLsrMw;
        "UMjnx8wO" = _UMjnx8wO;
        "YL7NHWZ7" = _YL7NHWZ7;
        "b9jx0iRa" = _b9jx0iRa;
        "iyo8oXwx" = _iyo8oXwx;
        "SVvGXuJQ" = _SVvGXuJQ;
        "xw7h8XBY" = _xw7h8XBY;
        "l2ZVhD00" = _l2ZVhD00;
        "7ymt63rE" = _7ymt63rE;
        "AXSyZw84" = _AXSyZw84;
        "RLWpuiD0" = _RLWpuiD0;
        "yOdvLkEr" = _yOdvLkEr;
        "F8jGpB8N" = _F8jGpB8N;
        "yidcRJRs" = _yidcRJRs;
        "7jtdBQDa" = _7jtdBQDa;
        "fT0JZFSd" = _fT0JZFSd;
        "dGxFS3B2" = _dGxFS3B2;
        "uTbPHjs3" = _uTbPHjs3;
        "NlGyKFqd" = _NlGyKFqd;
        "1O4cs5SU" = _1O4cs5SU;
        "BPqU4bYc" = _BPqU4bYc;
        "B7TvOAoM" = _B7TvOAoM;
        "cZXARQgT" = _cZXARQgT;
        "hDGskXQ8" = _hDGskXQ8;
        "hB20Hvlm" = _hB20Hvlm;
        "rApI5AAh" = _rApI5AAh;
        "fabric-1.20" = _rApI5AAh;
        "fabric-1.20.1" = _rApI5AAh;
        "fabric-1.19.4" = _Knk05J8d;
        "fabric-1.19" = _DITIUfYv;
        "fabric-1.19.1" = _DITIUfYv;
        "fabric-1.19.2" = _DITIUfYv;
        "fabric-1.19.3" = _DITIUfYv;
        "fabric-1.20.2" = _YmjyNx2E;
        "fabric-1.20.3" = _eRFU2rQk;
        "fabric-1.20.4" = _eRFU2rQk;
        "fabric-1.20.5" = _XCuqNXg6;
        "fabric-1.20.6" = _XCuqNXg6;
        "fabric-1.21" = _tORKrThd;
        "fabric-1.21.1" = _tORKrThd;
        "fabric-1.21.11" = _Vbibalrk;
        "fabric-1.21.5" = _4hfWQhoT;
        "fabric-1.21.6" = _4hfWQhoT;
        "fabric-1.21.7" = _4hfWQhoT;
        "fabric-1.21.8" = _4hfWQhoT;
        "fabric-1.21.2" = _fZ9RBsg5;
        "fabric-1.21.3" = _fZ9RBsg5;
        "fabric-1.21.4" = _fZ9RBsg5;
        "fabric-1.21.10" = _O3dVjVv5;
        "fabric-1.21.9" = _O3dVjVv5;
        "fabric-26.1" = _sdzFrEVu;
        "fabric-26.1.1" = _sdzFrEVu;
        "fabric-26.1.2" = _sdzFrEVu;
        "fabric-26.2" = _sdzFrEVu;
        "fabric-26.3" = _sdzFrEVu;
        "fabric-26.4" = _zZf9kuUU;
        "folia-1.20.1" = _c9fepglI;
        "folia-1.20.2" = _c9fepglI;
        "folia-1.20.5" = _dThLsrMw;
        "folia-1.20.6" = _dThLsrMw;
        "folia-1.21.4" = _JxxuUGbw;
        "folia-1.21.5" = _JxxuUGbw;
        "folia-1.21.6" = _JxxuUGbw;
        "folia-26.1.2" = _YL7NHWZ7;
        "folia-1.21.11" = _UcGLjKAG;
        "folia-26.3" = _YL7NHWZ7;
        "forge-1.19.4" = _b9jx0iRa;
        "forge-1.20.1" = _UMjnx8wO;
        "forge-1.20.2" = _iyo8oXwx;
        "forge-1.20.3" = _SVvGXuJQ;
        "forge-1.20.4" = _SVvGXuJQ;
        "forge-1.21" = _l2ZVhD00;
        "forge-1.21.1" = _l2ZVhD00;
        "forge-1.20.6" = _xw7h8XBY;
        "forge-1.21.11" = _AXSyZw84;
        "forge-1.21.3" = _7ymt63rE;
        "forge-1.21.4" = _7ymt63rE;
        "forge-1.21.5" = _RLWpuiD0;
        "forge-1.21.6" = _w6WhCrQW;
        "forge-1.21.7" = _w6WhCrQW;
        "forge-1.21.8" = _yOdvLkEr;
        "forge-1.21.10" = _F8jGpB8N;
        "forge-1.21.9" = _F8jGpB8N;
        "forge-26.1" = _7jtdBQDa;
        "forge-26.1.1" = _7jtdBQDa;
        "forge-26.1.2" = _7jtdBQDa;
        "forge-26.2" = _7jtdBQDa;
        "forge-26.3" = _fT0JZFSd;
        "forge-26.4" = _yidcRJRs;
        "neoforge-1.21.1" = _dGxFS3B2;
        "neoforge-1.21.2" = _dGxFS3B2;
        "neoforge-1.21.3" = _uTbPHjs3;
        "neoforge-1.21.4" = _uTbPHjs3;
        "neoforge-1.21.5" = _NlGyKFqd;
        "neoforge-1.21.6" = _NlGyKFqd;
        "neoforge-1.21.7" = _NlGyKFqd;
        "neoforge-1.21.8" = _NlGyKFqd;
        "paper-1.19.4" = _1O4cs5SU;
        "paper-1.16.1" = _CLgNgVxr;
        "paper-1.16.2" = _CLgNgVxr;
        "paper-1.16.3" = _CLgNgVxr;
        "paper-1.16.4" = _CLgNgVxr;
        "paper-1.16.5" = _CLgNgVxr;
        "paper-1.21" = _hDGskXQ8;
        "paper-1.21.1" = _hDGskXQ8;
        "paper-1.21.2" = _hDGskXQ8;
        "paper-1.21.3" = _hDGskXQ8;
        "paper-1.21.4" = _hDGskXQ8;
        "paper-1.21.5" = _hDGskXQ8;
        "paper-1.21.6" = _hDGskXQ8;
        "paper-1.21.7" = _hDGskXQ8;
        "paper-1.21.8" = _hDGskXQ8;
        "paper-1.20.5" = _B7TvOAoM;
        "paper-1.20.6" = _B7TvOAoM;
        "paper-1.20" = _BPqU4bYc;
        "paper-1.20.1" = _BPqU4bYc;
        "paper-1.20.2" = _BPqU4bYc;
        "paper-26.1" = _hB20Hvlm;
        "paper-26.1.1" = _hB20Hvlm;
        "paper-26.1.2" = _hB20Hvlm;
        "paper-26.2" = _hB20Hvlm;
        "paper-1.21.10" = _cZXARQgT;
        "paper-1.21.11" = _cZXARQgT;
        "paper-1.21.9" = _cZXARQgT;
        "paper-26.3" = _hB20Hvlm;
        "pkg-2.2.0-pre1-fabric-1.20" = _TOtLci4R;
        "pkg-2.2.0-pre1-fabric-1.19.4" = _j6P9deKK;
        "pkg-2.2.0-pre1-fabric-1.19" = _Ov5RCMjS;
        "pkg-2.2.0-pre1-fabric-1.20.2" = _qIxgzheg;
        "pkg-2.2.0-pre1-fabric-1.20.3" = _s6S0lVJp;
        "pkg-2.2.0-pre1-fabric-1.20.5" = _FXlkZR1N;
        "pkg-2.2.0-pre1-fabric-1.21" = _UzfHdQRF;
        "pkg-2.2.0-pre1-fabric-1.21.11" = _DRNMvGHD;
        "pkg-2.2.0-pre1-fabric-1.21.5" = _QKvego6w;
        "pkg-2.2.0-pre1-fabric-1.21.2" = _vOba0NjU;
        "pkg-2.2.0-pre1-fabric-1.21.9" = _25Im0dCg;
        "pkg-2.2.0-pre1-fabric-26.1" = _3p0zQI7p;
        "pkg-2.2.0-pre1-folia-1.20" = _eOiGG2Lp;
        "pkg-2.2.0-pre1-folia-1.20.5" = _uXpsKISp;
        "pkg-2.2.0-pre1-folia-1.21" = _A6AQk0bw;
        "pkg-2.2.0-pre1-folia-26.1.2" = _75KZJEJe;
        "pkg-2.2.0-pre1-folia-1.21.11" = _3SOZg5x4;
        "pkg-2.2.0-pre1-forge-1.19.4" = _ONqfkFqM;
        "pkg-2.2.0-pre1-forge-1.20.1" = _IWDAMkNs;
        "pkg-2.2.0-pre1-forge-1.20.2" = _tDsoxcOn;
        "pkg-2.2.0-pre1-forge-1.20.3" = _9CpDqA9n;
        "pkg-2.2.0-pre1-forge-1.21" = _upS0bVXQ;
        "pkg-2.2.0-pre1-forge-1.20.6" = _eqRNvUK7;
        "pkg-2.2.0-pre1-forge-1.21.11" = _w4y3D0go;
        "pkg-2.2.0-pre1-forge-1.21.3" = _iLAdwCpS;
        "pkg-2.2.0-pre1-forge-1.21.5" = _Ksbnva6q;
        "pkg-2.2.0-pre1-forge-1.21.8" = _BybPY8fs;
        "pkg-2.2.0-pre1-forge-1.21.9" = _uBMSj6mo;
        "pkg-2.2.0-pre1-forge-26.1" = _LMJYUKqY;
        "pkg-2.2.0-pre1-neoforge-1.21.1" = _INecIUSP;
        "pkg-2.2.0-pre1-neoforge-1.21.3" = _sapKiofH;
        "pkg-2.2.0-pre1-neoforge-1.21.5" = _Mv8vI2Lr;
        "pkg-2.2.0-pre1-paper-1.19.4" = _4pNXFaFS;
        "pkg-2.2.0-pre1-paper-1.16.1" = _2USjYaTM;
        "pkg-2.2.0-pre1-paper-1.21" = _zY1Z02CK;
        "pkg-2.2.0-pre1-paper-1.20.5" = _3S02YEHM;
        "pkg-2.2.0-pre1-paper-1.20" = _LNEUdCy2;
        "pkg-2.2.0-pre1-paper-26.1" = _w5KtBpED;
        "pkg-2.2.0-pre1-paper-1.21.9" = _tlw5jkfS;
        "pkg-2.2.0-pre2-fabric-1.19" = _OWtmX3m6;
        "pkg-2.2.0-pre2-fabric-1.20" = _53l9kGY1;
        "pkg-2.2.0-pre2-fabric-1.19.4" = _WSwjvSHa;
        "pkg-2.2.0-pre2-fabric-1.20.2" = _n98OMxnU;
        "pkg-2.2.0-pre2-fabric-1.20.3" = _fVAfpOxr;
        "pkg-2.2.0-pre2-fabric-1.20.5" = _LlqQEqnT;
        "pkg-2.2.0-pre2-fabric-1.21" = _sjwOTRLP;
        "pkg-2.2.0-pre2-fabric-1.21.11" = _18wwIJuV;
        "pkg-2.2.0-pre2-fabric-1.21.2" = _3KswjdKF;
        "pkg-2.2.0-pre2-fabric-1.21.5" = _ajOEdzZ2;
        "pkg-2.2.0-pre2-fabric-26.1" = _xZJ2NUpK;
        "pkg-2.2.0-pre2-fabric-1.21.9" = _BVexxKLc;
        "pkg-2.2.0-pre2-folia-1.20" = _q5vg8GqW;
        "pkg-2.2.0-pre2-folia-1.21" = _r71Uq0uS;
        "pkg-2.2.0-pre2-folia-1.20.5" = _BgcTvkOq;
        "pkg-2.2.0-pre2-folia-26.1.2" = _THhYoezh;
        "pkg-2.2.0-pre2-folia-1.21.11" = _3TUEEONw;
        "pkg-2.2.0-pre2-forge-1.19.4" = _wshwitUa;
        "pkg-2.2.0-pre2-forge-1.20.2" = _OeRFwAC8;
        "pkg-2.2.0-pre2-forge-1.20.1" = _5vxqpu0e;
        "pkg-2.2.0-pre2-forge-1.20.3" = _beFiRsWo;
        "pkg-2.2.0-pre2-forge-1.20.6" = _NXrJ7dxl;
        "pkg-2.2.0-pre2-forge-1.21" = _YFZ8DcPO;
        "pkg-2.2.0-pre2-forge-1.21.11" = _APqkhjq5;
        "pkg-2.2.0-pre2-forge-1.21.3" = _mLZfsM4t;
        "pkg-2.2.0-pre2-forge-1.21.5" = _h4Qg4MES;
        "pkg-2.2.0-pre2-forge-1.21.9" = _wyCgz6IP;
        "pkg-2.2.0-pre2-forge-1.21.8" = _jVuq5aP1;
        "pkg-2.2.0-pre2-forge-26.1" = _vJD4paK3;
        "pkg-2.2.0-pre2-neoforge-1.21.1" = _uaqvgOfg;
        "pkg-2.2.0-pre2-neoforge-1.21.3" = _PupQu8hD;
        "pkg-2.2.0-pre2-neoforge-1.21.5" = _KglJKcAB;
        "pkg-2.2.0-pre2-paper-1.16.1" = _9GQoRMxp;
        "pkg-2.2.0-pre2-paper-1.19.4" = _OXElUeIA;
        "pkg-2.2.0-pre2-paper-1.20" = _jPOzu1uN;
        "pkg-2.2.0-pre2-paper-1.20.5" = _hNT3Na18;
        "pkg-2.2.0-pre2-paper-1.21" = _TAQYnZwN;
        "pkg-2.2.0-pre2-paper-1.21.9" = _QAZiq86l;
        "pkg-2.2.0-pre2-paper-26.1" = _ZyV0lSPd;
        "pkg-2.2.0-pre3-fabric-1.19" = _s5rSsp84;
        "pkg-2.2.0-pre3-fabric-1.19.4" = _mGjGqHYf;
        "pkg-2.2.0-pre3-fabric-1.20" = _tOADOPGH;
        "pkg-2.2.0-pre3-fabric-1.20.2" = _DugpCVrY;
        "pkg-2.2.0-pre3-fabric-1.20.3" = _erEsrcyo;
        "pkg-2.2.0-pre3-fabric-1.20.5" = _9MVGM3JO;
        "pkg-2.2.0-pre3-fabric-1.21" = _9wdnfgRh;
        "pkg-2.2.0-pre3-fabric-1.21.2" = _LIl3tM3k;
        "pkg-2.2.0-pre3-fabric-1.21.11" = _DTVPmLa6;
        "pkg-2.2.0-pre3-fabric-1.21.5" = _Th8qd8yu;
        "pkg-2.2.0-pre3-fabric-1.21.9" = _5ZoWbMou;
        "pkg-2.2.0-pre3-folia-1.20" = _9dWSGgd3;
        "pkg-2.2.0-pre3-fabric-26.1" = _KyCWdDln;
        "pkg-2.2.0-pre3-folia-1.20.5" = _r7SlsdNZ;
        "pkg-2.2.0-pre3-folia-1.21" = _u8xF9STV;
        "pkg-2.2.0-pre3-folia-1.21.11" = _ozCGfwAK;
        "pkg-2.2.0-pre3-forge-1.19.4" = _kacvYYhi;
        "pkg-2.2.0-pre3-forge-1.20.1" = _gjK2DkAM;
        "pkg-2.2.0-pre3-folia-26.1.2" = _xUVCgj9E;
        "pkg-2.2.0-pre3-forge-1.20.3" = _rrh4XIe3;
        "pkg-2.2.0-pre3-forge-1.20.6" = _yxzJK7Ad;
        "pkg-2.2.0-pre3-forge-1.20.2" = _42JywhyJ;
        "pkg-2.2.0-pre3-forge-1.21" = _qNRO2pw9;
        "pkg-2.2.0-pre3-forge-1.21.3" = _s19xtq8p;
        "pkg-2.2.0-pre3-forge-1.21.11" = _9oFQ5wWP;
        "pkg-2.2.0-pre3-forge-1.21.5" = _Xh2g6Pwz;
        "pkg-2.2.0-pre3-forge-1.21.9" = _yN7fFzg6;
        "pkg-2.2.0-pre3-forge-1.21.8" = _n9G8CLfV;
        "pkg-2.2.0-pre3-forge-26.1" = _sel8DFKE;
        "pkg-2.2.0-pre3-neoforge-1.21.1" = _wGHyntFQ;
        "pkg-2.2.0-pre3-neoforge-1.21.3" = _Wtk65Gho;
        "pkg-2.2.0-pre3-neoforge-1.21.5" = _OBg9KY7M;
        "pkg-2.2.0-pre3-paper-1.19.4" = _STwECyfT;
        "pkg-2.2.0-pre3-paper-1.16.1" = _SaXHda44;
        "pkg-2.2.0-pre3-paper-1.20" = _quhtnkSk;
        "pkg-2.2.0-pre3-paper-1.20.5" = _A7Xj87cV;
        "pkg-2.2.0-pre3-paper-1.21" = _uRLJGY2W;
        "pkg-2.2.0-pre3-paper-1.21.9" = _z0O3bQ9i;
        "pkg-2.2.0-pre3-paper-26.1" = _kAO57f1x;
        "pkg-2.2.0-pre4-fabric-1.19" = _lcSLEXSv;
        "pkg-2.2.0-pre4-fabric-1.20" = _hPk0Lbah;
        "pkg-2.2.0-pre4-fabric-1.19.4" = _tCcAgvlt;
        "pkg-2.2.0-pre4-fabric-1.20.2" = _fnBQEXLL;
        "pkg-2.2.0-pre4-fabric-1.20.3" = _NRx8yUkL;
        "pkg-2.2.0-pre4-fabric-1.21" = _87O9yciY;
        "pkg-2.2.0-pre4-fabric-1.20.5" = _D7HH5zQn;
        "pkg-2.2.0-pre4-fabric-1.21.11" = _ovVOZbhj;
        "pkg-2.2.0-pre4-fabric-1.21.2" = _hhH2QNuu;
        "pkg-2.2.0-pre4-fabric-1.21.5" = _HOZtEjjG;
        "pkg-2.2.0-pre4-fabric-1.21.9" = _qvnsvZCc;
        "pkg-2.2.0-pre4-folia-1.20" = _R5zYZz1D;
        "pkg-2.2.0-pre4-fabric-26.1" = _KSYncYXs;
        "pkg-2.2.0-pre4-folia-1.20.5" = _jONz72R4;
        "pkg-2.2.0-pre4-folia-1.21.11" = _889mOSsb;
        "pkg-2.2.0-pre4-folia-1.21" = _N0vXmQJ5;
        "pkg-2.2.0-pre4-forge-1.19.4" = _Gfm6gCM0;
        "pkg-2.2.0-pre4-folia-26.1.2" = _MRHU0uGd;
        "pkg-2.2.0-pre4-forge-1.20.3" = _bSzZdjWj;
        "pkg-2.2.0-pre4-forge-1.20.2" = _zqIl4nda;
        "pkg-2.2.0-pre4-forge-1.20.6" = _q16o6bg1;
        "pkg-2.2.0-pre4-forge-1.20.1" = _Q13MZsZJ;
        "pkg-2.2.0-pre4-forge-1.21" = _p5kp5aKY;
        "pkg-2.2.0-pre4-forge-1.21.11" = _6VzhBxtp;
        "pkg-2.2.0-pre4-forge-1.21.3" = _n6t082SB;
        "pkg-2.2.0-pre4-forge-1.21.5" = _BSgF1df2;
        "pkg-2.2.0-pre4-forge-1.21.8" = _JOLqnSXv;
        "pkg-2.2.0-pre4-neoforge-1.21.1" = _Ofr1tW34;
        "pkg-2.2.0-pre4-forge-1.21.9" = _cS0NdFtn;
        "pkg-2.2.0-pre4-forge-26.1" = _3h1YdBJ2;
        "pkg-2.2.0-pre4-neoforge-1.21.3" = _5VPbj48M;
        "pkg-2.2.0-pre4-neoforge-1.21.5" = _5PMH2Qtq;
        "pkg-2.2.0-pre4-paper-1.16.1" = _AmB3pfTv;
        "pkg-2.2.0-pre4-paper-1.19.4" = _KwxY4UTG;
        "pkg-2.2.0-pre4-paper-1.20" = _zlCrSOSA;
        "pkg-2.2.0-pre4-paper-1.20.5" = _WPXyzqZ9;
        "pkg-2.2.0-pre4-paper-1.21" = _5pf9rmR6;
        "pkg-2.2.0-pre4-paper-1.21.9" = _qQDzTkuK;
        "pkg-2.2.0-pre4-paper-26.1" = _g8Tm6ugX;
        "pkg-2.2.0-pre5-fabric-1.20" = _tYQ2MJcp;
        "pkg-2.2.0-pre5-fabric-1.19.4" = _c9ZzjaK3;
        "pkg-2.2.0-pre5-fabric-1.19" = _4OKWJAry;
        "pkg-2.2.0-pre5-fabric-1.20.3" = _WyNFmBHd;
        "pkg-2.2.0-pre5-fabric-1.20.2" = _FKmxz7EV;
        "pkg-2.2.0-pre5-fabric-1.20.5" = _PmW5MXee;
        "pkg-2.2.0-pre5-fabric-1.21.11" = _tOhePVvq;
        "pkg-2.2.0-pre5-fabric-1.21" = _JWM7lV0Y;
        "pkg-2.2.0-pre5-fabric-1.21.2" = _btSZiiJ8;
        "pkg-2.2.0-pre5-fabric-1.21.5" = _rqKJcgO3;
        "pkg-2.2.0-pre5-fabric-1.21.9" = _HPisdTIV;
        "pkg-2.2.0-pre5-fabric-26.1" = _zJJwObLm;
        "pkg-2.2.0-pre5-folia-1.20.5" = _Bcwpj6dk;
        "pkg-2.2.0-pre5-folia-1.21" = _lyquWAXS;
        "pkg-2.2.0-pre5-folia-1.20" = _wzI3arbx;
        "pkg-2.2.0-pre5-folia-1.21.11" = _UX4o2CNA;
        "pkg-2.2.0-pre5-folia-26.1.2" = _4kjs8daq;
        "pkg-2.2.0-pre5-forge-1.19.4" = _l92dE4n8;
        "pkg-2.2.0-pre5-forge-1.20.1" = _OWnvwxae;
        "pkg-2.2.0-pre5-forge-1.20.2" = _9TGT7aAT;
        "pkg-2.2.0-pre5-forge-1.20.3" = _NPXxF2jd;
        "pkg-2.2.0-pre5-forge-1.20.6" = _k97AZVNW;
        "pkg-2.2.0-pre5-forge-1.21" = _DopqEykv;
        "pkg-2.2.0-pre5-forge-1.21.11" = _OEbx3ltn;
        "pkg-2.2.0-pre5-forge-1.21.3" = _jwRH8pkU;
        "pkg-2.2.0-pre5-forge-1.21.5" = _wkCMzlM0;
        "pkg-2.2.0-pre5-forge-1.21.8" = _oj63osyN;
        "pkg-2.2.0-pre5-forge-1.21.9" = _W3gu4yje;
        "pkg-2.2.0-pre5-neoforge-1.21.3" = _2WmAATuN;
        "pkg-2.2.0-pre5-neoforge-1.21.1" = _mcKnKEOp;
        "pkg-2.2.0-pre5-forge-26.1" = _JXrVGQvY;
        "pkg-2.2.0-pre5-neoforge-1.21.5" = _bloDBRA0;
        "pkg-2.2.0-pre5-paper-1.16.1" = _4MW4M6bz;
        "pkg-2.2.0-pre5-paper-1.19.4" = _o8IsHh2O;
        "pkg-2.2.0-pre5-paper-1.20" = _BpH2Lgmv;
        "pkg-2.2.0-pre5-paper-1.20.5" = _YfW9n4vo;
        "pkg-2.2.0-pre5-paper-1.21.9" = _vPv8PZoe;
        "pkg-2.2.0-pre5-paper-1.21" = _cY1cum5Z;
        "pkg-2.2.0-pre5-paper-26.1" = _SyHjjzkD;
        "pkg-2.2.0-rc1-fabric-1.19.4" = _6DJPei5G;
        "pkg-2.2.0-rc1-fabric-1.20" = _USSZmSwF;
        "pkg-2.2.0-rc1-fabric-1.19" = _Q9ZOiRdD;
        "pkg-2.2.0-rc1-fabric-1.20.3" = _pg7W1lgZ;
        "pkg-2.2.0-rc1-fabric-1.20.2" = _w7R9COa2;
        "pkg-2.2.0-rc1-fabric-1.20.5" = _F6Q4J0SQ;
        "pkg-2.2.0-rc1-fabric-1.21.11" = _XOPxnvVp;
        "pkg-2.2.0-rc1-fabric-1.21" = _X3IXv4Es;
        "pkg-2.2.0-rc1-fabric-1.21.2" = _jWZGyUZK;
        "pkg-2.2.0-rc1-fabric-1.21.9" = _s8dXYxqH;
        "pkg-2.2.0-rc1-fabric-1.21.5" = _NELXHTic;
        "pkg-2.2.0-rc1-fabric-26.1" = _gxjoaGWd;
        "pkg-2.2.0-rc1-folia-1.20" = _hFEW7l3P;
        "pkg-2.2.0-rc1-folia-1.20.5" = _LkNmkcL4;
        "pkg-2.2.0-rc1-folia-1.21" = _DbvGS8dy;
        "pkg-2.2.0-rc1-folia-1.21.11" = _tSpeoOEJ;
        "pkg-2.2.0-rc1-folia-26.1.2" = _XB1NuNGi;
        "pkg-2.2.0-rc1-forge-1.19.4" = _jcBH90Su;
        "pkg-2.2.0-rc1-forge-1.20.1" = _urcSNCaY;
        "pkg-2.2.0-rc1-forge-1.20.3" = _jfFvmGf5;
        "pkg-2.2.0-rc1-forge-1.20.2" = _rUpr4mlR;
        "pkg-2.2.0-rc1-forge-1.20.6" = _YWvHKI9w;
        "pkg-2.2.0-rc1-forge-1.21" = _KINEtzKN;
        "pkg-2.2.0-rc1-forge-1.21.11" = _WeI8m4U9;
        "pkg-2.2.0-rc1-forge-1.21.3" = _vrHhAVJk;
        "pkg-2.2.0-rc1-forge-1.21.5" = _pY3wf5WW;
        "pkg-2.2.0-rc1-forge-1.21.8" = _7iWaiG2F;
        "pkg-2.2.0-rc1-forge-1.21.9" = _yyyw68Fp;
        "pkg-2.2.0-rc1-forge-26.1" = _4IU5fGhw;
        "pkg-2.2.0-rc1-neoforge-1.21.1" = _x0HZY3Yt;
        "pkg-2.2.0-rc1-neoforge-1.21.3" = _GhOjP1ZE;
        "pkg-2.2.0-rc1-neoforge-1.21.5" = _DCXEfikX;
        "pkg-2.2.0-rc1-paper-1.16.1" = _GrWOseom;
        "pkg-2.2.0-rc1-paper-1.19.4" = _3T9IXIaL;
        "pkg-2.2.0-rc1-paper-1.20" = _qM06B1ZD;
        "pkg-2.2.0-rc1-paper-1.20.5" = _mOBq0jLd;
        "pkg-2.2.0-rc1-paper-1.21" = _wm165toa;
        "pkg-2.2.0-rc1-paper-1.21.9" = _Jx0TN641;
        "pkg-2.2.0-rc1-paper-26.1" = _dpiOOAOs;
        "pkg-2.2.0-rc2-fabric-1.19.4" = _Y3S3Z4jb;
        "pkg-2.2.0-rc2-fabric-1.19" = _OP7fc6bZ;
        "pkg-2.2.0-rc2-fabric-1.20" = _oaxMVZ5g;
        "pkg-2.2.0-rc2-fabric-1.20.2" = _NV1jpExu;
        "pkg-2.2.0-rc2-fabric-1.20.3" = _A274E0CY;
        "pkg-2.2.0-rc2-fabric-1.20.5" = _HRJcmn12;
        "pkg-2.2.0-rc2-fabric-1.21.11" = _SP6YZpyN;
        "pkg-2.2.0-rc2-fabric-1.21" = _5gCe2Dtp;
        "pkg-2.2.0-rc2-fabric-1.21.2" = _iha9AT9x;
        "pkg-2.2.0-rc2-fabric-1.21.5" = _KAkKhphm;
        "pkg-2.2.0-rc2-fabric-1.21.9" = _xIvlyKpa;
        "pkg-2.2.0-rc2-fabric-26.1" = _GNs9BHGA;
        "pkg-2.2.0-rc2-folia-1.20" = _QFZvIRMN;
        "pkg-2.2.0-rc2-folia-1.20.5" = _sZnwPVrp;
        "pkg-2.2.0-rc2-folia-1.21" = _UiDg9YiQ;
        "pkg-2.2.0-rc2-folia-1.21.11" = _xL1BpICU;
        "pkg-2.2.0-rc2-folia-26.1.2" = _5X6KtrRu;
        "pkg-2.2.0-rc2-forge-1.19.4" = _LH5pwjXC;
        "pkg-2.2.0-rc2-forge-1.20.1" = _i0E4UBrR;
        "pkg-2.2.0-rc2-forge-1.20.2" = _ZP8WN9rW;
        "pkg-2.2.0-rc2-forge-1.20.3" = _J3fJwiqG;
        "pkg-2.2.0-rc2-forge-1.21" = _O715AUjZ;
        "pkg-2.2.0-rc2-forge-1.20.6" = _MTVTaMlH;
        "pkg-2.2.0-rc2-forge-1.21.11" = _IX2Z5Rvx;
        "pkg-2.2.0-rc2-forge-1.21.3" = _3JeOTqJn;
        "pkg-2.2.0-rc2-forge-1.21.5" = _DbrcdEFU;
        "pkg-2.2.0-rc2-forge-1.21.8" = _wd9fB1mx;
        "pkg-2.2.0-rc2-forge-1.21.9" = _C5vtMndp;
        "pkg-2.2.0-rc2-forge-26.1" = _2YZSh1Oq;
        "pkg-2.2.0-rc2-neoforge-1.21.1" = _1uiZE6wy;
        "pkg-2.2.0-rc2-neoforge-1.21.3" = _wMihO5XW;
        "pkg-2.2.0-rc2-neoforge-1.21.5" = _Enkb7pgo;
        "pkg-2.2.0-rc2-paper-1.16.1" = _3wfSk8y5;
        "pkg-2.2.0-rc2-paper-1.19.4" = _Y8umq3Ii;
        "pkg-2.2.0-rc2-paper-1.20" = _lfcAxxte;
        "pkg-2.2.0-rc2-paper-1.20.5" = _9BuDgY7h;
        "pkg-2.2.0-rc2-paper-1.21" = _cUpxbEwM;
        "pkg-2.2.0-rc2-paper-1.21.9" = _Y18gNRSQ;
        "pkg-2.2.0-rc2-paper-26.1" = _mFZ0ZNjo;
        "pkg-2.2.0-rc3-fabric-1.19.4" = _9ciorFLI;
        "pkg-2.2.0-rc3-fabric-1.20" = _KT9mLflR;
        "pkg-2.2.0-rc3-fabric-1.19" = _yafw1Jwu;
        "pkg-2.2.0-rc3-fabric-1.20.2" = _lAXVaz6k;
        "pkg-2.2.0-rc3-fabric-1.20.3" = _E6Um7zqq;
        "pkg-2.2.0-rc3-fabric-1.20.5" = _OiPCCJEx;
        "pkg-2.2.0-rc3-fabric-1.21" = _Gp3R3VcG;
        "pkg-2.2.0-rc3-fabric-1.21.2" = _ZksoFuKe;
        "pkg-2.2.0-rc3-fabric-1.21.11" = _gLWgjzdX;
        "pkg-2.2.0-rc3-fabric-1.21.9" = _o2ViQ7Iz;
        "pkg-2.2.0-rc3-fabric-1.21.5" = _BEZPSYOd;
        "pkg-2.2.0-rc3-fabric-26.1" = _UvmtETsG;
        "pkg-2.2.0-rc3-folia-1.20" = _DjbMxRKH;
        "pkg-2.2.0-rc3-folia-1.20.5" = _MpaLA7wN;
        "pkg-2.2.0-rc3-folia-1.21" = _UOvtwtLI;
        "pkg-2.2.0-rc3-folia-1.21.11" = _4wVI6Iea;
        "pkg-2.2.0-rc3-folia-26.1.2" = _zbnd9mE8;
        "pkg-2.2.0-rc3-forge-1.19.4" = _xvvSjUAu;
        "pkg-2.2.0-rc3-forge-1.20.2" = _rNHco9Ob;
        "pkg-2.2.0-rc3-forge-1.20.3" = _VqDkfJJA;
        "pkg-2.2.0-rc3-forge-1.20.1" = _3xghEva8;
        "pkg-2.2.0-rc3-forge-1.20.6" = _R6CE2BXn;
        "pkg-2.2.0-rc3-forge-1.21" = _JB5ANVMm;
        "pkg-2.2.0-rc3-forge-1.21.3" = _708MA0QB;
        "pkg-2.2.0-rc3-forge-1.21.11" = _ZiWTcD1u;
        "pkg-2.2.0-rc3-forge-1.21.5" = _nyJHS2eg;
        "pkg-2.2.0-rc3-forge-1.21.8" = _Vea0iK4G;
        "pkg-2.2.0-rc3-forge-1.21.9" = _65Hctmqs;
        "pkg-2.2.0-rc3-forge-26.1" = _DjCKPbEP;
        "pkg-2.2.0-rc3-neoforge-1.21.1" = _nBmj6T2V;
        "pkg-2.2.0-rc3-neoforge-1.21.3" = _cMs4Ye6j;
        "pkg-2.2.0-rc3-neoforge-1.21.5" = _rpCgdmZJ;
        "pkg-2.2.0-rc3-paper-1.19.4" = _E08wr6Fj;
        "pkg-2.2.0-rc3-paper-1.16.1" = _FutpTCY5;
        "pkg-2.2.0-rc3-paper-1.20" = _us5qiwTJ;
        "pkg-2.2.0-rc3-paper-1.20.5" = _unGQMD8I;
        "pkg-2.2.0-rc3-paper-1.21.9" = _StsR5gpO;
        "pkg-2.2.0-rc3-paper-1.21" = _UUd2sZSg;
        "pkg-2.2.0-rc3-paper-26.1" = _DE8l8Uj5;
        "pkg-2.2.0-fabric-1.19" = _FHXZlNXq;
        "pkg-2.2.0-fabric-1.20" = _H535KH9N;
        "pkg-2.2.0-fabric-1.19.4" = _VhxWlaBc;
        "pkg-2.2.0-fabric-1.20.2" = _ZB74kOSv;
        "pkg-2.2.0-fabric-1.20.3" = _SAorSOLu;
        "pkg-2.2.0-fabric-1.20.5" = _VKxAooL3;
        "pkg-2.2.0-fabric-1.21" = _b0FLQqfH;
        "pkg-2.2.0-fabric-1.21.11" = _xEiSeDTP;
        "pkg-2.2.0-fabric-1.21.2" = _MMXWVvTt;
        "pkg-2.2.0-fabric-1.21.5" = _CowB5xnF;
        "pkg-2.2.0-fabric-1.21.9" = _hlHEwO2N;
        "pkg-2.2.0-fabric-26.1" = _8GI0QhLa;
        "pkg-2.2.0-folia-1.20" = _FRV3VKiI;
        "pkg-2.2.0-folia-1.21" = _NDxutJ0q;
        "pkg-2.2.0-folia-1.20.5" = _kBPQ0pVr;
        "pkg-2.2.0-folia-1.21.11" = _Pqa8tMAD;
        "pkg-2.2.0-folia-26.1.2" = _TrkzHwWj;
        "pkg-2.2.0-forge-1.19.4" = _yu3Or7W4;
        "pkg-2.2.0-forge-1.20.1" = _r3sYfgnS;
        "pkg-2.2.0-forge-1.20.2" = _4bo7yI3J;
        "pkg-2.2.0-forge-1.20.3" = _p4RmYd1x;
        "pkg-2.2.0-forge-1.20.6" = _AAHZ87jA;
        "pkg-2.2.0-forge-1.21" = _Ob0QNi7w;
        "pkg-2.2.0-forge-1.21.11" = _FI0qiAIW;
        "pkg-2.2.0-forge-1.21.5" = _edvYd9Zl;
        "pkg-2.2.0-forge-1.21.3" = _rAWIZksW;
        "pkg-2.2.0-forge-1.21.8" = _5yHxmr9G;
        "pkg-2.2.0-forge-1.21.9" = _32ucoMif;
        "pkg-2.2.0-forge-26.1" = _3PBlHfqi;
        "pkg-2.2.0-neoforge-1.21.1" = _5UDfoRQL;
        "pkg-2.2.0-neoforge-1.21.5" = _bNM9sGMf;
        "pkg-2.2.0-neoforge-1.21.3" = _SMdox5Rf;
        "pkg-2.2.0-paper-1.16.1" = _CLgNgVxr;
        "pkg-2.2.0-paper-1.19.4" = _xxRLavsU;
        "pkg-2.2.0-paper-1.20" = _HBfGGEba;
        "pkg-2.2.0-paper-1.21" = _fBsk0mYa;
        "pkg-2.2.0-paper-1.20.5" = _wGZH7dQz;
        "pkg-2.2.0-paper-1.21.9" = _8r155vs1;
        "pkg-2.2.0-paper-26.1" = _7q2Mr3X0;
        "pkg-2.2.1-pre1-fabric-1.19.4" = _Ktziuh9r;
        "pkg-2.2.1-pre1-fabric-1.19" = _VDohMuH5;
        "pkg-2.2.1-pre1-fabric-1.20" = _mY1ObrTT;
        "pkg-2.2.1-pre1-fabric-1.20.2" = _X1r0C7CB;
        "pkg-2.2.1-pre1-fabric-1.20.3" = _2X0eykC1;
        "pkg-2.2.1-pre1-fabric-1.20.5" = _dARueJcR;
        "pkg-2.2.1-pre1-fabric-1.21.11" = _X23I61c1;
        "pkg-2.2.1-pre1-fabric-1.21" = _GYPb50bs;
        "pkg-2.2.1-pre1-fabric-1.21.2" = _cXADAJQR;
        "pkg-2.2.1-pre1-fabric-1.21.9" = _GdvtYItm;
        "pkg-2.2.1-pre1-fabric-1.21.5" = _Zpv3h8yP;
        "pkg-2.2.1-pre1-fabric-26.1" = _tmXqPLRN;
        "pkg-2.2.1-pre1-folia-1.20" = _uEvsW6JP;
        "pkg-2.2.1-pre1-folia-1.20.5" = _gbYORo2p;
        "pkg-2.2.1-pre1-folia-1.21" = _BRIv3i8u;
        "pkg-2.2.1-pre1-folia-1.21.11" = _AsT1kKgb;
        "pkg-2.2.1-pre1-folia-26.1.2" = _ysJwswZv;
        "pkg-2.2.1-pre1-forge-1.19.4" = _KOq81r3f;
        "pkg-2.2.1-pre1-forge-1.20.1" = _GWNeOsDH;
        "pkg-2.2.1-pre1-forge-1.20.2" = _XQwlIvyG;
        "pkg-2.2.1-pre1-forge-1.20.3" = _LOvoknQO;
        "pkg-2.2.1-pre1-forge-1.21" = _fjlX9KmH;
        "pkg-2.2.1-pre1-forge-1.20.6" = _5jfRBg9u;
        "pkg-2.2.1-pre1-forge-1.21.11" = _cOZ68yIc;
        "pkg-2.2.1-pre1-forge-1.21.3" = _dc4Qc0zs;
        "pkg-2.2.1-pre1-forge-1.21.8" = _FqlJDbq8;
        "pkg-2.2.1-pre1-forge-1.21.5" = _KpGCHzAa;
        "pkg-2.2.1-pre1-forge-1.21.9" = _uA32mvZm;
        "pkg-2.2.1-pre1-forge-26.1" = _xvO3MVcq;
        "pkg-2.2.1-pre1-neoforge-1.21.1" = _2RuPi4OX;
        "pkg-2.2.1-pre1-neoforge-1.21.3" = _l8P69gGa;
        "pkg-2.2.1-pre1-neoforge-1.21.5" = _Jm4XPRLw;
        "pkg-2.2.1-pre1-paper-1.19.4" = _DSMuB6Qq;
        "pkg-2.2.1-pre1-paper-1.20" = _dOiC0Z2O;
        "pkg-2.2.1-pre1-paper-1.21" = _uI6CbmzC;
        "pkg-2.2.1-pre1-paper-1.20.5" = _ET4lFZfJ;
        "pkg-2.2.1-pre1-paper-1.21.9" = _EXc5O4mY;
        "pkg-2.2.1-pre1-paper-26.1" = _cTyPSCeE;
        "pkg-2.2.1-fabric-1.19" = _So2Vhkd3;
        "pkg-2.2.1-fabric-1.20" = _LgrqyvTI;
        "pkg-2.2.1-fabric-1.19.4" = _spgi0hnh;
        "pkg-2.2.1-fabric-1.20.2" = _a1O0Cxnp;
        "pkg-2.2.1-fabric-1.20.5" = _dEgQWYUB;
        "pkg-2.2.1-fabric-1.20.3" = _dQYLi7g8;
        "pkg-2.2.1-fabric-1.21" = _hjQemJsY;
        "pkg-2.2.1-fabric-1.21.11" = _sTGeEAhd;
        "pkg-2.2.1-fabric-1.21.2" = _45pKTxGI;
        "pkg-2.2.1-fabric-1.21.5" = _vWkxI89m;
        "pkg-2.2.1-fabric-1.21.9" = _td5JGQDP;
        "pkg-2.2.1-fabric-26.1" = _HXnf6LoW;
        "pkg-2.2.1-folia-1.20" = _9LELDcjw;
        "pkg-2.2.1-folia-1.20.5" = _xq53LPap;
        "pkg-2.2.1-folia-1.21" = _t6a03ezL;
        "pkg-2.2.1-folia-1.21.11" = _DPf6JDiq;
        "pkg-2.2.1-folia-26.1.2" = _qrDd1vSJ;
        "pkg-2.2.1-forge-1.19.4" = _T955JAie;
        "pkg-2.2.1-forge-1.20.1" = _s9E41DRP;
        "pkg-2.2.1-forge-1.20.2" = _8vsAIw6a;
        "pkg-2.2.1-forge-1.20.3" = _nswdtr62;
        "pkg-2.2.1-forge-1.20.6" = _yKG8WQ2u;
        "pkg-2.2.1-forge-1.21" = _KTKQUqrw;
        "pkg-2.2.1-forge-1.21.11" = _DtvDSeY0;
        "pkg-2.2.1-forge-1.21.3" = _u5Rg5T2g;
        "pkg-2.2.1-forge-1.21.5" = _tfy5lpRq;
        "pkg-2.2.1-forge-1.21.8" = _n8VXuRLM;
        "pkg-2.2.1-forge-1.21.9" = _MBsDV7s9;
        "pkg-2.2.1-forge-26.1" = _SgPR50YN;
        "pkg-2.2.1-neoforge-1.21.1" = _17zqwVY4;
        "pkg-2.2.1-neoforge-1.21.3" = _YUFpAAty;
        "pkg-2.2.1-neoforge-1.21.5" = _vgBnCJdC;
        "pkg-2.2.1-paper-1.19.4" = _Pabp9dwx;
        "pkg-2.2.1-paper-1.20" = _P5yx6oE2;
        "pkg-2.2.1-paper-1.20.5" = _ZAfWjyE8;
        "pkg-2.2.1-paper-1.21" = _SJglX9oK;
        "pkg-2.2.1-paper-1.21.9" = _KKUlYG9n;
        "pkg-2.2.1-paper-26.1" = _hPX0Hdfa;
        "pkg-2.2.2-fabric-1.20" = _FQK7g01C;
        "pkg-2.2.2-fabric-1.19.4" = _66SbXvjl;
        "pkg-2.2.2-fabric-1.19" = _2dzdDIJc;
        "pkg-2.2.2-fabric-1.20.3" = _oAGK1RA1;
        "pkg-2.2.2-fabric-1.20.5" = _uua7hZHt;
        "pkg-2.2.2-fabric-1.20.2" = _9zXXvOCI;
        "pkg-2.2.2-fabric-1.21" = _VFnVy2hJ;
        "pkg-2.2.2-fabric-1.21.11" = _esZ5yfSZ;
        "pkg-2.2.2-fabric-1.21.2" = _5vsUjubu;
        "pkg-2.2.2-fabric-1.21.5" = _VDp6pupF;
        "pkg-2.2.2-fabric-1.21.9" = _dkkxSPEy;
        "pkg-2.2.2-folia-1.20" = _TnA4iFqp;
        "pkg-2.2.2-folia-1.20.5" = _yWwSJU3u;
        "pkg-2.2.2-fabric-26.1" = _vqD0TVf9;
        "pkg-2.2.2-folia-1.21" = _O8svXg1e;
        "pkg-2.2.2-folia-1.21.11" = _8jQqpw5Z;
        "pkg-2.2.2-folia-26.1.2" = _OGfNJggB;
        "pkg-2.2.2-forge-1.19.4" = _Hnk8Rj4B;
        "pkg-2.2.2-forge-1.20.1" = _B5pT65FY;
        "pkg-2.2.2-forge-1.20.2" = _s12QgjzU;
        "pkg-2.2.2-forge-1.20.3" = _3BGSi0xC;
        "pkg-2.2.2-forge-1.20.6" = _pTLfOxJi;
        "pkg-2.2.2-forge-1.21" = _jNxoEToD;
        "pkg-2.2.2-forge-1.21.11" = _5eC13Y5m;
        "pkg-2.2.2-forge-1.21.5" = _ShEEWeSf;
        "pkg-2.2.2-forge-1.21.8" = _ii84AmXK;
        "pkg-2.2.2-forge-1.21.3" = _lTlUSwkk;
        "pkg-2.2.2-forge-1.21.9" = _OR4X1cGT;
        "pkg-2.2.2-forge-26.1" = _bsS2BeqT;
        "pkg-2.2.2-neoforge-1.21.1" = _i5aZtg2g;
        "pkg-2.2.2-neoforge-1.21.3" = _aIazA38G;
        "pkg-2.2.2-neoforge-1.21.5" = _93I8CiwB;
        "pkg-2.2.2-paper-1.20.5" = _Dcd5yXfn;
        "pkg-2.2.2-paper-1.20" = _PbQ5arLw;
        "pkg-2.2.2-paper-1.19.4" = _xnQWkpqR;
        "pkg-2.2.2-paper-1.21" = _47lblEtk;
        "pkg-2.2.2-paper-26.1" = _xcPHwg9d;
        "pkg-2.2.2-paper-1.21.9" = _HYmWbs4W;
        "pkg-2.2.3-fabric-1.19.4" = _sjfqHonq;
        "pkg-2.2.3-fabric-1.20" = _pXnoWCf7;
        "pkg-2.2.3-fabric-1.19" = _l4mbafbr;
        "pkg-2.2.3-fabric-1.20.2" = _D3HSc3lU;
        "pkg-2.2.3-fabric-1.20.5" = _ssMZ7YQd;
        "pkg-2.2.3-fabric-1.20.3" = _q7gN1M3s;
        "pkg-2.2.3-fabric-1.21.11" = _5LPFFDky;
        "pkg-2.2.3-fabric-1.21" = _KS8lJFam;
        "pkg-2.2.3-fabric-1.21.2" = _deWcw2Ti;
        "pkg-2.2.3-fabric-1.21.5" = _B9ELHL8V;
        "pkg-2.2.3-fabric-1.21.9" = _fzGmNhSW;
        "pkg-2.2.3-fabric-26.1" = _XrMdAI0q;
        "pkg-2.2.3-folia-1.20" = _zQaP8Emh;
        "pkg-2.2.3-folia-1.21" = _Et7EWByt;
        "pkg-2.2.3-folia-1.20.5" = _IjlcYpVy;
        "pkg-2.2.3-folia-1.21.11" = _Te06sin2;
        "pkg-2.2.3-folia-26.1.2" = _X1rjZQ16;
        "pkg-2.2.3-forge-1.19.4" = _Ja8HjOnv;
        "pkg-2.2.3-forge-1.20.1" = _NuCbTasD;
        "pkg-2.2.3-forge-1.20.3" = _kW0snbKJ;
        "pkg-2.2.3-forge-1.20.6" = _RCFXnhZx;
        "pkg-2.2.3-forge-1.20.2" = _gPiNuW79;
        "pkg-2.2.3-forge-1.21.3" = _JNxBlQw6;
        "pkg-2.2.3-forge-1.21.11" = _1cdR72lZ;
        "pkg-2.2.3-forge-1.21" = _OvCfrBDg;
        "pkg-2.2.3-forge-1.21.8" = _stP0QVaC;
        "pkg-2.2.3-forge-1.21.9" = _FdvMsICy;
        "pkg-2.2.3-forge-1.21.5" = _r9qI7tXr;
        "pkg-2.2.3-forge-26.1" = _txQb0TIg;
        "pkg-2.2.3-neoforge-1.21.1" = _6pKxVmC9;
        "pkg-2.2.3-neoforge-1.21.3" = _3XLkHAXo;
        "pkg-2.2.3-neoforge-1.21.5" = _hwNGZMAI;
        "pkg-2.2.3-paper-1.20" = _5ALSibpZ;
        "pkg-2.2.3-paper-1.19.4" = _MTs8Umce;
        "pkg-2.2.3-paper-1.20.5" = _baQrQq6S;
        "pkg-2.2.3-paper-1.21.9" = _24ZhLB87;
        "pkg-2.2.3-paper-1.21" = _GrRjLZV3;
        "pkg-2.2.3-paper-26.1" = _fOJnjpCX;
        "pkg-2.2.4-fabric-1.19.4" = _NmdNzzVT;
        "pkg-2.2.4-fabric-1.20" = _LeVx3L03;
        "pkg-2.2.4-fabric-1.19" = _gR1FMKO0;
        "pkg-2.2.4-fabric-1.20.2" = _QsAe2PzK;
        "pkg-2.2.4-fabric-1.20.3" = _cye57OKB;
        "pkg-2.2.4-fabric-1.20.5" = _BFcxFTPJ;
        "pkg-2.2.4-fabric-1.21" = _uI4sFjDQ;
        "pkg-2.2.4-fabric-1.21.2" = _SGPHag2C;
        "pkg-2.2.4-fabric-1.21.11" = _Mrn9MZIQ;
        "pkg-2.2.4-fabric-1.21.5" = _GrewnUZn;
        "pkg-2.2.4-fabric-1.21.9" = _aMOQjQw3;
        "pkg-2.2.4-fabric-26.1" = _boNCQ1JY;
        "pkg-2.2.4-folia-1.20" = _cx4ebSXc;
        "pkg-2.2.4-folia-1.20.5" = _k5ZbFJp5;
        "pkg-2.2.4-folia-1.21" = _seO2Gc8c;
        "pkg-2.2.4-folia-1.21.11" = _7WKfSk7h;
        "pkg-2.2.4-folia-26.1.2" = _mz7uEYX4;
        "pkg-2.2.4-forge-1.19.4" = _PeRI3VS4;
        "pkg-2.2.4-forge-1.20.1" = _K2WqBWZ7;
        "pkg-2.2.4-forge-1.20.2" = _DQKsfHg5;
        "pkg-2.2.4-forge-1.20.3" = _KBWi8c3y;
        "pkg-2.2.4-forge-1.20.6" = _bgJOVwyb;
        "pkg-2.2.4-forge-1.21" = _etavQ7Sk;
        "pkg-2.2.4-forge-1.21.11" = _AtDm4U8k;
        "pkg-2.2.4-forge-1.21.3" = _mnMZvp00;
        "pkg-2.2.4-forge-1.21.5" = _1oGNLvSW;
        "pkg-2.2.4-forge-1.21.9" = _jj3DmtF4;
        "pkg-2.2.4-forge-1.21.8" = _wF8u0IUY;
        "pkg-2.2.4-forge-26.1" = _idG0UDtp;
        "pkg-2.2.4-forge-26.3" = _UB2KHqEk;
        "pkg-2.2.4-neoforge-1.21.1" = _wpt5Vstq;
        "pkg-2.2.4-neoforge-1.21.3" = _zmwYEAPZ;
        "pkg-2.2.4-neoforge-1.21.5" = _tP8tHa9z;
        "pkg-2.2.4-paper-1.19.4" = _w2wEw7mb;
        "pkg-2.2.4-paper-1.20.5" = _8bZxatqF;
        "pkg-2.2.4-paper-1.20" = _sF2XFiML;
        "pkg-2.2.4-paper-1.21" = _M3wU64p5;
        "pkg-2.2.4-paper-26.1" = _ofBhDXsD;
        "pkg-2.2.4-paper-1.21.9" = _2mVzryRS;
        "pkg-2.2.5-fabric-1.19" = _UUjjHcHN;
        "pkg-2.2.5-fabric-1.19.4" = _hGPBMb8P;
        "pkg-2.2.5-fabric-1.20" = _bD6Xl56S;
        "pkg-2.2.5-fabric-1.20.2" = _aAMnew7v;
        "pkg-2.2.5-fabric-1.20.3" = _qajEFI4i;
        "pkg-2.2.5-fabric-1.20.5" = _sCxYboB9;
        "pkg-2.2.5-fabric-1.21.2" = _IlWSNOSn;
        "pkg-2.2.5-fabric-1.21" = _YCVsThCU;
        "pkg-2.2.5-fabric-1.21.11" = _bdJbBArp;
        "pkg-2.2.5-fabric-1.21.5" = _k3OB9oMR;
        "pkg-2.2.5-fabric-26.1" = _PsrjONIG;
        "pkg-2.2.5-fabric-1.21.9" = _KipkC3Iv;
        "pkg-2.2.5-folia-1.20" = _2AfKiEDy;
        "pkg-2.2.5-folia-1.20.5" = _bAy5pZeP;
        "pkg-2.2.5-folia-1.21" = _7t2rvYUO;
        "pkg-2.2.5-folia-1.21.11" = _JzucfZoC;
        "pkg-2.2.5-folia-26.1.2" = _nmAMHpIX;
        "pkg-2.2.5-forge-1.19.4" = _dtoOCzQJ;
        "pkg-2.2.5-forge-1.20.1" = _ph4AV3Mj;
        "pkg-2.2.5-forge-1.20.2" = _Xgq6WJ5J;
        "pkg-2.2.5-forge-1.20.3" = _vdZBBCim;
        "pkg-2.2.5-forge-1.20.6" = _jT1pHcdC;
        "pkg-2.2.5-forge-1.21" = _D0keD845;
        "pkg-2.2.5-forge-1.21.11" = _1xwDSGU8;
        "pkg-2.2.5-forge-1.21.3" = _jf9x1CVQ;
        "pkg-2.2.5-forge-1.21.5" = _8ryp1i4R;
        "pkg-2.2.5-forge-1.21.9" = _avAlnpdp;
        "pkg-2.2.5-forge-1.21.8" = _arMng251;
        "pkg-2.2.5-forge-26.1" = _uI21xjpe;
        "pkg-2.2.5-forge-26.3" = _wABfOojC;
        "pkg-2.2.5-neoforge-1.21.1" = _v7PUg3MP;
        "pkg-2.2.5-neoforge-1.21.3" = _vEOAQq60;
        "pkg-2.2.5-neoforge-1.21.5" = _T6lg5bz7;
        "pkg-2.2.5-paper-1.19.4" = _WEt9PYWf;
        "pkg-2.2.5-paper-1.20" = _dZyiQOp6;
        "pkg-2.2.5-paper-1.20.5" = _ytXxUkHx;
        "pkg-2.2.5-paper-1.21" = _99o0uR3Y;
        "pkg-2.2.5-paper-1.21.9" = _1TPOMhU8;
        "pkg-2.2.5-paper-26.1" = _VCM2r2mX;
        "pkg-2.2.6-fabric-1.19.4" = _iUEamiQB;
        "pkg-2.2.6-fabric-1.19" = _q2t0x4Jf;
        "pkg-2.2.6-fabric-1.20" = _TQ3fZlPU;
        "pkg-2.2.6-fabric-1.20.2" = _vEkGyo4s;
        "pkg-2.2.6-fabric-1.20.3" = _QI51AJVx;
        "pkg-2.2.6-fabric-1.20.5" = _MGM2GKIh;
        "pkg-2.2.6-fabric-1.21" = _TFgGW2XN;
        "pkg-2.2.6-fabric-1.21.2" = _lj3QK9ug;
        "pkg-2.2.6-fabric-1.21.11" = _wKJSalUS;
        "pkg-2.2.6-fabric-1.21.5" = _g53YACGD;
        "pkg-2.2.6-fabric-1.21.9" = _fLueXvJN;
        "pkg-2.2.6-fabric-26.1" = _kKOVv4G3;
        "pkg-2.2.6-folia-1.20" = _TEv7iLEM;
        "pkg-2.2.6-folia-1.20.5" = _FHcQQjDH;
        "pkg-2.2.6-folia-1.21.11" = _ZZYD2t6j;
        "pkg-2.2.6-folia-1.21" = _L0PeQJul;
        "pkg-2.2.6-folia-26.1.2" = _ssFdoudG;
        "pkg-2.2.6-forge-1.19.4" = _cVPjgUTc;
        "pkg-2.2.6-forge-1.20.1" = _kjc1Dgfp;
        "pkg-2.2.6-forge-1.20.2" = _FN36JMVU;
        "pkg-2.2.6-forge-1.20.3" = _i89CMmBe;
        "pkg-2.2.6-forge-1.20.6" = _Q8WOcboK;
        "pkg-2.2.6-forge-1.21" = _kOZjMGpz;
        "pkg-2.2.6-forge-1.21.11" = _RR63ybNH;
        "pkg-2.2.6-forge-1.21.3" = _yZNzwA7Y;
        "pkg-2.2.6-forge-1.21.8" = _zmcFdGn6;
        "pkg-2.2.6-forge-1.21.5" = _Kn61s67M;
        "pkg-2.2.6-forge-1.21.9" = _sm0LA2qz;
        "pkg-2.2.6-forge-26.1" = _FrBDciX7;
        "pkg-2.2.6-forge-26.3" = _XVA5w7lB;
        "pkg-2.2.6-neoforge-1.21.1" = _aawKxsxa;
        "pkg-2.2.6-neoforge-1.21.3" = _1Y9ImT9h;
        "pkg-2.2.6-neoforge-1.21.5" = _tdGRnaMN;
        "pkg-2.2.6-paper-1.19.4" = _E6QHl91d;
        "pkg-2.2.6-paper-1.20" = _5jNj72bf;
        "pkg-2.2.6-paper-1.20.5" = _3XsP49HU;
        "pkg-2.2.6-paper-1.21.9" = _AjPz4K2Y;
        "pkg-2.2.6-paper-1.21" = _fEHIajhs;
        "pkg-2.2.6-paper-26.1" = _e8FY3uKV;
        "pkg-2.2.7-fabric-1.19.4" = _6Y3AsR9w;
        "pkg-2.2.7-fabric-1.20" = _wnyKXj37;
        "pkg-2.2.7-fabric-1.19" = _FBeR8BBq;
        "pkg-2.2.7-fabric-1.20.2" = _SmXqEcwa;
        "pkg-2.2.7-fabric-1.20.3" = _MgE0JuP4;
        "pkg-2.2.7-fabric-1.20.5" = _UMXIhm55;
        "pkg-2.2.7-fabric-1.21" = _hZhTx1t9;
        "pkg-2.2.7-fabric-1.21.2" = _FubDNTkB;
        "pkg-2.2.7-fabric-1.21.11" = _bOPmz4ha;
        "pkg-2.2.7-fabric-1.21.5" = _eKbdWWP8;
        "pkg-2.2.7-fabric-1.21.9" = _T4OVzt9W;
        "pkg-2.2.7-fabric-26.1" = _yH64v7UU;
        "pkg-2.2.7-folia-1.20" = _BdBbb6CH;
        "pkg-2.2.7-folia-1.20.5" = _lmB7KTIB;
        "pkg-2.2.7-folia-1.21" = _lp3rgqgi;
        "pkg-2.2.7-folia-1.21.11" = _E3g6PDfo;
        "pkg-2.2.7-folia-26.1.2" = _JRxS3Kc2;
        "pkg-2.2.7-forge-1.19.4" = _mX1Q5qmc;
        "pkg-2.2.7-forge-1.20.2" = _D9j04Nem;
        "pkg-2.2.7-forge-1.20.1" = _b1XCFrhe;
        "pkg-2.2.7-forge-1.20.6" = _cyH6zUke;
        "pkg-2.2.7-forge-1.20.3" = _vNw66m4C;
        "pkg-2.2.7-forge-1.21" = _WPewfMeT;
        "pkg-2.2.7-forge-1.21.11" = _kVfS7wMq;
        "pkg-2.2.7-forge-1.21.3" = _3n8QCVoO;
        "pkg-2.2.7-forge-1.21.5" = _Lw8sppa7;
        "pkg-2.2.7-forge-1.21.8" = _9418cRzv;
        "pkg-2.2.7-forge-1.21.9" = _kKtC7Tgr;
        "pkg-2.2.7-forge-26.1" = _J51lAmbE;
        "pkg-2.2.7-forge-26.3" = _gpxolHn7;
        "pkg-2.2.7-neoforge-1.21.1" = _VbPZFKdO;
        "pkg-2.2.7-neoforge-1.21.3" = _9OZc0701;
        "pkg-2.2.7-neoforge-1.21.5" = _NcTScYPK;
        "pkg-2.2.7-paper-1.19.4" = _qyVHhFsB;
        "pkg-2.2.7-paper-1.20" = _R6g76KXy;
        "pkg-2.2.7-paper-1.21.9" = _4J3oiCVt;
        "pkg-2.2.7-paper-1.21" = _GufTMRUz;
        "pkg-2.2.7-paper-1.20.5" = _njzYhRLd;
        "pkg-2.2.7-paper-26.1" = _1QOX6Jr7;
        "pkg-2.2.8-fabric-1.20" = _rzpleSkQ;
        "pkg-2.2.8-fabric-1.19" = _zpsEBPfB;
        "pkg-2.2.8-fabric-1.19.4" = _Nm3ajuSq;
        "pkg-2.2.8-fabric-1.20.2" = _jKaXpSiq;
        "pkg-2.2.8-fabric-1.20.3" = _LNyGV49O;
        "pkg-2.2.8-fabric-1.21" = _A0fZmBVq;
        "pkg-2.2.8-fabric-1.21.11" = _6nsufzAd;
        "pkg-2.2.8-fabric-1.20.5" = _Qa2ppEnt;
        "pkg-2.2.8-fabric-1.21.2" = _A6h8TpY0;
        "pkg-2.2.8-fabric-1.21.9" = _VOMmrZtk;
        "pkg-2.2.8-fabric-1.21.5" = _A4aOPrsI;
        "pkg-2.2.8-folia-1.20.5" = _WOFIWMBC;
        "pkg-2.2.8-folia-1.21.11" = _lPzVKof9;
        "pkg-2.2.8-folia-1.21" = _TJ4j88oe;
        "pkg-2.2.8-folia-26.1.2" = _ST4VFYF9;
        "pkg-2.2.8-forge-1.19.4" = _5GsJIXwV;
        "pkg-2.2.8-forge-1.20.2" = _UDcphq7L;
        "pkg-2.2.8-forge-1.20.3" = _Ul6tRSdx;
        "pkg-2.2.8-forge-1.21" = _M0AQIJEB;
        "pkg-2.2.8-forge-1.20.1" = _Adee01eA;
        "pkg-2.2.8-forge-1.21.3" = _rOZjtDL9;
        "pkg-2.2.8-forge-1.21.5" = _mhLpXcnp;
        "pkg-2.2.8-forge-1.21.8" = _oqDpd2Cz;
        "pkg-2.2.8-forge-26.1" = _FneuMAqD;
        "pkg-2.2.8-forge-26.3" = _Dr6yjAt2;
        "pkg-2.2.8-neoforge-1.21.1" = _OFOxMbbP;
        "pkg-2.2.8-neoforge-1.21.3" = _7D25aR9J;
        "pkg-2.2.8-paper-1.19.4" = _abJhxprE;
        "pkg-2.2.8-paper-1.20" = _ApkFUBe6;
        "pkg-2.2.8-paper-1.20.5" = _gCRqBEQ6;
        "pkg-2.2.8-forge-1.21.9" = _rWUJ2NUV;
        "pkg-2.2.8-paper-26.1" = _3IcaNWv0;
        "pkg-2.2.8-paper-1.21.9" = _wfTKIsq3;
        "pkg-2.2.8-fabric-26.1" = _UdfTu5GA;
        "pkg-2.2.8-folia-1.20" = _2XvV4gLG;
        "pkg-2.2.8-forge-1.20.6" = _v0AJCucy;
        "pkg-2.2.8-forge-1.21.11" = _j1G7loG1;
        "pkg-2.2.8-paper-1.21" = _hk9TaTO6;
        "pkg-2.2.8-neoforge-1.21.5" = _iUyu1MBK;
        "pkg-2.2.9-fabric-1.19" = _mB6L38CK;
        "pkg-2.2.9-fabric-1.19.4" = _aDVwmoDI;
        "pkg-2.2.9-fabric-1.20" = _tmfgqUb7;
        "pkg-2.2.9-fabric-1.20.3" = _fiOrzUHE;
        "pkg-2.2.9-fabric-1.20.2" = _Rp2ZAHBE;
        "pkg-2.2.9-fabric-1.20.5" = _BzhjSAfO;
        "pkg-2.2.9-fabric-1.21.11" = _gALvARO5;
        "pkg-2.2.9-fabric-1.21" = _cDYCltIg;
        "pkg-2.2.9-fabric-1.21.2" = _Auf1qLKd;
        "pkg-2.2.9-fabric-1.21.9" = _tGmZCVOe;
        "pkg-2.2.9-fabric-1.21.5" = _oA2jbScN;
        "pkg-2.2.9-fabric-26.1" = _SOOvqw9A;
        "pkg-2.2.9-folia-1.20" = _QxQErqkM;
        "pkg-2.2.9-folia-1.20.5" = _6R8I6a1O;
        "pkg-2.2.9-folia-1.21" = _1uvoSkwu;
        "pkg-2.2.9-folia-1.21.11" = _iSnmgmSi;
        "pkg-2.2.9-forge-1.19.4" = _YHrm9TyO;
        "pkg-2.2.9-folia-26.1.2" = _axgU6ARk;
        "pkg-2.2.9-forge-1.20.1" = _3mdbhTwA;
        "pkg-2.2.9-forge-1.20.2" = _sVimFJQu;
        "pkg-2.2.9-forge-1.20.3" = _e9A8Q1Jo;
        "pkg-2.2.9-forge-1.20.6" = _Z1I7rB7x;
        "pkg-2.2.9-forge-1.21" = _ipD5FSFu;
        "pkg-2.2.9-forge-1.21.11" = _gLo1mWyd;
        "pkg-2.2.9-forge-1.21.3" = _JGddlBq9;
        "pkg-2.2.9-forge-1.21.5" = _SL7ackqe;
        "pkg-2.2.9-forge-1.21.8" = _7v1BZSAu;
        "pkg-2.2.9-forge-26.1" = _LwJvvVo9;
        "pkg-2.2.9-forge-1.21.9" = _ruU0rRDs;
        "pkg-2.2.9-forge-26.3" = _bflnXvwL;
        "pkg-2.2.9-neoforge-1.21.3" = _vM3SU9qe;
        "pkg-2.2.9-neoforge-1.21.1" = _hAuDzobp;
        "pkg-2.2.9-neoforge-1.21.5" = _whzhHfaz;
        "pkg-2.2.9-paper-1.19.4" = _WKH3npMS;
        "pkg-2.2.9-paper-1.20.5" = _ZU6YMeHJ;
        "pkg-2.2.9-paper-1.20" = _UhOzIVJ9;
        "pkg-2.2.9-paper-1.21" = _ZZMpLZ1A;
        "pkg-2.2.9-paper-1.21.9" = _j3IjP96z;
        "pkg-2.2.9-paper-26.1" = _G0xL6hbF;
        "pkg-2.2.10-fabric-1.19" = _rxOGyK4m;
        "pkg-2.2.10-fabric-1.19.4" = _Xnl5mO42;
        "pkg-2.2.10-fabric-1.20" = _cYTakpNM;
        "pkg-2.2.10-fabric-1.20.3" = _S1tPHh2u;
        "pkg-2.2.10-fabric-1.20.2" = _OvxZjFvT;
        "pkg-2.2.10-fabric-1.20.5" = _MBNZAMEM;
        "pkg-2.2.10-fabric-1.21" = _2PA2tiUz;
        "pkg-2.2.10-fabric-1.21.11" = _UTEMumTS;
        "pkg-2.2.10-fabric-1.21.2" = _TsmDIZb1;
        "pkg-2.2.10-fabric-1.21.9" = _IzEckY70;
        "pkg-2.2.10-fabric-1.21.5" = _QMHXlhGC;
        "pkg-2.2.10-fabric-26.1" = _T9trklxm;
        "pkg-2.2.10-folia-1.20.5" = _UCc0BjIv;
        "pkg-2.2.10-folia-1.20" = _6xwO5HRx;
        "pkg-2.2.10-folia-1.21" = _OzM47xEe;
        "pkg-2.2.10-folia-26.1.2" = _YikCrf3F;
        "pkg-2.2.10-folia-1.21.11" = _MjW9lIqt;
        "pkg-2.2.10-forge-1.19.4" = _MAQPBSL9;
        "pkg-2.2.10-forge-1.20.1" = _x0vV0KPw;
        "pkg-2.2.10-forge-1.20.2" = _7oUQrDjm;
        "pkg-2.2.10-forge-1.20.3" = _M46FieKD;
        "pkg-2.2.10-forge-1.20.6" = _PBqjmZgV;
        "pkg-2.2.10-forge-1.21" = _VUTHhX12;
        "pkg-2.2.10-forge-1.21.11" = _VM3671Rw;
        "pkg-2.2.10-forge-1.21.5" = _w6WhCrQW;
        "pkg-2.2.10-forge-1.21.8" = _sgisUzGM;
        "pkg-2.2.10-forge-1.21.3" = _XXk5vgJA;
        "pkg-2.2.10-forge-26.1" = _8bmSlqAM;
        "pkg-2.2.10-forge-1.21.9" = _hi62XDRz;
        "pkg-2.2.10-forge-26.3" = _QU5uu892;
        "pkg-2.2.10-neoforge-1.21.3" = _Ui0S1Uge;
        "pkg-2.2.10-neoforge-1.21.1" = _zXjNGw33;
        "pkg-2.2.10-neoforge-1.21.5" = _fPLUTMbv;
        "pkg-2.2.10-paper-1.20" = _ZB0OYgRe;
        "pkg-2.2.10-paper-1.19.4" = _gMsBdJSN;
        "pkg-2.2.10-paper-1.20.5" = _Z5FpOCCG;
        "pkg-2.2.10-paper-26.1" = _nq3YjVnH;
        "pkg-2.2.10-paper-1.21.9" = _CbGNhv7z;
        "pkg-2.2.10-paper-1.21" = _m43UsaKF;
        "pkg-2.2.11-fabric-1.20" = _tOMOpyoX;
        "pkg-2.2.11-fabric-1.19" = _q32tXaUu;
        "pkg-2.2.11-fabric-1.19.4" = _5HC3hYYb;
        "pkg-2.2.11-fabric-1.20.2" = _ycLoIoPW;
        "pkg-2.2.11-fabric-1.20.3" = _noLMmkRR;
        "pkg-2.2.11-fabric-1.20.5" = _VYIwqSBM;
        "pkg-2.2.11-fabric-1.21" = _AUbhoFJC;
        "pkg-2.2.11-fabric-1.21.2" = _bZFEfzVJ;
        "pkg-2.2.11-fabric-1.21.11" = _7A8fW0yC;
        "pkg-2.2.11-fabric-1.21.5" = _kO1EMGQT;
        "pkg-2.2.11-fabric-1.21.9" = _h0g379Ig;
        "pkg-2.2.11-fabric-26.1" = _Go3f9RIT;
        "pkg-2.2.11-folia-1.20" = _jXNkZmvK;
        "pkg-2.2.11-folia-1.21" = _PJ6YnWAH;
        "pkg-2.2.11-folia-26.1.2" = _XPFS5e1V;
        "pkg-2.2.11-folia-1.21.11" = _GAOLEK4g;
        "pkg-2.2.11-forge-1.19.4" = _YsrWOrAZ;
        "pkg-2.2.11-forge-1.20.1" = _zWd0xTxf;
        "pkg-2.2.11-forge-1.20.2" = _yB0ScEEq;
        "pkg-2.2.11-forge-1.20.3" = _z8DmpmdU;
        "pkg-2.2.11-folia-1.20.5" = _1Ekv6mrN;
        "pkg-2.2.11-forge-1.20.6" = _JcUZSAAM;
        "pkg-2.2.11-forge-1.21" = _IRpf0Nt0;
        "pkg-2.2.11-forge-1.21.3" = _8R1EIR1y;
        "pkg-2.2.11-forge-1.21.11" = _K2HmDOlf;
        "pkg-2.2.11-forge-1.21.5" = _5AF5tuBM;
        "pkg-2.2.11-forge-1.21.8" = _AVFv0S0X;
        "pkg-2.2.11-forge-1.21.9" = _Aw5vD0fi;
        "pkg-2.2.11-forge-26.3" = _XiLEfYvJ;
        "pkg-2.2.11-neoforge-1.21.1" = _VSeGREDu;
        "pkg-2.2.11-forge-26.1" = _mxCOXdjT;
        "pkg-2.2.11-neoforge-1.21.3" = _cgilG0BO;
        "pkg-2.2.11-neoforge-1.21.5" = _IgJtKe1G;
        "pkg-2.2.11-paper-1.19.4" = _SMtgsEfU;
        "pkg-2.2.11-paper-1.20" = _Vjeff9sZ;
        "pkg-2.2.11-paper-1.20.5" = _oLYFWd3s;
        "pkg-2.2.11-paper-1.21" = _Yx5CV84W;
        "pkg-2.2.11-paper-1.21.9" = _Z23bKj2i;
        "pkg-2.2.11-paper-26.1" = _DUpbAR53;
        "pkg-2.3.0-pre1-fabric-1.20" = _kFOzKBC0;
        "pkg-2.3.0-pre1-fabric-1.19.4" = _7sR8npnC;
        "pkg-2.3.0-pre1-fabric-1.19" = _Sm4POczs;
        "pkg-2.3.0-pre1-fabric-1.20.2" = _XbWRx1Kj;
        "pkg-2.3.0-pre1-fabric-1.20.3" = _3jXeeXVs;
        "pkg-2.3.0-pre1-fabric-1.20.5" = _kGDkk0kT;
        "pkg-2.3.0-pre1-fabric-1.21" = _BhZZSjj2;
        "pkg-2.3.0-pre1-fabric-1.21.11" = _9CpXj6dH;
        "pkg-2.3.0-pre1-fabric-1.21.2" = _3u5PetUx;
        "pkg-2.3.0-pre1-fabric-1.21.5" = _krxZetWF;
        "pkg-2.3.0-pre1-fabric-1.21.9" = _DP1aKny1;
        "pkg-2.3.0-pre1-fabric-26.1" = _uFxaoK4M;
        "pkg-2.3.0-pre1-folia-1.20" = _UXvNv3g9;
        "pkg-2.3.0-pre1-folia-1.20.5" = _cCaIyDjo;
        "pkg-2.3.0-pre1-folia-1.21" = _CiysUqJh;
        "pkg-2.3.0-pre1-folia-26.1.2" = _8R8Fiu8A;
        "pkg-2.3.0-pre1-folia-1.21.11" = _t03U9Hs6;
        "pkg-2.3.0-pre1-forge-1.19.4" = _BVSozdmF;
        "pkg-2.3.0-pre1-forge-1.20.1" = _KcmxuELN;
        "pkg-2.3.0-pre1-forge-1.20.2" = _Ye5BDjdE;
        "pkg-2.3.0-pre1-forge-1.20.3" = _wcEQ5POe;
        "pkg-2.3.0-pre1-forge-1.20.6" = _1B5X6LPB;
        "pkg-2.3.0-pre1-forge-1.21" = _Qn2bnxSh;
        "pkg-2.3.0-pre1-forge-1.21.11" = _4OoITSmH;
        "pkg-2.3.0-pre1-forge-1.21.3" = _Ha2rai6K;
        "pkg-2.3.0-pre1-forge-1.21.5" = _RTd5KCS6;
        "pkg-2.3.0-pre1-forge-1.21.9" = _nVw4he4c;
        "pkg-2.3.0-pre1-forge-1.21.8" = _KnRgeG2E;
        "pkg-2.3.0-pre1-forge-26.1" = _modVKZ3Y;
        "pkg-2.3.0-pre1-forge-26.3" = _AhydzkMN;
        "pkg-2.3.0-pre1-neoforge-1.21.1" = _3vH9yB8R;
        "pkg-2.3.0-pre1-neoforge-1.21.3" = _txmh0Qmg;
        "pkg-2.3.0-pre1-neoforge-1.21.5" = _rGUgKK88;
        "pkg-2.3.0-pre1-paper-1.19.4" = _EGU7PK04;
        "pkg-2.3.0-pre1-paper-1.20" = _EHmPvIyl;
        "pkg-2.3.0-pre1-paper-1.20.5" = _6a0OmU06;
        "pkg-2.3.0-pre1-paper-1.21" = _IoouehKh;
        "pkg-2.3.0-pre1-paper-1.21.9" = _Lk4ibrbb;
        "pkg-2.3.0-pre1-paper-26.1" = _TBr13Qwc;
        "pkg-2.2.12-fabric-1.19.4" = _hr2gPJaC;
        "pkg-2.2.12-fabric-1.20" = _XC2pYSqL;
        "pkg-2.2.12-fabric-1.19" = _Glm1zplw;
        "pkg-2.2.12-fabric-1.20.2" = _GvWXrjgO;
        "pkg-2.2.12-fabric-1.20.5" = _6mxNdcR2;
        "pkg-2.2.12-fabric-1.20.3" = _jwpMfEKc;
        "pkg-2.2.12-fabric-1.21" = _HOtkHpJ9;
        "pkg-2.2.12-fabric-1.21.11" = _lKVSBJVl;
        "pkg-2.2.12-fabric-1.21.2" = _FSPJ5W2I;
        "pkg-2.2.12-fabric-1.21.5" = _dcqSwijf;
        "pkg-2.2.12-fabric-1.21.9" = _aBB3VUPX;
        "pkg-2.2.12-fabric-26.1" = _uqFH7XYV;
        "pkg-2.2.12-folia-1.20.5" = _KYzbUlU0;
        "pkg-2.2.12-folia-1.20" = _RFtMfq1v;
        "pkg-2.2.12-folia-1.21" = _5IBzqGw9;
        "pkg-2.2.12-folia-1.21.11" = _dVMrDcb3;
        "pkg-2.2.12-forge-1.19.4" = _GKEXzjPY;
        "pkg-2.2.12-folia-26.1.2" = _2iGpo2sH;
        "pkg-2.2.12-forge-1.20.1" = _IVPkmXGd;
        "pkg-2.2.12-forge-1.20.2" = _xcu5nbZC;
        "pkg-2.2.12-forge-1.20.3" = _AijFR4Yy;
        "pkg-2.2.12-forge-1.20.6" = _vGmHCU6t;
        "pkg-2.2.12-forge-1.21" = _nv2OqgAw;
        "pkg-2.2.12-forge-1.21.11" = _ciHmQRx7;
        "pkg-2.2.12-forge-1.21.3" = _Jud143Lj;
        "pkg-2.2.12-forge-1.21.5" = _VZD7Q2m0;
        "pkg-2.2.12-forge-1.21.8" = _uh2csvdX;
        "pkg-2.2.12-forge-1.21.9" = _BGkyiKcw;
        "pkg-2.2.12-forge-26.1" = _iV0w6Z4p;
        "pkg-2.2.12-forge-26.3" = _dhe0tCVk;
        "pkg-2.2.12-neoforge-1.21.1" = _2lhiskqm;
        "pkg-2.2.12-neoforge-1.21.3" = _nlWHrA34;
        "pkg-2.2.12-neoforge-1.21.5" = _1wpJL7jJ;
        "pkg-2.2.12-paper-1.19.4" = _abZoDCSC;
        "pkg-2.2.12-paper-1.20" = _Ohw37353;
        "pkg-2.2.12-paper-1.20.5" = _VVwqPGiX;
        "pkg-2.2.12-paper-1.21" = _8qtPI0f8;
        "pkg-2.2.12-paper-1.21.9" = _1qWuTL6j;
        "pkg-2.2.12-paper-26.1" = _OTKPVhfG;
        "pkg-2.3.0-pre2-fabric-1.19" = _dSGuiPsp;
        "pkg-2.3.0-pre2-fabric-1.20" = _3fANGoS3;
        "pkg-2.3.0-pre2-fabric-1.19.4" = _fDtEiYJf;
        "pkg-2.3.0-pre2-fabric-1.20.5" = _qJOaUbgY;
        "pkg-2.3.0-pre2-fabric-1.20.3" = _oaXV8Lqp;
        "pkg-2.3.0-pre2-fabric-1.20.2" = _AWNk7HVV;
        "pkg-2.3.0-pre2-fabric-1.21" = _Y39INewE;
        "pkg-2.3.0-pre2-fabric-1.21.2" = _4GX174zt;
        "pkg-2.3.0-pre2-fabric-1.21.11" = _aVQhgQ0J;
        "pkg-2.3.0-pre2-fabric-1.21.5" = _qWN7DI0w;
        "pkg-2.3.0-pre2-folia-1.20" = _SSisYShY;
        "pkg-2.3.0-pre2-fabric-26.1" = _vFyhDnp4;
        "pkg-2.3.0-pre2-fabric-1.21.9" = _zKNhxVVs;
        "pkg-2.3.0-pre2-folia-1.20.5" = _DXJCwZdP;
        "pkg-2.3.0-pre2-folia-1.21" = _N2MeFc74;
        "pkg-2.3.0-pre2-folia-1.21.11" = _Wmm8nm6Z;
        "pkg-2.3.0-pre2-folia-26.1.2" = _8hFvFq8D;
        "pkg-2.3.0-pre2-forge-1.19.4" = _MqQKx5kO;
        "pkg-2.3.0-pre2-forge-1.20.1" = _rcqJz7wK;
        "pkg-2.3.0-pre2-forge-1.20.2" = _EcpfVIln;
        "pkg-2.3.0-pre2-forge-1.20.3" = _YvEdZy0y;
        "pkg-2.3.0-pre2-forge-1.20.6" = _2SN5ZzOg;
        "pkg-2.3.0-pre2-forge-1.21" = _WKpNA6yS;
        "pkg-2.3.0-pre2-forge-1.21.11" = _ONaoAKnw;
        "pkg-2.3.0-pre2-forge-1.21.3" = _6YnwFOkL;
        "pkg-2.3.0-pre2-forge-1.21.5" = _Y02pqDUo;
        "pkg-2.3.0-pre2-forge-1.21.8" = _9a99vkGx;
        "pkg-2.3.0-pre2-forge-1.21.9" = _1wVzjLX0;
        "pkg-2.3.0-pre2-forge-26.3" = _98XfE0D6;
        "pkg-2.3.0-pre2-forge-26.1" = _ahFg2YMq;
        "pkg-2.3.0-pre2-neoforge-1.21.1" = _eD7e6bFR;
        "pkg-2.3.0-pre2-neoforge-1.21.5" = _ThG3X5Ic;
        "pkg-2.3.0-pre2-neoforge-1.21.3" = _1zzf1K0x;
        "pkg-2.3.0-pre2-paper-1.19.4" = _s9pmnplI;
        "pkg-2.3.0-pre2-paper-1.20" = _PDM3xb6Y;
        "pkg-2.3.0-pre2-paper-1.20.5" = _hbWSIhYo;
        "pkg-2.3.0-pre2-paper-1.21" = _7B2OieCV;
        "pkg-2.3.0-pre2-paper-1.21.9" = _RG0nuFjU;
        "pkg-2.3.0-pre2-paper-26.1" = _g6xz5xIR;
        "pkg-2.2.13-fabric-1.20" = _ersnXOun;
        "pkg-2.2.13-fabric-1.19" = _QkvkIKeF;
        "pkg-2.2.13-fabric-1.19.4" = _lix4aoUv;
        "pkg-2.2.13-fabric-1.20.2" = _u9wss08n;
        "pkg-2.2.13-fabric-1.20.5" = _W5uvjLfh;
        "pkg-2.2.13-fabric-1.20.3" = _7dqGhROs;
        "pkg-2.2.13-fabric-1.21" = _75jk0JcH;
        "pkg-2.2.13-fabric-1.21.2" = _FDpCYP1w;
        "pkg-2.2.13-fabric-1.21.11" = _w6NKMlef;
        "pkg-2.2.13-fabric-1.21.5" = _mHDuI5jD;
        "pkg-2.2.13-fabric-26.1" = _QSyGJznV;
        "pkg-2.2.13-fabric-1.21.9" = _flRPKA6v;
        "pkg-2.2.13-folia-1.20" = _bRb7lVJH;
        "pkg-2.2.13-folia-1.20.5" = _iDQtKz58;
        "pkg-2.2.13-folia-1.21" = _GrIpWvm0;
        "pkg-2.2.13-folia-1.21.11" = _Xtr4YKpO;
        "pkg-2.2.13-folia-26.1.2" = _kN8IWbuV;
        "pkg-2.2.13-forge-1.20.1" = _M5lEH7YZ;
        "pkg-2.2.13-forge-1.19.4" = _AdySzbIm;
        "pkg-2.2.13-forge-1.20.2" = _xxfYjIU5;
        "pkg-2.2.13-forge-1.20.3" = _gQUKjq3k;
        "pkg-2.2.13-forge-1.20.6" = _IeysYfMe;
        "pkg-2.2.13-forge-1.21.11" = _4SakovNY;
        "pkg-2.2.13-forge-1.21.3" = _HUAFlAqd;
        "pkg-2.2.13-forge-1.21" = _V7evBwD3;
        "pkg-2.2.13-forge-1.21.8" = _HdhQ3aRV;
        "pkg-2.2.13-forge-1.21.5" = _e600E3eg;
        "pkg-2.2.13-forge-1.21.9" = _9BcHUm3E;
        "pkg-2.2.13-forge-26.1" = _7P9NuWwX;
        "pkg-2.2.13-forge-26.3" = _CkkH5Rmc;
        "pkg-2.2.13-neoforge-1.21.1" = _mJ5yl8Jo;
        "pkg-2.2.13-neoforge-1.21.3" = _jtnXiGSx;
        "pkg-2.2.13-neoforge-1.21.5" = _pm4reLOb;
        "pkg-2.2.13-paper-1.19.4" = _kiVkvRyr;
        "pkg-2.2.13-paper-1.20.5" = _d3RHZyJl;
        "pkg-2.2.13-paper-1.20" = _r8BIx5Va;
        "pkg-2.2.13-paper-1.21" = _vI9EQf0M;
        "pkg-2.2.13-paper-1.21.9" = _ZLKTGaGU;
        "pkg-2.2.13-paper-26.1" = _w1Gh3qjJ;
        "pkg-2.3.0-pre3-fabric-1.19" = _PCzbV13Y;
        "pkg-2.3.0-pre3-fabric-1.20" = _YItgOOSz;
        "pkg-2.3.0-pre3-fabric-1.19.4" = _zhAL25jb;
        "pkg-2.3.0-pre3-fabric-1.20.2" = _2PnLg5Dj;
        "pkg-2.3.0-pre3-fabric-1.20.3" = _e6heZmFk;
        "pkg-2.3.0-pre3-fabric-1.21" = _fC5qC1jf;
        "pkg-2.3.0-pre3-fabric-1.20.5" = _Y6xepHZH;
        "pkg-2.3.0-pre3-fabric-1.21.11" = _1HH3jb8b;
        "pkg-2.3.0-pre3-fabric-1.21.2" = _noX8wm4H;
        "pkg-2.3.0-pre3-fabric-1.21.5" = _eJiGGzuj;
        "pkg-2.3.0-pre3-fabric-1.21.9" = _C70AQ1ax;
        "pkg-2.3.0-pre3-fabric-26.4" = _ryhThbFn;
        "pkg-2.3.0-pre3-fabric-26.1" = _6yktA7ho;
        "pkg-2.3.0-pre3-folia-1.20" = _I267zRgy;
        "pkg-2.3.0-pre3-folia-1.20.5" = _STOwBiAV;
        "pkg-2.3.0-pre3-folia-1.21" = _CmqmzdUC;
        "pkg-2.3.0-pre3-folia-1.21.11" = _K4a9FUzu;
        "pkg-2.3.0-pre3-forge-1.19.4" = _iJIerX1D;
        "pkg-2.3.0-pre3-folia-26.1.2" = _1vetbvdE;
        "pkg-2.3.0-pre3-forge-1.20.1" = _haKwprpF;
        "pkg-2.3.0-pre3-forge-1.20.2" = _qjvEM5er;
        "pkg-2.3.0-pre3-forge-1.20.6" = _1rANvgwS;
        "pkg-2.3.0-pre3-forge-1.20.3" = _Xo9q7Tg8;
        "pkg-2.3.0-pre3-forge-1.21" = _k3pFoViA;
        "pkg-2.3.0-pre3-forge-1.21.11" = _nwTMKlbL;
        "pkg-2.3.0-pre3-forge-1.21.3" = _dQb5zSb3;
        "pkg-2.3.0-pre3-forge-1.21.5" = _FZgAxSKA;
        "pkg-2.3.0-pre3-forge-1.21.8" = _sz22OSEB;
        "pkg-2.3.0-pre3-forge-1.21.9" = _pJFBUr62;
        "pkg-2.3.0-pre3-forge-26.1" = _tKGRCvda;
        "pkg-2.3.0-pre3-forge-26.3" = _3RsW7GZw;
        "pkg-2.3.0-pre3-forge-26.4" = _elUuTUxn;
        "pkg-2.3.0-pre3-neoforge-1.21.1" = _M49q08Ja;
        "pkg-2.3.0-pre3-neoforge-1.21.3" = _BI48NGBM;
        "pkg-2.3.0-pre3-neoforge-1.21.5" = _qyDFMwdn;
        "pkg-2.3.0-pre3-paper-1.20.5" = _bMSdLgJR;
        "pkg-2.3.0-pre3-paper-1.20" = _ta3Vp272;
        "pkg-2.3.0-pre3-paper-1.19.4" = _CVqvUsoa;
        "pkg-2.3.0-pre3-paper-1.21" = _uEzp2kb7;
        "pkg-2.3.0-pre3-paper-1.21.9" = _jPoc3Iof;
        "pkg-2.3.0-pre3-paper-26.1" = _oVdSXbWS;
        "pkg-2.2.14-fabric-1.20" = _DLUXePgJ;
        "pkg-2.2.14-fabric-1.19" = _FXqYsr6U;
        "pkg-2.2.14-fabric-1.19.4" = _bxksw1xZ;
        "pkg-2.2.14-fabric-1.20.2" = _CzJhExFY;
        "pkg-2.2.14-fabric-1.20.5" = _Pcl1bhic;
        "pkg-2.2.14-fabric-1.20.3" = _Aagdt6v3;
        "pkg-2.2.14-fabric-1.21" = _TnrzJckq;
        "pkg-2.2.14-fabric-1.21.2" = _pSpS2R4E;
        "pkg-2.2.14-fabric-1.21.11" = _k3cTsEep;
        "pkg-2.2.14-fabric-1.21.5" = _bMX5ZLUo;
        "pkg-2.2.14-fabric-1.21.9" = _D3BHjvYR;
        "pkg-2.2.14-folia-1.20" = _kA3QZpIz;
        "pkg-2.2.14-fabric-26.1" = _izhCc0iE;
        "pkg-2.2.14-folia-1.20.5" = _Am2MrX7a;
        "pkg-2.2.14-folia-1.21" = _k4dZDjvv;
        "pkg-2.2.14-folia-1.21.11" = _x483Dpen;
        "pkg-2.2.14-folia-26.1.2" = _2lMXjm7h;
        "pkg-2.2.14-forge-1.19.4" = _21Nsp69p;
        "pkg-2.2.14-forge-1.20.1" = _JL8ulRyX;
        "pkg-2.2.14-forge-1.20.2" = _KVqYWr6C;
        "pkg-2.2.14-forge-1.20.3" = _9tZIaFr7;
        "pkg-2.2.14-forge-1.20.6" = _osKoJCu2;
        "pkg-2.2.14-forge-1.21" = _lOXmPYwq;
        "pkg-2.2.14-forge-1.21.11" = _H75GttCv;
        "pkg-2.2.14-forge-1.21.3" = _rWjDjLQI;
        "pkg-2.2.14-forge-1.21.5" = _9TR2gI0u;
        "pkg-2.2.14-forge-1.21.8" = _mmjDECA4;
        "pkg-2.2.14-forge-26.1" = _pnPjAUap;
        "pkg-2.2.14-forge-1.21.9" = _XQCUnuYX;
        "pkg-2.2.14-forge-26.3" = _sklWenhN;
        "pkg-2.2.14-neoforge-1.21.1" = _j12F7mmH;
        "pkg-2.2.14-neoforge-1.21.3" = _LBlSnhOy;
        "pkg-2.2.14-neoforge-1.21.5" = _4jaknzbQ;
        "pkg-2.2.14-paper-1.19.4" = _NnqY44Va;
        "pkg-2.2.14-paper-1.21" = _GdUjthwr;
        "pkg-2.2.14-paper-1.20" = _AEess8z5;
        "pkg-2.2.14-paper-1.20.5" = _GLb5RcJV;
        "pkg-2.2.14-paper-1.21.9" = _ncnFK2Nn;
        "pkg-2.2.14-paper-26.1" = _C7wziTof;
        "pkg-2.3.0-pre4-fabric-1.19" = _DITIUfYv;
        "pkg-2.3.0-pre4-fabric-1.19.4" = _Knk05J8d;
        "pkg-2.3.0-pre4-fabric-1.20.2" = _YmjyNx2E;
        "pkg-2.3.0-pre4-fabric-1.20.3" = _eRFU2rQk;
        "pkg-2.3.0-pre4-fabric-1.20.5" = _XCuqNXg6;
        "pkg-2.3.0-pre4-fabric-1.21" = _tORKrThd;
        "pkg-2.3.0-pre4-fabric-1.21.11" = _Vbibalrk;
        "pkg-2.3.0-pre4-fabric-1.21.2" = _fZ9RBsg5;
        "pkg-2.3.0-pre4-fabric-1.21.5" = _4hfWQhoT;
        "pkg-2.3.0-pre4-fabric-1.21.9" = _O3dVjVv5;
        "pkg-2.3.0-pre4-fabric-26.1" = _sdzFrEVu;
        "pkg-2.3.0-pre4-folia-1.20" = _c9fepglI;
        "pkg-2.3.0-pre4-fabric-26.4" = _zZf9kuUU;
        "pkg-2.3.0-pre4-folia-1.21.11" = _UcGLjKAG;
        "pkg-2.3.0-pre4-folia-1.21" = _JxxuUGbw;
        "pkg-2.3.0-pre4-folia-1.20.5" = _dThLsrMw;
        "pkg-2.3.0-pre4-forge-1.20.1" = _UMjnx8wO;
        "pkg-2.3.0-pre4-folia-26.1.2" = _YL7NHWZ7;
        "pkg-2.3.0-pre4-forge-1.19.4" = _b9jx0iRa;
        "pkg-2.3.0-pre4-forge-1.20.2" = _iyo8oXwx;
        "pkg-2.3.0-pre4-forge-1.20.3" = _SVvGXuJQ;
        "pkg-2.3.0-pre4-forge-1.20.6" = _xw7h8XBY;
        "pkg-2.3.0-pre4-forge-1.21" = _l2ZVhD00;
        "pkg-2.3.0-pre4-forge-1.21.3" = _7ymt63rE;
        "pkg-2.3.0-pre4-forge-1.21.11" = _AXSyZw84;
        "pkg-2.3.0-pre4-forge-1.21.5" = _RLWpuiD0;
        "pkg-2.3.0-pre4-forge-1.21.8" = _yOdvLkEr;
        "pkg-2.3.0-pre4-forge-1.21.9" = _F8jGpB8N;
        "pkg-2.3.0-pre4-forge-26.4" = _yidcRJRs;
        "pkg-2.3.0-pre4-forge-26.1" = _7jtdBQDa;
        "pkg-2.3.0-pre4-forge-26.3" = _fT0JZFSd;
        "pkg-2.3.0-pre4-neoforge-1.21.1" = _dGxFS3B2;
        "pkg-2.3.0-pre4-neoforge-1.21.3" = _uTbPHjs3;
        "pkg-2.3.0-pre4-neoforge-1.21.5" = _NlGyKFqd;
        "pkg-2.3.0-pre4-paper-1.19.4" = _1O4cs5SU;
        "pkg-2.3.0-pre4-paper-1.20" = _BPqU4bYc;
        "pkg-2.3.0-pre4-paper-1.20.5" = _B7TvOAoM;
        "pkg-2.3.0-pre4-paper-1.21.9" = _cZXARQgT;
        "pkg-2.3.0-pre4-paper-1.21" = _hDGskXQ8;
        "pkg-2.3.0-pre4-paper-26.1" = _hB20Hvlm;
        "pkg-2.3.0-pre4-fabric-1.20" = _rApI5AAh;
        "default" = _rApI5AAh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "opanel";
        id = "57g0cUdx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://raw.githubusercontent.com/opanel-mc/opanel/refs/heads/main/LICENSE";
            };
        };
    };
in callPackage fn {}