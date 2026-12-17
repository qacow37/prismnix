{lib, callPackage, ...}:
let
    versions = (let
        _ypGLSLDV = {
            "id" = "ypGLSLDV";
            "file" = "jasione-1.0.0+1.20.1-forge.jar";
            "hash" = "sha512-LI8dx8p+0Gebj+5SJSiybCMIFRv9mMDciCiVP6RrHMMiCugEMpqLGH2f1llTMCHURGeu4GZzHCSu40BCg25shw==";
        };
        _pONUBKGA = {
            "id" = "pONUBKGA";
            "file" = "jasione-1.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-IG7EwoNb8t23D6kpPq4dRoJegNShD+RYvlZBs7pPQx3X7ZmGiGLRWXOMaDfrmP0NHJnk/6QechqIZxDkX0DDvA==";
        };
        _bAIVwkYB = {
            "id" = "bAIVwkYB";
            "file" = "jasione-1.0.0+1.21.11-fabric.jar";
            "hash" = "sha512-vBSCZszlOS2OrflwqIFFD5Bcc60oT5avYbePpgF79SPyuiZgzuFE74hBuTqSsf0B8xGBPqMcEUnLJ2gg3l8Qyg==";
        };
        _K68zglMR = {
            "id" = "K68zglMR";
            "file" = "jasione-1.0.0+1.21.11-neoforge.jar";
            "hash" = "sha512-lcUTyIstVOqzohjHF5j9L7K+MSQCgFJBmyUppMG7Yo8UDvZT6UWV8jzGvlQ1qGwuy3KPwlrrUtKVtDx02fJBbw==";
        };
        _I9JLLvE9 = {
            "id" = "I9JLLvE9";
            "file" = "jasione-1.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-j28r1aUgWYX3d2NnOAER4iF9B6YmH98qELqreHBOEIt+zGlBphATo/7NL7hTh8KT11+oEFB5twrORpnfxStgFA==";
        };
        _QS5ZlA1k = {
            "id" = "QS5ZlA1k";
            "file" = "jasione-1.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-8v3+K931GSUBm0pDkBEYFCA4BRJuXoW8ti0KUFBzNUt211rEMb8t1BdHLXlN+6ga6I6yavdUtZKzpLcNzpWU4A==";
        };
        _klsDu4Gs = {
            "id" = "klsDu4Gs";
            "file" = "jasione-1.0.1+1.20.1-forge.jar";
            "hash" = "sha512-o7uFf2LoscDxiYko5kIN7Oog4Sx7X0jgKjHJIN9hVjbmLjfj1/yuKPMgtp7Vj72DeJlZl3mziraO8u5O8BFhQA==";
        };
        _ZVvL7beL = {
            "id" = "ZVvL7beL";
            "file" = "jasione-1.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-im8i2HuKHQf5X9SKP9hbjtk/CTKvz0u/NNZ/9rxhNM3+W1BfzKaMarfQO9+Yropl2XxMFerpMS9+CuSjdep7HA==";
        };
        _YPT5u0at = {
            "id" = "YPT5u0at";
            "file" = "jasione-1.0.1+1.21.11-fabric.jar";
            "hash" = "sha512-3TXAQvhJpY7memO/Il6IROaq3jiyXorCIcYgstEk6Siy2Sn1NWdAdnmsIxxUk/BtxrEDNOCfYWOBUVNRqI5bRw==";
        };
        _PCuw8yEy = {
            "id" = "PCuw8yEy";
            "file" = "jasione-1.0.1+1.21.11-neoforge.jar";
            "hash" = "sha512-WOtApjVjtVVW8+VRpS4cNxuKNI2pDxihOfdmpDr+ljJqmsQUkLyb8mTbH2/OULz03aM+YXX3P5BiwahvPKBTzg==";
        };
        _lxidGaaD = {
            "id" = "lxidGaaD";
            "file" = "jasione-1.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-a7DtzSvTasWc3q9KeJN43RzuNEimUyW69zZqe4sC4VABaIYacTUvGSbKMQKvZJ9dA6HjrYZbzvqhQ9WLG0S/Xg==";
        };
        _vSXZZbiZ = {
            "id" = "vSXZZbiZ";
            "file" = "jasione-1.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-k+5DncmIdqTo+Ha8ow3A0dgqRwArxj2uMMjyw5ooCOfS4jGo8n7zXec42Qm9DevEW3Q/r/n9jfFrhhm1gWioWg==";
        };
        _XS6keksX = {
            "id" = "XS6keksX";
            "file" = "jasione-1.0.2+1.20.1-forge.jar";
            "hash" = "sha512-75vhChZ0Q+jVkw9bqcg/oID9CCwQnb65cWKdb3UhKCoZ+BgM2YUQKkIpDrvGEF5qldovpC+T+jM3nSfKk567Eg==";
        };
        _FnsmzxzN = {
            "id" = "FnsmzxzN";
            "file" = "jasione-1.0.2+1.21.1-neoforge.jar";
            "hash" = "sha512-/hh8H/PGt2VKlVa4cRTmdyFcry0yI+pvFrVzOQ/Yo7cSyqy2M3YJ8zmzdEMuG52ZM29gbuRFQ+4+QakYcQbYnw==";
        };
        _SyrdWvIx = {
            "id" = "SyrdWvIx";
            "file" = "jasione-1.0.2+1.21.11-fabric.jar";
            "hash" = "sha512-bWE16/xg+YReDtyNjfDkWBO8EoYJ+lxjrALRIS7fV3tJgck/nji/dYulMLV8mTjBbjvLupTQCZn4EFBrXXMTbg==";
        };
        _e1g1QUgz = {
            "id" = "e1g1QUgz";
            "file" = "jasione-1.0.2+1.21.11-neoforge.jar";
            "hash" = "sha512-3fJSGgKN+3HTQQGJrR929V5rIaVEmf22ggAR99+IP8rPInpyMfxXi+/IHcwHMH+8YfPzfx67XDeHJqk0DuIGfA==";
        };
        _IW2iEUGp = {
            "id" = "IW2iEUGp";
            "file" = "jasione-1.0.2+26.1.2-fabric.jar";
            "hash" = "sha512-5UXHWWiDHdbJ4S0aNy65bkfIQ8pOpZFtxqgfuHX1TrVgHczmzNp0phev0dFEw9GiXp5Ayf6hQHcx9c14inwzWg==";
        };
        _hHOxg2H8 = {
            "id" = "hHOxg2H8";
            "file" = "jasione-1.0.2+26.1.2-neoforge.jar";
            "hash" = "sha512-v49utlff+YD9Tx/dzmmbBHJn50NtIlzXgcmZU//8GEZu6Lfa9bOwSij5cj+pthAyEh3khtzqZNAB21+KCVrKgg==";
        };
        _PY3A1z34 = {
            "id" = "PY3A1z34";
            "file" = "jasione-1.0.3+1.20.1-forge.jar";
            "hash" = "sha512-Hfjt+1Kc6yN8eS8gFkMmvQRvIrxl3YyaTtT2ADSSOY3M3Ur57yDPm9Zs1YGmJdOHw3QvimSgkB2GSCR3ek82aA==";
        };
        _Eg9ptt41 = {
            "id" = "Eg9ptt41";
            "file" = "jasione-1.0.3+1.21.1-neoforge.jar";
            "hash" = "sha512-mydMr4yPlw2y6VP4bLFtD7wCTwHfs2cDwDFMVJZ5FRkFzMeuaXuR8T4qEJBmLIYVApAhPDcL5n4qJvu56m7McA==";
        };
        _xZ5qbACz = {
            "id" = "xZ5qbACz";
            "file" = "jasione-1.0.3+1.21.11-fabric.jar";
            "hash" = "sha512-EENvF3CJe8zYo3xj/T+SXn6ubbuJyIIJIInjTdKRereoFbS2N5r+7Um6rqnw6/c8tgBC0ldJZEYMgN42xe30Qg==";
        };
        _AfYkYqWa = {
            "id" = "AfYkYqWa";
            "file" = "jasione-1.0.3+1.21.11-neoforge.jar";
            "hash" = "sha512-Qyzq3PApn7pThXjME8hzC78wucGlr0Wh19xZRNA4MQh4EytiM9yczsfZ8XsBLgZlYqnZXx8JprQPxc1O770CFw==";
        };
        _jSeZ1MXc = {
            "id" = "jSeZ1MXc";
            "file" = "jasione-1.0.3+26.1.2-fabric.jar";
            "hash" = "sha512-SDXHoObNLNf6ghsNqKpw31AE4hBNRm4yzl+hKKpftPx9id0tvKCE2pUoHmK3AAj3ZV9FgK2OAeVTP53foBR2Yg==";
        };
        _oyVfmdvm = {
            "id" = "oyVfmdvm";
            "file" = "jasione-1.0.3+26.1.2-neoforge.jar";
            "hash" = "sha512-2Uc4gywpgkTBJdmZyjtbT4Z9ISO+q51yCzwbTwx5pLIOMDh6WQHThID+jFot8zNKcfXvgvPzqANcbDmBDL83PQ==";
        };
        _TlECJLmb = {
            "id" = "TlECJLmb";
            "file" = "jasione-1.0.4+1.20.1-forge.jar";
            "hash" = "sha512-BmktAI6+g4nH/XABOYiPuWUO3nqsYLqaAPX+qgvzttAK5KMxvVE2e/dIuzRKCIOpRONi5rF9Pg5tlatnMoOS7g==";
        };
        _25GzJDPb = {
            "id" = "25GzJDPb";
            "file" = "jasione-1.0.4+1.21.1-neoforge.jar";
            "hash" = "sha512-wjC4G2u15vnG/XjubFBAsYT7DxLvvPQtYXbg5u3rN0tqlKIFpDmy26MchVCMZHYrYzl6kA7uN4CvKWAyoWYLqA==";
        };
        _1E4ILeZA = {
            "id" = "1E4ILeZA";
            "file" = "jasione-1.0.4+1.21.11-fabric.jar";
            "hash" = "sha512-B+I8FNEKqlG5Prd3865o0Xpqzx7gwSvDWmepjcty7YaOU+QR4S1oYJfo0a1p4nQylDr+rZb82HRtljeMjF1vrg==";
        };
        _V1RbM1ZL = {
            "id" = "V1RbM1ZL";
            "file" = "jasione-1.0.4+1.18.2-forge.jar";
            "hash" = "sha512-ZDxnFlX2qSK4zGNAorlYZhzpsmpQKFbJYy+H+PlMC0j/+6b8lYqJ+VIWWQFEBRdu6m7dAMRORxOPgVyFob7mNg==";
        };
        _LjJRjYx3 = {
            "id" = "LjJRjYx3";
            "file" = "jasione-1.0.4+1.21.11-neoforge.jar";
            "hash" = "sha512-PrkqB76Kn8JmZngKn72uzl4OQ5H8qPg+MztK+0zuZv3JMJPBm3fWHRkHMj9Zfue/KLGBjkdroHhIaS4DdTq8lw==";
        };
        _8ddPyABR = {
            "id" = "8ddPyABR";
            "file" = "jasione-1.0.4+26.1.2-fabric.jar";
            "hash" = "sha512-hj3sEOZiOQRQmOsqvVyD9TIDBxSb0ZMbr+gpt6tPQ9VKIcmqvZPPRXH2CL6BrgeBDt9F0wdkAeMBLPo7H2PIAA==";
        };
        _UMyEgcal = {
            "id" = "UMyEgcal";
            "file" = "jasione-1.0.4+26.1.2-neoforge.jar";
            "hash" = "sha512-rv5j+VWaJY0Tr/NLJRb58vsgC/xresNS4Z08Pfd0O0zd+h3WbSboQ5aRLngArv40EybzQ4LStLZffhgtBg/HDA==";
        };
        _LlpLSQux = {
            "id" = "LlpLSQux";
            "file" = "jasione-1.0.5+1.18.2-forge.jar";
            "hash" = "sha512-m17vh4QQ2e54gg7Od0gNyOkQRTc3cIwNbMjMpMBwSs7shNAMozZbrRk1ckMRiRK6XF7LVSdxenTS1mfcsrBTCw==";
        };
        _6pbNxUuC = {
            "id" = "6pbNxUuC";
            "file" = "jasione-1.0.5+1.20.1-fabric.jar";
            "hash" = "sha512-fgp1n+FTbkHH8kL9FhWbMAf2b6k7QSKA5fZbJM/srxXtEJjSnP5qDJVoEZcs7cl9VTiHnDmCz+mAZE6fo2H/0g==";
        };
        _6eXvjGXr = {
            "id" = "6eXvjGXr";
            "file" = "jasione-1.0.5+1.20.1-forge.jar";
            "hash" = "sha512-wDd4BSlaxk69xA/oX1xMuQO+eFQnw2jSBTeqH+EmhVQlIummjijJYSSXAdBQEQik+J2QaBPUwI0i1bnIYwijPg==";
        };
        _kIInthND = {
            "id" = "kIInthND";
            "file" = "jasione-1.0.5+1.21.1-neoforge.jar";
            "hash" = "sha512-LcsqHfHAn0eqmG6fFeECaNcx3J4/qOtqVRgh5pPrb0zxLfinkOFmRvxXO8NaPnWOk21tQ4t1mnkRjINhMskQtg==";
        };
        _htepnSHh = {
            "id" = "htepnSHh";
            "file" = "jasione-1.0.5+1.21.11-fabric.jar";
            "hash" = "sha512-opzzv4wi4bHz7jWRwGWZKiXqdXhzU34WdenGtn28SoVzjM1fjhAm/HaNLJUhDuPvH5gwo+Rw/YdPXLwDIBInTQ==";
        };
        _cKKKqVyr = {
            "id" = "cKKKqVyr";
            "file" = "jasione-1.0.5+1.21.11-neoforge.jar";
            "hash" = "sha512-DSK6OqU7ctkMvBCVxRLIq1G6y0xD7Yhu0V8tfvMOAfhgF9TgoGb2h+K3CTTSW2524IIeBLD4ajG0OEJDTZav2w==";
        };
        _ScKOVdhT = {
            "id" = "ScKOVdhT";
            "file" = "jasione-1.0.5+26.1.2-fabric.jar";
            "hash" = "sha512-tJEZmkI5IODBnrlk1rDENUhqBX1STrt0yBPqesHYq2BoaA0DXGEO3gpub6HzseEU1f3NBbD5algX1LXYBeVnfQ==";
        };
        _2NmbMRIf = {
            "id" = "2NmbMRIf";
            "file" = "jasione-1.0.5+26.1.2-neoforge.jar";
            "hash" = "sha512-AOp84j95fYZ0vZtH6eLNn2ptVm6jAVFiE4OXoEsqKhp5WxuyBC06qUBVri5AUD2Q3+hq1Xpu9DvKO/4CPkKPVg==";
        };
        _fIk6WMJ2 = {
            "id" = "fIk6WMJ2";
            "file" = "jasione-1.0.6+1.18.2-forge.jar";
            "hash" = "sha512-BIuKQnR2yxrzY/aomiV2h7h5A5kJL1G4pvbvTnbX0awRRLKI8UYvBpNjYaokrLoU5lxpo9XcEhH6RQF4UFhz9Q==";
        };
        _yuWRZeHN = {
            "id" = "yuWRZeHN";
            "file" = "jasione-1.0.6+1.20.1-fabric.jar";
            "hash" = "sha512-K8R0xNLYYPPBD+wIGEIV1gGg4Ttm0j7RvdL8d9tXWJZaas3Ny4495/4RTenaf60NtUKund00yUKwDYTOosGsTQ==";
        };
        _kwzAnPwS = {
            "id" = "kwzAnPwS";
            "file" = "jasione-1.0.6+1.20.1-forge.jar";
            "hash" = "sha512-3d6ehUKk6RT5VbC9NQ8KO0UMN99geWD1LXs/Y3tnIgJlZrw47EB/nnDt5K+A4SjEsDQkk8ACX/Y5SNRMeSmiPA==";
        };
        _j1Rfpsws = {
            "id" = "j1Rfpsws";
            "file" = "jasione-1.0.6+1.21.1-neoforge.jar";
            "hash" = "sha512-n0yJ76afbpR3M19jPEdwpJlHaH1Mu8YkoFSBYTyLqDHQdbPoBM84HS/lVzQT/gOb9IdqC13IJMphKd/t/GMhWA==";
        };
        _KTwQTB9q = {
            "id" = "KTwQTB9q";
            "file" = "jasione-1.0.6+1.21.11-fabric.jar";
            "hash" = "sha512-HCN/r7kGVppy488kQQw2Xm15xX4PyCRBtqetEw0g1mfUxu5MowBjqvrj+zbjwxvmWHJBMXslyhsQc7pEa6bV1w==";
        };
        _Dfu83Qpr = {
            "id" = "Dfu83Qpr";
            "file" = "jasione-1.0.6+1.21.11-neoforge.jar";
            "hash" = "sha512-T0IXi7V3SsOjgEiMehiVy7IvnHjQi5JR0wVsVFm77qaA/3/KcKOPOOsvfiOzLHI8z3dQiBrBbwD4EaXLpRqDgg==";
        };
        _b3MVCsFP = {
            "id" = "b3MVCsFP";
            "file" = "jasione-1.0.6+26.1.2-fabric.jar";
            "hash" = "sha512-zbYlQrKB5dELZhgB/U13YCg4Mb9ojZQ5bE5xAxLv8vbuRNuqnC0iV3LqJ253rLg7XCghpL8LQRM/gu/qzQCXuQ==";
        };
        _7MCoffB5 = {
            "id" = "7MCoffB5";
            "file" = "jasione-1.0.6+26.1.2-neoforge.jar";
            "hash" = "sha512-XH8LtwZO0s92UNK0wWwF+Jetb2p/dAgc/g7nxqj8AzFWika3TkckYyfDjGFFpXVhSrtrE4n2XcSdqtD+2lDrug==";
        };
        _rABX8JFW = {
            "id" = "rABX8JFW";
            "file" = "jasione-1.0.7+1.18.2-forge.jar";
            "hash" = "sha512-lMzqu7lgcUPhRBJ/PeUYA+hJYsSvcOTu1ig+PNuETDJ+DiZgD4x59jYI/ER9WNnYZwx3203u+ue2BqufRU27FA==";
        };
        _mTEqqMii = {
            "id" = "mTEqqMii";
            "file" = "jasione-1.0.7+1.20.1-fabric.jar";
            "hash" = "sha512-t5T/h6PCgW2HLoq5z5i79cOhdNYx/AW+xS1ANQzdYZuprTz9C+LEh8t44ezmyocHodL4ynyyfBvp/uRpnAdacw==";
        };
        _eg8MCrug = {
            "id" = "eg8MCrug";
            "file" = "jasione-1.0.7+1.20.1-forge.jar";
            "hash" = "sha512-FrXHmVHJdQrIvsn82qR0aM9KutjlW6q5w7OFfSBLsFXn/oykkTY+Osescz7YlR5f0ShprXJ2WF0LpJl0KMTdkw==";
        };
        _WTMXwPOp = {
            "id" = "WTMXwPOp";
            "file" = "jasione-1.0.7+1.21.1-neoforge.jar";
            "hash" = "sha512-hOdEB6AWzocMkSz6pM5jCqUv09UcBDjipKbdRBn/lI0dMJ7QAiozAItNXIGS8BIlYajeQ5RdEva0A22JJSV7mQ==";
        };
        _92lQMDrp = {
            "id" = "92lQMDrp";
            "file" = "jasione-1.0.7+1.21.11-fabric.jar";
            "hash" = "sha512-pKKjFsXV6fAZGc28c9pcSvvx8+6coJcHVtbl/rk8QbfC8R+9nWJdoK7lWL0UNNe8Dxmjwe544e7lZ/sEAl/gJQ==";
        };
        _GxfKbxWl = {
            "id" = "GxfKbxWl";
            "file" = "jasione-1.0.7+1.21.11-neoforge.jar";
            "hash" = "sha512-rhKj92OTeGUKGk5xI8EHrAuN05uhOsE43Pg3sL6xtHwO5Hkod8cygWU2UsOC3Vxo2hf+IleKWig00I5QMFk+Tw==";
        };
        _SjKNvv6Z = {
            "id" = "SjKNvv6Z";
            "file" = "jasione-1.0.7+26.1.2-fabric.jar";
            "hash" = "sha512-tZMjIdHymJJHI3ISU/wijxLnBK9BSgqlyOWLtVKAHi0+rpjdR2asgHCCa84xFrHXuvz5u+PFSefQMl2KAgobpQ==";
        };
        _2x3tzVBS = {
            "id" = "2x3tzVBS";
            "file" = "jasione-1.0.7+26.1.2-neoforge.jar";
            "hash" = "sha512-6vOXfEfKvR2kb8YtzHm1XpoLbdkV7OQyWUwiw82APQQOIzOAb1eISwipcMIc9LxxTthTyhXfRZA88dRofSyOEw==";
        };
        _Cb9xcUvI = {
            "id" = "Cb9xcUvI";
            "file" = "jasione-1.0.8+1.18.2-forge.jar";
            "hash" = "sha512-SC1sBhhJkDCKbdodunhOmpXWQGT+4/cpHM7id488EoQGtN5I3BgYYdGSze6mojvwXDKUeHMH6eBdCXMgvayyFw==";
        };
        _cme2nsCA = {
            "id" = "cme2nsCA";
            "file" = "jasione-1.0.8+1.20.1-fabric.jar";
            "hash" = "sha512-BF2RSCd7GQyBMJHoYFgZ4XuMyaYfE+Hl9j1A5WofH8uYehj1GefMU+9Pr8cG/2RM0g6k6JmTqnyglcRWBxSjYA==";
        };
        _wzVPKUzw = {
            "id" = "wzVPKUzw";
            "file" = "jasione-1.0.8+1.20.1-forge.jar";
            "hash" = "sha512-0OgoObp3JuLSfCG5thfV6lbQ0gdilBIBLlmc4UdCkM2U43FiIkiACkU8nxsRHyh8WuN28BJVZLFvEf3vnkLgBg==";
        };
        _vbe7Ency = {
            "id" = "vbe7Ency";
            "file" = "jasione-1.0.8+1.21.1-neoforge.jar";
            "hash" = "sha512-7Ia0Fbmt4D6YvuIU1N/B+zGiRnLdl4cImU3xHZCzZ359I7Fqaaj3Duxwc2B8lOZOm4TPotGeInS1qTBDpcwkVg==";
        };
        _jZLpETqw = {
            "id" = "jZLpETqw";
            "file" = "jasione-1.0.8+1.21.11-fabric.jar";
            "hash" = "sha512-vGdTXd4GRAcCrd1WCL+u6/kxHrnN1jeVEum9CNOm2NMoX4qTj1y/D2NQQ8ecJLFZOArQh/jQEeuBA4xwcHYGug==";
        };
        _BJqA9ffK = {
            "id" = "BJqA9ffK";
            "file" = "jasione-1.0.8+1.21.11-neoforge.jar";
            "hash" = "sha512-2nREQ3mW0i7jV9tiLMLyHAVitMmuJSHpbfL5z+NnPVazTXEsEILJXc2UHslXRWwXTzUCxhk7QtNIEAWNTd+WmA==";
        };
        _TPKzcQgZ = {
            "id" = "TPKzcQgZ";
            "file" = "jasione-1.0.8+26.1.2-fabric.jar";
            "hash" = "sha512-X0hthOrWks5AuvHElmsXwM0sl9rqBrxnkpf/7jyTb6EAPvNeuMLpJNo4qEUfVbkkfewq23W4DMA1FY6uuU1U+g==";
        };
        _EtzywdZj = {
            "id" = "EtzywdZj";
            "file" = "jasione-1.0.8+26.1.2-neoforge.jar";
            "hash" = "sha512-k6g+XPZah4ETG/U9cQOv5+NHHFsyuf/UJZQE6BdhJj8YHzlLflyvZpp2AwkWPNMj+sB0+UcY/ZMC8Amiv/J+eA==";
        };
        _e4mV7q01 = {
            "id" = "e4mV7q01";
            "file" = "jasione-1.0.9+1.18.2-forge.jar";
            "hash" = "sha512-TfC5ezK6LQH3joyOgVX2Abl2j9O7Qn45Y7CRuAmLEUrSOD8heKu7NotzvYncjXAV4LdhmsUQLHjTVqr2F8EykA==";
        };
        _Ig1tnKMP = {
            "id" = "Ig1tnKMP";
            "file" = "jasione-1.0.9+1.20.1-fabric.jar";
            "hash" = "sha512-qzYnsq1GhWlstFTE29zSpr2KzuWFNpbaXU3zGKbfIofGX5UQtd2+wHOPEuB0DwqHXMWswNIy35QC+IL/Z7pY6A==";
        };
        _Rd9tmb33 = {
            "id" = "Rd9tmb33";
            "file" = "jasione-1.0.9+1.20.1-forge.jar";
            "hash" = "sha512-S5Wkfjz98XR348uXesEtMELgQayOyQS81mpbMyEXidZZ/8P8/Cm7VbuLPs18WBB21NP0xWV5RQt+2tx4C8JB1g==";
        };
        _GsGw7K8F = {
            "id" = "GsGw7K8F";
            "file" = "jasione-1.0.9+1.21.1-neoforge.jar";
            "hash" = "sha512-t+x3A4gzmVF4dgAe9t6h5WsMBa8cRMadZc+IFf1lW5mSqDBjpqd7KxW28RA4Tb6Fgz/ACb57r09g2pTulfvy8Q==";
        };
        _Wt4Igqm0 = {
            "id" = "Wt4Igqm0";
            "file" = "jasione-1.0.9+1.21.11-fabric.jar";
            "hash" = "sha512-zuk5ECivQu+IRaFJ/0axhB2JzsnuIREmbJP10M6/7d0NqIE8g//3oBy1+cz80Chmlh5A5mwTlCs5mwkGoLO5Vg==";
        };
        _1L6qHr1i = {
            "id" = "1L6qHr1i";
            "file" = "jasione-1.0.9+1.21.11-neoforge.jar";
            "hash" = "sha512-YdwC7UDCH7FKz97zasksSdc/vwMHuZTLfPUaIfnoGsuJNXFM/WMSN0WH1MDkoBhbU93GOoU88zeGgWmcOmYoAQ==";
        };
        _kbKBk4b3 = {
            "id" = "kbKBk4b3";
            "file" = "jasione-1.0.9+26.1.2-fabric.jar";
            "hash" = "sha512-rW/wwZ6rKUVInCUj0Z/NebOcwz7XEw48WzrBMCjdZu0dIH+qoLBDmdLP1ny7HCOQ0HM8Zn3qjDu5oBo+A6YYKQ==";
        };
        _qUkhI2Ba = {
            "id" = "qUkhI2Ba";
            "file" = "jasione-1.0.9+26.1.2-neoforge.jar";
            "hash" = "sha512-y0yMJv5H8aaW6fL6FxkY37dDZOUr+Cess4eXhTtk/wCelazfmiZaaqiBjfA1SqFKKJ2XEq/wQOWaFgxcIrVXOg==";
        };
        _RkJvyLo4 = {
            "id" = "RkJvyLo4";
            "file" = "jasione-1.1.0+1.18.2-forge.jar";
            "hash" = "sha512-z+JlCJzctwZch9ykD50jCSEYb8NeRpoprH0qEqvfjAsWsFGNOYFsscSba3n2DHrMmydYnINEt+IeWKI4xaVbjw==";
        };
        _Ef8WzNeL = {
            "id" = "Ef8WzNeL";
            "file" = "jasione-1.1.0+1.20.1-fabric.jar";
            "hash" = "sha512-MvqVFaD0maldfgMNFVsC0n9YUhII00z+5ZjZaFx8a79Y1KbqiGN/rz+N+IJuSZ6mS7ookb50HaPskuD9VujNKA==";
        };
        _3QmLkSlR = {
            "id" = "3QmLkSlR";
            "file" = "jasione-1.1.0+1.20.1-forge.jar";
            "hash" = "sha512-7GOcVv08rnJnTyYffj4Snuz47r2aBoOPo8FgzvPnU1wNupJn305yMfhBv2dbaJgkRoijVYb6X0Elg8X0WJPVVg==";
        };
        _URQggTEa = {
            "id" = "URQggTEa";
            "file" = "jasione-1.1.0+1.21.1-neoforge.jar";
            "hash" = "sha512-AvGKmi43oB/InOBTnWJuf8LjMJLWMIYdEDOOgx3pLfm67kD3N9115BXwxUDtVWmpAG+8Z/mf5QEQ8UJk/iMcWw==";
        };
        _Jkl7jOsX = {
            "id" = "Jkl7jOsX";
            "file" = "jasione-1.1.0+1.21.11-fabric.jar";
            "hash" = "sha512-th2gsMpVl7k9LOYL0xd0peNchwtUnxlCbvXd8aTioCBxZvn4PqaGMQM3fWcfFf9SRy9lmnzWewoi4enE4LNNSw==";
        };
        _7r1uqsR8 = {
            "id" = "7r1uqsR8";
            "file" = "jasione-1.1.0+1.21.11-neoforge.jar";
            "hash" = "sha512-dtEFA3bZVTB9T9zdRoiwBqfU0ecbqdA3DGcpb+XHO5AUleuelAGXRlrZBjO9yCyOBSWDBfDmphdyd+G0lNU6dA==";
        };
        _UsGAobfL = {
            "id" = "UsGAobfL";
            "file" = "jasione-1.1.0+26.1.2-fabric.jar";
            "hash" = "sha512-n/K4tcwkUIYp1gVUpbuRpRW4UAon+DwPeUimumG56rfkcoJ6SU2+WRL8gpLAGBbKz2CWo1WTNH6XO5GxaP4tlQ==";
        };
        _TkVas8dO = {
            "id" = "TkVas8dO";
            "file" = "jasione-1.1.0+26.1.2-neoforge.jar";
            "hash" = "sha512-LS8mranv3j6wQmK899Owdw1sSd5h8ggq/lN8dp9h1nsSxJ5/OcmLYBqLijtMc7o7RI90kZf/7RRJcrft5y/1pw==";
        };
        _epHeN4Kl = {
            "id" = "epHeN4Kl";
            "file" = "jasione-1.1.0+26.4-fabric.jar";
            "hash" = "sha512-zxJTmbMp+jiULBfrwhCYprcIdCvUTSZcDqhAajvoFjEeAaCOQvor3Lll/usTx9AdmoiJfYRolb49dBZwzYYTEQ==";
        };
    in {
        "ypGLSLDV" = _ypGLSLDV;
        "pONUBKGA" = _pONUBKGA;
        "bAIVwkYB" = _bAIVwkYB;
        "K68zglMR" = _K68zglMR;
        "I9JLLvE9" = _I9JLLvE9;
        "QS5ZlA1k" = _QS5ZlA1k;
        "klsDu4Gs" = _klsDu4Gs;
        "ZVvL7beL" = _ZVvL7beL;
        "YPT5u0at" = _YPT5u0at;
        "PCuw8yEy" = _PCuw8yEy;
        "lxidGaaD" = _lxidGaaD;
        "vSXZZbiZ" = _vSXZZbiZ;
        "XS6keksX" = _XS6keksX;
        "FnsmzxzN" = _FnsmzxzN;
        "SyrdWvIx" = _SyrdWvIx;
        "e1g1QUgz" = _e1g1QUgz;
        "IW2iEUGp" = _IW2iEUGp;
        "hHOxg2H8" = _hHOxg2H8;
        "PY3A1z34" = _PY3A1z34;
        "Eg9ptt41" = _Eg9ptt41;
        "xZ5qbACz" = _xZ5qbACz;
        "AfYkYqWa" = _AfYkYqWa;
        "jSeZ1MXc" = _jSeZ1MXc;
        "oyVfmdvm" = _oyVfmdvm;
        "TlECJLmb" = _TlECJLmb;
        "25GzJDPb" = _25GzJDPb;
        "1E4ILeZA" = _1E4ILeZA;
        "V1RbM1ZL" = _V1RbM1ZL;
        "LjJRjYx3" = _LjJRjYx3;
        "8ddPyABR" = _8ddPyABR;
        "UMyEgcal" = _UMyEgcal;
        "LlpLSQux" = _LlpLSQux;
        "6pbNxUuC" = _6pbNxUuC;
        "6eXvjGXr" = _6eXvjGXr;
        "kIInthND" = _kIInthND;
        "htepnSHh" = _htepnSHh;
        "cKKKqVyr" = _cKKKqVyr;
        "ScKOVdhT" = _ScKOVdhT;
        "2NmbMRIf" = _2NmbMRIf;
        "fIk6WMJ2" = _fIk6WMJ2;
        "yuWRZeHN" = _yuWRZeHN;
        "kwzAnPwS" = _kwzAnPwS;
        "j1Rfpsws" = _j1Rfpsws;
        "KTwQTB9q" = _KTwQTB9q;
        "Dfu83Qpr" = _Dfu83Qpr;
        "b3MVCsFP" = _b3MVCsFP;
        "7MCoffB5" = _7MCoffB5;
        "rABX8JFW" = _rABX8JFW;
        "mTEqqMii" = _mTEqqMii;
        "eg8MCrug" = _eg8MCrug;
        "WTMXwPOp" = _WTMXwPOp;
        "92lQMDrp" = _92lQMDrp;
        "GxfKbxWl" = _GxfKbxWl;
        "SjKNvv6Z" = _SjKNvv6Z;
        "2x3tzVBS" = _2x3tzVBS;
        "Cb9xcUvI" = _Cb9xcUvI;
        "cme2nsCA" = _cme2nsCA;
        "wzVPKUzw" = _wzVPKUzw;
        "vbe7Ency" = _vbe7Ency;
        "jZLpETqw" = _jZLpETqw;
        "BJqA9ffK" = _BJqA9ffK;
        "TPKzcQgZ" = _TPKzcQgZ;
        "EtzywdZj" = _EtzywdZj;
        "e4mV7q01" = _e4mV7q01;
        "Ig1tnKMP" = _Ig1tnKMP;
        "Rd9tmb33" = _Rd9tmb33;
        "GsGw7K8F" = _GsGw7K8F;
        "Wt4Igqm0" = _Wt4Igqm0;
        "1L6qHr1i" = _1L6qHr1i;
        "kbKBk4b3" = _kbKBk4b3;
        "qUkhI2Ba" = _qUkhI2Ba;
        "RkJvyLo4" = _RkJvyLo4;
        "Ef8WzNeL" = _Ef8WzNeL;
        "3QmLkSlR" = _3QmLkSlR;
        "URQggTEa" = _URQggTEa;
        "Jkl7jOsX" = _Jkl7jOsX;
        "7r1uqsR8" = _7r1uqsR8;
        "UsGAobfL" = _UsGAobfL;
        "TkVas8dO" = _TkVas8dO;
        "epHeN4Kl" = _epHeN4Kl;
        "forge-1.20.1" = _3QmLkSlR;
        "forge-1.19" = _3QmLkSlR;
        "forge-1.19.1" = _3QmLkSlR;
        "forge-1.19.2" = _3QmLkSlR;
        "forge-1.19.3" = _3QmLkSlR;
        "forge-1.19.4" = _3QmLkSlR;
        "forge-1.20" = _3QmLkSlR;
        "forge-1.20.2" = _3QmLkSlR;
        "forge-1.20.3" = _3QmLkSlR;
        "forge-1.20.4" = _3QmLkSlR;
        "forge-1.20.5" = _3QmLkSlR;
        "forge-1.20.6" = _3QmLkSlR;
        "forge-1.18.2" = _RkJvyLo4;
        "neoforge-1.21" = _URQggTEa;
        "neoforge-1.21.1" = _URQggTEa;
        "neoforge-1.21.2" = _URQggTEa;
        "neoforge-1.21.3" = _URQggTEa;
        "neoforge-1.21.4" = _URQggTEa;
        "neoforge-1.21.5" = _URQggTEa;
        "neoforge-1.21.6" = _URQggTEa;
        "neoforge-1.21.7" = _URQggTEa;
        "neoforge-1.21.8" = _URQggTEa;
        "neoforge-1.21.10" = _7r1uqsR8;
        "neoforge-1.21.11" = _7r1uqsR8;
        "neoforge-26.1" = _TkVas8dO;
        "neoforge-26.1.1" = _TkVas8dO;
        "neoforge-26.1.2" = _TkVas8dO;
        "neoforge-26.2" = _TkVas8dO;
        "neoforge-26.3" = _TkVas8dO;
        "neoforge-26.4" = _TkVas8dO;
        "fabric-1.20.1" = _Ef8WzNeL;
        "fabric-1.20.2" = _Ef8WzNeL;
        "fabric-1.20.3" = _Ef8WzNeL;
        "fabric-1.20.4" = _Ef8WzNeL;
        "fabric-1.20.5" = _Jkl7jOsX;
        "fabric-1.20.6" = _Jkl7jOsX;
        "fabric-1.21" = _Jkl7jOsX;
        "fabric-1.21.1" = _Jkl7jOsX;
        "fabric-1.21.2" = _Jkl7jOsX;
        "fabric-1.21.3" = _Jkl7jOsX;
        "fabric-1.21.4" = _Jkl7jOsX;
        "fabric-1.21.5" = _Jkl7jOsX;
        "fabric-1.21.6" = _Jkl7jOsX;
        "fabric-1.21.7" = _Jkl7jOsX;
        "fabric-1.21.8" = _Jkl7jOsX;
        "fabric-1.21.9" = _Jkl7jOsX;
        "fabric-1.21.10" = _Jkl7jOsX;
        "fabric-1.21.11" = _Jkl7jOsX;
        "fabric-26.1" = _UsGAobfL;
        "fabric-26.1.1" = _UsGAobfL;
        "fabric-26.1.2" = _UsGAobfL;
        "fabric-26.2" = _UsGAobfL;
        "fabric-1.18.2" = _Ef8WzNeL;
        "fabric-1.19" = _Ef8WzNeL;
        "fabric-1.19.1" = _Ef8WzNeL;
        "fabric-1.19.2" = _Ef8WzNeL;
        "fabric-1.19.3" = _Ef8WzNeL;
        "fabric-1.19.4" = _Ef8WzNeL;
        "fabric-1.20" = _Ef8WzNeL;
        "fabric-26.3" = _UsGAobfL;
        "fabric-26.4" = _epHeN4Kl;
        "quilt-1.20.1" = _Ef8WzNeL;
        "quilt-1.20.2" = _Ef8WzNeL;
        "quilt-1.20.3" = _Ef8WzNeL;
        "quilt-1.20.4" = _Ef8WzNeL;
        "quilt-1.20.5" = _Jkl7jOsX;
        "quilt-1.20.6" = _Jkl7jOsX;
        "quilt-1.21" = _Jkl7jOsX;
        "quilt-1.21.1" = _Jkl7jOsX;
        "quilt-1.21.2" = _Jkl7jOsX;
        "quilt-1.21.3" = _Jkl7jOsX;
        "quilt-1.21.4" = _Jkl7jOsX;
        "quilt-1.21.5" = _Jkl7jOsX;
        "quilt-1.21.6" = _Jkl7jOsX;
        "quilt-1.21.7" = _Jkl7jOsX;
        "quilt-1.21.8" = _Jkl7jOsX;
        "quilt-1.21.9" = _Jkl7jOsX;
        "quilt-1.21.10" = _Jkl7jOsX;
        "quilt-1.21.11" = _Jkl7jOsX;
        "quilt-26.1" = _UsGAobfL;
        "quilt-26.1.1" = _UsGAobfL;
        "quilt-26.1.2" = _UsGAobfL;
        "quilt-26.2" = _UsGAobfL;
        "quilt-1.18.2" = _Ef8WzNeL;
        "quilt-1.19" = _Ef8WzNeL;
        "quilt-1.19.1" = _Ef8WzNeL;
        "quilt-1.19.2" = _Ef8WzNeL;
        "quilt-1.19.3" = _Ef8WzNeL;
        "quilt-1.19.4" = _Ef8WzNeL;
        "quilt-1.20" = _Ef8WzNeL;
        "quilt-26.3" = _UsGAobfL;
        "quilt-26.4" = _epHeN4Kl;
        "pkg-1.0.0+1.20.1-forge" = _ypGLSLDV;
        "pkg-1.0.0+1.21.1-neoforge" = _pONUBKGA;
        "pkg-1.0.0+1.21.11-fabric" = _bAIVwkYB;
        "pkg-1.0.0+1.21.11-neoforge" = _K68zglMR;
        "pkg-1.0.0+26.1.2-fabric" = _I9JLLvE9;
        "pkg-1.0.0+26.1.2-neoforge" = _QS5ZlA1k;
        "pkg-1.0.1+1.20.1-forge" = _klsDu4Gs;
        "pkg-1.0.1+1.21.1-neoforge" = _ZVvL7beL;
        "pkg-1.0.1+1.21.11-fabric" = _YPT5u0at;
        "pkg-1.0.1+1.21.11-neoforge" = _PCuw8yEy;
        "pkg-1.0.1+26.1.2-fabric" = _lxidGaaD;
        "pkg-1.0.1+26.1.2-neoforge" = _vSXZZbiZ;
        "pkg-1.0.2+1.20.1-forge" = _XS6keksX;
        "pkg-1.0.2+1.21.1-neoforge" = _FnsmzxzN;
        "pkg-1.0.2+1.21.11-fabric" = _SyrdWvIx;
        "pkg-1.0.2+1.21.11-neoforge" = _e1g1QUgz;
        "pkg-1.0.2+26.1.2-fabric" = _IW2iEUGp;
        "pkg-1.0.2+26.1.2-neoforge" = _hHOxg2H8;
        "pkg-1.0.3+1.20.1-forge" = _PY3A1z34;
        "pkg-1.0.3+1.21.1-neoforge" = _Eg9ptt41;
        "pkg-1.0.3+1.21.11-fabric" = _xZ5qbACz;
        "pkg-1.0.3+1.21.11-neoforge" = _AfYkYqWa;
        "pkg-1.0.3+26.1.2-fabric" = _jSeZ1MXc;
        "pkg-1.0.3+26.1.2-neoforge" = _oyVfmdvm;
        "pkg-1.0.4+1.20.1-forge" = _TlECJLmb;
        "pkg-1.0.4+1.21.1-neoforge" = _25GzJDPb;
        "pkg-1.0.4+1.21.11-fabric" = _1E4ILeZA;
        "pkg-1.0.4+1.18.2-forge" = _V1RbM1ZL;
        "pkg-1.0.4+1.21.11-neoforge" = _LjJRjYx3;
        "pkg-1.0.4+26.1.2-fabric" = _8ddPyABR;
        "pkg-1.0.4+26.1.2-neoforge" = _UMyEgcal;
        "pkg-1.0.5+1.18.2-forge" = _LlpLSQux;
        "pkg-1.0.5+1.20.1-fabric" = _6pbNxUuC;
        "pkg-1.0.5+1.20.1-forge" = _6eXvjGXr;
        "pkg-1.0.5+1.21.1-neoforge" = _kIInthND;
        "pkg-1.0.5+1.21.11-fabric" = _htepnSHh;
        "pkg-1.0.5+1.21.11-neoforge" = _cKKKqVyr;
        "pkg-1.0.5+26.1.2-fabric" = _ScKOVdhT;
        "pkg-1.0.5+26.1.2-neoforge" = _2NmbMRIf;
        "pkg-1.0.6+1.18.2-forge" = _fIk6WMJ2;
        "pkg-1.0.6+1.20.1-fabric" = _yuWRZeHN;
        "pkg-1.0.6+1.20.1-forge" = _kwzAnPwS;
        "pkg-1.0.6+1.21.1-neoforge" = _j1Rfpsws;
        "pkg-1.0.6+1.21.11-fabric" = _KTwQTB9q;
        "pkg-1.0.6+1.21.11-neoforge" = _Dfu83Qpr;
        "pkg-1.0.6+26.1.2-fabric" = _b3MVCsFP;
        "pkg-1.0.6+26.1.2-neoforge" = _7MCoffB5;
        "pkg-1.0.7+1.18.2-forge" = _rABX8JFW;
        "pkg-1.0.7+1.20.1-fabric" = _mTEqqMii;
        "pkg-1.0.7+1.20.1-forge" = _eg8MCrug;
        "pkg-1.0.7+1.21.1-neoforge" = _WTMXwPOp;
        "pkg-1.0.7+1.21.11-fabric" = _92lQMDrp;
        "pkg-1.0.7+1.21.11-neoforge" = _GxfKbxWl;
        "pkg-1.0.7+26.1.2-fabric" = _SjKNvv6Z;
        "pkg-1.0.7+26.1.2-neoforge" = _2x3tzVBS;
        "pkg-1.0.8+1.18.2-forge" = _Cb9xcUvI;
        "pkg-1.0.8+1.20.1-fabric" = _cme2nsCA;
        "pkg-1.0.8+1.20.1-forge" = _wzVPKUzw;
        "pkg-1.0.8+1.21.1-neoforge" = _vbe7Ency;
        "pkg-1.0.8+1.21.11-fabric" = _jZLpETqw;
        "pkg-1.0.8+1.21.11-neoforge" = _BJqA9ffK;
        "pkg-1.0.8+26.1.2-fabric" = _TPKzcQgZ;
        "pkg-1.0.8+26.1.2-neoforge" = _EtzywdZj;
        "pkg-1.0.9+1.18.2-forge" = _e4mV7q01;
        "pkg-1.0.9+1.20.1-fabric" = _Ig1tnKMP;
        "pkg-1.0.9+1.20.1-forge" = _Rd9tmb33;
        "pkg-1.0.9+1.21.1-neoforge" = _GsGw7K8F;
        "pkg-1.0.9+1.21.11-fabric" = _Wt4Igqm0;
        "pkg-1.0.9+1.21.11-neoforge" = _1L6qHr1i;
        "pkg-1.0.9+26.1.2-fabric" = _kbKBk4b3;
        "pkg-1.0.9+26.1.2-neoforge" = _qUkhI2Ba;
        "pkg-1.1.0+1.18.2-forge" = _RkJvyLo4;
        "pkg-1.1.0+1.20.1-fabric" = _Ef8WzNeL;
        "pkg-1.1.0+1.20.1-forge" = _3QmLkSlR;
        "pkg-1.1.0+1.21.1-neoforge" = _URQggTEa;
        "pkg-1.1.0+1.21.11-fabric" = _Jkl7jOsX;
        "pkg-1.1.0+1.21.11-neoforge" = _7r1uqsR8;
        "pkg-1.1.0+26.1.2-fabric" = _UsGAobfL;
        "pkg-1.1.0+26.1.2-neoforge" = _TkVas8dO;
        "pkg-1.1.0+26.4-fabric" = _epHeN4Kl;
        "default" = _epHeN4Kl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jasione";
        id = "qlDkBPij";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}