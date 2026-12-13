{lib, callPackage, ...}:
let
    versions = (let
        _QrEsmAzo = {
            "id" = "QrEsmAzo";
            "file" = "playermob-fabric-0.2.0.jar";
            "hash" = "sha512-TrKqgcgwglzVJ8e7f0QzK5CMODMXrDqVTBox8z9HDin8f+YtUWHpjh6y7ZT261LMqmmXnFAm+uRqoRVq/CTA7Q==";
        };
        _YwnqK7j7 = {
            "id" = "YwnqK7j7";
            "file" = "playermob-fabric-0.8.0.jar";
            "hash" = "sha512-rUZEXeW+Lzoxtn5ZUxFzjG0dkKx8tynqQxTUnkaNoUKhF/B8cAVeP0WbSC5EnFqvB/4Lz6w+uae3uRtPwp7sqw==";
        };
        _VYskI4uW = {
            "id" = "VYskI4uW";
            "file" = "playermob-forge-0.8.0.jar";
            "hash" = "sha512-zrcaEHf3nhNcsgsrmlGhBH5nmhpgjH6YzL6VHw8eBALAUoZNjspuBsKh4EhDZJP9ZWFMu2Sn5Hir8PJkE6CL1A==";
        };
        _2E9qcrLM = {
            "id" = "2E9qcrLM";
            "file" = "playermob-neoforge-0.8.0.jar";
            "hash" = "sha512-57rIfnYPvgG0VKXh8bKkwyi1oqSzL10Nxa/Jha/gnbQv39D5rUxTCVBxEMz1MA7+c48y1sHlGq0BrUUS1ri1ww==";
        };
        _5PKUmoD0 = {
            "id" = "5PKUmoD0";
            "file" = "playermob-fabric-0.8.0.jar";
            "hash" = "sha512-lthpTvR0TwVXIDuulXdR2sDeCktYGhL41bk+JbI3PatlFNsY7WXjDqHMpO0dJ5fTWiIt351MM2KtyX8MAoSf3g==";
        };
        _wAWX7TwO = {
            "id" = "wAWX7TwO";
            "file" = "playermob-forge-0.8.0.jar";
            "hash" = "sha512-aZeiZIC/Xf2bzQAZH3Kz/FhbTzrYn0ZPrGF+SQnbYKzA5kWmKiF9QAxzonxBkhkxppeWha88h5u5rTDCUBCWcA==";
        };
        _XMokSNIO = {
            "id" = "XMokSNIO";
            "file" = "playermob-neoforge-0.8.0.jar";
            "hash" = "sha512-UwVgceFG2uEy8PdIWZ8i3rLhecHh6bLc+U5iMsBPy2bharvJOmmUUnx02LCH/KI52JbdbkVuZXh23n0lczPl9w==";
        };
        _daKlycX9 = {
            "id" = "daKlycX9";
            "file" = "playermob-fabric-0.9.0.jar";
            "hash" = "sha512-eGw1KlUgy1unlV1b9z8e3jQGp3Ex32ZfOFgUzzVn/63JknxUXlv1LzgY6tmhPnFxxUgQWtFu0c2FboHRXBCuVQ==";
        };
        _dEaaDAQX = {
            "id" = "dEaaDAQX";
            "file" = "playermob-forge-0.9.0.jar";
            "hash" = "sha512-ExDvaSjbiIQrFs2/HqD9MmDS9AGJXFTlMvqp4OMD+UsuMjiB3OFGgbXJSBCjJYXfniKPRKTjOk9lxQy30JTW4g==";
        };
        _NlotHLdw = {
            "id" = "NlotHLdw";
            "file" = "playermob-neoforge-0.9.0.jar";
            "hash" = "sha512-j+KTIFC8tLzISnqWc9BvJAWJgX/EuRsUaxKJgF2VNjDPQ3SuFkJDdB+xjxzR5XEvMsTxcG7EgI41fkdeZg8Yag==";
        };
        _WqnStLZu = {
            "id" = "WqnStLZu";
            "file" = "playermob-fabric-0.10.0.jar";
            "hash" = "sha512-Zb+CtQAh6QuGe//vyqynmPHSh3lyaKviBAClGJcbwHHAsc190rgdXezNm/nBhRgWQVQHejw+UAiiIm1yhFn80w==";
        };
        _AtZfTFpT = {
            "id" = "AtZfTFpT";
            "file" = "playermob-forge-0.10.0.jar";
            "hash" = "sha512-v54mTemoQWnxGaiVzppHi0sUVdUjKgDCwBRIgDFeV6DXAeKlaPEbPRQvfeYzDMNlioNPxku5+fwudgxKEMisRQ==";
        };
        _SHsAAEM2 = {
            "id" = "SHsAAEM2";
            "file" = "playermob-neoforge-0.10.0.jar";
            "hash" = "sha512-CGJtlehbJas1q1p4/+OUNub5DfJahQqEcmjHonvMuYNOKp98Mal1IK/WPLq57SuLKsp1I+V6t4y0hqU31k45yg==";
        };
        _7lsLDI0e = {
            "id" = "7lsLDI0e";
            "file" = "playermob-fabric-0.11.0.jar";
            "hash" = "sha512-mpE6JjFMWku3P1LrI2wrc+0DB/x/OgK5NO48+dbTITk7elQTal9JlmOZuya4WRFsV2ci8XBwXpdpCWuk53q/dA==";
        };
        _tPGsYj87 = {
            "id" = "tPGsYj87";
            "file" = "playermob-forge-0.11.0.jar";
            "hash" = "sha512-DwMBxHyT4uY3cKPS8zFse1CHSd88TxJB53jvGmj8rbJ146RIdPxzZUIVQXFNIfBSInfGJhJ+ComrJW6hLNi1nw==";
        };
        _uUtLsoC2 = {
            "id" = "uUtLsoC2";
            "file" = "playermob-neoforge-0.11.0.jar";
            "hash" = "sha512-eoTBLLfNwmMi3+rwlB2rpxMQm8h/zHt/wdvvvZMKqCS43HzVxsDcI+/YvNmD8TtNHOtq1SVFPTp83ypE48kH0Q==";
        };
        _8192qDBY = {
            "id" = "8192qDBY";
            "file" = "playermob-fabric-0.14.0.jar";
            "hash" = "sha512-lWkhN0Ewni/9l+MLbdh8N9K+wqxi5RjgiOffI0+rAyp22Zt/GmE5Tv+xVs1x92+Hrx3hyAEnQW3uLL+Z9BZMAA==";
        };
        _Lmr9EisD = {
            "id" = "Lmr9EisD";
            "file" = "playermob-forge-0.14.0.jar";
            "hash" = "sha512-wmkDoiPUTnQFLRl4vfYVdDIwjmXKu04oeGzCQyTnMSamyNpbdHNCu+dIxb3pFWKfEpt5TkVfywPn8EJXTvNijQ==";
        };
        _YSiCDUkU = {
            "id" = "YSiCDUkU";
            "file" = "playermob-neoforge-0.14.0.jar";
            "hash" = "sha512-mw9qqrTZNtqUoyZzFtdGUXOXK2AwGMWbjbQdZo3VT8p5+piFF32F1ujHcBc6XLAAiccqUIIb+OQ3cJUAucBepQ==";
        };
        _31UVIM8f = {
            "id" = "31UVIM8f";
            "file" = "playermob-fabric-0.15.0.jar";
            "hash" = "sha512-+Ee6pMWZwH6RWOHYtq44Lz1hwoOfnTdO/hs2roZ7QapQKRSOp8NtQ60BOF9hGjfvYDqPomwrSkuNNjKBwBvGtg==";
        };
        _vpCZbQk8 = {
            "id" = "vpCZbQk8";
            "file" = "playermob-forge-0.15.0.jar";
            "hash" = "sha512-02Na8jZ6kstC3ABLwBOhUZUpYMLQvt0sX9OIaWp7u38qoQnu9xTo7JHQHUI4fYxMMu/r2uautOvbBf/nOT5X4Q==";
        };
        _UtFfNRmj = {
            "id" = "UtFfNRmj";
            "file" = "playermob-neoforge-0.15.0.jar";
            "hash" = "sha512-NMSYff638ESh86JQgIPvmTplaZnMVHHVKV94L0k26OpcGb3RyUOjp/UxvjERW65Ae9ymTgurgwjGVDzgpX8cNA==";
        };
        _iF4tHMXS = {
            "id" = "iF4tHMXS";
            "file" = "playermob-fabric-0.16.0.jar";
            "hash" = "sha512-l1SoUb5dfca7WTj5H50De5wOuuOnXHuu+XWVe74tpDRir/HQb4Fdu3J+AVTeNtErQCf900/3K0kqvmzX+5C62A==";
        };
        _IdUqKsvu = {
            "id" = "IdUqKsvu";
            "file" = "playermob-forge-0.16.0.jar";
            "hash" = "sha512-ClBNvhVdq3VcL8qjReeefebBMrN67KgbUcfg6lqGh2aAfkcM+r06cvHSFBvvSL1n3tvm1WzQ9kzhPsCuEFxl2A==";
        };
        _3hThgc98 = {
            "id" = "3hThgc98";
            "file" = "playermob-neoforge-0.16.0.jar";
            "hash" = "sha512-hC++aWXYc7654nH7UB8Ci5+X8bb4eBWYESFo+SremhOReVEkycEVeuUscACzKu2H+JeuVf0bmV0RiIBxf+1bVA==";
        };
        _nm57NtqA = {
            "id" = "nm57NtqA";
            "file" = "playermob-fabric-0.17.0.jar";
            "hash" = "sha512-Mp2RvVsUGZav3QRaTdo/W2P9sClwTVPNOVG0dUDx8s+PgWbDvqqTFZgCDvG0GFRBXTnuAuXg9SwyLi7jH2eqBQ==";
        };
        _hQd1t6Ad = {
            "id" = "hQd1t6Ad";
            "file" = "playermob-forge-0.17.0.jar";
            "hash" = "sha512-UkN7oHx3SjPGlKXecezGFGBmyzYtnPhxVTiSuH0XwVuSU5ZGOYMp5y6gxPrNLAJM8KHzcIL4YgPhWAMZsbAupw==";
        };
        _CIWVSnWJ = {
            "id" = "CIWVSnWJ";
            "file" = "playermob-neoforge-0.17.0.jar";
            "hash" = "sha512-BqIuE81L+GQyOKpy/6kt0TNFYRfyxSzwfWivJAWumE2nVd3HFRh3gWjeObn2h/FDoQ/sjdf5dUynLHBJuBNGAg==";
        };
        _qO9TyDOo = {
            "id" = "qO9TyDOo";
            "file" = "playermob-fabric-0.19.0.jar";
            "hash" = "sha512-jZ2jqlad7DccdNX82CGhz58hY9XpKlvnnsL9981oSIzyeve5apb9+BDe/nzojmgaaBDcfO+YR6pyNR5Y7LTnBg==";
        };
        _TcCMVriZ = {
            "id" = "TcCMVriZ";
            "file" = "playermob-forge-0.19.0.jar";
            "hash" = "sha512-AF2T2YU2ikQluWLiAZOPtlg6YgOGZHZFtgXKgr1qvGrklNq9GYBQV1AFgtwsUnc12/ACt92z3st7iH8nZ9pA/Q==";
        };
        _4IGW2pGt = {
            "id" = "4IGW2pGt";
            "file" = "playermob-neoforge-0.19.0.jar";
            "hash" = "sha512-T7mRR70lypKt+2rI592p7n5mvzgO/pRklYxVsmEqjuD5Ugji9o0OhdeyXcW2fYkoq07Po4uNSTjN0QwY6kaPTg==";
        };
        _DPyyY6UN = {
            "id" = "DPyyY6UN";
            "file" = "playermob-fabric-0.21.0.jar";
            "hash" = "sha512-6KRGReuiSoGfZzTiJwF2ysGSlqOviNNlJ0HD9zFg0P8A8z7pwa7YZ2RxDv7eaC5rzMLIumlwHGB2mmX1qMpaDg==";
        };
        _iwG2Ep57 = {
            "id" = "iwG2Ep57";
            "file" = "playermob-fabric-0.21.0.jar";
            "hash" = "sha512-/XfOyaxcIR2ZvD3NoKPVtRCyTHDpSiNPopoKvAgtZkbI2U/xI3ekMYMVeRcSlZ56h1XLq4YhvT6Yb4YwIHh3IA==";
        };
        _gmkyTBfJ = {
            "id" = "gmkyTBfJ";
            "file" = "playermob-forge-0.21.0.jar";
            "hash" = "sha512-fQK5G9AoPHylddZu8liplCaiGC0vuyLnZxqC+aSrjQ7+hxI8B5PvF2LPeOXC9rCqoAdjlgRlYq0prEcX2h6fjg==";
        };
        _TURsq8bS = {
            "id" = "TURsq8bS";
            "file" = "playermob-forge-0.21.0.jar";
            "hash" = "sha512-dVPoL+NeDRFuL7LCnJWIDfy6BqQKxguz4E1VAcWu0jVLr5OVzLNX8B9EJKpuFZ8iYwVKHTrjQFuk7RFuIickoA==";
        };
        _gaNujFn0 = {
            "id" = "gaNujFn0";
            "file" = "playermob-neoforge-0.21.0.jar";
            "hash" = "sha512-qBAha/bkI0gAOd/KPlOh5UKqdqbyOsmlb1AsAEcUR9VThL8UqftZZDXUU4sxrQMjIWB3xzLlz7wAJ12819j4Ag==";
        };
        _mBuU0an2 = {
            "id" = "mBuU0an2";
            "file" = "playermob-neoforge-0.21.0.jar";
            "hash" = "sha512-eWjoZevld9Koij6LJ026cuR2AuyAt/NqSNuIvq/HDUT4JNhjtKOWAlIqH9SFZebCOHod7tbdPj+XyqRRXqvDbg==";
        };
        _1RUqqabA = {
            "id" = "1RUqqabA";
            "file" = "playermob-fabric-0.23.0.jar";
            "hash" = "sha512-27xV9PZGTGKhEzGz3YOnRTUxdlHcrJbj1FoB8n0NJy1jpTQ88zB3gcmeb/uQnJeZNbO7AEAF9tAs1k3ZFYsFLg==";
        };
        _x8ftU2M4 = {
            "id" = "x8ftU2M4";
            "file" = "playermob-forge-0.23.0.jar";
            "hash" = "sha512-8t3RU93inLa/41LCF2DN0LGEHNwub7FDItCg2cdV2wZPJ50EyBFy5yVKQweAbu6EoxGky8ym+VjXaQdNHKpGrw==";
        };
        _bv2Qzbtd = {
            "id" = "bv2Qzbtd";
            "file" = "playermob-neoforge-0.23.0.jar";
            "hash" = "sha512-8NrRjwBNPFeR1snK1b66d9yoBAAzW2495+wxgQgU9G1PFMWp90Ol6hw+hwWR0aImwh8z2BnQtk0kB4RZ7HDyeg==";
        };
        _QU2RaFvn = {
            "id" = "QU2RaFvn";
            "file" = "playermob-fabric-0.25.0.jar";
            "hash" = "sha512-8fRBK+5mALtgECuvF0fs+EjD8iLf7T/EhPtcFEMtK2emrJaUNbGuEUSr2w2XFT1qV1sxGqfxAd9ZQn7ZQ+vXfw==";
        };
        _AhOUnhAC = {
            "id" = "AhOUnhAC";
            "file" = "playermob-forge-0.25.0.jar";
            "hash" = "sha512-ZNh5IRUkJ2Tnbw3cExBZSbp4jXvMtDQrOInhuPoj26/wa8n83LlfAF4dSnZqooknvg0/z8jZaCuLEUvvTvmuew==";
        };
        _UuFJ6jE5 = {
            "id" = "UuFJ6jE5";
            "file" = "playermob-neoforge-0.25.0.jar";
            "hash" = "sha512-oCCyImW0Pb5nxv+IAlmxsSq6w5iYV/ueAT7nAjsIeURIOWlnZYTboepM/iqaGXUWE0fw82cCK6Ox+tVvC2iCBA==";
        };
        _Z5mf6boS = {
            "id" = "Z5mf6boS";
            "file" = "playermob-fabric-0.26.0.jar";
            "hash" = "sha512-PEJRKHJUAp2SYqkLErqgZF/fQkQZxHH/V53TpvKKAsv7CUsitUxlA64A0wGu76oB6GG4F+xAdrDCbJxH5hLRkw==";
        };
        _LzN9Zqw0 = {
            "id" = "LzN9Zqw0";
            "file" = "playermob-forge-0.26.0.jar";
            "hash" = "sha512-HBhrp0w8DYzDjg8QKeWWXqnO42tv/pVpojmBu1ffon4f1ZGNcb5D/oDqsqh6/rwaBir1DpQqwrWkvTxjiKw2vA==";
        };
        _X2yryQbL = {
            "id" = "X2yryQbL";
            "file" = "playermob-neoforge-0.26.0.jar";
            "hash" = "sha512-kMfSpf64dIpW5W1BYewWnEayV6uAA5NA2J3ILQE9EalPggCiLlvgW+1MEgFZaSceIcjno+k9kGBTTU2cb4oumA==";
        };
        _judKVErC = {
            "id" = "judKVErC";
            "file" = "playermob-fabric-0.27.0.jar";
            "hash" = "sha512-tT9jp/AvGxGtS5RbXhev7WZL3NJArWF/qv/Y8EGrNwh8XpBgVSQr626Wfp9MkfZ0I93swezxLPJrHjG5huFEPg==";
        };
        _M8XqWD9l = {
            "id" = "M8XqWD9l";
            "file" = "playermob-forge-0.27.0.jar";
            "hash" = "sha512-WOsXyTKnVitcB9vagSxcEyO5lFIQnb7qMa7SzkypWI+RtPgd3U8YmU8QqnsVOkuINeUDbSZU6vK9BUydwobZXQ==";
        };
        _nVD3xfbt = {
            "id" = "nVD3xfbt";
            "file" = "playermob-neoforge-0.27.0.jar";
            "hash" = "sha512-AQzNHCTZfowqGlfg/RWh/Q4Omgt/hXAC9xd4DaZfLuMI64MiyTKZYcfBlHaBt25FPh6YytfTc9lP09FDaoGyXA==";
        };
        _nEIds8rB = {
            "id" = "nEIds8rB";
            "file" = "playermob-fabric-0.28.0.jar";
            "hash" = "sha512-4mlDm2sS/TOhIheuvqjOJ1yXCQLxM948NEQugTO0yKF6mZ5YU69EbG9CukJi/yCg0OWinIzyedRW8wn+y8QMTA==";
        };
        _AA8EoYZz = {
            "id" = "AA8EoYZz";
            "file" = "playermob-forge-0.28.0.jar";
            "hash" = "sha512-91cWJjAHWVIr15tS/brsdrbxxcY5vH/5kNvcjtP79aLMG1xXFyHDYeaTwcy4iEVZWx7au9Tz6Pi9w2nkBy1D1w==";
        };
        _icp5yU9J = {
            "id" = "icp5yU9J";
            "file" = "playermob-neoforge-0.28.0.jar";
            "hash" = "sha512-lvDCLLy/RDXFcIu5ziEu0UCDly1SE5O+gyoTWt9m9oEepCl+0RepC41KAwb2QHhBZkmGnTlaGeq2+/itjrRDJg==";
        };
        _I6CxfweH = {
            "id" = "I6CxfweH";
            "file" = "playermob-fabric-0.29.0.jar";
            "hash" = "sha512-2eZXjm8YsCCwdeDIzo3wpAD3O6XSFwiMl7XvbLqKLwwKM+0C+nnEpy/DxQNygfvVg1kK1RZ8D/4fZpAYTpnFAg==";
        };
        _fdbM4jb6 = {
            "id" = "fdbM4jb6";
            "file" = "playermob-forge-0.29.0.jar";
            "hash" = "sha512-5fb9YYHQlTvyqaxuLx5iFKzdwP08ZZ6fzkt42CaQX38x0qH89UsyB/L5wwliXYzmhGFpy964lyyiebOK2qzi+Q==";
        };
        _FtYkZVF1 = {
            "id" = "FtYkZVF1";
            "file" = "playermob-neoforge-0.29.0.jar";
            "hash" = "sha512-IDa80sMB1SgNCo/Nj6S/qiBjcCf4wTyLAdMWzz/yht12eEDMRJiWgBCI/ec57bQZ7h2OCAQ8epD59fxjOwF54A==";
        };
        _qHLm3sl0 = {
            "id" = "qHLm3sl0";
            "file" = "playermob-fabric-0.32.0.jar";
            "hash" = "sha512-iGjop/fXTw55CxEWibGd7SfBMNj3Oan0SYSEiNlOHbepKrqG/ylzIsy69YKz8KXYz6yMWGGBQhoQO06r0ytiUg==";
        };
        _ZcdfzWIY = {
            "id" = "ZcdfzWIY";
            "file" = "playermob-forge-0.32.0.jar";
            "hash" = "sha512-8RHvVwAQSG5if9u/RZqdJXo+faBmIs3ND1RPG27J5wWjwapTsCaMQmqCr6hW6kNp+6qUFhS7Nt6YAafguPkk0Q==";
        };
        _vr0RvKUi = {
            "id" = "vr0RvKUi";
            "file" = "playermob-neoforge-0.32.0.jar";
            "hash" = "sha512-8oRi0f4LRLNoE+QkEYtoRU603Ya0QGkm1kPUtP6tRYL8ilLKhYHCU0nma2VvMhf+XfJlM0TYJLU+pTS332t3hw==";
        };
        _taAC05yX = {
            "id" = "taAC05yX";
            "file" = "playermob-fabric-0.33.0.jar";
            "hash" = "sha512-LKSY+spqFuta09nmBUXaZOw4fOwam4HhBotYw7eSdD6R/2/mdP5fICQe+JBrkTZQnQf+ujaKBCyra83xM1iDqA==";
        };
        _Wm5gRiAx = {
            "id" = "Wm5gRiAx";
            "file" = "playermob-forge-0.33.0.jar";
            "hash" = "sha512-BvcjmhPv2Aw8keovw6watrM512iTpBMPeLawrmlf3OAskAhnVjC5bLcYtvQkgOSnddzVYbAD3Ye6X03R6RDMzg==";
        };
        _ACRZu929 = {
            "id" = "ACRZu929";
            "file" = "playermob-neoforge-0.33.0.jar";
            "hash" = "sha512-NdTfvvra37PTjO2zihOr/oa04loVaqNq9rta/6pOa7wfCWCO2VcnlN1cBxQUX+g/or1HX3UZgOYFNyu1u6T7Tg==";
        };
        _MprWvLq0 = {
            "id" = "MprWvLq0";
            "file" = "playermob-fabric-0.34.0.jar";
            "hash" = "sha512-T4XSgIU15q5UYbj0vczMET5NPIFb0fS6X0PppFzvBFD/HAyfqCdnKdAkQaboHMk96ZYA7Sj+NzcAsg59TR6TGQ==";
        };
        _bFxQn2VD = {
            "id" = "bFxQn2VD";
            "file" = "playermob-forge-0.34.0.jar";
            "hash" = "sha512-japlGdAgdDLQdDj/srEneWvpjwsPswwUzKPZ3y3sKWU/I3Z+p2KwBZ6vfzncYRbtXbVsi5IBqLiN053vr/mKew==";
        };
        _H2ai16RB = {
            "id" = "H2ai16RB";
            "file" = "playermob-neoforge-0.34.0.jar";
            "hash" = "sha512-kLjbtZFC6SXGtvJcefD+QcHtN5my4kN2y6kVL8VuueOR6+4plRublISvDZU5SXrq10qxVus7rGfgc3zwcDq6tA==";
        };
        _bNn6Uihx = {
            "id" = "bNn6Uihx";
            "file" = "playermob-fabric-0.35.0.jar";
            "hash" = "sha512-D718KfSNvitHFX7ND9Jx99rnjsfkna7YuI+c3h6cuQOYLB4x8kK6W8UawsANeUw7Oy99I8fhoeW88Dg3wR3BKQ==";
        };
        _dHgeYidJ = {
            "id" = "dHgeYidJ";
            "file" = "playermob-forge-0.35.0.jar";
            "hash" = "sha512-HLd4gH20aZwEPbZ/pSnT8oL9nEZEcWMk5v1NT7wi7gdrSLaNy/fZsdyNNocvtpNnyHe4j/15tXKOAW0CamzVOw==";
        };
        _nA0TRLhu = {
            "id" = "nA0TRLhu";
            "file" = "playermob-neoforge-0.35.0.jar";
            "hash" = "sha512-q3YREIxYliCCbmhbavNNmx4Vmb6KUE37nYjvLBynM/0Tkev2GNUkiJpOGRy9twfFJMHTpXpk2D3bfdhUpGXukg==";
        };
        _HjkUsF6h = {
            "id" = "HjkUsF6h";
            "file" = "playermob-fabric-0.36.0.jar";
            "hash" = "sha512-4HTc41HPZVZ/7aEl0gkNicVBIXZgHXLoBM/hanXx0b/YkJZZfUtop84rspANYGx5KAzi6JM9nWXApgoVXPBeng==";
        };
        _xMtEAtPU = {
            "id" = "xMtEAtPU";
            "file" = "playermob-forge-0.36.0.jar";
            "hash" = "sha512-jT/AXxsxBh4H+sIJO+uH59cE/mPTll2cV+pO21Bq9I4ZxjAopzbvZoVxXrNgxMMLSoo7adNhQPgOAxZXHnFxEA==";
        };
        _spPrTcsZ = {
            "id" = "spPrTcsZ";
            "file" = "playermob-neoforge-0.36.0.jar";
            "hash" = "sha512-p5wNz9UaP95Xssmkp8cCGwMils3FsHUol7IH++llRYEXWnz+5NaPxYa5H7G+m30QfOA+0MDoL/SCcopgzznZyQ==";
        };
        _8j3gi38p = {
            "id" = "8j3gi38p";
            "file" = "playermob-fabric-0.37.0.jar";
            "hash" = "sha512-gs59ttbXJedH5mDgWk8S1HdcffIaEmOCzo7+A4E10+cU2IguFMVPeuRwNkZZDPFhTN+8/Ii7w0dZJ4pRuCeP5Q==";
        };
        _ydJ86yYZ = {
            "id" = "ydJ86yYZ";
            "file" = "playermob-forge-0.37.0.jar";
            "hash" = "sha512-5sJqZp95vhBhw7I6TldVnpHa4gIaU35r1MLK6EGZH4n/spVc+SzqHafj7Rn3iPjgGgVojmuq3CZO1tWHsNgyFQ==";
        };
        _UxwqeCdl = {
            "id" = "UxwqeCdl";
            "file" = "playermob-neoforge-0.37.0.jar";
            "hash" = "sha512-43Wl3nAmJfrCrRl7sQdaFG6Up1XCzbptFfOvW346qnlx+jAh9nAW6Uy4p5MXVLxKWsc9PjfTosnpKQktGKKU1w==";
        };
        _xlMYxpiM = {
            "id" = "xlMYxpiM";
            "file" = "playermob-fabric-0.38.0.jar";
            "hash" = "sha512-5n9JCtvRpyb+UncDEzpPj6tjpqnGzAJ41TJYqixSCqRZwa9oeOE0qwQmZ1rIloD/w/YmsRtgcr6b+MyC1y+/GA==";
        };
        _Jlca7NVr = {
            "id" = "Jlca7NVr";
            "file" = "playermob-forge-0.38.0.jar";
            "hash" = "sha512-DE3EnotnyF4y1rmPMI/PW4F9txrtB9J+GCyA2LzKKyJwMkTRj9voRBYj45pzYuzYsU8CqrOBXaEffS+kdVPN0A==";
        };
        _W8dEo9tV = {
            "id" = "W8dEo9tV";
            "file" = "playermob-neoforge-0.38.0.jar";
            "hash" = "sha512-O/Gy70ifNle91QL2pCcHeU//OruVqBW6x4VGFQ/wAl8eTsNDpz05uJrADCVYyUFpbjTuSI1w/xz5jVp6F+O28Q==";
        };
        _kdIWfYmp = {
            "id" = "kdIWfYmp";
            "file" = "playermob-fabric-0.43.0.jar";
            "hash" = "sha512-ZmLp5TFDBS6PRYOgick4SMas2/pMiZixn8C0ytSe91cvTvPgVcEOEO70ycwObgjtCKivRXaSxoaEI9E8g21N5w==";
        };
        _FkhOV5fe = {
            "id" = "FkhOV5fe";
            "file" = "playermob-forge-0.43.0.jar";
            "hash" = "sha512-GuTnqJFAOVMWrkMOv0T9mlUvLbIydnQo6z5/Gj/2j7nHmUAWygvGuEWQfk1acAE3+y6qLgkGlDCzxvfbpQPrFw==";
        };
        _kiBWgLLg = {
            "id" = "kiBWgLLg";
            "file" = "playermob-neoforge-0.43.0.jar";
            "hash" = "sha512-oRAIzWoep/sWcNDpMOw+E6nLyUALLyw0qzXRe38fmyV9nlKENlhU1+MleFIVJ6bG8Tmy44EmCgm393i+IWDb+w==";
        };
        _ncF5fo8F = {
            "id" = "ncF5fo8F";
            "file" = "playermob-fabric-0.44.0.jar";
            "hash" = "sha512-xNM2rqnqImFt79NG3chycUYntQKLRJAsWo+oBpe3IICpmO841fK+Q2n/gUCUWWGRgGtGjyDEyzEgFc85/GB/ZQ==";
        };
        _uLVuvcoX = {
            "id" = "uLVuvcoX";
            "file" = "playermob-forge-0.44.0.jar";
            "hash" = "sha512-Zr4Xd20BRkgaEv/1BlkHqauYimWqQllwwnfeda3OfZ1DH3OIMjGvrM62spKaQvTEs9EkpxBM+mWFseAC6P8lcg==";
        };
        _h9SsJ4pR = {
            "id" = "h9SsJ4pR";
            "file" = "playermob-neoforge-0.44.0.jar";
            "hash" = "sha512-Ut2BN6ONmNY4/0s28RWv8HLGMijy9y7aO46M9UwTgCuL0VGvhrZ2eVcni3voY+JF20j6NpeQluO/z6LF7vAntA==";
        };
        _rkBGnvrg = {
            "id" = "rkBGnvrg";
            "file" = "playermob-fabric-0.45.0.jar";
            "hash" = "sha512-5Qcd7PHiH/RsAKE/HD2TXxxjOj+uMgcCIDDiNcMpsM/Gs/L926+ivq0sqtDn+r5eFH8xkXIoD8KPOi+zPK+huA==";
        };
        _LmFK4lkq = {
            "id" = "LmFK4lkq";
            "file" = "playermob-forge-0.45.0.jar";
            "hash" = "sha512-Z7RW/FH+J4ezZDk45d82sZ7EnImFFtaqCTKd7j6Q/40WxyY7y3lbGnOdXrmPRuGfeTetDoisCf0leyBgtxaMvw==";
        };
        _CXr0nX1F = {
            "id" = "CXr0nX1F";
            "file" = "playermob-neoforge-0.45.0.jar";
            "hash" = "sha512-4i9FHxTluYrEBhNSuymFzFy/CzkYvl2bZ+1Xrv4T9s2pUMslGtxbESJdr6OJrl1T/A7E76dXxcwPiWozOepmlg==";
        };
        _NIawl2H7 = {
            "id" = "NIawl2H7";
            "file" = "playermob-fabric-0.46.0.jar";
            "hash" = "sha512-EZIC7qEgLSoKgGqMhp5obWJn9UK8Ge7MJMcB/Osd0ExXTkbgQHi5XznMX9UYrLGy/a0DvVQhJOWUgfmGnbtKFQ==";
        };
        _2t78CMOg = {
            "id" = "2t78CMOg";
            "file" = "playermob-forge-0.46.0.jar";
            "hash" = "sha512-USwLiESjlVImS8Js8PLNhk2rMONghuAvWs61+pP2864DUQgC6pN46zsbY3/3pCcim6D5QBrus3VRuJ5SXiJSOQ==";
        };
        _bbhZQ5KH = {
            "id" = "bbhZQ5KH";
            "file" = "playermob-neoforge-0.46.0.jar";
            "hash" = "sha512-f/+20VQjLMmwNsEBqSpjFCE9q3AJLN2uYAyV1sz3/4Ik+BahiDNAjYDayibV4sVdeyplK7UVfB5uvaKUbUvPMg==";
        };
        _tbZJZ39A = {
            "id" = "tbZJZ39A";
            "file" = "playermob-fabric-0.47.0.jar";
            "hash" = "sha512-a/E/jzez19NFF8BY3iihczcq8NA80PTrfaNYRi/Q34oy4xzFY+Tof3+MZ2ooVRbpE5NMt5vNfO+oCJUVuoYQyA==";
        };
        _ogu5ZvLD = {
            "id" = "ogu5ZvLD";
            "file" = "playermob-forge-0.47.0.jar";
            "hash" = "sha512-A4YXAU4ljCrOG3JSZugYWYt5i2rO2JQ9kgVl5G30rbSWSnbNtl+kTDquTo+NNm4jmXGOkkoeg2MB6dlhkWrOWg==";
        };
        _qrLoJTS4 = {
            "id" = "qrLoJTS4";
            "file" = "playermob-neoforge-0.47.0.jar";
            "hash" = "sha512-hZ72nlSNAZtSl+s/cBn+LtzW21iGDpKeyjE7o5Kd8JNF97ZWSfZprMUbp30OIDgYs0CgukkousRKQIgUyxt9RQ==";
        };
        _MZAKSK9C = {
            "id" = "MZAKSK9C";
            "file" = "playermob-fabric-0.48.0+1.21.1.jar";
            "hash" = "sha512-/+xtf2XJVYqJzxu4e32X0cxyx8Of2/+Jjspc5g45tCfmSB9zvTOVnPzPmYvME9GmnMvR09Tmgin/lLSRx3M2Zg==";
        };
        _KOBjFTGC = {
            "id" = "KOBjFTGC";
            "file" = "playermob-fabric-0.48.0+1.20.1.jar";
            "hash" = "sha512-jMoZIS0yjsHFC884zfgdD+6wMg/SSgWzK1xre9pF6qPrAlc/5ADPv1MT1HaVIYZNbhRAR33FlT5od3cjGwp/mw==";
        };
        _XU18YUsZ = {
            "id" = "XU18YUsZ";
            "file" = "playermob-forge-0.48.0+1.21.1.jar";
            "hash" = "sha512-pFBqVA01DfHPlT1DR1pG1ySwcI5A8CZ9GwVnS+RiNpOGny4cfkQFvbNP7fbzTizSyAgczYHBhcCBrHJ+pcZhXw==";
        };
        _eyn14KOH = {
            "id" = "eyn14KOH";
            "file" = "playermob-forge-0.48.0+1.20.1.jar";
            "hash" = "sha512-3zxUIyo5SjMfOob+5Zt72kjNrK4M3XgRpUecZqfgUO2uVKdNqts8mD6Z2/eq6y349s3aNnkHYQW3CkgPT1beZg==";
        };
        _TgmbuQXO = {
            "id" = "TgmbuQXO";
            "file" = "playermob-neoforge-0.48.0+1.21.1.jar";
            "hash" = "sha512-JdsVeESr5Fv6+ac+IlDdBF9YrWoIzRhFn8BXi1KEnkq+Gv1t1QFz4uSPU4awsbayVJCu02KSYSpajD92d7U/wA==";
        };
        _iIq8rKoX = {
            "id" = "iIq8rKoX";
            "file" = "playermob-fabric-0.49.0+1.21.1.jar";
            "hash" = "sha512-/CzRyHuIGTLdQNYmHTbVyXRjk3IqTtv7AYtgXsWL9uac1wPOOeEexAO6We2BZBGyvFFudzdXpBXi3ReXivyGNw==";
        };
        _J4O8sOrP = {
            "id" = "J4O8sOrP";
            "file" = "playermob-fabric-0.49.0+1.20.1.jar";
            "hash" = "sha512-PiIc/OixkWx6wVhyvxFrUfwAg/zlcfLcfoPqkXtZlpngfazaKcLyPlCOoYj00cgMD23FbDJwA9f7P59XW6w7IA==";
        };
        _CyfFObvD = {
            "id" = "CyfFObvD";
            "file" = "playermob-forge-0.49.0+1.21.1.jar";
            "hash" = "sha512-P5RXUwsocsM/2R9m9DdZVp/jvQr7m0XioScbAXJo/u3Z9Sg5eeUL8fceXkEcZ0+2RzSGZdCW7RotnduUsfixuw==";
        };
        _pi85kHJO = {
            "id" = "pi85kHJO";
            "file" = "playermob-forge-0.49.0+1.20.1.jar";
            "hash" = "sha512-euyidbXoCNqjsb9H7t1tY+V9FocF5QEHIC+JZuzkr0nBaWGge7wlQyH9KtqBstz+EiVPUPiQJVMDeeJObuJ2dQ==";
        };
        _U6MYhGO7 = {
            "id" = "U6MYhGO7";
            "file" = "playermob-neoforge-0.49.0+1.21.1.jar";
            "hash" = "sha512-8Yk4YveItXSt26aKEZRfvKS7xG4bNko21BYgZ14zsKQeDVQHfogSDDIfhZgZ87TWYoK83qA0tlKhp6DmzuAiXw==";
        };
        _P4mXr1dh = {
            "id" = "P4mXr1dh";
            "file" = "playermob-fabric-0.49.0+26.2.jar";
            "hash" = "sha512-wdxNni1jPSj7VGRkAMkeF0QZX/QAZwbLXgyHMet5z/hKChpmkIMyO/XZNf8FJBfI3mlD1jnhcUPzNJTFVz1emw==";
        };
        _9lWNBvDg = {
            "id" = "9lWNBvDg";
            "file" = "playermob-neoforge-0.49.0+26.2.jar";
            "hash" = "sha512-Y7AeOO7z3vxMoAjeHfmldEvFe83N/tlS9IYP1OGs9RtV0JCcKuJwcd1G1RyQLKLWJqCL3IleSMkQi9R/BCnv9w==";
        };
        _w8T8ykVx = {
            "id" = "w8T8ykVx";
            "file" = "playermob-fabric-0.50.0+1.21.1.jar";
            "hash" = "sha512-TOdWXd/9py4onHqG7tgy7lACxKMDz1QHXyhjPuBdgfPCD/+gPouojEYsa1rXy5xhvM6D9dw8SDEcjnTiffdVXQ==";
        };
        _mE6hfxr4 = {
            "id" = "mE6hfxr4";
            "file" = "playermob-fabric-0.50.0+1.20.1.jar";
            "hash" = "sha512-LWFaxkDgK5k9K5Go8tcB+a56lXOimitMdb6Gx4n1IovpuQHHFJsW8abw8geX+UiiCbYX1ocDBPX6NDz1iVQ8mQ==";
        };
        _gmE0fyJ7 = {
            "id" = "gmE0fyJ7";
            "file" = "playermob-forge-0.50.0+1.21.1.jar";
            "hash" = "sha512-faj+pSwKVxaDD+qN2Bww+4uMV8oRVwf9GWEEDSx/lYf+HQuHPp9rwKlD+Jkr9z9Ty7T2P7nQ+XWcc2QmZVVlsg==";
        };
        _w676Jw8S = {
            "id" = "w676Jw8S";
            "file" = "playermob-forge-0.50.0+1.20.1.jar";
            "hash" = "sha512-Gy73dHy/syjl26jZu8Me6pLiD/tMTo2TPDsDRcbqSuzfJ2zJPRhJ8nnjq5vMOBth2nBgJhr879w8+cSBfLLCfQ==";
        };
        _iqsh0KdR = {
            "id" = "iqsh0KdR";
            "file" = "playermob-neoforge-0.50.0+1.21.1.jar";
            "hash" = "sha512-lO7miCEMyoLGU/gB4JCpAz7COhurUITDykkwzWOC2p31XsFSo0uFGFB7OArYQU1Gh8+J2UmWXMsUIwTYDD29ug==";
        };
        _76GqYKrc = {
            "id" = "76GqYKrc";
            "file" = "playermob-fabric-0.50.0+26.2.jar";
            "hash" = "sha512-FmLzYLW5J539JUvYoPeZPliOAOliNKJWnMC9ttJ3Tjj3cxiHCEKhmn6YfSAFvAD5EedeY6ISyTm+8TNTIFTZ/Q==";
        };
        _6Ab1MBx6 = {
            "id" = "6Ab1MBx6";
            "file" = "playermob-neoforge-0.50.0+26.2.jar";
            "hash" = "sha512-3nSti9BEWyCFvUPUldqhOFc3TQvMf3EVaiLE63Om3AaK8QwnJgPTafu+YV03yVc0muM/ADZCRCps1BA7YxKdLQ==";
        };
        _XAOIEG74 = {
            "id" = "XAOIEG74";
            "file" = "playermob-fabric-0.51.0+1.21.1.jar";
            "hash" = "sha512-cXjBU7gM+1UpppfkratinHhGo5ykZftxk8b8IugDBpbBIG5hh70xyoG+oDp2+s9IFoBzi73LPlYBzBxUlTSSfQ==";
        };
        _8TRoM6oW = {
            "id" = "8TRoM6oW";
            "file" = "playermob-fabric-0.51.0+1.20.1.jar";
            "hash" = "sha512-0aSR4wzzO8hX7oEOxcAMe3seWwWUI1BWDT6g8vWyzoRIKwAlX+FT8dX3c2dZSp1Pw/BjLQyypHKYDJaga15bNg==";
        };
        _h4iC8KAo = {
            "id" = "h4iC8KAo";
            "file" = "playermob-forge-0.51.0+1.21.1.jar";
            "hash" = "sha512-TQJEi/bx7jLn+FNXoqEnIZXxjEsES8q7RlcKyX/mqUGbbhtbG4kRERtumwhjkHZakllvU2wqCnasPpq/vSFAuw==";
        };
        _L5T0q8yV = {
            "id" = "L5T0q8yV";
            "file" = "playermob-forge-0.51.0+1.20.1.jar";
            "hash" = "sha512-FnDYb/gPsyfuO2qW4mJxCcsyEf8R9zRimxbSDeZgShjz0AR7IwUnvF6XxMQ2DDBrr4VUpOzgBcP9sCOEI7CXMw==";
        };
        _EDRB6WDX = {
            "id" = "EDRB6WDX";
            "file" = "playermob-neoforge-0.51.0+1.21.1.jar";
            "hash" = "sha512-H/jiCwdWt3kjtg+PE3SoxyCJRDmQ1FatKDUfAl1NzSTOjp8V4vSV8si+MJK6lPTmzHKlvGb2ZS7ioZOzgT0ZTQ==";
        };
        _3mEmd0uQ = {
            "id" = "3mEmd0uQ";
            "file" = "playermob-fabric-0.51.0+26.2.jar";
            "hash" = "sha512-R0eP97UxVDIfBBEaTmDZDBG1SgYuqXlAQ4EleJbe4vapxO1web7ieu8vlJkIH5aKMOg6uv4Sr/cYpUSWPQuKeQ==";
        };
        _7o5Msot5 = {
            "id" = "7o5Msot5";
            "file" = "playermob-neoforge-0.51.0+26.2.jar";
            "hash" = "sha512-WVcrw4ENS+Jao9Hij2/sXL0Wb5oPY2IO2CPiRWzSqTjNcBIYwBfHHF/2SrNEFHEb+wK/dEOYd6x5zAu74jNVJw==";
        };
        _R5fslHHI = {
            "id" = "R5fslHHI";
            "file" = "playermob-fabric-0.52.0+1.21.1.jar";
            "hash" = "sha512-EuD7o+7cZinnzYoR8K2MKdVqeCoFCTlAwIibIRj9JB4W1zOE2rM0a6GOQmHsDopmM6/l+5bUdfQwbIQ/65VD+g==";
        };
        _SAjBvDXE = {
            "id" = "SAjBvDXE";
            "file" = "playermob-fabric-0.52.0+1.20.1.jar";
            "hash" = "sha512-KHEm6o9KYkJiAjj7nzOuGHC8BZCZDmPIILR6J1C1LQhLk61xwgX9psWpq4WgLjMDvPpWdiUBVCjeZKT9aHxp4g==";
        };
        _BhgRTsoP = {
            "id" = "BhgRTsoP";
            "file" = "playermob-forge-0.52.0+1.21.1.jar";
            "hash" = "sha512-9exg+HvN0xMV7VFfiNlpf2xEVdARZ1iiWomPFRTBg9qpJxoQTT7OkoW0ORimdfcNO6OYjSbqBfMguGS2iZLPdQ==";
        };
        _7kiZVYEC = {
            "id" = "7kiZVYEC";
            "file" = "playermob-forge-0.52.0+1.20.1.jar";
            "hash" = "sha512-1tH1bb9AN2wqOuzUqgOaKawJq8ly+ub79d2moC9sWUfvZ8YfRNuvMaeQkZiTFN4c1h5qkjymOpNm0Ozbszc4gg==";
        };
        _JG3gjgoC = {
            "id" = "JG3gjgoC";
            "file" = "playermob-neoforge-0.52.0+1.21.1.jar";
            "hash" = "sha512-AKItZXlJNmT0OvDPphzLDhQPqpRcFM+bXVCOM2NAy5xxmJdkCsMo76IweL51Rr7O9pJ9JDs3RsuL6hVYNbhD2g==";
        };
        _dJsNVi7c = {
            "id" = "dJsNVi7c";
            "file" = "playermob-fabric-0.52.0+26.2.jar";
            "hash" = "sha512-NPn98IUJ/glX4oIyguBrPYvpma0+rhC4VTsb0AGn3UveqkrntBXJ/Je2BnceT0VXvJiyc6KJ9NVArDWDgDJrtQ==";
        };
        _HkLktcsL = {
            "id" = "HkLktcsL";
            "file" = "playermob-neoforge-0.52.0+26.2.jar";
            "hash" = "sha512-83deOUZGeKAhzFQ333a8l58q++H95PS64VD4sIu4L0/J1daLXku5UkLKTgBWS5USzvFTEIYE2B77e1TWZOexEA==";
        };
        _yioU6Ssm = {
            "id" = "yioU6Ssm";
            "file" = "playermob-fabric-0.53.0+1.21.1.jar";
            "hash" = "sha512-FVQPxYtQwxhmeth9YQuInZgHMnl2GL6NrQ5YAQusmaqAbOcX79fPtekZVGF0uqpA4FifYvSNfpqCafqX0lJb3g==";
        };
        _63Wo8p0X = {
            "id" = "63Wo8p0X";
            "file" = "playermob-fabric-0.53.0+1.20.1.jar";
            "hash" = "sha512-GYc/e/5oqqjvtEmR4ktkcuzs0sLBmAlCSBmXcaeceu7LShbATqu7zpcZK8/28TCPxG2dJoW0Jsuc7DMf6WWLrA==";
        };
        _2OyCRTpB = {
            "id" = "2OyCRTpB";
            "file" = "playermob-forge-0.53.0+1.21.1.jar";
            "hash" = "sha512-JCYYF/3FDSqo0MkScFfuyS1xevyrqWhzCyYDi4RwydFU49BL41v+YQ6H8ko/UdRk4r8ysztjc2qYoFAZCq1+wQ==";
        };
        _rnTvSW3y = {
            "id" = "rnTvSW3y";
            "file" = "playermob-forge-0.53.0+1.20.1.jar";
            "hash" = "sha512-O61CJ8MdbXP/wK4oziR4+hG5Hc0KXrU86glthsKBmXF4EAmaPkzWG52c5k5Q+35LZTH9HtnyFsN3HIxq3N5fNQ==";
        };
        _yIxAkzXq = {
            "id" = "yIxAkzXq";
            "file" = "playermob-neoforge-0.53.0+1.21.1.jar";
            "hash" = "sha512-Eb0vVQgMn1Eo1e95J9PM12zkEFsbXak69LCQ0zOGS09D8r27VEGXc+MBLxpyEXJQagQra+Hv+KHVbvTJxwzpew==";
        };
        _wG57Yu7c = {
            "id" = "wG57Yu7c";
            "file" = "playermob-fabric-0.53.0+26.2.jar";
            "hash" = "sha512-ecpVRq/iYiTzVrVbMCDg/OO9dx4R0CqXnfz1aYd7zAM8K/DVX5Pj5WGMurAOz4Msyc/7G0RNO32LHEtTjPRMwg==";
        };
        _NGEd7gQm = {
            "id" = "NGEd7gQm";
            "file" = "playermob-neoforge-0.53.0+26.2.jar";
            "hash" = "sha512-gQHHXnFmFQv8ncL8jV97vwXi84UZvrJ2HNKHNwyahRcteLoE6v1rGyhSPOnD/hY1T8Nsczprkl0GQIP5Fa5XFA==";
        };
        _J2u29CXs = {
            "id" = "J2u29CXs";
            "file" = "playermob-fabric-0.54.0+1.21.1.jar";
            "hash" = "sha512-UYBfbDU0kbtlr66xuKF3vOHC67KtEQtnJPu8WuBtgpcmoZ7LOXbLynDie6ILF4zYwzEri+7KxppqE0rgp/YLtQ==";
        };
        _o5w2WZJ5 = {
            "id" = "o5w2WZJ5";
            "file" = "playermob-fabric-0.54.0+1.20.1.jar";
            "hash" = "sha512-SAf3Hu+w+2p4i+Wd1kmFxzFbJNSF3A4/u3hfzxoK10yRRU+i1gQtVpHf2eL78IxM6/OSw/3Pa9o/3m018evqGw==";
        };
        _FbDvXbF2 = {
            "id" = "FbDvXbF2";
            "file" = "playermob-forge-0.54.0+1.21.1.jar";
            "hash" = "sha512-oI6tB49DIJ17NmdCrrPgmUjWek6F1HnE5azH5ftulLUCYI1pIJauUstq5hUIHsYwuz7ZNkcQfPJ9dcWBH/Yz8A==";
        };
        _y59TFwMj = {
            "id" = "y59TFwMj";
            "file" = "playermob-forge-0.54.0+1.20.1.jar";
            "hash" = "sha512-z68YDVIzAKF50kE/RjAVH4vJoQ6UyEq10CbuMf46+AycKxTtpRwnpgNaH1OXL1KvlF03od/U08ttDZ3BzkMTAA==";
        };
        _raQ1EQES = {
            "id" = "raQ1EQES";
            "file" = "playermob-neoforge-0.54.0+1.21.1.jar";
            "hash" = "sha512-TJYdcc1TVLkbHucFUAO3kMwEmuOSrOTwKZYLNmugBtIqRCH2H9iKTFr9YWpmEdn8WMzhKm7MPov5FcDkSs2TVQ==";
        };
        _FfxVgke8 = {
            "id" = "FfxVgke8";
            "file" = "playermob-fabric-0.54.0+26.2.jar";
            "hash" = "sha512-T2oxcAQSvin1EKTnd0ZRtWLETYw6hmx30kwMExgqgVsj1rKJRWxSV9XMCJqrBmnD9kFEaC36y+a7r2lB9hbLFA==";
        };
        _6O4JLvWI = {
            "id" = "6O4JLvWI";
            "file" = "playermob-neoforge-0.54.0+26.2.jar";
            "hash" = "sha512-6WHawpDEbBdXdRgupZpNHOy9kfT/p1WfKNgiU4Q8tmAP09PPhVQjdq/Gs6zeHSs1UFV1pZeMximeiQo4mmo3Fg==";
        };
        _F4vdc1Js = {
            "id" = "F4vdc1Js";
            "file" = "playermob-fabric-0.55.0+1.21.1.jar";
            "hash" = "sha512-K/Mw3hGgzAL/QrcVb2fj8F8+lkqblxlAMz5yGhPPg7kTGRDF3wHvmVZBqP2rFa9PDrPXUnDnsD8C4ANoanmpgQ==";
        };
        _wvlJRYXd = {
            "id" = "wvlJRYXd";
            "file" = "playermob-fabric-0.55.0+1.20.1.jar";
            "hash" = "sha512-86YP7QzqDiTfHFWtH/oG599K9nTp6vScw+jORItSClOImnHhdFkzpdZVHC6QsQZuWK7ypGtoTBTNIcDV7mC8NA==";
        };
        _wsVInBok = {
            "id" = "wsVInBok";
            "file" = "playermob-forge-0.55.0+1.21.1.jar";
            "hash" = "sha512-Qa+zU1l21IcbfONCr3o+kd5WhsZH9PazuFXmvJxKMTdGaBd5pe7CIlWAm6o8Tna593l7Bg4+pJQYgI0O1WuU8A==";
        };
        _6ZcqTsz8 = {
            "id" = "6ZcqTsz8";
            "file" = "playermob-forge-0.55.0+1.20.1.jar";
            "hash" = "sha512-SGqvTl38/6t9oeSVNSTHZIeJJR7mQ4trqzoLVg/07ldBVC1pe0cRXGVo/ZIuUNS1FCeev14DZiTgmOYRhCPF8Q==";
        };
        _nDQoUShl = {
            "id" = "nDQoUShl";
            "file" = "playermob-neoforge-0.55.0+1.21.1.jar";
            "hash" = "sha512-SIXe0HAgsWZp8M7odNnXGRasITXuamMr9JEj70pYtWc62Kxd2L6jFDHDlpxBk4EhoZLbG4XF+cdeBzl7P5IjNg==";
        };
        _ojCGGaJK = {
            "id" = "ojCGGaJK";
            "file" = "playermob-fabric-0.55.0+26.2.jar";
            "hash" = "sha512-UfzTd67Re96Cpvsgm1OGuuKqZpydPgjHyeI4VXBMkm0b7KA5YfYoXiXgwmRqqy0530yRBrzs8CYzzOwYojlnQw==";
        };
        _32WMXd75 = {
            "id" = "32WMXd75";
            "file" = "playermob-neoforge-0.55.0+26.2.jar";
            "hash" = "sha512-HCT82OkHa5ach0z0zo7j7w2f2UzwUlBCZ/5zI0fv/rCr0CieEFQrDV914ngl4vRNg17xm4TJzLRNA3118lOT+g==";
        };
        _TqcC4xHO = {
            "id" = "TqcC4xHO";
            "file" = "playermob-fabric-0.56.0+1.21.1.jar";
            "hash" = "sha512-l7FBdiQtbHGaDCTietaUqPDUYJW596HOyZXdr442VgcIgfB4AF7k+NCO4f8JXovI0wZscDky4FEslclNy34gYw==";
        };
        _zBx83Jnr = {
            "id" = "zBx83Jnr";
            "file" = "playermob-fabric-0.56.0+1.20.1.jar";
            "hash" = "sha512-udMfquzr9ojFSNWhjTWA0cbgemFGNVHbEJAXDYTlzveBJbpWD2XHmOwHRbuPIUDuXbRkH9Y1Bxem9GFn7i1fmA==";
        };
        _brrXQYBg = {
            "id" = "brrXQYBg";
            "file" = "playermob-forge-0.56.0+1.21.1.jar";
            "hash" = "sha512-ULkhomBAHnGYKKgidmf70f5hFC1zbsrLpbzs55aBUWOvzjBbLCMALVBkSR522nefpCFvO2qssXDzQ5c1xf7k9Q==";
        };
        _xJEHRe49 = {
            "id" = "xJEHRe49";
            "file" = "playermob-forge-0.56.0+1.20.1.jar";
            "hash" = "sha512-ijtPvLY7Dx+3OphrUM0Pod4pHxZAaTo/ibkeFTTlD3Qk4AFLvvFLA87lNKYuT5wEqocqKAgpRPv3vEH6LD9Lgw==";
        };
        _pyXmYBfz = {
            "id" = "pyXmYBfz";
            "file" = "playermob-neoforge-0.56.0+1.21.1.jar";
            "hash" = "sha512-hEmYsAnxadch02M2z3iBQe7k8gm6OVa4vd7x54VsYJSB+HaJk+9WUa2ILB1PbN9zR0Znk1xJdt8HHoShCOoZeA==";
        };
        _tAY4qODk = {
            "id" = "tAY4qODk";
            "file" = "playermob-fabric-0.56.0+26.2.jar";
            "hash" = "sha512-WcviMItCPEKLO0b/70LGrzqinofSujumxix1WIdi5KqnIh/HZ4UDwWzQfCKGuXMlC8n8reSZqG69PCrhBjZAPQ==";
        };
        _YTQI7BC7 = {
            "id" = "YTQI7BC7";
            "file" = "playermob-neoforge-0.56.0+26.2.jar";
            "hash" = "sha512-+zS9iHtJ+ywXBymcQsPgS4q1f1PR6DBGaxOt/qv9ZuVC0kLiBC7SxAk/6Nagn6kCIUnUitjRshmLqJN5lCbHXg==";
        };
        _s5MLAXft = {
            "id" = "s5MLAXft";
            "file" = "playermob-fabric-0.57.0+1.21.1.jar";
            "hash" = "sha512-LBZZnJz1bOi3CgWoqvBJg84nArYU0xH1+Nok4PlI8FheoWxOKqaOFOe58K4+gM9tq78Jda46rEJ8V1DKDlTJSA==";
        };
        _ikSEQCoN = {
            "id" = "ikSEQCoN";
            "file" = "playermob-fabric-0.57.0+1.20.1.jar";
            "hash" = "sha512-LdT+j8qIZlFukrKi8H35S2ZyPrg0UZs6GGbxJXQZJbdjYB9FMEx7pIrgvp2SjuVanwH7AZklqIhc3Bk9ZpjcJQ==";
        };
        _vVTR496O = {
            "id" = "vVTR496O";
            "file" = "playermob-forge-0.57.0+1.21.1.jar";
            "hash" = "sha512-E7Hs3I/xBLx6LCn+s9xW+wmP7ugQNDVAVVdej7joX9HVIgOJG2zfwHO0qymGM0vrd0ornOwmBUkGJFmN+hN6iA==";
        };
        _tO8t5Wu6 = {
            "id" = "tO8t5Wu6";
            "file" = "playermob-forge-0.57.0+1.20.1.jar";
            "hash" = "sha512-t12Si5qgNOSZbkgbv0t5yvYpJpysLRhIcbi/lVovlZXfSquRk6D1GQgs5DJyAc32Lzt5XEs9dSUAzZMbdkHMkQ==";
        };
        _GIuEEjxi = {
            "id" = "GIuEEjxi";
            "file" = "playermob-neoforge-0.57.0+1.21.1.jar";
            "hash" = "sha512-yNJ5uV0KTXHNF3jgHOWsF0cLVU1U4IQyaxyElIIhb5XpnkFxSrUwdWtJ0DERlNJYlXiA0lpq+jhnXz6i274+pA==";
        };
        _4XkgvzRI = {
            "id" = "4XkgvzRI";
            "file" = "playermob-fabric-0.57.0+26.2.jar";
            "hash" = "sha512-jmQ39nJweaUkdR3nZ6OaFhRkNPvTRbnJ/bgTYSQ/KBq7HOjidJ+E/VxQKmaIztUQdkcm7wP7kK5GmXkl71lRoA==";
        };
        _OmdsQMB2 = {
            "id" = "OmdsQMB2";
            "file" = "playermob-neoforge-0.57.0+26.2.jar";
            "hash" = "sha512-+b9QSTZtPtcGEKDMw8y0/mO2UpIz1WfibM6kB8OuXrsH2pW1SsCrnX1Ubua2UKS/8BrlhqEPj0Q2YUkPRF+BWg==";
        };
        _u3aO0mBd = {
            "id" = "u3aO0mBd";
            "file" = "playermob-fabric-0.58.0+1.21.1.jar";
            "hash" = "sha512-zgBUUSzXW4B0yNEo+XjLN1luuN0K7/aVf3ibGub5Inv2jmrezXH3xQZoh6ejCnj5FGh/t1S4EL1MY/zooSnYcQ==";
        };
        _OAwU7h7E = {
            "id" = "OAwU7h7E";
            "file" = "playermob-fabric-0.58.0+1.20.1.jar";
            "hash" = "sha512-1sTniuuEMClT0SR6D87KaYh6eeus5HOEimEVNfHg1+F3kps0xpiLOFQ4A5HOY7KsP5XP72E5Vu6cJzPLm263+w==";
        };
        _FHvGLrH6 = {
            "id" = "FHvGLrH6";
            "file" = "playermob-forge-0.58.0+1.21.1.jar";
            "hash" = "sha512-XbrHxrIjqe7bc3VWhbqMu1uWTI3q3nqKhy5Ciklnno7AaKAnXza2KylJ8GhMDwr/5XzAjcOx1xmLEPKUCX6oig==";
        };
        _cGlI8rnY = {
            "id" = "cGlI8rnY";
            "file" = "playermob-forge-0.58.0+1.20.1.jar";
            "hash" = "sha512-4/FUrh/xYVhjS0vYfKb69A5DVQE28hLRgDU6siEg+iDdbmu2GIn/vVB8uGB1fdasrPWfAh2dhLHJaOPM+pnDjQ==";
        };
        _iunKS1Ub = {
            "id" = "iunKS1Ub";
            "file" = "playermob-neoforge-0.58.0+1.21.1.jar";
            "hash" = "sha512-pR6Cvah+gjzcL+Soznj7YE45nmc6S1p5pLfx8pJii37m5ixbY5dDU530pXSoPEGE5i7fa2ML66aw3mPqf1BfXw==";
        };
        _x7uTn0oy = {
            "id" = "x7uTn0oy";
            "file" = "playermob-fabric-0.58.0+26.2.jar";
            "hash" = "sha512-aIlLi5quT7c2gBDYfk6HalhRJBiF2vKvrMUUzy9mNhgPeNb41rsCK3PgxlVv0Fh2izN0UDxXFu2OSJC0nN9Grw==";
        };
        _HjwQfO0D = {
            "id" = "HjwQfO0D";
            "file" = "playermob-neoforge-0.58.0+26.2.jar";
            "hash" = "sha512-y+XBbH9PLdDqnd6DlKHpfFR+zTdpElgppdYWU9m6qI46yf/B9U5yH1fzk+kKzcxiCqiOEYP2zsUu+4zmMe7/MQ==";
        };
        _O9O1cjvU = {
            "id" = "O9O1cjvU";
            "file" = "playermob-fabric-0.59.0+1.21.1.jar";
            "hash" = "sha512-agsCSGKEp+IL2YZZDHDghjasU1w6df+85CxJ6HZkzLG0PK1k+fuZfq+KZqlB2fDRCiU67etXhMYYwjCgGbiFzA==";
        };
        _DZ42eOyR = {
            "id" = "DZ42eOyR";
            "file" = "playermob-fabric-0.59.0+1.20.1.jar";
            "hash" = "sha512-JdNudl5CXZ5nrDhgpwhbCxDLQf3jO2F3XPP1EvHJAftwANC58p8XWotjSP2IkN5LTmTK58mBxLRrDqsw4e14Uw==";
        };
        _yDn5xjxw = {
            "id" = "yDn5xjxw";
            "file" = "playermob-forge-0.59.0+1.21.1.jar";
            "hash" = "sha512-evmxuMa4nqiQEA0WtObGVsSLtu8KhPsbs8dDlbFVIVxTvNbbOquLNcLkv7M5GDfQJ8tFmNNsVfFplNjlBYQ59g==";
        };
        _tmD9cYSH = {
            "id" = "tmD9cYSH";
            "file" = "playermob-forge-0.59.0+1.20.1.jar";
            "hash" = "sha512-1JvCrPZQQiZIfQuqqTk6zR6N9pXNDlPwnUwy5U+XqT4ZwpcdAtVjekjueNCIBPd0d5yNYZpmf9M78OUBENzu1w==";
        };
        _BaHRDjch = {
            "id" = "BaHRDjch";
            "file" = "playermob-neoforge-0.59.0+1.21.1.jar";
            "hash" = "sha512-Z3DKDyo5pgrgteuVTmrsc5IVoWrV1cDUKfqr+0J3g06rJk1ZqWEnaElvMZYng7oNoV5bj5A9PqxQxK848yk3uA==";
        };
        _SoJzvS4k = {
            "id" = "SoJzvS4k";
            "file" = "playermob-fabric-0.59.0+26.2.jar";
            "hash" = "sha512-mQbwLopU4+QDLZ21si5opx1ywnUN1MBmVq90I2JNg4Y1+7LNKjZeFGPSgK7TeaQnO8DPWea6OKq+Zl/488umVA==";
        };
        _bEus6gHp = {
            "id" = "bEus6gHp";
            "file" = "playermob-neoforge-0.59.0+26.2.jar";
            "hash" = "sha512-OTuRZoXohs8RjpBq8n9c8uadQWPmRnNWfLhS4bzZkcZUgFWKmIlu7ryv4TKS5vjzKD9Ip2DiSS+WyxFP0EZn/w==";
        };
        _jm0HibHf = {
            "id" = "jm0HibHf";
            "file" = "playermob-fabric-0.60.0+1.21.1.jar";
            "hash" = "sha512-gDJNz94oA4riCVfIMgfCHYdOq33nBzTeTVkOIfROlHIABAwqVuxOMXlElR7IZzbsdLhrC83N1qqZBMThbKlRBw==";
        };
        _9fsg6jsI = {
            "id" = "9fsg6jsI";
            "file" = "playermob-fabric-0.60.0+1.20.1.jar";
            "hash" = "sha512-3mP4JSpMdUxwa0rstJU+/tUBRd5I0y3Mt/YxYHebGuULFIUVDXU4rqu8WYd3cL2kOazdU/pK/UKDFF7E9tDaxw==";
        };
        _PmzDKN4B = {
            "id" = "PmzDKN4B";
            "file" = "playermob-forge-0.60.0+1.21.1.jar";
            "hash" = "sha512-Qu3mnkx5XDJUBMHNsqAC++M3y1Zp8BDNbEO3wWTW5IpJQJ/alPcLDy1SUiYsh8KVyyBGFcIf0xJbzjvDI3qdiQ==";
        };
        _scaOkR0a = {
            "id" = "scaOkR0a";
            "file" = "playermob-forge-0.60.0+1.20.1.jar";
            "hash" = "sha512-SjMNgpEqvnX2nsjHd4Yym+F6Xuu4Wm9Rmomy0w6aUmUdXKRYQga9D8IvPFTka0hn2xm4/nXwMroioLhwCOIgKA==";
        };
        _YnTfZaP2 = {
            "id" = "YnTfZaP2";
            "file" = "playermob-neoforge-0.60.0+1.21.1.jar";
            "hash" = "sha512-6/8qYJPXm14lwuQouF/Xese+oa9BA8B8weqUWvGzRawDuA3Ud+ZlhU5yCugT/pIFYGqqEmNBjSqpbfyGRY36iw==";
        };
        _sm4rOJGA = {
            "id" = "sm4rOJGA";
            "file" = "playermob-fabric-0.60.0+26.2.jar";
            "hash" = "sha512-1GWwaTtzSud2L+YQKT2O9u3TqhSENgXzpJrcbMVwq4wIrtWxx1/qa+JoGRxqbmgMzTTaC/vWpYVBhQ1pbbzYfQ==";
        };
        _67BPIYUQ = {
            "id" = "67BPIYUQ";
            "file" = "playermob-neoforge-0.60.0+26.2.jar";
            "hash" = "sha512-ciFsNlpikNVisQ+wFixt+UqrqG4RwZxztAMbxZkcna910/2PwLsmDJpD83W3jikNv6IuzELXOYAc8kk9PLpp9g==";
        };
        _fQs99BC4 = {
            "id" = "fQs99BC4";
            "file" = "playermob-fabric-0.61.0+1.21.1.jar";
            "hash" = "sha512-t67oI21wMsYKNwYxQeCQCVqRDx7EoADDJXeW2N57NCGKQyM6YLqlt75WEtTjtVZH7vMChpEDSMYuqlaSH5yIpA==";
        };
        _RlyD5dnx = {
            "id" = "RlyD5dnx";
            "file" = "playermob-fabric-0.61.0+1.20.1.jar";
            "hash" = "sha512-nhLcgJxgiC0sl2AHLj7rIowrjqC4QbbjOZUR1PM8mzTpcA3+1LdhrqRJXRZBHsjs0ov7nnYGhrzbUKzSxPUT1Q==";
        };
        _C27Hel2N = {
            "id" = "C27Hel2N";
            "file" = "playermob-forge-0.61.0+1.21.1.jar";
            "hash" = "sha512-bmNg8qK30XVnkSLS9229Z7e0nSAeLAlEZNqQv/HY/tUql22sea/4rQPI+o7m9/ZVJgncshuAwnmzVLfkVceuaA==";
        };
        _hCuqgNYI = {
            "id" = "hCuqgNYI";
            "file" = "playermob-forge-0.61.0+1.20.1.jar";
            "hash" = "sha512-QuUtW642dS77M/0NHZK6lhnSQa94JvgLnpOuTWtwfPU3MhURCrmlUyzQ4SM5qG2vL9dMkBR1D9I7ECE4+S+B8w==";
        };
        _pMWGzq0D = {
            "id" = "pMWGzq0D";
            "file" = "playermob-neoforge-0.61.0+1.21.1.jar";
            "hash" = "sha512-NFHVmUY/Y+vOdT2h8kpwRjv39z5ZD98OX5YwgTR3ZRag5/MhGzUVmMjM5fBhG1ow/rAuXtWTSemO0qwSlhj6LA==";
        };
        _t4yBH25W = {
            "id" = "t4yBH25W";
            "file" = "playermob-fabric-0.61.0+26.2.jar";
            "hash" = "sha512-50Mlx8qmm1REmIAvQCtwcSvi0rNknRMC40Z72aeFpJnNQYYtZxKpyQzGUsqIMmlSxqputdR9dg/83c9rgUnC8w==";
        };
        _3Zr2V9ek = {
            "id" = "3Zr2V9ek";
            "file" = "playermob-fabric-0.62.0+1.21.1.jar";
            "hash" = "sha512-ZSUjjGmFDTnrtPWlheIFHoRBVF51wbeBW6VhygTHma4y2KgRe2ve2JnV/fv2flieUSbl8lgl66ufySBXtjauzw==";
        };
        _lUTagwDI = {
            "id" = "lUTagwDI";
            "file" = "playermob-fabric-0.62.0+1.20.1.jar";
            "hash" = "sha512-m70K+VUvGcJXJAa17Whx2NbjLq0n19sTTBeW3AnD3BF7O9AN7aDzc9eDoRxMK+lxBIYNH1oRW3xeRNoN9mjIRw==";
        };
        _vFJTY07t = {
            "id" = "vFJTY07t";
            "file" = "playermob-forge-0.62.0+1.21.1.jar";
            "hash" = "sha512-V0V9xq2Ve/wPfnMMsdm9Kw4Zw/sH+vqQlt+/3GZtwiDjFdFJNTioVt+ILzGM9PmEvnu0brhrbRh6Q5leuLqXSA==";
        };
        _Ss9F1WNt = {
            "id" = "Ss9F1WNt";
            "file" = "playermob-forge-0.62.0+1.20.1.jar";
            "hash" = "sha512-qMQ1BH/e4hROhFUUGXjHojMSGhYLTU1fP1wCkmkShd8LxeMgY7OvRM45ZM1UMUNIY/o6g74TqJhn8S3ACz29VQ==";
        };
        _OD8tNVhW = {
            "id" = "OD8tNVhW";
            "file" = "playermob-neoforge-0.62.0+1.21.1.jar";
            "hash" = "sha512-iBWL1gXH/YKnLUhUxXkHhXH7bonERlSwPAGV8UvKd3zMJA+kz+Qz2d07MI8BvjfEYLgTHfy2hBU3opDOVzufZQ==";
        };
        _ywy1JdVu = {
            "id" = "ywy1JdVu";
            "file" = "playermob-fabric-0.62.0+26.2.jar";
            "hash" = "sha512-empsp0FP5Xi2POaCE2Vm+64hM4ajQoyioEFvJnC8VFHb0b8sbv8iZ6HW+ybWv39tYw+nn8HcSBaFs4QryLPx9Q==";
        };
        _DWHgjosZ = {
            "id" = "DWHgjosZ";
            "file" = "playermob-neoforge-0.62.0+26.2.jar";
            "hash" = "sha512-tZdyHGq3oSYIISnm6xTfFVFl5bhIKMRt+fh702PjjOZQeWlV93i8IeC3C2nL+0IvBn+BHNL+49cANiW5fLORTg==";
        };
        _dTlEA047 = {
            "id" = "dTlEA047";
            "file" = "playermob-fabric-0.63.1+1.21.1.jar";
            "hash" = "sha512-SybQ34JZKpktLO9UwQ+CmDx+H3RLZXbYUEH/UmZZTYZo02Nhho7LPK30BQMfREEzrv1reMTRKjvsU2gAUD9/BQ==";
        };
        _pvYWnc6p = {
            "id" = "pvYWnc6p";
            "file" = "playermob-fabric-0.63.1+1.20.1.jar";
            "hash" = "sha512-dpr9YRkVGwM+KmuXn1sbakPxN78x5wwMNRT0mOpGUrh1tT4G+Oi1c0Bg+/QkoHpyvpGedVP3nO++2j5KB/Ppcw==";
        };
        _VpU2Zr35 = {
            "id" = "VpU2Zr35";
            "file" = "playermob-forge-0.63.1+1.21.1.jar";
            "hash" = "sha512-0U0RbCaRpahepEF2gATLUoyUOLqGi5/n+4ZNHncPzW+nXu869Taq41+xJcRaJXHxBRStD524zSqsaNRA1n+b/Q==";
        };
        _cKikyHa0 = {
            "id" = "cKikyHa0";
            "file" = "playermob-forge-0.63.1+1.20.1.jar";
            "hash" = "sha512-KdMLJWsJBKXh6PjJqDteO6reEQenkaj3gnyQxJ+7EQ2rnhv3t2BsiLgDGGwPVDHciuaMjGlsASkjzeFeYV5fdQ==";
        };
        _ZEHbCLPu = {
            "id" = "ZEHbCLPu";
            "file" = "playermob-neoforge-0.63.1+1.21.1.jar";
            "hash" = "sha512-TXATFD17KQJaZWRiBBTx1QiCtDGudY31NNBbYBpKGEh+I1SBV0AlUQQaz/0n7YGucBxnb7Dcy0HO+CCr74apzw==";
        };
        _2HAu3CCF = {
            "id" = "2HAu3CCF";
            "file" = "playermob-fabric-0.63.1+26.2.jar";
            "hash" = "sha512-7YnWiLj0hhCm+SfM2l/mFr/ZS1MyZqpFuQ+KKvhbjCqDdGujQZLwdkrefKLsTfqei1ffAD0GQOGfS3qA9UKzpw==";
        };
        _4pflUf41 = {
            "id" = "4pflUf41";
            "file" = "playermob-neoforge-0.63.1+26.2.jar";
            "hash" = "sha512-szPpPWn/LmT0YI5faqMMKG+pPPRWwZyLgzKPbEgV6MX0eRWENw6xCnvLIj1rbC8+ZiYM9ZhrZVInyrKzFOyr9g==";
        };
        _XFvPykL7 = {
            "id" = "XFvPykL7";
            "file" = "playermob-fabric-0.64.0+1.21.1.jar";
            "hash" = "sha512-yy5Bz1E8NgLdOQKubddTvVplCn2w0IWFAMd42RZVTIDRUrCiNLwxKaHZBAgsP+7p+jyhuGdV7ubPSlCaV8eYDQ==";
        };
        _G2B6neAf = {
            "id" = "G2B6neAf";
            "file" = "playermob-fabric-0.64.0+1.20.1.jar";
            "hash" = "sha512-VIdN9bRuAVeVqKN1bLDjM0AKQ6ZCywRHvPV5xgelBXstIw/j+2D1ZqK2WOm68xgMx1ZF3b7XpCFjSLEii2UTWQ==";
        };
        _d6crhHlV = {
            "id" = "d6crhHlV";
            "file" = "playermob-forge-0.64.0+1.21.1.jar";
            "hash" = "sha512-SCL25bGZ1v1wLBWS0Pi3Z+7xNbdn2AeUCEQ2SXr2kRK/ASa2G3ZDAiW6CzLopDveDA5aGgmi+BF62HuzLHJjHg==";
        };
        _TPRaLQzj = {
            "id" = "TPRaLQzj";
            "file" = "playermob-forge-0.64.0+1.20.1.jar";
            "hash" = "sha512-OdDWYUraolIBnl4cC+BT1LQJKwx4erC7A0aMQ4zBAoaRAl9AGL/c7eQ335aZjk/Fw5ZADwiPSoX3EJsGFRscJQ==";
        };
        _19lKPjj5 = {
            "id" = "19lKPjj5";
            "file" = "playermob-neoforge-0.64.0+1.21.1.jar";
            "hash" = "sha512-ELFT71vUF/eJsGoBDfGjdQgpxnY+qZMGAnxU/X/YcO9kN1edoXpsOqYqJQdFJdr/ry6zzcyhqsC/a+lB6JqPmA==";
        };
        _aBvZ1xFi = {
            "id" = "aBvZ1xFi";
            "file" = "playermob-fabric-0.64.0+26.2.jar";
            "hash" = "sha512-Bijubx02pObUQQy5h89XZXKHASi5InXRPBd76mAr4MRX+FRAVrfYqdmJCCDUosR+RYDXT00PbcsPSHxbfgrmow==";
        };
        _9HINfzOq = {
            "id" = "9HINfzOq";
            "file" = "playermob-neoforge-0.64.0+26.2.jar";
            "hash" = "sha512-mrpHZTH+XVEPj4Kp/+7Mwgf9NUmGhBPUAY+VVR66Ud8jsaLD9O1jeiH4lvCBI7UMFSF4cnxSvFYVCYp4naDbHQ==";
        };
        _fRF5HDXH = {
            "id" = "fRF5HDXH";
            "file" = "playermob-fabric-0.65.0+1.21.1.jar";
            "hash" = "sha512-NW9d00pvGceZPm6e944Wi0imM/Lc0A4Wg5f7Ie1pp8UgCzgXU/gKEBblhcFCIEnH6nQeAlYzqXjXXdOX33chXQ==";
        };
        _5vjDZKK7 = {
            "id" = "5vjDZKK7";
            "file" = "playermob-fabric-0.65.0+1.20.1.jar";
            "hash" = "sha512-ItSCGoCy78GfmeD3P4in/Yior+QgH04TV3pxwh7HKAQWj1TPp4q6s1x8/0xEs9JpRp7+hr/5Ds4BIZvKzq9Tgw==";
        };
        _Rci333bd = {
            "id" = "Rci333bd";
            "file" = "playermob-forge-0.65.0+1.21.1.jar";
            "hash" = "sha512-5Ba8yGRtMoBcTecmzGC95sFTayz9IZ/Bl/ilVWd9W3BYTcWrSiY4KtFvgv5PsDDdZ1+EKBCXIa2kLHN/um9mXA==";
        };
        _kCk32o5C = {
            "id" = "kCk32o5C";
            "file" = "playermob-forge-0.65.0+1.20.1.jar";
            "hash" = "sha512-A/bkx+HoYmH1KXHIBCd2rs70FLc5pI1z8Jc9ReA6Yq47+QZaDMkOxSiA4QVf0QxazfSrnQ/J9aMupcpT1h/Tug==";
        };
        _KPAtxQ1Z = {
            "id" = "KPAtxQ1Z";
            "file" = "playermob-neoforge-0.65.0+1.21.1.jar";
            "hash" = "sha512-0lEbe0v3TB+rAhVcAKHo20875oBf7/0/CjhdlBKWjCk+7v0GLAkOPC4hQM5wElP7Leq187eY6SvtFF+V1ttjrw==";
        };
        _k10qIb0o = {
            "id" = "k10qIb0o";
            "file" = "playermob-fabric-0.65.0+26.2.jar";
            "hash" = "sha512-C4rPUqxhfEQErjsYLBs9z6vARqnrqgSKG88TFuN3Hsm31+ceD7liw80VYCb4HfMm+s17obnmVREP+/O3p1Ee7Q==";
        };
        _kZdXRzaq = {
            "id" = "kZdXRzaq";
            "file" = "playermob-neoforge-0.65.0+26.2.jar";
            "hash" = "sha512-N8UeYTsd2C+BsgwhUqGI8tfoIv8VwKT1yjfaThM2PwCts+X24lAzHAoV+JiCVkMP7Dv5jvssjwt2GeQioLi3hw==";
        };
        _ynpPisgB = {
            "id" = "ynpPisgB";
            "file" = "playermob-fabric-0.66.0+1.21.1.jar";
            "hash" = "sha512-1gCsxv0ppzLa0EEOEZ/q/8P0iYIcmnywHPvwxVr7GgDbZgnw90QVRQmDz+diOSP6a+qOztLyKVdqsdjiQp9x7A==";
        };
        _eY9L8lSV = {
            "id" = "eY9L8lSV";
            "file" = "playermob-fabric-0.66.0+1.20.1.jar";
            "hash" = "sha512-SDf8bsDqw8jxKzZoNofxgj6IHsDXpy5b38civg8G6qXOmnHwsPybvoa/kpKn+WDyhUck2TKL+Vy7lyb9B3QaVw==";
        };
        _yjyaUtX3 = {
            "id" = "yjyaUtX3";
            "file" = "playermob-forge-0.66.0+1.21.1.jar";
            "hash" = "sha512-+I65KyqR29DR6eieMuLtiXSvS5s0dmSgCGHOiwD73L+qosEMNjYkxc4wmRYI8JWwN8U72CVUZIIhsct6/VfEqA==";
        };
        _A9bNvh1S = {
            "id" = "A9bNvh1S";
            "file" = "playermob-forge-0.66.0+1.20.1.jar";
            "hash" = "sha512-y++apLb1Z/15YwF2kZZkPA+Z2ADHD2iTCby7iMIpZN6qnVCnd/Y+G1VpUEE5LvwciMtomzEj6K+PMh9VifLgHw==";
        };
        _JKV7g5Kk = {
            "id" = "JKV7g5Kk";
            "file" = "playermob-neoforge-0.66.0+1.21.1.jar";
            "hash" = "sha512-Ol2UiJCFVELuE+QM5iQ8/8hqsnFXzBdic7e1f/wCP9JLK2+iNPoil4qx1GVHpKpJmvDN+Qo31/G68lJ3e1EElA==";
        };
        _sgtcslB9 = {
            "id" = "sgtcslB9";
            "file" = "playermob-fabric-0.66.0+26.2.jar";
            "hash" = "sha512-EH4zah2wgibgXXh70i8pEQov5sOxVJRemcJeXZGVGfMQRfqrBAd+6oKmD8gVgb8WLauubx/kO2uqzUGE8Yxl1w==";
        };
        _eILVXc3D = {
            "id" = "eILVXc3D";
            "file" = "playermob-neoforge-0.66.0+26.2.jar";
            "hash" = "sha512-b29swv3MKUBACy0ljGnds93NAdKTQHPJfHTNVJlB6I35Ii4VlwI4lyXj0S50Exqfa6q7wJ6k8UOcloBB4rP0PQ==";
        };
        _iTq97rpa = {
            "id" = "iTq97rpa";
            "file" = "playermob-fabric-0.67.0+1.21.1.jar";
            "hash" = "sha512-q7Dar3JOm/cAVwq8wPxThM7Yd06D1lb/Vku9nCLr1VN4NA5oalpTiQ05fF5J3gzlK/VUoNuP4X/ofCApBM1VFg==";
        };
        _tmaSfid8 = {
            "id" = "tmaSfid8";
            "file" = "playermob-fabric-0.67.0+1.20.1.jar";
            "hash" = "sha512-WJhm54DEyeFrETf6ynFbdKZ+K5GpWoLiRSLWd0GbfABk8pEoYAnwMqeSYVL7qoES3Sk54KT2lEjsRuOj4UspPQ==";
        };
        _TfscUwB3 = {
            "id" = "TfscUwB3";
            "file" = "playermob-forge-0.67.0+1.21.1.jar";
            "hash" = "sha512-Py+p7cPbj3HbrpzV54OEeazALy31KEe5mtk4AhuuYKrOCJtlVYwxFe0Bo/u2Gq3wBipN4Q8YadlarvxI6HKP4Q==";
        };
        _UNtXAPbU = {
            "id" = "UNtXAPbU";
            "file" = "playermob-forge-0.67.0+1.20.1.jar";
            "hash" = "sha512-/oEF/6vdp0Xlo5HLWldmLfOQKD7nh4tqJPHOLiAVb//M4Jv8IyI2o+PCPXP/V0/Wqe35lN/V0wP1ROZoC88VsA==";
        };
        _iH4gaFZN = {
            "id" = "iH4gaFZN";
            "file" = "playermob-neoforge-0.67.0+1.21.1.jar";
            "hash" = "sha512-Y5E8dR4z1Bv8ZQzHrAcCGw7fLGuE0SlA1uJppMXJbw68Jd1zAiiamN+WN4V4pP1Fcqd6hXNcIL8rKOeqHLswRA==";
        };
        _MAK4z8m4 = {
            "id" = "MAK4z8m4";
            "file" = "playermob-fabric-0.67.0+26.2.jar";
            "hash" = "sha512-vvCdAdu6xeq16ODQXGOtyb8uOlLY7ZAjep3XBDsu3rsdRZylPB8JMmLwdkYqiuXdm32S6Otm4/4AYTEUCau+wA==";
        };
        _tzibCjsF = {
            "id" = "tzibCjsF";
            "file" = "playermob-neoforge-0.67.0+26.2.jar";
            "hash" = "sha512-ia24Cfe3PcB8fB+XqZjV7cW3PVAJTJkpoy7AYIXT1NTPJ5ckwVC8LMOqs7OKXhbJH1cfjI7GW8mWW50B0FU5Hw==";
        };
        _FnCkB20N = {
            "id" = "FnCkB20N";
            "file" = "playermob-fabric-0.69.0+1.21.1.jar";
            "hash" = "sha512-0eMwySGn+ZBlA3W2j7loEL4e5EKzClWky/f/kN7pfCor8Aen9Mn9v7LFiEZDOfHT6jJ/EeVmln2lnkMhuDjMMw==";
        };
        _OxikfZa0 = {
            "id" = "OxikfZa0";
            "file" = "playermob-fabric-0.69.0+1.20.1.jar";
            "hash" = "sha512-3ckVbOT7HgZxNEvHDJfRyz5asvZKe4HiOPhGEB9RZ4kx4nk/jKJif5iGPrdpC6tcXNzDQo2hdlPnGRWpDCt4lg==";
        };
        _KFnlGuUY = {
            "id" = "KFnlGuUY";
            "file" = "playermob-forge-0.69.0+1.21.1.jar";
            "hash" = "sha512-JvDSdGFEK1s+UGcR6xsE2QsUHztypIBEuyrEMjpHkkp532Gk/CBWpL6ex3oK7IjRrbyKA98viQ/6mr+ngCXSpw==";
        };
        _pcUeAPmZ = {
            "id" = "pcUeAPmZ";
            "file" = "playermob-forge-0.69.0+1.20.1.jar";
            "hash" = "sha512-oPhAG3VM6w5MHBPxQ7dk254YX2QUF1pziYD9bLHRkSsyLh/d0LXqTZbcpqAf/Bq/Jbw6TA+C21QMs1GFs2Y2qg==";
        };
        _S3rdsyVk = {
            "id" = "S3rdsyVk";
            "file" = "playermob-neoforge-0.69.0+1.21.1.jar";
            "hash" = "sha512-LHcbTn98jjJN47iFUYmluYUXu+WV1G3GmIyi/FQGttIGxoEXcHW3I2PNybFlA/PLtWyuSXRFKS970lSAgvmnlA==";
        };
        _p4AXEbEZ = {
            "id" = "p4AXEbEZ";
            "file" = "playermob-fabric-0.69.0+26.2.jar";
            "hash" = "sha512-9yDgrG4k7gCwupxvXaG1WE1VeIwEnPi6VOZfmStplr/AunvSsMnzzHD562wc3R6IVzJ0ogsbvPJZYjOpB4DtOw==";
        };
        _hQ71w5iZ = {
            "id" = "hQ71w5iZ";
            "file" = "playermob-neoforge-0.69.0+26.2.jar";
            "hash" = "sha512-v5LIeCPOvblbHDae2LfMBXY8qdZV/ZP1u3tTFW2GaQohxBq415rkmTYGU17Xmsfp06ZidcTpicGhj2rsNDzmDw==";
        };
        _C1Zx3faJ = {
            "id" = "C1Zx3faJ";
            "file" = "playermob-fabric-0.70.0+1.21.1.jar";
            "hash" = "sha512-kMuyP6nbl/2OYlfm+uKAui6uZS5EhmqNKWcTY5DQOi194mVqQpb/kxN07ReGzDtqXOPjp2SAR6Du52vkn/kSnQ==";
        };
        _WdrX0y2Q = {
            "id" = "WdrX0y2Q";
            "file" = "playermob-fabric-0.70.0+1.20.1.jar";
            "hash" = "sha512-RVFhx2P8kMM9FMdjI0LHk3rKetp8edoccPMfNaRJgJX3yXwvD16FN4UPiuAHV3D2FdoYMZ4yln0LD2IEas79GA==";
        };
        _V6sDr5to = {
            "id" = "V6sDr5to";
            "file" = "playermob-forge-0.70.0+1.21.1.jar";
            "hash" = "sha512-RR+k0xsIy/k9riDlUUJgA/nyvJ2iFZxIuIq0nA3lWkleLPlj5ypxlBf8nTODh/DvWuh9bLPPpVjtuBp87GFZiQ==";
        };
        _r9sSXdna = {
            "id" = "r9sSXdna";
            "file" = "playermob-forge-0.70.0+1.20.1.jar";
            "hash" = "sha512-T8nfSFNHBRpEovib0k55suiLVDcxh0m7CMUjl83FvMBPmD2xpZElSvhUrM2AoGNk7Bu2OAQGksjsGRIJmKqBww==";
        };
        _Ugle2RDJ = {
            "id" = "Ugle2RDJ";
            "file" = "playermob-neoforge-0.70.0+1.21.1.jar";
            "hash" = "sha512-7f+wwAjoEnaEnmFOqstI7knJRIzfKFnU1nr9J537yYmBWGigYNiiLgPUoIyl51rvRcz3kIXLVUy69rB7c5aH5g==";
        };
        _F7Z2xtB3 = {
            "id" = "F7Z2xtB3";
            "file" = "playermob-fabric-0.70.0+26.2.jar";
            "hash" = "sha512-F0SvUil+bc8M98PBqUYeoD40c9wBwupi5QTsuiLUJRezk7Cq06l3PX8Yskc/x6v7r0S3DSR2cQ+QPlFAVVC9FQ==";
        };
        _MV0DErm4 = {
            "id" = "MV0DErm4";
            "file" = "playermob-neoforge-0.70.0+26.2.jar";
            "hash" = "sha512-8N9o6qVHptHBrHTYjO4jxPla6KbZV6JfDt09ffuoNFvMesbhd3YzVG7JCoeL0wuT9+6q4R7VqvYf5rwUor5NpQ==";
        };
        _MynxxIDJ = {
            "id" = "MynxxIDJ";
            "file" = "playermob-fabric-0.71.0+1.21.1.jar";
            "hash" = "sha512-M0rJk598Y7Xw7iqCpp9piV5omPVHgweHS6qoorFEo6tJy8wg6jgTzZQz+zD3cA0LfF8AiJH/fErrS3sl+u4/FA==";
        };
        _xFuTJ0fs = {
            "id" = "xFuTJ0fs";
            "file" = "playermob-fabric-0.71.0+1.20.1.jar";
            "hash" = "sha512-AcV+zoQ0HahkiJEwGIdJqDPxHcY7/Zb+ySWzvRIHiBGt+GFKg6EKkMQP9GcPD1xNIMbpU1c9onAZKD25RsiaIw==";
        };
        _KM1AHb9P = {
            "id" = "KM1AHb9P";
            "file" = "playermob-forge-0.71.0+1.21.1.jar";
            "hash" = "sha512-zddIi1KpCQK5gQmiOWNFvm0Bv0ou/C28MemnCKo9s7Q0rcTWlsZbnQlpATtOlrUeQV4G2vqs0FO3VGYngOe/Tw==";
        };
        _ud4gbc1Y = {
            "id" = "ud4gbc1Y";
            "file" = "playermob-forge-0.71.0+1.20.1.jar";
            "hash" = "sha512-d4joKNmP5zAfqFKvX0BKbpzZaHQaTnGxUA5/hVrMjdUycRxMj6inKMjyuW2i3XOnMf+Qaw6+tHUI9b3iftlVag==";
        };
        _1gF2jA6h = {
            "id" = "1gF2jA6h";
            "file" = "playermob-neoforge-0.71.0+1.21.1.jar";
            "hash" = "sha512-m1ldeDoWn+Go1PJpmsCw5y8iZfpunjoEzmTMNxYYO9o2rXpKWNsjGw23469Lh1D/GtArfRKayo3st3G5aNajuA==";
        };
        _T6WcjUr9 = {
            "id" = "T6WcjUr9";
            "file" = "playermob-fabric-0.71.0+26.2.jar";
            "hash" = "sha512-3cbwTAFURtrwPjmYnDhueN+cZozO8JdqZ2bA4y5EXB7tpXFwgVS87lh9Df8n7kjfWvpTG+wmrBEsH/InwF5RDQ==";
        };
        _Ib51R3gs = {
            "id" = "Ib51R3gs";
            "file" = "playermob-neoforge-0.71.0+26.2.jar";
            "hash" = "sha512-fVCpARwFMcDi2ajCbwE2XfG41VROhTyKZOyh75wNhwKjlTTXVbYxedyNfjWlHc2j5jk2t70el06c3/Nb+K3hEQ==";
        };
        _3OIgFXuN = {
            "id" = "3OIgFXuN";
            "file" = "playermob-fabric-0.72.0+1.21.1.jar";
            "hash" = "sha512-QgJYxs4SvxAFbFAlugWt90irZGeL+9mKSVFYKbN5c57tIs5qHprttls3LzPo4wopkOlakTXi/MbyfLLZtmFSWg==";
        };
        _xQJktJC5 = {
            "id" = "xQJktJC5";
            "file" = "playermob-fabric-0.72.0+1.20.1.jar";
            "hash" = "sha512-Nk1UesZ74BeXjpNGfc2hSsInlsc82aTa1bUh8ZyKqT0zBMgOtyyZw4CBKQ0V/m/Ox/TDvDuC+XrN7e1cKFWTyA==";
        };
        _Am52NMgc = {
            "id" = "Am52NMgc";
            "file" = "playermob-forge-0.72.0+1.21.1.jar";
            "hash" = "sha512-WmIMAYuDD6AVH1Th/5Ko4jAlP8ED9okKnQ7VNbAlyhSNIoIigTfLJb0ys20fJ8U/ysAiUlNz/SDUvGNYOhWWCA==";
        };
        _XTfJqDLB = {
            "id" = "XTfJqDLB";
            "file" = "playermob-forge-0.72.0+1.20.1.jar";
            "hash" = "sha512-qQ77VBapaB4F8OfI1IqO9viSdItjOa4L9sxtv4mKC+LcwJCbkMm9wltGqn0r0lKYHkAEVL0b9kwHvKi/A1CNuQ==";
        };
        _b2SnhiAw = {
            "id" = "b2SnhiAw";
            "file" = "playermob-neoforge-0.72.0+1.21.1.jar";
            "hash" = "sha512-Aa9ITwO6Ro4sljh/YC/8MOa6zg6vqqSSqDNNIo+/HcbYBQBSgDPTEX8ppc1i1gzpPy7d/T5fyH6S0FkLS+tRhQ==";
        };
        _i6msryfN = {
            "id" = "i6msryfN";
            "file" = "playermob-fabric-0.72.0+26.2.jar";
            "hash" = "sha512-HySJVZL9Z1qAo5t61+q2RDqMQ8XKTNi/Y8Ggt+X1pzm7rCIWG0ul1EXripwsYmkPBxu+kOkiTTh2h0PwazeWFw==";
        };
        _tLHXXrsI = {
            "id" = "tLHXXrsI";
            "file" = "playermob-neoforge-0.72.0+26.2.jar";
            "hash" = "sha512-mH3Oj4kG3C5S/TWJ9jSysfKK0l6q7hCsZLYZF60CyARNEdvIoEAHhPSNnynHFwCVp42PqFSaZzDbxRAjnfFI1w==";
        };
        _tHaZR1K3 = {
            "id" = "tHaZR1K3";
            "file" = "playermob-fabric-0.73.0+1.21.1.jar";
            "hash" = "sha512-Gsie6iA579lamtPG0jDMiY3pzvwy1ZUZAFiOXelqp2w90ZR21WCGDzGuhHDRBKDUvQltGLdp705kytN7qhJibw==";
        };
        _So4MacaV = {
            "id" = "So4MacaV";
            "file" = "playermob-fabric-0.73.0+1.20.1.jar";
            "hash" = "sha512-7hyksqDwPkWEKvSeZZqu6ul4yAY/Y/bhS/J20xAoQCuH03MoxpL66KpVX9jS67dn5Hmldhmb8DnC7kchzDqmRA==";
        };
        _Jdve5ujJ = {
            "id" = "Jdve5ujJ";
            "file" = "playermob-forge-0.73.0+1.21.1.jar";
            "hash" = "sha512-BTOiUWfJxC1iUODQagf16hsImUNZt/+uDUpNRvW+OQs+W0SKzaNc4esSot1mCoWmduwSedMkj+GCcFtVQzFRYA==";
        };
        _298wJBu7 = {
            "id" = "298wJBu7";
            "file" = "playermob-forge-0.73.0+1.20.1.jar";
            "hash" = "sha512-URLqpJZVVN4LcOyjD9kQC6DHs5NW1eSGR9Q1hP7D4cZBiLWu0QzxbNk8OfWZgudsmHbHg3v9bavm8XL6Xhhj7w==";
        };
        _2sEQUjJi = {
            "id" = "2sEQUjJi";
            "file" = "playermob-neoforge-0.73.0+1.21.1.jar";
            "hash" = "sha512-LKkO9cIadx8wukEE+qyMmrdvRJSwvllPI3FA+BNs3g8iCBBfKjBTCi7bLpa1D5nHonKUP+rNs95UO0gaQkjEYQ==";
        };
        _s8eyRe1Y = {
            "id" = "s8eyRe1Y";
            "file" = "playermob-fabric-0.73.0+26.2.jar";
            "hash" = "sha512-kxU6r28HYmfBieYNXR7aeavZzq4goCK4flV6eYTwiCa+D6bH0W6Cfy3CoyEEmPRwC+x/o8LPxbbX2CPet4dOGQ==";
        };
        _kG1ST907 = {
            "id" = "kG1ST907";
            "file" = "playermob-neoforge-0.73.0+26.2.jar";
            "hash" = "sha512-Xr3sc3vjJIcJpmBjAmFHrUKbFeQcWnwqqpNO9PeJ2Sfax0U6hV+Xfb6nvXYjoFRYlPCDZ3KrGoI1KLNp2awXyg==";
        };
        _yOs1qmbQ = {
            "id" = "yOs1qmbQ";
            "file" = "playermob-fabric-0.74.0+1.21.1.jar";
            "hash" = "sha512-hxwqYNBALLWquG/HxjATfQmIKUZUccrc5j9TJfUNkXuL96rm+AiSYzE/3jnZsC1Mt4nLeuMYdE/HB0tEywLp5w==";
        };
        _yOodxuLM = {
            "id" = "yOodxuLM";
            "file" = "playermob-fabric-0.74.0+1.20.1.jar";
            "hash" = "sha512-qXZAacERruKMgfhsy1bZ2FsCtxTljKxreBTRRAx8Yq4BeWjGS/6a8T/AXxNk76raVVN++MGd1EiWY4gAr9eVyQ==";
        };
        _hunJ84wt = {
            "id" = "hunJ84wt";
            "file" = "playermob-forge-0.74.0+1.21.1.jar";
            "hash" = "sha512-qujFgMdJViiQeLj8werOQ8hjl1lNoB/no+pQyKzrT9kygK3kLUPNgUI6lXdlJ4OYnYQthdWyo9qqqhK2yVjT+Q==";
        };
        _iI2qjKTl = {
            "id" = "iI2qjKTl";
            "file" = "playermob-forge-0.74.0+1.20.1.jar";
            "hash" = "sha512-lkOrVlUR8kJB3MLXPUBcTem5ul8OLmmkow5O5MGqSnhMpNcehRiMegWdoluv69rbuJd+matwmIjg83qp3c+KJA==";
        };
        _aVKXTiqF = {
            "id" = "aVKXTiqF";
            "file" = "playermob-neoforge-0.74.0+1.21.1.jar";
            "hash" = "sha512-1CFGv7dNVsA4K5sE63R1WaQ+z8iJDm1orXx1KBGMxczZXqMkspE3zQviZqXY3OAJqg7vK1ePAlPjjqMVCNI2AA==";
        };
        _P39k0rMk = {
            "id" = "P39k0rMk";
            "file" = "playermob-fabric-0.74.0+26.2.jar";
            "hash" = "sha512-ijrWMjU/q6g3udNTdV+R/49tnOBebUeHLzVNJ1EjRwqOMzj/YetplrDxAQVW90a1WXkmeX2FBLoqc33ZPqtEeA==";
        };
        _EzmInbPW = {
            "id" = "EzmInbPW";
            "file" = "playermob-neoforge-0.74.0+26.2.jar";
            "hash" = "sha512-dicx4YXuiWjSZRg7+DWydVTffRTawkvz9ZnvT3VSNp7YF4zAPxvnGVZvtgWLTXEpZ/USQFReMjeVvpfL3x+reg==";
        };
        _pKcEzSlo = {
            "id" = "pKcEzSlo";
            "file" = "playermob-fabric-0.76.0+1.21.1.jar";
            "hash" = "sha512-MHwGW3/IiEFcZYZpGo57t+G7uiI4pnNQpsF7GJxF+ASWTp5PHuHhivQZa0l2qrk8ULTwcfNnpQwzYE1zxOwQ7A==";
        };
        _RylAQAta = {
            "id" = "RylAQAta";
            "file" = "playermob-fabric-0.76.0+1.20.1.jar";
            "hash" = "sha512-OCxaTxjVUZ1k4R8Si1IC/kCEEOvnqIM8cJ4sKkEI6nnbfYDG77RZjDPZt3us+w+RTLgBZK1wcyyP0qHNbqjbxQ==";
        };
        _9FImcnHy = {
            "id" = "9FImcnHy";
            "file" = "playermob-forge-0.76.0+1.21.1.jar";
            "hash" = "sha512-KTcnhdsOXCZfYIzRL/Rz9lE0bGJ3R1QnyzUVA8Z8Gt4AEKqc1ZTiz2Z9oVtG+rBXkVwIIb6zEQkMcZr8XW2Dug==";
        };
        _TXiPI30a = {
            "id" = "TXiPI30a";
            "file" = "playermob-forge-0.76.0+1.20.1.jar";
            "hash" = "sha512-bSmKhQ3oLFwt4M6ZCy7Le4jrY6DQJcLP9fPKs9pVwxLsYg0qvwDhZe2Xda57d4+bw9alp5R5IDaBboEZ3bhNNg==";
        };
        _Ruxh9uAs = {
            "id" = "Ruxh9uAs";
            "file" = "playermob-neoforge-0.76.0+1.21.1.jar";
            "hash" = "sha512-TTLmT35UQ49802+a7JO+ULWPE+zAXeTHVqYe3HEBEN54v1BB2QpZ0A+S63rxs1kq7Eny0FAIvyZUI/2OqXM3wA==";
        };
        _mivbIfMs = {
            "id" = "mivbIfMs";
            "file" = "playermob-fabric-0.76.0+26.2.jar";
            "hash" = "sha512-tePc5uRFsU2y39AFNE56ipFjIyuXTkNlGg7SJVtMACS2U51yexZajsw9nOkz7ovCXps/8PGQExx4RbIqhUpe/A==";
        };
        _eP36W4fz = {
            "id" = "eP36W4fz";
            "file" = "playermob-neoforge-0.76.0+26.2.jar";
            "hash" = "sha512-xSptYHrZWMbFGI4qGaiZcY/BfA6jE26UUYMlEoPuNRVdxPOH2QPpF9FwdP707ab1UhuDFZEzg6EinGjaLb/pUA==";
        };
        _U37hwf76 = {
            "id" = "U37hwf76";
            "file" = "playermob-fabric-0.77.0+1.21.1.jar";
            "hash" = "sha512-Evglc04EemCCs40aqWmAZRCwYLUXeuKRByPKq/cETySV7kfN2t1jFOkdcoIpyy59pKOXQS9+G2Q9xak/E63u+A==";
        };
        _4i8xU3hU = {
            "id" = "4i8xU3hU";
            "file" = "playermob-fabric-0.77.0+1.20.1.jar";
            "hash" = "sha512-/206xZDoHqUzvRCdxHyjVA9nt2Bz7WdceCmnt363UHDeKCdzK919Kj4jPIXZv18yM1sE32Mbapeg7KCLlBJkmA==";
        };
        _eZ75Zo75 = {
            "id" = "eZ75Zo75";
            "file" = "playermob-forge-0.77.0+1.21.1.jar";
            "hash" = "sha512-HuAkfrxorB9GyW4ZI6m1OyjOCsfVuhNdYUtKi+sZgnnNz8SPnGgsdQc2an8ec/9gfwL7XkU3o191s8PBsMkMBA==";
        };
        _8HRpD2YL = {
            "id" = "8HRpD2YL";
            "file" = "playermob-forge-0.77.0+1.20.1.jar";
            "hash" = "sha512-zmH8GWeNtGIf8DXIRzpdlBkv+KS8wYGTLFYXM11Ea5Bidkq7tXf4ss1TOmOSmQOQ8IqR3JhJ1YfKs9WkM7eJow==";
        };
        _omdwDZDU = {
            "id" = "omdwDZDU";
            "file" = "playermob-neoforge-0.77.0+1.21.1.jar";
            "hash" = "sha512-gJ7ZyT4kMqIPd7VIfRJdh3YLrHpJHl06txdqFDEbJZ004pbUFFkeu58JxHZIvk+is5BiQJbRwFK6QlSYSGm4nA==";
        };
        _NeOPN4hM = {
            "id" = "NeOPN4hM";
            "file" = "playermob-fabric-0.77.0+26.2.jar";
            "hash" = "sha512-B+azyx49LCZUuICc4jXw7hByA8RsJoFvkKR2kqB6H3biL1AL8d8gJ49jpDlNmtNNbfrJJJwfweeJ0PhFDRVuuA==";
        };
        _720w6aAP = {
            "id" = "720w6aAP";
            "file" = "playermob-neoforge-0.77.0+26.2.jar";
            "hash" = "sha512-flB0GobC7P57Gz8GWNBQOGU614lzpET3gj3X4Qy0uoFRVazxqM+3Dt0cyzScxCcrvcpHBy+vQkeNc84awnDWVQ==";
        };
        _xQEOuFaR = {
            "id" = "xQEOuFaR";
            "file" = "playermob-fabric-0.78.0+1.21.1.jar";
            "hash" = "sha512-Pp7H8U5DaX/BO3g/70Mirdfr/DVOkykxrHKn4MGAxBgAAF4jopPWDTLlx9gS+A18jyrYiiR2QS2n2JZoVnD5pQ==";
        };
        _7PNghSQk = {
            "id" = "7PNghSQk";
            "file" = "playermob-fabric-0.78.0+1.20.1.jar";
            "hash" = "sha512-KeqN9i/wgPP8/QsgQ81buvgho16xslQHSZTQ5ddIcsHxOQApobG5jMI16n+HZ86JiNmy0/R0V/p8DGksKJFwng==";
        };
        _VJmjFfOq = {
            "id" = "VJmjFfOq";
            "file" = "playermob-forge-0.78.0+1.21.1.jar";
            "hash" = "sha512-vq/4yptujmSER4eMgmpjd6W40Z7wDQjCFhkudKspZ/sUlu+CkmhZGIO/xPK6IcCeLdcISxTAj95xysbUHOD+Tw==";
        };
        _KTCK7EJw = {
            "id" = "KTCK7EJw";
            "file" = "playermob-forge-0.78.0+1.20.1.jar";
            "hash" = "sha512-ohgVDspWoXMKEh+Qnca8lwmNFpFRSC31ja/qtYopFPhdB2WDpew8k6aIC7DX/Cr3zoxQelyiqgkhkOHkmMB5Cg==";
        };
        _eVLepX5m = {
            "id" = "eVLepX5m";
            "file" = "playermob-neoforge-0.78.0+1.21.1.jar";
            "hash" = "sha512-MfLz9FXdzhgmGfRuAqgxaRO8FmW+QGsTdj7Od6RW1ujUoi/Ntiu5aMuJ1FDb2hXXaGvsB+nOnAGPGAocAjw1Og==";
        };
        _aJUlLHjd = {
            "id" = "aJUlLHjd";
            "file" = "playermob-fabric-0.78.0+26.2.jar";
            "hash" = "sha512-y3LeHUKJ3daFajajzeSovAJrWdxHrPM09lrsszJZ5/gtsO6uRzZ0/g/alv8ygbbp8XjlRQt3YAq2IYW6Uvcg+w==";
        };
        _7ky4i84z = {
            "id" = "7ky4i84z";
            "file" = "playermob-neoforge-0.78.0+26.2.jar";
            "hash" = "sha512-LA7UXluKbkaQ4N4WxL5MwLhxpchgopkwE63ROVRKQJWCa7ebCfMV3gJ4MZDJjT8x/efCc7Kk3/FIpziUcEvE+g==";
        };
        _daOND7qm = {
            "id" = "daOND7qm";
            "file" = "playermob-fabric-0.80.0+1.21.1.jar";
            "hash" = "sha512-+hJ/lLIC0ycBq1rnRvPiZs0MrcuEtrGoGef9KVJ1WoKTy/1mScGslZvCIe8FtYHlEYrRvBba9HUOjfJ9VG+ZVw==";
        };
        _crvMya5D = {
            "id" = "crvMya5D";
            "file" = "playermob-fabric-0.80.0+1.20.1.jar";
            "hash" = "sha512-dUdX4vNkCib9KW5UJh0GvF6vr+0cXaTifTlxLckg1B1AfF5k69LN69RoK7TlrlN3EnKw8EstiD5E1kYQixbshQ==";
        };
        _TDQNP4v6 = {
            "id" = "TDQNP4v6";
            "file" = "playermob-forge-0.80.0+1.21.1.jar";
            "hash" = "sha512-wtnI+v1VVWnrEFkj6rASipFkG3VS/pcvxSXrJUWYbRbayGJX5XOxSHjfsz+dysW2y31kLWyEsUt8adZ8ZyjHnA==";
        };
        _B0C7fSAU = {
            "id" = "B0C7fSAU";
            "file" = "playermob-forge-0.80.0+1.20.1.jar";
            "hash" = "sha512-1CVT5SUpTXeX4/SPkwwNgtCdI+/89o5jSfuVYBgbtLR/nSLQVOxcl1ps2ubZ02A3JNyxNrSzw6ey3yTew8VBIg==";
        };
        _B4TM3xWz = {
            "id" = "B4TM3xWz";
            "file" = "playermob-neoforge-0.80.0+1.21.1.jar";
            "hash" = "sha512-eb57+0AtvtZMkd9C7yM7j/BBrorLLjwKZoa7h7ZtyG6cKSqGsNDgY1LzUP0IkXNICXHc7kZkudVk6ymacNMV6g==";
        };
        _786DcTU6 = {
            "id" = "786DcTU6";
            "file" = "playermob-fabric-0.80.0+26.2.jar";
            "hash" = "sha512-WuycOfuM1HgoXXAfAlDcxzqKPpJzR4fES6BUirLlUBT85xbtgvCavvpo1pdd5WoIVOzjVm6W+iIL6+Yc/VJHTw==";
        };
        _FkKrFIGO = {
            "id" = "FkKrFIGO";
            "file" = "playermob-neoforge-0.80.0+26.2.jar";
            "hash" = "sha512-PgG3m4dRNxlvGFJ6qYW5XzSGvc+vE08UN+ZeWK6BrKhchVPgj2MqJerU4F5RXirLlrYbKg56b3qd36owtjeHRA==";
        };
        _oUOhTun7 = {
            "id" = "oUOhTun7";
            "file" = "playermob-fabric-0.81.0+1.21.1.jar";
            "hash" = "sha512-QfzlGAEU7pXJxeti5w+M5sXxirGc/RDXyHwWhmbsgjfTcQ98BdUMLYtjCQtoDKfYAHrJFRHcsNcvEiSWBwDCrQ==";
        };
        _7W6DMmAF = {
            "id" = "7W6DMmAF";
            "file" = "playermob-fabric-0.81.0+1.20.1.jar";
            "hash" = "sha512-43Ar/NoiO+FfOKmdSg5077x5Zz1yCK+B4M5rjmIgjAqxNKuH3IybVmEx97LQOpPRZ3g36dDRQ1kGmOoRvRixUg==";
        };
        _Gsbjjyt7 = {
            "id" = "Gsbjjyt7";
            "file" = "playermob-forge-0.81.0+1.21.1.jar";
            "hash" = "sha512-SRg8KQuCLsyFRSMbbh7+oP3qceaQbver55KfiieK9AiBLizApX3fV/ig8kgUYnNHCQ3oDWND/SdoyRG/rLakRQ==";
        };
        _CcoXfmiz = {
            "id" = "CcoXfmiz";
            "file" = "playermob-forge-0.81.0+1.20.1.jar";
            "hash" = "sha512-TKussL7KFW8Tz7SLpc8tjUFilVxSfmdDz3l8oEHPXNpUvyYUW/RmF/1CBgDQ/rFiLzBWcBLo+uhRtV7roAk5Vw==";
        };
        _gsr6WGdv = {
            "id" = "gsr6WGdv";
            "file" = "playermob-neoforge-0.81.0+1.21.1.jar";
            "hash" = "sha512-YvAH+GR4JEOlakdArjulhw2OddqlPhaCtBRRfK/cF4Tfjf6sDwXwiVLh4+wW784gX8L/DIDQeIBdls64AOxlIw==";
        };
        _VwxZNjYP = {
            "id" = "VwxZNjYP";
            "file" = "playermob-fabric-0.81.0+26.2.jar";
            "hash" = "sha512-kS3EW7Jq62PUX7CDTVyOxE64s3De5cK5unnAcl3bnjAhcZclooqpxlvWiGsQ6rjiyDg5FI3/M0HBRXrCMnGT1w==";
        };
        _NkcNXJPj = {
            "id" = "NkcNXJPj";
            "file" = "playermob-neoforge-0.81.0+26.2.jar";
            "hash" = "sha512-1DQutoriTBWcpQ116iVOorWXOretlOWevewcrfK4+piGZUV45ZJSl8BsZAckIoHaYBFe8/sa/qRvyMsAYDK57Q==";
        };
        _k5FuH0KU = {
            "id" = "k5FuH0KU";
            "file" = "playermob-fabric-0.82.0+1.21.1.jar";
            "hash" = "sha512-Ns4BqkPpSak1Lq+SqOkrLsNRBh1FV8TrqDzsGb7DWKC/mvhqgiVR6cN/jHFEyv5wbvimCe0XmzPNa9o2JiK1EA==";
        };
        _K0QHTVhT = {
            "id" = "K0QHTVhT";
            "file" = "playermob-fabric-0.82.0+1.20.1.jar";
            "hash" = "sha512-3XNm0iBbapS0ItzbPeFeMea5VmYj6srtDQzQL0wQJfDV5P0cED7X2ML0DkFzjq0uELCKXtghbyeQw9heWwTLBg==";
        };
        _6odLLlqj = {
            "id" = "6odLLlqj";
            "file" = "playermob-forge-0.82.0+1.21.1.jar";
            "hash" = "sha512-MywA4o8y3UMslSVDhD/jKkjotHbm27lPIu/oTTyOFRPvWJiILOTvh2Ti0YkjdUBlb0FbxxsWSNVkrzIUrRe93g==";
        };
        _gF4HjAbx = {
            "id" = "gF4HjAbx";
            "file" = "playermob-forge-0.82.0+1.20.1.jar";
            "hash" = "sha512-W3Zuz8dJAPCuIy7XnXiSPbdFs6GI0lQm+q/0SiB4o3dvRt0s3FHU+8/PrBDqnzJtWz0qbrv6Ct9WuAZG1cdX7g==";
        };
        _fDaOrkMJ = {
            "id" = "fDaOrkMJ";
            "file" = "playermob-neoforge-0.82.0+1.21.1.jar";
            "hash" = "sha512-q1fJz1Z0nyHnEgTBHrN0aaNnyxEEtEgTqa/VFu8oNa9kkHzzpRLDG8oNG3lNo6rlvKtgdoKzUYol0bKLlvTUxw==";
        };
        _SiDgm5fN = {
            "id" = "SiDgm5fN";
            "file" = "playermob-fabric-0.82.0+26.2.jar";
            "hash" = "sha512-BikvjrBkaKuj2A68eRFvKShgYHmwFfHbLcA+MJBoRXobzhPBw1SuemCK/8wEoTo5C9Lb6tc21EeViFbxD7owHg==";
        };
        _HOjfWkXg = {
            "id" = "HOjfWkXg";
            "file" = "playermob-neoforge-0.82.0+26.2.jar";
            "hash" = "sha512-LuGcSoY0skaeBKSMIgZCmApgidVjUU1+glUOtTmZ7uvI/xPaNgnJ6KdP4RrAqC9sxPJyMMbJTVDaVEpgZlmY2w==";
        };
        _M1dHXBmK = {
            "id" = "M1dHXBmK";
            "file" = "playermob-fabric-0.83.0+1.21.1.jar";
            "hash" = "sha512-jPlfTOrBXBwZXTAMgx7xrlMPPEOYC+/nx3xZjIB+2j3ZPX6HCfA2+3LoS9s1ruRZVJRZg0EvRhHvGpvuEhqqRw==";
        };
        _9lI9dExm = {
            "id" = "9lI9dExm";
            "file" = "playermob-fabric-0.83.0+1.20.1.jar";
            "hash" = "sha512-0C7Jj8eGqJYctOiZQ5I+Be37gwbJnQevPSNoMy/2TVyoTsDcu5oSAhl1JUNtZzo/1yLDP0/gBi6vLwpItQ8q5Q==";
        };
        _oSjmpJ8X = {
            "id" = "oSjmpJ8X";
            "file" = "playermob-forge-0.83.0+1.21.1.jar";
            "hash" = "sha512-/Rix4iy3qIpB2GA5yGwXY9VNxoR48DwvnuwRNllA0GtRod31rVK+HT9eSw8KHdoA9bPrSgR//CdwjnQ1Nm/DEg==";
        };
        _9KDD7nJ3 = {
            "id" = "9KDD7nJ3";
            "file" = "playermob-forge-0.83.0+1.20.1.jar";
            "hash" = "sha512-jPw+3YeS7fb64Ngd1dJwIIVc39E6FmSjimP2ifq4mrFtm92pJKylsBqJlb4Z+bz7grYfKygF4ygoSLutio8GHg==";
        };
        _2N1VqyND = {
            "id" = "2N1VqyND";
            "file" = "playermob-neoforge-0.83.0+1.21.1.jar";
            "hash" = "sha512-dePHEMCF2Rv9I/gkewzLr6InXjcsX1HeJNsuvm4fo7GhD0b/3tdn4krEJcDmU5bly7H5lqX5jRERxVflaWD03A==";
        };
        _6TrFsLEp = {
            "id" = "6TrFsLEp";
            "file" = "playermob-fabric-0.83.0+26.2.jar";
            "hash" = "sha512-olS7qqTf7TBdbADg/A9kuKNjvbCKsNApIJzvaJ3YNH5qJ/HPteJZnj0xVHQ/wNEnwq2Jre+Rn+rUI2WG9sk0EA==";
        };
        _gOZmE3xQ = {
            "id" = "gOZmE3xQ";
            "file" = "playermob-neoforge-0.83.0+26.2.jar";
            "hash" = "sha512-9s/6d5VTGMkrggmJSA/XOANf25eNTaAc9iJgKo5LzWqUSh+wChZpBx2wTw3iwkGumCG83R3qrc68FRzFo+n3Xg==";
        };
        _66VpHkLb = {
            "id" = "66VpHkLb";
            "file" = "playermob-fabric-0.85.0+1.21.1.jar";
            "hash" = "sha512-1b/3QQ7zNlXt3h8Ofnkke4C7bJN036V3rm5bPqlvR0dgUHiVMYvzR4pAuZuXXsHc0gZbHST304ddndcdDHUcHQ==";
        };
        _6nWDhhjC = {
            "id" = "6nWDhhjC";
            "file" = "playermob-fabric-0.85.0+1.20.1.jar";
            "hash" = "sha512-wJuY8zT9RUVNU54gPnHUkkdQ1BmKjn4UKil/M/gbhKxhA4WVU3jTleBdK4kiDh3Ls5um15EAv045GrDRTDpOeA==";
        };
        _CPl0fshB = {
            "id" = "CPl0fshB";
            "file" = "playermob-forge-0.85.0+1.21.1.jar";
            "hash" = "sha512-qMHrcbS5vs/sSlOGlmeaOvtXBjJ7lu3woUICfwHhWRW06Uq8QqSZeqOPXnotcDLINh0Cc2c0Zr/UIBwjrLatKg==";
        };
        _pF7TpIDL = {
            "id" = "pF7TpIDL";
            "file" = "playermob-forge-0.85.0+1.20.1.jar";
            "hash" = "sha512-2ETNP6TChQfSkx5XXnU5FvPgdxqh+iZhszyKbkNOcqcc/tpOjI1IGTXClmi/qLXh4zj6crV6F728N9gcZ/H+aA==";
        };
        _MK0tqBjx = {
            "id" = "MK0tqBjx";
            "file" = "playermob-neoforge-0.85.0+1.21.1.jar";
            "hash" = "sha512-M6paN1RBVEmzUPS3YI+ejG23vUrrG6rLYw5GCmuEb4lrsEXMJaj8YReZ7QGNysI1L7Nxt9HmCSABjqZW/o2TnA==";
        };
        _KQtvQ725 = {
            "id" = "KQtvQ725";
            "file" = "playermob-fabric-0.85.0+26.2.jar";
            "hash" = "sha512-xc8Q9SQvDDI2qSiqdb/97iCBOZ9k1XR6x8zTGe1g1U2w74PLWulZi26C6ZmTKQYyOmByKN1NrxITmTnFEJt4CQ==";
        };
        _x1kOc2WA = {
            "id" = "x1kOc2WA";
            "file" = "playermob-neoforge-0.85.0+26.2.jar";
            "hash" = "sha512-gKJlFrnNKurmo9pbpc27OU/Fm3e7jhutRvBbsM3ZHy/jgFUG0sA1p8o2+0nesmX46uaSuHsIMPzepsP+nmzHYg==";
        };
        _drI2hDBr = {
            "id" = "drI2hDBr";
            "file" = "playermob-fabric-0.85.1+1.21.1.jar";
            "hash" = "sha512-Cln7S5TYf8lB49AkVnKg5DaZ3kiQuwoWHjUWX4bZCQRr3pvzglMrYO5EQ9jjxZ16VPNN+qrAFjFJWWD6A68DQg==";
        };
        _RUVdweXE = {
            "id" = "RUVdweXE";
            "file" = "playermob-fabric-0.85.1+1.20.1.jar";
            "hash" = "sha512-olF0IDHDN/8v/o5m3tPN/QilzgZ1yDqJB2Om6P+2oIotC10zjR3+GGyunsQcUDLlI/MmjZxlm2tscjutlXOV9Q==";
        };
        _VrHILGLW = {
            "id" = "VrHILGLW";
            "file" = "playermob-forge-0.85.1+1.21.1.jar";
            "hash" = "sha512-9fuFz5lNHr1k0eFsqXrIc8qeabqbcp32NAKATWQEpHoU5hHFzW5PkIG+tBFxniJ/mim3SPQmJE0Vn6sced1aHA==";
        };
        _7GLfwumh = {
            "id" = "7GLfwumh";
            "file" = "playermob-forge-0.85.1+1.20.1.jar";
            "hash" = "sha512-nFJZsruoXo5hshf+oMWJ7fcAe+/65ojYejeSZ+AH6nB01Y4UzuydkGlbCaC+bcBPu6ASzxNqGSpcKQcXmViK/g==";
        };
        _wbS3pKJQ = {
            "id" = "wbS3pKJQ";
            "file" = "playermob-neoforge-0.85.1+1.21.1.jar";
            "hash" = "sha512-WTWWX1yUyQicZvvA4xUWpsTt0eWcLI30I8DjobZQwCR6zYzmDNft47893WTF14qwOHrGIquPzd4MGdCrtsdS/Q==";
        };
        _TXod9E9j = {
            "id" = "TXod9E9j";
            "file" = "playermob-fabric-0.85.1+26.2.jar";
            "hash" = "sha512-Wh/uuj7anTFnFKMjqpwOk2xCy4aPAl9tuj65ZOjixjLfenq/Yw8DKlsZrDG5GxZRC06gXCbel1uLDz2nD6AGtQ==";
        };
        _MSDduE6w = {
            "id" = "MSDduE6w";
            "file" = "playermob-neoforge-0.85.1+26.2.jar";
            "hash" = "sha512-CcGFJnE/7CjhfFxKtd6zS9gqLJo+3rViwevlr13JeYdRPAj/Re2yt7e7R37kAlW9wTTcLeYeq1o2YArqxn5InQ==";
        };
        _Qg3iRzI1 = {
            "id" = "Qg3iRzI1";
            "file" = "playermob-fabric-0.86.0+1.21.1.jar";
            "hash" = "sha512-+HPF7NtV5gasT2bUjEguSohIRi0JK9ZRJ3xvnc93+4OWjoUXppsxIAEMXLrl+i2uv2E4fgGX3St/k+ZxWC/4wg==";
        };
        _9AEo5Rs4 = {
            "id" = "9AEo5Rs4";
            "file" = "playermob-fabric-0.86.0+1.20.1.jar";
            "hash" = "sha512-13ZpigfaTR1uhsCYdqBll3OISrH71qe3GNVzWLvTgDWNP17EODsphK3qXTs68yGvVGn+wjaxeadTZmBqH5zu9g==";
        };
        _XcwKfE54 = {
            "id" = "XcwKfE54";
            "file" = "playermob-forge-0.86.0+1.21.1.jar";
            "hash" = "sha512-rbAThcu2DGocKqxRNyQDnKB3FQKu6UbePNBF4+DlThtKw1pqZc+PVBFJTVRhulFJu9OKqRD2AIEpYCl+kvwU7Q==";
        };
        _yiZllQ3A = {
            "id" = "yiZllQ3A";
            "file" = "playermob-forge-0.86.0+1.20.1.jar";
            "hash" = "sha512-wvRNWOfOLF9sBRl9acd74/AoGpmmVhvaQqsx2/1Odxd9gKouRPC0EzTCJFaQyNTBQpBtIlMRW6KFPVgJpNSBxg==";
        };
        _uqYt1KFW = {
            "id" = "uqYt1KFW";
            "file" = "playermob-neoforge-0.86.0+1.21.1.jar";
            "hash" = "sha512-uRxvJreMvwy/qlO27r31fDeGaMEbItxewfKrNQFDf4bbVBLBh7FYU2ra5pqgj7839cx3lGGzQLde4TtsnPv/HA==";
        };
        _TcKQLlQL = {
            "id" = "TcKQLlQL";
            "file" = "playermob-fabric-0.86.0+26.2.jar";
            "hash" = "sha512-qW7InzjuOrxap5PSWTLp1xgt64NEmkdqc0mRi+R2AzAKVy3r623BLKYBwY2OAlrBLmEqs7I+O6+wD/5+uAnbgQ==";
        };
        _CeVzli4z = {
            "id" = "CeVzli4z";
            "file" = "playermob-neoforge-0.86.0+26.2.jar";
            "hash" = "sha512-ATtcXEml6OiKZlxzsfQL77qpecYYXHvmp4lfvHIJFEY5As/SUI9URbHxEF3Rg8zcU1kPSosd0yomCFKFlFaGIA==";
        };
        _TuT1eHlL = {
            "id" = "TuT1eHlL";
            "file" = "playermob-fabric-0.89.0+1.21.1.jar";
            "hash" = "sha512-ZCOrAAyTA6IhiVMi65xpHmaptfJ7AuWeLosyGPNFyB5WZixcQyVl1AfNaEG95ia0QesxSB4jzO2oiGVNGOIDXw==";
        };
        _oBFad5r5 = {
            "id" = "oBFad5r5";
            "file" = "playermob-fabric-0.89.0+1.20.1.jar";
            "hash" = "sha512-bvhJDrrghhJX1O8VJYjoUq1JYASjVba1/WswciDYloao27yVKIuFOoCh9uF+fpVe0Cpl3gKZ8aIcDbetGQdKSw==";
        };
        _5carC5f5 = {
            "id" = "5carC5f5";
            "file" = "playermob-forge-0.89.0+1.21.1.jar";
            "hash" = "sha512-wAwOBzucxpV9eauVzKFeK9QT3YkfmE7F+rmxtrdCSR5RlPD853+RHm7tdkmWdT/3mpx8X6PE1xkqbiLR2+0zMg==";
        };
        _j20Cgs8l = {
            "id" = "j20Cgs8l";
            "file" = "playermob-forge-0.89.0+1.20.1.jar";
            "hash" = "sha512-62AmpsE8ARqeXqlSLW03q7ehXxfJYVwshbhosCH/MyOsOooHXPJcOevgxapQO1QvmDCvpCxKJCo47/nnzZLrnw==";
        };
        _p5dDdlaE = {
            "id" = "p5dDdlaE";
            "file" = "playermob-neoforge-0.89.0+1.21.1.jar";
            "hash" = "sha512-hkOA5X49N6cQZVKUeMwCCz9PZLvYnRekH7nLAhpMmkNmJKHYoezIpJAzwJuGe8Q4pvvtT9rq+b1eHSSHZyNUlw==";
        };
        _TUz93R0O = {
            "id" = "TUz93R0O";
            "file" = "playermob-fabric-0.89.0+26.2.jar";
            "hash" = "sha512-Bwa/CUGlYqBkhb21rmuTzeTso1Yx6PtzJQ0q/5py7/K8IAFNpJL/ofW4MgSMp2qLVCK1rxd/Y2vXN+NvErcM+Q==";
        };
        _paESdnXr = {
            "id" = "paESdnXr";
            "file" = "playermob-neoforge-0.89.0+26.2.jar";
            "hash" = "sha512-0s6y+5nlJReuuGJATpjH7E4vH2cf5XmP5Lm6z07/wccC2ZbH0sQgq4Z3M/KRKHL9w4qTa/B5Zb4buL06NEqY2w==";
        };
        _UqdQCzmQ = {
            "id" = "UqdQCzmQ";
            "file" = "playermob-fabric-0.92.0+1.21.1.jar";
            "hash" = "sha512-wmiolFRNvJC/hIE+EjLPZhkjJadA6yvqFKsiaWDcAJMgO9X+Ag1PCD/bspE4LILST290KstZ+/bfq9dFTFMrFw==";
        };
        _NjRQatFi = {
            "id" = "NjRQatFi";
            "file" = "playermob-fabric-0.92.0+1.20.1.jar";
            "hash" = "sha512-ghRCp9pCxtJrhPFTJIBic22BAYlZ8Ku6uov4cF3gdHSnPY0KWc/sYIAN53QagpS842VLPi1PXNeOYFKBsOG43Q==";
        };
        _okM7oaCN = {
            "id" = "okM7oaCN";
            "file" = "playermob-forge-0.92.0+1.21.1.jar";
            "hash" = "sha512-U7Y1v3WwUYObbZZ/q3kFaar1MgfblICO9aO8IMO3e4352hP/wJpZvGMvqqeqv/qv8I7f9IQRmDysO41ybiupqA==";
        };
        _VAlFPLxd = {
            "id" = "VAlFPLxd";
            "file" = "playermob-forge-0.92.0+1.20.1.jar";
            "hash" = "sha512-diY7nVqKjRgbC3pD7OKkodLsrihe/LDzpKUxR+IbHqg8jw3g4Gwguy37r+763+n5V9HxBFq0vblMzwFwnoF/Xw==";
        };
        _AlBy1HeM = {
            "id" = "AlBy1HeM";
            "file" = "playermob-neoforge-0.92.0+1.21.1.jar";
            "hash" = "sha512-MYvzOtW7kjI3kIi5A0PxEHo9aNL3ESH0rFbeksxHn19bsl4/JYr+63uxCKYUJkfK+iJo7Wf0VP1KsINaCO3Yqw==";
        };
        _f5ogLjdO = {
            "id" = "f5ogLjdO";
            "file" = "playermob-fabric-0.92.0+26.2.jar";
            "hash" = "sha512-5z4N0PPdSvpbP3s4Pyzj7NYUVGtW6GgPa5TBx84FqrwPOVPc7KxPXGrDzveoOr+yDaAN7weJtEg0P0uYOYlK1w==";
        };
        _peppK289 = {
            "id" = "peppK289";
            "file" = "playermob-neoforge-0.92.0+26.2.jar";
            "hash" = "sha512-cgM5mnU2q6v7Mwz4A4ObLzlRTuQAnVdzbFhc3y1wzbitrywjaUFT30bND7OWwYIUHaoBx+h7RElnILrK5iNLxA==";
        };
        _zoManeQI = {
            "id" = "zoManeQI";
            "file" = "playermob-fabric-0.94.0+1.21.1.jar";
            "hash" = "sha512-7eyAShYrLytgSyu8KP4f/BlOeHy7mnwKSDTWeSmE0PdNg1oQ9+j9xkMpzx+1753UFPwpTVxgmFyNkmV9xwkuyg==";
        };
        _yNAQ2CA9 = {
            "id" = "yNAQ2CA9";
            "file" = "playermob-fabric-0.94.0+1.20.1.jar";
            "hash" = "sha512-WYYFG5QCGRYj+6ctpxMk5mgJslyW6B6UPP0MjIFISBZ70ZLYIpU7AH6UIqTf3eOOqvItNgp60ohN3gSMxkwBtQ==";
        };
        _pE8uZGjR = {
            "id" = "pE8uZGjR";
            "file" = "playermob-forge-0.94.0+1.21.1.jar";
            "hash" = "sha512-mfWjSWJ6uCSXH6MKg+0XvWG6KZUxqw/Dp1Og86kAfpslFKyRL//qP9Pbt1e8C1ZNbraXMSlIurtuLnXF7Zkv0Q==";
        };
        _YkycoHOS = {
            "id" = "YkycoHOS";
            "file" = "playermob-forge-0.94.0+1.20.1.jar";
            "hash" = "sha512-VBXaWqtsSYIrYx6+xM2lIWiYItIxRFOh3I8fJ1RmCBJYPbtGJZRtcQt7TMheY420VkpzeZTRNl3nCO5Au0KGAw==";
        };
        _s0uLmHrV = {
            "id" = "s0uLmHrV";
            "file" = "playermob-neoforge-0.94.0+1.21.1.jar";
            "hash" = "sha512-EgV7Mlpd+muEe8wyAZOYvA7ndKKCiyLQgNTcN88S0mgJDHsuAEybP3on2sM814YPn8wucw92EvQBta0eG8FmRQ==";
        };
        _lNHqLbt1 = {
            "id" = "lNHqLbt1";
            "file" = "playermob-fabric-0.94.0+26.2.jar";
            "hash" = "sha512-HNLVTmmwspAXRTbhNoaletsf01Aw0dp3JdhZJUcxVREaM9f19K75a49pFsndpQbcN1ezLLv3xQuPHDLQOaOCSA==";
        };
        _5S9VZGax = {
            "id" = "5S9VZGax";
            "file" = "playermob-neoforge-0.94.0+26.2.jar";
            "hash" = "sha512-jZJ6uQHpNTfj5oBrpcE9IwudcR6irRWPdzYOR9grlr1iAL9N8WU/eiPmLt9oVDXRcozIEpIZEBxzHSQ69iMOsg==";
        };
        _pRcmWewv = {
            "id" = "pRcmWewv";
            "file" = "playermob-fabric-0.96.0+1.21.1.jar";
            "hash" = "sha512-mhXaobgO4kiJ/WX5ALjVdM2zfPViJd1Wk2l4umME1EsgXiXVPy6yksPXR+iG+x51s9KyG1XD8e2fCaSMi3Z9wQ==";
        };
        _VcLWwiUR = {
            "id" = "VcLWwiUR";
            "file" = "playermob-fabric-0.96.0+1.20.1.jar";
            "hash" = "sha512-ea0qaaYzSRjLSu2UxvcxeXr0+uYZ2Hgy6Y0D1P99QfkfWeuYDiJ31z3csgL3frkG4p94Kh8Q1ZBOxA0k9IdmoA==";
        };
        _LSv6xvfp = {
            "id" = "LSv6xvfp";
            "file" = "playermob-forge-0.96.0+1.21.1.jar";
            "hash" = "sha512-JqG6szsl9Kpf/TISwpYwsETexFwADeu99LmPALbe5110nq6wnodIHSTQbACA8m9Wc09znHmZA05DQFSTZdqLPg==";
        };
        _hVzQmKa4 = {
            "id" = "hVzQmKa4";
            "file" = "playermob-forge-0.96.0+1.20.1.jar";
            "hash" = "sha512-XSsvxuHauA/Fh37btxNnxSjXjVtk5aV3uuIHGM9WUWreMKONrXPUcYbzs2tVv9DSxtaZ+3Fx/L/tcXkt6ztOHQ==";
        };
        _ElPH9pPG = {
            "id" = "ElPH9pPG";
            "file" = "playermob-neoforge-0.96.0+1.21.1.jar";
            "hash" = "sha512-fvoMM4ca6IHBVYAiq0icGvAoL9Z9Ug7XuBwwjajAuGAS4cJqXdheiNu2Ub5fXRAtjpIv8WB9gCwDa1gdgxhYOg==";
        };
        _RbYZ7giI = {
            "id" = "RbYZ7giI";
            "file" = "playermob-fabric-0.96.0+26.2.jar";
            "hash" = "sha512-CwgzVZBqt00So7kc8UZbXrCX3nxVXu1CppEpC/AdvmxROO49H+Lnq6ZRBywjgACuh5zjjrdW7emp+4Utk/HRjw==";
        };
        _ClZvIZ2x = {
            "id" = "ClZvIZ2x";
            "file" = "playermob-neoforge-0.96.0+26.2.jar";
            "hash" = "sha512-/q5EzzAqsjVWguLSQmBM39NTlPMS/W2SV53qiUefX1QsT9m+wUGI4zrNwf91jcd54mBFUSPMuYVeGt/FKVezgA==";
        };
        _ywVuDAfN = {
            "id" = "ywVuDAfN";
            "file" = "playermob-fabric-0.97.0+1.21.1.jar";
            "hash" = "sha512-4kghOg6e9E5C86GR+ICSRWMC7mk1p/joILLPyJpVnZiGJpzLZ/IhVOlo4I5OaowdMa9GsFr9wfsnAGRo+8b9kA==";
        };
        _chd2u5m4 = {
            "id" = "chd2u5m4";
            "file" = "playermob-fabric-0.97.0+1.20.1.jar";
            "hash" = "sha512-4hjwwIO39dOizR6lllJWZNyZan4kOKd8KzKkKv6JYVGklXhrZa86t1WygWKiKJKCXQWC9u3u8tNXO7tHnSTOhg==";
        };
        _cFioLwZ3 = {
            "id" = "cFioLwZ3";
            "file" = "playermob-forge-0.97.0+1.21.1.jar";
            "hash" = "sha512-PnIEfCmJZYrqRb3iF9GVI4weidAF/Wrpi1Yc1rJrczbjvix4qDC5o+W5kZVwnzHH2rHLV+dP6Hm4SoomSb4rhQ==";
        };
        _6rOnK2dg = {
            "id" = "6rOnK2dg";
            "file" = "playermob-forge-0.97.0+1.20.1.jar";
            "hash" = "sha512-Z6EnvRGj04/gZZ+CROvy6qclHZ4PYhq4i7bhZybO1iTFteoYWpBsjc6uXe8TISQ4sI3xFA/ezwghYL0DZBJfPg==";
        };
        _rOjOs77z = {
            "id" = "rOjOs77z";
            "file" = "playermob-neoforge-0.97.0+1.21.1.jar";
            "hash" = "sha512-TjXrj6SPqaygPwdLNHLZkNK1mjP7Pq2EwRDCOFr+x2ZHZaFtp7w4LPNFB7Pxzcivl5gj3sfr5NS9vIiW8NhXFg==";
        };
        _IxREy3O7 = {
            "id" = "IxREy3O7";
            "file" = "playermob-fabric-0.97.0+26.2.jar";
            "hash" = "sha512-MAbiwl6LYC12ONtvWsJ2/UoDN3s+Bntz7U9ThZJi4H4NAnaIs9X3GDhWapp4+G1ORVG52pJWHyUoDfao+7Mpeg==";
        };
        _GJerkb8X = {
            "id" = "GJerkb8X";
            "file" = "playermob-neoforge-0.97.0+26.2.jar";
            "hash" = "sha512-RvQ2cnM4lGDKSm79dhqp7iGHUgmA3G3/DQhwvn0SRJbYk5Xv4cefGsoA3q7iq71SRFYhTeHtz++7v/iSV8b1+w==";
        };
        _cwnWo0QL = {
            "id" = "cwnWo0QL";
            "file" = "playermob-fabric-0.98.0+1.21.1.jar";
            "hash" = "sha512-hmrZsFue2gxfcx1ozv2YsgtEcikaBNQXWLhSyBgqEaan++Bj4W+5tkIzHwTwJCrgOgUo4EDKWLUb+qrO2CKqaQ==";
        };
        _Et0lXa9H = {
            "id" = "Et0lXa9H";
            "file" = "playermob-fabric-0.98.0+1.20.1.jar";
            "hash" = "sha512-XSAYPkyye5DZO+Bm+KVNnjO4+11W1YOVDLZgoT5pdGgbeUIVjLIkZLnNo7IXrRWBC59vFY5Ew2g4r8kp8TjHDQ==";
        };
        _8SNgeMzn = {
            "id" = "8SNgeMzn";
            "file" = "playermob-forge-0.98.0+1.21.1.jar";
            "hash" = "sha512-A9f9czcli5ObKiGiMd6CG49Ou/o0kzG9h8dXG5mC4qbIpjqmc6fA/TX7OjBNkpMrKYSsp0fP3dEqhAYhxkr1iw==";
        };
        _xJggq1Ib = {
            "id" = "xJggq1Ib";
            "file" = "playermob-forge-0.98.0+1.20.1.jar";
            "hash" = "sha512-xWCXtva5oxascUxQuwD86qa9EBXNLW5CLnXTKQ24xqDwq23/W3NX0vuRE33SPUr0Kfew+dFEaCasXrH6IXB0UQ==";
        };
        _rRdAYBNo = {
            "id" = "rRdAYBNo";
            "file" = "playermob-neoforge-0.98.0+1.21.1.jar";
            "hash" = "sha512-UFTrHlE9HT7aPxNqGRXQLEDSAG++YtZtjsIEoyANxLXhv6z5ysPp4qkdvcxcaCi7lzfxqal7/nsJ/h+7gBqcGQ==";
        };
        _5zPM4iJ6 = {
            "id" = "5zPM4iJ6";
            "file" = "playermob-fabric-0.98.0+26.2.jar";
            "hash" = "sha512-XsEdEhT9Xg8UOm/m93Iu4ugrhkjs1hpznIlRCyZz+SfsM0MaqtVM795qPDFHJwwOCuX5sXnw4KcO2n7hoArUoA==";
        };
        _ENq9kR2B = {
            "id" = "ENq9kR2B";
            "file" = "playermob-neoforge-0.98.0+26.2.jar";
            "hash" = "sha512-Of0czd2DOGqwjMO2EmJtMez7Dk7Y7wj8T6Xi+wNmaZmjfc5J/vGu5KGfVFM6hidx968mydxEiJPQcKhEvmvHMw==";
        };
        _3COnCaph = {
            "id" = "3COnCaph";
            "file" = "playermob-fabric-0.100.0+1.21.1.jar";
            "hash" = "sha512-qqVrDvLyESTd/LdMDM+sUFkfQmtbHZWMEbzr1X73PV4Wqkfpxt2tk8ySbmKMBkqEsILyi1ZtR+6P12zS9A9G1w==";
        };
        _KoJURCR5 = {
            "id" = "KoJURCR5";
            "file" = "playermob-fabric-0.100.0+1.20.1.jar";
            "hash" = "sha512-s8iTUHpZHUJIEGtOd0Fzr3nZ9423HXdRemrAm/sqPm70xvNRI7hIHqNyKHL4gy+D/gtKdBFfqbdZbbkWXLcDrQ==";
        };
        _pkmj4426 = {
            "id" = "pkmj4426";
            "file" = "playermob-forge-0.100.0+1.21.1.jar";
            "hash" = "sha512-1fePzeowv8P+HjhUptd/AmKM7bc/Bjyl/wU1cvUi23MmAN4oPLkRhC8xfbjViII+/ecMMqR6cOe4NjQNLu6RZQ==";
        };
        _SkAJHX6Z = {
            "id" = "SkAJHX6Z";
            "file" = "playermob-forge-0.100.0+1.20.1.jar";
            "hash" = "sha512-+eUBStdXKhjt8VZH3byhTTGphuKn/lgpv2fZDb5FwfxJRwvOmgaacSDy556f+x0fqejPfZzufl25q6KcWcxqEg==";
        };
        _BWavpwdq = {
            "id" = "BWavpwdq";
            "file" = "playermob-neoforge-0.100.0+1.21.1.jar";
            "hash" = "sha512-GeAkcQZCbiLnIopN5OBhPwzg/ywVzDwofnDc1LECmn7ACYnoXkVMzlhqXr2EE2TEm/Y4AdsNvQWGQyyJ3fseSw==";
        };
        _5LKjW9uR = {
            "id" = "5LKjW9uR";
            "file" = "playermob-fabric-0.100.0+26.2.jar";
            "hash" = "sha512-pl6Rjqk/vIOdmh5MsqX4Y60hRlnenSW4qldNCgoIvB34rwzbH+J3e1nNLnSTdfxjBdex07pRktUEETtZQJSTTA==";
        };
        _qrUV06ct = {
            "id" = "qrUV06ct";
            "file" = "playermob-neoforge-0.100.0+26.2.jar";
            "hash" = "sha512-sY1/UqlYZLpmX0ZM5Xog2pCBwk+X8mPwnqf7Di25HbWmbzjqpliKk9CqVf4DHGyxtsAjvmtrLDM6TXA8ZGhVrA==";
        };
        _yE9INad6 = {
            "id" = "yE9INad6";
            "file" = "playermob-fabric-0.101.0+1.21.1.jar";
            "hash" = "sha512-rbyUO2fz8RCrEn9k5Fo9OdLwzuwWB8R8uRCar/gAMMZfFhy5wX1ryHRZVUs7+H08IXwUUJi9a9zCB64GLvT+kw==";
        };
        _u48wy2oL = {
            "id" = "u48wy2oL";
            "file" = "playermob-fabric-0.101.0+1.20.1.jar";
            "hash" = "sha512-yAKVjbw5z6vcn9iQUujkn2+VtdgrPRixb7Roku/etMbv6gB+DG/GUPLTuDZOqk8kR5U4fOuVWNQhu38muFN+Lg==";
        };
        _1q33l3nc = {
            "id" = "1q33l3nc";
            "file" = "playermob-forge-0.101.0+1.21.1.jar";
            "hash" = "sha512-u5OBd+QoeKR7KaMuf9D0UajpO4MtXIOQncJ/Ue2Sgz/pQxVP8AMzlDMvioF6xDF+wnK2n6kljwIp56vNSZ4ZQA==";
        };
        _n1HTRe5c = {
            "id" = "n1HTRe5c";
            "file" = "playermob-forge-0.101.0+1.20.1.jar";
            "hash" = "sha512-uBq567Aw02ys9LVzMS5zjE1gqRxVHPoQRSGqmY0Y0XEjRxoc6HZ8TZgZr3+LAAXcna6XQS4mpIYwI1Cr0yCNbg==";
        };
        _oTHnVFn7 = {
            "id" = "oTHnVFn7";
            "file" = "playermob-neoforge-0.101.0+1.21.1.jar";
            "hash" = "sha512-7wv31tzshE0zyLwAVU+SVAzu/DKXyTXeBzIOy16HPk2YpsRmGGu2BEK4ERSTjjQJ5u+rXNYIQx6aFFMyRByVEw==";
        };
        _LRQRW7tV = {
            "id" = "LRQRW7tV";
            "file" = "playermob-fabric-0.101.0+26.2.jar";
            "hash" = "sha512-pRwb4/pQKXXO8Z+1y23xeUhSAh/FZZB93TDgq24qik3hdxMUcvOFVDKgmyznH3An1lHtuVUQaDX/Dqd2UblA0Q==";
        };
        _pBu5KZ2n = {
            "id" = "pBu5KZ2n";
            "file" = "playermob-neoforge-0.101.0+26.2.jar";
            "hash" = "sha512-pJU9Khj673X/Y3dEkAE69BRNKdXFvv3yb4BjpuM0Vi0uQWAPJP6g/RkirEU5Xeg3Cagr1PYm29mdATxn61ejhw==";
        };
        _lBYh0VEm = {
            "id" = "lBYh0VEm";
            "file" = "playermob-fabric-0.106.0+1.21.1.jar";
            "hash" = "sha512-MKzSDB/KLpKzqdvWCxVCesN+16uvlNmgwIAiDDRu2RgvEonY1BcHw8v5DtByWO/Tuj6TdGxmwFxTmCkDgY/STQ==";
        };
        _l9rhdxva = {
            "id" = "l9rhdxva";
            "file" = "playermob-fabric-0.106.0+1.20.1.jar";
            "hash" = "sha512-Cp0PW60p9AasU22AK35egfY0WY8X0tsEApzmjsUS2xPT8LAb5W5GNNAgPvDJ8tGwryLbn4fwsoQon5mqb2+Fjw==";
        };
        _6ItBRdpZ = {
            "id" = "6ItBRdpZ";
            "file" = "playermob-forge-0.106.0+1.21.1.jar";
            "hash" = "sha512-UEBjFNeHyUeUyhd2LxpsWP3A4kdsRi49GLKtyjhu8xmWunpf/6AJNHZtQFlb0b+WZSva2vLG28zUlEiNESGJfQ==";
        };
        _wIy52eC9 = {
            "id" = "wIy52eC9";
            "file" = "playermob-forge-0.106.0+1.20.1.jar";
            "hash" = "sha512-RARvUb5DaWJvuy90M+lcK091pDG5AfFmrYv7K+RFmmWhMwpHcJ1BZ+tSv8p+NPQRzc1QaTBD7V/criCEWSxtrg==";
        };
        _3rEVItLf = {
            "id" = "3rEVItLf";
            "file" = "playermob-neoforge-0.106.0+1.21.1.jar";
            "hash" = "sha512-IcgytK7ibYzl9YM++G2wLFoQE2WP98I3FiClddLN2aUXcBfSU7VcCiYBvtdjmNG3KXgCz7NicbKxHgaHPoJieA==";
        };
        _Zr8CgRHk = {
            "id" = "Zr8CgRHk";
            "file" = "playermob-fabric-0.106.0+26.2.jar";
            "hash" = "sha512-+q5yEKwh/Ug1pr6lXtN9/W3sTjFmVkg/OYSbZeEPDD08LgNRgykwqDAKZ1S3kCxUSyTelTS7CGTtRSDyqAHapA==";
        };
        _93qc4EBL = {
            "id" = "93qc4EBL";
            "file" = "playermob-neoforge-0.106.0+26.2.jar";
            "hash" = "sha512-Y/aa5QALk/0g1dlRjwtmWPsbBKY3bdFcNFXZGVoXircb7X0xYt0nOUXmjPzahPyoIDI4JiYBHj6QTEclPE6Sfw==";
        };
        _td0gILTQ = {
            "id" = "td0gILTQ";
            "file" = "playermob-fabric-0.107.0+1.21.1.jar";
            "hash" = "sha512-NNE94sqGeuak4citU/hB7exqZTmdJDeqqEZk6+bNEqTlcr66toRTY/2pBhQS3W2/jn3yBr7mKI8ZANKlpX2OnQ==";
        };
        _yCMeQlat = {
            "id" = "yCMeQlat";
            "file" = "playermob-fabric-0.107.0+1.20.1.jar";
            "hash" = "sha512-/HcF60hE1KikW5MQAakWb+/VtKoOYVBBWLwzuKaSqyVXQxdY7G5sO8IIT7S2li7+D2etO6JzI2pxmnkpZcoEBA==";
        };
        _6nR0TDz1 = {
            "id" = "6nR0TDz1";
            "file" = "playermob-forge-0.107.0+1.21.1.jar";
            "hash" = "sha512-efgzBPprCxMJchnrnx9x1aMRNwHfZw8wwshFWIqAo/PKzx08bo0gp4nJQBdAuRYQVXInnJKi7DEXiX6LolZToQ==";
        };
        _YI1WoVIc = {
            "id" = "YI1WoVIc";
            "file" = "playermob-forge-0.107.0+1.20.1.jar";
            "hash" = "sha512-2hrRi2/zeqJKxdvPN3nKb3FdSM01X7YBktWoDvsilHvl7wMSF3hszkzbJFh4n2KBBfizJWd+wgGnkGudUi6QPQ==";
        };
        _9V4jd2lw = {
            "id" = "9V4jd2lw";
            "file" = "playermob-neoforge-0.107.0+1.21.1.jar";
            "hash" = "sha512-kXUy8JLuRu2ZT1bh57SoRyE23wxmVnOjDztSYu8f/acbctbmj/tkPQJ/qvb2y8sSY002JdLT2dIoEmaZy6QN8Q==";
        };
        _QHmQFI2Q = {
            "id" = "QHmQFI2Q";
            "file" = "playermob-fabric-0.107.0+26.2.jar";
            "hash" = "sha512-+YXRGWrGzAUoi1lH5bUDmbVfZ0k6DgcgCi4fB2sPSXlXSWuAV7mPIvCQj0QPnsIGP2DbrVgaXHgMhwvXvBOPjQ==";
        };
        _Q3hQSWWi = {
            "id" = "Q3hQSWWi";
            "file" = "playermob-neoforge-0.107.0+26.2.jar";
            "hash" = "sha512-AUgy831Jd8ayoBn5egVFd+hznPqTyVG2NwS04xoRh0izSDZPz53F06BjixPDAvugvwxT4WQyHPhzk7wM607qAQ==";
        };
        _vzaoCrpE = {
            "id" = "vzaoCrpE";
            "file" = "playermob-fabric-0.108.0+1.21.1.jar";
            "hash" = "sha512-cZTc8e+v24bRDQMZ0jESUlZySZX1U/Cg8ttSCx3wCVkq53I/HZd1wOstaUgr3MhfR7zGYMDG0BaXR7zT4H+eiw==";
        };
        _64hW5Vut = {
            "id" = "64hW5Vut";
            "file" = "playermob-fabric-0.108.0+1.20.1.jar";
            "hash" = "sha512-Ev86gaerWRx85DvZS/jHRFTADGb9k1Xy06/dcOT+ZiY2mIadlDaTnFW7WN0KhHgm0XlsjmRab76t8pb7+Q2N2g==";
        };
        _EIuviB9w = {
            "id" = "EIuviB9w";
            "file" = "playermob-forge-0.108.0+1.21.1.jar";
            "hash" = "sha512-qtxoEnDbEq5nq8DnVMJMvRPnQyzzjsRROyzq1G3AvZI/B1tf7Uxr0lFuoq1vXwlytWqrwo+hdYBlbjULjS2v+Q==";
        };
        _kNsXdQxH = {
            "id" = "kNsXdQxH";
            "file" = "playermob-forge-0.108.0+1.20.1.jar";
            "hash" = "sha512-w5gG26GmOjS97OaRinqWegnZP2aO1JGRCjoLWqRtxyr/5bWbV2eo3rlOUcO+3Gdi0o2sVtxoJoj7ZMrDR2WKwA==";
        };
        _MFzKkj7z = {
            "id" = "MFzKkj7z";
            "file" = "playermob-neoforge-0.108.0+1.21.1.jar";
            "hash" = "sha512-SEvpGTb4bsyCdbDXjUgJNIEhyVi6tndBjeS/EnxSV9IQCATJ4kX1yGM4HE+GF/eqcCFGtiVmzK5JGJ+eFOOlxg==";
        };
        _idAU6cVP = {
            "id" = "idAU6cVP";
            "file" = "playermob-fabric-0.108.0+26.2.jar";
            "hash" = "sha512-7Lc6dZstzX+6VTPJPs7roamCSuLFvUZc4iSkdaVqv+AOfw1F0CS+Cqhm/yKBPQm66ZkyZA6jKVH6YQkZOKusaA==";
        };
        _sgiExBIw = {
            "id" = "sgiExBIw";
            "file" = "playermob-neoforge-0.108.0+26.2.jar";
            "hash" = "sha512-2QHnP4O+GfNAf4VkY+o5rgCfOcVaZ3NKlBiND/P8G4nicWWhCyHmHDQqRsLqZW47FNMKoRyT7qHpaf6z84iYog==";
        };
        _MmvW8iUw = {
            "id" = "MmvW8iUw";
            "file" = "playermob-fabric-0.109.0+1.21.1.jar";
            "hash" = "sha512-VsQkCaflUTalLfbjtEQMANQO0oA0RHkDo1TH2OydSBprrUTwazczgZMva+YFqzyfzvaipAzjA+Q0AC+3ZLBPfA==";
        };
        _KaCqVcU8 = {
            "id" = "KaCqVcU8";
            "file" = "playermob-fabric-0.109.0+1.20.1.jar";
            "hash" = "sha512-v1QlKwoen4gveljQJVALBIlU3JKaoExrZ6czNBKnMV8/Qs/rZBWha+Jc/C7SLHxjS/TjOWk7euip8nxnryNiQQ==";
        };
        _DZJRZRZx = {
            "id" = "DZJRZRZx";
            "file" = "playermob-forge-0.109.0+1.21.1.jar";
            "hash" = "sha512-iCwStPqFWOqDr4jPeh+eg0GsolOpdNlArZ9MNfWsGyHfuYZqCRAyubm3+5DVikjz3GMLhxYsQ3SDnRVls7xrEw==";
        };
        _Fj3ec0Ok = {
            "id" = "Fj3ec0Ok";
            "file" = "playermob-forge-0.109.0+1.20.1.jar";
            "hash" = "sha512-vTLmEm+uRMinFfagfm25JFqvd9vz7evqtupAXno6ZZ8/k2zPHupf5HK2QvAtlRtxfSx0UEUzMGdXMcYP0ijMcQ==";
        };
        _C9FpLS0J = {
            "id" = "C9FpLS0J";
            "file" = "playermob-neoforge-0.109.0+1.21.1.jar";
            "hash" = "sha512-+kGjvRO8nTcKakS6M9tjC7d7ty+2xg+LBuTIQmqvKcy+nQXAFcUJkbVDtPmCVvCS0t7LgoBjO8fR/HiKGbabLw==";
        };
        _uYBo4P5x = {
            "id" = "uYBo4P5x";
            "file" = "playermob-fabric-0.109.0+26.2.jar";
            "hash" = "sha512-sNuc87wWp6+ZOv4DZdHP25RJpgAB67pDtqGbVvTsM/s6KMaIixRMaqaJV4OHOksydrhMx2aqR8bepgcUdpOyKw==";
        };
        _CLDZOqTX = {
            "id" = "CLDZOqTX";
            "file" = "playermob-neoforge-0.109.0+26.2.jar";
            "hash" = "sha512-RUVVOuMvgNFHFMk4Mkb75mJGCUrigHCKafEMr9cazhl015n+u0K0xdHXp5+qi37AC8av5vmwt9l+ZBWHznVdtQ==";
        };
        _N6LuLelq = {
            "id" = "N6LuLelq";
            "file" = "playermob-fabric-0.110.0+1.21.1.jar";
            "hash" = "sha512-VxsAXjnNH12J5wX54N6F+NygjMg2pob3J4lZqvy2WYnRZz+t2ybkLu38qi/IPZ76Zkjih/iEJqtnxMs9ve0zRQ==";
        };
        _rmJy7Jw6 = {
            "id" = "rmJy7Jw6";
            "file" = "playermob-fabric-0.110.0+1.20.1.jar";
            "hash" = "sha512-bboXRakayHoxGGD6Iav3DVzDGxoyp2pNxvJpseeMC1HUHJ/F99h+Pods/59nDqm4nS0piOyBPCfEEkxi9N5ODw==";
        };
        _6aK69ww2 = {
            "id" = "6aK69ww2";
            "file" = "playermob-forge-0.110.0+1.21.1.jar";
            "hash" = "sha512-w+iBNuC9IqwRfPsiDzO7PWFR+axT4gI4/HN5HMJ2CODw8ni+3EOzsVdShydV1ai/7NlyVBzEM3dlYwsVILpJoQ==";
        };
        _NJaKSrhL = {
            "id" = "NJaKSrhL";
            "file" = "playermob-forge-0.110.0+1.20.1.jar";
            "hash" = "sha512-AOvPS4DyJADhLun0WCznuCBGK5Q7asnXHIuNKl4Awbxz/hI3bKMNalDo2gKJHYvq1s9UKmksoLsUdKtY+4BGqg==";
        };
        _GXBlPtOe = {
            "id" = "GXBlPtOe";
            "file" = "playermob-neoforge-0.110.0+1.21.1.jar";
            "hash" = "sha512-dYp2Pu/K4frTApLuMQxhJFBttrAENb0eRXs8F58ePuM/jMcgjeDBL/Mb4Js0TdDIkynY/FCH495i9Mhs0qn2QQ==";
        };
        _LB5guweu = {
            "id" = "LB5guweu";
            "file" = "playermob-fabric-0.110.0+26.2.jar";
            "hash" = "sha512-sB5LBRoeoOZlNCRsiNPtlAso4QKEXQOrrHJEnWOiRFydRZn73ZWNIJAQQtFwyem/DSKLcFj3qC8MC2cVcawS8Q==";
        };
        _IKK5JN2d = {
            "id" = "IKK5JN2d";
            "file" = "playermob-neoforge-0.110.0+26.2.jar";
            "hash" = "sha512-e+ggamLrUZr2qSBgX7g2h1a8SYbzreGNIzjLG90eOb6l0hX3CVK/sqYpkFP4tf/fz3jFISuaHykVIvhGtEJ+Tw==";
        };
        _Fftw2JvD = {
            "id" = "Fftw2JvD";
            "file" = "playermob-fabric-0.111.0+1.21.1.jar";
            "hash" = "sha512-+gdeuUBMuxZJ3sS8SywZJI3TdQgxNLbfysJPDBXkQnYunNg8nwvABlxtjE591QgCtMGvacxMLc8xF3dVe+PALg==";
        };
        _oLkJEIFB = {
            "id" = "oLkJEIFB";
            "file" = "playermob-fabric-0.111.0+1.20.1.jar";
            "hash" = "sha512-npTqYgvfdF38rPmzR0EhfwJ+Ntnf9TjiJ+6FsVdpcp6Ld0xbFYbzZCmXGqDH2G3Skt0D/HfuNGXt5HxDSg5zyQ==";
        };
        _Whg0clju = {
            "id" = "Whg0clju";
            "file" = "playermob-forge-0.111.0+1.21.1.jar";
            "hash" = "sha512-9t9+3651Ift9+GV57WTw9aG2cSvFbcnQ1E5K+shgu6GkZOKb06dK4Ie38TEDV/zjJ3BEbtC0RryU1N9yottFkg==";
        };
        _9Zain3Mi = {
            "id" = "9Zain3Mi";
            "file" = "playermob-forge-0.111.0+1.20.1.jar";
            "hash" = "sha512-YZxHkfJjiz6/x7oGsWn2+0uWZjYhWlaVLoQ57WV07Ugj7uL84nR0v+xGJZ5JfGPhNQObFQFNumCOkdkBDCIiFA==";
        };
        _mO9TV0XI = {
            "id" = "mO9TV0XI";
            "file" = "playermob-neoforge-0.111.0+1.21.1.jar";
            "hash" = "sha512-UtPRfDWyRzuXPwxwSjwW674MN+MFdUBolbI3x+Zzz1qjHyxIO4GZy3xpmu14uw51E4WhJpOnGqRe6ZFP0l+sGA==";
        };
        _U66QVHiq = {
            "id" = "U66QVHiq";
            "file" = "playermob-fabric-0.111.0+26.2.jar";
            "hash" = "sha512-iWf1X16imwjyqoJeGp7hD0LCSyiIz1JbKH+wkQVmOYS1Zn9bhfkevpO/2DWx6k6u90XmBFlGxsaDB83wTWmlHw==";
        };
        _GI99sgrs = {
            "id" = "GI99sgrs";
            "file" = "playermob-neoforge-0.111.0+26.2.jar";
            "hash" = "sha512-VSXyeH7BNHhGUyk1W37Pp7DvoCTPP/axYHTYgWvv/jiNoc4qzD12LYeZyxZnETS51EvNvhUodPS4s43hO0bySg==";
        };
        _nNLl0y3C = {
            "id" = "nNLl0y3C";
            "file" = "playermob-fabric-0.112.0+1.21.1.jar";
            "hash" = "sha512-77B/tvgtvnTHqGkPlBrGUHLtB4ph0ZCFbiPnbgqlRzIkWabxKLujZC2sjXNSdlaNtFbUnbixGi9Z3B2GKFJsMw==";
        };
        _m3sbTBDZ = {
            "id" = "m3sbTBDZ";
            "file" = "playermob-fabric-0.112.0+1.20.1.jar";
            "hash" = "sha512-ZwrMFZDoKfTLZ3hUPGiE+TXP4L8VfuWz+QWhINUXUVBUYbm8pE1lArQ11eAGoeFr/et7+gRZ3h/+BZ6sUqNtgA==";
        };
        _zBFkmecv = {
            "id" = "zBFkmecv";
            "file" = "playermob-forge-0.112.0+1.21.1.jar";
            "hash" = "sha512-RXtWBmk05GVsRGoocEW2YfyKUKhYJ4nIW72WDBlU/5x/zfuBJfZeq9iqhaLqyyoaSnynikdT7D0YCS5uPyhM7Q==";
        };
        _I2MnLAm0 = {
            "id" = "I2MnLAm0";
            "file" = "playermob-forge-0.112.0+1.20.1.jar";
            "hash" = "sha512-zhV0zzP/JyJogGAJ3Y/dSk8UOWWZpJ3DtkfAygAtGjJfYEK+fAyMELP82KipHq2seU6jf2ZscguOsZ9vwFMx+A==";
        };
        _bM0GSciA = {
            "id" = "bM0GSciA";
            "file" = "playermob-neoforge-0.112.0+1.21.1.jar";
            "hash" = "sha512-WTvjXL5RnnPT4gHkBAXFbWAPxVlPCEhcVN7LaD6hl6QVIqSvqvppZzpPkIPnJnuIGEQ2BNF9ANrUX8IHavnElQ==";
        };
        _gxppvGnK = {
            "id" = "gxppvGnK";
            "file" = "playermob-fabric-0.112.0+26.2.jar";
            "hash" = "sha512-eBcTUVhIxNEY5GUPLmAfkDnvDb8rH9HMwsUqTBZhyK1n7zAs4+k1MscBDOJ30QRkHO3aQLzGSpPnYdZkdMlkXg==";
        };
        _8QI7cchm = {
            "id" = "8QI7cchm";
            "file" = "playermob-neoforge-0.112.0+26.2.jar";
            "hash" = "sha512-+dgpqbmVuUGtrGb8bSqBTe4Oe/pDKgpknBlTP8zZVY5QBZ+qpetjCqnGOZ4haUXsqsIpeyAcFz6NxUNvKoXjuA==";
        };
        _S25EoNAS = {
            "id" = "S25EoNAS";
            "file" = "playermob-fabric-0.113.0+1.21.1.jar";
            "hash" = "sha512-OWANlBtQoEjdsUJ+8OIaLkZqw59jtjD3BGfblmkI1hqsTl88mQnIa6VenkBY4A9Z97i5QMPxdJSWoAqUAa+DIQ==";
        };
        _ymt0GgIc = {
            "id" = "ymt0GgIc";
            "file" = "playermob-fabric-0.113.0+1.20.1.jar";
            "hash" = "sha512-Ro0oa76/o02PhxgA1ywbVU8mBhpE+OHgJdyF2O/0MpH6SjXXQzb+yY2+n5azXtLGKnJdeFVe50PASs97JiW+pg==";
        };
        _GJO46OL3 = {
            "id" = "GJO46OL3";
            "file" = "playermob-forge-0.113.0+1.21.1.jar";
            "hash" = "sha512-HOiWZlmB4iDQWM7rDk34XIMe8kWZIPs0rFDAiyU+DXputpNIxvrd+sZ1/iixg+QXbNLsR0+jW3bUtsh9vPhpSw==";
        };
        _lb37CoSJ = {
            "id" = "lb37CoSJ";
            "file" = "playermob-forge-0.113.0+1.20.1.jar";
            "hash" = "sha512-0j3PD/jsahvDIf5mubtxJQFCUY9Bzo7ED8KCWzGcs8NAihdqDlot8HoZTZtYFBCXRqyezMc1DCuFrr8nxbEsvg==";
        };
        _RoP7lmI3 = {
            "id" = "RoP7lmI3";
            "file" = "playermob-neoforge-0.113.0+1.21.1.jar";
            "hash" = "sha512-whrbgm8Eg3m24bPQLfKK8BwPqXEPhC8HG8H6eJio3G6igO2dX3IjFBeEATWWJrpWtuTSEYm3aYJfdvR3XazFcg==";
        };
        _2WVxZkep = {
            "id" = "2WVxZkep";
            "file" = "playermob-fabric-0.113.0+26.2.jar";
            "hash" = "sha512-LQr0h9xyNT2+lv+AOzP49vbTzDLABwLWaPmdn7DoTUQivFH2C1BilsklmbrK6mf1pfTXrWj9rrB8GPSGe3WVKA==";
        };
        _GUYrI853 = {
            "id" = "GUYrI853";
            "file" = "playermob-neoforge-0.113.0+26.2.jar";
            "hash" = "sha512-z3QZ6vgmdDm/LPB9+D0Hkvvhay6tmkdGsE8lwmnkmJb28LQ95ndS9jAecDcxNPyfxbyRyLUccL4bpyW9K6svsg==";
        };
        _4dLOUKkM = {
            "id" = "4dLOUKkM";
            "file" = "playermob-fabric-0.115.0+1.21.1.jar";
            "hash" = "sha512-3Rd3Xyi6lElPS5AZJ3YCJgaL/tp6NIRjVZNihrlWNB5DXZdtWSj7UZYTO0ZYbQ55SGlYQTW7zz6zANlzbRVR0Q==";
        };
        _Alr2v1g7 = {
            "id" = "Alr2v1g7";
            "file" = "playermob-fabric-0.115.0+1.20.1.jar";
            "hash" = "sha512-RpMaWZGetSOzRfF0CpJMuVE+pumhgi+6r7+BV1ivTE4ImrZyOtvOfgRyBXojiLKUFjQ87cLYs13FUbhx/vVwSQ==";
        };
        _yLCjotyw = {
            "id" = "yLCjotyw";
            "file" = "playermob-forge-0.115.0+1.21.1.jar";
            "hash" = "sha512-eHu7t0a4s01BKDRq9JO6Q6n15mxmtzpuRIrqNS6+6GrOKJIB8yhNSAUtv2w1SiEoTjAjeNTW685epV4pR+sqaQ==";
        };
        _1O0saMM5 = {
            "id" = "1O0saMM5";
            "file" = "playermob-forge-0.115.0+1.20.1.jar";
            "hash" = "sha512-0twC1zVbIPGhwI+KKHF24Kwu6pWDcoXWMX7a0oKeD2M217taKp6OGIqrL4GiumItt12882ljyYd87W7DWMiU7A==";
        };
        _qrKK0uBa = {
            "id" = "qrKK0uBa";
            "file" = "playermob-neoforge-0.115.0+1.21.1.jar";
            "hash" = "sha512-8Dr9+OSCrdPsUa851d7okUiHl2Fz5+CZ7PDYdgHXzI9S5ui1se99ugD6dxz0aoZmhns0R0MgvAg1Fv73iPowGQ==";
        };
        _WV0Z3aYI = {
            "id" = "WV0Z3aYI";
            "file" = "playermob-fabric-0.115.0+26.2.jar";
            "hash" = "sha512-gWRyZy/RMC1tlQpEFWN4UjoQzu4L4yJtqrU2ThO71Jg42I9tgKuy7U9g1X8E77htRtq//803qVKtTkHpkQa1sw==";
        };
        _fP1gjwfk = {
            "id" = "fP1gjwfk";
            "file" = "playermob-neoforge-0.115.0+26.2.jar";
            "hash" = "sha512-pkhSjpOhSYpxmk0NwrVpcEnvTAQzydnCC71d912kPgPI2ngpqY4R8AHcXSD3m83BAW+TkwmAc/52RHG9GlpYvA==";
        };
        _XL8Orxzx = {
            "id" = "XL8Orxzx";
            "file" = "playermob-fabric-0.116.0+1.21.1.jar";
            "hash" = "sha512-42B39EaGQ2rCSrGRzhIza4xDqNhMXaEcMfyBFdsHJgFzSyIcgrIgG02XoL9wS9CKeD6Y8z+Q5oiG3uYCWwFo9Q==";
        };
        _axZ1PWXi = {
            "id" = "axZ1PWXi";
            "file" = "playermob-fabric-0.116.0+1.20.1.jar";
            "hash" = "sha512-3c9SqVtRAX/LVWpuaBk5D0YaGFkzUs/NEufvJAp9lVcWWKJh3reRGvMohBqZqb+XoIdiJ/+5v7gNDg8doQRrzA==";
        };
        _59dkxmLO = {
            "id" = "59dkxmLO";
            "file" = "playermob-forge-0.116.0+1.21.1.jar";
            "hash" = "sha512-5sPPF0CCdfSF0eDkyvdS6etfUhbmtbDo0BZ5aKHQZ/TkeztBNP3exQ3DGeCSoWXpMmTd8OVMuh623SDFm8s7Tw==";
        };
        _ZbBm1MUt = {
            "id" = "ZbBm1MUt";
            "file" = "playermob-forge-0.116.0+1.20.1.jar";
            "hash" = "sha512-10Deulkn1U/5PeiBDa4+sM49QC70pJ5UvZ8a8lzhGB1I9fG9cPOsHJuprc44cgKWA8+aaYTSWJwKG7ioQuuZIg==";
        };
        _mJh3PVIr = {
            "id" = "mJh3PVIr";
            "file" = "playermob-neoforge-0.116.0+1.21.1.jar";
            "hash" = "sha512-fdFlK/pLvSEyUgtrQJewR7pFg6cTyOnOcFVNvbQ4n07XyTHDe0xqC7H+8sAQ6xnmnhE+vUV61dZAEoMgPtHb7Q==";
        };
        _XeXh4FZA = {
            "id" = "XeXh4FZA";
            "file" = "playermob-fabric-0.116.0+26.2.jar";
            "hash" = "sha512-sMIivRiLGjgB1MEU/19pXR42Dpv7OS9VRkeT5aA8n1qeO//PXwgXktp7DeUiyWaLNNQXwfNu+i3y+kEzbItC8w==";
        };
        _BgseP9Cv = {
            "id" = "BgseP9Cv";
            "file" = "playermob-neoforge-0.116.0+26.2.jar";
            "hash" = "sha512-5uDG+wyQt/j/it/xXqbDo2rwUTSGV7EVbsUutpM1DTKV+Y+0x9tVUjCH+igJPmnq/+gapsUkNlYMMIWMerigug==";
        };
        _d58bw9oL = {
            "id" = "d58bw9oL";
            "file" = "playermob-fabric-0.117.0+1.21.1.jar";
            "hash" = "sha512-iCdvyBy4HUIEQem79igwb36MrrTqBhi3r401SH5XKxceTNvbGx4h1pdDrcC60Vf3R5n50E6Wmg6u5afO6cNUHw==";
        };
        _El2mJix9 = {
            "id" = "El2mJix9";
            "file" = "playermob-fabric-0.117.0+1.20.1.jar";
            "hash" = "sha512-QEJ55gJTTwxxAlIlhpxZ84uA7JLnUvvbVKjOFA+B6p9ix9z7w0S2DZx49av9guSSsFA54cYyWB+myozqP9h0Eg==";
        };
        _rbk4aLpL = {
            "id" = "rbk4aLpL";
            "file" = "playermob-forge-0.117.0+1.21.1.jar";
            "hash" = "sha512-os9s5XiW+iKDFV4pS3fA2nNgaDPbeA2lHlvpo8ajAPPhgFy7UX0KQZe0yT4d/5h+cWqtltj+Q887wlzDAfJekw==";
        };
        _qJVu0oWX = {
            "id" = "qJVu0oWX";
            "file" = "playermob-forge-0.117.0+1.20.1.jar";
            "hash" = "sha512-5Q49YgCjKk4T3X5uyTj762VgCaBUY+mGIND5bMbbdViNECPVrmrRwMhDoy/A+LSQFpXHdp6QjEIiPRgBDpXAlg==";
        };
        _MsaHmki0 = {
            "id" = "MsaHmki0";
            "file" = "playermob-neoforge-0.117.0+1.21.1.jar";
            "hash" = "sha512-sox93p14Dlp71fvyAvFvK2SBhPiIdZyx8yz60zVpSGG1wkDxfDvRs1naoR4/ECh1yDGrQNnScrGfPzQyeQB8bg==";
        };
        _yIUIgdJ7 = {
            "id" = "yIUIgdJ7";
            "file" = "playermob-fabric-0.117.0+26.2.jar";
            "hash" = "sha512-0IkEwhIQoVSjFxUKTvBvXft6kHNU6RAf+dPufg7t6dtEmNMw4aRslOgGqFNAdNXKW+if8cbxqB43D2mjRki8yw==";
        };
        _O6UBDFma = {
            "id" = "O6UBDFma";
            "file" = "playermob-neoforge-0.117.0+26.2.jar";
            "hash" = "sha512-hf7IC8Y0Vzy0JwgaW4pdm4Z8wenqi/erM6lNtZ8kb1ooNxtf1pKrpsPMIrZsStSOgRn/VVDPNiWNvRpZYV7tBA==";
        };
        _aAA2Bjeq = {
            "id" = "aAA2Bjeq";
            "file" = "playermob-fabric-0.118.0+1.21.1.jar";
            "hash" = "sha512-d+z7Lv2bXwfXKHgUmIxJUdyj4h5yKz+C5iTH0oHLImOrwwzLNcJFHM/TdHUC8Cps1GFq2n0Fj9ydBmUKPW4rjg==";
        };
        _zI3jg0Dc = {
            "id" = "zI3jg0Dc";
            "file" = "playermob-fabric-0.118.0+1.20.1.jar";
            "hash" = "sha512-j6oVqJ86gQynKaX/RE/XIu4ICV/yKEu5w6TM103wtw39bwLO2cprbMIM0DJc17YVABHiDbv+MyvmqklAwfoHmQ==";
        };
        _ziRGobD4 = {
            "id" = "ziRGobD4";
            "file" = "playermob-forge-0.118.0+1.21.1.jar";
            "hash" = "sha512-KD1qcz54G2vTA7Zll4VjTYihMXHUvIGFzyxLZVOtPIa8HI6jKHeeAQfoDHT1QrKeLuXUPRLmIlgbIIW4g2ZIoA==";
        };
        _8pWowlOM = {
            "id" = "8pWowlOM";
            "file" = "playermob-forge-0.118.0+1.20.1.jar";
            "hash" = "sha512-DSgN3DAxEhLmXo7ftYy+Xk6XGZj/t/MsUvCUAXIi9kBht9X3FrcxRRLjieYvdYYwJoJfgy5ueaoRUXCKMZ2VBg==";
        };
        _WbBh7FtQ = {
            "id" = "WbBh7FtQ";
            "file" = "playermob-neoforge-0.118.0+1.21.1.jar";
            "hash" = "sha512-NmzsLUGfnNyOpEm++ynvGID9EaLCBwVPSWzGi1pi1g5l884iwTDTcXJ1FQjRklm5md+jfevmniVb+TIakLXlMA==";
        };
        _xcjPYwea = {
            "id" = "xcjPYwea";
            "file" = "playermob-fabric-0.118.0+26.2.jar";
            "hash" = "sha512-9XeDkJm6KMU+Yzawrm4k/d7F/zAZbIYT1khacPDDi3L3imQ3ZFp9ByCthttAg/eNNGU8sRODA09Bv0A4AWrfPQ==";
        };
        _VxwTXzgR = {
            "id" = "VxwTXzgR";
            "file" = "playermob-neoforge-0.118.0+26.2.jar";
            "hash" = "sha512-5Xd5lvyRDwjDCNO53BCYEX670SdXMlAxZ0ZBsC3KCTptLEAfUdSO0s5MEtuoXZPcCxSm04WGXhHJpHcQQZJa7A==";
        };
        _crI0aT9D = {
            "id" = "crI0aT9D";
            "file" = "playermob-fabric-0.119.0+1.21.1.jar";
            "hash" = "sha512-5tFq7Q/depQKtuSlu3rK9w9sGTez9fb8BPPipGh6q35aRb7SwCg7uUrv/7obnjMlNr5jzKpZ4UtC3AWWc4BMGg==";
        };
        _G6VGtXPz = {
            "id" = "G6VGtXPz";
            "file" = "playermob-fabric-0.119.0+1.20.1.jar";
            "hash" = "sha512-Jf8xDDqnkWpkN5d4VOWygiQ9A2phTrFnVpAoVvkBkermnhmF9BwrniHeO3K6smN3Bn/d3nQ89NFdETl3t7bgUw==";
        };
        _22IVwyhM = {
            "id" = "22IVwyhM";
            "file" = "playermob-forge-0.119.0+1.21.1.jar";
            "hash" = "sha512-tRSk9wfzxD8PqIbH6UYPbc3l531UxKH2BS/N7/5tdEX5tbf2TRvMHJ1fTpJIY2akkNBhhAs5aM52UEZ66VPR2w==";
        };
        _IDKGOXb0 = {
            "id" = "IDKGOXb0";
            "file" = "playermob-forge-0.119.0+1.20.1.jar";
            "hash" = "sha512-pWnmt9/vc/ofW8CeTpOIeh0UuriDJoqfJqTnzkv7SVFVNWN+CR4AlKi0jOFPrGzB2LTRj5H4v+/19P17dwfZNQ==";
        };
        _Bo4sN5qX = {
            "id" = "Bo4sN5qX";
            "file" = "playermob-neoforge-0.119.0+1.21.1.jar";
            "hash" = "sha512-GnkmVT5AN8U042g7HIIEFDDffNcr+t7UX19unqH4vL5j/Wz7eNS3SOW6imlCbAjnuna1zkOX2vNrsMAoOACR7A==";
        };
        _EwVjNk35 = {
            "id" = "EwVjNk35";
            "file" = "playermob-fabric-0.119.0+26.2.jar";
            "hash" = "sha512-OMeKt5bYwyB8q6hTg6uxtzV3DNASeZf7Lu5bFm+ssXvzAW/XAPyZjDrOoaCEiPnZ+ui0yXJWSO28AWb3hmioXQ==";
        };
        _7UJWN7AE = {
            "id" = "7UJWN7AE";
            "file" = "playermob-neoforge-0.119.0+26.2.jar";
            "hash" = "sha512-ak13bChdCshKyhvUghtKXE/aw9AbWXYwb0rO/ewHadn8AWb21li9NYJ3yeDj3BCypquXJVWaGBhsKV1ZYacDjg==";
        };
        _sAIjVMaY = {
            "id" = "sAIjVMaY";
            "file" = "playermob-fabric-0.120.0+1.21.1.jar";
            "hash" = "sha512-3dscSAp40BaeDM3BMGbtajo1VpmzQp0yRcdZxswiU8EiKrvvVJXM6YOy6HQ9//kJPn8/XXxDMJHBuAxWSff5bQ==";
        };
        _ZtANxSra = {
            "id" = "ZtANxSra";
            "file" = "playermob-fabric-0.120.0+1.20.1.jar";
            "hash" = "sha512-JjHCxRO1/KI6Schu32RZHQlDi0+WrPCoUm4I8NvEHx5BTaFkb/T/Mvv7nJY+u8EJOoqIes5m90Mem4eXmtVHDw==";
        };
        _kM7AO6ay = {
            "id" = "kM7AO6ay";
            "file" = "playermob-forge-0.120.0+1.21.1.jar";
            "hash" = "sha512-GbFdr4J5VTN0kktJu3so7n5/iiXkVzcKIK4aijqWtMd/ogWmyrpS0tNnGGM9p5N/Rk958RnMlpfF1bm8YmBOFg==";
        };
        _JMwCFudQ = {
            "id" = "JMwCFudQ";
            "file" = "playermob-forge-0.120.0+1.20.1.jar";
            "hash" = "sha512-DNpgMFBQHsoK9zp3rz+AFym6ORlPuTEj5f9r/KmULoFn0wId1Wh/TK3nQgKT8g7Zhyb22edkRqp4UjrESpY3OA==";
        };
        _hvaOe33j = {
            "id" = "hvaOe33j";
            "file" = "playermob-neoforge-0.120.0+1.21.1.jar";
            "hash" = "sha512-WfN/6RL6LqUEz7nI+WLD/nGCOGTK8mj/sya2BY9BXSEfDCltHwBNEaf82zJ8uhaPaxt7Yna8v9YQFDziVMTRMg==";
        };
        _DvaKUolK = {
            "id" = "DvaKUolK";
            "file" = "playermob-fabric-0.120.0+26.2.jar";
            "hash" = "sha512-opzllgGzAC5rvWUK4IWg/EvX2BATg+jlqu+F8bwaK7tmu2SflYrVlzbpP/wODZZ7pIbUH9o2y/obMUms3xXRVQ==";
        };
        _l8dOzByd = {
            "id" = "l8dOzByd";
            "file" = "playermob-neoforge-0.120.0+26.2.jar";
            "hash" = "sha512-m0f9U/Wm1HUVRD7r1RLtd3kO2e3sBxq769oYSHOo/m2dHAG0mHj+bgmi2CRsHLxDG1ib8gPfbWegv5+PAFlc9w==";
        };
        _WfdZ0g2B = {
            "id" = "WfdZ0g2B";
            "file" = "playermob-fabric-0.121.0+1.21.1.jar";
            "hash" = "sha512-nsak0b4eWlM0uiGrWsvRi3wsmeqEuqZNhAlNArbryv8hlkkfMNk94qWMGpkEbzjX7rNtPYzwlWDx8CQ7eTBzKA==";
        };
        _DdZ7WOMr = {
            "id" = "DdZ7WOMr";
            "file" = "playermob-fabric-0.121.0+1.20.1.jar";
            "hash" = "sha512-4wzZVXPzDKTJvWRavYSyOgTKsVSsX+VNBrl65rIacNU7RX7rd2kTP8knQ/xy7SElyPmr+PBLeUJQvU/Jd+4HHg==";
        };
        _44eoBLLI = {
            "id" = "44eoBLLI";
            "file" = "playermob-forge-0.121.0+1.21.1.jar";
            "hash" = "sha512-Lb283QDDADUQ5f1Uwj0y760VwpezZtcRgus5qk783+ErkCW+auEq000ReebTzT0JmRsAk4QkG99KJ2vXY7KTPA==";
        };
        _fBNpzLIk = {
            "id" = "fBNpzLIk";
            "file" = "playermob-forge-0.121.0+1.20.1.jar";
            "hash" = "sha512-SCWAVj+rp7e60DLFMwC272Xm6xzQ9QjOr1NCE0T3TneMBS6lRh9KuExzzt6z14g3nLg3C74ccFVuMgdjHCYsmA==";
        };
        _Hq1WXMeh = {
            "id" = "Hq1WXMeh";
            "file" = "playermob-neoforge-0.121.0+1.21.1.jar";
            "hash" = "sha512-OyuoPJBo6jK5fbi//m7M7iL4m/bSFgThA4isx6H5g8R8Fev1FIg1Wm/Yf28D+4IyO4eDrs72eC7Wg1X9j5DiOg==";
        };
        _nGO3spsJ = {
            "id" = "nGO3spsJ";
            "file" = "playermob-fabric-0.121.0+26.2.jar";
            "hash" = "sha512-5KWJAGdo0IJPr70Fd7je/dbtcDUGQ2mSvCGqbTDQHOVEpgxLSAiMaye4OH+IMrNZR9X8U0dFPucA3bUS9r8HSw==";
        };
        _3WKEjaj3 = {
            "id" = "3WKEjaj3";
            "file" = "playermob-neoforge-0.121.0+26.2.jar";
            "hash" = "sha512-/d1zPB5344Csn/WhDfuanew35Vl/+eXYT4ppjIll8zO0uFkH6oEk22osHGCf/mC5ydfN0MpkhMqmw7bGHunP9A==";
        };
        _IpeOla6K = {
            "id" = "IpeOla6K";
            "file" = "playermob-fabric-0.122.0+1.21.1.jar";
            "hash" = "sha512-gw4L4zZZrqr7WNJoIs6mc99UZ9UFMpExCYlhF1ynqdQua5dh8kxhc1dhwkAlWd/aM7xyBSnq6tMlTuVwTOAseg==";
        };
        _Dg6njGVg = {
            "id" = "Dg6njGVg";
            "file" = "playermob-fabric-0.122.0+1.20.1.jar";
            "hash" = "sha512-X+8llAzRdt4xAbVWkR7tjPBZ0srKzWTf8+jSM93hEHZZCPtF072JbnvaOVOdSosPjclpYXj6kv5kV1K0tGqzMQ==";
        };
        _7BOiQZP7 = {
            "id" = "7BOiQZP7";
            "file" = "playermob-forge-0.122.0+1.21.1.jar";
            "hash" = "sha512-s+GdduaywxOUNTdTcbsd9UqDCsPKwZuY3aIK1q6Y3+tj1mxyhaGZ24Fr3SKERxVwLP4ZAB2iwkop3xpjdS5iUQ==";
        };
        _hG7UD7ZW = {
            "id" = "hG7UD7ZW";
            "file" = "playermob-forge-0.122.0+1.20.1.jar";
            "hash" = "sha512-gEg136TABwVibNTHp9ecZPi2SuGSX7Rpl1AdsmfcvkJXwEFZT8q2aAsi9hHg1/jF5AWJN16GNWcQGMTPg24POg==";
        };
        _pLsuYZq3 = {
            "id" = "pLsuYZq3";
            "file" = "playermob-neoforge-0.122.0+1.21.1.jar";
            "hash" = "sha512-wlOKkmZ6MQ7IRf3VUbi5zh+QjDj5sk7BJwBtGWbOfUq5QCCQXbt3TS16ULq5Q9x59ouPj4fwyDIHkeDi7Bjo/w==";
        };
        _NwJugrvn = {
            "id" = "NwJugrvn";
            "file" = "playermob-fabric-0.122.0+26.2.jar";
            "hash" = "sha512-VtzRYUiAtPRvA8p8dEqOrDqBcuor7a+AMCOol7kE6yYPHFEiGGT31tMJgaLeRWiIQSsW0XxkN+ZTISLHgV3ivQ==";
        };
        _AgdoquqK = {
            "id" = "AgdoquqK";
            "file" = "playermob-neoforge-0.122.0+26.2.jar";
            "hash" = "sha512-mp5Kd/phb3fZu50dzMx5S+p/Zb/SkQqgeFR+hZrfOVHlVT6xV8hTv13KA7MhNrSsbEKq2EwM+z2DSJuKGN54RA==";
        };
        _9kjY2wB5 = {
            "id" = "9kjY2wB5";
            "file" = "playermob-fabric-0.123.0+1.21.1.jar";
            "hash" = "sha512-zSqIFpDuiXELKAYxN8wpX0IwtSec8F6K1BQvWhYUQLjjNNItKi0H3juRnJLCo8Fy0V0ACD8YBQuyLpltCxh6IQ==";
        };
        _2OHn8RYY = {
            "id" = "2OHn8RYY";
            "file" = "playermob-fabric-0.123.0+1.20.1.jar";
            "hash" = "sha512-u3WX06GbvLsG5k9oOJQTTf8rPSqchjlrXGUksexyjcu19RQzAHYK/OoapwaOl5GGBO7znYvYu4DZWpeo8gZvBw==";
        };
        _aduTda0V = {
            "id" = "aduTda0V";
            "file" = "playermob-forge-0.123.0+1.21.1.jar";
            "hash" = "sha512-atz/h8d1oyABshhXbTCnfqhtikitKzHHu60pmhLXAVzZJnWlpA2VFy4RSFpJg/AwiziZcyQQoeZJHyMv+Q4z1w==";
        };
        _fN2dmiyN = {
            "id" = "fN2dmiyN";
            "file" = "playermob-forge-0.123.0+1.20.1.jar";
            "hash" = "sha512-nrrCWaBPC1p+QsqdzC6JUeocS0nlFuM2J80G+jaFHpVioOu22oCU0JBGKFLvyQnMV2qDWN7aGcE47Qw0ecV29w==";
        };
        _AugNAZ2X = {
            "id" = "AugNAZ2X";
            "file" = "playermob-neoforge-0.123.0+1.21.1.jar";
            "hash" = "sha512-zvFkAqdak6xwX+msT1OonhQJJAR+GP6BREJyL9EWsetwT1IddNwktPwJAcJ4uaLTbpiicJuojI+1HG5dMMKfoA==";
        };
        _GlbUzw2T = {
            "id" = "GlbUzw2T";
            "file" = "playermob-fabric-0.123.0+26.2.jar";
            "hash" = "sha512-ey0np7fcNu6Gw6U03hO7OFOqHcasIk2BOze7ceQD238S01A2sfdzyPrKkIc4tiHH1oLZ49aGcS3v4BM85sF9rw==";
        };
        _qAYA9mlk = {
            "id" = "qAYA9mlk";
            "file" = "playermob-neoforge-0.123.0+26.2.jar";
            "hash" = "sha512-Qx/rEEAZX6hp36C4yc53YXfYdMk9rR1JA6b3EL107n1T5D8LOcXDJCQlmYfE+v1eHctHr+4kLQZ8XnTlVzMIhg==";
        };
        _ZaCHmCFi = {
            "id" = "ZaCHmCFi";
            "file" = "playermob-fabric-0.124.0+1.21.1.jar";
            "hash" = "sha512-7HjVW9We35tCRHun6SIFA4IeNLETi/8m8vFeUpjxb07MLT+irpXq6itt5KdR8tR38XI6IUgkecqPCTUUW12JqQ==";
        };
        _d0O2ke4w = {
            "id" = "d0O2ke4w";
            "file" = "playermob-fabric-0.124.0+1.20.1.jar";
            "hash" = "sha512-HrGJrsShGdVupDqXhrca3Aq+psYvVS7mfQ5Dvs1LyQzqx6fhdsK/axPiXLCPn+61TEm/v9aF0uQ1eJXAUpkNhQ==";
        };
        _f4hFx4nl = {
            "id" = "f4hFx4nl";
            "file" = "playermob-forge-0.124.0+1.21.1.jar";
            "hash" = "sha512-WRhbtzcaoLt/j4ztO40jpCX9Es7zXXAN3w5+Q85fGvpy9DQiPKcCNFU5A/Fou5tnV6YMCQqm5mk5JeY2Lr4wMA==";
        };
        _o3N0ULEP = {
            "id" = "o3N0ULEP";
            "file" = "playermob-forge-0.124.0+1.20.1.jar";
            "hash" = "sha512-sAnTcnTFpo6/0VdcchhixL1160xEby+3cTKypg1PzbvQL4UoSzV4oAgO+kWIwpHCIev/v0gL4ZmSVgqWdOX4TQ==";
        };
        _txCFSbsH = {
            "id" = "txCFSbsH";
            "file" = "playermob-neoforge-0.124.0+1.21.1.jar";
            "hash" = "sha512-G3lGUZtZ04ObjaXI6t2ekKmO6gDFa/TPXP6zcAbSMqzUvFfCX2zXNkR6bvHohwm9d5Ps5niJLYO6ES5pbbJBPw==";
        };
        _hlQe7xpj = {
            "id" = "hlQe7xpj";
            "file" = "playermob-fabric-0.124.0+26.2.jar";
            "hash" = "sha512-/zMQCrg/Tl6mnZjBwIU2YVAK8XL5SYehvwyG4nD5R29ldss9llLii12co7/0xfobcYZLV7EUVx4o2PkccBqmnQ==";
        };
        _9EYDg4b3 = {
            "id" = "9EYDg4b3";
            "file" = "playermob-neoforge-0.124.0+26.2.jar";
            "hash" = "sha512-XGY0kpJRtFK4U+ZKBCMqf4TxIPoOQjswUnbfNNes7KUDv12547W39U1yzkJZ5vQUbpPvCL1q6nC9/THo5GpD3g==";
        };
        _Rjqnd1BC = {
            "id" = "Rjqnd1BC";
            "file" = "playermob-fabric-0.125.0+1.21.1.jar";
            "hash" = "sha512-hq+XJua9QfdiYQAHYEfniv8q/dm5H4yjRJNGQ6yZatyEL5gGIfHMjZcvFHpImwBfftQ2btrWhUXrCnowwbSX3w==";
        };
        _iJNIkYJx = {
            "id" = "iJNIkYJx";
            "file" = "playermob-fabric-0.125.0+1.20.1.jar";
            "hash" = "sha512-5cy8p+9rogyMME/Sw2znx9p53jH4Om4IX7oZ3n5gXXuE7UfBEF9aOHBV/7Zg27XC+0BLBcM9kxO9QCobomGyKw==";
        };
        _YZ8YkBut = {
            "id" = "YZ8YkBut";
            "file" = "playermob-forge-0.125.0+1.21.1.jar";
            "hash" = "sha512-LGNib/yL8IlSm0JBRISUxy1t6V/qfFK5RfFD6J6Zw7kWuEq3/jezOZ7eCETTXySmK0EWhtnue+H61TpXHC5/kw==";
        };
        _Je8q2LFX = {
            "id" = "Je8q2LFX";
            "file" = "playermob-forge-0.125.0+1.20.1.jar";
            "hash" = "sha512-NWHTLCH4pJlat9CLk6P7zo7TMYKZf/mzE9xsMxdJsDfEgXMMo23cddrOVymf2jXpwD0hApHL1LKM5K9SB2IbhQ==";
        };
        _bFxnHog0 = {
            "id" = "bFxnHog0";
            "file" = "playermob-neoforge-0.125.0+1.21.1.jar";
            "hash" = "sha512-nAZ3/nTP4P00FvHabNKbP9dgtYqBtvPMKoOUggjtYYzzXy64gcn71uuIOoCNjyNGVYYlqruS/+s4tb9bgpf4kg==";
        };
        _7hWKOEkT = {
            "id" = "7hWKOEkT";
            "file" = "playermob-fabric-0.125.0+26.2.jar";
            "hash" = "sha512-olJCQd2AsxNtC4uGOnlIXpaM/Q3C+q04qjjk7Qs5FreEWtPKCyqiXDfozBpCLO4+Fcr1gcz3dzxWWv/DDS/Jpg==";
        };
        _47hQRiF5 = {
            "id" = "47hQRiF5";
            "file" = "playermob-neoforge-0.125.0+26.2.jar";
            "hash" = "sha512-3haNEMNuEPRfFH/YzgjZBDMj9ENhiHbehrYzon/8GwNrOQ418VFfkeHrRy/3VlKEULi/z1pg7SjZdSiRCAuFSw==";
        };
        _X74PDJ8N = {
            "id" = "X74PDJ8N";
            "file" = "playermob-fabric-0.126.0+1.21.1.jar";
            "hash" = "sha512-KHjtNgXx6FchNSxhHMX4Cv2NnOapoqiJrV9pqqlCIX9PkZ1zqKoJWt2egA1/9hmsVjZOifsBHzOTVNWs0+eKOQ==";
        };
        _YM7UxkBn = {
            "id" = "YM7UxkBn";
            "file" = "playermob-fabric-0.126.0+1.20.1.jar";
            "hash" = "sha512-CZl/1BO0e0lFeAf50Z19RXfJqvwYbBl3GZ/ell8SZODEpMD6/PTkiey7VIfd3cHcnDEFaPLLBwqNybcUZtGXyg==";
        };
        _D79SGE7G = {
            "id" = "D79SGE7G";
            "file" = "playermob-forge-0.126.0+1.21.1.jar";
            "hash" = "sha512-AsGxxATRsf3PUxuAPMS3j6fucfE0Ad6lt/GU12R4ypNIOQQlKqylSEA2G8XaAsOaQcE/hkDAlSHrlc1sx7+l8Q==";
        };
        _DxdcNF9L = {
            "id" = "DxdcNF9L";
            "file" = "playermob-forge-0.126.0+1.20.1.jar";
            "hash" = "sha512-r+dthK7nx3X6iY1oQbx8I2CqCJAjEF1Dhlw0qReYno1NuGSiKfl6RxJoakqPXZpQVLJmwVLIMTklxR0FXaHxCw==";
        };
        _hcKnklRw = {
            "id" = "hcKnklRw";
            "file" = "playermob-neoforge-0.126.0+1.21.1.jar";
            "hash" = "sha512-hOalXeR+TwqYK13aHLKuM4Z3nTbogBFXdde+PhCoekUrnVV+nKgmIUVsZJLlr+cT1sPPq33Gsi0kNvH6JB7s5A==";
        };
        _eqe4XML2 = {
            "id" = "eqe4XML2";
            "file" = "playermob-fabric-0.126.0+26.2.jar";
            "hash" = "sha512-crIxLDhmdL4eZmLp3Osiv1N5b5fQCYGB3HU4oXk947OY872BD39ONLjS0tq+U90n5Suw54qyYTAXR5wRE2wdqQ==";
        };
        _m5K7gcHG = {
            "id" = "m5K7gcHG";
            "file" = "playermob-neoforge-0.126.0+26.2.jar";
            "hash" = "sha512-Wrp5W7ukBs06Ftg9TCUHP+c1Bi4l/T3t3AUsTB84eAEQXYqa0o2c+95DDunzg5mRLXEv941y4DFonIWMoFkKfw==";
        };
        _zyMR8KLN = {
            "id" = "zyMR8KLN";
            "file" = "playermob-fabric-0.127.0+1.21.1.jar";
            "hash" = "sha512-AVLv9nLMOPFE9WAtpmepCd2lxgSR2gbzabi5Dr3DpYzfMDPvDBqxEDK6wOJRI88/hg+B7EbmWmvz9ydj6aSV5A==";
        };
        _2toMv8uP = {
            "id" = "2toMv8uP";
            "file" = "playermob-fabric-0.127.0+1.20.1.jar";
            "hash" = "sha512-FMWnj4DT+N/XOv4KCM6cyHBFJsaZmGrRbPCGl4igiQiU9SegUKBP3WnQtK2lfUwoqGOgvkWY8StJPqpMgpmyew==";
        };
        _2LvUg8VH = {
            "id" = "2LvUg8VH";
            "file" = "playermob-forge-0.127.0+1.21.1.jar";
            "hash" = "sha512-JRGrPFHCsyPoGC34u7kz5thgV0UZJUM42KJMRUjWSqdweQhL5L4Ph/vhqs3Dx0v5eiPWnSLEYLdHtKK/sn/AWg==";
        };
        _LenUlU1K = {
            "id" = "LenUlU1K";
            "file" = "playermob-forge-0.127.0+1.20.1.jar";
            "hash" = "sha512-l7/zdvkO1vIjoJFtEyOcs5wgB9UXE488e2eNKVvUaddDyd0/dFikZjoqwQuM3lG/5H/5UmZiKB4pwOdD4leAfg==";
        };
        _bN2kUJHi = {
            "id" = "bN2kUJHi";
            "file" = "playermob-neoforge-0.127.0+1.21.1.jar";
            "hash" = "sha512-llINai2xMpTT+pYkcCMf5saVkEt0eeAuyOIRrz3a1j5Olm86LFIkEnczr9jCq+2heyuTpZRK+mCB0Zu65ZqGhw==";
        };
        _3sGzV7E8 = {
            "id" = "3sGzV7E8";
            "file" = "playermob-fabric-0.127.0+26.2.jar";
            "hash" = "sha512-HgJYJB8RzmBNOBX+1rJ04qwMvdQRYmBkojwbZ63Z9UrIwcsf5/mBHvYljNiPeURGvbMEEXpe55w7/tSKUteETQ==";
        };
        _cpSFeUWZ = {
            "id" = "cpSFeUWZ";
            "file" = "playermob-neoforge-0.127.0+26.2.jar";
            "hash" = "sha512-tT4APcC5zujKlCK0Gbc/JQh5mu5tS+m5CXfys7jVXsmPMXOjuK0+z+AJYJCph7eDaqomOMnyZvc47FjzpgtM5g==";
        };
        _VfG71YPn = {
            "id" = "VfG71YPn";
            "file" = "playermob-fabric-0.128.0+1.21.1.jar";
            "hash" = "sha512-usnfFtvf1Wz4mP0675KNkNdG5H7reh3VUq7+gEXArWY0/mbseILU64C1P1iJQro3l9bxzhYdQKzUFJaEhyWO9w==";
        };
        _Jm1O5tDv = {
            "id" = "Jm1O5tDv";
            "file" = "playermob-fabric-0.128.0+1.20.1.jar";
            "hash" = "sha512-EIVTg3brC/2dWrYT2mBQIiVLhvJ4S3lBCGRpdhDouVViq6aYpsRhReuFHQv6RQBzg2n4UcvLRsfJoGMiRlrX/A==";
        };
        _ODAxBHuV = {
            "id" = "ODAxBHuV";
            "file" = "playermob-forge-0.128.0+1.21.1.jar";
            "hash" = "sha512-2xwIcVcQeqtoNqwKEsdoJBemoIaqr5Twzeyg/4vou8jroeqgLGNFzxE/hAh/ffy3n5RzngiMehd5MDXYLLgl1w==";
        };
        _1RgZdVxU = {
            "id" = "1RgZdVxU";
            "file" = "playermob-forge-0.128.0+1.20.1.jar";
            "hash" = "sha512-S/7UnI2duD0oXwJZEDlV7ZKRVLfk3J+pwGV1JMlvqjMNTkSfgIxIcoM5nDl9DQNFRDlTDiuMidRuW3N7LiCqmA==";
        };
        _WDcLeEQl = {
            "id" = "WDcLeEQl";
            "file" = "playermob-neoforge-0.128.0+1.21.1.jar";
            "hash" = "sha512-0Lvl3leKp+jGQvidywrxACwIdsnZBqfwKG3rm50m8LjlR5ZtdrvsqDhy1zgLvqHG8D6gq+okFH2ppFhM+sTz5w==";
        };
        _tPAnJyX7 = {
            "id" = "tPAnJyX7";
            "file" = "playermob-fabric-0.128.0+26.2.jar";
            "hash" = "sha512-HQsxqJI9dUEqNYumPLnxXumIlxhGT4tuJ1JRL5QKnZWqm8j76kCieniWocUqxOE344PGJjPKX8iGULkgMCEozg==";
        };
        _FhZ3sJ5E = {
            "id" = "FhZ3sJ5E";
            "file" = "playermob-neoforge-0.128.0+26.2.jar";
            "hash" = "sha512-wJ8aIWA4UG7FbcAYQf+pcix8u7ZPq9SnDmV7pybuuAxfQDgSwCB19nT6RlKWNfK1vll2mXOnLJ4P5Q/I9VBa3g==";
        };
        _DXoaYzRh = {
            "id" = "DXoaYzRh";
            "file" = "playermob-fabric-0.129.0+1.21.1.jar";
            "hash" = "sha512-OQ/lHHiv2eJJ8moAWrxjI58GRSHPTHGvg9aUOnzfzcYEZZRfeIR6RnOInAEE2KTV2QyKfBZluGV0I5flJA/XJQ==";
        };
        _l8pL8LPR = {
            "id" = "l8pL8LPR";
            "file" = "playermob-fabric-0.129.0+1.20.1.jar";
            "hash" = "sha512-F4/e8KgmaFL5YpNgkyKBEE+W5/FDGE9+1CAaRK1uU1/UFzKJ325Qzc50SkmBB0U+4fyHvCYSZPi7ZQ5XVZEt5w==";
        };
        _AHUhy71B = {
            "id" = "AHUhy71B";
            "file" = "playermob-forge-0.129.0+1.21.1.jar";
            "hash" = "sha512-1wnyuUO9XQFn9gqVc06JPgLamw1lKEsDcxXfhKE6JnBps4F/cDM+L+9CO/jn1kIbZC83CpfYHpukpMXQNykLcg==";
        };
        _1Yzg55pU = {
            "id" = "1Yzg55pU";
            "file" = "playermob-forge-0.129.0+1.20.1.jar";
            "hash" = "sha512-Wmy/WRwcZiPzigkHZTqrJwg3nbjAAOFUQjjpUmetOrijlg+JlJ/daR5sc6S82oZcrj4nwcOZthGedXx9dLxDKA==";
        };
        _DSgTvSJK = {
            "id" = "DSgTvSJK";
            "file" = "playermob-neoforge-0.129.0+1.21.1.jar";
            "hash" = "sha512-7phE1yBYEW4PNPqICWCVPF+xbhdC8WbjlAWNDAYf+fp0puMPgxYle1ek7sBqF9LQy7mk6t0hg0a9UHvgA5TAgQ==";
        };
        _pU1pAHb0 = {
            "id" = "pU1pAHb0";
            "file" = "playermob-fabric-0.129.0+26.2.jar";
            "hash" = "sha512-Pqj8wc7kNY3DP3XKY6Nne22n+4gv5Efjf+eV19EU1+1/9cD7radTmB9+kywbGNlgnsdw8CFjGpBZGmXkiafiWw==";
        };
        _SlJvcpV0 = {
            "id" = "SlJvcpV0";
            "file" = "playermob-neoforge-0.129.0+26.2.jar";
            "hash" = "sha512-XCCdjS11S2C0MGaPQiCPHhkSyM2zuyd4LqSML8AjzEWWoe8qlZQEQBDkdFNs0P3H12yGOEWVyoQyP5g4fGSwvA==";
        };
        _btK7R9fv = {
            "id" = "btK7R9fv";
            "file" = "playermob-fabric-0.130.0+1.21.1.jar";
            "hash" = "sha512-8SOVIujQoJuZCXUgNbvRVvlBP22s97cBS4t8fMaa2ArOGxwblGBN2YrqHdpQIPg0z8gcNKfO7Y55ODeTr0Talw==";
        };
        _1dgfesmq = {
            "id" = "1dgfesmq";
            "file" = "playermob-fabric-0.130.0+1.20.1.jar";
            "hash" = "sha512-y4LMXC0V/MPvleF1OK9aBqvCmUN1DShiZJaSQIkoka16fejI1fIECavTcDSO0blzeQsHbFVm/H16Tlmqxw7FfQ==";
        };
        _Jg8hDfQq = {
            "id" = "Jg8hDfQq";
            "file" = "playermob-forge-0.130.0+1.21.1.jar";
            "hash" = "sha512-/JT5ZneFkTwEgPd1mamgbGJH8KFpBdwPV8VO9hyGNt1McMHxjRXCAJsUckeyzPsUntkkz+ZLNWwlaq5R14l9jQ==";
        };
        _Kohb2qJp = {
            "id" = "Kohb2qJp";
            "file" = "playermob-forge-0.130.0+1.20.1.jar";
            "hash" = "sha512-FHDhxYd2F4qk1UGLlL9a04JX6nLLbaOiymjMmbX+gNvDCaXUGp9PdxyNB/ON8eHe2IjDFu00JTHgV1Ir1jLHSA==";
        };
        _h00x1jcC = {
            "id" = "h00x1jcC";
            "file" = "playermob-neoforge-0.130.0+1.21.1.jar";
            "hash" = "sha512-H9sYaRWF0cidxQ0KxWxShoXjlMsoVGegMbCUanPJde2YHoahNqIOXIaQnZcuz5fmWTnXKQPisVqi+tOfLlBXAA==";
        };
        _AUqD1s1D = {
            "id" = "AUqD1s1D";
            "file" = "playermob-fabric-0.130.0+26.2.jar";
            "hash" = "sha512-zxafjqz3O0vmQ/elOiFgJM0lERy/ZD50QqVaFnPC2iAnTJQL7T0Z/t9I+Fa/IjDInXxUwfdknPTVKdjFw4rgRA==";
        };
        _GFPHMX2q = {
            "id" = "GFPHMX2q";
            "file" = "playermob-neoforge-0.130.0+26.2.jar";
            "hash" = "sha512-bnR0fyvFtKHy5AQqLK+KsaopgRhoZMwUg2JPnThhWo3moDw389S5aHzXCQx84A2fj2furZICXhx4e3jBCp19Xw==";
        };
        _6ivOHHWe = {
            "id" = "6ivOHHWe";
            "file" = "playermob-fabric-0.131.0+1.21.1.jar";
            "hash" = "sha512-z++rXLp6kf1bTJSDjdFxlAG2fOXxM65+md8KCQcbe51m2LUYYz6HbEGwhBPGRsWjH68w34fk1+9sGzO7XA6GNA==";
        };
        _JXXtOaVG = {
            "id" = "JXXtOaVG";
            "file" = "playermob-fabric-0.131.0+1.20.1.jar";
            "hash" = "sha512-gOvq9oYIQTBDKfjk3eCMHB20uEBQU/2QOXl1iWIo8E65Dy/qqLBBxYYXEhq0CKstWCkYC7U/ibYEf5NMRc0Zfw==";
        };
        _OS5iFRPe = {
            "id" = "OS5iFRPe";
            "file" = "playermob-forge-0.131.0+1.21.1.jar";
            "hash" = "sha512-KGOHEk3pJjXVBTZ5H9/uF+4eDV3pEiXo8Apl5WGiK7ifsks6jFM6vt+QHwAiUDxmREQrTlNI6W7f3Z1mgR/QJQ==";
        };
        _nFR3Pu27 = {
            "id" = "nFR3Pu27";
            "file" = "playermob-forge-0.131.0+1.20.1.jar";
            "hash" = "sha512-xLbItrkA5823u4xjfegKHu+KOfxG8NAjwKA/GASzJRYsa1Dpv7tfzX/j6GipIbfXz5eWKCDsN1/DnntyZ28v1A==";
        };
        _VqWMUQR5 = {
            "id" = "VqWMUQR5";
            "file" = "playermob-neoforge-0.131.0+1.21.1.jar";
            "hash" = "sha512-x6RxbjQ/fU2sO6iLjcpPTUaWzTualCxukol71MKmtX7ihjfRUUWjkkVtxWnc25AFnWzu/xKMTvS0rOHmbHSEXQ==";
        };
        _vW5iumXh = {
            "id" = "vW5iumXh";
            "file" = "playermob-fabric-0.131.0+26.2.jar";
            "hash" = "sha512-iayImeS1ncYDA9/yk9LHwnufFPFYBTwhZqqaoHLHnqfV+krgr5sIiOdN9EBm1jZqu/PDTiPT37rh9A0GVO48KA==";
        };
        _Ej0DnXKC = {
            "id" = "Ej0DnXKC";
            "file" = "playermob-neoforge-0.131.0+26.2.jar";
            "hash" = "sha512-qkuDRexr8q3CPcuhncKGWt3UOgwRkf1fj3xIVTlpkgORQKUiDuJUeNaJ6lGXx6cypJ4yRzLOoRIsHiaN5nHq1Q==";
        };
        _dZY5Bitw = {
            "id" = "dZY5Bitw";
            "file" = "playermob-fabric-0.132.0+1.21.1.jar";
            "hash" = "sha512-qjmbpLCFv7ofl3+0F2ykb0IRJL3Bc2Zir4v8+2el/Ke56qMA1SAZvDV8wPC/dUNFQ6nhBt319fRadyNaxHPwng==";
        };
        _OZIJz3O8 = {
            "id" = "OZIJz3O8";
            "file" = "playermob-fabric-0.132.0+1.20.1.jar";
            "hash" = "sha512-pAH5Mpos8wULTxR16euWYpu+FlfJmF00n2vQZhTRQcidlIo6e7DHEMAiLPUU/yhHhOmMKIwR8VU00jTwUBIHZQ==";
        };
        _nVjLqgzF = {
            "id" = "nVjLqgzF";
            "file" = "playermob-forge-0.132.0+1.21.1.jar";
            "hash" = "sha512-rLHPVT1o3snQ8jgf8bDlgfAjNnE+5H3MHFIBhfQeAcdXc+53DQP40OynhqCU+taEf+l8VSe80SXs0NqzTaZDgA==";
        };
        _32GIBfcU = {
            "id" = "32GIBfcU";
            "file" = "playermob-forge-0.132.0+1.20.1.jar";
            "hash" = "sha512-MGI3WoWyHYJ+C3/QfN3bL0LOHX+x4jCzsZh5Enx6kQbCyUFF9AjxVlm9NCLsJYFyCV4IuEgAIEEvQUTAEUK+Ig==";
        };
        _LiOW3DeW = {
            "id" = "LiOW3DeW";
            "file" = "playermob-neoforge-0.132.0+1.21.1.jar";
            "hash" = "sha512-uXO9NPWFGWKyD6k9ZM53ymi6hyhBukR3u1JEY8jfE44YiyHknodgnHsyoFPgbw47oliGzxgyRW5PXlh56g+U7Q==";
        };
        _Ifi83fdD = {
            "id" = "Ifi83fdD";
            "file" = "playermob-fabric-0.132.0+26.2.jar";
            "hash" = "sha512-ZLQdmAWnHvu1oiNxV5i+BdyzNsAQtCl8vYEhPTUsGqZePxt+ewvwt13nmB0ozGm5BcAT/r8Zq75ydBMCR1riqQ==";
        };
        _1Fpd17wg = {
            "id" = "1Fpd17wg";
            "file" = "playermob-neoforge-0.132.0+26.2.jar";
            "hash" = "sha512-5U/3d/ZqRCDF7+obnVf8r/JPVUfQpHmkZ4OFXqQ2cBw2+pEvXOcym9ipgo+771GeECmKxVrM7h79fQXDrDYo6A==";
        };
        _eW6tXy50 = {
            "id" = "eW6tXy50";
            "file" = "playermob-fabric-0.133.0+1.21.1.jar";
            "hash" = "sha512-pckZb+QHBfjJGL5EdCO/mlYfwrYKrp4IFTQGNxLdle7jKsfeLgkU9/givmSbM5rab/7tOtaQdgqmFX2vKwAyvg==";
        };
        _VffsFsGw = {
            "id" = "VffsFsGw";
            "file" = "playermob-fabric-0.133.0+1.20.1.jar";
            "hash" = "sha512-TIkk4bJzgw01SwqmeWEkXyFtvbfstuMb9uYi3KptMYDoF0dw6Q55NSxXfKBzucE1kWQ35zy5R6OZjC87F43QOw==";
        };
        _UBxnz3Po = {
            "id" = "UBxnz3Po";
            "file" = "playermob-forge-0.133.0+1.21.1.jar";
            "hash" = "sha512-QoDr/nm3AAias2jaRBLhY+iJMC6zIKHtyNNAuktA3K3jtiQTR8hr6kOnNVRHc+6lCTwoGv2e5971Os3ii0R4hg==";
        };
        _QuRDCZIr = {
            "id" = "QuRDCZIr";
            "file" = "playermob-forge-0.133.0+1.20.1.jar";
            "hash" = "sha512-1L18ndfGlPXlxyQJbf+JAO7t3aQK6vHIYRmyYcz86v7Ub27zp0KXB3tJwF1h/nKh2Y2vGFgM6iCwwFI++O+wDw==";
        };
        _due9T675 = {
            "id" = "due9T675";
            "file" = "playermob-neoforge-0.133.0+1.21.1.jar";
            "hash" = "sha512-Xo6EF3YLKhMLqbt+aaSbmdGuefWNYsEmaFSkRN6sTsde7ykl8AngX0rgXyJWna1PStLPwyroLBrIoSZ6IuqKww==";
        };
        _S01Q7KrP = {
            "id" = "S01Q7KrP";
            "file" = "playermob-fabric-0.133.0+26.2.jar";
            "hash" = "sha512-61Ya+lKpHFVnYodyeyRaA6ybITOmIpHgLNbpHUcnUifmiEDD8JB3EcEMxwaTROyclaCI38ghINr5pIt7gV/Rxw==";
        };
        _LsKYSIJp = {
            "id" = "LsKYSIJp";
            "file" = "playermob-neoforge-0.133.0+26.2.jar";
            "hash" = "sha512-doRyCLNMgoJ1TcrVoc3z6l+iOvVWjp9rQWirdyPszD7h5wurlBuIP5/niS9Qi8907XOqZulcUEs6lYH8Zpysiw==";
        };
        _UBQkisE7 = {
            "id" = "UBQkisE7";
            "file" = "playermob-fabric-0.134.0+1.21.1.jar";
            "hash" = "sha512-aaaKtChYJFA+8pBG5O+miqDCMc2rwZpSdSxEFv/MYGgtWgKkbwqzFAchSBO5oS8KybQ5zoqpCEIghDZbTvrZ3w==";
        };
        _1YZI2rf9 = {
            "id" = "1YZI2rf9";
            "file" = "playermob-fabric-0.134.0+1.20.1.jar";
            "hash" = "sha512-aOnNHxVywnT5woG5zjfBDXJXyLAktk/bGvaMluEhYHU4mICiMP2VKr+mWRVdiz9sDhJS+SFwLUxlru74dRI0xw==";
        };
        _LgQooFOH = {
            "id" = "LgQooFOH";
            "file" = "playermob-forge-0.134.0+1.21.1.jar";
            "hash" = "sha512-0Rw1ctL0YorLlPd1tOEBvKLqePs3yjwyLRjlAEsQmqxQIR6GDu7RdN1KhU7G+hs3bxsTmDwqN+NqXUM9ydaYXg==";
        };
        _JsW4STXI = {
            "id" = "JsW4STXI";
            "file" = "playermob-forge-0.134.0+1.20.1.jar";
            "hash" = "sha512-HVrdR6pwi/bNn81aSq/osGSEdIIrHMUbOxxS3JX+d5A+T92oyC2e/t8JqGxK54QeVXL0E1xJ1fao2U2qIy0cIg==";
        };
        _lrmf9Qc3 = {
            "id" = "lrmf9Qc3";
            "file" = "playermob-neoforge-0.134.0+1.21.1.jar";
            "hash" = "sha512-SxnCC2pYBKPIxfOnK2ggT1MrA4X6GoCYG+6kj3VZDPeU/aoP2GJTCUAJEiFMtv99QC3ERLYcpBptCO3Mtd9a9w==";
        };
        _rFo0Z7xb = {
            "id" = "rFo0Z7xb";
            "file" = "playermob-fabric-0.134.0+26.2.jar";
            "hash" = "sha512-WOxww7ziSEvrl3xifl/8FM+zSfoGkUQKmFruRVaKNk3p+tzDMHgZ4DCyX8jJMG2sO/0GBbXuPtwruuan8o769Q==";
        };
        _d4pHg6id = {
            "id" = "d4pHg6id";
            "file" = "playermob-neoforge-0.134.0+26.2.jar";
            "hash" = "sha512-CzKShVNH75698PmXv9LMndxrLX5Whv6YdaM/4tftplGZI/rdHJme9Wl20KA0rTWKchy2Tj6EDAuidq6Cos4pNg==";
        };
        _WqSOIVWa = {
            "id" = "WqSOIVWa";
            "file" = "playermob-fabric-0.135.0+1.21.1.jar";
            "hash" = "sha512-5TO/TO1mJKDOlfMeu6CUbw0W4U8b/bDElvnKcSg+yZ5ADkDu3etkCvh8/PMk7gZbqxYzUode0OQhtkVePf2nbA==";
        };
        _a4jxemy4 = {
            "id" = "a4jxemy4";
            "file" = "playermob-fabric-0.135.0+1.20.1.jar";
            "hash" = "sha512-U0BA9PYjivulEOzcrBnVFJq68QjVedDqYUvSjWHr22dZTwFsBJGo8PCkxl/LobUSqDGTS8LvZrcz0aDDfFGjZA==";
        };
        _OM0JObJd = {
            "id" = "OM0JObJd";
            "file" = "playermob-forge-0.135.0+1.21.1.jar";
            "hash" = "sha512-xqHN8OZOQKzesKUdWqcqpb6zt2HqttrVlRn0NszoYHOLLcA2ZJYRCDTg2/5hqg5dgcG9S6O+6DzpB14rjRnwuA==";
        };
        _KMFPYuIu = {
            "id" = "KMFPYuIu";
            "file" = "playermob-forge-0.135.0+1.20.1.jar";
            "hash" = "sha512-HjHOEHbvSdWBN1g0k08YpL/mXXEFEO8d4p48r0OPaLbsWYeeHN61AcVGoh0L2eNABAcIFKdatFJipfiBOqydrw==";
        };
        _M8Ino9Ol = {
            "id" = "M8Ino9Ol";
            "file" = "playermob-neoforge-0.135.0+1.21.1.jar";
            "hash" = "sha512-EcBjOPkXSelUVQ+ivAKGAN/LwyPVmOIS3wHEOOKnYMLCPC+cu26bWj8Q+M7jzzgccFphH8LiXNK5szDyPxaiQg==";
        };
        _ExAe08bq = {
            "id" = "ExAe08bq";
            "file" = "playermob-fabric-0.135.0+26.2.jar";
            "hash" = "sha512-RtrBHgfMOtQt6dOxfag0teqG2B2WTSDU0eg3E7xTqJs56Z0gIbPTGkYdIG7mxwd+N9kuZNCpjGbOkVmYXmLnMw==";
        };
        _UA6v3YwK = {
            "id" = "UA6v3YwK";
            "file" = "playermob-neoforge-0.135.0+26.2.jar";
            "hash" = "sha512-Tvbijf8Gx5NxFoDXOY2wuq8ewDODTzYvgC5GuqU9dsXwhCXwITCSGTRNKNd0fTLVsgBb/9XGLKEgoU5EhOQmSQ==";
        };
        _OnWIllWA = {
            "id" = "OnWIllWA";
            "file" = "playermob-fabric-0.136.0+1.21.1.jar";
            "hash" = "sha512-RsROPkIk6zq06O7KbspjZ7M1U6B8KDrFmPEHYBFBTmEhHR2gp0dPov3b353wCXWnZ096S89aVvYL4DaUgS2WRA==";
        };
        _LKG4MoTT = {
            "id" = "LKG4MoTT";
            "file" = "playermob-fabric-0.136.0+1.20.1.jar";
            "hash" = "sha512-P+TfuP27rYMCBjxBihsOyMhy1AL5OuJhIHzyGRu0rC0nsrgrfSA+ZohBmxZqyIfmUrDIR3rB/PH79h9X3p68aA==";
        };
        _VA5qJGcj = {
            "id" = "VA5qJGcj";
            "file" = "playermob-forge-0.136.0+1.21.1.jar";
            "hash" = "sha512-0+dm3D9/8gaL+78i37asIIXomIlajcP3ePfiy8jOhv7noPvfudFY7w15GKvVdUQWV0obqrYNZDGcsFCY201lGg==";
        };
        _xTOWwioT = {
            "id" = "xTOWwioT";
            "file" = "playermob-forge-0.136.0+1.20.1.jar";
            "hash" = "sha512-ibHtq0fgxd2znvEWiXjxcf9m+p3r0oWtIB5+nWwbaamXsbFQBxnxWaiRs//KidvV3ZxJetkWQjsUOrwc4jX6Pw==";
        };
        _YY5OCQKV = {
            "id" = "YY5OCQKV";
            "file" = "playermob-neoforge-0.136.0+1.21.1.jar";
            "hash" = "sha512-eXb1xQHa4Mefx5YsoIQ215sdwXefQ3J+viYHEKe1c69FEfi/AJstiJNQqLR+depWx/9lRqnnqTwNmvD0CtmEtA==";
        };
        _FO5GdLnN = {
            "id" = "FO5GdLnN";
            "file" = "playermob-fabric-0.136.0+26.2.jar";
            "hash" = "sha512-CrKs3NH0cHFRyhPF5C6iZmv1g9GPtmZ53UomZ94OLZLCD0RBb0AsagYQ23b9VrHG5qcFJVJjQybNENtaV0+WFQ==";
        };
        _LI15geBz = {
            "id" = "LI15geBz";
            "file" = "playermob-neoforge-0.136.0+26.2.jar";
            "hash" = "sha512-76Aj10T/otxSEf2Gcel2MI36ukkXYDhY7JiW38VudZrpHILNpmTVgnSTk4BrAmPBIcWN+I1amIMX9OsimU/5+Q==";
        };
        _fP723uHf = {
            "id" = "fP723uHf";
            "file" = "playermob-fabric-0.137.0+1.21.1.jar";
            "hash" = "sha512-TxKavHTDGSX5nvITcXVTaVLc9tNqzX4QHagzHzLbMM9GT5ydS5jEkTSnlowVdr3BWjqDlob3G848lD6mrgTMfw==";
        };
        _zDXEPQEK = {
            "id" = "zDXEPQEK";
            "file" = "playermob-fabric-0.137.0+1.20.1.jar";
            "hash" = "sha512-Dpzcf2Z6cJ+aKAKY7n8anExGNhROPvGgsXK8P4VTCGWrBa+QiHC7xCqVz19csN8cim4LFFLpuEIjwuefykgntg==";
        };
        _lwVPRrJR = {
            "id" = "lwVPRrJR";
            "file" = "playermob-forge-0.137.0+1.21.1.jar";
            "hash" = "sha512-e9xDGJnZZJjyhZsfMvmTt3yMlPG3Tw9+aCrc6a/FIwBA1Q9IPELrFszlnb8kneKeTlI3T+i/h1OtOzGsGM9aoQ==";
        };
        _aVNDwOsa = {
            "id" = "aVNDwOsa";
            "file" = "playermob-forge-0.137.0+1.20.1.jar";
            "hash" = "sha512-CPr1mPkTjBymxSs7ltdoi7cR2sZxmaMuMmjU0oTD2bRoI3ANOF8/TNI56jSg6Nb1VhPQG0zEO79lZroMXCjAeQ==";
        };
        _nuy5wHUm = {
            "id" = "nuy5wHUm";
            "file" = "playermob-neoforge-0.137.0+1.21.1.jar";
            "hash" = "sha512-RLpT2zvAyZ09NfFMPokVOySCvJH0CeGSV14IuZqbZXMdw5cOqg4r9d912JKhoC5vJyXsPUXUwkbbUly3Wqvnhw==";
        };
        _STvikGzi = {
            "id" = "STvikGzi";
            "file" = "playermob-fabric-0.137.0+26.2.jar";
            "hash" = "sha512-EV6+BnQ3QuTsYZWlSaj2QWAjvkaEiFyvycBR6vvnLTD40go6Ji/kHR951QaoNThK7YfLdH/kiQlBftvZRE2W+w==";
        };
        _eOzjOlDC = {
            "id" = "eOzjOlDC";
            "file" = "playermob-neoforge-0.137.0+26.2.jar";
            "hash" = "sha512-dscAQ5g2YwAo4MFXJTfKkGq4Dg1A2OoA2s51h9QBdS5gH43ULnkG3650hg1IzpcP4DVe2moYpQ5CLNmFOfYd4Q==";
        };
        _QCepFyHd = {
            "id" = "QCepFyHd";
            "file" = "playermob-fabric-0.138.0+1.21.1.jar";
            "hash" = "sha512-NKSzGrdPJtd+N0WJ2PiCSAxadLaiRnapCXX1UPE2JTHXqiJv5+P96dLGozTEs2XvysSGVIO+1Z21uU1vDrIL3g==";
        };
        _3t314Q6e = {
            "id" = "3t314Q6e";
            "file" = "playermob-fabric-0.138.0+1.20.1.jar";
            "hash" = "sha512-4lpClCgzJx/Fvrt4A8Bo97F+A3Pjm8Sf9nwuyWVbZi60nmIV26KS3d580n19plu7Ykk69sflnVoo1bMCPEqy7Q==";
        };
        _vqgSlxBd = {
            "id" = "vqgSlxBd";
            "file" = "playermob-forge-0.138.0+1.21.1.jar";
            "hash" = "sha512-f1/Pg+gezX3ya7rqKENy1sYozk/LnYN4ARXEo1LqgDeAeFHbCRitPjU0Vq+iMYABMKfQgDQlcGO2P8LkUNYImg==";
        };
        _PVv5RGpm = {
            "id" = "PVv5RGpm";
            "file" = "playermob-forge-0.138.0+1.20.1.jar";
            "hash" = "sha512-+GJW6JwAsiyoVAHjwEODIIiF2RLeHRA4S7ERO2QwgN991j/mDlp7VMIHYcbMbBmZPXwTbKB8fmdeMS5oxf7ejg==";
        };
        _xZ7eSZoS = {
            "id" = "xZ7eSZoS";
            "file" = "playermob-neoforge-0.138.0+1.21.1.jar";
            "hash" = "sha512-ZNoIezsBVb2EYHFaDwia7x8Pym/UFECj0vNWctIxqQf+FpQFvwfdnOxog6GBDum4l5om/fZDOEynNzTZdSFCdA==";
        };
        _t1IzyQoe = {
            "id" = "t1IzyQoe";
            "file" = "playermob-fabric-0.138.0+26.2.jar";
            "hash" = "sha512-BLzAHCldUE8chfxYqq4OA0UrQ9MQIuODVlU2d8dnxzFhO0lkq2/oqYdI2Jkeqt5NDkTf+HVGTEhbESDVo2ZmLQ==";
        };
        _O718ufxC = {
            "id" = "O718ufxC";
            "file" = "playermob-neoforge-0.138.0+26.2.jar";
            "hash" = "sha512-edylUu/RGHc5cIHt5vNuDNbYiLQIVTBZwgOtZPgn/ysiYAIZXpAoYM8ZwOa8tM8TvJLvBWqkV6UrwDHqSYgJ1Q==";
        };
        _FufoKpVP = {
            "id" = "FufoKpVP";
            "file" = "playermob-fabric-0.139.0+1.21.1.jar";
            "hash" = "sha512-lt/BPNsuPo4EOc3twkNFO3s5rXxPH4p41UDqf1qDAeLjJWbd3HvsDu1yProeM8h3npgEHvBok0kFYF6Gv3RGNQ==";
        };
        _rjiwuFI5 = {
            "id" = "rjiwuFI5";
            "file" = "playermob-fabric-0.139.0+1.20.1.jar";
            "hash" = "sha512-lnSuSvdMy7a+JgbM5VP2hV6odksBPIhs4gYBKa7FoTfMxWlHLNGUhKufHsPDCRnHXRW0ohtL2lzIm3J/9X6JJA==";
        };
        _E6ANdxnK = {
            "id" = "E6ANdxnK";
            "file" = "playermob-forge-0.139.0+1.21.1.jar";
            "hash" = "sha512-PclI1rOPXCi5950jjyHUg0xH2J9Vaa+T1HIqAn9N665Z54Zmm6HMMcqH8Fhqr/sk4GCN9Fx9AILuStR69eekWA==";
        };
        _q5FBxQuv = {
            "id" = "q5FBxQuv";
            "file" = "playermob-forge-0.139.0+1.20.1.jar";
            "hash" = "sha512-xUDlo9wSet5j3GmRp8z8WsAlZQWRKTxtHjYocIHOUsPNul+MU/rxQdkjkD+xYvumj1Xmum2s/jgcHSJ2vTA1pA==";
        };
        _rwwNFBcV = {
            "id" = "rwwNFBcV";
            "file" = "playermob-neoforge-0.139.0+1.21.1.jar";
            "hash" = "sha512-K1zaDv3RIVOolSaOL/cWT+S2mlpePMHI3cWRXtw9oaftjV8MklPRI3QyK+jqKMg36jjQ6gtdqUjKaidyrMCGMg==";
        };
        _N4cPluaw = {
            "id" = "N4cPluaw";
            "file" = "playermob-fabric-0.139.0+26.2.jar";
            "hash" = "sha512-aLIEjdjUvhyADilj+bWI6w1S3ZdfX8xvpp9+e5DJpZn3Mmw6e+VIWV95gih/h76MXzpvg7VBeZG/3BYrWJt1PQ==";
        };
        _h04dOJRe = {
            "id" = "h04dOJRe";
            "file" = "playermob-neoforge-0.139.0+26.2.jar";
            "hash" = "sha512-T36G0FbDgA5k5ijcSHXT+Z7iExVwe58y2V38FV4o+as1wY+rNi7VgF8+2bYVZfC1vF4/LfQn/0DYuRcFjM9KIw==";
        };
        _7WSRWSZA = {
            "id" = "7WSRWSZA";
            "file" = "playermob-fabric-0.140.0+1.21.1.jar";
            "hash" = "sha512-TytlrafnAE1ijczX1uuHoCe5IyVVefwDfsWtvyHsaWgFGJKfBhKP+eeWImBq+azffu26jJapU971sk0+UeS9eQ==";
        };
        _A38ZRriY = {
            "id" = "A38ZRriY";
            "file" = "playermob-fabric-0.140.0+1.20.1.jar";
            "hash" = "sha512-moDW+lIPTCMkio6m+NQSDudH1cCkj/EQ7fC4jNn6mvWZYNi1VNyDRAlGPMOfJu7dxM9KLMv0SEepJOuQTM3buw==";
        };
        _Uixy2V0u = {
            "id" = "Uixy2V0u";
            "file" = "playermob-forge-0.140.0+1.21.1.jar";
            "hash" = "sha512-5eg4/gsjyVCOvygaemXCM2GIeDXCGTmpRI5v0NLoqQB1fVTu4KyS5545bKg2xZlqR6gUs7gYXe6YCgGdPN8fkw==";
        };
        _87PVHgzg = {
            "id" = "87PVHgzg";
            "file" = "playermob-forge-0.140.0+1.20.1.jar";
            "hash" = "sha512-RssLZ6i0F25LkoVlrv3y1n0EGUtO9D+AXDdSDnaNLuk+MkXdpUYeo0PF7LVQbxrABwwXBWxO2tg24URGmnsKAg==";
        };
        _aggZRZi4 = {
            "id" = "aggZRZi4";
            "file" = "playermob-neoforge-0.140.0+1.21.1.jar";
            "hash" = "sha512-SEUu6Rr1WPvu5CZFOQVlswvJyREgbvlPk7LfZryof9Mv6K9M9FXQ0ylGT/LBOjhN75KFXFo93Yu3xMAuy6V5gw==";
        };
        _YwLroFie = {
            "id" = "YwLroFie";
            "file" = "playermob-fabric-0.140.0+26.2.jar";
            "hash" = "sha512-VZkMS/1G1g+SwwVk+1fXvekhu72gFIoCqbkDcEAIJ0vpIgA9gcUYS1c+bJ8qUai3r38FDZR9STNsBUmWEl5XLQ==";
        };
        _g6nOaTjS = {
            "id" = "g6nOaTjS";
            "file" = "playermob-neoforge-0.140.0+26.2.jar";
            "hash" = "sha512-xXc7JbbpAJ9+XXa0VAYjtDqrn5CgRdxnPyfEe4HNnDV1hg8YVZctXeBrdKF0IetTAAcmvU/3pO5He3zB0qsE0g==";
        };
        _XASh7HVA = {
            "id" = "XASh7HVA";
            "file" = "playermob-fabric-0.142.0+1.21.1.jar";
            "hash" = "sha512-HjWZROingSbW9k8BGrGL9x/giHdtHETLT8GoNe3xGop78Dta5sPgYPo0uuPixgH+Wx4QkesXmLlsR6cq3tK6Ig==";
        };
        _TFx1b7M1 = {
            "id" = "TFx1b7M1";
            "file" = "playermob-fabric-0.142.0+1.20.1.jar";
            "hash" = "sha512-ZOVHfs9ubrpm6O64vQ0HGhiuqWAJqdrOM90ZDX10wvVoJMkAPil0jJfGw0hKTX2io333gfct9sjcViv7RurBZw==";
        };
        _tQHVg3oJ = {
            "id" = "tQHVg3oJ";
            "file" = "playermob-forge-0.142.0+1.21.1.jar";
            "hash" = "sha512-yI5PiSZd18UutAA28u5Z2PT1dix+vagVNHKwVME4TiOMYg40VhEL9eyOOje32ckGvT/2ieaC7wO7s6DT70fq2Q==";
        };
        _ygYTR64g = {
            "id" = "ygYTR64g";
            "file" = "playermob-forge-0.142.0+1.20.1.jar";
            "hash" = "sha512-BgRDNmw1tscqxZv8AMeYw8rZx650W8cS/Fm1BiPAo9ezv9YdH+/gFugJfOvuCJSmondVxiWfkBu35h0OyvsepA==";
        };
        _po6yBvGj = {
            "id" = "po6yBvGj";
            "file" = "playermob-neoforge-0.142.0+1.21.1.jar";
            "hash" = "sha512-FZx4y2yNUfY4GN71gGWFbiPrGZWPC/d/RuX2men4zVcZQRmrrz/13xV3Zx5dWLSHthxV4H8+/qoY8eF+X6gsVQ==";
        };
        _zYmc3d0p = {
            "id" = "zYmc3d0p";
            "file" = "playermob-fabric-0.142.0+26.2.jar";
            "hash" = "sha512-IReJkituGGTwm54RkpCd3/xRbhDgCVWG/sOi+q0GQUrNh1Su67cDhs+ssA0M1AOU/Zq53VJiwKNaq+1lzfwyuQ==";
        };
        _WaL9EwVk = {
            "id" = "WaL9EwVk";
            "file" = "playermob-neoforge-0.142.0+26.2.jar";
            "hash" = "sha512-ql+WCO33QFptTlTWWX0kUZ0VKrBV++wl5/YL/tcss/z5To4EvFF0rKEPBfgC/N4XHFuCafD8/34CiaSl2LSnCQ==";
        };
        _8e5cLwxg = {
            "id" = "8e5cLwxg";
            "file" = "playermob-fabric-0.143.0+1.21.1.jar";
            "hash" = "sha512-1gUWhs+fUgGyB3NdYBAc+SmPZEcpQ0vmpmBZ8R16N37nBRbO6GYFaailpx/7liNXOSVLkIjDacpsHTXrHwWyKg==";
        };
        _UntSt30K = {
            "id" = "UntSt30K";
            "file" = "playermob-fabric-0.143.0+1.20.1.jar";
            "hash" = "sha512-XHZi92zq561shrKMNyUkc8/d49BhdvS/vY61cz7CZ4HZox32R9CEcXGOVgxvvMfXrC0oedpcIwDyTIJg38uE5w==";
        };
        _WTX6BpOn = {
            "id" = "WTX6BpOn";
            "file" = "playermob-forge-0.143.0+1.21.1.jar";
            "hash" = "sha512-eEAaAnZl5rxXsl5qqX+2Ebf3QA9kfNyZQqntzVP+ZMMoUhfjxUsHnMk0nmTay0hjstZmtESEEWxG5m0+mHqegg==";
        };
        _gl1DZv5o = {
            "id" = "gl1DZv5o";
            "file" = "playermob-forge-0.143.0+1.20.1.jar";
            "hash" = "sha512-60yiYNqUzqdfwSv/4hHx/ljdCmec0uWkwXKeOH/RA1TbYy+L0dQV9CyAs5wdGz1m4LKLCKVfdy9aHv4W1L2/NQ==";
        };
        _9CY6WWM2 = {
            "id" = "9CY6WWM2";
            "file" = "playermob-neoforge-0.143.0+1.21.1.jar";
            "hash" = "sha512-46n/HsBAyIxpW7a9icB8lB/rLm1HKFiaRjvgFxuaUl+2eqtwOjDiJYA9xp6Jt3ntFYItis12u65tv0XZBtpqcA==";
        };
        _psqiunEP = {
            "id" = "psqiunEP";
            "file" = "playermob-fabric-0.143.0+26.2.jar";
            "hash" = "sha512-TDkOULU17zFU9MxaoRe45sTUuqpyNAHOIJbExFN5UdBv/FPBolr9provp4IdFDc6P/qlu6mQt/sptXZPbzQgvA==";
        };
        _rg5Bd122 = {
            "id" = "rg5Bd122";
            "file" = "playermob-neoforge-0.143.0+26.2.jar";
            "hash" = "sha512-en9Pg8Rwm8g/Pwjq+DsTpjXIkKZgoDqKuU6EPNTHjs8qgALBsj3TVndBMRnsYDnLl+KSwi5pTDwo81W60sZYIQ==";
        };
        _qsnf1fUT = {
            "id" = "qsnf1fUT";
            "file" = "playermob-fabric-0.144.0+1.21.1.jar";
            "hash" = "sha512-MpQ6ivd3tS3mB0Qf7j8teigm3Y5n86rrhDl5YEoffgi7RN8jVZn5C1JVLFfw53tQeK0C6aaX+zTq0ZsvRTQ+eg==";
        };
        _yxzv5ckj = {
            "id" = "yxzv5ckj";
            "file" = "playermob-fabric-0.144.0+1.20.1.jar";
            "hash" = "sha512-7LGbpNNRjlvQBA/ZvwvrH/GMzJSyvMbRlgPr3Vy/AhNucRyJnvrjI87XDjrnv1CgQ6nwGVST5IGj3qsHuxLMQg==";
        };
        _DNDplef3 = {
            "id" = "DNDplef3";
            "file" = "playermob-forge-0.144.0+1.21.1.jar";
            "hash" = "sha512-UmI7acjGMpaVN6YwbDUSyjO9dev88ap7FCqmD0uA0+sapAZWl6u1sqKTY93jxwKGlSPI+z1qh0HC6ZgubZr6lQ==";
        };
        _vzdwy7V3 = {
            "id" = "vzdwy7V3";
            "file" = "playermob-forge-0.144.0+1.20.1.jar";
            "hash" = "sha512-D1yXWf963ijaLZQr0KikKji4Sfa4TbEdmKQPKiIwJuWb62d3w6I//PNRQMb5e3Zhip+fEZrfm3gvyW63SS/UCg==";
        };
        _ynjqTraA = {
            "id" = "ynjqTraA";
            "file" = "playermob-neoforge-0.144.0+1.21.1.jar";
            "hash" = "sha512-EAPFnXaKpvDmT0ZdXanMamkPqujKI8ZhDc2Mugs1QIfV9TdJPtaAhj9vIv9wIgwPa4ZzxQy20b34YfW5mXVa6Q==";
        };
        _v06vJJJR = {
            "id" = "v06vJJJR";
            "file" = "playermob-fabric-0.144.0+26.2.jar";
            "hash" = "sha512-6bA4iqAYpLvOHy8sucFgxNaqWM4mdrHT4vBa+4EJdNw17WlmaTy729KGesYy9BwoTglY32i9l8vcta72pF+R7g==";
        };
        _vbhZhgk5 = {
            "id" = "vbhZhgk5";
            "file" = "playermob-neoforge-0.144.0+26.2.jar";
            "hash" = "sha512-4ggrIQMnVcF0Qg8pk25s3JNPzVPgi0u2VSr5FDH6fqZsuxO7sYU05NX84xOyb6kBQccIHlzZwkjBF9Js8bzSoQ==";
        };
        _pBXRpy14 = {
            "id" = "pBXRpy14";
            "file" = "playermob-fabric-0.145.0+1.21.1.jar";
            "hash" = "sha512-PBQY9dlTepxwOT2Hvx2w46AUhgZdiYNmHx84CvVA//+M+m1cMIkh8d2vf6Te2e3nAELr++xPfa/IVPUlqxEvLw==";
        };
        _6zqsBsud = {
            "id" = "6zqsBsud";
            "file" = "playermob-fabric-0.145.0+1.20.1.jar";
            "hash" = "sha512-kJoJTOm6ivn983wBeuJf1XgcSj05tpWzZPxu4T3wKKchPKQLcfDyKmMyUEhv5h3ce5gUV3yKfRybAsNtTpcc3g==";
        };
        _ihXad8PY = {
            "id" = "ihXad8PY";
            "file" = "playermob-forge-0.145.0+1.21.1.jar";
            "hash" = "sha512-otvBeaURqGdUDK4TLY0thW9eaXyoFJC3OgCeMG3RBlG3XMKg/W5Fh6Y3UxnsJIIjrrDOuxW7KejDBTSXf8z/fA==";
        };
        _2A9WQZ8P = {
            "id" = "2A9WQZ8P";
            "file" = "playermob-forge-0.145.0+1.20.1.jar";
            "hash" = "sha512-1g4NxfkCeQ3JmqVJcPzfd4Tyer9BqkYYGFD+IeWzNkK5zCa/WeNRVbk/k9m9OQD3CoMx93TfT0/+K07Yr/3jZw==";
        };
        _fBqpdxF6 = {
            "id" = "fBqpdxF6";
            "file" = "playermob-neoforge-0.145.0+1.21.1.jar";
            "hash" = "sha512-XPiyDyLoVmXU6V2e72pdZXKBZVHzD29oZnxgLiLcENgkMZJu9OKSCYg8Nx8dzJCuTTVBZXh5N5Q1kzr/jHl0EA==";
        };
        _p6ijd7OB = {
            "id" = "p6ijd7OB";
            "file" = "playermob-fabric-0.145.0+26.2.jar";
            "hash" = "sha512-YHiIu16WxHSFG5jlqU84G4m3lP179Od9S7fmA4J9NQi+30QcJ/kC0HnxrzFDUlKupGj7JuEUA2uXnqmhkLkq3g==";
        };
        _bKzlcDaL = {
            "id" = "bKzlcDaL";
            "file" = "playermob-neoforge-0.145.0+26.2.jar";
            "hash" = "sha512-7qSBTBM30GbnaWZuWipqX4qUa4bswvs3ZINUdBfQimQMnyOVs7WVQRsfOK3sGx7Z792PX5Dc4Ku95XOBIrs/Tw==";
        };
        _n4hUZBoP = {
            "id" = "n4hUZBoP";
            "file" = "playermob-fabric-0.146.0+1.21.1.jar";
            "hash" = "sha512-hmB9zgOXg4DNy5TxVRcq9yH7mzTi4QhnGqfKSWZj8p/Bq43JvB5vO4wHn34xa4CX3I86Oblfgq2JAhR1FqPzGA==";
        };
        _Auy4dOV1 = {
            "id" = "Auy4dOV1";
            "file" = "playermob-fabric-0.146.0+1.20.1.jar";
            "hash" = "sha512-oCNexlq2cNEEf06HuyXLpLjiCrgosYToMcxNFrpfbDPIzDd48mIScAc2zvwNMBB4KI9RGClrPHErowtsriYRLw==";
        };
        _vsyyIT7x = {
            "id" = "vsyyIT7x";
            "file" = "playermob-forge-0.146.0+1.21.1.jar";
            "hash" = "sha512-zzhlSBn/WoQa3QaPwkPAptTIhjjr31v4eRkFZtjOxZMHUYiX/4BnwuGphykn1crZu86zFR7HeVCMTMeILZeuAA==";
        };
        _1bk2qQxr = {
            "id" = "1bk2qQxr";
            "file" = "playermob-forge-0.146.0+1.20.1.jar";
            "hash" = "sha512-sF3Tt9eDJ6k+qR6Z8/YRcNKAUxI0fajVX3rxvtHe9TdUDX5nL4zhaxgi1jCEWKjnufebyX5B971QZ4zyw4GXyg==";
        };
        _u0lEVsZu = {
            "id" = "u0lEVsZu";
            "file" = "playermob-neoforge-0.146.0+1.21.1.jar";
            "hash" = "sha512-pcgBvjloe4wNKgWacYnTaC6S+4fOKksZpwQZWgxC30aGp19dbO3iFD6nf5SyWbemDJm+tMUlcNAL33zg5KCSig==";
        };
        _tKwwWtuQ = {
            "id" = "tKwwWtuQ";
            "file" = "playermob-fabric-0.146.0+26.2.jar";
            "hash" = "sha512-r1p03azYP1oVsO/1/dsr46ifrn5ukPdkZ+Cjrpv0NRmvxbN0VdkTZd/NQr6101ti+J5SP1DxUHwvPLNbZjQ8ig==";
        };
        _99UVN9MU = {
            "id" = "99UVN9MU";
            "file" = "playermob-neoforge-0.146.0+26.2.jar";
            "hash" = "sha512-kR4cYwIkn/TPIIVBEZkK7O5Dn/YJQhNieAwCtau9IW0d+CYdFQFztlAESSnCEjFGQH2xm2mkqM3eviq4o/J28A==";
        };
        _Arf7rRnx = {
            "id" = "Arf7rRnx";
            "file" = "playermob-fabric-0.147.0+1.21.1.jar";
            "hash" = "sha512-1flUG2AZ6Z1jYU+76ic52wnwDFi98cfSNLnm4Z+Gn+EHkSj7jmv0CePkodvcpOzmecNTcSMQ4jOnkj8vuJ29Kw==";
        };
        _ED0XEVSw = {
            "id" = "ED0XEVSw";
            "file" = "playermob-fabric-0.147.0+1.20.1.jar";
            "hash" = "sha512-bqEB4jWNsrlqvORXSDAKO/hOGt7o284kpxMGuCVQ0lu4NVWhb6qkObPnlP5pzrgL0bW/oM9DIuo5jBncRuldyA==";
        };
        _Mdyl1Or2 = {
            "id" = "Mdyl1Or2";
            "file" = "playermob-forge-0.147.0+1.21.1.jar";
            "hash" = "sha512-vXFq9uCbMAS1liRJ5QsMtcdyptMMUXr6Wq9J2ipeEjKebiMSzqG6o0wCT5C0/Mm0k7DsdxS/KXncDy68EJcwRQ==";
        };
        _ha2xhyJY = {
            "id" = "ha2xhyJY";
            "file" = "playermob-forge-0.147.0+1.20.1.jar";
            "hash" = "sha512-iQKdY17dHX+fjFtW0BQxZjritqxmGUbSBIupeN31Ne3lLjQurH7YKpbll6XF69ug7ijJFdrZGBxbvcBN/aYN6w==";
        };
        _4IiS0b79 = {
            "id" = "4IiS0b79";
            "file" = "playermob-neoforge-0.147.0+1.21.1.jar";
            "hash" = "sha512-iWy407UFxe1ZUSMHppEmz7kTZTCix6i2zuK942oqHk4vlcAwMCD9PQQa9vRkwR+bF3eCMYg04CpS+Dgx/xtGiA==";
        };
        _vXmIyLuv = {
            "id" = "vXmIyLuv";
            "file" = "playermob-fabric-0.147.0+1.21.11.jar";
            "hash" = "sha512-YcAWDKBoCADrgmCeRsOdz3i0IQMzrw/0SKVA9bAJp1kAW28PLquBz+ioLmi/gfWOWH0A+EUDrJINVgnI2OLp2Q==";
        };
        _Tdwn7ucz = {
            "id" = "Tdwn7ucz";
            "file" = "playermob-fabric-0.147.0+26.2.jar";
            "hash" = "sha512-OQxWwdtGJwlkY8r+Z4lTK9k2bm9IxvCgDe24Fx+F9I/2kYVxUQWEVRFFkz6TjKU88+cgSbnpYWW/raML3KMlPQ==";
        };
        _zBxixDPB = {
            "id" = "zBxixDPB";
            "file" = "playermob-neoforge-0.147.0+26.2.jar";
            "hash" = "sha512-XqR+hWnR1vqU+lV1rMwYXCvEekeTWDSFakM2pq90tHks534BgGNqppcTZcg2e6SdqOI7rzvWe7a8TKk5edNbGw==";
        };
        _5GhVTsLp = {
            "id" = "5GhVTsLp";
            "file" = "playermob-fabric-0.148.0+1.21.1.jar";
            "hash" = "sha512-fvEGkOFq+DAkodrp+p69YvJAlIElGCC76zPuvnd7acDzUbnrdrbxNfo9Loerd7aXfPiNNrznq/w5TjIcmg34JA==";
        };
        _rWSC2vO8 = {
            "id" = "rWSC2vO8";
            "file" = "playermob-fabric-0.148.0+1.20.1.jar";
            "hash" = "sha512-6T4oYaUUnOpSM9YLHYfxMz8qUM1LYM5hFIcj+z/y3FVKwbBzo7ClKhjbWG3QN37D3fUJMAu1gRrv+6DHl9AZcw==";
        };
        _NIyubhN8 = {
            "id" = "NIyubhN8";
            "file" = "playermob-forge-0.148.0+1.21.1.jar";
            "hash" = "sha512-2dpKbDBF1lG0dsg9NGCUoiueuZD/5OvVR1Liz12HmGswAmgbIMPcZyciF+n3Avta/s3wkRfzqnXe1Gz77tjqDQ==";
        };
        _9hPe2PT1 = {
            "id" = "9hPe2PT1";
            "file" = "playermob-forge-0.148.0+1.20.1.jar";
            "hash" = "sha512-3LtjqlekuhkMsAikWaA+to7C8RLVXa0H/kzQUoN/ZWX1O0sqB0lxGTKR4gKs3/oobJGgiHGDWLc58k+fjdEyVQ==";
        };
        _APPduJrx = {
            "id" = "APPduJrx";
            "file" = "playermob-neoforge-0.148.0+1.21.1.jar";
            "hash" = "sha512-M7AXDi2aj3LG3Ric3KBzl5zDsjihWDAn8Jp2YBs7ZuSMHfjn5pYv3QuyZtEcqCWec6RiPRjYFXR909JwODtIcw==";
        };
        _99NV1miQ = {
            "id" = "99NV1miQ";
            "file" = "playermob-fabric-0.148.0+1.21.11.jar";
            "hash" = "sha512-FSUA4UO7OTTyTfBZ2tXnLlj/J7HQiTwYx+Fkqi9m8McoVEo/UD80vUfV0St3SuZxBcFVp+CQHQhXFeZbpIlpag==";
        };
        _X8WWwbW9 = {
            "id" = "X8WWwbW9";
            "file" = "playermob-fabric-0.148.0+26.2.jar";
            "hash" = "sha512-qasUczrfzD8RUXa0wmuKETU56Un94wdTmcyBHwl1oI3tEsi+T9bHgfNOn9tL/SLACGai1K+ZsF8hPggwFHmbPw==";
        };
        _adjpvyht = {
            "id" = "adjpvyht";
            "file" = "playermob-neoforge-0.148.0+26.2.jar";
            "hash" = "sha512-3buEqyyb9qyd1Y0NxUkqY1bil+D5NmBbx5hAtdTIzHqf107BJ9OLw89Tom0m9rVdj7xocFWzmAoRFw6rYiX7Lw==";
        };
    in {
        "QrEsmAzo" = _QrEsmAzo;
        "YwnqK7j7" = _YwnqK7j7;
        "VYskI4uW" = _VYskI4uW;
        "2E9qcrLM" = _2E9qcrLM;
        "5PKUmoD0" = _5PKUmoD0;
        "wAWX7TwO" = _wAWX7TwO;
        "XMokSNIO" = _XMokSNIO;
        "daKlycX9" = _daKlycX9;
        "dEaaDAQX" = _dEaaDAQX;
        "NlotHLdw" = _NlotHLdw;
        "WqnStLZu" = _WqnStLZu;
        "AtZfTFpT" = _AtZfTFpT;
        "SHsAAEM2" = _SHsAAEM2;
        "7lsLDI0e" = _7lsLDI0e;
        "tPGsYj87" = _tPGsYj87;
        "uUtLsoC2" = _uUtLsoC2;
        "8192qDBY" = _8192qDBY;
        "Lmr9EisD" = _Lmr9EisD;
        "YSiCDUkU" = _YSiCDUkU;
        "31UVIM8f" = _31UVIM8f;
        "vpCZbQk8" = _vpCZbQk8;
        "UtFfNRmj" = _UtFfNRmj;
        "iF4tHMXS" = _iF4tHMXS;
        "IdUqKsvu" = _IdUqKsvu;
        "3hThgc98" = _3hThgc98;
        "nm57NtqA" = _nm57NtqA;
        "hQd1t6Ad" = _hQd1t6Ad;
        "CIWVSnWJ" = _CIWVSnWJ;
        "qO9TyDOo" = _qO9TyDOo;
        "TcCMVriZ" = _TcCMVriZ;
        "4IGW2pGt" = _4IGW2pGt;
        "DPyyY6UN" = _DPyyY6UN;
        "iwG2Ep57" = _iwG2Ep57;
        "gmkyTBfJ" = _gmkyTBfJ;
        "TURsq8bS" = _TURsq8bS;
        "gaNujFn0" = _gaNujFn0;
        "mBuU0an2" = _mBuU0an2;
        "1RUqqabA" = _1RUqqabA;
        "x8ftU2M4" = _x8ftU2M4;
        "bv2Qzbtd" = _bv2Qzbtd;
        "QU2RaFvn" = _QU2RaFvn;
        "AhOUnhAC" = _AhOUnhAC;
        "UuFJ6jE5" = _UuFJ6jE5;
        "Z5mf6boS" = _Z5mf6boS;
        "LzN9Zqw0" = _LzN9Zqw0;
        "X2yryQbL" = _X2yryQbL;
        "judKVErC" = _judKVErC;
        "M8XqWD9l" = _M8XqWD9l;
        "nVD3xfbt" = _nVD3xfbt;
        "nEIds8rB" = _nEIds8rB;
        "AA8EoYZz" = _AA8EoYZz;
        "icp5yU9J" = _icp5yU9J;
        "I6CxfweH" = _I6CxfweH;
        "fdbM4jb6" = _fdbM4jb6;
        "FtYkZVF1" = _FtYkZVF1;
        "qHLm3sl0" = _qHLm3sl0;
        "ZcdfzWIY" = _ZcdfzWIY;
        "vr0RvKUi" = _vr0RvKUi;
        "taAC05yX" = _taAC05yX;
        "Wm5gRiAx" = _Wm5gRiAx;
        "ACRZu929" = _ACRZu929;
        "MprWvLq0" = _MprWvLq0;
        "bFxQn2VD" = _bFxQn2VD;
        "H2ai16RB" = _H2ai16RB;
        "bNn6Uihx" = _bNn6Uihx;
        "dHgeYidJ" = _dHgeYidJ;
        "nA0TRLhu" = _nA0TRLhu;
        "HjkUsF6h" = _HjkUsF6h;
        "xMtEAtPU" = _xMtEAtPU;
        "spPrTcsZ" = _spPrTcsZ;
        "8j3gi38p" = _8j3gi38p;
        "ydJ86yYZ" = _ydJ86yYZ;
        "UxwqeCdl" = _UxwqeCdl;
        "xlMYxpiM" = _xlMYxpiM;
        "Jlca7NVr" = _Jlca7NVr;
        "W8dEo9tV" = _W8dEo9tV;
        "kdIWfYmp" = _kdIWfYmp;
        "FkhOV5fe" = _FkhOV5fe;
        "kiBWgLLg" = _kiBWgLLg;
        "ncF5fo8F" = _ncF5fo8F;
        "uLVuvcoX" = _uLVuvcoX;
        "h9SsJ4pR" = _h9SsJ4pR;
        "rkBGnvrg" = _rkBGnvrg;
        "LmFK4lkq" = _LmFK4lkq;
        "CXr0nX1F" = _CXr0nX1F;
        "NIawl2H7" = _NIawl2H7;
        "2t78CMOg" = _2t78CMOg;
        "bbhZQ5KH" = _bbhZQ5KH;
        "tbZJZ39A" = _tbZJZ39A;
        "ogu5ZvLD" = _ogu5ZvLD;
        "qrLoJTS4" = _qrLoJTS4;
        "MZAKSK9C" = _MZAKSK9C;
        "KOBjFTGC" = _KOBjFTGC;
        "XU18YUsZ" = _XU18YUsZ;
        "eyn14KOH" = _eyn14KOH;
        "TgmbuQXO" = _TgmbuQXO;
        "iIq8rKoX" = _iIq8rKoX;
        "J4O8sOrP" = _J4O8sOrP;
        "CyfFObvD" = _CyfFObvD;
        "pi85kHJO" = _pi85kHJO;
        "U6MYhGO7" = _U6MYhGO7;
        "P4mXr1dh" = _P4mXr1dh;
        "9lWNBvDg" = _9lWNBvDg;
        "w8T8ykVx" = _w8T8ykVx;
        "mE6hfxr4" = _mE6hfxr4;
        "gmE0fyJ7" = _gmE0fyJ7;
        "w676Jw8S" = _w676Jw8S;
        "iqsh0KdR" = _iqsh0KdR;
        "76GqYKrc" = _76GqYKrc;
        "6Ab1MBx6" = _6Ab1MBx6;
        "XAOIEG74" = _XAOIEG74;
        "8TRoM6oW" = _8TRoM6oW;
        "h4iC8KAo" = _h4iC8KAo;
        "L5T0q8yV" = _L5T0q8yV;
        "EDRB6WDX" = _EDRB6WDX;
        "3mEmd0uQ" = _3mEmd0uQ;
        "7o5Msot5" = _7o5Msot5;
        "R5fslHHI" = _R5fslHHI;
        "SAjBvDXE" = _SAjBvDXE;
        "BhgRTsoP" = _BhgRTsoP;
        "7kiZVYEC" = _7kiZVYEC;
        "JG3gjgoC" = _JG3gjgoC;
        "dJsNVi7c" = _dJsNVi7c;
        "HkLktcsL" = _HkLktcsL;
        "yioU6Ssm" = _yioU6Ssm;
        "63Wo8p0X" = _63Wo8p0X;
        "2OyCRTpB" = _2OyCRTpB;
        "rnTvSW3y" = _rnTvSW3y;
        "yIxAkzXq" = _yIxAkzXq;
        "wG57Yu7c" = _wG57Yu7c;
        "NGEd7gQm" = _NGEd7gQm;
        "J2u29CXs" = _J2u29CXs;
        "o5w2WZJ5" = _o5w2WZJ5;
        "FbDvXbF2" = _FbDvXbF2;
        "y59TFwMj" = _y59TFwMj;
        "raQ1EQES" = _raQ1EQES;
        "FfxVgke8" = _FfxVgke8;
        "6O4JLvWI" = _6O4JLvWI;
        "F4vdc1Js" = _F4vdc1Js;
        "wvlJRYXd" = _wvlJRYXd;
        "wsVInBok" = _wsVInBok;
        "6ZcqTsz8" = _6ZcqTsz8;
        "nDQoUShl" = _nDQoUShl;
        "ojCGGaJK" = _ojCGGaJK;
        "32WMXd75" = _32WMXd75;
        "TqcC4xHO" = _TqcC4xHO;
        "zBx83Jnr" = _zBx83Jnr;
        "brrXQYBg" = _brrXQYBg;
        "xJEHRe49" = _xJEHRe49;
        "pyXmYBfz" = _pyXmYBfz;
        "tAY4qODk" = _tAY4qODk;
        "YTQI7BC7" = _YTQI7BC7;
        "s5MLAXft" = _s5MLAXft;
        "ikSEQCoN" = _ikSEQCoN;
        "vVTR496O" = _vVTR496O;
        "tO8t5Wu6" = _tO8t5Wu6;
        "GIuEEjxi" = _GIuEEjxi;
        "4XkgvzRI" = _4XkgvzRI;
        "OmdsQMB2" = _OmdsQMB2;
        "u3aO0mBd" = _u3aO0mBd;
        "OAwU7h7E" = _OAwU7h7E;
        "FHvGLrH6" = _FHvGLrH6;
        "cGlI8rnY" = _cGlI8rnY;
        "iunKS1Ub" = _iunKS1Ub;
        "x7uTn0oy" = _x7uTn0oy;
        "HjwQfO0D" = _HjwQfO0D;
        "O9O1cjvU" = _O9O1cjvU;
        "DZ42eOyR" = _DZ42eOyR;
        "yDn5xjxw" = _yDn5xjxw;
        "tmD9cYSH" = _tmD9cYSH;
        "BaHRDjch" = _BaHRDjch;
        "SoJzvS4k" = _SoJzvS4k;
        "bEus6gHp" = _bEus6gHp;
        "jm0HibHf" = _jm0HibHf;
        "9fsg6jsI" = _9fsg6jsI;
        "PmzDKN4B" = _PmzDKN4B;
        "scaOkR0a" = _scaOkR0a;
        "YnTfZaP2" = _YnTfZaP2;
        "sm4rOJGA" = _sm4rOJGA;
        "67BPIYUQ" = _67BPIYUQ;
        "fQs99BC4" = _fQs99BC4;
        "RlyD5dnx" = _RlyD5dnx;
        "C27Hel2N" = _C27Hel2N;
        "hCuqgNYI" = _hCuqgNYI;
        "pMWGzq0D" = _pMWGzq0D;
        "t4yBH25W" = _t4yBH25W;
        "3Zr2V9ek" = _3Zr2V9ek;
        "lUTagwDI" = _lUTagwDI;
        "vFJTY07t" = _vFJTY07t;
        "Ss9F1WNt" = _Ss9F1WNt;
        "OD8tNVhW" = _OD8tNVhW;
        "ywy1JdVu" = _ywy1JdVu;
        "DWHgjosZ" = _DWHgjosZ;
        "dTlEA047" = _dTlEA047;
        "pvYWnc6p" = _pvYWnc6p;
        "VpU2Zr35" = _VpU2Zr35;
        "cKikyHa0" = _cKikyHa0;
        "ZEHbCLPu" = _ZEHbCLPu;
        "2HAu3CCF" = _2HAu3CCF;
        "4pflUf41" = _4pflUf41;
        "XFvPykL7" = _XFvPykL7;
        "G2B6neAf" = _G2B6neAf;
        "d6crhHlV" = _d6crhHlV;
        "TPRaLQzj" = _TPRaLQzj;
        "19lKPjj5" = _19lKPjj5;
        "aBvZ1xFi" = _aBvZ1xFi;
        "9HINfzOq" = _9HINfzOq;
        "fRF5HDXH" = _fRF5HDXH;
        "5vjDZKK7" = _5vjDZKK7;
        "Rci333bd" = _Rci333bd;
        "kCk32o5C" = _kCk32o5C;
        "KPAtxQ1Z" = _KPAtxQ1Z;
        "k10qIb0o" = _k10qIb0o;
        "kZdXRzaq" = _kZdXRzaq;
        "ynpPisgB" = _ynpPisgB;
        "eY9L8lSV" = _eY9L8lSV;
        "yjyaUtX3" = _yjyaUtX3;
        "A9bNvh1S" = _A9bNvh1S;
        "JKV7g5Kk" = _JKV7g5Kk;
        "sgtcslB9" = _sgtcslB9;
        "eILVXc3D" = _eILVXc3D;
        "iTq97rpa" = _iTq97rpa;
        "tmaSfid8" = _tmaSfid8;
        "TfscUwB3" = _TfscUwB3;
        "UNtXAPbU" = _UNtXAPbU;
        "iH4gaFZN" = _iH4gaFZN;
        "MAK4z8m4" = _MAK4z8m4;
        "tzibCjsF" = _tzibCjsF;
        "FnCkB20N" = _FnCkB20N;
        "OxikfZa0" = _OxikfZa0;
        "KFnlGuUY" = _KFnlGuUY;
        "pcUeAPmZ" = _pcUeAPmZ;
        "S3rdsyVk" = _S3rdsyVk;
        "p4AXEbEZ" = _p4AXEbEZ;
        "hQ71w5iZ" = _hQ71w5iZ;
        "C1Zx3faJ" = _C1Zx3faJ;
        "WdrX0y2Q" = _WdrX0y2Q;
        "V6sDr5to" = _V6sDr5to;
        "r9sSXdna" = _r9sSXdna;
        "Ugle2RDJ" = _Ugle2RDJ;
        "F7Z2xtB3" = _F7Z2xtB3;
        "MV0DErm4" = _MV0DErm4;
        "MynxxIDJ" = _MynxxIDJ;
        "xFuTJ0fs" = _xFuTJ0fs;
        "KM1AHb9P" = _KM1AHb9P;
        "ud4gbc1Y" = _ud4gbc1Y;
        "1gF2jA6h" = _1gF2jA6h;
        "T6WcjUr9" = _T6WcjUr9;
        "Ib51R3gs" = _Ib51R3gs;
        "3OIgFXuN" = _3OIgFXuN;
        "xQJktJC5" = _xQJktJC5;
        "Am52NMgc" = _Am52NMgc;
        "XTfJqDLB" = _XTfJqDLB;
        "b2SnhiAw" = _b2SnhiAw;
        "i6msryfN" = _i6msryfN;
        "tLHXXrsI" = _tLHXXrsI;
        "tHaZR1K3" = _tHaZR1K3;
        "So4MacaV" = _So4MacaV;
        "Jdve5ujJ" = _Jdve5ujJ;
        "298wJBu7" = _298wJBu7;
        "2sEQUjJi" = _2sEQUjJi;
        "s8eyRe1Y" = _s8eyRe1Y;
        "kG1ST907" = _kG1ST907;
        "yOs1qmbQ" = _yOs1qmbQ;
        "yOodxuLM" = _yOodxuLM;
        "hunJ84wt" = _hunJ84wt;
        "iI2qjKTl" = _iI2qjKTl;
        "aVKXTiqF" = _aVKXTiqF;
        "P39k0rMk" = _P39k0rMk;
        "EzmInbPW" = _EzmInbPW;
        "pKcEzSlo" = _pKcEzSlo;
        "RylAQAta" = _RylAQAta;
        "9FImcnHy" = _9FImcnHy;
        "TXiPI30a" = _TXiPI30a;
        "Ruxh9uAs" = _Ruxh9uAs;
        "mivbIfMs" = _mivbIfMs;
        "eP36W4fz" = _eP36W4fz;
        "U37hwf76" = _U37hwf76;
        "4i8xU3hU" = _4i8xU3hU;
        "eZ75Zo75" = _eZ75Zo75;
        "8HRpD2YL" = _8HRpD2YL;
        "omdwDZDU" = _omdwDZDU;
        "NeOPN4hM" = _NeOPN4hM;
        "720w6aAP" = _720w6aAP;
        "xQEOuFaR" = _xQEOuFaR;
        "7PNghSQk" = _7PNghSQk;
        "VJmjFfOq" = _VJmjFfOq;
        "KTCK7EJw" = _KTCK7EJw;
        "eVLepX5m" = _eVLepX5m;
        "aJUlLHjd" = _aJUlLHjd;
        "7ky4i84z" = _7ky4i84z;
        "daOND7qm" = _daOND7qm;
        "crvMya5D" = _crvMya5D;
        "TDQNP4v6" = _TDQNP4v6;
        "B0C7fSAU" = _B0C7fSAU;
        "B4TM3xWz" = _B4TM3xWz;
        "786DcTU6" = _786DcTU6;
        "FkKrFIGO" = _FkKrFIGO;
        "oUOhTun7" = _oUOhTun7;
        "7W6DMmAF" = _7W6DMmAF;
        "Gsbjjyt7" = _Gsbjjyt7;
        "CcoXfmiz" = _CcoXfmiz;
        "gsr6WGdv" = _gsr6WGdv;
        "VwxZNjYP" = _VwxZNjYP;
        "NkcNXJPj" = _NkcNXJPj;
        "k5FuH0KU" = _k5FuH0KU;
        "K0QHTVhT" = _K0QHTVhT;
        "6odLLlqj" = _6odLLlqj;
        "gF4HjAbx" = _gF4HjAbx;
        "fDaOrkMJ" = _fDaOrkMJ;
        "SiDgm5fN" = _SiDgm5fN;
        "HOjfWkXg" = _HOjfWkXg;
        "M1dHXBmK" = _M1dHXBmK;
        "9lI9dExm" = _9lI9dExm;
        "oSjmpJ8X" = _oSjmpJ8X;
        "9KDD7nJ3" = _9KDD7nJ3;
        "2N1VqyND" = _2N1VqyND;
        "6TrFsLEp" = _6TrFsLEp;
        "gOZmE3xQ" = _gOZmE3xQ;
        "66VpHkLb" = _66VpHkLb;
        "6nWDhhjC" = _6nWDhhjC;
        "CPl0fshB" = _CPl0fshB;
        "pF7TpIDL" = _pF7TpIDL;
        "MK0tqBjx" = _MK0tqBjx;
        "KQtvQ725" = _KQtvQ725;
        "x1kOc2WA" = _x1kOc2WA;
        "drI2hDBr" = _drI2hDBr;
        "RUVdweXE" = _RUVdweXE;
        "VrHILGLW" = _VrHILGLW;
        "7GLfwumh" = _7GLfwumh;
        "wbS3pKJQ" = _wbS3pKJQ;
        "TXod9E9j" = _TXod9E9j;
        "MSDduE6w" = _MSDduE6w;
        "Qg3iRzI1" = _Qg3iRzI1;
        "9AEo5Rs4" = _9AEo5Rs4;
        "XcwKfE54" = _XcwKfE54;
        "yiZllQ3A" = _yiZllQ3A;
        "uqYt1KFW" = _uqYt1KFW;
        "TcKQLlQL" = _TcKQLlQL;
        "CeVzli4z" = _CeVzli4z;
        "TuT1eHlL" = _TuT1eHlL;
        "oBFad5r5" = _oBFad5r5;
        "5carC5f5" = _5carC5f5;
        "j20Cgs8l" = _j20Cgs8l;
        "p5dDdlaE" = _p5dDdlaE;
        "TUz93R0O" = _TUz93R0O;
        "paESdnXr" = _paESdnXr;
        "UqdQCzmQ" = _UqdQCzmQ;
        "NjRQatFi" = _NjRQatFi;
        "okM7oaCN" = _okM7oaCN;
        "VAlFPLxd" = _VAlFPLxd;
        "AlBy1HeM" = _AlBy1HeM;
        "f5ogLjdO" = _f5ogLjdO;
        "peppK289" = _peppK289;
        "zoManeQI" = _zoManeQI;
        "yNAQ2CA9" = _yNAQ2CA9;
        "pE8uZGjR" = _pE8uZGjR;
        "YkycoHOS" = _YkycoHOS;
        "s0uLmHrV" = _s0uLmHrV;
        "lNHqLbt1" = _lNHqLbt1;
        "5S9VZGax" = _5S9VZGax;
        "pRcmWewv" = _pRcmWewv;
        "VcLWwiUR" = _VcLWwiUR;
        "LSv6xvfp" = _LSv6xvfp;
        "hVzQmKa4" = _hVzQmKa4;
        "ElPH9pPG" = _ElPH9pPG;
        "RbYZ7giI" = _RbYZ7giI;
        "ClZvIZ2x" = _ClZvIZ2x;
        "ywVuDAfN" = _ywVuDAfN;
        "chd2u5m4" = _chd2u5m4;
        "cFioLwZ3" = _cFioLwZ3;
        "6rOnK2dg" = _6rOnK2dg;
        "rOjOs77z" = _rOjOs77z;
        "IxREy3O7" = _IxREy3O7;
        "GJerkb8X" = _GJerkb8X;
        "cwnWo0QL" = _cwnWo0QL;
        "Et0lXa9H" = _Et0lXa9H;
        "8SNgeMzn" = _8SNgeMzn;
        "xJggq1Ib" = _xJggq1Ib;
        "rRdAYBNo" = _rRdAYBNo;
        "5zPM4iJ6" = _5zPM4iJ6;
        "ENq9kR2B" = _ENq9kR2B;
        "3COnCaph" = _3COnCaph;
        "KoJURCR5" = _KoJURCR5;
        "pkmj4426" = _pkmj4426;
        "SkAJHX6Z" = _SkAJHX6Z;
        "BWavpwdq" = _BWavpwdq;
        "5LKjW9uR" = _5LKjW9uR;
        "qrUV06ct" = _qrUV06ct;
        "yE9INad6" = _yE9INad6;
        "u48wy2oL" = _u48wy2oL;
        "1q33l3nc" = _1q33l3nc;
        "n1HTRe5c" = _n1HTRe5c;
        "oTHnVFn7" = _oTHnVFn7;
        "LRQRW7tV" = _LRQRW7tV;
        "pBu5KZ2n" = _pBu5KZ2n;
        "lBYh0VEm" = _lBYh0VEm;
        "l9rhdxva" = _l9rhdxva;
        "6ItBRdpZ" = _6ItBRdpZ;
        "wIy52eC9" = _wIy52eC9;
        "3rEVItLf" = _3rEVItLf;
        "Zr8CgRHk" = _Zr8CgRHk;
        "93qc4EBL" = _93qc4EBL;
        "td0gILTQ" = _td0gILTQ;
        "yCMeQlat" = _yCMeQlat;
        "6nR0TDz1" = _6nR0TDz1;
        "YI1WoVIc" = _YI1WoVIc;
        "9V4jd2lw" = _9V4jd2lw;
        "QHmQFI2Q" = _QHmQFI2Q;
        "Q3hQSWWi" = _Q3hQSWWi;
        "vzaoCrpE" = _vzaoCrpE;
        "64hW5Vut" = _64hW5Vut;
        "EIuviB9w" = _EIuviB9w;
        "kNsXdQxH" = _kNsXdQxH;
        "MFzKkj7z" = _MFzKkj7z;
        "idAU6cVP" = _idAU6cVP;
        "sgiExBIw" = _sgiExBIw;
        "MmvW8iUw" = _MmvW8iUw;
        "KaCqVcU8" = _KaCqVcU8;
        "DZJRZRZx" = _DZJRZRZx;
        "Fj3ec0Ok" = _Fj3ec0Ok;
        "C9FpLS0J" = _C9FpLS0J;
        "uYBo4P5x" = _uYBo4P5x;
        "CLDZOqTX" = _CLDZOqTX;
        "N6LuLelq" = _N6LuLelq;
        "rmJy7Jw6" = _rmJy7Jw6;
        "6aK69ww2" = _6aK69ww2;
        "NJaKSrhL" = _NJaKSrhL;
        "GXBlPtOe" = _GXBlPtOe;
        "LB5guweu" = _LB5guweu;
        "IKK5JN2d" = _IKK5JN2d;
        "Fftw2JvD" = _Fftw2JvD;
        "oLkJEIFB" = _oLkJEIFB;
        "Whg0clju" = _Whg0clju;
        "9Zain3Mi" = _9Zain3Mi;
        "mO9TV0XI" = _mO9TV0XI;
        "U66QVHiq" = _U66QVHiq;
        "GI99sgrs" = _GI99sgrs;
        "nNLl0y3C" = _nNLl0y3C;
        "m3sbTBDZ" = _m3sbTBDZ;
        "zBFkmecv" = _zBFkmecv;
        "I2MnLAm0" = _I2MnLAm0;
        "bM0GSciA" = _bM0GSciA;
        "gxppvGnK" = _gxppvGnK;
        "8QI7cchm" = _8QI7cchm;
        "S25EoNAS" = _S25EoNAS;
        "ymt0GgIc" = _ymt0GgIc;
        "GJO46OL3" = _GJO46OL3;
        "lb37CoSJ" = _lb37CoSJ;
        "RoP7lmI3" = _RoP7lmI3;
        "2WVxZkep" = _2WVxZkep;
        "GUYrI853" = _GUYrI853;
        "4dLOUKkM" = _4dLOUKkM;
        "Alr2v1g7" = _Alr2v1g7;
        "yLCjotyw" = _yLCjotyw;
        "1O0saMM5" = _1O0saMM5;
        "qrKK0uBa" = _qrKK0uBa;
        "WV0Z3aYI" = _WV0Z3aYI;
        "fP1gjwfk" = _fP1gjwfk;
        "XL8Orxzx" = _XL8Orxzx;
        "axZ1PWXi" = _axZ1PWXi;
        "59dkxmLO" = _59dkxmLO;
        "ZbBm1MUt" = _ZbBm1MUt;
        "mJh3PVIr" = _mJh3PVIr;
        "XeXh4FZA" = _XeXh4FZA;
        "BgseP9Cv" = _BgseP9Cv;
        "d58bw9oL" = _d58bw9oL;
        "El2mJix9" = _El2mJix9;
        "rbk4aLpL" = _rbk4aLpL;
        "qJVu0oWX" = _qJVu0oWX;
        "MsaHmki0" = _MsaHmki0;
        "yIUIgdJ7" = _yIUIgdJ7;
        "O6UBDFma" = _O6UBDFma;
        "aAA2Bjeq" = _aAA2Bjeq;
        "zI3jg0Dc" = _zI3jg0Dc;
        "ziRGobD4" = _ziRGobD4;
        "8pWowlOM" = _8pWowlOM;
        "WbBh7FtQ" = _WbBh7FtQ;
        "xcjPYwea" = _xcjPYwea;
        "VxwTXzgR" = _VxwTXzgR;
        "crI0aT9D" = _crI0aT9D;
        "G6VGtXPz" = _G6VGtXPz;
        "22IVwyhM" = _22IVwyhM;
        "IDKGOXb0" = _IDKGOXb0;
        "Bo4sN5qX" = _Bo4sN5qX;
        "EwVjNk35" = _EwVjNk35;
        "7UJWN7AE" = _7UJWN7AE;
        "sAIjVMaY" = _sAIjVMaY;
        "ZtANxSra" = _ZtANxSra;
        "kM7AO6ay" = _kM7AO6ay;
        "JMwCFudQ" = _JMwCFudQ;
        "hvaOe33j" = _hvaOe33j;
        "DvaKUolK" = _DvaKUolK;
        "l8dOzByd" = _l8dOzByd;
        "WfdZ0g2B" = _WfdZ0g2B;
        "DdZ7WOMr" = _DdZ7WOMr;
        "44eoBLLI" = _44eoBLLI;
        "fBNpzLIk" = _fBNpzLIk;
        "Hq1WXMeh" = _Hq1WXMeh;
        "nGO3spsJ" = _nGO3spsJ;
        "3WKEjaj3" = _3WKEjaj3;
        "IpeOla6K" = _IpeOla6K;
        "Dg6njGVg" = _Dg6njGVg;
        "7BOiQZP7" = _7BOiQZP7;
        "hG7UD7ZW" = _hG7UD7ZW;
        "pLsuYZq3" = _pLsuYZq3;
        "NwJugrvn" = _NwJugrvn;
        "AgdoquqK" = _AgdoquqK;
        "9kjY2wB5" = _9kjY2wB5;
        "2OHn8RYY" = _2OHn8RYY;
        "aduTda0V" = _aduTda0V;
        "fN2dmiyN" = _fN2dmiyN;
        "AugNAZ2X" = _AugNAZ2X;
        "GlbUzw2T" = _GlbUzw2T;
        "qAYA9mlk" = _qAYA9mlk;
        "ZaCHmCFi" = _ZaCHmCFi;
        "d0O2ke4w" = _d0O2ke4w;
        "f4hFx4nl" = _f4hFx4nl;
        "o3N0ULEP" = _o3N0ULEP;
        "txCFSbsH" = _txCFSbsH;
        "hlQe7xpj" = _hlQe7xpj;
        "9EYDg4b3" = _9EYDg4b3;
        "Rjqnd1BC" = _Rjqnd1BC;
        "iJNIkYJx" = _iJNIkYJx;
        "YZ8YkBut" = _YZ8YkBut;
        "Je8q2LFX" = _Je8q2LFX;
        "bFxnHog0" = _bFxnHog0;
        "7hWKOEkT" = _7hWKOEkT;
        "47hQRiF5" = _47hQRiF5;
        "X74PDJ8N" = _X74PDJ8N;
        "YM7UxkBn" = _YM7UxkBn;
        "D79SGE7G" = _D79SGE7G;
        "DxdcNF9L" = _DxdcNF9L;
        "hcKnklRw" = _hcKnklRw;
        "eqe4XML2" = _eqe4XML2;
        "m5K7gcHG" = _m5K7gcHG;
        "zyMR8KLN" = _zyMR8KLN;
        "2toMv8uP" = _2toMv8uP;
        "2LvUg8VH" = _2LvUg8VH;
        "LenUlU1K" = _LenUlU1K;
        "bN2kUJHi" = _bN2kUJHi;
        "3sGzV7E8" = _3sGzV7E8;
        "cpSFeUWZ" = _cpSFeUWZ;
        "VfG71YPn" = _VfG71YPn;
        "Jm1O5tDv" = _Jm1O5tDv;
        "ODAxBHuV" = _ODAxBHuV;
        "1RgZdVxU" = _1RgZdVxU;
        "WDcLeEQl" = _WDcLeEQl;
        "tPAnJyX7" = _tPAnJyX7;
        "FhZ3sJ5E" = _FhZ3sJ5E;
        "DXoaYzRh" = _DXoaYzRh;
        "l8pL8LPR" = _l8pL8LPR;
        "AHUhy71B" = _AHUhy71B;
        "1Yzg55pU" = _1Yzg55pU;
        "DSgTvSJK" = _DSgTvSJK;
        "pU1pAHb0" = _pU1pAHb0;
        "SlJvcpV0" = _SlJvcpV0;
        "btK7R9fv" = _btK7R9fv;
        "1dgfesmq" = _1dgfesmq;
        "Jg8hDfQq" = _Jg8hDfQq;
        "Kohb2qJp" = _Kohb2qJp;
        "h00x1jcC" = _h00x1jcC;
        "AUqD1s1D" = _AUqD1s1D;
        "GFPHMX2q" = _GFPHMX2q;
        "6ivOHHWe" = _6ivOHHWe;
        "JXXtOaVG" = _JXXtOaVG;
        "OS5iFRPe" = _OS5iFRPe;
        "nFR3Pu27" = _nFR3Pu27;
        "VqWMUQR5" = _VqWMUQR5;
        "vW5iumXh" = _vW5iumXh;
        "Ej0DnXKC" = _Ej0DnXKC;
        "dZY5Bitw" = _dZY5Bitw;
        "OZIJz3O8" = _OZIJz3O8;
        "nVjLqgzF" = _nVjLqgzF;
        "32GIBfcU" = _32GIBfcU;
        "LiOW3DeW" = _LiOW3DeW;
        "Ifi83fdD" = _Ifi83fdD;
        "1Fpd17wg" = _1Fpd17wg;
        "eW6tXy50" = _eW6tXy50;
        "VffsFsGw" = _VffsFsGw;
        "UBxnz3Po" = _UBxnz3Po;
        "QuRDCZIr" = _QuRDCZIr;
        "due9T675" = _due9T675;
        "S01Q7KrP" = _S01Q7KrP;
        "LsKYSIJp" = _LsKYSIJp;
        "UBQkisE7" = _UBQkisE7;
        "1YZI2rf9" = _1YZI2rf9;
        "LgQooFOH" = _LgQooFOH;
        "JsW4STXI" = _JsW4STXI;
        "lrmf9Qc3" = _lrmf9Qc3;
        "rFo0Z7xb" = _rFo0Z7xb;
        "d4pHg6id" = _d4pHg6id;
        "WqSOIVWa" = _WqSOIVWa;
        "a4jxemy4" = _a4jxemy4;
        "OM0JObJd" = _OM0JObJd;
        "KMFPYuIu" = _KMFPYuIu;
        "M8Ino9Ol" = _M8Ino9Ol;
        "ExAe08bq" = _ExAe08bq;
        "UA6v3YwK" = _UA6v3YwK;
        "OnWIllWA" = _OnWIllWA;
        "LKG4MoTT" = _LKG4MoTT;
        "VA5qJGcj" = _VA5qJGcj;
        "xTOWwioT" = _xTOWwioT;
        "YY5OCQKV" = _YY5OCQKV;
        "FO5GdLnN" = _FO5GdLnN;
        "LI15geBz" = _LI15geBz;
        "fP723uHf" = _fP723uHf;
        "zDXEPQEK" = _zDXEPQEK;
        "lwVPRrJR" = _lwVPRrJR;
        "aVNDwOsa" = _aVNDwOsa;
        "nuy5wHUm" = _nuy5wHUm;
        "STvikGzi" = _STvikGzi;
        "eOzjOlDC" = _eOzjOlDC;
        "QCepFyHd" = _QCepFyHd;
        "3t314Q6e" = _3t314Q6e;
        "vqgSlxBd" = _vqgSlxBd;
        "PVv5RGpm" = _PVv5RGpm;
        "xZ7eSZoS" = _xZ7eSZoS;
        "t1IzyQoe" = _t1IzyQoe;
        "O718ufxC" = _O718ufxC;
        "FufoKpVP" = _FufoKpVP;
        "rjiwuFI5" = _rjiwuFI5;
        "E6ANdxnK" = _E6ANdxnK;
        "q5FBxQuv" = _q5FBxQuv;
        "rwwNFBcV" = _rwwNFBcV;
        "N4cPluaw" = _N4cPluaw;
        "h04dOJRe" = _h04dOJRe;
        "7WSRWSZA" = _7WSRWSZA;
        "A38ZRriY" = _A38ZRriY;
        "Uixy2V0u" = _Uixy2V0u;
        "87PVHgzg" = _87PVHgzg;
        "aggZRZi4" = _aggZRZi4;
        "YwLroFie" = _YwLroFie;
        "g6nOaTjS" = _g6nOaTjS;
        "XASh7HVA" = _XASh7HVA;
        "TFx1b7M1" = _TFx1b7M1;
        "tQHVg3oJ" = _tQHVg3oJ;
        "ygYTR64g" = _ygYTR64g;
        "po6yBvGj" = _po6yBvGj;
        "zYmc3d0p" = _zYmc3d0p;
        "WaL9EwVk" = _WaL9EwVk;
        "8e5cLwxg" = _8e5cLwxg;
        "UntSt30K" = _UntSt30K;
        "WTX6BpOn" = _WTX6BpOn;
        "gl1DZv5o" = _gl1DZv5o;
        "9CY6WWM2" = _9CY6WWM2;
        "psqiunEP" = _psqiunEP;
        "rg5Bd122" = _rg5Bd122;
        "qsnf1fUT" = _qsnf1fUT;
        "yxzv5ckj" = _yxzv5ckj;
        "DNDplef3" = _DNDplef3;
        "vzdwy7V3" = _vzdwy7V3;
        "ynjqTraA" = _ynjqTraA;
        "v06vJJJR" = _v06vJJJR;
        "vbhZhgk5" = _vbhZhgk5;
        "pBXRpy14" = _pBXRpy14;
        "6zqsBsud" = _6zqsBsud;
        "ihXad8PY" = _ihXad8PY;
        "2A9WQZ8P" = _2A9WQZ8P;
        "fBqpdxF6" = _fBqpdxF6;
        "p6ijd7OB" = _p6ijd7OB;
        "bKzlcDaL" = _bKzlcDaL;
        "n4hUZBoP" = _n4hUZBoP;
        "Auy4dOV1" = _Auy4dOV1;
        "vsyyIT7x" = _vsyyIT7x;
        "1bk2qQxr" = _1bk2qQxr;
        "u0lEVsZu" = _u0lEVsZu;
        "tKwwWtuQ" = _tKwwWtuQ;
        "99UVN9MU" = _99UVN9MU;
        "Arf7rRnx" = _Arf7rRnx;
        "ED0XEVSw" = _ED0XEVSw;
        "Mdyl1Or2" = _Mdyl1Or2;
        "ha2xhyJY" = _ha2xhyJY;
        "4IiS0b79" = _4IiS0b79;
        "vXmIyLuv" = _vXmIyLuv;
        "Tdwn7ucz" = _Tdwn7ucz;
        "zBxixDPB" = _zBxixDPB;
        "5GhVTsLp" = _5GhVTsLp;
        "rWSC2vO8" = _rWSC2vO8;
        "NIyubhN8" = _NIyubhN8;
        "9hPe2PT1" = _9hPe2PT1;
        "APPduJrx" = _APPduJrx;
        "99NV1miQ" = _99NV1miQ;
        "X8WWwbW9" = _X8WWwbW9;
        "adjpvyht" = _adjpvyht;
        "fabric-1.21.1" = _5GhVTsLp;
        "fabric-1.21.2" = _QrEsmAzo;
        "fabric-1.21.3" = _QrEsmAzo;
        "fabric-1.21.4" = _QrEsmAzo;
        "fabric-1.21.5" = _QrEsmAzo;
        "fabric-1.21.6" = _QrEsmAzo;
        "fabric-1.21.7" = _QrEsmAzo;
        "fabric-1.21.8" = _QrEsmAzo;
        "fabric-1.21.9" = _QrEsmAzo;
        "fabric-1.21.10" = _QrEsmAzo;
        "fabric-1.21.11" = _99NV1miQ;
        "fabric-1.20.1" = _rWSC2vO8;
        "fabric-26.2" = _X8WWwbW9;
        "forge-1.21.1" = _NIyubhN8;
        "forge-1.20.1" = _9hPe2PT1;
        "neoforge-1.21.1" = _APPduJrx;
        "neoforge-26.2" = _adjpvyht;
        "pkg-0.2.0" = _QrEsmAzo;
        "pkg-v0.8.0+fabric" = _5PKUmoD0;
        "pkg-v0.8.0+forge" = _wAWX7TwO;
        "pkg-v0.8.0+neoforge" = _XMokSNIO;
        "pkg-v0.9.0+fabric" = _daKlycX9;
        "pkg-v0.9.0+forge" = _dEaaDAQX;
        "pkg-v0.9.0+neoforge" = _NlotHLdw;
        "pkg-v0.10.0+fabric" = _WqnStLZu;
        "pkg-v0.10.0+forge" = _AtZfTFpT;
        "pkg-v0.10.0+neoforge" = _SHsAAEM2;
        "pkg-v0.11.0+fabric" = _7lsLDI0e;
        "pkg-v0.11.0+forge" = _tPGsYj87;
        "pkg-v0.11.0+neoforge" = _uUtLsoC2;
        "pkg-v0.14.0+fabric" = _8192qDBY;
        "pkg-v0.14.0+forge" = _Lmr9EisD;
        "pkg-v0.14.0+neoforge" = _YSiCDUkU;
        "pkg-v0.15.0+fabric" = _31UVIM8f;
        "pkg-v0.15.0+forge" = _vpCZbQk8;
        "pkg-v0.15.0+neoforge" = _UtFfNRmj;
        "pkg-v0.16.0+fabric" = _iF4tHMXS;
        "pkg-v0.16.0+forge" = _IdUqKsvu;
        "pkg-v0.16.0+neoforge" = _3hThgc98;
        "pkg-v0.17.0+fabric" = _nm57NtqA;
        "pkg-v0.17.0+forge" = _hQd1t6Ad;
        "pkg-v0.17.0+neoforge" = _CIWVSnWJ;
        "pkg-v0.19.0+fabric" = _qO9TyDOo;
        "pkg-v0.19.0+forge" = _TcCMVriZ;
        "pkg-v0.19.0+neoforge" = _4IGW2pGt;
        "pkg-v0.21.0+fabric" = _iwG2Ep57;
        "pkg-v0.21.0+forge" = _TURsq8bS;
        "pkg-v0.21.0+neoforge" = _mBuU0an2;
        "pkg-v0.23.0+fabric" = _1RUqqabA;
        "pkg-v0.23.0+forge" = _x8ftU2M4;
        "pkg-v0.23.0+neoforge" = _bv2Qzbtd;
        "pkg-v0.25.0+fabric" = _QU2RaFvn;
        "pkg-v0.25.0+forge" = _AhOUnhAC;
        "pkg-v0.25.0+neoforge" = _UuFJ6jE5;
        "pkg-v0.26.0+fabric" = _Z5mf6boS;
        "pkg-v0.26.0+forge" = _LzN9Zqw0;
        "pkg-v0.26.0+neoforge" = _X2yryQbL;
        "pkg-v0.27.0+fabric" = _judKVErC;
        "pkg-v0.27.0+forge" = _M8XqWD9l;
        "pkg-v0.27.0+neoforge" = _nVD3xfbt;
        "pkg-v0.28.0+fabric" = _nEIds8rB;
        "pkg-v0.28.0+forge" = _AA8EoYZz;
        "pkg-v0.28.0+neoforge" = _icp5yU9J;
        "pkg-v0.29.0+fabric" = _I6CxfweH;
        "pkg-v0.29.0+forge" = _fdbM4jb6;
        "pkg-v0.29.0+neoforge" = _FtYkZVF1;
        "pkg-v0.32.0+fabric" = _qHLm3sl0;
        "pkg-v0.32.0+forge" = _ZcdfzWIY;
        "pkg-v0.32.0+neoforge" = _vr0RvKUi;
        "pkg-v0.33.0+fabric" = _taAC05yX;
        "pkg-v0.33.0+forge" = _Wm5gRiAx;
        "pkg-v0.33.0+neoforge" = _ACRZu929;
        "pkg-v0.34.0+fabric" = _MprWvLq0;
        "pkg-v0.34.0+forge" = _bFxQn2VD;
        "pkg-v0.34.0+neoforge" = _H2ai16RB;
        "pkg-v0.35.0+fabric" = _bNn6Uihx;
        "pkg-v0.35.0+forge" = _dHgeYidJ;
        "pkg-v0.35.0+neoforge" = _nA0TRLhu;
        "pkg-v0.36.0+fabric" = _HjkUsF6h;
        "pkg-v0.36.0+forge" = _xMtEAtPU;
        "pkg-v0.36.0+neoforge" = _spPrTcsZ;
        "pkg-v0.37.0+fabric" = _8j3gi38p;
        "pkg-v0.37.0+forge" = _ydJ86yYZ;
        "pkg-v0.37.0+neoforge" = _UxwqeCdl;
        "pkg-v0.38.0+fabric" = _xlMYxpiM;
        "pkg-v0.38.0+forge" = _Jlca7NVr;
        "pkg-v0.38.0+neoforge" = _W8dEo9tV;
        "pkg-v0.43.0+fabric" = _kdIWfYmp;
        "pkg-v0.43.0+forge" = _FkhOV5fe;
        "pkg-v0.43.0+neoforge" = _kiBWgLLg;
        "pkg-v0.44.0+fabric" = _ncF5fo8F;
        "pkg-v0.44.0+forge" = _uLVuvcoX;
        "pkg-v0.44.0+neoforge" = _h9SsJ4pR;
        "pkg-v0.45.0+fabric" = _rkBGnvrg;
        "pkg-v0.45.0+forge" = _LmFK4lkq;
        "pkg-v0.45.0+neoforge" = _CXr0nX1F;
        "pkg-v0.46.0+fabric" = _NIawl2H7;
        "pkg-v0.46.0+forge" = _2t78CMOg;
        "pkg-v0.46.0+neoforge" = _bbhZQ5KH;
        "pkg-v0.47.0+fabric" = _tbZJZ39A;
        "pkg-v0.47.0+forge" = _ogu5ZvLD;
        "pkg-v0.47.0+neoforge" = _qrLoJTS4;
        "pkg-v0.48.0+fabric-1.21.1" = _MZAKSK9C;
        "pkg-v0.48.0+fabric-1.20.1" = _KOBjFTGC;
        "pkg-v0.48.0+forge-1.21.1" = _XU18YUsZ;
        "pkg-v0.48.0+forge-1.20.1" = _eyn14KOH;
        "pkg-v0.48.0+neoforge-1.21.1" = _TgmbuQXO;
        "pkg-v0.49.0+fabric-1.21.1" = _iIq8rKoX;
        "pkg-v0.49.0+fabric-1.20.1" = _J4O8sOrP;
        "pkg-v0.49.0+forge-1.21.1" = _CyfFObvD;
        "pkg-v0.49.0+forge-1.20.1" = _pi85kHJO;
        "pkg-v0.49.0+neoforge-1.21.1" = _U6MYhGO7;
        "pkg-v0.49.0+fabric-26.2" = _P4mXr1dh;
        "pkg-v0.49.0+neoforge-26.2" = _9lWNBvDg;
        "pkg-v0.50.0+fabric-1.21.1" = _w8T8ykVx;
        "pkg-v0.50.0+fabric-1.20.1" = _mE6hfxr4;
        "pkg-v0.50.0+forge-1.21.1" = _gmE0fyJ7;
        "pkg-v0.50.0+forge-1.20.1" = _w676Jw8S;
        "pkg-v0.50.0+neoforge-1.21.1" = _iqsh0KdR;
        "pkg-v0.50.0+fabric-26.2" = _76GqYKrc;
        "pkg-v0.50.0+neoforge-26.2" = _6Ab1MBx6;
        "pkg-v0.51.0+fabric-1.21.1" = _XAOIEG74;
        "pkg-v0.51.0+fabric-1.20.1" = _8TRoM6oW;
        "pkg-v0.51.0+forge-1.21.1" = _h4iC8KAo;
        "pkg-v0.51.0+forge-1.20.1" = _L5T0q8yV;
        "pkg-v0.51.0+neoforge-1.21.1" = _EDRB6WDX;
        "pkg-v0.51.0+fabric-26.2" = _3mEmd0uQ;
        "pkg-v0.51.0+neoforge-26.2" = _7o5Msot5;
        "pkg-v0.52.0+fabric-1.21.1" = _R5fslHHI;
        "pkg-v0.52.0+fabric-1.20.1" = _SAjBvDXE;
        "pkg-v0.52.0+forge-1.21.1" = _BhgRTsoP;
        "pkg-v0.52.0+forge-1.20.1" = _7kiZVYEC;
        "pkg-v0.52.0+neoforge-1.21.1" = _JG3gjgoC;
        "pkg-v0.52.0+fabric-26.2" = _dJsNVi7c;
        "pkg-v0.52.0+neoforge-26.2" = _HkLktcsL;
        "pkg-v0.53.0+fabric-1.21.1" = _yioU6Ssm;
        "pkg-v0.53.0+fabric-1.20.1" = _63Wo8p0X;
        "pkg-v0.53.0+forge-1.21.1" = _2OyCRTpB;
        "pkg-v0.53.0+forge-1.20.1" = _rnTvSW3y;
        "pkg-v0.53.0+neoforge-1.21.1" = _yIxAkzXq;
        "pkg-v0.53.0+fabric-26.2" = _wG57Yu7c;
        "pkg-v0.53.0+neoforge-26.2" = _NGEd7gQm;
        "pkg-v0.54.0+fabric-1.21.1" = _J2u29CXs;
        "pkg-v0.54.0+fabric-1.20.1" = _o5w2WZJ5;
        "pkg-v0.54.0+forge-1.21.1" = _FbDvXbF2;
        "pkg-v0.54.0+forge-1.20.1" = _y59TFwMj;
        "pkg-v0.54.0+neoforge-1.21.1" = _raQ1EQES;
        "pkg-v0.54.0+fabric-26.2" = _FfxVgke8;
        "pkg-v0.54.0+neoforge-26.2" = _6O4JLvWI;
        "pkg-v0.55.0+fabric-1.21.1" = _F4vdc1Js;
        "pkg-v0.55.0+fabric-1.20.1" = _wvlJRYXd;
        "pkg-v0.55.0+forge-1.21.1" = _wsVInBok;
        "pkg-v0.55.0+forge-1.20.1" = _6ZcqTsz8;
        "pkg-v0.55.0+neoforge-1.21.1" = _nDQoUShl;
        "pkg-v0.55.0+fabric-26.2" = _ojCGGaJK;
        "pkg-v0.55.0+neoforge-26.2" = _32WMXd75;
        "pkg-v0.56.0+fabric-1.21.1" = _TqcC4xHO;
        "pkg-v0.56.0+fabric-1.20.1" = _zBx83Jnr;
        "pkg-v0.56.0+forge-1.21.1" = _brrXQYBg;
        "pkg-v0.56.0+forge-1.20.1" = _xJEHRe49;
        "pkg-v0.56.0+neoforge-1.21.1" = _pyXmYBfz;
        "pkg-v0.56.0+fabric-26.2" = _tAY4qODk;
        "pkg-v0.56.0+neoforge-26.2" = _YTQI7BC7;
        "pkg-v0.57.0+fabric-1.21.1" = _s5MLAXft;
        "pkg-v0.57.0+fabric-1.20.1" = _ikSEQCoN;
        "pkg-v0.57.0+forge-1.21.1" = _vVTR496O;
        "pkg-v0.57.0+forge-1.20.1" = _tO8t5Wu6;
        "pkg-v0.57.0+neoforge-1.21.1" = _GIuEEjxi;
        "pkg-v0.57.0+fabric-26.2" = _4XkgvzRI;
        "pkg-v0.57.0+neoforge-26.2" = _OmdsQMB2;
        "pkg-v0.58.0+fabric-1.21.1" = _u3aO0mBd;
        "pkg-v0.58.0+fabric-1.20.1" = _OAwU7h7E;
        "pkg-v0.58.0+forge-1.21.1" = _FHvGLrH6;
        "pkg-v0.58.0+forge-1.20.1" = _cGlI8rnY;
        "pkg-v0.58.0+neoforge-1.21.1" = _iunKS1Ub;
        "pkg-v0.58.0+fabric-26.2" = _x7uTn0oy;
        "pkg-v0.58.0+neoforge-26.2" = _HjwQfO0D;
        "pkg-v0.59.0+fabric-1.21.1" = _O9O1cjvU;
        "pkg-v0.59.0+fabric-1.20.1" = _DZ42eOyR;
        "pkg-v0.59.0+forge-1.21.1" = _yDn5xjxw;
        "pkg-v0.59.0+forge-1.20.1" = _tmD9cYSH;
        "pkg-v0.59.0+neoforge-1.21.1" = _BaHRDjch;
        "pkg-v0.59.0+fabric-26.2" = _SoJzvS4k;
        "pkg-v0.59.0+neoforge-26.2" = _bEus6gHp;
        "pkg-v0.60.0+fabric-1.21.1" = _jm0HibHf;
        "pkg-v0.60.0+fabric-1.20.1" = _9fsg6jsI;
        "pkg-v0.60.0+forge-1.21.1" = _PmzDKN4B;
        "pkg-v0.60.0+forge-1.20.1" = _scaOkR0a;
        "pkg-v0.60.0+neoforge-1.21.1" = _YnTfZaP2;
        "pkg-v0.60.0+fabric-26.2" = _sm4rOJGA;
        "pkg-v0.60.0+neoforge-26.2" = _67BPIYUQ;
        "pkg-v0.61.0+fabric-1.21.1" = _fQs99BC4;
        "pkg-v0.61.0+fabric-1.20.1" = _RlyD5dnx;
        "pkg-v0.61.0+forge-1.21.1" = _C27Hel2N;
        "pkg-v0.61.0+forge-1.20.1" = _hCuqgNYI;
        "pkg-v0.61.0+neoforge-1.21.1" = _pMWGzq0D;
        "pkg-v0.61.0+fabric-26.2" = _t4yBH25W;
        "pkg-v0.62.0+fabric-1.21.1" = _3Zr2V9ek;
        "pkg-v0.62.0+fabric-1.20.1" = _lUTagwDI;
        "pkg-v0.62.0+forge-1.21.1" = _vFJTY07t;
        "pkg-v0.62.0+forge-1.20.1" = _Ss9F1WNt;
        "pkg-v0.62.0+neoforge-1.21.1" = _OD8tNVhW;
        "pkg-v0.62.0+fabric-26.2" = _ywy1JdVu;
        "pkg-v0.62.0+neoforge-26.2" = _DWHgjosZ;
        "pkg-v0.63.1+fabric-1.21.1" = _dTlEA047;
        "pkg-v0.63.1+fabric-1.20.1" = _pvYWnc6p;
        "pkg-v0.63.1+forge-1.21.1" = _VpU2Zr35;
        "pkg-v0.63.1+forge-1.20.1" = _cKikyHa0;
        "pkg-v0.63.1+neoforge-1.21.1" = _ZEHbCLPu;
        "pkg-v0.63.1+fabric-26.2" = _2HAu3CCF;
        "pkg-v0.63.1+neoforge-26.2" = _4pflUf41;
        "pkg-v0.64.0+fabric-1.21.1" = _XFvPykL7;
        "pkg-v0.64.0+fabric-1.20.1" = _G2B6neAf;
        "pkg-v0.64.0+forge-1.21.1" = _d6crhHlV;
        "pkg-v0.64.0+forge-1.20.1" = _TPRaLQzj;
        "pkg-v0.64.0+neoforge-1.21.1" = _19lKPjj5;
        "pkg-v0.64.0+fabric-26.2" = _aBvZ1xFi;
        "pkg-v0.64.0+neoforge-26.2" = _9HINfzOq;
        "pkg-v0.65.0+fabric-1.21.1" = _fRF5HDXH;
        "pkg-v0.65.0+fabric-1.20.1" = _5vjDZKK7;
        "pkg-v0.65.0+forge-1.21.1" = _Rci333bd;
        "pkg-v0.65.0+forge-1.20.1" = _kCk32o5C;
        "pkg-v0.65.0+neoforge-1.21.1" = _KPAtxQ1Z;
        "pkg-v0.65.0+fabric-26.2" = _k10qIb0o;
        "pkg-v0.65.0+neoforge-26.2" = _kZdXRzaq;
        "pkg-v0.66.0+fabric-1.21.1" = _ynpPisgB;
        "pkg-v0.66.0+fabric-1.20.1" = _eY9L8lSV;
        "pkg-v0.66.0+forge-1.21.1" = _yjyaUtX3;
        "pkg-v0.66.0+forge-1.20.1" = _A9bNvh1S;
        "pkg-v0.66.0+neoforge-1.21.1" = _JKV7g5Kk;
        "pkg-v0.66.0+fabric-26.2" = _sgtcslB9;
        "pkg-v0.66.0+neoforge-26.2" = _eILVXc3D;
        "pkg-v0.67.0+fabric-1.21.1" = _iTq97rpa;
        "pkg-v0.67.0+fabric-1.20.1" = _tmaSfid8;
        "pkg-v0.67.0+forge-1.21.1" = _TfscUwB3;
        "pkg-v0.67.0+forge-1.20.1" = _UNtXAPbU;
        "pkg-v0.67.0+neoforge-1.21.1" = _iH4gaFZN;
        "pkg-v0.67.0+fabric-26.2" = _MAK4z8m4;
        "pkg-v0.67.0+neoforge-26.2" = _tzibCjsF;
        "pkg-v0.69.0+fabric-1.21.1" = _FnCkB20N;
        "pkg-v0.69.0+fabric-1.20.1" = _OxikfZa0;
        "pkg-v0.69.0+forge-1.21.1" = _KFnlGuUY;
        "pkg-v0.69.0+forge-1.20.1" = _pcUeAPmZ;
        "pkg-v0.69.0+neoforge-1.21.1" = _S3rdsyVk;
        "pkg-v0.69.0+fabric-26.2" = _p4AXEbEZ;
        "pkg-v0.69.0+neoforge-26.2" = _hQ71w5iZ;
        "pkg-v0.70.0+fabric-1.21.1" = _C1Zx3faJ;
        "pkg-v0.70.0+fabric-1.20.1" = _WdrX0y2Q;
        "pkg-v0.70.0+forge-1.21.1" = _V6sDr5to;
        "pkg-v0.70.0+forge-1.20.1" = _r9sSXdna;
        "pkg-v0.70.0+neoforge-1.21.1" = _Ugle2RDJ;
        "pkg-v0.70.0+fabric-26.2" = _F7Z2xtB3;
        "pkg-v0.70.0+neoforge-26.2" = _MV0DErm4;
        "pkg-v0.71.0+fabric-1.21.1" = _MynxxIDJ;
        "pkg-v0.71.0+fabric-1.20.1" = _xFuTJ0fs;
        "pkg-v0.71.0+forge-1.21.1" = _KM1AHb9P;
        "pkg-v0.71.0+forge-1.20.1" = _ud4gbc1Y;
        "pkg-v0.71.0+neoforge-1.21.1" = _1gF2jA6h;
        "pkg-v0.71.0+fabric-26.2" = _T6WcjUr9;
        "pkg-v0.71.0+neoforge-26.2" = _Ib51R3gs;
        "pkg-v0.72.0+fabric-1.21.1" = _3OIgFXuN;
        "pkg-v0.72.0+fabric-1.20.1" = _xQJktJC5;
        "pkg-v0.72.0+forge-1.21.1" = _Am52NMgc;
        "pkg-v0.72.0+forge-1.20.1" = _XTfJqDLB;
        "pkg-v0.72.0+neoforge-1.21.1" = _b2SnhiAw;
        "pkg-v0.72.0+fabric-26.2" = _i6msryfN;
        "pkg-v0.72.0+neoforge-26.2" = _tLHXXrsI;
        "pkg-v0.73.0+fabric-1.21.1" = _tHaZR1K3;
        "pkg-v0.73.0+fabric-1.20.1" = _So4MacaV;
        "pkg-v0.73.0+forge-1.21.1" = _Jdve5ujJ;
        "pkg-v0.73.0+forge-1.20.1" = _298wJBu7;
        "pkg-v0.73.0+neoforge-1.21.1" = _2sEQUjJi;
        "pkg-v0.73.0+fabric-26.2" = _s8eyRe1Y;
        "pkg-v0.73.0+neoforge-26.2" = _kG1ST907;
        "pkg-v0.74.0+fabric-1.21.1" = _yOs1qmbQ;
        "pkg-v0.74.0+fabric-1.20.1" = _yOodxuLM;
        "pkg-v0.74.0+forge-1.21.1" = _hunJ84wt;
        "pkg-v0.74.0+forge-1.20.1" = _iI2qjKTl;
        "pkg-v0.74.0+neoforge-1.21.1" = _aVKXTiqF;
        "pkg-v0.74.0+fabric-26.2" = _P39k0rMk;
        "pkg-v0.74.0+neoforge-26.2" = _EzmInbPW;
        "pkg-v0.76.0+fabric-1.21.1" = _pKcEzSlo;
        "pkg-v0.76.0+fabric-1.20.1" = _RylAQAta;
        "pkg-v0.76.0+forge-1.21.1" = _9FImcnHy;
        "pkg-v0.76.0+forge-1.20.1" = _TXiPI30a;
        "pkg-v0.76.0+neoforge-1.21.1" = _Ruxh9uAs;
        "pkg-v0.76.0+fabric-26.2" = _mivbIfMs;
        "pkg-v0.76.0+neoforge-26.2" = _eP36W4fz;
        "pkg-v0.77.0+fabric-1.21.1" = _U37hwf76;
        "pkg-v0.77.0+fabric-1.20.1" = _4i8xU3hU;
        "pkg-v0.77.0+forge-1.21.1" = _eZ75Zo75;
        "pkg-v0.77.0+forge-1.20.1" = _8HRpD2YL;
        "pkg-v0.77.0+neoforge-1.21.1" = _omdwDZDU;
        "pkg-v0.77.0+fabric-26.2" = _NeOPN4hM;
        "pkg-v0.77.0+neoforge-26.2" = _720w6aAP;
        "pkg-v0.78.0+fabric-1.21.1" = _xQEOuFaR;
        "pkg-v0.78.0+fabric-1.20.1" = _7PNghSQk;
        "pkg-v0.78.0+forge-1.21.1" = _VJmjFfOq;
        "pkg-v0.78.0+forge-1.20.1" = _KTCK7EJw;
        "pkg-v0.78.0+neoforge-1.21.1" = _eVLepX5m;
        "pkg-v0.78.0+fabric-26.2" = _aJUlLHjd;
        "pkg-v0.78.0+neoforge-26.2" = _7ky4i84z;
        "pkg-v0.80.0+fabric-1.21.1" = _daOND7qm;
        "pkg-v0.80.0+fabric-1.20.1" = _crvMya5D;
        "pkg-v0.80.0+forge-1.21.1" = _TDQNP4v6;
        "pkg-v0.80.0+forge-1.20.1" = _B0C7fSAU;
        "pkg-v0.80.0+neoforge-1.21.1" = _B4TM3xWz;
        "pkg-v0.80.0+fabric-26.2" = _786DcTU6;
        "pkg-v0.80.0+neoforge-26.2" = _FkKrFIGO;
        "pkg-v0.81.0+fabric-1.21.1" = _oUOhTun7;
        "pkg-v0.81.0+fabric-1.20.1" = _7W6DMmAF;
        "pkg-v0.81.0+forge-1.21.1" = _Gsbjjyt7;
        "pkg-v0.81.0+forge-1.20.1" = _CcoXfmiz;
        "pkg-v0.81.0+neoforge-1.21.1" = _gsr6WGdv;
        "pkg-v0.81.0+fabric-26.2" = _VwxZNjYP;
        "pkg-v0.81.0+neoforge-26.2" = _NkcNXJPj;
        "pkg-v0.82.0+fabric-1.21.1" = _k5FuH0KU;
        "pkg-v0.82.0+fabric-1.20.1" = _K0QHTVhT;
        "pkg-v0.82.0+forge-1.21.1" = _6odLLlqj;
        "pkg-v0.82.0+forge-1.20.1" = _gF4HjAbx;
        "pkg-v0.82.0+neoforge-1.21.1" = _fDaOrkMJ;
        "pkg-v0.82.0+fabric-26.2" = _SiDgm5fN;
        "pkg-v0.82.0+neoforge-26.2" = _HOjfWkXg;
        "pkg-v0.83.0+fabric-1.21.1" = _M1dHXBmK;
        "pkg-v0.83.0+fabric-1.20.1" = _9lI9dExm;
        "pkg-v0.83.0+forge-1.21.1" = _oSjmpJ8X;
        "pkg-v0.83.0+forge-1.20.1" = _9KDD7nJ3;
        "pkg-v0.83.0+neoforge-1.21.1" = _2N1VqyND;
        "pkg-v0.83.0+fabric-26.2" = _6TrFsLEp;
        "pkg-v0.83.0+neoforge-26.2" = _gOZmE3xQ;
        "pkg-v0.85.0+fabric-1.21.1" = _66VpHkLb;
        "pkg-v0.85.0+fabric-1.20.1" = _6nWDhhjC;
        "pkg-v0.85.0+forge-1.21.1" = _CPl0fshB;
        "pkg-v0.85.0+forge-1.20.1" = _pF7TpIDL;
        "pkg-v0.85.0+neoforge-1.21.1" = _MK0tqBjx;
        "pkg-v0.85.0+fabric-26.2" = _KQtvQ725;
        "pkg-v0.85.0+neoforge-26.2" = _x1kOc2WA;
        "pkg-v0.85.1+fabric-1.21.1" = _drI2hDBr;
        "pkg-v0.85.1+fabric-1.20.1" = _RUVdweXE;
        "pkg-v0.85.1+forge-1.21.1" = _VrHILGLW;
        "pkg-v0.85.1+forge-1.20.1" = _7GLfwumh;
        "pkg-v0.85.1+neoforge-1.21.1" = _wbS3pKJQ;
        "pkg-v0.85.1+fabric-26.2" = _TXod9E9j;
        "pkg-v0.85.1+neoforge-26.2" = _MSDduE6w;
        "pkg-v0.86.0+fabric-1.21.1" = _Qg3iRzI1;
        "pkg-v0.86.0+fabric-1.20.1" = _9AEo5Rs4;
        "pkg-v0.86.0+forge-1.21.1" = _XcwKfE54;
        "pkg-v0.86.0+forge-1.20.1" = _yiZllQ3A;
        "pkg-v0.86.0+neoforge-1.21.1" = _uqYt1KFW;
        "pkg-v0.86.0+fabric-26.2" = _TcKQLlQL;
        "pkg-v0.86.0+neoforge-26.2" = _CeVzli4z;
        "pkg-v0.89.0+fabric-1.21.1" = _TuT1eHlL;
        "pkg-v0.89.0+fabric-1.20.1" = _oBFad5r5;
        "pkg-v0.89.0+forge-1.21.1" = _5carC5f5;
        "pkg-v0.89.0+forge-1.20.1" = _j20Cgs8l;
        "pkg-v0.89.0+neoforge-1.21.1" = _p5dDdlaE;
        "pkg-v0.89.0+fabric-26.2" = _TUz93R0O;
        "pkg-v0.89.0+neoforge-26.2" = _paESdnXr;
        "pkg-v0.92.0+fabric-1.21.1" = _UqdQCzmQ;
        "pkg-v0.92.0+fabric-1.20.1" = _NjRQatFi;
        "pkg-v0.92.0+forge-1.21.1" = _okM7oaCN;
        "pkg-v0.92.0+forge-1.20.1" = _VAlFPLxd;
        "pkg-v0.92.0+neoforge-1.21.1" = _AlBy1HeM;
        "pkg-v0.92.0+fabric-26.2" = _f5ogLjdO;
        "pkg-v0.92.0+neoforge-26.2" = _peppK289;
        "pkg-v0.94.0+fabric-1.21.1" = _zoManeQI;
        "pkg-v0.94.0+fabric-1.20.1" = _yNAQ2CA9;
        "pkg-v0.94.0+forge-1.21.1" = _pE8uZGjR;
        "pkg-v0.94.0+forge-1.20.1" = _YkycoHOS;
        "pkg-v0.94.0+neoforge-1.21.1" = _s0uLmHrV;
        "pkg-v0.94.0+fabric-26.2" = _lNHqLbt1;
        "pkg-v0.94.0+neoforge-26.2" = _5S9VZGax;
        "pkg-v0.96.0+fabric-1.21.1" = _pRcmWewv;
        "pkg-v0.96.0+fabric-1.20.1" = _VcLWwiUR;
        "pkg-v0.96.0+forge-1.21.1" = _LSv6xvfp;
        "pkg-v0.96.0+forge-1.20.1" = _hVzQmKa4;
        "pkg-v0.96.0+neoforge-1.21.1" = _ElPH9pPG;
        "pkg-v0.96.0+fabric-26.2" = _RbYZ7giI;
        "pkg-v0.96.0+neoforge-26.2" = _ClZvIZ2x;
        "pkg-v0.97.0+fabric-1.21.1" = _ywVuDAfN;
        "pkg-v0.97.0+fabric-1.20.1" = _chd2u5m4;
        "pkg-v0.97.0+forge-1.21.1" = _cFioLwZ3;
        "pkg-v0.97.0+forge-1.20.1" = _6rOnK2dg;
        "pkg-v0.97.0+neoforge-1.21.1" = _rOjOs77z;
        "pkg-v0.97.0+fabric-26.2" = _IxREy3O7;
        "pkg-v0.97.0+neoforge-26.2" = _GJerkb8X;
        "pkg-v0.98.0+fabric-1.21.1" = _cwnWo0QL;
        "pkg-v0.98.0+fabric-1.20.1" = _Et0lXa9H;
        "pkg-v0.98.0+forge-1.21.1" = _8SNgeMzn;
        "pkg-v0.98.0+forge-1.20.1" = _xJggq1Ib;
        "pkg-v0.98.0+neoforge-1.21.1" = _rRdAYBNo;
        "pkg-v0.98.0+fabric-26.2" = _5zPM4iJ6;
        "pkg-v0.98.0+neoforge-26.2" = _ENq9kR2B;
        "pkg-v0.100.0+fabric-1.21.1" = _3COnCaph;
        "pkg-v0.100.0+fabric-1.20.1" = _KoJURCR5;
        "pkg-v0.100.0+forge-1.21.1" = _pkmj4426;
        "pkg-v0.100.0+forge-1.20.1" = _SkAJHX6Z;
        "pkg-v0.100.0+neoforge-1.21.1" = _BWavpwdq;
        "pkg-v0.100.0+fabric-26.2" = _5LKjW9uR;
        "pkg-v0.100.0+neoforge-26.2" = _qrUV06ct;
        "pkg-v0.101.0+fabric-1.21.1" = _yE9INad6;
        "pkg-v0.101.0+fabric-1.20.1" = _u48wy2oL;
        "pkg-v0.101.0+forge-1.21.1" = _1q33l3nc;
        "pkg-v0.101.0+forge-1.20.1" = _n1HTRe5c;
        "pkg-v0.101.0+neoforge-1.21.1" = _oTHnVFn7;
        "pkg-v0.101.0+fabric-26.2" = _LRQRW7tV;
        "pkg-v0.101.0+neoforge-26.2" = _pBu5KZ2n;
        "pkg-v0.106.0+fabric-1.21.1" = _lBYh0VEm;
        "pkg-v0.106.0+fabric-1.20.1" = _l9rhdxva;
        "pkg-v0.106.0+forge-1.21.1" = _6ItBRdpZ;
        "pkg-v0.106.0+forge-1.20.1" = _wIy52eC9;
        "pkg-v0.106.0+neoforge-1.21.1" = _3rEVItLf;
        "pkg-v0.106.0+fabric-26.2" = _Zr8CgRHk;
        "pkg-v0.106.0+neoforge-26.2" = _93qc4EBL;
        "pkg-v0.107.0+fabric-1.21.1" = _td0gILTQ;
        "pkg-v0.107.0+fabric-1.20.1" = _yCMeQlat;
        "pkg-v0.107.0+forge-1.21.1" = _6nR0TDz1;
        "pkg-v0.107.0+forge-1.20.1" = _YI1WoVIc;
        "pkg-v0.107.0+neoforge-1.21.1" = _9V4jd2lw;
        "pkg-v0.107.0+fabric-26.2" = _QHmQFI2Q;
        "pkg-v0.107.0+neoforge-26.2" = _Q3hQSWWi;
        "pkg-v0.108.0+fabric-1.21.1" = _vzaoCrpE;
        "pkg-v0.108.0+fabric-1.20.1" = _64hW5Vut;
        "pkg-v0.108.0+forge-1.21.1" = _EIuviB9w;
        "pkg-v0.108.0+forge-1.20.1" = _kNsXdQxH;
        "pkg-v0.108.0+neoforge-1.21.1" = _MFzKkj7z;
        "pkg-v0.108.0+fabric-26.2" = _idAU6cVP;
        "pkg-v0.108.0+neoforge-26.2" = _sgiExBIw;
        "pkg-v0.109.0+fabric-1.21.1" = _MmvW8iUw;
        "pkg-v0.109.0+fabric-1.20.1" = _KaCqVcU8;
        "pkg-v0.109.0+forge-1.21.1" = _DZJRZRZx;
        "pkg-v0.109.0+forge-1.20.1" = _Fj3ec0Ok;
        "pkg-v0.109.0+neoforge-1.21.1" = _C9FpLS0J;
        "pkg-v0.109.0+fabric-26.2" = _uYBo4P5x;
        "pkg-v0.109.0+neoforge-26.2" = _CLDZOqTX;
        "pkg-v0.110.0+fabric-1.21.1" = _N6LuLelq;
        "pkg-v0.110.0+fabric-1.20.1" = _rmJy7Jw6;
        "pkg-v0.110.0+forge-1.21.1" = _6aK69ww2;
        "pkg-v0.110.0+forge-1.20.1" = _NJaKSrhL;
        "pkg-v0.110.0+neoforge-1.21.1" = _GXBlPtOe;
        "pkg-v0.110.0+fabric-26.2" = _LB5guweu;
        "pkg-v0.110.0+neoforge-26.2" = _IKK5JN2d;
        "pkg-v0.111.0+fabric-1.21.1" = _Fftw2JvD;
        "pkg-v0.111.0+fabric-1.20.1" = _oLkJEIFB;
        "pkg-v0.111.0+forge-1.21.1" = _Whg0clju;
        "pkg-v0.111.0+forge-1.20.1" = _9Zain3Mi;
        "pkg-v0.111.0+neoforge-1.21.1" = _mO9TV0XI;
        "pkg-v0.111.0+fabric-26.2" = _U66QVHiq;
        "pkg-v0.111.0+neoforge-26.2" = _GI99sgrs;
        "pkg-v0.112.0+fabric-1.21.1" = _nNLl0y3C;
        "pkg-v0.112.0+fabric-1.20.1" = _m3sbTBDZ;
        "pkg-v0.112.0+forge-1.21.1" = _zBFkmecv;
        "pkg-v0.112.0+forge-1.20.1" = _I2MnLAm0;
        "pkg-v0.112.0+neoforge-1.21.1" = _bM0GSciA;
        "pkg-v0.112.0+fabric-26.2" = _gxppvGnK;
        "pkg-v0.112.0+neoforge-26.2" = _8QI7cchm;
        "pkg-v0.113.0+fabric-1.21.1" = _S25EoNAS;
        "pkg-v0.113.0+fabric-1.20.1" = _ymt0GgIc;
        "pkg-v0.113.0+forge-1.21.1" = _GJO46OL3;
        "pkg-v0.113.0+forge-1.20.1" = _lb37CoSJ;
        "pkg-v0.113.0+neoforge-1.21.1" = _RoP7lmI3;
        "pkg-v0.113.0+fabric-26.2" = _2WVxZkep;
        "pkg-v0.113.0+neoforge-26.2" = _GUYrI853;
        "pkg-v0.115.0+fabric-1.21.1" = _4dLOUKkM;
        "pkg-v0.115.0+fabric-1.20.1" = _Alr2v1g7;
        "pkg-v0.115.0+forge-1.21.1" = _yLCjotyw;
        "pkg-v0.115.0+forge-1.20.1" = _1O0saMM5;
        "pkg-v0.115.0+neoforge-1.21.1" = _qrKK0uBa;
        "pkg-v0.115.0+fabric-26.2" = _WV0Z3aYI;
        "pkg-v0.115.0+neoforge-26.2" = _fP1gjwfk;
        "pkg-v0.116.0+fabric-1.21.1" = _XL8Orxzx;
        "pkg-v0.116.0+fabric-1.20.1" = _axZ1PWXi;
        "pkg-v0.116.0+forge-1.21.1" = _59dkxmLO;
        "pkg-v0.116.0+forge-1.20.1" = _ZbBm1MUt;
        "pkg-v0.116.0+neoforge-1.21.1" = _mJh3PVIr;
        "pkg-v0.116.0+fabric-26.2" = _XeXh4FZA;
        "pkg-v0.116.0+neoforge-26.2" = _BgseP9Cv;
        "pkg-v0.117.0+fabric-1.21.1" = _d58bw9oL;
        "pkg-v0.117.0+fabric-1.20.1" = _El2mJix9;
        "pkg-v0.117.0+forge-1.21.1" = _rbk4aLpL;
        "pkg-v0.117.0+forge-1.20.1" = _qJVu0oWX;
        "pkg-v0.117.0+neoforge-1.21.1" = _MsaHmki0;
        "pkg-v0.117.0+fabric-26.2" = _yIUIgdJ7;
        "pkg-v0.117.0+neoforge-26.2" = _O6UBDFma;
        "pkg-v0.118.0+fabric-1.21.1" = _aAA2Bjeq;
        "pkg-v0.118.0+fabric-1.20.1" = _zI3jg0Dc;
        "pkg-v0.118.0+forge-1.21.1" = _ziRGobD4;
        "pkg-v0.118.0+forge-1.20.1" = _8pWowlOM;
        "pkg-v0.118.0+neoforge-1.21.1" = _WbBh7FtQ;
        "pkg-v0.118.0+fabric-26.2" = _xcjPYwea;
        "pkg-v0.118.0+neoforge-26.2" = _VxwTXzgR;
        "pkg-v0.119.0+fabric-1.21.1" = _crI0aT9D;
        "pkg-v0.119.0+fabric-1.20.1" = _G6VGtXPz;
        "pkg-v0.119.0+forge-1.21.1" = _22IVwyhM;
        "pkg-v0.119.0+forge-1.20.1" = _IDKGOXb0;
        "pkg-v0.119.0+neoforge-1.21.1" = _Bo4sN5qX;
        "pkg-v0.119.0+fabric-26.2" = _EwVjNk35;
        "pkg-v0.119.0+neoforge-26.2" = _7UJWN7AE;
        "pkg-v0.120.0+fabric-1.21.1" = _sAIjVMaY;
        "pkg-v0.120.0+fabric-1.20.1" = _ZtANxSra;
        "pkg-v0.120.0+forge-1.21.1" = _kM7AO6ay;
        "pkg-v0.120.0+forge-1.20.1" = _JMwCFudQ;
        "pkg-v0.120.0+neoforge-1.21.1" = _hvaOe33j;
        "pkg-v0.120.0+fabric-26.2" = _DvaKUolK;
        "pkg-v0.120.0+neoforge-26.2" = _l8dOzByd;
        "pkg-v0.121.0+fabric-1.21.1" = _WfdZ0g2B;
        "pkg-v0.121.0+fabric-1.20.1" = _DdZ7WOMr;
        "pkg-v0.121.0+forge-1.21.1" = _44eoBLLI;
        "pkg-v0.121.0+forge-1.20.1" = _fBNpzLIk;
        "pkg-v0.121.0+neoforge-1.21.1" = _Hq1WXMeh;
        "pkg-v0.121.0+fabric-26.2" = _nGO3spsJ;
        "pkg-v0.121.0+neoforge-26.2" = _3WKEjaj3;
        "pkg-v0.122.0+fabric-1.21.1" = _IpeOla6K;
        "pkg-v0.122.0+fabric-1.20.1" = _Dg6njGVg;
        "pkg-v0.122.0+forge-1.21.1" = _7BOiQZP7;
        "pkg-v0.122.0+forge-1.20.1" = _hG7UD7ZW;
        "pkg-v0.122.0+neoforge-1.21.1" = _pLsuYZq3;
        "pkg-v0.122.0+fabric-26.2" = _NwJugrvn;
        "pkg-v0.122.0+neoforge-26.2" = _AgdoquqK;
        "pkg-v0.123.0+fabric-1.21.1" = _9kjY2wB5;
        "pkg-v0.123.0+fabric-1.20.1" = _2OHn8RYY;
        "pkg-v0.123.0+forge-1.21.1" = _aduTda0V;
        "pkg-v0.123.0+forge-1.20.1" = _fN2dmiyN;
        "pkg-v0.123.0+neoforge-1.21.1" = _AugNAZ2X;
        "pkg-v0.123.0+fabric-26.2" = _GlbUzw2T;
        "pkg-v0.123.0+neoforge-26.2" = _qAYA9mlk;
        "pkg-v0.124.0+fabric-1.21.1" = _ZaCHmCFi;
        "pkg-v0.124.0+fabric-1.20.1" = _d0O2ke4w;
        "pkg-v0.124.0+forge-1.21.1" = _f4hFx4nl;
        "pkg-v0.124.0+forge-1.20.1" = _o3N0ULEP;
        "pkg-v0.124.0+neoforge-1.21.1" = _txCFSbsH;
        "pkg-v0.124.0+fabric-26.2" = _hlQe7xpj;
        "pkg-v0.124.0+neoforge-26.2" = _9EYDg4b3;
        "pkg-v0.125.0+fabric-1.21.1" = _Rjqnd1BC;
        "pkg-v0.125.0+fabric-1.20.1" = _iJNIkYJx;
        "pkg-v0.125.0+forge-1.21.1" = _YZ8YkBut;
        "pkg-v0.125.0+forge-1.20.1" = _Je8q2LFX;
        "pkg-v0.125.0+neoforge-1.21.1" = _bFxnHog0;
        "pkg-v0.125.0+fabric-26.2" = _7hWKOEkT;
        "pkg-v0.125.0+neoforge-26.2" = _47hQRiF5;
        "pkg-v0.126.0+fabric-1.21.1" = _X74PDJ8N;
        "pkg-v0.126.0+fabric-1.20.1" = _YM7UxkBn;
        "pkg-v0.126.0+forge-1.21.1" = _D79SGE7G;
        "pkg-v0.126.0+forge-1.20.1" = _DxdcNF9L;
        "pkg-v0.126.0+neoforge-1.21.1" = _hcKnklRw;
        "pkg-v0.126.0+fabric-26.2" = _eqe4XML2;
        "pkg-v0.126.0+neoforge-26.2" = _m5K7gcHG;
        "pkg-v0.127.0+fabric-1.21.1" = _zyMR8KLN;
        "pkg-v0.127.0+fabric-1.20.1" = _2toMv8uP;
        "pkg-v0.127.0+forge-1.21.1" = _2LvUg8VH;
        "pkg-v0.127.0+forge-1.20.1" = _LenUlU1K;
        "pkg-v0.127.0+neoforge-1.21.1" = _bN2kUJHi;
        "pkg-v0.127.0+fabric-26.2" = _3sGzV7E8;
        "pkg-v0.127.0+neoforge-26.2" = _cpSFeUWZ;
        "pkg-v0.128.0+fabric-1.21.1" = _VfG71YPn;
        "pkg-v0.128.0+fabric-1.20.1" = _Jm1O5tDv;
        "pkg-v0.128.0+forge-1.21.1" = _ODAxBHuV;
        "pkg-v0.128.0+forge-1.20.1" = _1RgZdVxU;
        "pkg-v0.128.0+neoforge-1.21.1" = _WDcLeEQl;
        "pkg-v0.128.0+fabric-26.2" = _tPAnJyX7;
        "pkg-v0.128.0+neoforge-26.2" = _FhZ3sJ5E;
        "pkg-v0.129.0+fabric-1.21.1" = _DXoaYzRh;
        "pkg-v0.129.0+fabric-1.20.1" = _l8pL8LPR;
        "pkg-v0.129.0+forge-1.21.1" = _AHUhy71B;
        "pkg-v0.129.0+forge-1.20.1" = _1Yzg55pU;
        "pkg-v0.129.0+neoforge-1.21.1" = _DSgTvSJK;
        "pkg-v0.129.0+fabric-26.2" = _pU1pAHb0;
        "pkg-v0.129.0+neoforge-26.2" = _SlJvcpV0;
        "pkg-v0.130.0+fabric-1.21.1" = _btK7R9fv;
        "pkg-v0.130.0+fabric-1.20.1" = _1dgfesmq;
        "pkg-v0.130.0+forge-1.21.1" = _Jg8hDfQq;
        "pkg-v0.130.0+forge-1.20.1" = _Kohb2qJp;
        "pkg-v0.130.0+neoforge-1.21.1" = _h00x1jcC;
        "pkg-v0.130.0+fabric-26.2" = _AUqD1s1D;
        "pkg-v0.130.0+neoforge-26.2" = _GFPHMX2q;
        "pkg-v0.131.0+fabric-1.21.1" = _6ivOHHWe;
        "pkg-v0.131.0+fabric-1.20.1" = _JXXtOaVG;
        "pkg-v0.131.0+forge-1.21.1" = _OS5iFRPe;
        "pkg-v0.131.0+forge-1.20.1" = _nFR3Pu27;
        "pkg-v0.131.0+neoforge-1.21.1" = _VqWMUQR5;
        "pkg-v0.131.0+fabric-26.2" = _vW5iumXh;
        "pkg-v0.131.0+neoforge-26.2" = _Ej0DnXKC;
        "pkg-v0.132.0+fabric-1.21.1" = _dZY5Bitw;
        "pkg-v0.132.0+fabric-1.20.1" = _OZIJz3O8;
        "pkg-v0.132.0+forge-1.21.1" = _nVjLqgzF;
        "pkg-v0.132.0+forge-1.20.1" = _32GIBfcU;
        "pkg-v0.132.0+neoforge-1.21.1" = _LiOW3DeW;
        "pkg-v0.132.0+fabric-26.2" = _Ifi83fdD;
        "pkg-v0.132.0+neoforge-26.2" = _1Fpd17wg;
        "pkg-v0.133.0+fabric-1.21.1" = _eW6tXy50;
        "pkg-v0.133.0+fabric-1.20.1" = _VffsFsGw;
        "pkg-v0.133.0+forge-1.21.1" = _UBxnz3Po;
        "pkg-v0.133.0+forge-1.20.1" = _QuRDCZIr;
        "pkg-v0.133.0+neoforge-1.21.1" = _due9T675;
        "pkg-v0.133.0+fabric-26.2" = _S01Q7KrP;
        "pkg-v0.133.0+neoforge-26.2" = _LsKYSIJp;
        "pkg-v0.134.0+fabric-1.21.1" = _UBQkisE7;
        "pkg-v0.134.0+fabric-1.20.1" = _1YZI2rf9;
        "pkg-v0.134.0+forge-1.21.1" = _LgQooFOH;
        "pkg-v0.134.0+forge-1.20.1" = _JsW4STXI;
        "pkg-v0.134.0+neoforge-1.21.1" = _lrmf9Qc3;
        "pkg-v0.134.0+fabric-26.2" = _rFo0Z7xb;
        "pkg-v0.134.0+neoforge-26.2" = _d4pHg6id;
        "pkg-v0.135.0+fabric-1.21.1" = _WqSOIVWa;
        "pkg-v0.135.0+fabric-1.20.1" = _a4jxemy4;
        "pkg-v0.135.0+forge-1.21.1" = _OM0JObJd;
        "pkg-v0.135.0+forge-1.20.1" = _KMFPYuIu;
        "pkg-v0.135.0+neoforge-1.21.1" = _M8Ino9Ol;
        "pkg-v0.135.0+fabric-26.2" = _ExAe08bq;
        "pkg-v0.135.0+neoforge-26.2" = _UA6v3YwK;
        "pkg-v0.136.0+fabric-1.21.1" = _OnWIllWA;
        "pkg-v0.136.0+fabric-1.20.1" = _LKG4MoTT;
        "pkg-v0.136.0+forge-1.21.1" = _VA5qJGcj;
        "pkg-v0.136.0+forge-1.20.1" = _xTOWwioT;
        "pkg-v0.136.0+neoforge-1.21.1" = _YY5OCQKV;
        "pkg-v0.136.0+fabric-26.2" = _FO5GdLnN;
        "pkg-v0.136.0+neoforge-26.2" = _LI15geBz;
        "pkg-v0.137.0+fabric-1.21.1" = _fP723uHf;
        "pkg-v0.137.0+fabric-1.20.1" = _zDXEPQEK;
        "pkg-v0.137.0+forge-1.21.1" = _lwVPRrJR;
        "pkg-v0.137.0+forge-1.20.1" = _aVNDwOsa;
        "pkg-v0.137.0+neoforge-1.21.1" = _nuy5wHUm;
        "pkg-v0.137.0+fabric-26.2" = _STvikGzi;
        "pkg-v0.137.0+neoforge-26.2" = _eOzjOlDC;
        "pkg-v0.138.0+fabric-1.21.1" = _QCepFyHd;
        "pkg-v0.138.0+fabric-1.20.1" = _3t314Q6e;
        "pkg-v0.138.0+forge-1.21.1" = _vqgSlxBd;
        "pkg-v0.138.0+forge-1.20.1" = _PVv5RGpm;
        "pkg-v0.138.0+neoforge-1.21.1" = _xZ7eSZoS;
        "pkg-v0.138.0+fabric-26.2" = _t1IzyQoe;
        "pkg-v0.138.0+neoforge-26.2" = _O718ufxC;
        "pkg-v0.139.0+fabric-1.21.1" = _FufoKpVP;
        "pkg-v0.139.0+fabric-1.20.1" = _rjiwuFI5;
        "pkg-v0.139.0+forge-1.21.1" = _E6ANdxnK;
        "pkg-v0.139.0+forge-1.20.1" = _q5FBxQuv;
        "pkg-v0.139.0+neoforge-1.21.1" = _rwwNFBcV;
        "pkg-v0.139.0+fabric-26.2" = _N4cPluaw;
        "pkg-v0.139.0+neoforge-26.2" = _h04dOJRe;
        "pkg-v0.140.0+fabric-1.21.1" = _7WSRWSZA;
        "pkg-v0.140.0+fabric-1.20.1" = _A38ZRriY;
        "pkg-v0.140.0+forge-1.21.1" = _Uixy2V0u;
        "pkg-v0.140.0+forge-1.20.1" = _87PVHgzg;
        "pkg-v0.140.0+neoforge-1.21.1" = _aggZRZi4;
        "pkg-v0.140.0+fabric-26.2" = _YwLroFie;
        "pkg-v0.140.0+neoforge-26.2" = _g6nOaTjS;
        "pkg-v0.142.0+fabric-1.21.1" = _XASh7HVA;
        "pkg-v0.142.0+fabric-1.20.1" = _TFx1b7M1;
        "pkg-v0.142.0+forge-1.21.1" = _tQHVg3oJ;
        "pkg-v0.142.0+forge-1.20.1" = _ygYTR64g;
        "pkg-v0.142.0+neoforge-1.21.1" = _po6yBvGj;
        "pkg-v0.142.0+fabric-26.2" = _zYmc3d0p;
        "pkg-v0.142.0+neoforge-26.2" = _WaL9EwVk;
        "pkg-v0.143.0+fabric-1.21.1" = _8e5cLwxg;
        "pkg-v0.143.0+fabric-1.20.1" = _UntSt30K;
        "pkg-v0.143.0+forge-1.21.1" = _WTX6BpOn;
        "pkg-v0.143.0+forge-1.20.1" = _gl1DZv5o;
        "pkg-v0.143.0+neoforge-1.21.1" = _9CY6WWM2;
        "pkg-v0.143.0+fabric-26.2" = _psqiunEP;
        "pkg-v0.143.0+neoforge-26.2" = _rg5Bd122;
        "pkg-v0.144.0+fabric-1.21.1" = _qsnf1fUT;
        "pkg-v0.144.0+fabric-1.20.1" = _yxzv5ckj;
        "pkg-v0.144.0+forge-1.21.1" = _DNDplef3;
        "pkg-v0.144.0+forge-1.20.1" = _vzdwy7V3;
        "pkg-v0.144.0+neoforge-1.21.1" = _ynjqTraA;
        "pkg-v0.144.0+fabric-26.2" = _v06vJJJR;
        "pkg-v0.144.0+neoforge-26.2" = _vbhZhgk5;
        "pkg-v0.145.0+fabric-1.21.1" = _pBXRpy14;
        "pkg-v0.145.0+fabric-1.20.1" = _6zqsBsud;
        "pkg-v0.145.0+forge-1.21.1" = _ihXad8PY;
        "pkg-v0.145.0+forge-1.20.1" = _2A9WQZ8P;
        "pkg-v0.145.0+neoforge-1.21.1" = _fBqpdxF6;
        "pkg-v0.145.0+fabric-26.2" = _p6ijd7OB;
        "pkg-v0.145.0+neoforge-26.2" = _bKzlcDaL;
        "pkg-v0.146.0+fabric-1.21.1" = _n4hUZBoP;
        "pkg-v0.146.0+fabric-1.20.1" = _Auy4dOV1;
        "pkg-v0.146.0+forge-1.21.1" = _vsyyIT7x;
        "pkg-v0.146.0+forge-1.20.1" = _1bk2qQxr;
        "pkg-v0.146.0+neoforge-1.21.1" = _u0lEVsZu;
        "pkg-v0.146.0+fabric-26.2" = _tKwwWtuQ;
        "pkg-v0.146.0+neoforge-26.2" = _99UVN9MU;
        "pkg-v0.147.0+fabric-1.21.1" = _Arf7rRnx;
        "pkg-v0.147.0+fabric-1.20.1" = _ED0XEVSw;
        "pkg-v0.147.0+forge-1.21.1" = _Mdyl1Or2;
        "pkg-v0.147.0+forge-1.20.1" = _ha2xhyJY;
        "pkg-v0.147.0+neoforge-1.21.1" = _4IiS0b79;
        "pkg-v0.147.0+fabric-1.21.11" = _vXmIyLuv;
        "pkg-v0.147.0+fabric-26.2" = _Tdwn7ucz;
        "pkg-v0.147.0+neoforge-26.2" = _zBxixDPB;
        "pkg-v0.148.0+fabric-1.21.1" = _5GhVTsLp;
        "pkg-v0.148.0+fabric-1.20.1" = _rWSC2vO8;
        "pkg-v0.148.0+forge-1.21.1" = _NIyubhN8;
        "pkg-v0.148.0+forge-1.20.1" = _9hPe2PT1;
        "pkg-v0.148.0+neoforge-1.21.1" = _APPduJrx;
        "pkg-v0.148.0+fabric-1.21.11" = _99NV1miQ;
        "pkg-v0.148.0+fabric-26.2" = _X8WWwbW9;
        "pkg-v0.148.0+neoforge-26.2" = _adjpvyht;
        "default" = _adjpvyht;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "interactive-player-mobs";
        id = "KeY5Fc8p";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-PolyForm-Shield-License-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-PolyForm-Shield-License-1.0.0";
                shortName = "LicenseRef-PolyForm-Shield-License-1.0.0";
                url = "https://github.com/bh679/playermob-mc/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}