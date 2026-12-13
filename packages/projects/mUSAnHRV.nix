{lib, callPackage, ...}:
let
    versions = (let
        _xM8bZKsK = {
            "id" = "xM8bZKsK";
            "file" = "mercurizer-fabric-0.8.12-SNAPSHOT+mc1.21.11-local.jar";
            "hash" = "sha512-h36Owl3/kkDI2JNKiACNyjIyme4phm9wqgT/7XZ2sbtbs8U7WpwYF69sn+mPdj9WZ9EgAwXjVYXO7eimx2+1FQ==";
        };
        _cw0hZthz = {
            "id" = "cw0hZthz";
            "file" = "mercurizer-fabric-0.8.12-SNAPSHOT+mc26.1-local.jar";
            "hash" = "sha512-9KxnvjD5OikQkeix2b/VV02PI4kwHaZUUSAJOe55NdmnVjRtAjlOQJo76cotevQn8BjnQV1rjevaWIssTXy1ow==";
        };
        _YQfahRJt = {
            "id" = "YQfahRJt";
            "file" = "mercurizer-fabric-0.8.12-SNAPSHOT+mc26.1.1-local.jar";
            "hash" = "sha512-qq4TTIEWaMvXCj5zxKo/aBq+MyOjD4CTOpk1n3l6egYcsHGG7lZyDE8j7xZL2p7ksMna8cipoVoyDo8beaLUyA==";
        };
        _wD6JRMxh = {
            "id" = "wD6JRMxh";
            "file" = "mercurizer-fabric-0.8.12-SNAPSHOT+mc26.1.2-local.jar";
            "hash" = "sha512-auowTFwJe5XpsByeHD0wtXOYMEq2byifgHPjBNCBEkPwXKjujyKqIBsHdgbkpocRP2RjjdqquWAkp5+pe/0rrw==";
        };
        _4Dn9h5gs = {
            "id" = "4Dn9h5gs";
            "file" = "mercurizer-fabric-0.8.12+mc1.21.11-1.1.jar";
            "hash" = "sha512-E6sfH/Zb5PWOsWyE+1ZuAw36qlDPliu7ioNkNGTZpuPWcs0Tj8017umzP2hL/axPxnLeOAguf0JG6yMYpZJhig==";
        };
        _bvlXSXdY = {
            "id" = "bvlXSXdY";
            "file" = "mercurizer-fabric-0.8.12+mc26.1-1.1.jar";
            "hash" = "sha512-iUv3DP0CKHIUuLtYaMYhmkxU2nZUw04tOlUU2wiPpYUc4LSndFW7PRQux3rSzRrqjATtdD+ckL3DlzenXOeXpg==";
        };
        _lsXyEYvA = {
            "id" = "lsXyEYvA";
            "file" = "mercurizer-fabric-0.8.12+mc26.1.1-1.1.jar";
            "hash" = "sha512-nFznMgif2UVkoSFZVwHcLggGWeZunVRW5R6pMB9iWdg1kFz+7qYuBxLThBo/vXZMoYIbK0Xq6kueQjgdKIh2eA==";
        };
        _AMsrJi7O = {
            "id" = "AMsrJi7O";
            "file" = "mercurizer-fabric-0.8.12+mc26.1.2-1.1-hotfix.jar";
            "hash" = "sha512-6SbQqrvK7KzqzGvg7qHbHc7Nu4I57g2zm7Yx1neIO7xXY3YxXxm71Lx5J9WaCuzImpL8X+l98YN0kiBwABwHfA==";
        };
        _jPkpXwOk = {
            "id" = "jPkpXwOk";
            "file" = "mercurizer-fabric-0.8.12+mc1.21.11-1.2.jar";
            "hash" = "sha512-3bgagm0iB1iZ+n7oydPNSg0izL/RjgVSx8uv+WPSDUwR6GQzjYG2nHfhXaJXar/AL6j10rovNl6QmoVVQ4WH9Q==";
        };
        _UJFpmQJF = {
            "id" = "UJFpmQJF";
            "file" = "mercurizer-fabric-0.8.9+mc26.1-1.2.jar";
            "hash" = "sha512-MZ3W2j5VP2iv4aw8KOlRXhrgJneJTwn/RCdUt5yRxcVC1EhoqoMru/7gXXbJxkBCXI5Ix8DoLkCJ6Ark6wGxxQ==";
        };
        _N8705jiC = {
            "id" = "N8705jiC";
            "file" = "mercurizer-fabric-0.8.9+mc26.1.1-1.2.jar";
            "hash" = "sha512-AjlMYLzHXp7j+iMYahOwjRkpxF9Bz6CU0xaHzRD44auD56K8VTaBdEDNH+n7qbriGqShwTwWej9SNWwCgk2Jfw==";
        };
        _ahsNrbvi = {
            "id" = "ahsNrbvi";
            "file" = "mercurizer-fabric-0.8.12+mc26.1.2-1.2.jar";
            "hash" = "sha512-L65PhCPP/ZZxaTrjz8xn+gT+11pWZomY3t+lXTsT/zLesTOdP170j3UtkmVvHBYGx7ex43qhjGKRWYQ+DuxtJg==";
        };
        _lDZKMHXM = {
            "id" = "lDZKMHXM";
            "file" = "mercurizer-fabric-0.9.0+mc26.2-1.0.jar";
            "hash" = "sha512-A+IH2+Yw85acMmlVYbQ+MlH0r5vEHljK4vN4vltFf/YQX3cEj1gDdosWJvE88pUBl4nSJtXfm8QlK0n7hf8lBw==";
        };
        _NXsiFDKi = {
            "id" = "NXsiFDKi";
            "file" = "mercurizer-fabric-0.8.12+mc1.21.11-1.3.jar";
            "hash" = "sha512-m3ZD3AVCQkOBbi5OzOcnKQ9Qy2l9+T2Kp5AFkUXdYMtHj+5VfhTk8tIFnDL9jJIF5ulkj41qNWs+T8GVVwQS/Q==";
        };
        _QqJhgoQh = {
            "id" = "QqJhgoQh";
            "file" = "mercurizer-fabric-0.8.9+mc26.1-1.3.jar";
            "hash" = "sha512-CPQ59s68JOFAd2SO74YzbIXOeqvORa8fgmAKfOO5SVRhfIwWQiqWU8zfFiNDjGidqvWvT6XQZr+7GdU6HP4Hgw==";
        };
        _SRRVkhFt = {
            "id" = "SRRVkhFt";
            "file" = "mercurizer-fabric-0.8.9+mc26.1.1-1.3.jar";
            "hash" = "sha512-cGCVLjFgzk01FuVD3JXMTxIoOyy/p34B4wKXmpMpqHf0D+vMhWq7JTG7bD/ZVCg1Kr9AwrHYLrZYt9pfUaKgWQ==";
        };
        _NIR558Kr = {
            "id" = "NIR558Kr";
            "file" = "mercurizer-fabric-0.8.12+mc26.1.2-1.3.jar";
            "hash" = "sha512-B6i8J7vRDtLeTFgvpXag1cm69epD2S0RuT7bznBmcxKRAR1DE+ZVcEgMztrCM4KgkZ4tU55z+wa4DZnyVpAD3g==";
        };
        _zh55CDnI = {
            "id" = "zh55CDnI";
            "file" = "mercurizer-fabric-0.9.0+mc26.2-1.1.jar";
            "hash" = "sha512-NM6pwsmt47jFpqrbPkRLd3Sm3xOwjUmVt86rNEIFHH80NKjcjLzarDQa+gvqoXug83SeE95frLv+MPHamLhdOQ==";
        };
        _u8Hj2SSq = {
            "id" = "u8Hj2SSq";
            "file" = "mercurizer-fabric-0.8.13-beta.2+mc1.21.11-1.0.jar";
            "hash" = "sha512-xAJMVCD8Lvji624no2pL8aRYW+JDNSDYultP+aQbgAMd941ZsIeW7SPAmM1GD7wBeqTNiPETfVHInqNFl5Iosg==";
        };
        _xmppygn8 = {
            "id" = "xmppygn8";
            "file" = "mercurizer-fabric-0.8.9+mc26.1-1.4.jar";
            "hash" = "sha512-6vtrpTBFLzOaaPaja2XV4+ShwtPNiFFFJIxQNsa+pIm8ZzVvr4oaEmuRfO9QaEP+sEEyj2M7p6j1lte2b4PSZw==";
        };
        _7eICx334 = {
            "id" = "7eICx334";
            "file" = "mercurizer-fabric-0.8.9+mc26.1.1-1.4.jar";
            "hash" = "sha512-2TPDMRpBoLXbyl5q9DlpywijRirRhMHpPy2KgQ2xRDRmthygDFPraoBHVzfOIabYHDuaoS7ZCTUk7VLobx+Lbw==";
        };
        _4idhEXTf = {
            "id" = "4idhEXTf";
            "file" = "mercurizer-fabric-0.9.1-beta.2+mc26.1.2-1.0.jar";
            "hash" = "sha512-GV674gRGfdEYwfjbUWyain/tmBYTUzqAIxXrDGJhwwqaQPVVwiG0/vt79tYnzTCs2EK5QuJAvjN/ov4K3jFPzQ==";
        };
        _MDMm5Hdn = {
            "id" = "MDMm5Hdn";
            "file" = "mercurizer-fabric-0.9.1-beta.2+mc26.2-1.0.jar";
            "hash" = "sha512-dNuAceNssBchSL+88AJx+HOPn/lhKlI9rFuP7rYn1hNa8i5WJhEK6JMiPzVTPRLwOfKyYytaSygAZ6uA7OCRmA==";
        };
        _8iHm6wJO = {
            "id" = "8iHm6wJO";
            "file" = "mercurizer-fabric-0.8.13-beta.2+mc1.21.11-1.1.jar";
            "hash" = "sha512-IZrH0CAJ+F23+WeiWw3YBZPJRNMLUfqj7CqSKDd4bSGIptpRIEDDlguFuulcOFiSntLc9dD5yOHpLaWMUm+UuA==";
        };
        _3w61r8Mf = {
            "id" = "3w61r8Mf";
            "file" = "mercurizer-fabric-0.8.9+mc26.1-1.5.jar";
            "hash" = "sha512-ACas0DMn83IfzjiuSA5h0N6TsIZlmW2+NHSV11sUrzJWl5WGxdvKn5PLt/s5fIfDxEB6Hx+ccsF5BvjSgdHtUA==";
        };
        _hbgfZ0Rr = {
            "id" = "hbgfZ0Rr";
            "file" = "mercurizer-fabric-0.8.9+mc26.1.1-1.5.jar";
            "hash" = "sha512-j0GrjHLSIj4Cxng+H/INGZjfBwF47Pjg3PZGmtA/CJxF3CqYFD7jBYXPwVtsT3TZyWENaEMnSTep+jB7QcdFCA==";
        };
        _T5L3dkmZ = {
            "id" = "T5L3dkmZ";
            "file" = "mercurizer-fabric-0.9.1-beta.2+mc26.1.2-1.1.jar";
            "hash" = "sha512-YvTRS99/B5YV5DJLjWdU8mafT5aSHKBFbf9vNNPDnqWpsxNsJmxlPTrLy0XUUeV9yjuNZ7XAYrqBzOD+ey9mvQ==";
        };
        _IyTFkI9o = {
            "id" = "IyTFkI9o";
            "file" = "mercurizer-fabric-0.9.1-beta.2+mc26.2-1.1.jar";
            "hash" = "sha512-RakafHSecf/hENdQ+yy3rLXCFK3CVdbovvxkxnFVormYYT2AAYjAavp4lqMr9mRcUvCInUaLkGdbgitWT6fCoQ==";
        };
        _KDZwd9fO = {
            "id" = "KDZwd9fO";
            "file" = "mercurizer-fabric-0.8.13+mc1.21.11-1.0.jar";
            "hash" = "sha512-ucUAJ/stSFbrkTQfIxq4t8pkwWkMXUngKeF47bWopM32e+OVzK+Pyflr2p59GyfPRTQMv9F5Zxzo19SIlSoIvA==";
        };
        _RUHZyy2s = {
            "id" = "RUHZyy2s";
            "file" = "mercurizer-fabric-0.8.9+mc26.1-1.6.jar";
            "hash" = "sha512-/mTCkKyO/LVaXCi4ukzitffMn1JGPtaWztAejjCFT7Qa98j5J4S6s7f+5zu9H4ZuKJpAqKcYnf950Md2JSC62A==";
        };
        _w3N8Hxfj = {
            "id" = "w3N8Hxfj";
            "file" = "mercurizer-fabric-0.8.9+mc26.1.1-1.6.jar";
            "hash" = "sha512-RZOfgcm4i54MgFIDm56ypcwKNipiJjYCqw61GCPFkWuFop7PoTdYLL1SSf8LCs/CNMU9UhvCYGMvbsyiJKzMAA==";
        };
        _YL3dTeJw = {
            "id" = "YL3dTeJw";
            "file" = "mercurizer-fabric-0.9.1+mc26.1.2-1.0.jar";
            "hash" = "sha512-YZKGaHLIZ2NLBeWy1aw+V6W+O5QXvnOVgAGQR6eTS8VS4QRol3p3qEC6EsZZ31Yl9pF0fDDox4b6nXwBd9HB+g==";
        };
        _hw8bOmde = {
            "id" = "hw8bOmde";
            "file" = "mercurizer-fabric-0.9.1+mc26.2-1.0.jar";
            "hash" = "sha512-mrgxUBZYWMs8d6hl4LAmwQ/2HRwYPGJSwBI3z8lEaqgROTWEIWLEZ4PoL7dMHOAaERFXVU/1prxHad+uoTTbjQ==";
        };
        _hVeVbeEZ = {
            "id" = "hVeVbeEZ";
            "file" = "mercurizer-fabric-0.8.13+mc1.21.11-1.1.jar";
            "hash" = "sha512-kW18o3mi2To4gXo6j+fOhu2dP2bHI2P9UKoyfLC8NUHqUrj7pWXfrUmJADACxEUgWLXhiWIZKMuj32ukS/bamw==";
        };
        _jm43Hg69 = {
            "id" = "jm43Hg69";
            "file" = "mercurizer-fabric-0.8.9+mc26.1-1.7.jar";
            "hash" = "sha512-61PnzXvd+QDoMBEH/5SSboz1/984xFJeXWHTu69qQfIoOQpxc/PSbHjfYK/ViNWmCk2CliDp2v0U2jNCFSo0rw==";
        };
        _sQA4qMiq = {
            "id" = "sQA4qMiq";
            "file" = "mercurizer-fabric-0.8.9+mc26.1.1-1.7.jar";
            "hash" = "sha512-4g764ns+3xENez2VDPc0AvKXxsMbub597uqB2do75zEsDFPVV99wQTsXgA3zbl93wEP6lKMtSevn9i0jYAeO3Q==";
        };
        _SR6YvmEk = {
            "id" = "SR6YvmEk";
            "file" = "mercurizer-fabric-0.9.1+mc26.1.2-1.1.jar";
            "hash" = "sha512-mVCbqhnsAjmpnhkYj44VwFD6wW7t8WS8gKSlt16MCt+PfCrSJe6SM15/downNRkNgGeaaee1kSeVbitFsZpfgA==";
        };
        _kKupDlJ5 = {
            "id" = "kKupDlJ5";
            "file" = "mercurizer-fabric-0.9.1+mc26.2-1.1.jar";
            "hash" = "sha512-z/rgPK3gO96oFbKO5/d83PclPAawRvNTDtVj4G9nxBkHc/r/3ww0mogGIbJ4h8Gq9QJ4kQTWGdFFr8qxQTzelg==";
        };
        _4Lyrgu6X = {
            "id" = "4Lyrgu6X";
            "file" = "mercurizer-fabric-0.8.14-beta.1+mc1.21.11-1.1.jar";
            "hash" = "sha512-Vuimolgx53SCE9zW8/2Za+K7dbAx4rMCiqa+wc2EZN+hvd+sAaRawBSl2vb70kOmXDDVaTQ4lUvaDoVKSBaUUw==";
        };
        _jTcHqyEn = {
            "id" = "jTcHqyEn";
            "file" = "mercurizer-fabric-0.8.14-beta.1+mc1.21.11-1.1.jar";
            "hash" = "sha512-vJQVdDAAB/1q5gK2R835oqOfRF2aA68xB8KX5F+/k8t/jvpl9fAsBitEv0S68SNeubOqBqZjv+MhDHinonNO7w==";
        };
        _E4Wphm6T = {
            "id" = "E4Wphm6T";
            "file" = "mercurizer-fabric-0.8.9+mc26.1-1.8.jar";
            "hash" = "sha512-tRnP0B7HNVvimc45wHkpkUoMzt8oKqJV+W6qRzUm4PxUNHKxo94WUlI6saJzlN0Jay6Wd26ZQ+YrFk8184vCgA==";
        };
        _5EZnuInt = {
            "id" = "5EZnuInt";
            "file" = "mercurizer-fabric-0.8.9+mc26.1.1-1.8.jar";
            "hash" = "sha512-wtRTMwDk5lMOL7PH7sUjPexCGzFwsarIsViCzTUzgDyRlwD9OCCyI8edqCTf1/rFiJdTUtF/o2K2TWY0bsspew==";
        };
        _Z9R2OHJd = {
            "id" = "Z9R2OHJd";
            "file" = "mercurizer-fabric-0.9.1+mc26.1.2-1.2.jar";
            "hash" = "sha512-XZUdx7hJm5LgHHkfj7Ec/zlDSpNf7dFP4HbGR/vwSRA2N4qmWCja9ASss4s7h1EjnTxeYpzhqM+klOmBuH8svg==";
        };
        _Zq5b9JMN = {
            "id" = "Zq5b9JMN";
            "file" = "mercurizer-fabric-0.9.1+mc26.2-1.2.jar";
            "hash" = "sha512-N38D5qizE100/9U2gJMBhvZY6pNIr4lkTiRxNt9WeMDWQ5jr7aMQki22jsjnPy3K/CGIunnaoeC1C6duFtZEfQ==";
        };
        _HvuVpwL4 = {
            "id" = "HvuVpwL4";
            "file" = "mercurizer-fabric-0.8.14+mc1.21.11-1.0.jar";
            "hash" = "sha512-h6rp9LNqaQuwmlpSAX1Q8U6GtMc88vx3Bb4vn3bmUDatoACI4osqgslqLA5tQOvbQJvbQDMUHzQLqjiztnaguQ==";
        };
        _x0sQAea7 = {
            "id" = "x0sQAea7";
            "file" = "mercurizer-fabric-0.8.9+mc26.1-1.9.jar";
            "hash" = "sha512-GRYYI1GnnoN24FdSfLvbRrw4Mx1rDgINomFadSp3jtgyebsdPciXaeCqv0Bey2ja+MMkof4Ncweft3uQO5IqpA==";
        };
        _p98E46PO = {
            "id" = "p98E46PO";
            "file" = "mercurizer-fabric-0.8.9+mc26.1.1-1.9.jar";
            "hash" = "sha512-MI0dx935gpXzNONDRQdUwtw6QEKsrLeiAogOxVRIaX4P6evSv7Hku1armec78frHHe1HpK6jbbmzf9+81fzb4Q==";
        };
        _xqEmFPXg = {
            "id" = "xqEmFPXg";
            "file" = "mercurizer-fabric-0.9.2-alpha.4+mc26.1.2-1.0.jar";
            "hash" = "sha512-LmrmzBR/DLzACTp+8IeTAk0EE68MJ3Gu9gzI5xHw1ryoIgqtNJoUN22QxCHCl8xF9J9b9ZkrYVPUb99trz/EQA==";
        };
        _yObXnK8X = {
            "id" = "yObXnK8X";
            "file" = "mercurizer-fabric-0.9.2-alpha.4+mc26.2-1.0.jar";
            "hash" = "sha512-sh4cDUeAdT5ijem/41C8z1zKlNN6PCkzm4EYIyMI5Y3jwFcfuL4BNnPm+P/3wDCQhn3C+oe4mokE5ZP+Pl9qyw==";
        };
        _WqIfx838 = {
            "id" = "WqIfx838";
            "file" = "mercurizer-fabric-0.9.2+mc26.1.2-1.0.jar";
            "hash" = "sha512-OL5PosFz8z3pFOnUrpNc+8vZICRLmd3/XQogqpJ6DUBfXNmX3/JzNkAL8tQhx1qbQnPma7ygarZiJsPEdoOOLQ==";
        };
        _sYpvkWVk = {
            "id" = "sYpvkWVk";
            "file" = "mercurizer-fabric-0.9.2+mc26.2-1.0.jar";
            "hash" = "sha512-Z+CWw+O5a16aZlfnH4eUxXzJdTGY/Uuih5BmYOsLqAk42cOnZT1zfKRdhtCmTkVIeKBl/bfjdCRVfT7d6rm+rA==";
        };
        _zlQNGPnR = {
            "id" = "zlQNGPnR";
            "file" = "mercurizer-fabric-0.9.2+mc26.3-1.0.jar";
            "hash" = "sha512-iVolaA9axfzE3iGUQffJMviFji7Kkhb+BLCcO/G6ACe6b1ujV7Ecroc5ynVMZWqOfuTJ5KIr77x6QVxb5M8iNA==";
        };
        _MvulNJVw = {
            "id" = "MvulNJVw";
            "file" = "mercurizer-fabric-0.6.13+mc1.21-1.0.jar";
            "hash" = "sha512-V36SjoBLeGydw/XIhf6MjPFfjCQK2zot0iCGAmdpvi211D43zIEkHDpzWTBSHS1OKcFMHmwtBC1GJxdQKlUe1Q==";
        };
        _Dl5flVYQ = {
            "id" = "Dl5flVYQ";
            "file" = "mercurizer-fabric-0.8.13+mc1.21.1-1.0.jar";
            "hash" = "sha512-yk/HZebzptm3gZWW2y9E2FnymiRdB+fM3nNtODZtLJluEBPTxEU9o7jYsSLya0Wz++Jp/I3JMxYuoaRkY6ti5w==";
        };
        _ZMKgroT3 = {
            "id" = "ZMKgroT3";
            "file" = "mercurizer-fabric-0.6.13+mc1.21.3-1.0.jar";
            "hash" = "sha512-+0KYJIEoRxWWfyony1VIcsh7J1qW1SP6PK3bHlNn6xKmn8F6k12EkjqkDYWkkUVpshWugC8a7cbQXucnVKjQ8w==";
        };
        _8CsR9kqD = {
            "id" = "8CsR9kqD";
            "file" = "mercurizer-fabric-0.6.13+mc1.21.4-1.0.jar";
            "hash" = "sha512-kIRnqwIBILbrFpYGVCNF/g6InsRJ59I/5mqGY+63LY6ojxe5asBMH3hkAp9EUFmgzzlxxNV9gCPui7yhhqgfdA==";
        };
        _nez579gD = {
            "id" = "nez579gD";
            "file" = "mercurizer-fabric-0.6.13+mc1.21.5-1.0.jar";
            "hash" = "sha512-KndMDFbYAeECPWO9JmG0ZzLTGrNyv/KMhwRTE4Vri1gQXBuHeOoSUJ33RcFexvxOqNQLqdAfyCpLbSMBISl7QQ==";
        };
        _c2svezTs = {
            "id" = "c2svezTs";
            "file" = "mercurizer-fabric-0.7.3+mc1.21.8-1.0.jar";
            "hash" = "sha512-ovEZifQ0KzW3SEnVQy9Ro2NSRCujMOeL6UwLFPzabNFyx++sTm1BTsNx1Rss2MdPDjStk1a9zG8PX9I2p34roQ==";
        };
        _nMfM7cJL = {
            "id" = "nMfM7cJL";
            "file" = "mercurizer-fabric-0.7.3+mc1.21.10-1.0.jar";
            "hash" = "sha512-Y7lZa8suP6IlJEFFAwbj6hvC404/OSzJQgeKS0AT2Hk8KYf7d3ZoddDUWF35cDKFFDyPvnCiV287Ufqi76zDLQ==";
        };
        _hP6Zbh6e = {
            "id" = "hP6Zbh6e";
            "file" = "mercurizer-fabric-0.8.14+mc1.21.11-1.1.jar";
            "hash" = "sha512-Nx9xOqLdoc4OnPmEg+Z2449LVfMvs2lojxB0E9gCc/gFlByTQc6cN0XR2Fmz2v8ieEw+Vpho1vpddOam8DqQ0A==";
        };
        _SJrDiJH3 = {
            "id" = "SJrDiJH3";
            "file" = "mercurizer-fabric-0.8.9+mc26.1-1.10.jar";
            "hash" = "sha512-V88U4dDaJZn0b5k+BG7/m1eApXntmVP8EMx1njwhrLHwtXChDmkhalZQxiYO8Ajap+etEjaqI7oOyzQIuIHvUw==";
        };
        _RK2hPc9x = {
            "id" = "RK2hPc9x";
            "file" = "mercurizer-fabric-0.8.9+mc26.1.1-1.10.jar";
            "hash" = "sha512-0Ci65TKKNnZD6XBgcYp8CX3k/cu1VOV9DeHeGeuvzcIw/APxSirmWnwy3qRT4VXNg7dZPiq8bag7HDXyRQS/2Q==";
        };
        _RzFnSMpx = {
            "id" = "RzFnSMpx";
            "file" = "mercurizer-fabric-0.9.2+mc26.1.2-1.1.jar";
            "hash" = "sha512-o35hR/M9wmh/UfHOW0r7DDSlok04w1jO91WS5GMGnJfeixAZawikKrZSZeCOZOoP5vDOrmeBP8XQkw0+En+86g==";
        };
        _Ea4wf0Zr = {
            "id" = "Ea4wf0Zr";
            "file" = "mercurizer-fabric-0.9.2+mc26.2-1.1.jar";
            "hash" = "sha512-MXhUg6CGrCXcL8d2B/t3pVyLJBVQtN0KqleldPMocWZgF5hjY1qDl7wswwdXpiTyEKY3NgN2fi3VevpzN6PsBw==";
        };
        _ZW4bkOZp = {
            "id" = "ZW4bkOZp";
            "file" = "mercurizer-fabric-0.9.2+mc26.3-1.1.jar";
            "hash" = "sha512-CJ0b7wP4hEw5CeUI3KMUBmEXUTvobOxmT2nuZaZ/9cg8gfig2gQbWhZZ/zqTL4u7TiAeRY4K/79tsaNXW4cw+A==";
        };
        _GAFL5GLP = {
            "id" = "GAFL5GLP";
            "file" = "mercurizer-fabric-0.6.13+mc1.21-1.0.1.jar";
            "hash" = "sha512-b7CMChTVKjGwRKC2Ml4kEgF8gcKpPkpMqpwU3n4AyrZzxV529zvmAFstLGKvkBxtdLvAJiWbFww1PKwja1vlGQ==";
        };
        _BNG2qe5d = {
            "id" = "BNG2qe5d";
            "file" = "mercurizer-fabric-0.8.13+mc1.21.1-1.0.1.jar";
            "hash" = "sha512-YT45265HbWv1nhNmqugusHDtV/b34kpOTLZbXyXmJkzLxhk5T736Zs1Ck9Mn0QPSrxcLC04K1GBh6TdBfJUG3w==";
        };
        _6OS5GxGN = {
            "id" = "6OS5GxGN";
            "file" = "mercurizer-fabric-0.6.13+mc1.21.3-1.0.1.jar";
            "hash" = "sha512-GGXbmks/2WGrThq+5bg2YciPVKihMEvWf6GNgzr7DoPv2UiQZzHgPQpIfRabY/TJTFGIwdT6iI2M9YuuwFGQaQ==";
        };
        _yFtVNSUD = {
            "id" = "yFtVNSUD";
            "file" = "mercurizer-fabric-0.6.13+mc1.21.4-1.0.1.jar";
            "hash" = "sha512-U2yrk+MfeQRnZ3i4L0WZvWRt2QT8rzQH5cKZHOA3WPv3CHwnLNL8AkX1at2C/BPcwqlGu7oHpV5gmAbpkA26Kw==";
        };
        _kSkyan9E = {
            "id" = "kSkyan9E";
            "file" = "mercurizer-fabric-0.6.13+mc1.21.5-1.0.1.jar";
            "hash" = "sha512-X4ipP0h+JVK9DoFRSst3vbsPGVyJTQmGb1RYZY/Hi9OJ7FCxpvTu65yXbm3mD4J1sTIMPQ8idB+CdWy1ZK8doA==";
        };
        _cETrc4Gi = {
            "id" = "cETrc4Gi";
            "file" = "mercurizer-fabric-0.7.3+mc1.21.8-1.0.1.jar";
            "hash" = "sha512-FZ8i278xcgH4vFJzB4xEzpaOEgbhjOew2gMxXmWVT2/TsZKWbgRW+2IN4itcCpcUp2axJmR9yd+jU3ZXjQxOCw==";
        };
        _iblTDwle = {
            "id" = "iblTDwle";
            "file" = "mercurizer-fabric-0.7.3+mc1.21.10-1.0.1.jar";
            "hash" = "sha512-dvoK/6ZgFK31tiWOIIyiDT9Nj4sUtsYx/zrA6F3WNNzG5Hmz2vaJnO87Hm0jMXuJcwkZFyY/vjUenQfmd4HwDQ==";
        };
        _eicP0LQL = {
            "id" = "eicP0LQL";
            "file" = "mercurizer-fabric-0.9.2+mc26.2-1.2.jar";
            "hash" = "sha512-Up4oWULpEe1JhTvc6GWHmJwppPivNyLfwlLQGnftNjMIlMKa8mxxuQAt86+YysP9irjokKUPbgwsYia+HYhApQ==";
        };
        _rB7uH1Dy = {
            "id" = "rB7uH1Dy";
            "file" = "mercurizer-fabric-0.9.2+mc26.3-1.2.jar";
            "hash" = "sha512-qeAuBNh7lC0seUBBpARi1GFAvsuxgB2ookvmaHNLrUYWvz4Dj4WzOQB1bfr/HCCrtzK/v/uRRNVb2UW6zOtTjg==";
        };
        _7cTDMdBV = {
            "id" = "7cTDMdBV";
            "file" = "mercurizer-1.21-1.0+0.6.13.jar";
            "hash" = "sha512-N5sBrgz1kK2Ueg6ReORpy3TkkCcXmrWEupOGM1M7EpjiRBi6pBhcWyfJYLFZFbhw2wzzbugt9rCrm4Y0XgVFeQ==";
        };
        _pwXsWQTV = {
            "id" = "pwXsWQTV";
            "file" = "mercurizer-1.21.1-1.0+0.8.15.jar";
            "hash" = "sha512-La4oXL1+/6XfdZODmbLtWgu61uvGCKHApQHjzqp7slXETICXuAqQf/kIjYwzVJ75sqJbdK43K3RUT0dQQPvE1w==";
        };
        _NeoBskyl = {
            "id" = "NeoBskyl";
            "file" = "mercurizer-1.21.3-1.0+0.6.13.jar";
            "hash" = "sha512-ZFX6lS9ucCzC74iJa1QVa7p5pMBpnpE9n8St1il8t6pvsmyNxGMZKjrIkNyltFU47aXZWOuMbXrI8bwWcLZVeg==";
        };
        _16ZzPjJB = {
            "id" = "16ZzPjJB";
            "file" = "mercurizer-1.21.4-1.0+0.6.13.jar";
            "hash" = "sha512-K57RJ+9Tw/74UTLdhBK6ajNOXK8V7uOH8QOvrt+A8dvPaoM/FwtgLyBXLX5rvX/ktVsRewYJGZtrb4uFx0eR0g==";
        };
        _P2AwHQUC = {
            "id" = "P2AwHQUC";
            "file" = "mercurizer-1.21.5-1.0+0.6.13.jar";
            "hash" = "sha512-wJaUTu+/jftE1wh2P0Ik57v0x1Y90O/bI+Qt0a9DDLZe3vCPWU6NTImICzCzee3QF1YrrJC/3TyEGRC8QyaADQ==";
        };
        _2TrSa6vF = {
            "id" = "2TrSa6vF";
            "file" = "mercurizer-1.21.8-1.0+0.7.3.jar";
            "hash" = "sha512-vaBRFY0OvokCvRNkywuAzPA3x3gdZjMOwU989HItcFOfFZsIBLLKXxSqo+9VasMLC6SrEV29tjXiAaCHkGQcCg==";
        };
        _z4GQ0vgA = {
            "id" = "z4GQ0vgA";
            "file" = "mercurizer-1.21.10-1.0+0.7.3.jar";
            "hash" = "sha512-MiytTvEV3uzzgwvR6TyNXqCoogwX+r35LAqmleRDLcGohgMeO6WGsJkn8xynfhbWT2D+WmdW9/WyIYwerXOuQg==";
        };
        _K4X8jqLl = {
            "id" = "K4X8jqLl";
            "file" = "mercurizer-1.21.11-1.0+0.8.15.jar";
            "hash" = "sha512-Ef5qWngeLr8nCMYY3U4I4aLRXt5JMTt/atkeVieCgCf/wB39xVgOpIxiXnKdty613cIWyQY0rpxeoFqWrK/qng==";
        };
        _YL7QgDo4 = {
            "id" = "YL7QgDo4";
            "file" = "mercurizer-26.1-1.0+0.8.9.jar";
            "hash" = "sha512-41OHSQWDNcaZlM26JqZCZl5YsqIjBQQb9tuX2YcKdj0trbr8poW4edkpQUvemtUGiKuBsz8Aet9hW3W7DraNtg==";
        };
        _zta3KKjW = {
            "id" = "zta3KKjW";
            "file" = "mercurizer-26.1.1-1.0+0.8.9.jar";
            "hash" = "sha512-aqQvy7I4elYL0NwG/WoHKgSbBFAEJ9dvIO9t58hR/yMb7QXPAhbV6c7Q+aHs5xUQ3GYpr5d1RuxVxf1jbzbZBA==";
        };
        _UoJHqLa3 = {
            "id" = "UoJHqLa3";
            "file" = "mercurizer-26.1.2-1.0+0.9.4.jar";
            "hash" = "sha512-lQ2nSLvzWX1MlbWC5I84ffv8NdyEh/CQpaYujIc0KxqDZaU+mpzJVGpFkput9pYjePrKAW3HM8iJ1zcXRA11ZQ==";
        };
        _K616XYkx = {
            "id" = "K616XYkx";
            "file" = "mercurizer-26.2-1.0+0.9.4.jar";
            "hash" = "sha512-ix4SU2pvqf4fDmaog437kQueHB80/CLs8vNy9im6KUNKgw2jcjcV73C9ANOqeAJoIxNwvX0/8kKYlgficvQBVA==";
        };
        _TVFHEGob = {
            "id" = "TVFHEGob";
            "file" = "mercurizer-26.3-1.0+0.9.4.jar";
            "hash" = "sha512-uHAn2kg6YpJqcBuKGR/iDk+F9otU4KUqs/L6LWqR3Sr7FwvsNGL3YZkU8uc7ej7CM2GNDk1mVacwnsmMw+yIpw==";
        };
        _8PPJJcKR = {
            "id" = "8PPJJcKR";
            "file" = "mercurizer-26.4-1.0+0.9.4.jar";
            "hash" = "sha512-nhABzWrN/u1hkSYJMrbhUlFeabZKJPpgpertDfefMf9o75JKkbeGBB1orzYURycl1PQFoP5Lb55U1QpjKj0XZw==";
        };
        _Me2awezu = {
            "id" = "Me2awezu";
            "file" = "mercurizer-1.21-1.0.1+0.6.13.jar";
            "hash" = "sha512-uaTeXf95B986dqLMvf9kPjw9Wu0X9GT/Rh5EVHxS19qt95/VLOP9C5JQqjn2lItkxvwzSdqqa2sn2ViIbwvyLA==";
        };
        _E3dsQyIa = {
            "id" = "E3dsQyIa";
            "file" = "mercurizer-1.21.1-1.0.1+0.8.15.jar";
            "hash" = "sha512-sdTOb9A/swViChwHWhSiVt/VhFLREwOc8OiINRWmkxFDB6c7wOhIS5Cb4B7dT6m8rFk7cJecpMoX2bFccegGFg==";
        };
        _lAW2iKWb = {
            "id" = "lAW2iKWb";
            "file" = "mercurizer-1.21.3-1.0.1+0.6.13.jar";
            "hash" = "sha512-UGmYwh2WmpZQQLSjWezyY0qBccxcZkeZjRr1nP8bnVKJeBESZNQRL5v5WxPS0DhAzG/XQltnXTpCmcUct64Kzg==";
        };
        _KSoRwwio = {
            "id" = "KSoRwwio";
            "file" = "mercurizer-1.21.4-1.0.1+0.6.13.jar";
            "hash" = "sha512-g9Qei/uGklKPddX0CJoNmflHm7r7vGxJ1vTyZEoo4iX9CknkX43+k9/CM/9cR9HUZ/zZKq70LmN1bTD1cAp8MQ==";
        };
        _YBcd9ky2 = {
            "id" = "YBcd9ky2";
            "file" = "mercurizer-1.21.5-1.0.1+0.6.13.jar";
            "hash" = "sha512-taNOPHUv42zqSwHs6mXM0IX6bS9Lp5db9zXGA7aRqLfmM5uJTloigyu7mi4Xoid1qtQypfJvVCdhBfi0PjXBTg==";
        };
        _Bf7bVslV = {
            "id" = "Bf7bVslV";
            "file" = "mercurizer-1.21.8-1.0.1+0.7.3.jar";
            "hash" = "sha512-XpcKCAyFgMBkAbPk4GsKK5wonbifh4OjCFtVcBhacCZvHJzWPp6otpo8QJqyshnuLG2/gMkKxojM6u1iRztkQg==";
        };
        _oUNaPJNM = {
            "id" = "oUNaPJNM";
            "file" = "mercurizer-1.21.10-1.0.1+0.7.3.jar";
            "hash" = "sha512-O9MMwnkIUAlf9XateX5yuisetgP6B3NM1A6aTdNTlQb166yIid+Ua6W0to9SiKxu6A5/EKVHYMizov/D1lQctw==";
        };
        _qYGJ5GXG = {
            "id" = "qYGJ5GXG";
            "file" = "mercurizer-1.21.11-1.0.1+0.8.15.jar";
            "hash" = "sha512-S67+hwGWMS/IhBwaFj5gA4SSfV8Q4XuAWFjvdaoisNMsIcKjPWiCezpQnJRy+eA097tZ61JcOaS2PjlPrCCNnA==";
        };
        _3Kfqxbdi = {
            "id" = "3Kfqxbdi";
            "file" = "mercurizer-26.1-1.0.1+0.8.9.jar";
            "hash" = "sha512-pBwL8K9GVXbFSne5M4LBW/1Y7xMAQGUsU+CRqlfrehqylhVeLKlumVaIIVbGXpc98GAHtm13iYxv20a9vsOP1A==";
        };
        _XmIHhbBR = {
            "id" = "XmIHhbBR";
            "file" = "mercurizer-26.1.1-1.0.1+0.8.9.jar";
            "hash" = "sha512-gVq0DyHhsGIoOL+mASB7cm/dwzJad4T7VuFHIfpuzO7nOu/OTn9GEFd/HkAYy2vNWRwx/gF0x/gEMh2nFymJdQ==";
        };
        _ibD4n9JT = {
            "id" = "ibD4n9JT";
            "file" = "mercurizer-26.1.2-1.0.1+0.9.4.jar";
            "hash" = "sha512-AlVWlppIXvCE3LJgL68PssBnu0MmS5Mdj6bxlz9507bWhcQeVM5eb3D1hQQ9VosNPnE8JW6mfFN7wxhudEIWHQ==";
        };
        _83q5wUYC = {
            "id" = "83q5wUYC";
            "file" = "mercurizer-26.2-1.0.1+0.9.4.jar";
            "hash" = "sha512-wSe85fGVHWQilrr5c/Yh6mt1Dlft4A9695jvWTHz91ruRVFbUJCnhjd12OmRMwirCfZd6USjeUxAFXRn2lWuwA==";
        };
        _REwWkvpy = {
            "id" = "REwWkvpy";
            "file" = "mercurizer-26.3-1.0.1+0.9.4.jar";
            "hash" = "sha512-j0X/R+83nwchzd9cStjV566b1b7Gjdz/N4O1P6qNj62cQxCMtKFqrxMKM7GZvh5dNcysHvvcgUNnC06i6S1EBw==";
        };
        _uhjuWCCu = {
            "id" = "uhjuWCCu";
            "file" = "mercurizer-26.4-1.0.1+0.9.4.jar";
            "hash" = "sha512-7S18wAzNgPrflEr1/gWDTNaSWpwRBhPbBkPypS6vYFFISzmrIiMnskC59ZTJztQ4GlJXjr/KEpdiliJxzZ7UMw==";
        };
        _7vBbOAal = {
            "id" = "7vBbOAal";
            "file" = "mercurizer-26.3-1.0.2+0.9.4.jar";
            "hash" = "sha512-ESIudQb5n6qaggGQ5e9onICN1eXQfF6Ga0ugRNjXzLX7cjJ/X5kaL8xNzRjT0OTsJ9vJUkAL/FwoHek8w50Tzw==";
        };
        _TZozTDmW = {
            "id" = "TZozTDmW";
            "file" = "mercurizer-26.4-1.0.2+0.9.4.jar";
            "hash" = "sha512-waLkIeo6uXAw1gNj7az/KaK5cjq2wf3SIJ0x/AM61hTAdn/vc0TxJJrLFzxP9v/6avbiz+oZhPI1XlHQIbKwLg==";
        };
    in {
        "xM8bZKsK" = _xM8bZKsK;
        "cw0hZthz" = _cw0hZthz;
        "YQfahRJt" = _YQfahRJt;
        "wD6JRMxh" = _wD6JRMxh;
        "4Dn9h5gs" = _4Dn9h5gs;
        "bvlXSXdY" = _bvlXSXdY;
        "lsXyEYvA" = _lsXyEYvA;
        "AMsrJi7O" = _AMsrJi7O;
        "jPkpXwOk" = _jPkpXwOk;
        "UJFpmQJF" = _UJFpmQJF;
        "N8705jiC" = _N8705jiC;
        "ahsNrbvi" = _ahsNrbvi;
        "lDZKMHXM" = _lDZKMHXM;
        "NXsiFDKi" = _NXsiFDKi;
        "QqJhgoQh" = _QqJhgoQh;
        "SRRVkhFt" = _SRRVkhFt;
        "NIR558Kr" = _NIR558Kr;
        "zh55CDnI" = _zh55CDnI;
        "u8Hj2SSq" = _u8Hj2SSq;
        "xmppygn8" = _xmppygn8;
        "7eICx334" = _7eICx334;
        "4idhEXTf" = _4idhEXTf;
        "MDMm5Hdn" = _MDMm5Hdn;
        "8iHm6wJO" = _8iHm6wJO;
        "3w61r8Mf" = _3w61r8Mf;
        "hbgfZ0Rr" = _hbgfZ0Rr;
        "T5L3dkmZ" = _T5L3dkmZ;
        "IyTFkI9o" = _IyTFkI9o;
        "KDZwd9fO" = _KDZwd9fO;
        "RUHZyy2s" = _RUHZyy2s;
        "w3N8Hxfj" = _w3N8Hxfj;
        "YL3dTeJw" = _YL3dTeJw;
        "hw8bOmde" = _hw8bOmde;
        "hVeVbeEZ" = _hVeVbeEZ;
        "jm43Hg69" = _jm43Hg69;
        "sQA4qMiq" = _sQA4qMiq;
        "SR6YvmEk" = _SR6YvmEk;
        "kKupDlJ5" = _kKupDlJ5;
        "4Lyrgu6X" = _4Lyrgu6X;
        "jTcHqyEn" = _jTcHqyEn;
        "E4Wphm6T" = _E4Wphm6T;
        "5EZnuInt" = _5EZnuInt;
        "Z9R2OHJd" = _Z9R2OHJd;
        "Zq5b9JMN" = _Zq5b9JMN;
        "HvuVpwL4" = _HvuVpwL4;
        "x0sQAea7" = _x0sQAea7;
        "p98E46PO" = _p98E46PO;
        "xqEmFPXg" = _xqEmFPXg;
        "yObXnK8X" = _yObXnK8X;
        "WqIfx838" = _WqIfx838;
        "sYpvkWVk" = _sYpvkWVk;
        "zlQNGPnR" = _zlQNGPnR;
        "MvulNJVw" = _MvulNJVw;
        "Dl5flVYQ" = _Dl5flVYQ;
        "ZMKgroT3" = _ZMKgroT3;
        "8CsR9kqD" = _8CsR9kqD;
        "nez579gD" = _nez579gD;
        "c2svezTs" = _c2svezTs;
        "nMfM7cJL" = _nMfM7cJL;
        "hP6Zbh6e" = _hP6Zbh6e;
        "SJrDiJH3" = _SJrDiJH3;
        "RK2hPc9x" = _RK2hPc9x;
        "RzFnSMpx" = _RzFnSMpx;
        "Ea4wf0Zr" = _Ea4wf0Zr;
        "ZW4bkOZp" = _ZW4bkOZp;
        "GAFL5GLP" = _GAFL5GLP;
        "BNG2qe5d" = _BNG2qe5d;
        "6OS5GxGN" = _6OS5GxGN;
        "yFtVNSUD" = _yFtVNSUD;
        "kSkyan9E" = _kSkyan9E;
        "cETrc4Gi" = _cETrc4Gi;
        "iblTDwle" = _iblTDwle;
        "eicP0LQL" = _eicP0LQL;
        "rB7uH1Dy" = _rB7uH1Dy;
        "7cTDMdBV" = _7cTDMdBV;
        "pwXsWQTV" = _pwXsWQTV;
        "NeoBskyl" = _NeoBskyl;
        "16ZzPjJB" = _16ZzPjJB;
        "P2AwHQUC" = _P2AwHQUC;
        "2TrSa6vF" = _2TrSa6vF;
        "z4GQ0vgA" = _z4GQ0vgA;
        "K4X8jqLl" = _K4X8jqLl;
        "YL7QgDo4" = _YL7QgDo4;
        "zta3KKjW" = _zta3KKjW;
        "UoJHqLa3" = _UoJHqLa3;
        "K616XYkx" = _K616XYkx;
        "TVFHEGob" = _TVFHEGob;
        "8PPJJcKR" = _8PPJJcKR;
        "Me2awezu" = _Me2awezu;
        "E3dsQyIa" = _E3dsQyIa;
        "lAW2iKWb" = _lAW2iKWb;
        "KSoRwwio" = _KSoRwwio;
        "YBcd9ky2" = _YBcd9ky2;
        "Bf7bVslV" = _Bf7bVslV;
        "oUNaPJNM" = _oUNaPJNM;
        "qYGJ5GXG" = _qYGJ5GXG;
        "3Kfqxbdi" = _3Kfqxbdi;
        "XmIHhbBR" = _XmIHhbBR;
        "ibD4n9JT" = _ibD4n9JT;
        "83q5wUYC" = _83q5wUYC;
        "REwWkvpy" = _REwWkvpy;
        "uhjuWCCu" = _uhjuWCCu;
        "7vBbOAal" = _7vBbOAal;
        "TZozTDmW" = _TZozTDmW;
        "fabric-1.21.11" = _qYGJ5GXG;
        "fabric-26.1" = _3Kfqxbdi;
        "fabric-26.1.1" = _XmIHhbBR;
        "fabric-26.1.2" = _ibD4n9JT;
        "fabric-26.2" = _83q5wUYC;
        "fabric-26.3" = _7vBbOAal;
        "fabric-1.21" = _Me2awezu;
        "fabric-1.21.1" = _E3dsQyIa;
        "fabric-1.21.2" = _lAW2iKWb;
        "fabric-1.21.3" = _lAW2iKWb;
        "fabric-1.21.4" = _KSoRwwio;
        "fabric-1.21.5" = _YBcd9ky2;
        "fabric-1.21.6" = _Bf7bVslV;
        "fabric-1.21.7" = _Bf7bVslV;
        "fabric-1.21.8" = _Bf7bVslV;
        "fabric-1.21.9" = _oUNaPJNM;
        "fabric-1.21.10" = _oUNaPJNM;
        "fabric-26.4" = _TZozTDmW;
        "pkg-0.8.12-SNAPSHOT+mc1.21.11-local" = _xM8bZKsK;
        "pkg-0.8.12-SNAPSHOT+mc26.1-local" = _cw0hZthz;
        "pkg-0.8.12-SNAPSHOT+mc26.1.1-local" = _YQfahRJt;
        "pkg-0.8.12-SNAPSHOT+mc26.1.2-local" = _wD6JRMxh;
        "pkg-Mercurizer-1.21.11-1.1" = _4Dn9h5gs;
        "pkg-Mercurizer-26.1-1.1" = _bvlXSXdY;
        "pkg-Mercurizer-26.1.1-1.1" = _lsXyEYvA;
        "pkg-Mercurizer-26.1.2-1.1-hotfix" = _AMsrJi7O;
        "pkg-0.8.12+mc1.21.11-1.2" = _jPkpXwOk;
        "pkg-0.8.9+mc26.1-1.2" = _UJFpmQJF;
        "pkg-0.8.9+mc26.1.1-1.2" = _N8705jiC;
        "pkg-0.8.12+mc26.1.2-1.2" = _ahsNrbvi;
        "pkg-0.9.0+mc26.2-1.0" = _lDZKMHXM;
        "pkg-0.8.12+mc1.21.11-1.3" = _NXsiFDKi;
        "pkg-0.8.9+mc26.1-1.3" = _QqJhgoQh;
        "pkg-0.8.9+mc26.1.1-1.3" = _SRRVkhFt;
        "pkg-0.8.12+mc26.1.2-1.3" = _NIR558Kr;
        "pkg-0.9.0+mc26.2-1.1" = _zh55CDnI;
        "pkg-0.8.13-beta.2+mc1.21.11-1.0" = _u8Hj2SSq;
        "pkg-0.8.9+mc26.1-1.4" = _xmppygn8;
        "pkg-0.8.9+mc26.1.1-1.4" = _7eICx334;
        "pkg-0.9.1-beta.2+mc26.1.2-1.0" = _4idhEXTf;
        "pkg-0.9.1-beta.2+mc26.2-1.0" = _MDMm5Hdn;
        "pkg-0.8.13-beta.2+mc1.21.11-1.1" = _8iHm6wJO;
        "pkg-0.8.9+mc26.1-1.5" = _3w61r8Mf;
        "pkg-0.8.9+mc26.1.1-1.5" = _hbgfZ0Rr;
        "pkg-0.9.1-beta.2+mc26.1.2-1.1" = _T5L3dkmZ;
        "pkg-0.9.1-beta.2+mc26.2-1.1" = _IyTFkI9o;
        "pkg-0.8.13+mc1.21.11-1.0" = _KDZwd9fO;
        "pkg-0.8.9+mc26.1-1.6" = _RUHZyy2s;
        "pkg-0.8.9+mc26.1.1-1.6" = _w3N8Hxfj;
        "pkg-0.9.1+mc26.1.2-1.0" = _YL3dTeJw;
        "pkg-0.9.1+mc26.2-1.0" = _hw8bOmde;
        "pkg-0.8.13+mc1.21.11-1.1" = _hVeVbeEZ;
        "pkg-0.8.9+mc26.1-1.7" = _jm43Hg69;
        "pkg-0.8.9+mc26.1.1-1.7" = _sQA4qMiq;
        "pkg-0.9.1+mc26.1.2-1.1" = _SR6YvmEk;
        "pkg-0.9.1+mc26.2-1.1" = _kKupDlJ5;
        "pkg-0.8.14-beta.1+mc1.21.11-1.0" = _4Lyrgu6X;
        "pkg-0.8.14-beta.1+mc1.21.11-1.1" = _jTcHqyEn;
        "pkg-0.8.9+mc26.1-1.8" = _E4Wphm6T;
        "pkg-0.8.9+mc26.1.1-1.8" = _5EZnuInt;
        "pkg-0.9.1+mc26.1.2-1.2" = _Z9R2OHJd;
        "pkg-0.9.1+mc26.2-1.2" = _Zq5b9JMN;
        "pkg-0.8.14+mc1.21.11-1.0" = _HvuVpwL4;
        "pkg-0.8.9+mc26.1-1.9" = _x0sQAea7;
        "pkg-0.8.9+mc26.1.1-1.9" = _p98E46PO;
        "pkg-0.9.2-alpha.4+mc26.1.2-1.0" = _xqEmFPXg;
        "pkg-0.9.2-alpha.4+mc26.2" = _yObXnK8X;
        "pkg-0.9.2+mc26.1.2-1.0" = _WqIfx838;
        "pkg-0.9.2+mc26.2-1.0" = _sYpvkWVk;
        "pkg-0.9.2+mc26.3-1.0" = _zlQNGPnR;
        "pkg-0.6.13+mc1.21-1.0" = _MvulNJVw;
        "pkg-0.8.13+mc1.21.1-1.0" = _Dl5flVYQ;
        "pkg-0.6.13+mc1.21.3-1.0" = _ZMKgroT3;
        "pkg-0.6.13+mc1.21.4-1.0" = _8CsR9kqD;
        "pkg-0.6.13+mc1.21.5-1.0" = _nez579gD;
        "pkg-0.7.3+mc1.21.8-1.0" = _c2svezTs;
        "pkg-0.7.3+mc1.21.10-1.0" = _nMfM7cJL;
        "pkg-0.8.14+mc1.21.11-1.1" = _hP6Zbh6e;
        "pkg-0.8.9+mc26.1-1.10" = _SJrDiJH3;
        "pkg-0.8.9+mc26.1.1-1.10" = _RK2hPc9x;
        "pkg-0.9.2+mc26.1.2-1.1" = _RzFnSMpx;
        "pkg-0.9.2+mc26.2-1.1" = _Ea4wf0Zr;
        "pkg-0.9.2+mc26.3-1.1" = _ZW4bkOZp;
        "pkg-0.6.13+mc1.21-1.0.1" = _GAFL5GLP;
        "pkg-0.8.13+mc1.21.1-1.0.1" = _BNG2qe5d;
        "pkg-0.6.13+mc1.21.3-1.0.1" = _6OS5GxGN;
        "pkg-0.6.13+mc1.21.4-1.0.1" = _yFtVNSUD;
        "pkg-0.6.13+mc1.21.5-1.0.1" = _kSkyan9E;
        "pkg-0.7.3+mc1.21.8-1.0.1" = _cETrc4Gi;
        "pkg-0.7.3+mc1.21.10-1.0.1" = _iblTDwle;
        "pkg-0.9.2+mc26.2-1.2" = _eicP0LQL;
        "pkg-0.9.2+mc26.3-1.2" = _rB7uH1Dy;
        "pkg-1.21-1.0+0.6.13" = _7cTDMdBV;
        "pkg-1.21.1-1.0+0.8.15" = _pwXsWQTV;
        "pkg-1.21.3-1.0+0.6.13" = _NeoBskyl;
        "pkg-1.21.4-1.0+0.6.13" = _16ZzPjJB;
        "pkg-1.21.5-1.0+0.6.13" = _P2AwHQUC;
        "pkg-1.21.8-1.0+0.7.3" = _2TrSa6vF;
        "pkg-1.21.10-1.0+0.7.3" = _z4GQ0vgA;
        "pkg-1.21.11-1.0+0.8.15" = _K4X8jqLl;
        "pkg-26.1-1.0+0.8.9" = _YL7QgDo4;
        "pkg-26.1.1-1.0+0.8.9" = _zta3KKjW;
        "pkg-26.1.2-1.0+0.9.4" = _UoJHqLa3;
        "pkg-26.2-1.0+0.9.4" = _K616XYkx;
        "pkg-26.3-1.0+0.9.4" = _TVFHEGob;
        "pkg-26.4-1.0+0.9.4" = _8PPJJcKR;
        "pkg-1.21-1.0.1+0.6.13" = _Me2awezu;
        "pkg-1.21.1-1.0.1+0.8.15" = _E3dsQyIa;
        "pkg-1.21.3-1.0.1+0.6.13" = _lAW2iKWb;
        "pkg-1.21.4-1.0.1+0.6.13" = _KSoRwwio;
        "pkg-1.21.5-1.0.1+0.6.13" = _YBcd9ky2;
        "pkg-1.21.8-1.0.1+0.7.3" = _Bf7bVslV;
        "pkg-1.21.10-1.0.1+0.7.3" = _oUNaPJNM;
        "pkg-1.21.11-1.0.1+0.8.15" = _qYGJ5GXG;
        "pkg-26.1-1.0.1+0.8.9" = _3Kfqxbdi;
        "pkg-26.1.1-1.0.1+0.8.9" = _XmIHhbBR;
        "pkg-26.1.2-1.0.1+0.9.4" = _ibD4n9JT;
        "pkg-26.2-1.0.1+0.9.4" = _83q5wUYC;
        "pkg-26.3-1.0.1+0.9.4" = _REwWkvpy;
        "pkg-26.4-1.0.1+0.9.4" = _uhjuWCCu;
        "pkg-26.3-1.0.2+0.9.4" = _7vBbOAal;
        "pkg-26.4-1.0.2+0.9.4" = _TZozTDmW;
        "default" = _TZozTDmW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mercurizer";
        id = "mUSAnHRV";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-ARR-EM" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-ARR-EM";
                shortName = "LicenseRef-ARR-EM";
                url = "https://github.com/ModderZellior/Mecurizer/blob/mecurizer/1.21.11/LICENSE.md";
            };
        };
    };
in callPackage fn {}