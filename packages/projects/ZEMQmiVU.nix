{lib, callPackage, ...}:
let
    versions = (let
        _fNSKWENE = {
            "id" = "fNSKWENE";
            "file" = "realistic-campfires-1.0.0.jar";
            "hash" = "sha512-n/sTTmY7WsK/2KXzBzrviIgADLC/pvrtJkFFcX0rAY3OSR9X0SEUCB0syy+dJjzKamCfbonORHoQ7OuCoyOlMw==";
        };
        _dFn7ySkV = {
            "id" = "dFn7ySkV";
            "file" = "realistic-campfires-1.1.0.jar";
            "hash" = "sha512-off7V1CIkM4T9seMjxIR7Egh+48ZQ22QQPCD2D02sJvV6zGGW+eec/DCZl4medvccx6/0u1gZRP203fxTDtJgQ==";
        };
        _WYA1WF25 = {
            "id" = "WYA1WF25";
            "file" = "realistic-campfires-1.20-1.20.4-1.2.0.jar";
            "hash" = "sha512-J/gxWRIyOJlRcGVAlnIavbtbnIKFEYCQ3WraVlj+gvZWefHyXXCk3DrAhdNMn15I4TqM4C0jQsJv2x/3HP3BTw==";
        };
        _bsatgb5K = {
            "id" = "bsatgb5K";
            "file" = "realistic-campfires-1.20.5-2.0.0.jar";
            "hash" = "sha512-qv73Fby+Jjrw2GuK1qtX6XKR856HtEjwKrhawYz4F6hRlfBIennR20koaeTxCZH3SJ5uGNCrXEWE91nuXKbTqg==";
        };
        _EZmz2pd7 = {
            "id" = "EZmz2pd7";
            "file" = "realistic-campfires-1.20-1.20.4-1.3.0.jar";
            "hash" = "sha512-CkwYl8BVIjyhY50sDEkKaCwi+vidty6F2dyVvf02eBgwsuv6gt4/W58q64UIdoq34eDwBgTAiO76Isjw74gnOg==";
        };
        _h6ThdG3L = {
            "id" = "h6ThdG3L";
            "file" = "realistic-campfires-1.20.5-2.1.0.jar";
            "hash" = "sha512-gS6d/0q+oovPxQGjatbmB9KUXJ8BYYGtRSxqZ28DspmuebkM9Xz5S+K6Zp9ZgnJRF4ldJVpYw/BoIxf5HyYHOg==";
        };
        _27X3akIk = {
            "id" = "27X3akIk";
            "file" = "realistic-campfires-1.21-1.21.1-1.0.0.jar";
            "hash" = "sha512-Ujx+UkJmKF4CLYmogxGNrJYVDMFFkE3ud7hBLxAv6sIlN+oGGlpI1WDbS8FZLi9rXcIu+c2rxqEaOsXRki1fQQ==";
        };
        _uuQRZGER = {
            "id" = "uuQRZGER";
            "file" = "realistic-campfires-4.0.0-1.21.2-pre1.jar";
            "hash" = "sha512-bNKj6s3Df/yK3itidNyhZnq11whRfwYHuKsaq0ZQ6/Az+ajOk4OKE7WXNq2e4T+ZPVa9cX1RZLY27KXMF/A+sg==";
        };
        _rdhbTy5t = {
            "id" = "rdhbTy5t";
            "file" = "realistic-campfires-1.4.0+1.20.1.jar";
            "hash" = "sha512-EsFlct86ZGUPeZeAo8bOwqNpKxTc1DrOQ8u5nNrogs2w7unX6jprQVG5lSYLkZdvPWPi6tuGFR9vqpc40zSwyQ==";
        };
        _tqR67Nqt = {
            "id" = "tqR67Nqt";
            "file" = "realistic-campfires-2.2.0+1.20.5.jar";
            "hash" = "sha512-E8z48PVZ7KYv0+TjpJDTpFZkBxH/gxe+ECbqv+I2njt4Uvf4v6pUTSNVykVDhkH7zQ7e8k0Bp5R4EQFsiqX/AA==";
        };
        _5IaEMBGY = {
            "id" = "5IaEMBGY";
            "file" = "realistic-campfires-3.1.0+1.21.jar";
            "hash" = "sha512-YA8jDMsimdmxxTXybffDMhxCVrNPRL34g/Fk2oV/LPg0ROeON9JFALTi1ezg5g1x8v9HwWGRS4816CGIg74vJA==";
        };
        _CZ6MDVgv = {
            "id" = "CZ6MDVgv";
            "file" = "realistic-campfires-4.1.0-1.21.2-pre1.jar";
            "hash" = "sha512-SXP5U8hVKo+R0Kj2QrePfS1n93yQ7H8DLbeKSu8NjZTkIq4EQWEBmgekWXHAFwpUKkTuiV1vFXrTOYUgrZa4Pg==";
        };
        _j13RvCvz = {
            "id" = "j13RvCvz";
            "file" = "realistic-campfires-4.1.0+1.21.2.jar";
            "hash" = "sha512-/ea5ctZwURRhl5Z7e7kYDhRd3tWEamEEj2nPMzVUJ1mBfmdl5GuiGmcwMmD40MDeuY/snorSdOV5ZZOasftY3g==";
        };
        _HATINdfc = {
            "id" = "HATINdfc";
            "file" = "realistic-campfires-1.4.1+1.20.1.jar";
            "hash" = "sha512-2N+UPaNNuPIt5rtSN3dDi2StTpr6Qr/I08Ui6SfTqDBgprj/R8qDCNF60yg5mCC4RaABRgNikOjltzIv4KewkA==";
        };
        _4R44Qump = {
            "id" = "4R44Qump";
            "file" = "realistic-campfires-2.2.1+1.20.5.jar";
            "hash" = "sha512-WjBkV2s7P2vcJM8uPUPEDr9l5Ds2Qn8t8lD7TrRVFui84sf/T0GcxtB+vtCiXTFshGEBveYtZ6/tU4xbnHxRYA==";
        };
        _958vCkDc = {
            "id" = "958vCkDc";
            "file" = "realistic-campfires-3.1.1+1.21.jar";
            "hash" = "sha512-GbchsXlMDlA8Bd/vuxU3ut5kSpS1iBbFSKvbjbbMrzKDQ8TNRDGnbZJ1laFvP2Q1Uwtaye0QP/hVZMcj+37jsw==";
        };
        _qwKqJj7I = {
            "id" = "qwKqJj7I";
            "file" = "realistic-campfires-4.1.1+1.21.2.jar";
            "hash" = "sha512-rBW3hb8A6PVupZUOwWG+1y8BoiQViPP47QUtLEPpGwmjoP5xjmcv0D9P55dLgax+2rJOdgbg1ZZvynXy0Qkseg==";
        };
        _kbxe8Dak = {
            "id" = "kbxe8Dak";
            "file" = "realistic-campfires-1.4.2+1.20.1.jar";
            "hash" = "sha512-iotQ7D3Xy0KQSnj77L1mNRSwcHPe4BCTbeF32QRO5JUONXmW4ox8IUdJ6CnCyHQM0QtVCxgzf5vkcPz7wyGCyA==";
        };
        _JDyZlfvT = {
            "id" = "JDyZlfvT";
            "file" = "realistic-campfires-2.2.2+1.20.5.jar";
            "hash" = "sha512-0XP3DU6SkIUcWNFeobMdMKuDwPK9VlHXSdylq8RYomd79aRulDuGN2a2rTbLhAdQzFliXfUxctfyxnnWPd8Lig==";
        };
        _hbZUTrSk = {
            "id" = "hbZUTrSk";
            "file" = "realistic-campfires-3.1.2+1.21.jar";
            "hash" = "sha512-yydau9glFPNMI8P1uEtTKgHY5Fx43QKYfYPqDaVdgBju5id1xVfE7EeaicQByGxk+cUEl/ATAIiUk5W2X6AN8g==";
        };
        _wBHVp1aN = {
            "id" = "wBHVp1aN";
            "file" = "realistic-campfires-4.1.2+1.21.2.jar";
            "hash" = "sha512-tPnDiK7d8BcxiA4NJRJfjbANs/zQjhAAJ458ekRT91Q6NKOGPzZk16LrgeYt5gZuutIxYgEqosqjFWQuWS1WiQ==";
        };
        _zzst6SsQ = {
            "id" = "zzst6SsQ";
            "file" = "realistic-campfires-4.1.3+1.21.2.jar";
            "hash" = "sha512-u9pzQHMqUvJXni/QkwdqXcfGKLf0nNlDYtHnS/DfChaKBf5ARfFqMtfioLSUVUBz3q5fYwsebUtkRBm0ZVNuHA==";
        };
        _Eh32pjSS = {
            "id" = "Eh32pjSS";
            "file" = "realistic-campfires-5.0.0+1.21.4.jar";
            "hash" = "sha512-kojKwrwVPlYiMfPU0UjWUM12s2SCpfuVm+GTpJUv2WAKs9+y0dFCrSyTDSzYTRBYb+5k7v3HB1gCzCBn/5NapQ==";
        };
        _ISmzNPWB = {
            "id" = "ISmzNPWB";
            "file" = "realistic-campfires-6.0.0+1.21.5.jar";
            "hash" = "sha512-P75Iv97f00i/7C7PTaxLVYTrWEX1Lao7SPLtZfPClgutLOYg6DiHLYFU/hLKr1nR1T7fjlOPWFQbeewj/YmQmg==";
        };
        _1s8pAequ = {
            "id" = "1s8pAequ";
            "file" = "realistic-campfires-7.0.0+1.21.6.jar";
            "hash" = "sha512-j5Ch6X+7A08nnLEJE1QZlHOAxl74RYF6Oyg0mS2oHpkmVf5A8KOmA87hDx1T5QnKYq7RO3RIjUE41QMnT14HfA==";
        };
        _Ek0dzbmt = {
            "id" = "Ek0dzbmt";
            "file" = "realistic-campfires-8.0.0+1.21.9.jar";
            "hash" = "sha512-S2pqHTZhifuCL7pic8/+laNrKansHjUV4Av+YzyKaJ67yTIliNX/9CfTxkx95vCB0+EcGo1vyU4c2ATJqTaPLw==";
        };
        _Qgc6G2lI = {
            "id" = "Qgc6G2lI";
            "file" = "realistic-campfires-9.0.0+26.1.jar";
            "hash" = "sha512-Evp2xehwXcKD8bKAM1gvb5ESv6Yu2JX4+X9o06KWT7o/gmRCXLt2EzcCWw6dKjCm747benPqc0T+NsJPImc9Dg==";
        };
        _UMF8MnF3 = {
            "id" = "UMF8MnF3";
            "file" = "realistic-campfires-1.4.3+1.20.1.jar";
            "hash" = "sha512-gzLqfzYIaL62NnNU/CmxvFly5OQH0Xyqm9tkkqGYMDIzoMRmHVYxYTqMCxyAzkUTnOvOhPQ6YpjVWAPs7/2okg==";
        };
        _yaVRa584 = {
            "id" = "yaVRa584";
            "file" = "realistic-campfires-3.1.3+1.21.jar";
            "hash" = "sha512-Qelg/Cyb/HEGoK0s5l+MwL3PnuDe1deH8dzC9xKY4vKLNlsQDzKXga6VGOSUH9kUHSDHPQV9ZDvwsq04+sWZCQ==";
        };
        _mOcelerL = {
            "id" = "mOcelerL";
            "file" = "realistic-campfires-8.0.1+1.21.9.jar";
            "hash" = "sha512-TfzmmOV9udSjNSCQIU0TQ6XeRsGSWc0VbFVqqtHKco1QdlkUHxfvUp/GsJHvbZ0Oncz9ChAAwfkKdPnYga8XeQ==";
        };
        _w3wRThQj = {
            "id" = "w3wRThQj";
            "file" = "realistic-campfires-9.0.1+26.1.jar";
            "hash" = "sha512-s+1a8sVhvewIL12jHamqeq2QIYygIGb7zEuTLVGYj0THq08ISbm1MoKy6Mr64LO3zscN/sBdzRMLoR+tFj1MnA==";
        };
        _lLARLOv0 = {
            "id" = "lLARLOv0";
            "file" = "realistic-campfires-9.0.2-beta+26.1.jar";
            "hash" = "sha512-Du6Cd3IiUbd6KjsZibMbHLIKwh4xMeplAShxvJ/sUl/cFp1L1MelQfpwIP5cepdPRf55tq1UfodsFw4eZg3ztQ==";
        };
        _tZTOmDz4 = {
            "id" = "tZTOmDz4";
            "file" = "realistic-campfires-9.0.2+26.1.jar";
            "hash" = "sha512-l4AV4RXrLmMW0U2AuQLAriykOm18fWnoTEUoEBzvDT+Lp+OoA3xLbCFZLCIwPezvKn+w+Bu4/05FiztnHBhF9Q==";
        };
        _DzDmW0VM = {
            "id" = "DzDmW0VM";
            "file" = "realistic-campfires-10.0.0-beta+26.3.jar";
            "hash" = "sha512-NLn+z5AlaO4aaCxwkFCw3wKHeKf217Anro2F+9ik96qPkOLRTYAwzLp3gsu8oUnudfbrG21Zyq4ntaFX8yLK7Q==";
        };
        _xa8mISQh = {
            "id" = "xa8mISQh";
            "file" = "3.1.4+1.21-fabric.jar";
            "hash" = "sha512-D77DsT07lsPLeSslfDeEZZU4Xwt9u/1aZpjLvfZ5wEnxPlG7J0Bilgt9U8Uz8KchtQ/wpfoTxh0ypxKcbdzEsw==";
        };
        _8WF0iMpO = {
            "id" = "8WF0iMpO";
            "file" = "1.0.0+1.21-neoforge.jar";
            "hash" = "sha512-sG6VzYYGARcJLJUckGKnfY0M/Nuy80/J2NH7b6Yk65Si7z0RJMYLD9kHpdhrr5xoVBh09v/ZzVUY7ZEa26+9xA==";
        };
        _XvmEDMiD = {
            "id" = "XvmEDMiD";
            "file" = "2.0.0+1.21.11-neoforge.jar";
            "hash" = "sha512-bM5QdK4Lq6EFGaFEdfalKy6bhJSs4kh3uskTjIi5Q7msHI3xkh47xmAW+LtcmKWg92wjzYFNB6UqmfyrYf6Ykw==";
        };
        _6hxZB4Hy = {
            "id" = "6hxZB4Hy";
            "file" = "8.0.2+1.21.11-fabric.jar";
            "hash" = "sha512-WKx7H/nmJHzx1qmIs4VentQptfAiau0la1DKCUcdyPulEkAix37akrSjh1PffkdzGIRkIkgngnQ7TTUXc2V7lA==";
        };
        _d6FSKUtn = {
            "id" = "d6FSKUtn";
            "file" = "3.0.0+26.1-neoforge.jar";
            "hash" = "sha512-D3Y5SgiRjOsmpfCgHMjJyYZ9iCGMmCG7aVUSRmGKfivu/7IpBv1Rr8KvpSN/t0M8N9Y+EGgVmf0xqAbNqdFIQw==";
        };
        _FjxOBqWF = {
            "id" = "FjxOBqWF";
            "file" = "9.0.3+26.1-fabric.jar";
            "hash" = "sha512-nPz4MEucTW5YYhgQmx0p/b4TKqzxhtypMiDu830z4ATgSEZOPz1fTMjspJQ5GVrXeJFqXDf0HaVb9odhRVyoPQ==";
        };
        _ZtwGw3FY = {
            "id" = "ZtwGw3FY";
            "file" = "1.1.0+1.21-neoforge.jar";
            "hash" = "sha512-HrhnRD3mMx4gLCPKxvzqignM5cu9bCknxaK9M0L5s+gAR9jPlbm5EZwEUtcVsX2EvrZE2+MPwrMnqk1uBPwbvw==";
        };
        _G8BRpSbB = {
            "id" = "G8BRpSbB";
            "file" = "3.2.0+1.21-fabric.jar";
            "hash" = "sha512-zCvXPrbutLeKYv8At2LZt5afE7Vc9x0fHtovuMuG1JJzewHPnUs/SaokI5BevgIud4m+pDAAExDUJiBxRYP5dA==";
        };
        _yDAnH9jT = {
            "id" = "yDAnH9jT";
            "file" = "2.1.0+1.21.11-neoforge.jar";
            "hash" = "sha512-RvarQ29JGb8jKI7ySjmum2U29JtBio3PIT+ZW7DBtiLOaDYQ9FuG8GIYRgn40kCq6C5B/q0W9rLAPM/4wAVE+w==";
        };
        _yY1CqboP = {
            "id" = "yY1CqboP";
            "file" = "8.1.0+1.21.11-fabric.jar";
            "hash" = "sha512-EYnoqIp4wHpz7tDLX4wHRzIyPssyTEVoRUcnXUwagP4CkqjfcBxt0pTMQCu+1cNnzG0xu+q2LIZwe7lL5brgWQ==";
        };
        _5FsGw6iz = {
            "id" = "5FsGw6iz";
            "file" = "3.1.0+26.1-neoforge.jar";
            "hash" = "sha512-iG13C8TGXVHXgfGNByOPAA8bWthMbbBQtKYyw+ELfUBI6dbfA4iqVfebCMIDkyaZ8ppbWhig95TSB0slrOLcmA==";
        };
        _AEuDApTQ = {
            "id" = "AEuDApTQ";
            "file" = "9.1.0+26.1-fabric.jar";
            "hash" = "sha512-/J+qEgq9HntNJQlEron85S1At3lGUs2cIvW1aCXW3Lro/wjsCVNpv3+KH1OmxNY1d6UrG9PqAPWNqLS+GO4CHA==";
        };
        _b6QKHVDt = {
            "id" = "b6QKHVDt";
            "file" = "4.0.0+26.2-neoforge.jar";
            "hash" = "sha512-xT0q/3u3tbDi4srZZWDpD2MZ4hXg/DVaCd3qoaK4JeHJRZRb6DIAc2siokhE2jKHIh2Q9wnkjei3NTADIWymcA==";
        };
        _zWJJ8qLO = {
            "id" = "zWJJ8qLO";
            "file" = "9.1.0+26.2-fabric.jar";
            "hash" = "sha512-2cYwmg24SzRg2Wf0J3JpoeZs2VJzC28zxC7bQKIbqaFCl848wXrottaExRRKspEnuAnwOWbmbXCVyZLHXMjV4A==";
        };
        _mUkidhpw = {
            "id" = "mUkidhpw";
            "file" = "1.1.1+1.21-neoforge.jar";
            "hash" = "sha512-AfangJNeb8PeYXgKVUXaf/S1+S1CFzWUlztAnVPkOTBRadLQu4/Sc73CGZZ1sp9rDErfpqdZfGSuSkCtVrQMNQ==";
        };
        _QOrPkMPQ = {
            "id" = "QOrPkMPQ";
            "file" = "3.2.1+1.21-fabric.jar";
            "hash" = "sha512-tkON9ev0/fePd6+anIkKnm3GboGCRUHBtnq1Obv0TobWnPu9C0S82bA9Qbm9kqdsGitZPIEu5zSynblzVkzgUg==";
        };
        _iHIYSsOi = {
            "id" = "iHIYSsOi";
            "file" = "2.1.1+1.21.11-neoforge.jar";
            "hash" = "sha512-nfOWaYjSR8CEqaD4KvZrAKfOexM6cr9KEwDJnhC+8r30uXJ1yff9Os3oAxTwaOBe4IlMuSEuJ7CVnchKnAC7Og==";
        };
        _brGhKXny = {
            "id" = "brGhKXny";
            "file" = "8.1.1+1.21.11-fabric.jar";
            "hash" = "sha512-e660DFf7o+BWXbl0j8Y3Ik/r4mjqRkRrNzZhpCj7GhP/GHGYUCYflHlqZ5v2kdUUzJT+K1XdtuPCnUFToZ88dw==";
        };
        _SVAlKjs7 = {
            "id" = "SVAlKjs7";
            "file" = "3.1.1+26.1-neoforge.jar";
            "hash" = "sha512-vfFEzP2hMyPWbN6WOOWNmyjr1LHdqMK1dqKkj5ggj9laHHgICZ57ayjntgf9dfNNXc/msa6SfV9fnE+67uQ2sg==";
        };
        _P0OYOSTg = {
            "id" = "P0OYOSTg";
            "file" = "9.1.1+26.1-fabric.jar";
            "hash" = "sha512-UwtXCYZqarKantAysSL8qRED61vDiLZx3K84JPgd9r81NJ7hOHkWnBrTh3WNCZHFZhc6e0FGkwgfLLm7YErFDA==";
        };
        _OGrBxhSW = {
            "id" = "OGrBxhSW";
            "file" = "4.0.1+26.2-neoforge.jar";
            "hash" = "sha512-ullGH4IEIFjOLHH3I7b7y1zunuvAbYm25kPWMxbnsVZ7VUcoyjSLhFLVtHGHRI48ty60O0R51lR2f2Y10hxDFQ==";
        };
        _7w4Vd1j9 = {
            "id" = "7w4Vd1j9";
            "file" = "10.0.1+26.2-fabric.jar";
            "hash" = "sha512-CK9YnXK4Xhu6BH5Y90BfORfWqzOMjX6GisqUyoengVkQBWBxkvu8IvlROy02rH+INe6XxpX+X8Qpl10cYYa3fw==";
        };
        _ygN1CeJo = {
            "id" = "ygN1CeJo";
            "file" = "9.2.0-beta+26.1-fabric.jar";
            "hash" = "sha512-NfqEAwh5fbGoTbKEiYQT1+5ZsE2ymdYTuzcKDeAJPkIGzbeKWKYDyt6Syw+iCHJJJMDVXrFT7HnuOgq5PXpbcA==";
        };
        _jvAYjRRD = {
            "id" = "jvAYjRRD";
            "file" = "3.2.0-beta+26.1-neoforge.jar";
            "hash" = "sha512-1lr4w/o48TzfHNolI15T4iAo6AAucVjN/vYpg5feG2eC8eb5nSEu2iXjwS1sDVErBd0ldMelCJfO2YdLMEScLQ==";
        };
        _Zxr6XBCO = {
            "id" = "Zxr6XBCO";
            "file" = "10.1.0-beta+26.2-fabric.jar";
            "hash" = "sha512-inruzMPRlOkbX/jHT1zpq71c5qOLlOOj0+1HWFY4gy1zZFds3kSd/DMmueBkLQ/RNPoOaxuP+yTdSykqcgn8NQ==";
        };
        _kp4KVYue = {
            "id" = "kp4KVYue";
            "file" = "4.1.0-beta+26.2-neoforge.jar";
            "hash" = "sha512-wkH3KMPT+Do2M64Wy3G4H3MfBswbfhFWioEUSwDGClkGhtF0vJoEgt7H/mPOVIHAhhomQGloUe8x41f950SFmg==";
        };
        _utOy5mTH = {
            "id" = "utOy5mTH";
            "file" = "11.0.0-beta+26.3-fabric.jar";
            "hash" = "sha512-MbKuC+ElBdRgi/F9vmlJLA8skO6i9XQa+bz0ctW/HkGjGuLkpLZh36PAGIJFTOTyr8pDKwwQvInhIQ7bTBP7IA==";
        };
        _fP8mo52F = {
            "id" = "fP8mo52F";
            "file" = "5.0.0-beta+26.3-neoforge.jar";
            "hash" = "sha512-EeUG23KCZYNp4lB3rL6wW+JSsl/x7i7qINA7cqB0A5SJVrD5pCQ46vgtTAr1zWHVXa0uKkMkGrYjqrKE5AtRrA==";
        };
        _CZbKWphX = {
            "id" = "CZbKWphX";
            "file" = "1.1.2+1.21-neoforge.jar";
            "hash" = "sha512-j3eieac5DzCZUoucHJScz33ncAqJlRAnWJBjoc3XbE7si0IOGr/cKKkcIpfq4gapgEwDNmxVGsVU+U223ED+wQ==";
        };
        _axnUt5DT = {
            "id" = "axnUt5DT";
            "file" = "3.2.2+1.21-fabric.jar";
            "hash" = "sha512-Bt8Ea6SEmd/6aIpALN02M+U58k//V8q6ImSp9hSRafTI1TcSe3n0AtWjp8oCQF2lrDtV9Lm9AP8kr65L1mY8Og==";
        };
        _ITgpeH5k = {
            "id" = "ITgpeH5k";
            "file" = "6.0.0-beta+26.4-neoforge.jar";
            "hash" = "sha512-7oV8+HqBgPJJMyDuKf00/1xevpU7w15UG4jENjl7raYYAQedSqVjN2Y7lLrFC3/f7wbsJJKbMAj6JhlBHHTwRA==";
        };
        _CuYDBtaG = {
            "id" = "CuYDBtaG";
            "file" = "12.0.0-beta+26.4-fabric.jar";
            "hash" = "sha512-DKO/cU/q3EW0Ap8m1H2ODDoZEjNWXCxnYKeNCffYlsUu7Q5L1SGYM3w/I25sx7VOnKjeytRKVYwGWBIc4LdSbg==";
        };
        _hWM7R1Ui = {
            "id" = "hWM7R1Ui";
            "file" = "5.0.1-beta+26.3-neoforge.jar";
            "hash" = "sha512-1/f1rvhjyKiiYfl8V1277S6y+Rk1iOlMh5fs0Vapg/eoy7X5j/tfB13cIBPTpltmJUzhQpU+OX7pLkTYnFkdcA==";
        };
        _dk5ukVTW = {
            "id" = "dk5ukVTW";
            "file" = "11.0.1-beta+26.3-fabric.jar";
            "hash" = "sha512-92cL8/60KmFhonz3BLDrP+Qt73ndK+aFRq6GYCKpySmUljsj3vfT8stiSe0RkU80F8ZQ5K0e6yaj+f+Te3TwsA==";
        };
        _xLV71v4n = {
            "id" = "xLV71v4n";
            "file" = "6.0.1-beta+26.4-neoforge.jar";
            "hash" = "sha512-59UHgraYPBxsQS+YQIPvCcOxf63+bY+CnJrH2qPSNwD+7exn6MbtdPshiq77uGs0XGG9xoudWDPd76E5oxXIlg==";
        };
        _lTkS0yLN = {
            "id" = "lTkS0yLN";
            "file" = "12.0.1-beta+26.4-fabric.jar";
            "hash" = "sha512-+aflqEZ5s/P3aXgIobkZSFb4jY64GFZgki30YWSsFjn3BmcmOeSzsjgOhl0yICOz8uRRa5zZX8B+aX7/Q+mS1g==";
        };
        _XlVA242J = {
            "id" = "XlVA242J";
            "file" = "4.1.1-beta+26.2-neoforge.jar";
            "hash" = "sha512-5yxbbRPAOi27L9UX7qNv4d/InEHRtkJBW/fOfdZBycS6FzDe4G8SVuRLcEv6tNYjvXHrf/wL/hxAlXtFObyBfw==";
        };
    in {
        "fNSKWENE" = _fNSKWENE;
        "dFn7ySkV" = _dFn7ySkV;
        "WYA1WF25" = _WYA1WF25;
        "bsatgb5K" = _bsatgb5K;
        "EZmz2pd7" = _EZmz2pd7;
        "h6ThdG3L" = _h6ThdG3L;
        "27X3akIk" = _27X3akIk;
        "uuQRZGER" = _uuQRZGER;
        "rdhbTy5t" = _rdhbTy5t;
        "tqR67Nqt" = _tqR67Nqt;
        "5IaEMBGY" = _5IaEMBGY;
        "CZ6MDVgv" = _CZ6MDVgv;
        "j13RvCvz" = _j13RvCvz;
        "HATINdfc" = _HATINdfc;
        "4R44Qump" = _4R44Qump;
        "958vCkDc" = _958vCkDc;
        "qwKqJj7I" = _qwKqJj7I;
        "kbxe8Dak" = _kbxe8Dak;
        "JDyZlfvT" = _JDyZlfvT;
        "hbZUTrSk" = _hbZUTrSk;
        "wBHVp1aN" = _wBHVp1aN;
        "zzst6SsQ" = _zzst6SsQ;
        "Eh32pjSS" = _Eh32pjSS;
        "ISmzNPWB" = _ISmzNPWB;
        "1s8pAequ" = _1s8pAequ;
        "Ek0dzbmt" = _Ek0dzbmt;
        "Qgc6G2lI" = _Qgc6G2lI;
        "UMF8MnF3" = _UMF8MnF3;
        "yaVRa584" = _yaVRa584;
        "mOcelerL" = _mOcelerL;
        "w3wRThQj" = _w3wRThQj;
        "lLARLOv0" = _lLARLOv0;
        "tZTOmDz4" = _tZTOmDz4;
        "DzDmW0VM" = _DzDmW0VM;
        "xa8mISQh" = _xa8mISQh;
        "8WF0iMpO" = _8WF0iMpO;
        "XvmEDMiD" = _XvmEDMiD;
        "6hxZB4Hy" = _6hxZB4Hy;
        "d6FSKUtn" = _d6FSKUtn;
        "FjxOBqWF" = _FjxOBqWF;
        "ZtwGw3FY" = _ZtwGw3FY;
        "G8BRpSbB" = _G8BRpSbB;
        "yDAnH9jT" = _yDAnH9jT;
        "yY1CqboP" = _yY1CqboP;
        "5FsGw6iz" = _5FsGw6iz;
        "AEuDApTQ" = _AEuDApTQ;
        "b6QKHVDt" = _b6QKHVDt;
        "zWJJ8qLO" = _zWJJ8qLO;
        "mUkidhpw" = _mUkidhpw;
        "QOrPkMPQ" = _QOrPkMPQ;
        "iHIYSsOi" = _iHIYSsOi;
        "brGhKXny" = _brGhKXny;
        "SVAlKjs7" = _SVAlKjs7;
        "P0OYOSTg" = _P0OYOSTg;
        "OGrBxhSW" = _OGrBxhSW;
        "7w4Vd1j9" = _7w4Vd1j9;
        "ygN1CeJo" = _ygN1CeJo;
        "jvAYjRRD" = _jvAYjRRD;
        "Zxr6XBCO" = _Zxr6XBCO;
        "kp4KVYue" = _kp4KVYue;
        "utOy5mTH" = _utOy5mTH;
        "fP8mo52F" = _fP8mo52F;
        "CZbKWphX" = _CZbKWphX;
        "axnUt5DT" = _axnUt5DT;
        "ITgpeH5k" = _ITgpeH5k;
        "CuYDBtaG" = _CuYDBtaG;
        "hWM7R1Ui" = _hWM7R1Ui;
        "dk5ukVTW" = _dk5ukVTW;
        "xLV71v4n" = _xLV71v4n;
        "lTkS0yLN" = _lTkS0yLN;
        "XlVA242J" = _XlVA242J;
        "fabric-1.20" = _EZmz2pd7;
        "fabric-1.20.1" = _UMF8MnF3;
        "fabric-1.20.2" = _UMF8MnF3;
        "fabric-1.20.3" = _UMF8MnF3;
        "fabric-1.20.4" = _UMF8MnF3;
        "fabric-1.20.5" = _JDyZlfvT;
        "fabric-1.20.6" = _JDyZlfvT;
        "fabric-1.21" = _axnUt5DT;
        "fabric-1.21.1" = _axnUt5DT;
        "fabric-1.21.2-pre1" = _CZ6MDVgv;
        "fabric-1.21.2-pre2" = _CZ6MDVgv;
        "fabric-1.21.2-pre3" = _CZ6MDVgv;
        "fabric-1.21.2" = _zzst6SsQ;
        "fabric-1.21.3" = _zzst6SsQ;
        "fabric-1.21.4" = _Eh32pjSS;
        "fabric-1.21.5" = _ISmzNPWB;
        "fabric-1.21.6" = _1s8pAequ;
        "fabric-1.21.7" = _1s8pAequ;
        "fabric-1.21.8" = _1s8pAequ;
        "fabric-1.21.9" = _mOcelerL;
        "fabric-1.21.10" = _mOcelerL;
        "fabric-1.21.11" = _brGhKXny;
        "fabric-26.1" = _ygN1CeJo;
        "fabric-26.1.1" = _ygN1CeJo;
        "fabric-26.1.2" = _ygN1CeJo;
        "fabric-26.2-rc-2" = _lLARLOv0;
        "fabric-26.2" = _Zxr6XBCO;
        "fabric-26.3-snapshot-1" = _DzDmW0VM;
        "fabric-26.3" = _dk5ukVTW;
        "fabric-26.4" = _lTkS0yLN;
        "neoforge-1.21" = _CZbKWphX;
        "neoforge-1.21.1" = _CZbKWphX;
        "neoforge-1.21.11" = _iHIYSsOi;
        "neoforge-26.1" = _jvAYjRRD;
        "neoforge-26.1.1" = _jvAYjRRD;
        "neoforge-26.1.2" = _jvAYjRRD;
        "neoforge-26.2" = _XlVA242J;
        "neoforge-26.3" = _hWM7R1Ui;
        "neoforge-26.4" = _xLV71v4n;
        "pkg-1.0.0" = _fNSKWENE;
        "pkg-1.1.0" = _dFn7ySkV;
        "pkg-1.2.0" = _WYA1WF25;
        "pkg-2.0.0" = _bsatgb5K;
        "pkg-1.3.0" = _EZmz2pd7;
        "pkg-2.1.0" = _h6ThdG3L;
        "pkg-3.0.0" = _27X3akIk;
        "pkg-4.0.0-1.21.2-pre1" = _uuQRZGER;
        "pkg-1.4.0+1.20.1" = _rdhbTy5t;
        "pkg-2.2.0+1.20.5" = _tqR67Nqt;
        "pkg-3.1.0+1.21" = _5IaEMBGY;
        "pkg-4.1.0-1.21.2-pre1" = _CZ6MDVgv;
        "pkg-4.1.0+1.21.2" = _j13RvCvz;
        "pkg-1.4.1+1.20.1" = _HATINdfc;
        "pkg-2.2.1+1.20.5" = _4R44Qump;
        "pkg-3.1.1+1.21" = _958vCkDc;
        "pkg-4.1.1+1.21.2" = _qwKqJj7I;
        "pkg-1.4.2+1.20.1" = _kbxe8Dak;
        "pkg-2.2.2+1.20.5" = _JDyZlfvT;
        "pkg-3.1.2+1.21" = _hbZUTrSk;
        "pkg-4.1.2+1.21.2" = _wBHVp1aN;
        "pkg-4.1.3+1.21.2" = _zzst6SsQ;
        "pkg-5.0.0+1.21.4" = _Eh32pjSS;
        "pkg-6.0.0+1.21.5" = _ISmzNPWB;
        "pkg-7.0.0+1.21.6" = _1s8pAequ;
        "pkg-8.0.0+1.21.9" = _Ek0dzbmt;
        "pkg-9.0.0+26.1" = _Qgc6G2lI;
        "pkg-1.4.3+1.20.1" = _UMF8MnF3;
        "pkg-3.1.3+1.21" = _yaVRa584;
        "pkg-8.0.1+1.21.9" = _mOcelerL;
        "pkg-9.0.1+26.1" = _w3wRThQj;
        "pkg-9.0.2-beta+26.1" = _lLARLOv0;
        "pkg-9.0.2+26.1" = _tZTOmDz4;
        "pkg-10.0.0-beta+26.3" = _DzDmW0VM;
        "pkg-3.1.4+1.21-fabric" = _xa8mISQh;
        "pkg-1.0.0+1.21-neoforge" = _8WF0iMpO;
        "pkg-2.0.0+1.21.11-neoforge" = _XvmEDMiD;
        "pkg-8.0.2+1.21.11-fabric" = _6hxZB4Hy;
        "pkg-3.0.0+26.1-neoforge" = _d6FSKUtn;
        "pkg-9.0.3+26.1-fabric" = _FjxOBqWF;
        "pkg-1.1.0+1.21-neoforge" = _ZtwGw3FY;
        "pkg-3.2.0+1.21-fabric" = _G8BRpSbB;
        "pkg-2.1.0+1.21.11-neoforge" = _yDAnH9jT;
        "pkg-8.1.0+1.21.11-fabric" = _yY1CqboP;
        "pkg-3.1.0+26.1-neoforge" = _5FsGw6iz;
        "pkg-9.1.0+26.1-fabric" = _AEuDApTQ;
        "pkg-4.0.0+26.2-neoforge" = _b6QKHVDt;
        "pkg-9.1.0+26.2-fabric" = _zWJJ8qLO;
        "pkg-1.1.1+1.21-neoforge" = _mUkidhpw;
        "pkg-3.2.1+1.21-fabric" = _QOrPkMPQ;
        "pkg-2.1.1+1.21.11-neoforge" = _iHIYSsOi;
        "pkg-8.1.1+1.21.11-fabric" = _brGhKXny;
        "pkg-3.1.1+26.1-neoforge" = _SVAlKjs7;
        "pkg-9.1.1+26.1-fabric" = _P0OYOSTg;
        "pkg-4.0.1+26.2-neoforge" = _OGrBxhSW;
        "pkg-10.0.1+26.2-fabric" = _7w4Vd1j9;
        "pkg-9.2.0-beta+26.1-fabric" = _ygN1CeJo;
        "pkg-3.2.0-beta+26.1-neoforge" = _jvAYjRRD;
        "pkg-10.1.0-beta+26.2-fabric" = _Zxr6XBCO;
        "pkg-4.1.0-beta+26.2-neoforge" = _kp4KVYue;
        "pkg-11.0.0-beta+26.3-fabric" = _utOy5mTH;
        "pkg-5.0.0-beta+26.3-neoforge" = _fP8mo52F;
        "pkg-1.1.2+1.21-neoforge" = _CZbKWphX;
        "pkg-3.2.2+1.21-fabric" = _axnUt5DT;
        "pkg-6.0.0-beta+26.4-neoforge" = _ITgpeH5k;
        "pkg-12.0.0-beta+26.4-fabric" = _CuYDBtaG;
        "pkg-5.0.1-beta+26.3-neoforge" = _hWM7R1Ui;
        "pkg-11.0.1-beta+26.3-fabric" = _dk5ukVTW;
        "pkg-6.0.1-beta+26.4-neoforge" = _xLV71v4n;
        "pkg-12.0.1-beta+26.4-fabric" = _lTkS0yLN;
        "pkg-4.1.1-beta+26.2-neoforge" = _XlVA242J;
        "default" = _XlVA242J;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "realistic-campfires";
        id = "ZEMQmiVU";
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