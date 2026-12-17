{lib, callPackage, ...}:
let
    versions = (let
        _s4Kl7GsD = {
            "id" = "s4Kl7GsD";
            "file" = "familytree-0.1.1.jar";
            "hash" = "sha512-ZS1OweQjzz8Pn6mXIX1hQQA2/9wAE2EydXH1rQCw9EtQNw5fz0Km1pkrMh/s2usWj3uSQThlFFNzy8br4NH0CA==";
        };
        _7GlRejNW = {
            "id" = "7GlRejNW";
            "file" = "familytree-0.2.0.jar";
            "hash" = "sha512-Arg2knjeAOGQJ0rM0gnctmsFdw9PdbTySGkJescebdl29d5kJ/3M4CC5GskKs5E7ALwklzDF6EKGP3bEuedu4g==";
        };
        _jKecFBLl = {
            "id" = "jKecFBLl";
            "file" = "familytree-0.3.0.jar";
            "hash" = "sha512-nuX5/HFWFUUAvI7VYtlB4YGiIkgALGFmrRY6wxd7el0vgrQoYJzw85NLa/oa3rkl2mo2vthgqRIx5kYSkganVA==";
        };
        _tJWEkJby = {
            "id" = "tJWEkJby";
            "file" = "familytree-0.3.1.jar";
            "hash" = "sha512-35p0irruE4tJT2L2HeawS+OFEh1j89B9FLLNPh5vgXQeMRNudp1/hlMjPp7ioBRhFybTL597N64BD3QWMvsJ/Q==";
        };
        _9j4QmEV4 = {
            "id" = "9j4QmEV4";
            "file" = "familytree-0.3.2.jar";
            "hash" = "sha512-F7HTH3/5yxAboKRfUaJd4I8a+WovEAQ9t+hYWUI3Br5MJ5RKBpzks08cE5Q7yXZV+O/tJd/JpGgjbmWxFdeJZw==";
        };
        _q4SLmIfB = {
            "id" = "q4SLmIfB";
            "file" = "familytree-0.3.3+26.1.1.jar";
            "hash" = "sha512-XZksQ9njkx4BCdo1InagiEAmJQIReqEWRsrF9vUaexF7ZHXDTZwUPOmJbljsRn0APZ883y6SL/UZPZ0f/g4UDA==";
        };
        _UjzGnJhH = {
            "id" = "UjzGnJhH";
            "file" = "familytree-0.3.3+26.2.jar";
            "hash" = "sha512-8kD7PaYVtHGB38HtWTvAxJX3lZjP6Nt4zPNps8MPszoe+/2HCd+WWydnFJMz60kA2sbwmieBqwAiBsp9LIaycw==";
        };
        _fOgNsZkp = {
            "id" = "fOgNsZkp";
            "file" = "familytree-1.0.0+1.21.1.jar";
            "hash" = "sha512-jptedcZ3qBdnL35pAnd3RWSbqMKjJcjo6u7bBWZ8SPriGszk+WcQ3wRCUO3eirihP+HMyEFPHVfTP29yTrS5Xg==";
        };
        _xd1hwrgB = {
            "id" = "xd1hwrgB";
            "file" = "familytree-1.0.0+26.1.1.jar";
            "hash" = "sha512-9p4WQ5CSDE22yk7GYx5DdmrJuDTf313KCvvBRr67hSW2zS1KBMzJHOooXBBflxO4FmGrClhp/gvZUtBmY5NodQ==";
        };
        _kY4JANHl = {
            "id" = "kY4JANHl";
            "file" = "familytree-1.0.0+26.2.jar";
            "hash" = "sha512-Ix9hIomwzF6Jia1Sgi2W01bwJzgiR8SJspUtv/goH16+8GcWqX8vOMygqbEQWT4U5AVI4YLs1Tix8FZr7dZv5Q==";
        };
        _BOZjhFKj = {
            "id" = "BOZjhFKj";
            "file" = "familytree-1.0.0+26.2-neoforge.jar";
            "hash" = "sha512-uGyfTV+l0HXCu/hHFa7LZDl6KGBgolohglrbDgvKU+yuiAl545vAzAwzrZNIcZa2XZ/Q8EWg23EKrYclpngdiQ==";
        };
        _eNGeeei2 = {
            "id" = "eNGeeei2";
            "file" = "familytree-1.0.1+1.21.1.jar";
            "hash" = "sha512-onuwy+1lxuqKaxbAG2jlDilYh9DnOaWUe0JYWhpN2bDm+2GdRz2hfyzFDc0qK95ox6O7rDB9HEBD8PqNnlkHNw==";
        };
        _zZ7XDQ7N = {
            "id" = "zZ7XDQ7N";
            "file" = "familytree-1.0.1+26.1.1.jar";
            "hash" = "sha512-afkYsHT4erCIEUWTmdMZkfArYvZZPJ9YzTZxRHGWwIBSVCwIDvJIdAEjcyuNSqMJ4x0DhtcCdWzKIBPcyj9fGw==";
        };
        _6wMBl7QV = {
            "id" = "6wMBl7QV";
            "file" = "familytree-1.0.1+26.2.jar";
            "hash" = "sha512-x6zvmdP+RPUrUUac3J8sRo5dXXqgxrBxAcGjlm4Mw79KACQkx18JqdwqxJ9J3zvDZJ/YIjxVuoczlaAHdfe6OA==";
        };
        _ti1SA9Y9 = {
            "id" = "ti1SA9Y9";
            "file" = "familytree-1.0.1+26.2-neoforge.jar";
            "hash" = "sha512-uwuatmKegoc0r3QJTvSxsX7Fus/dILlpcDBL2arAWjqJAtKZFdLrwQozKviIK/sShm14zQos/UjlZp6McY+5pQ==";
        };
        _ykGw8OCE = {
            "id" = "ykGw8OCE";
            "file" = "familytree-1.1.0+1.21.1.jar";
            "hash" = "sha512-pOWPlx7SturB0EVDU2A4EDfu9bsjsoIVK6e4II1PCY7PwCCCDhB/Z4i632STLvrc7KDglBThuogwBwmakuGORQ==";
        };
        _QJDV6Zoy = {
            "id" = "QJDV6Zoy";
            "file" = "familytree-1.1.0+26.1.1.jar";
            "hash" = "sha512-2zv8eMQruIpzIbGqpHNj3Vt/HN+jN80U0xpYrVH/gA81uyoqLeiXNCMdlyv6ZXOLX/pQZ/JJv12S1wC1vxWn2w==";
        };
        _ahE0auNt = {
            "id" = "ahE0auNt";
            "file" = "familytree-1.1.0+26.1.2.jar";
            "hash" = "sha512-as6XS+KlEfquaYuLek8h3ElDLL6ZW4zxG226PWl1JcwgwS2l0BnasT4ctGv8Jh8QyyM5zE+gq8PHfIbmuhK2ng==";
        };
        _tfjzJUBN = {
            "id" = "tfjzJUBN";
            "file" = "familytree-1.1.0+26.2.jar";
            "hash" = "sha512-xTVbdu+hZlUHXRSfbmkhQAxCBoWPlTRIc9C1HwrjIgA+Ne/kSMRNCociVnRn4YXykbYT05MNDoaiUCOe1Gl79w==";
        };
        _e3OxEhY2 = {
            "id" = "e3OxEhY2";
            "file" = "familytree-1.1.0+26.3.jar";
            "hash" = "sha512-iAxinflAJL/jtHtDlU8OohGG9ySIIkuJV5C0TZckJpCRmg0hvm2Xyea9H8Dr0UJP5xyW8+YgKfLizr3kHOS+xA==";
        };
        _IKgBmqcQ = {
            "id" = "IKgBmqcQ";
            "file" = "familytree-1.1.0+1.21.1-neoforge.jar";
            "hash" = "sha512-zVyGwt9xrXTc92Cbhdx37AfkB7LF9hjssaFIg00MbGryTDGLzlrTFOiftWEK10RYDi3J09gR+Klqufb2+zOrsg==";
        };
        _RrAPiIsq = {
            "id" = "RrAPiIsq";
            "file" = "familytree-1.1.0+26.2-neoforge.jar";
            "hash" = "sha512-bCbdwm5qRpnjM6E3ZNmhnLVwJUwcKHpSR5NOPetJa9ZSGS3kYuAVpdjA1Q3KYiuKhL+Ut2JSAzuSeBvjPP2ySg==";
        };
        _5UzarrUr = {
            "id" = "5UzarrUr";
            "file" = "familytree-1.1.0+26.3-neoforge.jar";
            "hash" = "sha512-fuK0Lr3AqJCfnJX+4N6OGuPmkzr5/+JYAwLwyruPk5/rlQbzmuU+8w/IglCIqODIzDLfjRywIBruaiM4c1+6Jg==";
        };
        _QEWn24GF = {
            "id" = "QEWn24GF";
            "file" = "familytree-1.2.0+1.20.1.jar";
            "hash" = "sha512-C3JqcyjwpBgZry6W/3saE6v76cU2wSSVWap6lpgo3jv1HedyajOA8Rv+V+ffndFol5MN8rjSfzWBoCoEAKbDWA==";
        };
        _ZkLx5pHV = {
            "id" = "ZkLx5pHV";
            "file" = "familytree-1.2.0+1.21.1.jar";
            "hash" = "sha512-4gH3Oxajku2EEkBSspdo+5NAhO8lcHoec8sJWV7ST0sCb3W0oXpB4dF0aa9bBtF4bOMLNBzEFT3kuZ6FhqFW5Q==";
        };
        _YKQsZqIq = {
            "id" = "YKQsZqIq";
            "file" = "familytree-1.2.0+1.21.11.jar";
            "hash" = "sha512-5pEZh3eJsLsE4HMcscQTHTnkbpY4LQtMXSEnz6bP1nHUCzw3uG8vO/fgBfsaWPbpP/m6ytI6pryN2jcL+UkbYQ==";
        };
        _PF6W9whG = {
            "id" = "PF6W9whG";
            "file" = "familytree-1.2.0+26.1.1.jar";
            "hash" = "sha512-R02IRhw9JOB0JYm/Zlpe+JQSxncx+HTWtwioPbekTBtY1dJ00LfBibRIGcH9OoLk3cTZOb05GWAxxGJJmnDdEg==";
        };
        _eAAejfmm = {
            "id" = "eAAejfmm";
            "file" = "familytree-1.2.0+26.1.2.jar";
            "hash" = "sha512-eTlreJtDMnudMyE07lIcyJAoX+Ov9DEObLlNXcsGRby9RL4dUE5XTIjfqDmYoQDBEbwO486agL5YAyM+GqnrUg==";
        };
        _Q2HgMQAr = {
            "id" = "Q2HgMQAr";
            "file" = "familytree-1.2.0+26.2.jar";
            "hash" = "sha512-iHFgRysb9BFR4IpvirEM8gWIQfOW4JonxRzCeus1WgjJ2ylVJ1jT6huiLy/tOefCoQ8ruPTp+HThNN1t/zENcA==";
        };
        _wqP9CmtP = {
            "id" = "wqP9CmtP";
            "file" = "familytree-1.2.0+26.3.jar";
            "hash" = "sha512-fyYY2JK7bKV6rUt7P04pPBTddXfM3iCbJey82iH1O2N39Ejr7/N6vQ/V4HNwfnarHEJ3Wo9rBo3gBilIdfeGqA==";
        };
        _IaNeiP4i = {
            "id" = "IaNeiP4i";
            "file" = "familytree-1.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-jyhMzJBIKi0Ia+biTk36vHo/qwLgT1V0T4TF1nI1QrSYINcNbQydWb82p4VISimjKPc1Uk9enYxMeEk4LBYIzA==";
        };
        _wTTkX7HF = {
            "id" = "wTTkX7HF";
            "file" = "familytree-1.2.0+1.21.11-neoforge.jar";
            "hash" = "sha512-4nONoUTT2TP3y02WaOggnKIn+tkeioVCWvpuVtC8omWTkmpXQ2bU4hGsf3sVTIf1QhiXowKWu2yFL33IyKG45Q==";
        };
        _3VDhZFhw = {
            "id" = "3VDhZFhw";
            "file" = "familytree-1.2.0+26.2-neoforge.jar";
            "hash" = "sha512-Z8agTpnp6YklAKHlyzC8oOVjBCdk1L4ksZ7NzX20DQcTo0v6s+dBB6RRHGk60ZN9W6FozFUAnuw08dJJGUPPOA==";
        };
        _PazcPRe7 = {
            "id" = "PazcPRe7";
            "file" = "familytree-1.2.0+26.3-neoforge.jar";
            "hash" = "sha512-8qUqhzpjmtZbcVqFRNGvdUR21Hn/UYQPR0NI3LPtaAjBS7AZ0dfaI2jnO2VERb3M9zzTxCGDxMioI9FsJiNxKQ==";
        };
        _MSFj8fc6 = {
            "id" = "MSFj8fc6";
            "file" = "familytree-1.2.0+1.20.1-forge.jar";
            "hash" = "sha512-oLuIW6LIwHHAjZmR1cGYBUQSFiLxQso9pLabqAHkV084sqh0Bk+eZzEKJxo8aSPSe95phx5co2oc0FQXdh5Ivw==";
        };
        _s6I6Cd5M = {
            "id" = "s6I6Cd5M";
            "file" = "familytree-1.3.0+1.20.1.jar";
            "hash" = "sha512-n+cyOrPH9g7RAwHa/UJzpdf5DbM2LBgCvhtwwcG3IFmK/0NbDwp4cuvMeT0eyExJVyQ0AUwvtvGki4MSFNo9yw==";
        };
        _3oksZvIp = {
            "id" = "3oksZvIp";
            "file" = "familytree-1.3.0+1.21.1.jar";
            "hash" = "sha512-VpSIEwxfOA+JhZTC05UV+LqP3ugo53yVW0cOhl3dQy59j6O8mNvqNKoaibSsG3eKkOkLXOIV91ramX/wmbAqOQ==";
        };
        _oqoaMDMO = {
            "id" = "oqoaMDMO";
            "file" = "familytree-1.3.0+1.21.4.jar";
            "hash" = "sha512-SmJ7UJcOPxVzl8rVhCwPsQEW/r20b1EzGx3EicbxkJnYE9qgX2Wke7+U//90vjLEi72AfTZyo87/oxI8O7AjWA==";
        };
        _TiJje8dL = {
            "id" = "TiJje8dL";
            "file" = "familytree-1.3.0+1.21.5.jar";
            "hash" = "sha512-WIQgRIXT+BgwsDTBWY0HlIsVKpswExprWQ2Hb4qlTcYEBxQVvXxtOZvEEcDkt9F9W3AuIv3kHLO7GoEGKvcaiA==";
        };
        _kfYUrr2F = {
            "id" = "kfYUrr2F";
            "file" = "familytree-1.3.0+1.21.8.jar";
            "hash" = "sha512-GzFyLE/QQjW2FiAiO5VxFi2w33Q6bt8LDTEQepn3r0CzRTq5Qmndakji+QY1lU4DqNAIrxlYQS9eUv7dsffeVw==";
        };
        _gk5S1qrA = {
            "id" = "gk5S1qrA";
            "file" = "familytree-1.3.0+1.21.10.jar";
            "hash" = "sha512-98jz/bJ51/175QJik0ehIE6PyXCQRgAqr8XUZKmh3zqWL39HHc5DHRc7sYfIBiMBL60hdOVtenCyvWmZ5owtbA==";
        };
        _QAyrjtmu = {
            "id" = "QAyrjtmu";
            "file" = "familytree-1.3.0+1.21.11.jar";
            "hash" = "sha512-3iuct6nStDcPNqypzm9NA7DJRtOPbNpdNPDD0tS3aMK8RB+5lRaAhtsdb5n39KbO1ntBEn8IuHxg7WtLh23bxQ==";
        };
        _3vigylMc = {
            "id" = "3vigylMc";
            "file" = "familytree-1.3.0+26.1.1.jar";
            "hash" = "sha512-j7UGfcuzCRr/MAMl27vryx6LcppuC+ESMMzNas7UNa4+EzA5sTe0DOAfriQ8pTCywyXyV0QUnNuPngTw67QgRQ==";
        };
        _3BPPGRLw = {
            "id" = "3BPPGRLw";
            "file" = "familytree-1.3.0+26.1.2.jar";
            "hash" = "sha512-WYQ6QnxA0FNkXGv0N1CVgMQ7D1H42CRHwVuyWhfcGSzMVdnTDXGePHrlwoaPhtwo9kS/NVqdubXLmc40goqlWQ==";
        };
        _y3LGzJd9 = {
            "id" = "y3LGzJd9";
            "file" = "familytree-1.3.0+26.2.jar";
            "hash" = "sha512-00u9gVQa3jSTR9Vno4lRYGhoBCd4CC8EgRx6khTUbZbI8x9lzBPPsY7aWEPe4hoa4DexMC39NMKNY15da7agHg==";
        };
        _VdIpR1bF = {
            "id" = "VdIpR1bF";
            "file" = "familytree-1.3.0+26.3.jar";
            "hash" = "sha512-jeZv8u21XQ20AWyDOcJ/UQm5EgxQNRmr60NobQZYZakJIjSSz5XurX12A7TCZM6mWGFIz+5M6nEzMDztA5jZdw==";
        };
        _jeJjt9aY = {
            "id" = "jeJjt9aY";
            "file" = "familytree-1.3.0+1.21.1-neoforge.jar";
            "hash" = "sha512-9MUugwhF+Ihhzc4un8fodHsPS3F/8cubJmtTXt3bq1xMOPFAe4RuvC/urnd+whglBEZR56Ag3bdarbsXHNe0vw==";
        };
        _P0Ccz8JD = {
            "id" = "P0Ccz8JD";
            "file" = "familytree-1.3.0+1.21.4-neoforge.jar";
            "hash" = "sha512-WdzuVrJOhGrOMaTXRYnBXiKhqAvLqmt7zk8pAQSFw9uBoEtNEEpWpcMdUuOFDlbZhOII0DEvE67vqXfxhYcwSw==";
        };
        _g1RZs75M = {
            "id" = "g1RZs75M";
            "file" = "familytree-1.3.0+1.21.5-neoforge.jar";
            "hash" = "sha512-9xz0kTEKfOIdrp5Jm/t6njQ8eOMBylsMyDX/WyT2rWA44fA6P7oQrXsSIFGBe0emLE8EggrOmzEu8a2WIOXZ4g==";
        };
        _edhTwIOQ = {
            "id" = "edhTwIOQ";
            "file" = "familytree-1.3.0+1.21.8-neoforge.jar";
            "hash" = "sha512-1HgIy4r5vijd5H4kb7qXTmy0G1UsQVWq9VqrvwlNmmmB91gyuRK+v0b6wwPT0+kw9WCO/P40z0xQPXYxUS174A==";
        };
        _etIaVf2y = {
            "id" = "etIaVf2y";
            "file" = "familytree-1.3.0+1.21.10-neoforge.jar";
            "hash" = "sha512-Tig8DfNL2U0oQ8a8FA1mReKsUAoUGtqMkFCZtpSizKER/8bEdQMRcnwsr8X3YE8S6lbDSyuMG6A8Vh2tZAsrbw==";
        };
        _viFVLWmR = {
            "id" = "viFVLWmR";
            "file" = "familytree-1.3.0+1.21.11-neoforge.jar";
            "hash" = "sha512-5t260FZbZ1A9aLcL5ifanhmdSaR6Dr7QUbKGjDC0veLh6gLVKiqi5ESaS7AO1LdUxUHqFyUfF29+1Qfxe88Yqw==";
        };
        _PTspgQGn = {
            "id" = "PTspgQGn";
            "file" = "familytree-1.3.0+26.2-neoforge.jar";
            "hash" = "sha512-IX5uFJuH2xxgksY9g5mGr98sH9zodEbn3DT6Dj6DqmMse57WnIOAX9lelJjyWFC0rMu/U1IEyrmBltfwGOziOQ==";
        };
        _OeYloFLR = {
            "id" = "OeYloFLR";
            "file" = "familytree-1.3.0+26.3-neoforge.jar";
            "hash" = "sha512-vc3yqC0Ekc8As5Eu8QQgKf1HwJfFbAeWIPBt4+wWqhTMZ/6IMtRkVRKS3t4yO7wOquhePCM+V6eTWGzpIStoZQ==";
        };
        _sL4BPTIV = {
            "id" = "sL4BPTIV";
            "file" = "familytree-1.3.0+1.20.1-forge.jar";
            "hash" = "sha512-wXBIov2CvmJGNqyTJwO05GCBboe852IwklQ745Cl1eg70kRXuO1PjcMR2mxI5CZBqaiUWW+M80jXs4b5yPKL6g==";
        };
        _VJhkzlNZ = {
            "id" = "VJhkzlNZ";
            "file" = "familytree-1.4.0+1.20.1.jar";
            "hash" = "sha512-RZpTpiol4e/DbajYlhXBE8QS89HPL2JUpcxuhOrlfDq5V5dSJpOzEFnGk9ZvPOZF0/5YnohU+cNme5wDM3QYIw==";
        };
        _qLaOzmUB = {
            "id" = "qLaOzmUB";
            "file" = "familytree-1.4.0+1.21.1.jar";
            "hash" = "sha512-DYC4sXIkj2/UJXiUI5H3XwcuHB4KgVw2mrkoshUGrpqyQki29YEl/2PkZSNHnXUmHm/TQYye4CBsFO7/MI9TPw==";
        };
        _UJIik1RQ = {
            "id" = "UJIik1RQ";
            "file" = "familytree-1.4.0+1.21.4.jar";
            "hash" = "sha512-9wZKGwSGrvy/r4G2SxyTddgEfBmMBAdtTZ6Wa8/GjvAoe83BQCKROOSHxN2Q7EJjx+1EsN9Vuvi7VnZsceXrlA==";
        };
        _bxbTMheN = {
            "id" = "bxbTMheN";
            "file" = "familytree-1.4.0+1.21.5.jar";
            "hash" = "sha512-Io31w0g6wEIomSgXP5cizCN/Gw9Bm07JaVGuLiFJzp23KiMcmacb2trcTqdK+0hg8vZ+J8JLciyjyemPLQJeng==";
        };
        _tqu8xQPn = {
            "id" = "tqu8xQPn";
            "file" = "familytree-1.4.0+1.21.8.jar";
            "hash" = "sha512-xeExz9HmADDaJjHOZhkWSK1HNWdjSiGwEXiVscVgmaY6eS30r3/zvfHvGy5Tl9WN2mIxlHgPgti+IzH6IDaSVA==";
        };
        _1mR4pYen = {
            "id" = "1mR4pYen";
            "file" = "familytree-1.4.0+1.21.10.jar";
            "hash" = "sha512-Zr0gqQ/hq+3OwKcj5447/CxQ239nOuR1eTQTNy0mGcEdyJzxVA1XCTXub8OeT+5bGxmUADOxdssCX66VB47m/g==";
        };
        _6vzUi2qD = {
            "id" = "6vzUi2qD";
            "file" = "familytree-1.4.0+1.21.11.jar";
            "hash" = "sha512-15hLHKpwocK6EtGicANn3mKb8Mg96iirdRDCa6R9RzK1fR1BLUMfYEBpzKE/kS2j+6Fycq/ylNx7e3ZsnNyIYg==";
        };
        _6fc70pDZ = {
            "id" = "6fc70pDZ";
            "file" = "familytree-1.4.0+26.1.1.jar";
            "hash" = "sha512-mBEcsPBB04fy8egz+Higd7YIM/ALLckwfyp20NdAGLmnuSnUwOkzQcOjDx0fYg7dQD0/67z/qKSPGO5BX8A6oQ==";
        };
        _k6kkwcnx = {
            "id" = "k6kkwcnx";
            "file" = "familytree-1.4.0+26.1.2.jar";
            "hash" = "sha512-4MR6OrDRtYY68T7+35ze6Z2WcHdJnJES68yOC3B572syiHty99LPLuNJkyMCuP90d82I9vCwjUipQCH1HNxYsw==";
        };
        _FuWvfRRA = {
            "id" = "FuWvfRRA";
            "file" = "familytree-1.4.0+26.2.jar";
            "hash" = "sha512-vvK91oB7pYnX1ts1QGRlDRJ7VettaL3M4zOrIfYyxO34HU0Mu0Kso2Fwqv1hPYMYNea4fn0BRAZIPppmUjrm7g==";
        };
        _Ua13dUca = {
            "id" = "Ua13dUca";
            "file" = "familytree-1.4.0+26.3.jar";
            "hash" = "sha512-CqzmNEg4AJBZNUFDhCjnRjXhgwH4FS9EHlUfc5i2rxCX8g77Ew2Lbggh3vNO1qT+zlXQu9uLFbG+9kRTqIuufQ==";
        };
        _XNz3U0M2 = {
            "id" = "XNz3U0M2";
            "file" = "familytree-1.4.0+1.21.1-neoforge.jar";
            "hash" = "sha512-TWNp1QgoATqcwacPFfd3vxG6jycUyCSpYZ5tHBL0BFz8jwOElvJd/CjXUBgxleueUHS0tOSuZ1tdYJdgTgNUVQ==";
        };
        _otzRmb8o = {
            "id" = "otzRmb8o";
            "file" = "familytree-1.4.0+1.21.4-neoforge.jar";
            "hash" = "sha512-j0zGptF5hhV0vAjlPBcabKnNxEwWOWgVAbf8PFUiBytAu1rd8l0bQO1qcxcqliWJRfpiLVO+fm0la5WmV52A8g==";
        };
        _Yn64SFAk = {
            "id" = "Yn64SFAk";
            "file" = "familytree-1.4.0+1.21.5-neoforge.jar";
            "hash" = "sha512-ASUNbBBrvA+K7iR9P8B1okjxNAfF6rW5e2fFRjMnW4HV90KjLBStbcYymFAqcUWvtwOdOkP2My8gwdxBBKMO+w==";
        };
        _f6he6au3 = {
            "id" = "f6he6au3";
            "file" = "familytree-1.4.0+1.21.8-neoforge.jar";
            "hash" = "sha512-d7yN1GyNJ9JYIIip0RuI9ttHLi/v8uAIJvyyhFKh4F34XiiMKDBRGr9gjBLs+ZSc/XOPLyEVekM6w6rccw/IPw==";
        };
        _nifWkCsR = {
            "id" = "nifWkCsR";
            "file" = "familytree-1.4.0+1.21.10-neoforge.jar";
            "hash" = "sha512-gjshkwS8xOKZN/dMrTbNtW08vQ50rdhM9bGKfjQYpoHnBCgM1ZxEnisbfslUrcKGMHW+Pa2j5SLK4am0NdEj9g==";
        };
        _wk0rSvz0 = {
            "id" = "wk0rSvz0";
            "file" = "familytree-1.4.0+1.21.11-neoforge.jar";
            "hash" = "sha512-NHmvMV1xQ4wBrYedwAyYLU3IzubTIh2GpN+r8YxgvNhwem9eLnW/tlQajw/IIz1yVHJ/hOgJyCkmntGgCa6Cvw==";
        };
        _sblzqPdn = {
            "id" = "sblzqPdn";
            "file" = "familytree-1.4.0+26.2-neoforge.jar";
            "hash" = "sha512-PkOO/KpCbIgtw6yv17DRstyRKUbF7GxY0lucGuDezerOktTPAm2Jp8f7zBrFRkS6e/gCPqu59OXmcSW+q/VWcg==";
        };
        _9Zu9P8Nu = {
            "id" = "9Zu9P8Nu";
            "file" = "familytree-1.4.0+26.3-neoforge.jar";
            "hash" = "sha512-vK+Fxz9/hRgj8XK2XvlUHGjcqMYQ89vIGzlLqcELEuEX5ljazFGmAcFDZIUEH4N3cbYjmcCIKwRsxYVEWd0o1A==";
        };
        _ldRHqhqR = {
            "id" = "ldRHqhqR";
            "file" = "familytree-1.4.0+1.20.1-forge.jar";
            "hash" = "sha512-2SRVdLFvuzfsmp6vwBVnou8t+if4zMUZwAH6V3Pg/SbIKhJPLDbxTgIWVBFXZURpmNtLYmdA2fHEhwci3Q7tpw==";
        };
        _vXlB37mJ = {
            "id" = "vXlB37mJ";
            "file" = "familytree-1.4.0+plugin.jar";
            "hash" = "sha512-msjLLSfqghzghRQZr/2XQRCnJOV8Bz9r8F4pnUGtaz7dzvdkdTYqpN7YdrmHBUY6kboABpqCDJD99lA3JHZzRw==";
        };
        _Pu0fBUsT = {
            "id" = "Pu0fBUsT";
            "file" = "familytree-1.4.1+1.20.1.jar";
            "hash" = "sha512-sgzkhhiNvHo/81PZXy/Xvh1SSpO5ffjMYV0zyMa1aZTJIRTDikrYQPH34hTT5CCdMo5u1ItFkkgRM7QMtaKHXg==";
        };
        _KArmtmU3 = {
            "id" = "KArmtmU3";
            "file" = "familytree-1.4.1+1.21.1.jar";
            "hash" = "sha512-F+fPZas+MRHtPsifB1ddy5zHlzdrDKN64k5HH6m5PzzD1TFceSdYFZ9+s0FbbdLEMqyWXFQNNOCl8JThdDd/iA==";
        };
        _PUIlqWv6 = {
            "id" = "PUIlqWv6";
            "file" = "familytree-1.4.1+1.21.4.jar";
            "hash" = "sha512-kgYOtIXx+yjpPZvVeFKGK/NBzpY00sHndBuT9djj8kfDs0/OCdPTzhMFdHEFgiIihHGmKhFqJ9NidOXtThxO5A==";
        };
        _C03uDsVY = {
            "id" = "C03uDsVY";
            "file" = "familytree-1.4.1+1.21.5.jar";
            "hash" = "sha512-vVHZfOyjGtxoWJXQOYi3/u0owbxHOQ64Jklc9W0zVgbXO3X1ahhxwa31JI3KpYCo+wOnD9yWhn15rX9bQJvWeQ==";
        };
        _kxjceQzv = {
            "id" = "kxjceQzv";
            "file" = "familytree-1.4.1+1.21.8.jar";
            "hash" = "sha512-htVJrRXZtzde1OKcV3C3OFE0NqDfnEwyCqujLWh4tawNwfwwLbNl+Eth6GvzZ12hh2tpmsCP8UuUlSrKlLM/pQ==";
        };
        _QQw1BGob = {
            "id" = "QQw1BGob";
            "file" = "familytree-1.4.1+1.21.10.jar";
            "hash" = "sha512-IqDn/ZdZLqGKTy+ZDRrVA3vsS55U0NYow2BuQnLxbp+4jKIYIFslFIA6cpDfh44JwZc5AVO1iAwOgvffMtfwwA==";
        };
        _EeIu914P = {
            "id" = "EeIu914P";
            "file" = "familytree-1.4.1+1.21.11.jar";
            "hash" = "sha512-M6lA1vvFfZb4GXnj5bZLRZmVTbt416Zi8yMzksXNvI0WdxyFjwrUija8kcFAgm5Bz+d6NeMntLx/Eo6qPB3FCQ==";
        };
        _I3DCzi7t = {
            "id" = "I3DCzi7t";
            "file" = "familytree-1.4.1+26.1.1.jar";
            "hash" = "sha512-2JLxXCqkX2OaXGJRju32fT/fGSLY0igjJEG+HkYXIStggG+Gs/4a7b0sDzkzwVCgCL7+fvdxgTEhSnKjAUgHww==";
        };
        _H80FDls7 = {
            "id" = "H80FDls7";
            "file" = "familytree-1.4.1+26.1.2.jar";
            "hash" = "sha512-XdcWXBqjjqx81simy2zESpluEh+RbXaxhYBuauPsStPGk7aJgF5WWBrRBHgd7pUsIhsQuXlZs1rbrP6K1ja6EQ==";
        };
        _fz86RQT7 = {
            "id" = "fz86RQT7";
            "file" = "familytree-1.4.1+26.2.jar";
            "hash" = "sha512-MVvygxS/kaFf9pORx14vTS64y6Zow2CoD+xc+tvxgOUeurWlzsjspB1i1FIq9bxDZq1EZ7U79xui0yldX16Agg==";
        };
        _KqpFGDrb = {
            "id" = "KqpFGDrb";
            "file" = "familytree-1.4.1+26.3.jar";
            "hash" = "sha512-pM/L9BmLClK7G5P5gsyJ7kxV9QQC2L4E2mOQjmmDLSvpZ+i89ZqexfMYBQJrjIGw57RM0rUIvRCpOYAZVtbSDg==";
        };
        _yiBK7mBK = {
            "id" = "yiBK7mBK";
            "file" = "familytree-1.4.1+1.21.1-neoforge.jar";
            "hash" = "sha512-uISw9umNHdocofcTiT0pp6pWf6JqEgRDpIaWvtp6M3JZRsqtasAA8h8o/+BVwEglsGcjJhAIofeubHYmFbOVbQ==";
        };
        _B9aNH50v = {
            "id" = "B9aNH50v";
            "file" = "familytree-1.4.1+1.21.4-neoforge.jar";
            "hash" = "sha512-bmi3PWEAKHQqDenEUpodX9xq8CZ5ZOpCWUgVfs0iGv4YtygLOGMM71F9bPhO8K/+AQWZEokrh8vBSifNGR5hRw==";
        };
        _xtzReboE = {
            "id" = "xtzReboE";
            "file" = "familytree-1.4.1+1.21.5-neoforge.jar";
            "hash" = "sha512-E/eLUvpfyKY//b+MJiU+G4RVK3sMTbPxT1Cy60Qaj9JuAIU0gbZd/mto+kHGsFQj6ECIyE+GDkErGbLGxY9RyQ==";
        };
        _GwxpBmiP = {
            "id" = "GwxpBmiP";
            "file" = "familytree-1.4.1+1.21.8-neoforge.jar";
            "hash" = "sha512-f8wjSZ1MCxhHtNz5XbZtzf0d9Qz6/MSLKF9n0sckfjrbbj4mxQZMSo29TUSGkUrBRrfu0lDHy/CcSqD61FgVmA==";
        };
        _zLK3zKiY = {
            "id" = "zLK3zKiY";
            "file" = "familytree-1.4.1+1.21.10-neoforge.jar";
            "hash" = "sha512-ed6lccAFMPE4CgckIFpKL7oiV7cOi6ZosUumGH+z0VhOwZuCnwOcuQzeFGfCk8PPuDYZkXdVdzWH6S1Avw/bSg==";
        };
        _PL7IvNyD = {
            "id" = "PL7IvNyD";
            "file" = "familytree-1.4.1+1.21.11-neoforge.jar";
            "hash" = "sha512-7QcApj8tfCN3OcQ65G1FxF5XLLtDXkyypaVAYMX1KEg6D/Em/wKvcK89ya6Ci0JJSQTGf0FTxxkJf6OlyKHgIQ==";
        };
        _bBFrbyFP = {
            "id" = "bBFrbyFP";
            "file" = "familytree-1.4.1+26.2-neoforge.jar";
            "hash" = "sha512-rtqPX9TBpMT3IxWzjaOBf3DI3xr2I/Siek/0byHi6fqu41XwNxJ6ZWIRwPPdJ15nSCbxNmeQTBT/ACgfzOvTuQ==";
        };
        _VermKlKH = {
            "id" = "VermKlKH";
            "file" = "familytree-1.4.1+26.3-neoforge.jar";
            "hash" = "sha512-bNgy8TXT59Ex9Z2QO8ZVF6i2vdZB54joEw+CXkHpQJg62mzNamDtxqeiI1IlOOU58QMV05GQMO8Bi01v1aS3Sw==";
        };
        _VFcsNEuj = {
            "id" = "VFcsNEuj";
            "file" = "familytree-1.4.1+1.20.1-forge.jar";
            "hash" = "sha512-p+3YpNVM8EJMmMMJBe4ZTXU+ftlji6KKOBs2nNOpXXl3whv+8qfFbrZZHleKMomGsm7rf89ByuyUUaBqe99D0Q==";
        };
        _GDYIDsxi = {
            "id" = "GDYIDsxi";
            "file" = "familytree-1.4.1+plugin.jar";
            "hash" = "sha512-4SQnJtv0mQL4aOwwEHJdx9u72gHXuRzzYU3BiwPyUkaoK/FmXFhcfYOWVRLYyYClJeTOJqfELH8bMQLfgBOe8A==";
        };
        _kOFqgPlb = {
            "id" = "kOFqgPlb";
            "file" = "familytree-1.4.1+26.4.jar";
            "hash" = "sha512-Vk2bnGGUoznkncU7pux+GA24sH0c0279fkBXpMhv+MVWgezz68tww5p8DBurplX6+ijiUbHj8THaZLqqz7X60A==";
        };
        _zt2wS4HL = {
            "id" = "zt2wS4HL";
            "file" = "familytree-1.5.0+1.20.1.jar";
            "hash" = "sha512-1/XvL01uKywWCExgAfLzk66Xu6roZwDWLrtGzkptVRKfjCtRMMGZA5/bJOU1CHcekE0QHrQ65skPnD4Wfy3qXA==";
        };
        _UtNURPgG = {
            "id" = "UtNURPgG";
            "file" = "familytree-1.5.0+1.21.1.jar";
            "hash" = "sha512-kATFSjTIszBhKMmOyGZ6mFluzgxGLT4BVGZpeHiC+f6kTaL57LlOqNV6cs56QKFRaotCfKY+w4nkejxce+up1A==";
        };
        _vTFtLG4Q = {
            "id" = "vTFtLG4Q";
            "file" = "familytree-1.5.0+1.21.4.jar";
            "hash" = "sha512-FNhsjAXAx/qOkiK8eGMkrkqyEoWp4XaiBaboYUvG/pDQKZbPhvNZYGB4SKdTgXOz1/n/VCrF2KwVlMvIx26XlA==";
        };
        _LRtLMcBU = {
            "id" = "LRtLMcBU";
            "file" = "familytree-1.5.0+1.21.5.jar";
            "hash" = "sha512-OQj+knwnDPiYuS3Efrx14HcKU+Uyba0SsZON351jqlOup3GehyuaLhe0I9E1+6eaz6JCDMuPTR/1umzPmeHkSw==";
        };
        _wBCgkaei = {
            "id" = "wBCgkaei";
            "file" = "familytree-1.5.0+1.21.8.jar";
            "hash" = "sha512-XjOPRQ4jaK+/AdB9LPbyLUBYphbnlabvhZ1/TC7ZXlqYDEE+6MjZNtiggpuATpKA436scQs8buFaxNQsg3LGvg==";
        };
        _lxhF2X1N = {
            "id" = "lxhF2X1N";
            "file" = "familytree-1.5.0+1.21.10.jar";
            "hash" = "sha512-vSt2R44hHYZv+oH+D1DiE7/Ke9GPrgKWS2S9t0U8Rjuh7mJNVcRhE3lpnbWIm/l+lfJfWXDghtTkhI7SBkdbEQ==";
        };
        _hVMKRNHV = {
            "id" = "hVMKRNHV";
            "file" = "familytree-1.5.0+1.21.11.jar";
            "hash" = "sha512-eI8avWX68F3MvoacFiwJlUHzkgHw+XlV7nKWTgG+RYFFQ7zfZwC4b57Mog6Y/7AjXc8sOrvfQgP7MTiMPi/Bpw==";
        };
        _OTPPyBDU = {
            "id" = "OTPPyBDU";
            "file" = "familytree-1.5.0+26.1.1.jar";
            "hash" = "sha512-qxsD2BXsj64fBz+yAfeC5KjPsOolAA9h/RDk3vt71boQWm17zClG5TBntKbXxpDt2a9gApL/5zWK6JHvatmaBA==";
        };
        _yOA0I4MZ = {
            "id" = "yOA0I4MZ";
            "file" = "familytree-1.5.0+26.1.2.jar";
            "hash" = "sha512-z8RnurC20a4xaHoYawP0lXzPfaGNvUJa//wvIq5JuIcSOZSFbh9Hiy2I6nnD1vqRqb6+Bxay8GZQ2P/wlNixhw==";
        };
        _w9RkRImy = {
            "id" = "w9RkRImy";
            "file" = "familytree-1.5.0+26.2.jar";
            "hash" = "sha512-zvCb/AkNWjodC/2izFheJVp3MC01KomwTMA5S6+/vLpNftVGTigK/D9FNJsBUl3kKEjoNhLqlctu1IgBO1r6Fg==";
        };
        _PUkrtO8x = {
            "id" = "PUkrtO8x";
            "file" = "familytree-1.5.0+26.3.jar";
            "hash" = "sha512-b1PtIj8oUKioq1tFQEpi1xZ9XiT05lrktxfaFZV8V3fpMO9/e4Rn7fjh1Bbq26lBwvIIX9wmdHxb/M1mFWM/BA==";
        };
        _YvbWKXvm = {
            "id" = "YvbWKXvm";
            "file" = "familytree-1.5.0+1.21.1-neoforge.jar";
            "hash" = "sha512-UwnWG5qDYPXfQXkS1Rjnisvhc0HK0hEJE8oYHz5a8+SxNOX1zKJSN6TQfzNSGBx9c4y48jiyDD8i95ZWUqmAGw==";
        };
        _5BpnkB90 = {
            "id" = "5BpnkB90";
            "file" = "familytree-1.5.0+1.21.4-neoforge.jar";
            "hash" = "sha512-/c8qht1/7qTROd8mgJBnCcRcAAxkDxfWGHppPnYcWRDyFZcm8qwn/B9zHpVrTWsDc041rBkjn0HLvQbH6k6bLQ==";
        };
        _6kL1tT9k = {
            "id" = "6kL1tT9k";
            "file" = "familytree-1.5.0+1.21.5-neoforge.jar";
            "hash" = "sha512-FkcVTrz9JmB8ql3wPpEm6Cfpy4/Rzb7OJejrL6gItGl4VFa2OTow1F98aj3cFjvXU0sTaqDbty9KcaU6znortw==";
        };
        _3GVY3I6w = {
            "id" = "3GVY3I6w";
            "file" = "familytree-1.5.0+1.21.8-neoforge.jar";
            "hash" = "sha512-8rWQDx71cJMzr+SuXyhxHI0b4W1x+MEt0Lk1DYr+K9g/eZNvNtL956BlbcHNUzBiLlgIu8ElXX5xI69Ez9cbNA==";
        };
        _lvvKEm3Y = {
            "id" = "lvvKEm3Y";
            "file" = "familytree-1.5.0+1.21.10-neoforge.jar";
            "hash" = "sha512-8z+GzFFotcWlL8DDLrdGQ1eg+vcBNnI8Vg1sDIM0/nzS5ZTIe+eTOMbz7b9jPppTYFAE6Pd4tUxFrAEy2x6m6g==";
        };
        _fXEshOg5 = {
            "id" = "fXEshOg5";
            "file" = "familytree-1.5.0+1.21.11-neoforge.jar";
            "hash" = "sha512-VhfcVKWfanEqk9evYjRyCj2yvX7CIRn4snIS2MJUmEZnNYqa1I8mjy/1TjtaAogdJkdzjcgbt3fQjSfWkVkkmQ==";
        };
        _FyvqLyWh = {
            "id" = "FyvqLyWh";
            "file" = "familytree-1.5.0+26.2-neoforge.jar";
            "hash" = "sha512-ZayhZavlgfQf0kG+etXBLECvVSKX8UHCFrvWh5ErNSIzZrjJb/vZV5psCScy5VGr/D5693aHQy9QLHOi2A0OJA==";
        };
        _o7XL8zmN = {
            "id" = "o7XL8zmN";
            "file" = "familytree-1.5.0+26.3-neoforge.jar";
            "hash" = "sha512-+STTWx5eK9cJHgc7aPt/nQ0PwfWIBziVAWxYbHcskSPpRjeuiFd1W8Ye5SxPPTbhhRMmxxRI2D7U76jphFl0cQ==";
        };
        _TBU47vcC = {
            "id" = "TBU47vcC";
            "file" = "familytree-1.5.0+26.4-neoforge.jar";
            "hash" = "sha512-Ys1sxzOcKXp2elGzPLlri6nNvsBb04qZbWWBbADkUWz3RwVBk8TqSXL2XHdrbIlgVNU/OJQIFsFMFAWMBpjXNQ==";
        };
        _L2dtfS3E = {
            "id" = "L2dtfS3E";
            "file" = "familytree-1.5.0+1.20.1-forge.jar";
            "hash" = "sha512-f3hCEp+6eGtzAdqqmLtEixXjYa7/OZQhcwdXgE4rLDxeo5l91Bu+OZI0FXEuwhQ5j91ZfXropTMZqSevmwrAPQ==";
        };
        _CFPVESps = {
            "id" = "CFPVESps";
            "file" = "familytree-1.5.0+plugin.jar";
            "hash" = "sha512-7ULg65LsBmLmO4r3ZJpQzQk8S8s0OdVEG5Ge54M+GnXiKNCJuROKDWCEezrVRRStAq4RNSC+gErI+PtoRYtOFA==";
        };
        _IxEEcgbt = {
            "id" = "IxEEcgbt";
            "file" = "familytree-1.5.0+26.4.jar";
            "hash" = "sha512-sNjV0L3ab8jNAA0+Kgmtr8WFSd45J+glIcTIC27m/zzVKYkVgjdC6NDrRjzUAo1hPCEXO6Dbrzacv2yG9MXnCA==";
        };
    in {
        "s4Kl7GsD" = _s4Kl7GsD;
        "7GlRejNW" = _7GlRejNW;
        "jKecFBLl" = _jKecFBLl;
        "tJWEkJby" = _tJWEkJby;
        "9j4QmEV4" = _9j4QmEV4;
        "q4SLmIfB" = _q4SLmIfB;
        "UjzGnJhH" = _UjzGnJhH;
        "fOgNsZkp" = _fOgNsZkp;
        "xd1hwrgB" = _xd1hwrgB;
        "kY4JANHl" = _kY4JANHl;
        "BOZjhFKj" = _BOZjhFKj;
        "eNGeeei2" = _eNGeeei2;
        "zZ7XDQ7N" = _zZ7XDQ7N;
        "6wMBl7QV" = _6wMBl7QV;
        "ti1SA9Y9" = _ti1SA9Y9;
        "ykGw8OCE" = _ykGw8OCE;
        "QJDV6Zoy" = _QJDV6Zoy;
        "ahE0auNt" = _ahE0auNt;
        "tfjzJUBN" = _tfjzJUBN;
        "e3OxEhY2" = _e3OxEhY2;
        "IKgBmqcQ" = _IKgBmqcQ;
        "RrAPiIsq" = _RrAPiIsq;
        "5UzarrUr" = _5UzarrUr;
        "QEWn24GF" = _QEWn24GF;
        "ZkLx5pHV" = _ZkLx5pHV;
        "YKQsZqIq" = _YKQsZqIq;
        "PF6W9whG" = _PF6W9whG;
        "eAAejfmm" = _eAAejfmm;
        "Q2HgMQAr" = _Q2HgMQAr;
        "wqP9CmtP" = _wqP9CmtP;
        "IaNeiP4i" = _IaNeiP4i;
        "wTTkX7HF" = _wTTkX7HF;
        "3VDhZFhw" = _3VDhZFhw;
        "PazcPRe7" = _PazcPRe7;
        "MSFj8fc6" = _MSFj8fc6;
        "s6I6Cd5M" = _s6I6Cd5M;
        "3oksZvIp" = _3oksZvIp;
        "oqoaMDMO" = _oqoaMDMO;
        "TiJje8dL" = _TiJje8dL;
        "kfYUrr2F" = _kfYUrr2F;
        "gk5S1qrA" = _gk5S1qrA;
        "QAyrjtmu" = _QAyrjtmu;
        "3vigylMc" = _3vigylMc;
        "3BPPGRLw" = _3BPPGRLw;
        "y3LGzJd9" = _y3LGzJd9;
        "VdIpR1bF" = _VdIpR1bF;
        "jeJjt9aY" = _jeJjt9aY;
        "P0Ccz8JD" = _P0Ccz8JD;
        "g1RZs75M" = _g1RZs75M;
        "edhTwIOQ" = _edhTwIOQ;
        "etIaVf2y" = _etIaVf2y;
        "viFVLWmR" = _viFVLWmR;
        "PTspgQGn" = _PTspgQGn;
        "OeYloFLR" = _OeYloFLR;
        "sL4BPTIV" = _sL4BPTIV;
        "VJhkzlNZ" = _VJhkzlNZ;
        "qLaOzmUB" = _qLaOzmUB;
        "UJIik1RQ" = _UJIik1RQ;
        "bxbTMheN" = _bxbTMheN;
        "tqu8xQPn" = _tqu8xQPn;
        "1mR4pYen" = _1mR4pYen;
        "6vzUi2qD" = _6vzUi2qD;
        "6fc70pDZ" = _6fc70pDZ;
        "k6kkwcnx" = _k6kkwcnx;
        "FuWvfRRA" = _FuWvfRRA;
        "Ua13dUca" = _Ua13dUca;
        "XNz3U0M2" = _XNz3U0M2;
        "otzRmb8o" = _otzRmb8o;
        "Yn64SFAk" = _Yn64SFAk;
        "f6he6au3" = _f6he6au3;
        "nifWkCsR" = _nifWkCsR;
        "wk0rSvz0" = _wk0rSvz0;
        "sblzqPdn" = _sblzqPdn;
        "9Zu9P8Nu" = _9Zu9P8Nu;
        "ldRHqhqR" = _ldRHqhqR;
        "vXlB37mJ" = _vXlB37mJ;
        "Pu0fBUsT" = _Pu0fBUsT;
        "KArmtmU3" = _KArmtmU3;
        "PUIlqWv6" = _PUIlqWv6;
        "C03uDsVY" = _C03uDsVY;
        "kxjceQzv" = _kxjceQzv;
        "QQw1BGob" = _QQw1BGob;
        "EeIu914P" = _EeIu914P;
        "I3DCzi7t" = _I3DCzi7t;
        "H80FDls7" = _H80FDls7;
        "fz86RQT7" = _fz86RQT7;
        "KqpFGDrb" = _KqpFGDrb;
        "yiBK7mBK" = _yiBK7mBK;
        "B9aNH50v" = _B9aNH50v;
        "xtzReboE" = _xtzReboE;
        "GwxpBmiP" = _GwxpBmiP;
        "zLK3zKiY" = _zLK3zKiY;
        "PL7IvNyD" = _PL7IvNyD;
        "bBFrbyFP" = _bBFrbyFP;
        "VermKlKH" = _VermKlKH;
        "VFcsNEuj" = _VFcsNEuj;
        "GDYIDsxi" = _GDYIDsxi;
        "kOFqgPlb" = _kOFqgPlb;
        "zt2wS4HL" = _zt2wS4HL;
        "UtNURPgG" = _UtNURPgG;
        "vTFtLG4Q" = _vTFtLG4Q;
        "LRtLMcBU" = _LRtLMcBU;
        "wBCgkaei" = _wBCgkaei;
        "lxhF2X1N" = _lxhF2X1N;
        "hVMKRNHV" = _hVMKRNHV;
        "OTPPyBDU" = _OTPPyBDU;
        "yOA0I4MZ" = _yOA0I4MZ;
        "w9RkRImy" = _w9RkRImy;
        "PUkrtO8x" = _PUkrtO8x;
        "YvbWKXvm" = _YvbWKXvm;
        "5BpnkB90" = _5BpnkB90;
        "6kL1tT9k" = _6kL1tT9k;
        "3GVY3I6w" = _3GVY3I6w;
        "lvvKEm3Y" = _lvvKEm3Y;
        "fXEshOg5" = _fXEshOg5;
        "FyvqLyWh" = _FyvqLyWh;
        "o7XL8zmN" = _o7XL8zmN;
        "TBU47vcC" = _TBU47vcC;
        "L2dtfS3E" = _L2dtfS3E;
        "CFPVESps" = _CFPVESps;
        "IxEEcgbt" = _IxEEcgbt;
        "fabric-26.1" = _tJWEkJby;
        "fabric-26.1.1" = _OTPPyBDU;
        "fabric-26.1.2" = _yOA0I4MZ;
        "fabric-26.2" = _w9RkRImy;
        "fabric-1.21.1" = _UtNURPgG;
        "fabric-26.3" = _PUkrtO8x;
        "fabric-1.20.1" = _zt2wS4HL;
        "fabric-1.21.11" = _hVMKRNHV;
        "fabric-1.21.4" = _vTFtLG4Q;
        "fabric-1.21.5" = _LRtLMcBU;
        "fabric-1.21.6" = _wBCgkaei;
        "fabric-1.21.7" = _wBCgkaei;
        "fabric-1.21.8" = _wBCgkaei;
        "fabric-1.21.10" = _lxhF2X1N;
        "fabric-1.21.9" = _lxhF2X1N;
        "fabric-26.4" = _IxEEcgbt;
        "neoforge-26.2" = _FyvqLyWh;
        "neoforge-1.21.1" = _YvbWKXvm;
        "neoforge-26.3" = _o7XL8zmN;
        "neoforge-1.21.11" = _fXEshOg5;
        "neoforge-1.21.4" = _5BpnkB90;
        "neoforge-1.21.5" = _6kL1tT9k;
        "neoforge-1.21.8" = _3GVY3I6w;
        "neoforge-1.21.10" = _lvvKEm3Y;
        "neoforge-26.4" = _TBU47vcC;
        "quilt-1.20.1" = _zt2wS4HL;
        "quilt-1.21.1" = _UtNURPgG;
        "quilt-1.21.11" = _hVMKRNHV;
        "quilt-26.1.1" = _OTPPyBDU;
        "quilt-26.1.2" = _yOA0I4MZ;
        "quilt-26.2" = _w9RkRImy;
        "quilt-26.3" = _PUkrtO8x;
        "quilt-1.21.4" = _vTFtLG4Q;
        "quilt-1.21.5" = _LRtLMcBU;
        "quilt-1.21.6" = _wBCgkaei;
        "quilt-1.21.7" = _wBCgkaei;
        "quilt-1.21.8" = _wBCgkaei;
        "quilt-1.21.10" = _lxhF2X1N;
        "quilt-1.21.9" = _lxhF2X1N;
        "forge-1.20.1" = _L2dtfS3E;
        "paper-1.20.1" = _CFPVESps;
        "paper-1.21.1" = _CFPVESps;
        "paper-1.21.10" = _CFPVESps;
        "paper-1.21.11" = _CFPVESps;
        "paper-1.21.4" = _CFPVESps;
        "paper-1.21.5" = _CFPVESps;
        "paper-1.21.8" = _CFPVESps;
        "paper-26.1.2" = _CFPVESps;
        "paper-26.2" = _CFPVESps;
        "paper-26.3" = _CFPVESps;
        "paper-26.4" = _CFPVESps;
        "purpur-1.20.1" = _CFPVESps;
        "purpur-1.21.1" = _CFPVESps;
        "purpur-1.21.10" = _CFPVESps;
        "purpur-1.21.11" = _CFPVESps;
        "purpur-1.21.4" = _CFPVESps;
        "purpur-1.21.5" = _CFPVESps;
        "purpur-1.21.8" = _CFPVESps;
        "purpur-26.1.2" = _CFPVESps;
        "purpur-26.2" = _CFPVESps;
        "purpur-26.3" = _CFPVESps;
        "purpur-26.4" = _CFPVESps;
        "spigot-1.20.1" = _CFPVESps;
        "spigot-1.21.1" = _CFPVESps;
        "spigot-1.21.10" = _CFPVESps;
        "spigot-1.21.11" = _CFPVESps;
        "spigot-1.21.4" = _CFPVESps;
        "spigot-1.21.5" = _CFPVESps;
        "spigot-1.21.8" = _CFPVESps;
        "spigot-26.1.2" = _CFPVESps;
        "spigot-26.2" = _CFPVESps;
        "spigot-26.3" = _CFPVESps;
        "spigot-26.4" = _CFPVESps;
        "pkg-0.1.1" = _s4Kl7GsD;
        "pkg-0.2.0" = _7GlRejNW;
        "pkg-0.3.0" = _jKecFBLl;
        "pkg-0.3.1" = _tJWEkJby;
        "pkg-0.3.2" = _9j4QmEV4;
        "pkg-0.3.3+26.1.1" = _q4SLmIfB;
        "pkg-0.3.3+26.2" = _UjzGnJhH;
        "pkg-1.0.0+1.21.1" = _fOgNsZkp;
        "pkg-1.0.0+26.1.1" = _xd1hwrgB;
        "pkg-1.0.0+26.2" = _kY4JANHl;
        "pkg-1.0.0+26.2-neoforge" = _BOZjhFKj;
        "pkg-1.0.1+1.21.1" = _eNGeeei2;
        "pkg-1.0.1+26.1.1" = _zZ7XDQ7N;
        "pkg-1.0.1+26.2" = _6wMBl7QV;
        "pkg-1.0.1+26.2-neoforge" = _ti1SA9Y9;
        "pkg-1.1.0+1.21.1" = _ykGw8OCE;
        "pkg-1.1.0+26.1.1" = _QJDV6Zoy;
        "pkg-1.1.0+26.1.2" = _ahE0auNt;
        "pkg-1.1.0+26.2" = _tfjzJUBN;
        "pkg-1.1.0+26.3" = _e3OxEhY2;
        "pkg-1.1.0+1.21.1-neoforge" = _IKgBmqcQ;
        "pkg-1.1.0+26.2-neoforge" = _RrAPiIsq;
        "pkg-1.1.0+26.3-neoforge" = _5UzarrUr;
        "pkg-1.2.0+1.20.1" = _QEWn24GF;
        "pkg-1.2.0+1.21.1" = _ZkLx5pHV;
        "pkg-1.2.0+1.21.11" = _YKQsZqIq;
        "pkg-1.2.0+26.1.1" = _PF6W9whG;
        "pkg-1.2.0+26.1.2" = _eAAejfmm;
        "pkg-1.2.0+26.2" = _Q2HgMQAr;
        "pkg-1.2.0+26.3" = _wqP9CmtP;
        "pkg-1.2.0+1.21.1-neoforge" = _IaNeiP4i;
        "pkg-1.2.0+1.21.11-neoforge" = _wTTkX7HF;
        "pkg-1.2.0+26.2-neoforge" = _3VDhZFhw;
        "pkg-1.2.0+26.3-neoforge" = _PazcPRe7;
        "pkg-1.2.0+1.20.1-forge" = _MSFj8fc6;
        "pkg-1.3.0+1.20.1" = _s6I6Cd5M;
        "pkg-1.3.0+1.21.1" = _3oksZvIp;
        "pkg-1.3.0+1.21.4" = _oqoaMDMO;
        "pkg-1.3.0+1.21.5" = _TiJje8dL;
        "pkg-1.3.0+1.21.8" = _kfYUrr2F;
        "pkg-1.3.0+1.21.10" = _gk5S1qrA;
        "pkg-1.3.0+1.21.11" = _QAyrjtmu;
        "pkg-1.3.0+26.1.1" = _3vigylMc;
        "pkg-1.3.0+26.1.2" = _3BPPGRLw;
        "pkg-1.3.0+26.2" = _y3LGzJd9;
        "pkg-1.3.0+26.3" = _VdIpR1bF;
        "pkg-1.3.0+1.21.1-neoforge" = _jeJjt9aY;
        "pkg-1.3.0+1.21.4-neoforge" = _P0Ccz8JD;
        "pkg-1.3.0+1.21.5-neoforge" = _g1RZs75M;
        "pkg-1.3.0+1.21.8-neoforge" = _edhTwIOQ;
        "pkg-1.3.0+1.21.10-neoforge" = _etIaVf2y;
        "pkg-1.3.0+1.21.11-neoforge" = _viFVLWmR;
        "pkg-1.3.0+26.2-neoforge" = _PTspgQGn;
        "pkg-1.3.0+26.3-neoforge" = _OeYloFLR;
        "pkg-1.3.0+1.20.1-forge" = _sL4BPTIV;
        "pkg-1.4.0+1.20.1" = _VJhkzlNZ;
        "pkg-1.4.0+1.21.1" = _qLaOzmUB;
        "pkg-1.4.0+1.21.4" = _UJIik1RQ;
        "pkg-1.4.0+1.21.5" = _bxbTMheN;
        "pkg-1.4.0+1.21.8" = _tqu8xQPn;
        "pkg-1.4.0+1.21.10" = _1mR4pYen;
        "pkg-1.4.0+1.21.11" = _6vzUi2qD;
        "pkg-1.4.0+26.1.1" = _6fc70pDZ;
        "pkg-1.4.0+26.1.2" = _k6kkwcnx;
        "pkg-1.4.0+26.2" = _FuWvfRRA;
        "pkg-1.4.0+26.3" = _Ua13dUca;
        "pkg-1.4.0+1.21.1-neoforge" = _XNz3U0M2;
        "pkg-1.4.0+1.21.4-neoforge" = _otzRmb8o;
        "pkg-1.4.0+1.21.5-neoforge" = _Yn64SFAk;
        "pkg-1.4.0+1.21.8-neoforge" = _f6he6au3;
        "pkg-1.4.0+1.21.10-neoforge" = _nifWkCsR;
        "pkg-1.4.0+1.21.11-neoforge" = _wk0rSvz0;
        "pkg-1.4.0+26.2-neoforge" = _sblzqPdn;
        "pkg-1.4.0+26.3-neoforge" = _9Zu9P8Nu;
        "pkg-1.4.0+1.20.1-forge" = _ldRHqhqR;
        "pkg-1.4.0+plugin" = _vXlB37mJ;
        "pkg-1.4.1+1.20.1" = _Pu0fBUsT;
        "pkg-1.4.1+1.21.1" = _KArmtmU3;
        "pkg-1.4.1+1.21.4" = _PUIlqWv6;
        "pkg-1.4.1+1.21.5" = _C03uDsVY;
        "pkg-1.4.1+1.21.8" = _kxjceQzv;
        "pkg-1.4.1+1.21.10" = _QQw1BGob;
        "pkg-1.4.1+1.21.11" = _EeIu914P;
        "pkg-1.4.1+26.1.1" = _I3DCzi7t;
        "pkg-1.4.1+26.1.2" = _H80FDls7;
        "pkg-1.4.1+26.2" = _fz86RQT7;
        "pkg-1.4.1+26.3" = _KqpFGDrb;
        "pkg-1.4.1+1.21.1-neoforge" = _yiBK7mBK;
        "pkg-1.4.1+1.21.4-neoforge" = _B9aNH50v;
        "pkg-1.4.1+1.21.5-neoforge" = _xtzReboE;
        "pkg-1.4.1+1.21.8-neoforge" = _GwxpBmiP;
        "pkg-1.4.1+1.21.10-neoforge" = _zLK3zKiY;
        "pkg-1.4.1+1.21.11-neoforge" = _PL7IvNyD;
        "pkg-1.4.1+26.2-neoforge" = _bBFrbyFP;
        "pkg-1.4.1+26.3-neoforge" = _VermKlKH;
        "pkg-1.4.1+1.20.1-forge" = _VFcsNEuj;
        "pkg-1.4.1+plugin" = _GDYIDsxi;
        "pkg-1.4.1+26.4" = _kOFqgPlb;
        "pkg-1.5.0+1.20.1" = _zt2wS4HL;
        "pkg-1.5.0+1.21.1" = _UtNURPgG;
        "pkg-1.5.0+1.21.4" = _vTFtLG4Q;
        "pkg-1.5.0+1.21.5" = _LRtLMcBU;
        "pkg-1.5.0+1.21.8" = _wBCgkaei;
        "pkg-1.5.0+1.21.10" = _lxhF2X1N;
        "pkg-1.5.0+1.21.11" = _hVMKRNHV;
        "pkg-1.5.0+26.1.1" = _OTPPyBDU;
        "pkg-1.5.0+26.1.2" = _yOA0I4MZ;
        "pkg-1.5.0+26.2" = _w9RkRImy;
        "pkg-1.5.0+26.3" = _PUkrtO8x;
        "pkg-1.5.0+1.21.1-neoforge" = _YvbWKXvm;
        "pkg-1.5.0+1.21.4-neoforge" = _5BpnkB90;
        "pkg-1.5.0+1.21.5-neoforge" = _6kL1tT9k;
        "pkg-1.5.0+1.21.8-neoforge" = _3GVY3I6w;
        "pkg-1.5.0+1.21.10-neoforge" = _lvvKEm3Y;
        "pkg-1.5.0+1.21.11-neoforge" = _fXEshOg5;
        "pkg-1.5.0+26.2-neoforge" = _FyvqLyWh;
        "pkg-1.5.0+26.3-neoforge" = _o7XL8zmN;
        "pkg-1.5.0+26.4-neoforge" = _TBU47vcC;
        "pkg-1.5.0+1.20.1-forge" = _L2dtfS3E;
        "pkg-1.5.0+plugin" = _CFPVESps;
        "pkg-1.5.0+26.4" = _IxEEcgbt;
        "default" = _IxEEcgbt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "familytree";
        id = "CVQKDAe7";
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