{lib, callPackage, ...}:
let
    versions = (let
        _yGGeBoLu = {
            "id" = "yGGeBoLu";
            "file" = "pmw_advanced_addon-0.1.0a.jar";
            "hash" = "sha512-U6k7urvIjeq9BjXFf2TgrRrL4Qf2zMNlijhmzhalvjBmLdueG0LZgI1mkQZncrKNGZ4IuWDJ5uaHC0mYY8zwVQ==";
        };
        _2h7Tn8cS = {
            "id" = "2h7Tn8cS";
            "file" = "pmwrain_addon-dev-0.2.21.jar";
            "hash" = "sha512-DwDLRb0LudpO/5xia5kR8WV3yOsyr9lIrzLcRTrWBjwVlNSEOzgc/8Y44UHAg9HhTm/1fineb/BnDESU3V0d2g==";
        };
        _blSSHjqA = {
            "id" = "blSSHjqA";
            "file" = "pmwrain_addon-1.0b.jar";
            "hash" = "sha512-LIcCMqhmAxhtWROaIQo4k74xVfu3xcGmTJcqs0dSeQTwxN5OfmEGpVZBlyppRtKYv/dJDhsegip1ku6zgKu7aw==";
        };
        _AxvEv07J = {
            "id" = "AxvEv07J";
            "file" = "pmwrain_addon-1.01b.jar";
            "hash" = "sha512-yOy+eNE19i+nA524q/MQFlFLmIL1j0vx1cxL+aK06KtRFDrWcTtZHhiNAhj2iUPqV/Hk+KqQ+2L5oWQHnX2XcQ==";
        };
        _8YciDWUa = {
            "id" = "8YciDWUa";
            "file" = "pmwrain_addon-1.1b.jar";
            "hash" = "sha512-JYzZvVF8UpTJl1yP/x/Y7azK+aXbjhCgO7NptaZL020lovCbUUHjRkhTJ18guuAbSVFaEJa1IDx3O7sidWZRRg==";
        };
        _DjVF9RAB = {
            "id" = "DjVF9RAB";
            "file" = "pmwrain_addon-1.2.0b.jar";
            "hash" = "sha512-zTkiIOXv0xB4qBVobLdYLFatbHX5o2CFTzcURJ+NMIVim2LHr2BU7Asa0alpT5otO0Ek6gvynz72yo32CFANGQ==";
        };
        _N67HYv7J = {
            "id" = "N67HYv7J";
            "file" = "pmwrain_addon-1.2.1.jar";
            "hash" = "sha512-MFzf7RDjQuNJT4rWZIVo4IqtH4PalniNhmPVqqNqvsCtW/n7WtKlMxH3iZUzB9YTFp9mxmA9p0/QGS979uH0mg==";
        };
        _F66uocgs = {
            "id" = "F66uocgs";
            "file" = "pmwrain_addon-1.2.2.jar";
            "hash" = "sha512-N5qxH4uZiWj9k6IxgBuw6z+/0hCPOk5mUw7Y/NWWmhI8eVlQbFEy/hcmlRzTCVzT+LlWUzKWR79LEZeUZ0xg7g==";
        };
        _UT1c9N7k = {
            "id" = "UT1c9N7k";
            "file" = "pmwrain_addon-1.2.3.jar";
            "hash" = "sha512-ZWkGEHj9Ut7N0FXrZSa7XK7/QVB/gtbrN3xePMoM6L1L7C0u2L42+2bbZM2TMVC7pxobwnl09KuuZ//rfN92UQ==";
        };
        _XHzsv9uU = {
            "id" = "XHzsv9uU";
            "file" = "pmwrain_addon-1.2.4.jar";
            "hash" = "sha512-Bx+bR+TC3C1mD53gei+hsWrRrbwyltJwaZA0ziPlt/yB9LrNXvxAAvNBdkNHyHGrTHgt11nAcmO/fY4Nm0bnlQ==";
        };
        _6n9iM0Aq = {
            "id" = "6n9iM0Aq";
            "file" = "pmwrain_addon-1.2.5.jar";
            "hash" = "sha512-xQ7NQaVrolY6CgoUq63uxoa8XoGaIhzTj5plR/Io0bdGe1FZsjjvKFVkxiRmttd8NyEUIUKZ9o7h9LTWaFGNkg==";
        };
        _XO3suzgO = {
            "id" = "XO3suzgO";
            "file" = "pmwrain_addon-b1.2.5-1.20.1.jar";
            "hash" = "sha512-IRWIuUN5hY91G66F336M5/A4Z3JkKMv6tAAAi9s9PYh1dAjdO2WlTorD0dO9Y+k1NClWdQa4gxmTBwvQJkLQ2w==";
        };
        _fwXwUtSP = {
            "id" = "fwXwUtSP";
            "file" = "pmwrain_addon-b1.2.51-1.20.1.jar";
            "hash" = "sha512-jzc9qCEYpYH5qJVtCUuq0Mw/0aAT/t8JTChpV0KIE9coYrGt1lVwF8jn25uJgyOB6jCU3jKBSqUZDpJ/rER3kw==";
        };
        _y5ZvGYP4 = {
            "id" = "y5ZvGYP4";
            "file" = "pmwrain_addon-r1.2.6-1.20.1.jar";
            "hash" = "sha512-+u4PefAZr6/uXR2fqo2PoIJBTmZVi/7lYezqynJddmZFy9Oj8yEL93H3yJ8d780uuCrhN/DL4gcqu07EFv1vGw==";
        };
        _vOYcAsbO = {
            "id" = "vOYcAsbO";
            "file" = "pmwrain_addon-r1.2.7-1.20.1.jar";
            "hash" = "sha512-+8tICA7zTlUJZGL/7MciSXBXR5aRO3x59Rw+JtH/PwYsOcXnz0g2LKVTBMqV/tH+9uKUnjEUOPIkJmIt0sPdGA==";
        };
        _Q15c9PXm = {
            "id" = "Q15c9PXm";
            "file" = "pmwrain_addon-r1.2.8-1.20.1.jar";
            "hash" = "sha512-+FIE+EeId1XSSkT3iZ0+DZK/PNdm9hqgEmuTs2ZIOKbfblsK14POxa9/WNrY0EAN9Z5yDw2XG5pHtiyCrp6w4w==";
        };
        _WoXM8PkJ = {
            "id" = "WoXM8PkJ";
            "file" = "pmwrain_addon-1.2.8.jar";
            "hash" = "sha512-RunGFfKarbi3rLV5L+0xOwmmyslgNhWuDUGTbNRgafqmfPw9jxw6/T3hNdgugm0IOVZLTEarv3yEPwJM4rdNUg==";
        };
        _2mbJx7md = {
            "id" = "2mbJx7md";
            "file" = "pmwrain_addon-1.2.8-animfix.jar";
            "hash" = "sha512-CjEl3b04/JfTsor2dN73CwQNAd4mY/8QoLwBcA3NqRhmbmAZUS++b5tpixoJBCnOtJWHMA0zniDphLlEkpt2GA==";
        };
        _rVBNm3L9 = {
            "id" = "rVBNm3L9";
            "file" = "pmwrain_addon-1.2.8-hotfix-1.jar";
            "hash" = "sha512-vWd5yqJxj7ozhwc6GEVy/+Bt8XvvErljXNf5+2vxEcOm3tdFYTw3yLyyOwNK4IX3+WM8+jMg1pn/iOJ0klmsiw==";
        };
        _krpuIRfD = {
            "id" = "krpuIRfD";
            "file" = "pmwrain_addon-1.3.0.jar";
            "hash" = "sha512-guUuUD74iijVecos/bUOHZ0clUjmUewlCQpsUz0T8lp9/VF+G6iyu8VA5Ad6l7GMgoOCiBGyvXvPmnasgPXaEQ==";
        };
        _aUUQ8yHM = {
            "id" = "aUUQ8yHM";
            "file" = "pmwrain_addon-1.3.1.jar";
            "hash" = "sha512-AG1tkI/TZIftSxLlzZLdJjwA8aPLy5u8yrkyVX3fy3ZDXphy1H4TBr6rdz+0eAWvxnFVBdVo4lDozlyQPcyiTA==";
        };
        _lDEMLMqd = {
            "id" = "lDEMLMqd";
            "file" = "pmwrain_addon-1.3.2.jar";
            "hash" = "sha512-uaeqGp9jW2z7q93LyrapYAIFyEdUVAnhyD+qaSPGQVMci2Bojjkny7GxmaSYbZR1m3U7izr96eJT1FCtrY+ZZQ==";
        };
        _jMLKfQgu = {
            "id" = "jMLKfQgu";
            "file" = "pmwrain_addon-r1.2.9-1.20.1.jar";
            "hash" = "sha512-JbhqibXaGqbfQhXyTK/DeFDtSlRRImo9n57fmm+x9SUL5KJISq8xRmyjYtCS19jUTNjJIp5QNMGxfO1L4eV5zA==";
        };
        _xDGhOLYr = {
            "id" = "xDGhOLYr";
            "file" = "pmwrain_addon-1.2.9-hotfix-1-1.20.1.jar";
            "hash" = "sha512-La9DiUUdFNB59fAKeR6fZInFAJwFXhshNpGLVPBn2WzgETa6CHTzp6d9atmWMdADEAp7FXeOFXU9enF5dqPK6g==";
        };
        _ZsadgWJw = {
            "id" = "ZsadgWJw";
            "file" = "pmwrain_addon-1.3.2-hotfix-1.jar";
            "hash" = "sha512-bUqA2L6cuWByRQW7VVKnx29YCMdLZomd8Uvs2Be5JCQKASzyfy1Tr4wUJmW5eGfrzJfcotr4T+wgEVFS2NDchw==";
        };
        _TOXaZPZe = {
            "id" = "TOXaZPZe";
            "file" = "pmwrain_addon-1.3.3.jar";
            "hash" = "sha512-dDDbYMZqTTCQS6o2iG1+H7yM2z+Y/A5BoOX+zp2Vrgl5xWh2xLSxxCfc70PFP4NSE1NTZZO+bYxG9pABSK2ELQ==";
        };
        _68xx14PQ = {
            "id" = "68xx14PQ";
            "file" = "pmwrain_addon-1.2.9.10-1.20.1.jar";
            "hash" = "sha512-Gs5MskISMhmptkU7YzfGJQqUpAaWaxvf5xaYGbeYnx2/V/DvlGzCc6CapVWq2AManUGUtfvnxhbVLetH379Aug==";
        };
        _hM1KXixC = {
            "id" = "hM1KXixC";
            "file" = "pmwrain_addon-1.2.9.20-1.20.1.jar";
            "hash" = "sha512-bgC7gqNI8wRLPGyFrXkzyLu3pK1YQwnpxeNfvwjljmItKa4G/RN/+DkrZfgUY4OmBjRpBRvuAhx3pkHgMps8TQ==";
        };
        _D4QCQq1I = {
            "id" = "D4QCQq1I";
            "file" = "pmwrain_addon-1.3.4.jar";
            "hash" = "sha512-VC4a0b17nZpKXvWlcBuWNfXWPs27QwmKWLQLHMpyndc7saPeSmsp1a0NFHwtse0rl9hRMRMejtFlaD+LR8gIxA==";
        };
        _oWLA9RvE = {
            "id" = "oWLA9RvE";
            "file" = "pmwrain_addon-1.3.5.jar";
            "hash" = "sha512-3AdPazalbojs13ZWyTlVY/RvWrgMNZDGfmRTumGIWa07g/3QdG4Z2DTIBegpujjfLU5XWJMIrjquPmDjnN5HPg==";
        };
        _fen89jts = {
            "id" = "fen89jts";
            "file" = "pmwrain_addon-1.3.5-hotfix-1.jar";
            "hash" = "sha512-dCGIEMzyAZGOt/TxO4UcgmjuyfcFCZkEOGKNkBpmnqG1FM+Qd5zqPWgdRoGmaa7hh03Myyxj9m/DoexX1NJdxQ==";
        };
        _bz1Cd1yc = {
            "id" = "bz1Cd1yc";
            "file" = "pmwrain_addon-1.3.5-hotfix-2.jar";
            "hash" = "sha512-M7xM/EU1EU3S+b8BIvBHJpnBiLE7UNKtEb/bkxrFQ90JkBQNcyJfMkow5QVwDdDwgIPJbb88Kag7+qdopYg64Q==";
        };
        _qxDgq7Kh = {
            "id" = "qxDgq7Kh";
            "file" = "pmwrain_addon-1.2.10-1.20.1.jar";
            "hash" = "sha512-rkePBQbHwH7kxHzaqawQNkpErkM689kIFLUilvj2CpgPUYabiDwhkFTQ10u1nzJ5kBGPoUDMWqy4bljrUj8PRA==";
        };
        _rO97in1x = {
            "id" = "rO97in1x";
            "file" = "pmwrain_addon-1.3.6.jar";
            "hash" = "sha512-5yewI/ahdVJsaLh+aBwldGjjNsS0NT80I0z/HQh6qHYJ75dJW0TgEYqilZcG4dLZIaNmdNoP/peyHqK3a8SToA==";
        };
        _t9ZVi2sx = {
            "id" = "t9ZVi2sx";
            "file" = "pmwrain_addon-1.4.0b.jar";
            "hash" = "sha512-uEkSZHtvZWPgL4di4mlrovvBYPNIup16IO3yhwxf77JZ43tBUv/1ol6iKK9OdY2ICc1/2zNX2xAh5y3rDKjP0w==";
        };
        _mXXkyqXL = {
            "id" = "mXXkyqXL";
            "file" = "pmwrain_addon-1.4.1.jar";
            "hash" = "sha512-n+7vdjlYdC4XDUBh2TiyyqbXemqNGvU35uroJHke1fu/VM7wXzIQX93QuJIqYb0mTWxIFiSessW/M2H/SoxV6A==";
        };
        _GG6vOwIb = {
            "id" = "GG6vOwIb";
            "file" = "pmwrain_addon-1.4.2b.jar";
            "hash" = "sha512-fRsuKUCK+6KClfFQ00+DbyoibbXHJxDDHYosABZ4BVHU+W2WCVY2js117BXDsg642hOnxO2pKs2T8gm16jX7WA==";
        };
        _vFSau5Ge = {
            "id" = "vFSau5Ge";
            "file" = "pmwrain_addon-1.4.3b.jar";
            "hash" = "sha512-4VXl99ljFWnl0ARdmriOnt2MiPUc54cfBN0ZOOJSrStQTRDiicIiL/hl5h0UM8OFLyMFTvD6Vvt4wXiOvHMxNw==";
        };
        _tTLYm0G0 = {
            "id" = "tTLYm0G0";
            "file" = "pmwrain_addon-1.4.4b.jar";
            "hash" = "sha512-QVJAA8pW4KbIz8mbAHoLblG5Dvd+AiQh6LN9pNgWNSGHZMkMyQJRUoMhjsLVl+Arf1lMWbKWY2LII3XS/QI8rQ==";
        };
        _kfxMMtto = {
            "id" = "kfxMMtto";
            "file" = "pmwrain_addon-1.4.5.jar";
            "hash" = "sha512-gq0j8KYfHigsxwGSNEGMtMYBBWYp2Ll3G5wf0VwK6m05LBstiOnI8KtU11e78W7bhD5QJv0vVsBkAYDOjkW8YA==";
        };
        _EiACFZEd = {
            "id" = "EiACFZEd";
            "file" = "pmwrain_addon-1.4.6.jar";
            "hash" = "sha512-yk7u9rEV3HtbwCcRAUqU/AYtLIEvaJ2oAV3qh2MZV+6Ub+SrXbPA8jURGPRE8WLDEPWIokY5pKQn4DKoQ0V+Eg==";
        };
        _bM1srUgW = {
            "id" = "bM1srUgW";
            "file" = "pmwrain_addon-1.4.7.jar";
            "hash" = "sha512-hou7HEuHSXYUax+anb0u6lG5k9ukqCyJ+A42g1hqOOhJ88eJXBiyUnWgV/vRiJqoRpMze1sYHo/J+rwqooH3zQ==";
        };
        _3aPiUKvB = {
            "id" = "3aPiUKvB";
            "file" = "pmwrain_addon-1.4.8.jar";
            "hash" = "sha512-ZSRgWLB+O8VPcviMPTE/fCsXcUxDqmWOtoUytOUMQ5LIvLILCuTQG29sL5PWXqT1CD/OVIE8UCew4GQCenT14Q==";
        };
        _V6gp1RzW = {
            "id" = "V6gp1RzW";
            "file" = "pmwrain_addon-1.5.0pre2f.jar";
            "hash" = "sha512-L2d22VafyOuZC2fa4vg68/ykweB3X62w/wohyonYwZGo2Z8VNQGL7fnyzDS3Dzb8Hj2LYi9nKL1dGom4EB94VA==";
        };
        _6oqg3o3b = {
            "id" = "6oqg3o3b";
            "file" = "pmwrain_addon-1.5.0-0.16.4or-later-ver.jar";
            "hash" = "sha512-B40yWSb6erRDAeCOtU0I6uKJ9FWmpQHR8RBGwTUXDuWi1bUGTJskalNP9evdvX1I/k3oRriVZpmyORE4wVjdEQ==";
        };
        _P9cuUnCk = {
            "id" = "P9cuUnCk";
            "file" = "pmwrain_addon-1.5.1.jar";
            "hash" = "sha512-REa+Jiv+eZ9ADxN7PA7cDuCakMgMmkHsJZWRO7ZaIIlNdljGwtKnvcfuW/iTqSQV/YNJvHkvTqlDcZTsVdPf4w==";
        };
        _7wvYoUGk = {
            "id" = "7wvYoUGk";
            "file" = "pmwrain_addon-1.5.1-hotfix.jar";
            "hash" = "sha512-FT+eeCvxgF02KvdHqrgex8tKaM3S0JR00gO1c155cLN+7PcNMT/hOZXlszK7Zo3GL0WGZu0BcmTSyUwI4aszzw==";
        };
        _2w1FrBhL = {
            "id" = "2w1FrBhL";
            "file" = "pmwrain_addon-1.5.2.jar";
            "hash" = "sha512-84eanUnz1i0wXZhjxiLIZZqgWu7V7JWrZsk5Rtt5Rb4RPtOnJlMencTnjPY43Ht7UVFGb1SZ/FDRPIXNE/OM9Q==";
        };
        _z6LF5Kmr = {
            "id" = "z6LF5Kmr";
            "file" = "pmwrain_addon-1.5.3.jar";
            "hash" = "sha512-AXIr5syJbhcxMVjxCzhiyn4i4cjcvbnKQedrUrH4HHeXPYSCc/na/cv5vGCN0lXYbg7alprSh6C21stofdll7g==";
        };
        _wrqnKRgH = {
            "id" = "wrqnKRgH";
            "file" = "pmwrain_addon-1.6.0.jar";
            "hash" = "sha512-SJM9vcMqPLrilfxnNzHCTIBf0QlVOoeVQN90L8V12+wcawn75heM2j7u2m6i/CmvvdHGDBpuJaVDkTiNMouDqA==";
        };
        _v3U7FcPb = {
            "id" = "v3U7FcPb";
            "file" = "pmwrain_addon-1.6.1.jar";
            "hash" = "sha512-jmcxbl3ZfuS1Xi3+WSs6YtKIPSq5wGhU70bt6i5BVufw1dq7Zef/87ElQwy4IXsKzmPgO93L/xG8jCUmL5p8JQ==";
        };
        _T8lZxfRd = {
            "id" = "T8lZxfRd";
            "file" = "pmwrain_addon-1.6.2.jar";
            "hash" = "sha512-m9TXlyUlmP4IPr1fCd95t3rAguUBBmgSqWH/R40es0Xev6r095XQ16t2n04yX62N2WYELhMpiwRaZxeBiiaHiA==";
        };
        _nDSUZIlk = {
            "id" = "nDSUZIlk";
            "file" = "pmwrain_addon-1.6.3.jar";
            "hash" = "sha512-whnkT82ZcZWyIkODAyPYgOp2dOos2Z9tKAwSjAS74x2d2pD9VrlegBzKY2QhKnCs++VaUI3CpcRpJlEw43LAWg==";
        };
        _RD9S9onh = {
            "id" = "RD9S9onh";
            "file" = "pmwrain_addon-1.6.4.jar";
            "hash" = "sha512-xu5hgYng6YrU5hMaCo7JWBbno8PF/jAw2YmVE1MSHv1rK2rO6PDvmC46Ji0YzAEgCmeY8UKQNyIsf4vXcXEEJg==";
        };
        _St4CljOc = {
            "id" = "St4CljOc";
            "file" = "pmwrain_addon-1.6.5.jar";
            "hash" = "sha512-c8aljQLv8nOQ7ZuwITNsvSGwuAqWf+snD+GrcUWxmfcFU4sa0ZGOp44ItakDE+FBWdc4hW0Pb048XXC97FJzBQ==";
        };
        _5UvVRz82 = {
            "id" = "5UvVRz82";
            "file" = "pmwrain_addon-1.6.5-hotfix.jar";
            "hash" = "sha512-MOyIyTza2O0UAheWaGQ6hPrQDjioXEYZbwjI5LmcBbV46N1/WGq63Ayf80AfKjTsO7LPSUkChBXZeOG1wi8L2A==";
        };
        _TV8SXHqq = {
            "id" = "TV8SXHqq";
            "file" = "pmwrain_addon-1.6.6.jar";
            "hash" = "sha512-TgNoYdhodAQ4zK9v/gRCz0rwmbdyAYq43x8BAf4JlzPs4m4Fny1KARMg6MNDF0OAe3A6rurymv+hA02xYCsg6Q==";
        };
        _MFXl6joD = {
            "id" = "MFXl6joD";
            "file" = "pmwrain_addon-1.6.7.jar";
            "hash" = "sha512-mGHCrYV/q6f53CTz6SENY2W5cHA+7D5V4fPELdsVt86+PhWRI6QB3C1eUUGXHlKUvmC+ooWHnX1PwwwI9Wyx7Q==";
        };
        _mGoI3ttB = {
            "id" = "mGoI3ttB";
            "file" = "pmwrain_addon-1.6.8.jar";
            "hash" = "sha512-ErlW458bSu7hUHAq8v7238mO6ekjOIADzGQFweTJzDKjp38J2Jh4QEH1xVJXCpd1bRimarjBRYriDPMhVok2nQ==";
        };
        _35D4rUtn = {
            "id" = "35D4rUtn";
            "file" = "pmwrain_addon-1.6.8-hotfix.jar";
            "hash" = "sha512-BlEBe6Pc8Wn4n+D3JT0Sl/VAdmCCsIOptKOY62rUlUqud6dGLntBq+I8+UJvheO6HVMK4kzYJ+Ttzphe/kIleA==";
        };
        _35JL9SMY = {
            "id" = "35JL9SMY";
            "file" = "pmwrain_addon-1.7.0.jar";
            "hash" = "sha512-P4cUzJqzaEGoMFcSaXFglT/WLVeNOW0vPTvaHeQgVBHFr+FpOFS1tWMgjdlIa4jO1RMGg2N5sqTJ8s8perCN3A==";
        };
        _JSnj542C = {
            "id" = "JSnj542C";
            "file" = "pmwrain_addon-1.7.1.jar";
            "hash" = "sha512-eSn9haEqEP38V+DskeefeioAMOzpLZrb/TIkdEGyKNxkG4YrH61Cwfg11TiM3DiG8a6FuS312QwfwZsh57dkwQ==";
        };
        _MaTaTJX4 = {
            "id" = "MaTaTJX4";
            "file" = "pmwrain_addon-1.7.2.jar";
            "hash" = "sha512-YQXJhQifVV6txEhvDMPL+wrQg2fblFDHupERwIdLtPn1e0Y+jXn0vTLoAOWazMUrfSBhwCpqwUJHv/HddIbZ6Q==";
        };
        _kSq7yvLa = {
            "id" = "kSq7yvLa";
            "file" = "pmwrain_addon-1.7.3.jar";
            "hash" = "sha512-A6U5rNMq+3tb9IAKXss9CZhMxqI6qz2CYvj2/Q4nanZFc4hZ3IKyEuDGfebMLpPZdKzVP5kiYxcZ7NqvJepbwg==";
        };
        _tkubDofD = {
            "id" = "tkubDofD";
            "file" = "pmwrain_addon-1.7.4.jar";
            "hash" = "sha512-L9g8JOK6fZfFK/l8WWy3lNAPNFO7NH4DOWdRusASXq3i5JjxfiwoT5ct1y/Mrn5ELVvQDGeHLLrAsbAZu6Qk3g==";
        };
        _zdv5QP56 = {
            "id" = "zdv5QP56";
            "file" = "pmwrain_addon-1.7.5.jar";
            "hash" = "sha512-IjVT4DvutPBBrj2nosGs7wui4iGtCaw7Q7J1I4yqp4zg3xbOP8Mw9zLYaHABzKoxugSzpO3sXuDEX2zlElVZew==";
        };
        _sMGaCBdq = {
            "id" = "sMGaCBdq";
            "file" = "pmwrain_addon-1.7.6.jar";
            "hash" = "sha512-Ohz/6ez6sBKUcdn3W8Qz/07SIhaUUeoEUwWPOA6u7sr8VKMZqDhKotSZ2Nqx36MhA8WTU82oS0oeicnvmCYtOw==";
        };
        _LbK6D1SE = {
            "id" = "LbK6D1SE";
            "file" = "pmwrain_addon-1.7.7.jar";
            "hash" = "sha512-irsKQp0KdPalrQ8QaVwLSu02+7ti9MD4N0l9LYL4qpWUeSEAKE5IW/tPpG71h++A/lODS10YyaoV11vVKwvnEA==";
        };
        _Hk9q1FK4 = {
            "id" = "Hk9q1FK4";
            "file" = "pmwrain_addon-1.7.8.jar";
            "hash" = "sha512-nDtcNrxddmntctOFfNNiTaTKSQR8pbVj4MDNT2AQo3Hn8QiW60gvLWDugJ5D8AKST3765V/MFxiUxrlBvGfDdQ==";
        };
        _8iFBxOTS = {
            "id" = "8iFBxOTS";
            "file" = "pmwrain_addon-1.7.9.jar";
            "hash" = "sha512-k28jFhd4DLWLTJDcNZvjxb/MMMiZzSYW1KTiw0J8vrY/Z501vFBMddnaGRQ0J1gLSe5njGIZxsNBAnCKo1Cdxg==";
        };
        _qYNoK3b4 = {
            "id" = "qYNoK3b4";
            "file" = "pmwrain_addon-1.8.0.jar";
            "hash" = "sha512-IfjKnK/9BXScIGKpSIRzx7Fdf5WJ9cJt5HMkwLLZDhS9eo807ylUJUIPv8jNrMa94x+yzG/Ga9u+kSs6rX1jxg==";
        };
        _yNwuC4MA = {
            "id" = "yNwuC4MA";
            "file" = "pmwrain_addon-2.0.0.jar";
            "hash" = "sha512-gXxGUAI0xwFYQyTRRmX0JEqDT4bCF36/C4bW1Vz43ABM9XodEVbcgm+4DFCiZ6SXRHfYxHVgdMBZCUXY+XAiUQ==";
        };
        _30FnoJUN = {
            "id" = "30FnoJUN";
            "file" = "pmwrain_addon-2.0.1.jar";
            "hash" = "sha512-t7OnYe8nsTDwcWTLDzvdTPKLDc2+7GjDCWx5QYjYG1wN2OQD1lMP9hWzcgGW+HtjjY8PImLA+ZTy28HUzLUjZA==";
        };
        _L3rv4KPv = {
            "id" = "L3rv4KPv";
            "file" = "pmwrain_addon-2.1.0.jar";
            "hash" = "sha512-RxlCaMj5TWP4a6rTjjo1zRw+zb6biea5p8W9KMGJp460SpKFQn28WorHqE9luVEuFC9mSa7RkZYl3QsA5O0pVg==";
        };
    in {
        "yGGeBoLu" = _yGGeBoLu;
        "2h7Tn8cS" = _2h7Tn8cS;
        "blSSHjqA" = _blSSHjqA;
        "AxvEv07J" = _AxvEv07J;
        "8YciDWUa" = _8YciDWUa;
        "DjVF9RAB" = _DjVF9RAB;
        "N67HYv7J" = _N67HYv7J;
        "F66uocgs" = _F66uocgs;
        "UT1c9N7k" = _UT1c9N7k;
        "XHzsv9uU" = _XHzsv9uU;
        "6n9iM0Aq" = _6n9iM0Aq;
        "XO3suzgO" = _XO3suzgO;
        "fwXwUtSP" = _fwXwUtSP;
        "y5ZvGYP4" = _y5ZvGYP4;
        "vOYcAsbO" = _vOYcAsbO;
        "Q15c9PXm" = _Q15c9PXm;
        "WoXM8PkJ" = _WoXM8PkJ;
        "2mbJx7md" = _2mbJx7md;
        "rVBNm3L9" = _rVBNm3L9;
        "krpuIRfD" = _krpuIRfD;
        "aUUQ8yHM" = _aUUQ8yHM;
        "lDEMLMqd" = _lDEMLMqd;
        "jMLKfQgu" = _jMLKfQgu;
        "xDGhOLYr" = _xDGhOLYr;
        "ZsadgWJw" = _ZsadgWJw;
        "TOXaZPZe" = _TOXaZPZe;
        "68xx14PQ" = _68xx14PQ;
        "hM1KXixC" = _hM1KXixC;
        "D4QCQq1I" = _D4QCQq1I;
        "oWLA9RvE" = _oWLA9RvE;
        "fen89jts" = _fen89jts;
        "bz1Cd1yc" = _bz1Cd1yc;
        "qxDgq7Kh" = _qxDgq7Kh;
        "rO97in1x" = _rO97in1x;
        "t9ZVi2sx" = _t9ZVi2sx;
        "mXXkyqXL" = _mXXkyqXL;
        "GG6vOwIb" = _GG6vOwIb;
        "vFSau5Ge" = _vFSau5Ge;
        "tTLYm0G0" = _tTLYm0G0;
        "kfxMMtto" = _kfxMMtto;
        "EiACFZEd" = _EiACFZEd;
        "bM1srUgW" = _bM1srUgW;
        "3aPiUKvB" = _3aPiUKvB;
        "V6gp1RzW" = _V6gp1RzW;
        "6oqg3o3b" = _6oqg3o3b;
        "P9cuUnCk" = _P9cuUnCk;
        "7wvYoUGk" = _7wvYoUGk;
        "2w1FrBhL" = _2w1FrBhL;
        "z6LF5Kmr" = _z6LF5Kmr;
        "wrqnKRgH" = _wrqnKRgH;
        "v3U7FcPb" = _v3U7FcPb;
        "T8lZxfRd" = _T8lZxfRd;
        "nDSUZIlk" = _nDSUZIlk;
        "RD9S9onh" = _RD9S9onh;
        "St4CljOc" = _St4CljOc;
        "5UvVRz82" = _5UvVRz82;
        "TV8SXHqq" = _TV8SXHqq;
        "MFXl6joD" = _MFXl6joD;
        "mGoI3ttB" = _mGoI3ttB;
        "35D4rUtn" = _35D4rUtn;
        "35JL9SMY" = _35JL9SMY;
        "JSnj542C" = _JSnj542C;
        "MaTaTJX4" = _MaTaTJX4;
        "kSq7yvLa" = _kSq7yvLa;
        "tkubDofD" = _tkubDofD;
        "zdv5QP56" = _zdv5QP56;
        "sMGaCBdq" = _sMGaCBdq;
        "LbK6D1SE" = _LbK6D1SE;
        "Hk9q1FK4" = _Hk9q1FK4;
        "8iFBxOTS" = _8iFBxOTS;
        "qYNoK3b4" = _qYNoK3b4;
        "yNwuC4MA" = _yNwuC4MA;
        "30FnoJUN" = _30FnoJUN;
        "L3rv4KPv" = _L3rv4KPv;
        "neoforge-1.21.1" = _L3rv4KPv;
        "forge-1.20.1" = _qxDgq7Kh;
        "pkg-0.1.0-a" = _yGGeBoLu;
        "pkg-0.2.21b" = _2h7Tn8cS;
        "pkg-1.0-b" = _blSSHjqA;
        "pkg-1.01-b" = _AxvEv07J;
        "pkg-1.1-b" = _8YciDWUa;
        "pkg-1.2.0" = _DjVF9RAB;
        "pkg-1.2.1" = _N67HYv7J;
        "pkg-1.2.2" = _F66uocgs;
        "pkg-1.2.3" = _UT1c9N7k;
        "pkg-1.2.4" = _XHzsv9uU;
        "pkg-1.2.5" = _6n9iM0Aq;
        "pkg-b1.2.5-1.20.1" = _XO3suzgO;
        "pkg-b1.2.51-1.20.1" = _fwXwUtSP;
        "pkg-r1.2.6-1.20.1" = _y5ZvGYP4;
        "pkg-r1.2.7-1.20.1" = _vOYcAsbO;
        "pkg-r1.2.8-1.20.1" = _Q15c9PXm;
        "pkg-1.2.8" = _WoXM8PkJ;
        "pkg-1.2.8-aimfix" = _2mbJx7md;
        "pkg-1.2.8-hotfix-1" = _rVBNm3L9;
        "pkg-1.3.0b" = _krpuIRfD;
        "pkg-1.3.1b" = _aUUQ8yHM;
        "pkg-1.3.2" = _lDEMLMqd;
        "pkg-r1.2.9-1.20.1" = _jMLKfQgu;
        "pkg-1.2.9-hotfix-1-1.20.1" = _xDGhOLYr;
        "pkg-1.3.2-hotfix-1" = _ZsadgWJw;
        "pkg-1.3.3" = _TOXaZPZe;
        "pkg-1.2.9.10-1.20.1" = _68xx14PQ;
        "pkg-1.2.9.20-1.20.1" = _hM1KXixC;
        "pkg-1.3.4" = _D4QCQq1I;
        "pkg-1.3.5" = _oWLA9RvE;
        "pkg-1.3.5-hotfix-1" = _fen89jts;
        "pkg-1.3.5-hotfix-2" = _bz1Cd1yc;
        "pkg-1.2.10-1.20.1" = _qxDgq7Kh;
        "pkg-1.3.6" = _rO97in1x;
        "pkg-1.4.0b" = _t9ZVi2sx;
        "pkg-1.4.1b" = _mXXkyqXL;
        "pkg-1.4.2b" = _GG6vOwIb;
        "pkg-1.4.3b" = _vFSau5Ge;
        "pkg-1.4.4" = _tTLYm0G0;
        "pkg-1.4.5" = _kfxMMtto;
        "pkg-1.4.6" = _EiACFZEd;
        "pkg-1.4.7" = _bM1srUgW;
        "pkg-1.4.8" = _3aPiUKvB;
        "pkg-1.5.0pre2" = _V6gp1RzW;
        "pkg-1.5.0-pmw-0.16.4CV" = _6oqg3o3b;
        "pkg-1.5.1" = _P9cuUnCk;
        "pkg-1.5.1-hotfix" = _7wvYoUGk;
        "pkg-1.5.2" = _2w1FrBhL;
        "pkg-1.5.3" = _z6LF5Kmr;
        "pkg-1.6.0" = _wrqnKRgH;
        "pkg-1.6.1" = _v3U7FcPb;
        "pkg-1.6.2" = _T8lZxfRd;
        "pkg-1.6.3" = _nDSUZIlk;
        "pkg-1.6.4" = _RD9S9onh;
        "pkg-1.6.5" = _St4CljOc;
        "pkg-1.6.5-hotfix" = _5UvVRz82;
        "pkg-1.6.6" = _TV8SXHqq;
        "pkg-1.6.7" = _MFXl6joD;
        "pkg-1.6.8" = _mGoI3ttB;
        "pkg-1.6.8-hotfix" = _35D4rUtn;
        "pkg-1.7.0" = _35JL9SMY;
        "pkg-1.7.1" = _JSnj542C;
        "pkg-1.7.2" = _MaTaTJX4;
        "pkg-1.7.3" = _kSq7yvLa;
        "pkg-1.7.4" = _tkubDofD;
        "pkg-1.7.5" = _zdv5QP56;
        "pkg-1.7.6" = _sMGaCBdq;
        "pkg-1.7.7" = _LbK6D1SE;
        "pkg-1.7.8" = _Hk9q1FK4;
        "pkg-1.7.9" = _8iFBxOTS;
        "pkg-1.8.0" = _qYNoK3b4;
        "pkg-2.0.0" = _yNwuC4MA;
        "pkg-2.0.1" = _30FnoJUN;
        "pkg-2.1.0" = _L3rv4KPv;
        "default" = _L3rv4KPv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pmw-advanced-observatory";
        id = "JTLvlLyg";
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