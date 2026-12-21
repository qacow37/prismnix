{lib, callPackage, ...}:
let
    versions = (let
        _vQbS3lvz = {
            "id" = "vQbS3lvz";
            "file" = "keep-my-options-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-dLyUiy9ID9j89jp2nxWSvAEJmCV/zqPgYwydB3xKxly6KybgGAWyE7Qz46TAvy1cYS8T/nXkSsxMH2iLf2g0Dw==";
        };
        _lV33dab0 = {
            "id" = "lV33dab0";
            "file" = "keep-my-options-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-WMdhgNrMtWyu8oHp85yPjqLAasmgAKSlD0Uo+JeKoVBJts3w8krZ0ih21ENohstcsV4vMmwh/yQc0Jlco/yOyA==";
        };
        _5b81FRZx = {
            "id" = "5b81FRZx";
            "file" = "keep-my-options-fabric-1.20.2-1.0.0.jar";
            "hash" = "sha512-EUbYhXg0sEPXfauM9K12cEHR7LqbO+YLJASK9hTvWldCcsfmkAYTtiy0MkKpXVNqBNo4vogv9/OMJMs7Gdi+6g==";
        };
        _6Ehk0xHc = {
            "id" = "6Ehk0xHc";
            "file" = "keep-my-options-fabric-1.20.3-1.0.0.jar";
            "hash" = "sha512-mbG1tCuadOS1tZ+xzgJDSd17UvHy9E6qjmaE1KiPL7j7yIY+7CNW2zh2OVV1KqQfH4D9Zl4jlNvGXpd++/ECig==";
        };
        _T9dXGldT = {
            "id" = "T9dXGldT";
            "file" = "keep-my-options-fabric-1.20.4-1.0.0.jar";
            "hash" = "sha512-AAfplpZamKo4KYreqfMuZ+0RMn3iC2LFaCZRci49glKI2Pr5qClyQ+cL7K/DDSCkKMrG6mHmBSwKIIXtIYF5Ng==";
        };
        _ovLVXSMc = {
            "id" = "ovLVXSMc";
            "file" = "keep-my-options-fabric-1.20.5-1.0.0.jar";
            "hash" = "sha512-Ayy/I6/q4BmumPxzXG6gzSdVzhqdKKygQuO0wGiWKa0FS1PvoJ54nvXgkw2x2fbZvHyaBlJ9fAX2C/EZcHFo+g==";
        };
        _mUGvyeen = {
            "id" = "mUGvyeen";
            "file" = "keep-my-options-fabric-1.20.6-1.0.0.jar";
            "hash" = "sha512-qGp/7Bm91bLT0DzYZ/DgLy3qh4gGPPAexFq0WeOX+rNGy9CKbH98SGnZmWL2bTEYWElvou3fXhXO75kJg2LuPQ==";
        };
        _Xxo1l72Y = {
            "id" = "Xxo1l72Y";
            "file" = "keep-my-options-fabric-1.21.10-1.0.0.jar";
            "hash" = "sha512-y+7BVADwN4W4JJJia6KTicei/2WMOR2Xkfe9szPcost7TpAT5TkoQaf5tGGEWmUzANFab5KRsGOz3KQnbhp2tQ==";
        };
        _R8YxthuL = {
            "id" = "R8YxthuL";
            "file" = "keep-my-options-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-1CDdqcEgfTW4xeO5UU/agkUG53A7UeCu+GXiarUzfL7TO3Aq9IqluFZglUL7FdTg09UEYaGSQvpXnhBbPmV8BQ==";
        };
        _qHhJzKC6 = {
            "id" = "qHhJzKC6";
            "file" = "keep-my-options-fabric-1.21.2-1.0.0.jar";
            "hash" = "sha512-/Ansjt3j1pKCGFVjLMnLcir8zCYGqhE9njnvXgshT4mgqbNwtUq0wWpymo9Y0EQ2f9v/yPb4NqyBF5cZYrZp5Q==";
        };
        _casmixBD = {
            "id" = "casmixBD";
            "file" = "keep-my-options-fabric-1.21.3-1.0.0.jar";
            "hash" = "sha512-58huKFj/7I02QQvp0ZLzc9AEwC3ib/7hxDbPQ3oKV/lsjMnvcIrqooMLcYylUmcZ4heUuQpUNbCsEo4RZK6MuQ==";
        };
        _jrrQMzcm = {
            "id" = "jrrQMzcm";
            "file" = "keep-my-options-fabric-1.21.4-1.0.0.jar";
            "hash" = "sha512-GDMPgA3lm0hkw98nVXitmUxZM+k92lvPs5+oHEPrpNizuYSVc9cw4xiACx8Ev0B3EHr4vt8BE9oBMHCTJWnsSg==";
        };
        _vhl78OOB = {
            "id" = "vhl78OOB";
            "file" = "keep-my-options-fabric-1.21.5-1.0.0.jar";
            "hash" = "sha512-0fRAgpau14zB5/5SWV4rA7qqlEvc9FAZlq8rn+jgvQDDyo7igP57cVqFWFAvwJuS075jaLs3qdAyP6mP2/05nw==";
        };
        _rGu1lSoa = {
            "id" = "rGu1lSoa";
            "file" = "keep-my-options-fabric-1.21.6-1.0.0.jar";
            "hash" = "sha512-6U3fJofZUcGAMiPFDA8daFJbf2dcS7BdRUHmt+hMRxOkqyKrTsZvUjtjPEQhfamJl6VpbwgMzourivFTr/FvuQ==";
        };
        _MWOIMK5w = {
            "id" = "MWOIMK5w";
            "file" = "keep-my-options-fabric-1.21.7-1.0.0.jar";
            "hash" = "sha512-F2EB1YzQFaYh0H/mk5keHNZ4WOlkAnhqlZM8+/YN3Fu3dzSjMikku37NeWtBJ1FYAV3yiCOnmBJqFpFvFJ0TtA==";
        };
        _VI4dJAoC = {
            "id" = "VI4dJAoC";
            "file" = "keep-my-options-fabric-1.21.8-1.0.0.jar";
            "hash" = "sha512-0mukHavIRltK6+pDUXWLnWX4UMNXf9iRysuFV30rRMmfAkFtbHzlfJP+mC9W+1xQGWf6A0nx+GkfpHmvEYpEEQ==";
        };
        _Rz2jVL7c = {
            "id" = "Rz2jVL7c";
            "file" = "keep-my-options-fabric-1.21.9-1.0.0.jar";
            "hash" = "sha512-I1JjtM9NaeDRwih63ScG1mnIqxtvZhcHnynai5UsM5Wpdsb+bJy3nt4QG3Dzo5ZnL5wEY28ngoiTbo/lzSKcUQ==";
        };
        _Pr7nUiH3 = {
            "id" = "Pr7nUiH3";
            "file" = "keep-my-options-fabric-1.21-1.0.0.jar";
            "hash" = "sha512-lduwRsLqVq9yPw1QuLGaGWp9otJjI1nBWJKFmG4onEqhmV/HXJbOYwJPSCfXxzdgfZhoVzA1KnaBurIV3C1o2g==";
        };
        _cKNskGvK = {
            "id" = "cKNskGvK";
            "file" = "keep-my-options-fabric-26.1.1-1.0.0.jar";
            "hash" = "sha512-q09WXrRDYn2lHBKJ3AsGb1i/TUTsesP3NP5pF8RCgbMb+M8LBW77us9DHCmEOxsfbgdr8j9LizaZD5DbFPjfdQ==";
        };
        _hI7qL3Xq = {
            "id" = "hI7qL3Xq";
            "file" = "keep-my-options-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-3VVpXpx9KFLepB5LGTAzO7t6RxpJOuAe8+xKfUJbW1sOeQfGQZTOBTG1jPpx+MzyqNUTK0WpVHjadPUs1yPXWg==";
        };
        _iOILlUTs = {
            "id" = "iOILlUTs";
            "file" = "keep-my-options-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-E6dk2GNj51mXF0BGjCCEblAKT32Ieor8UgcpSQwyoPf6c+xHW+qLenswUJtJSklulLReuRMM2jFH8MQnJpewQw==";
        };
        _3tu8taug = {
            "id" = "3tu8taug";
            "file" = "keep-my-options-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-SuYU3J17eaVhqUkQ44Z1fB2g0REQQoxZ3tc+tCZ4hr9Ky6gFn2+a0jOaVAEaH0kDbamQD3DNFx7FDUSMd0+fvw==";
        };
        _h7hfpWsH = {
            "id" = "h7hfpWsH";
            "file" = "keep-my-options-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-BYRF7glSpK405F2ciHEQpSpYIS9Xx4HDJzWJA0ha8hr3oxLkyxAxrIptWqCjhn9dP9wcoc/GumSnVTVnnVLebg==";
        };
        _UE7pkrVk = {
            "id" = "UE7pkrVk";
            "file" = "keep-my-options-forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-sLxcuRzBGuDHwfQRVtPv0sSQalwu2wtXd/NmQTRUpWGDEETGOZoWaFPLef6Kx5KwaIKyD1+mDyXdjizqPCK86w==";
        };
        _t99TQFuH = {
            "id" = "t99TQFuH";
            "file" = "keep-my-options-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-ZSQkdBV8r0U3D9/K69nKmf0QyRpXeKFAi/IjepHw3ScmF7G2IErVy908Qphsx17YkIt86bbFZJUFD3GH8ADYWA==";
        };
        _lG08BbxA = {
            "id" = "lG08BbxA";
            "file" = "keep-my-options-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-tCjPxAkm87Sv30xrpHerkofNOLR1omgAuW3y1MQFYDT4gru2Y1n2EzdGZ7ZHKsOiewaN+pVazVuFKlvH/qoaqA==";
        };
        _U6qdzii2 = {
            "id" = "U6qdzii2";
            "file" = "keep-my-options-fabric-1.20.2-1.1.0.jar";
            "hash" = "sha512-gPqh2hbXcuhM7J9w764/VShBZAORWep6D1u4o2F9fq1VMbdryE5lX5dNag/j+/07n3NqLW1TcRcdexSGC71XTg==";
        };
        _5m8RueyK = {
            "id" = "5m8RueyK";
            "file" = "keep-my-options-fabric-1.20.3-1.1.0.jar";
            "hash" = "sha512-WMB5mWbCdDHXLubT0uw3tU99bb6oi0HTOwoEhr2yZ9y14ZcRtwn9yUm4rG6Kh0h2t+mlLXnbrVdwAl0HOEpYjQ==";
        };
        _URoej5tr = {
            "id" = "URoej5tr";
            "file" = "keep-my-options-fabric-1.20.4-1.1.0.jar";
            "hash" = "sha512-tpiWTYj5M8ZN/rrqlp6UBSkYz5JTWexxVZNsTWQ4ZECdA5UQMsmK75q+X2sPkbtZe0EnsjrZ6dXCWYf6EcbrEQ==";
        };
        _wykBhIYq = {
            "id" = "wykBhIYq";
            "file" = "keep-my-options-fabric-1.20.5-1.1.0.jar";
            "hash" = "sha512-0rWDKLB/lOvqebHzZX8rHZNXQjEGSqobD4yeSP0/bk2QkqeXZ1AmH+Z+BvVXEczoNYPXK1H5lWH3Ugkk1JbxGw==";
        };
        _ghhlC0uZ = {
            "id" = "ghhlC0uZ";
            "file" = "keep-my-options-fabric-1.20.6-1.1.0.jar";
            "hash" = "sha512-lnBELXblgc3PmzGn6r5rb+WGesR7RHbjOlKGsM5mHFNRlNF+Lg5HhFjnimix1f2C3Eiqc5l93zl1I3tuMemKPA==";
        };
        _OpLvnwKG = {
            "id" = "OpLvnwKG";
            "file" = "keep-my-options-fabric-1.21-1.1.0.jar";
            "hash" = "sha512-w7G6Z1AAq33iwXCkuPGQHFT+5UYCFZqk0IE5sCosa1pleNH2aL56LV8s/fTR300CXQRP6wEhkjNLhMe1css4XQ==";
        };
        _n0xsY15P = {
            "id" = "n0xsY15P";
            "file" = "keep-my-options-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-mdEqkZ5JWxSnIsarEitqK94Xnw1OLwKs3wwAH079fX9t3IEdgCcagQx3PUNf+dUv/5cJ9K5rveoIm4dbQVldoQ==";
        };
        _khCj1H94 = {
            "id" = "khCj1H94";
            "file" = "keep-my-options-fabric-1.21.2-1.1.0.jar";
            "hash" = "sha512-Y2Ow0swwIjm1kSAsjmNp5k7aHxMbiyGRAPYcBaGwPCVKjYbY1a5IlRG7pBAIbAz+QuwwC+kDJRsgqlj5HSbgTQ==";
        };
        _zBkPd3JJ = {
            "id" = "zBkPd3JJ";
            "file" = "keep-my-options-fabric-1.21.3-1.1.0.jar";
            "hash" = "sha512-I9FpeakuTUUAhPJTyUpA//8SrmfHe1vIWTpjS5R5PwrJM5o2kR7oD7HnYHQa0S+y69GcG0Icz7sQv1v0OZUBNA==";
        };
        _bB3GfzdD = {
            "id" = "bB3GfzdD";
            "file" = "keep-my-options-fabric-1.21.4-1.1.0.jar";
            "hash" = "sha512-nOhGH9T+VMLQMwiEfOxGpnvLPwObu2hf6ZveDe8wbpAJrl+CZKbGiUnBnSA0LSOic0QnaC80RMEzrMK3HUqkgQ==";
        };
        _udbljWXJ = {
            "id" = "udbljWXJ";
            "file" = "keep-my-options-fabric-1.21.5-1.1.0.jar";
            "hash" = "sha512-7aZ80gLYjQgQTAlvRjr9WFq66J034niCHSVkJo8LENN6MnCNnypa9Xj2vIXfnB1qwI68MwqHy6pZnSEOvqQTvA==";
        };
        _Ifkrymwv = {
            "id" = "Ifkrymwv";
            "file" = "keep-my-options-fabric-1.21.6-1.1.0.jar";
            "hash" = "sha512-rdB7duODd8VjOGcnmF/siP0zUMdTzlTRD7cauQKcCaFKX0PXu+U+UtcmJj8yxllImmndG7qUYe7oVPfbj80nmg==";
        };
        _Q8BRAiAM = {
            "id" = "Q8BRAiAM";
            "file" = "keep-my-options-fabric-1.21.7-1.1.0.jar";
            "hash" = "sha512-h4/k0HmZ6XlL/51is3pGFGzRx4zyYPOBZ8aBQoCBr3ebMMbfHexCmEzgR9rglCtuWvTX7uRirPLEYV+1wJlCeQ==";
        };
        _us8sP1Vr = {
            "id" = "us8sP1Vr";
            "file" = "keep-my-options-fabric-1.21.8-1.1.0.jar";
            "hash" = "sha512-wrOcq2ilPLkb/Kg1MzBF2HItPH9mdUoW81vK02iY9xhpfu+pqlXawNQUAxJT0Jnc604rULAQ1lwwZeyGKrrfgA==";
        };
        _RY8ygFQc = {
            "id" = "RY8ygFQc";
            "file" = "keep-my-options-fabric-1.21.9-1.1.0.jar";
            "hash" = "sha512-DsoPODrOANK/1+CTX3NQ6rED/AftqgIeLzuBkCNBhcRVqslmoBvRMbCDv4TCaCidmQVxQBGMSDR1yTndfBZWFw==";
        };
        _cSlwHGxn = {
            "id" = "cSlwHGxn";
            "file" = "keep-my-options-fabric-1.21.10-1.1.0.jar";
            "hash" = "sha512-spd+0HqUjkYvOPdlp6LppUe/fhI3Hbc+jN2wgU9h02n4WqO+wGz1x1nkPdqtr/47jvj7GvcF7kXKKxCJzd93og==";
        };
        _5WolsDSz = {
            "id" = "5WolsDSz";
            "file" = "keep-my-options-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-x8O3pJ12/GKxzdL1E4XXfDZFKW1+CFcIUjqivSu3XT0P0WF/KJ4erEhVQ+1mmlNVAH8CC2lmnq7CHzYzrJ/S3g==";
        };
        _HdawZLLm = {
            "id" = "HdawZLLm";
            "file" = "keep-my-options-fabric-26.1-1.1.0.jar";
            "hash" = "sha512-5FYlGsTrQMZh6Ec+WCqMMwU/a6V4Ro2JhkTpufz+yVwr+8SbnlwlW7oo6tIsLFb3I8cBVWhVP1ucmI8OaKiefg==";
        };
        _nTHQWU1m = {
            "id" = "nTHQWU1m";
            "file" = "keep-my-options-fabric-26.1.1-1.1.0.jar";
            "hash" = "sha512-F24boNE4M6vkU41sfyQvo5oeVfGYHaeMM+eZrtbfWB8kSiT8V/M5m1QdAO2od5YkIpG8pgGQGZwKWxXo6CsrMg==";
        };
        _wUf6f2bd = {
            "id" = "wUf6f2bd";
            "file" = "keep-my-options-fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-BdZGEyYK1rylVVfL0wHi6kBdZtaBzaqeU5SHG0QJeGRn4GZIwb28Z6jqmhczkgK0xJ72scZFDkv2Oqevpr8mIg==";
        };
        _kfztJ83x = {
            "id" = "kfztJ83x";
            "file" = "keep-my-options-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-sRO9KIp6CBgrHvk+ADMIxfh1wwTUejlDroA8CHCm+43NfXg9Q0V1+ZhllvIKgYYA7/vVGXpz/VcBuADI2wnHzg==";
        };
        _o16bCa4f = {
            "id" = "o16bCa4f";
            "file" = "keep-my-options-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-zXlnG/8VvjCiisMqd3zBZ8fxrtqP8InFTjI7ruusn15yAy/kQjOT8vtTfGxk+/AUKiV6i0aDHccNyvXOSRJCDg==";
        };
        _ePhRjpp8 = {
            "id" = "ePhRjpp8";
            "file" = "keep-my-options-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-Dmw8vrJGkjIUxsPQjlideaCMubs6ZCzkL8UGlZ/gM+MJLM3+tl/5/8XVXxhoBZbyd7sGEvE2QTCyFreHpwFn0g==";
        };
        _Dwks3Piq = {
            "id" = "Dwks3Piq";
            "file" = "keep-my-options-forge-1.20.2-1.1.0.jar";
            "hash" = "sha512-Dymr3WNk4Ev5bvA+Ax8nqPjBs4dtMc/+hPXs2yJZC7grBCWGIumrUZuAfBPdbaHjYTwz7ASORzERZGChtp8AkA==";
        };
        _I4m0Tgb6 = {
            "id" = "I4m0Tgb6";
            "file" = "keep-my-options-forge-1.20.3-1.1.0.jar";
            "hash" = "sha512-zwtocgCWWr4pPx2OualnIAm/YrO8LAwnCue4ckNeDeoGFkofGePVaXfnQrXFTcZZf0iXdLJuiH5fW9XvHWEylg==";
        };
        _N2dCCxEj = {
            "id" = "N2dCCxEj";
            "file" = "keep-my-options-forge-1.20.4-1.1.0.jar";
            "hash" = "sha512-QdHKTbc1sB494lQQo+N/qNbZM8z2ndX//iN6FLPrHCn4dMwfU++KG2S8RAacVOqzaCnGjvNc9NItVaH0JCuwgQ==";
        };
        _RUf58Y63 = {
            "id" = "RUf58Y63";
            "file" = "keep-my-options-forge-1.20.6-1.1.0.jar";
            "hash" = "sha512-GTHbxNkhlO8+QGeOV3ZpdOzjSKcqmYECckD/dXc/q5JrBwMG+2jKdfiA9+vFsbzi2Dy46IM81MVZkWE58xwZ7g==";
        };
        _wuDUhXOJ = {
            "id" = "wuDUhXOJ";
            "file" = "keep-my-options-forge-1.21-1.1.0.jar";
            "hash" = "sha512-CXxjZOzbBnkaOqi5Avwz24JN8fThb7AF0nnaI3i/xAX8m3evlz/sZs2ltgZtll9Dvl/6v5Sn1Avs1Gc7xnfncA==";
        };
        _Rxd3IEPd = {
            "id" = "Rxd3IEPd";
            "file" = "keep-my-options-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-oRQ8B5fe09U2YzxCOCgXLZhFujI4kRyBK7cl53VeSBua5o1C18TNSDvkcRkpwfyePsIr2ijITPEcKaeRuibjQA==";
        };
        _X0ZsHFHd = {
            "id" = "X0ZsHFHd";
            "file" = "keep-my-options-forge-1.21.3-1.1.0.jar";
            "hash" = "sha512-6YWE6wy3KdSteZQUDu+GWsBekQ7FC6IZj6Lrn/LWDeGUvMDliJIat4UAzJ24B7mbLIK9C6Q9lTTWMg9vVSwZxQ==";
        };
        _zKPrzkga = {
            "id" = "zKPrzkga";
            "file" = "keep-my-options-forge-1.21.4-1.1.0.jar";
            "hash" = "sha512-hmOEQ3GXeHHui3NDY/djWQhLgJhlKc2vOap7xirHJNLsbsl+FflVsgrxa0HCypUi3Kxa8q80cqyCEds1Wcm4DQ==";
        };
        _DFMpSx1u = {
            "id" = "DFMpSx1u";
            "file" = "keep-my-options-forge-1.21.5-1.1.0.jar";
            "hash" = "sha512-DsL7+Ty8eHWOpbVOeycnlfDjDX7uiCQkCAJY+1oXMVnOzzYTJGrpnMsRLtcENYOILTS5oqVwtPLiZbDXmxBKDA==";
        };
        _QsGAYh62 = {
            "id" = "QsGAYh62";
            "file" = "keep-my-options-forge-1.21.6-1.1.0.jar";
            "hash" = "sha512-WmPgCp+eDl8l0apfthJ4nNZ2WcG8O2V8sFwweGV0vVn8TIFJAiH6Z4t6KDWGWvMPsudIBdimbyPvl6fUdVMm8A==";
        };
        _KZdgpf4y = {
            "id" = "KZdgpf4y";
            "file" = "keep-my-options-forge-1.21.7-1.1.0.jar";
            "hash" = "sha512-JiHw76J87s2zig98zVaZ7NShZQwxOm1Sjw7y1DD56Lt6s/RFd8o+FJjsQBBraQhmRbohvR4CWxQw3xYeks5l5Q==";
        };
        _petVx1RN = {
            "id" = "petVx1RN";
            "file" = "keep-my-options-forge-1.21.8-1.1.0.jar";
            "hash" = "sha512-dsKh2pBu5yXGEMg6AARqVd7HOD4dUWjTqqL6sIk+x2CHHXbKvJPU1GJWlNH7etCjaHrMf25OG6udGqsbNfPP8g==";
        };
        _MVFTJLJb = {
            "id" = "MVFTJLJb";
            "file" = "keep-my-options-forge-1.21.9-1.1.0.jar";
            "hash" = "sha512-jYlqRoo/KhFVae/pdy2fTmqYvD05VLKjvYscUbmS9xG3QXCcdN0709C9aYa8gXyoRujnIfNtMU4hbXLCb8GjGg==";
        };
        _TwMuPzaS = {
            "id" = "TwMuPzaS";
            "file" = "keep-my-options-forge-1.21.10-1.1.0.jar";
            "hash" = "sha512-sRFYi4/13Mwuo+eVQVs9QMPJ0QxIjNc/fMM+4uLddm/IpDipljJLYVZuYjkGzosYQnLKbOjeiD333Sz2tupkgw==";
        };
        _olcYGNT5 = {
            "id" = "olcYGNT5";
            "file" = "keep-my-options-forge-1.21.11-1.1.0.jar";
            "hash" = "sha512-AAWU3EWBOjnGMealmGNRELyDSxNFcrg8W/fHgcW59hFkD6dobwunLwk2L0iWx3P3z4y4HDQqJQ6oUPBbna/jOQ==";
        };
        _Fo71ZVyY = {
            "id" = "Fo71ZVyY";
            "file" = "keep-my-options-forge-26.1-1.1.0.jar";
            "hash" = "sha512-RJjxwiPHjugpik124oUxK894Ihte9IQFZelL5UgLlUUQ8Tj5YWugLipl5PY0Lcsi8xjl6qdZaGrcq57hTVhONQ==";
        };
        _2NUWsIRv = {
            "id" = "2NUWsIRv";
            "file" = "keep-my-options-forge-26.1.1-1.1.0.jar";
            "hash" = "sha512-24C6ETJm8swuEjw5K6oEFHFxoCqQAMmy5SMDpiCpkx4oU3ppRvFnCnek9mEqaBtBnlB3taSCibB29x4lbcnRAw==";
        };
        _1ngPQi1T = {
            "id" = "1ngPQi1T";
            "file" = "keep-my-options-forge-26.1.2-1.1.0.jar";
            "hash" = "sha512-UD01e8V2tVOpC9UEvLh5TP98t87NxrZZnRsymlKM0Y0wl/h6lXu1owI0puuPR+JZjpwCGmg1FxK2bzUWqBcLQQ==";
        };
        _h6PMPmaZ = {
            "id" = "h6PMPmaZ";
            "file" = "keep-my-options-forge-26.2-1.1.0.jar";
            "hash" = "sha512-fLyKhygI8w7vt+uZ1S0llLcNcZkyiEmaV/s9dQU6pa+MPKPR36SYbga5Tacip9FZeEgAoA0Cs7KjXUFtDsrvCQ==";
        };
        _jqWznwVD = {
            "id" = "jqWznwVD";
            "file" = "keep-my-options-forge-26.3-1.1.0.jar";
            "hash" = "sha512-Zwk9qe9uenaHIbLTA8mhi0qE7iX+rmmEivY3wcI7YhH13l64xSxUK7QZFfjocOU6B3Q1yxuvbGc5MO2mfoHcjA==";
        };
        _F2n82rvs = {
            "id" = "F2n82rvs";
            "file" = "keep-my-options-neoforge-1.20.1-1.1.0.jar";
            "hash" = "sha512-TmIcsX2L0Je6XTEal8IuntxStr/uQpSygVNmrAdHLQtn9+iFF8fd8xsQ/xAIjGlWtPGQponSrO6GyWqZDWnrLw==";
        };
        _mJzy34CO = {
            "id" = "mJzy34CO";
            "file" = "keep-my-options-neoforge-1.20.2-1.1.0.jar";
            "hash" = "sha512-qpP8P2JrAczZAFjd+27DfMQbrlX2vuml5hDiJrzU0ojjGDPwRmPz5wY78f0F6iwqjZKUxv7clotiBeOa56j1mQ==";
        };
        _yLsO6zoc = {
            "id" = "yLsO6zoc";
            "file" = "keep-my-options-neoforge-1.20.3-1.1.0.jar";
            "hash" = "sha512-0p+f9s43hzzosby39d8bmPfgQ1QN7a/oonzyuhexhgTCykI94faiKfOhKpjo95aFT5bMDJVqwdPFArbvy/f0NA==";
        };
        _kHQN0nUJ = {
            "id" = "kHQN0nUJ";
            "file" = "keep-my-options-neoforge-1.20.4-1.1.0.jar";
            "hash" = "sha512-egqCLX0DnA6OlIQZu3wXyNFQ3cjVT11phhfXYz0d9j1Cu3S7Thub9T+PzwyJoBE0FJLPTg7BsqAWYf7p8VK0KA==";
        };
        _JjAGnjL7 = {
            "id" = "JjAGnjL7";
            "file" = "keep-my-options-neoforge-1.20.5-1.1.0.jar";
            "hash" = "sha512-+IWff2d+tW8p3Qg5/aUSBG76dGfZPIURGZH9giW6l4ncVrrrcYB+yRewUAHjzA5gGu862zqL/DkSombPMrhKXQ==";
        };
        _MTMQwg4K = {
            "id" = "MTMQwg4K";
            "file" = "keep-my-options-neoforge-1.20.6-1.1.0.jar";
            "hash" = "sha512-mypTDruBIafzQPju1pU85TgYF5mzgSo/V/Er/syhrLxOUVN+Tr/NynlL7XkIG8DMggwG09P/AT0yi/+c9Iu9nA==";
        };
        _AkaTj4OM = {
            "id" = "AkaTj4OM";
            "file" = "keep-my-options-neoforge-1.21-1.1.0.jar";
            "hash" = "sha512-fSJUVdfKb8d+LmHM3IxEHZkm451S2ohBZq+7O6YrmMAyhIkRPOycAZqGnKzmXJNYzbdQMFdAa5l8qBXG8vfyPQ==";
        };
        _MnnSIUqu = {
            "id" = "MnnSIUqu";
            "file" = "keep-my-options-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-1XGWo//NPhupbTaobqVtuEKZJSVQHjsP2Ckl6vPXIksHQYEOUdQsfUVrUqo2Yg3s6gV8LlO6hu0TPeQkdeRqZQ==";
        };
        _gJFLkeae = {
            "id" = "gJFLkeae";
            "file" = "keep-my-options-neoforge-1.21.2-1.1.0.jar";
            "hash" = "sha512-cGRMO046JDzHO9Zzi9U34g3GXeDAolPIr4kYfqWTzE00PKJWlsHDjqnoGwDNUBp0MO6J3t+IWI9sSoggt73qjg==";
        };
        _IG0H4cXi = {
            "id" = "IG0H4cXi";
            "file" = "keep-my-options-neoforge-1.21.3-1.1.0.jar";
            "hash" = "sha512-NFwdn6e/dUZePIzMs41P9pmAapZUTj0Pk9YaArUDowKzKG2UQ4iP/8X9IxhyD926trIL8wj9I3UcNptJbf8e8Q==";
        };
        _B0vsUodF = {
            "id" = "B0vsUodF";
            "file" = "keep-my-options-neoforge-1.21.4-1.1.0.jar";
            "hash" = "sha512-WK54ICAj+7kk0NrTjNtChldq2egrVVuUkghgOZvnGDUyevJpxzJpfaqrsdYMqGdgovVnocOASajUEsn5xiO/Xg==";
        };
        _yFQaOrhB = {
            "id" = "yFQaOrhB";
            "file" = "keep-my-options-neoforge-1.21.5-1.1.0.jar";
            "hash" = "sha512-Xk5rm0HwmZ9I6JIPEK5U0JKTunbSW5x+WZNQcAF7/neWrG22bPfJdFg99vMh3FlQ49j68G55OQ6vcPKoRAHNag==";
        };
        _YYk2WKvT = {
            "id" = "YYk2WKvT";
            "file" = "keep-my-options-neoforge-1.21.6-1.1.0.jar";
            "hash" = "sha512-vefbIwzXNH6xnyv+JS/p2M1CuZ7G5kFo6Sf6Sd9CfePWi28OUU2/bdfsRbjsArPtXqmSwISoqDxI0CekNTe+Bw==";
        };
        _l5pKJ3GG = {
            "id" = "l5pKJ3GG";
            "file" = "keep-my-options-neoforge-1.21.7-1.1.0.jar";
            "hash" = "sha512-o3g/MSF2LXuePEyBk1c62nnShpGKoX+/qK6NQBV62dhKI83DDgF2ojoQNKnF3Nhbq+nayHMVUo4ZvaaVnX5hTw==";
        };
        _MiF0xhdt = {
            "id" = "MiF0xhdt";
            "file" = "keep-my-options-neoforge-1.21.8-1.1.0.jar";
            "hash" = "sha512-Bonc9Of4yEsFWVYnYVich8JTXe0fbDzmX6YGrOxHQFreKvpWP+sphdDXj+WBf99N2obY7XZGFRtLZgC2pCs+hg==";
        };
        _9eShzuMS = {
            "id" = "9eShzuMS";
            "file" = "keep-my-options-neoforge-1.21.9-1.1.0.jar";
            "hash" = "sha512-Ij0VX0Jw8yagMy3zqxO6W60vooHxPxtQGYniA6OPP3g6bcNTInJM0BSXdmOfSExsvsAjkRst3RjJzkKwuE0UDQ==";
        };
        _ZoGkmfRr = {
            "id" = "ZoGkmfRr";
            "file" = "keep-my-options-neoforge-1.21.10-1.1.0.jar";
            "hash" = "sha512-+FSfEPfGGTpWSpGvMuS5v8AKY4sVyFuXIvPswSZP+haCb+Cqm4wGsA0CK6efZpdQLpZxif75Ay8zIxxL6vcrfw==";
        };
        _FxEgFVkC = {
            "id" = "FxEgFVkC";
            "file" = "keep-my-options-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-5+HT/iM/F8REmrYUDVTpJ/0YwudrYaIfy7AcF6P7CuvCS3Ja2JioZMByxXk/gmLFQGCd3xylaYQyLfN3Z+0VQg==";
        };
        _HV6fkGHE = {
            "id" = "HV6fkGHE";
            "file" = "keep-my-options-neoforge-26.1-1.1.0.jar";
            "hash" = "sha512-GtUOoFzSWAiuk3TEem8E1SlR++ovPMMEVf8K6AAijN3LYn8R75MYPbUVGSX/qnbyriO62Xy6U3QW+RHY+qM/ZQ==";
        };
        _IBfVSXUO = {
            "id" = "IBfVSXUO";
            "file" = "keep-my-options-neoforge-26.1.1-1.1.0.jar";
            "hash" = "sha512-nD1WHzxazlpAqJQZ2H28VvZ1xd7Jlf4mvc3M2KIINH6opit4zMs62GzetGHX4WWsNoHhOUcHBwrrzF9ZRWZxew==";
        };
        _7F2P0rtw = {
            "id" = "7F2P0rtw";
            "file" = "keep-my-options-neoforge-26.1.2-1.1.0.jar";
            "hash" = "sha512-goSus3KHn2Wjqdlpy3dWHD0OQ2udROWnBaDZnFfd0JQvyCTQN6jngis5Tsjio7nLhFUCkFdwTEG/+oExq03N7w==";
        };
        _QYaVaFX8 = {
            "id" = "QYaVaFX8";
            "file" = "keep-my-options-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-PBqUjaTiAEH/p8RSe8mOkj2OcWdXxsJr0TAnYl6rZuRaenEBwx1wWhA4kuy9Fqc23+2RJOc87wWpYf2K8FDAKg==";
        };
        _O3QD7Vk3 = {
            "id" = "O3QD7Vk3";
            "file" = "keep-my-options-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-EJviw5TuEGSK+2pEGHyLrktmwwaifIV4I7SoV8fcJScoUfhzAvB9iafJNHdI5T1509grmlQmRSLxI+2iCOqstg==";
        };
        _qUsgpmOW = {
            "id" = "qUsgpmOW";
            "file" = "keep-my-options-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-LAZNtBIFS6+ghaFgr1fYXIKen3+/EofxQlBvq8ssX6XoxV3BD8wnmGGLtbqZ55lvYTT+EuD8ODq6O+3GLvL90Q==";
        };
        _lWfm2uaB = {
            "id" = "lWfm2uaB";
            "file" = "keep-my-options-fabric-26.4-1.2.0.jar";
            "hash" = "sha512-f9giYjottMbv067JjI5LWzybaWEhhjV1tlWfB9z3GuLqce2HgCyoyy0shPdZJ64GFZOsUr+irDzzMHxmjAJoqA==";
        };
        _ZPQXzUSj = {
            "id" = "ZPQXzUSj";
            "file" = "keep-my-options-neoforge-26.4-1.2.0.jar";
            "hash" = "sha512-XnSNrSY4D2r1+3Tvwc+I0dZ7fI8GA9VZlvBmf6F7fHmmAn+TmjQjV1RYnSovd7DVo6QdMOy6GoMItFnck6IZeg==";
        };
        _puMm5gPz = {
            "id" = "puMm5gPz";
            "file" = "keep-my-options-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-VgEQ0vDbT5T6DfqadBLZRK10p2K74LrCVWkYpemEUuBvyUod/j/6yY6Y59v/xmFqsQTc0qSH5JwEW0inj1BySQ==";
        };
        _wta5cxmH = {
            "id" = "wta5cxmH";
            "file" = "keep-my-options-fabric-1.20.5-1.2.0.jar";
            "hash" = "sha512-I4zY1QYN3PeLU8etn5ops7J1TqZ+i5I/UGsqnTKV0IibS9IbD+tVyJUPBVyQwUBira9Te/LMlhb3kjizAoTONQ==";
        };
        _i8fzDZUU = {
            "id" = "i8fzDZUU";
            "file" = "keep-my-options-fabric-1.20.6-1.2.0.jar";
            "hash" = "sha512-LT8lkIAvBa0eejntaZRcYSzSwpqXgekBb5PbqLR9jTl6ndX+6qgsj08Sjm7Id7GScOUJ5gjyvRujezkiCHLO9Q==";
        };
        _GYftbfQZ = {
            "id" = "GYftbfQZ";
            "file" = "keep-my-options-fabric-1.21-1.2.0.jar";
            "hash" = "sha512-/3p0XqjqCd4XG59lRk2Sill8j3phiTs7kAvLHbZS6EALn+F6kCdnl9sVJtwF5fJauy3pOFDe1++1QIE41gXuiQ==";
        };
        _GMzi7eVo = {
            "id" = "GMzi7eVo";
            "file" = "keep-my-options-fabric-1.21.2-1.2.0.jar";
            "hash" = "sha512-QTU5cDOFRv6MErbNBrTfZ0S4zbRQlMn8UwP1M7v69JkRlYyU8ofklHIkeFP2NSD9smDvcd5XEpUtT0VXmjR56w==";
        };
        _VPs6rH5g = {
            "id" = "VPs6rH5g";
            "file" = "keep-my-options-fabric-1.21.3-1.2.0.jar";
            "hash" = "sha512-Ff9qDkvJsncKbUnX5Yx6xw8bWtIgoVwEpJ5KlvPoARZhs4brAlk+dMLGzSoVSRpVArzU0WeRKAecta6c79TKPQ==";
        };
        _NAWPe6np = {
            "id" = "NAWPe6np";
            "file" = "keep-my-options-fabric-1.21.4-1.2.0.jar";
            "hash" = "sha512-Aj6tREObur+FwDnZ+NtK23ncNDZUMyj4fKE1kXPaRleIvi0y+VSYaxjlhR9fe4qqB/iTuSERgcuRJ2Lwc14jzw==";
        };
        _NN1PRQ5n = {
            "id" = "NN1PRQ5n";
            "file" = "keep-my-options-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-Ur8PZdVW86oyjZxq6ZDS2mX2YbAQI8ulRv3Q8V8woxHTTIP35LpfvT1+8+HhFdjkJJg/or2R2l9bE3EDaLN1PQ==";
        };
        _XtmtZqWg = {
            "id" = "XtmtZqWg";
            "file" = "keep-my-options-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-lcQUenWpTM9DrpE+g6oWF5vkSY2bdfoorbwOMAaajIIlZLm8A9FDAxYnhmgPBwa+aturoMsavYZqn+hVNsVliw==";
        };
        _MZnW8SXv = {
            "id" = "MZnW8SXv";
            "file" = "keep-my-options-forge-1.21.1-1.2.0.jar";
            "hash" = "sha512-725EnclmPqmh5Pq0EpqGL0v7FAIgKRFg+GbxnZSdPdFPN0iI/0rDOn8zcaJb8U/dPo3CMDkZc3lvxqnpGstCSw==";
        };
        _he4N26zW = {
            "id" = "he4N26zW";
            "file" = "keep-my-options-forge-26.3-1.2.0.jar";
            "hash" = "sha512-qEYUmNxItf+p6KJ834LeRbB8Af7DIwE1KUM6rWZCIw2/5LjbVhHxc+OrAwf8TxizbpYWU/8Mkxhit/m2CTzGnw==";
        };
        _d2V04Ufh = {
            "id" = "d2V04Ufh";
            "file" = "keep-my-options-forge-1.21.11-1.2.0.jar";
            "hash" = "sha512-apNY0ka+Kr4jsinujA6tYgEbq7KvF6aORTRSVXw4KVblNh8Q3y7irOCHKRZ0DKCVVZNeOQaufXZN2jXpwwcnBw==";
        };
        _GTaSTYrY = {
            "id" = "GTaSTYrY";
            "file" = "keep-my-options-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-ymwuGEw884/aOEKrswVBLbCz0ipwzF9ppKutvo15GgMhl1K8To1536MWPmsLck0pbqzs+KTFtOKVjk7p4aYjsA==";
        };
        _M6eL10Uk = {
            "id" = "M6eL10Uk";
            "file" = "keep-my-options-neoforge-1.21.11-1.2.0.jar";
            "hash" = "sha512-i8IAeI5r1hTE919+zeQ40tg//NUeIblkjLJoq+FYG3r7r4xZqMIE7f/J9inpua4KNJyKzJ2SJezYxkf3anDr1w==";
        };
        _4AcqYJ0N = {
            "id" = "4AcqYJ0N";
            "file" = "keep-my-options-fabric-1.21.5-1.2.0.jar";
            "hash" = "sha512-IDmd8lCqn5tohEgVMzrZZ3DF6LojMJwvkrr6+Nkuf1FUn/5p0cAa5q1tBRAIOFzKcdjmAvOisY3ZuINGMl1u4Q==";
        };
        _IomkNtNS = {
            "id" = "IomkNtNS";
            "file" = "keep-my-options-fabric-1.21.6-1.2.0.jar";
            "hash" = "sha512-u3rbrIiEO2wmVmzYHHWxFfF7ZUFo2u27vymDaznoSUuuXQlD2pUeGPpIPj795XAQF6X11gF0zLsTzb0IuzPMCQ==";
        };
        _1Ym6s2GU = {
            "id" = "1Ym6s2GU";
            "file" = "keep-my-options-fabric-1.21.7-1.2.0.jar";
            "hash" = "sha512-+zkLEoIhlIOMhZGReJKT32RZts2F0Q6O/JMBjg3yMe/kCuDHnP5SWeWrdxzd3sYvAayhoY0A1OMFOhkTHGbbrw==";
        };
        _YmynUFZz = {
            "id" = "YmynUFZz";
            "file" = "keep-my-options-fabric-1.21.8-1.2.0.jar";
            "hash" = "sha512-CsCUaiga7xVCmfuNiWjdQiJyAWgcHibIaEEn4zUg12wEU7P+7I7qCI09Hxe9tqOGlNCwhMI2Z0LgWnuD2Nt6OQ==";
        };
        _PCbSVA6c = {
            "id" = "PCbSVA6c";
            "file" = "keep-my-options-fabric-1.21.11-1.2.0.jar";
            "hash" = "sha512-7vnNfe9hY0jBSlTCUidnhgAJ/lTKFE0MkJoDIn+5r0mR7cKBFHLCxIBf+h5T/ffGZq4FllXIVy7tGIce5w31qg==";
        };
        _i740BBAW = {
            "id" = "i740BBAW";
            "file" = "keep-my-options-fabric-1.21.9-1.2.0.jar";
            "hash" = "sha512-VqfN7tYS+VlkJY16heDJ/WO04VuB2IYwX2/YPMHbEw6DrEppgZZo4ZTorpNhfdsX0J4NPNwEnvnIbX4NszquHg==";
        };
        _VxysrbKC = {
            "id" = "VxysrbKC";
            "file" = "keep-my-options-fabric-1.21.10-1.2.0.jar";
            "hash" = "sha512-KQOi/t29Iu4UETpxG2Z+4R8gFmklLf34+E8u/klXrcw9GMBupr0ccBZnKesf4YgFkJ5D+BLVeCu+kH1kona/3w==";
        };
        _DLACaidS = {
            "id" = "DLACaidS";
            "file" = "keep-my-options-neoforge-1.20.2-1.2.0.jar";
            "hash" = "sha512-6sqZbOss/wAFDDziqr+jxZHsqDx/9msMmHmDSiAY43SQyStdhtYlwunIuPN+BSLCLvaOv0mpbmbdWc9zsWB0Aw==";
        };
        _xVMISuvK = {
            "id" = "xVMISuvK";
            "file" = "keep-my-options-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-kL7FVnsqsvm8Z/AQ13mIOph6Sebo9SI95QLhdg6mDBVxbter0dhqWNwsVZY0Qf6100So+s+zBtVVHOxf1+2mTQ==";
        };
        _RlvW9VtH = {
            "id" = "RlvW9VtH";
            "file" = "keep-my-options-fabric-1.20.2-1.2.0.jar";
            "hash" = "sha512-1VwaaN8rIBTPLhIqaptejywhX6sTZPaFViVDkZwEKK9N3HIE40qXmikACgP2wHouxvdEc35YGbn9rinRuBvw4A==";
        };
        _EPc0jY6C = {
            "id" = "EPc0jY6C";
            "file" = "keep-my-options-fabric-1.20.3-1.2.0.jar";
            "hash" = "sha512-Gtn0G+S5+n6a0lbvCp4YC1IvrKD8tiVkNHgeCRRlJo7QSf5t5XcfcgFDuvT49WKq/C4nIFwwNA1I8yNEjtDJJQ==";
        };
        _vYHq8VYp = {
            "id" = "vYHq8VYp";
            "file" = "keep-my-options-fabric-1.20.4-1.2.0.jar";
            "hash" = "sha512-rDiA12GTdO3ftnJGCowD5gY8Lqyhec/iCqa0vKd0WCnXRUTwLCFxl8YaZ60QeOYoOFNinKTMZe3b3SCnNUwmEA==";
        };
        _cV0HS9NA = {
            "id" = "cV0HS9NA";
            "file" = "keep-my-options-fabric-26.1-1.2.0.jar";
            "hash" = "sha512-3cXftk+cS55XsQEVf55u9iJv42ARONXczEx6wf3PJ0nKJpbWbfW8V+SA/f2vzXMEjSA1lRaNX7Mm69hmgV+3pg==";
        };
        _FTbQpFaa = {
            "id" = "FTbQpFaa";
            "file" = "keep-my-options-fabric-26.1.1-1.2.0.jar";
            "hash" = "sha512-mJKj832WIGBq4plvBMsS55M02HG6XfnJyEiK/dgOfdzqdOunHjwtWc9eNG/ob5NTZ2zPEAve3fEYdUV5LN9W/A==";
        };
        _eYwNTJ5o = {
            "id" = "eYwNTJ5o";
            "file" = "keep-my-options-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-uErCnISiQTLQm23P7jXGjBOhPw+uZWvvtrGutuVxPkHNZl5p9xsrHUp5blvcPhaYxoNBk3rN07FHtaOZSatZZQ==";
        };
        _1iDF0mPg = {
            "id" = "1iDF0mPg";
            "file" = "keep-my-options-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-GTFnF/+nz9ruBMzr1+y7J2Vn6IJKkEycl/8pyCMOw6+2LRypYrHRm3dK74J7QPFUyLi/EeLbMuoKrELayv3eQg==";
        };
        _Xmfp8C8E = {
            "id" = "Xmfp8C8E";
            "file" = "keep-my-options-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-UZBtRyRgi5LTp38TOZVMo1u9EDpnynk4L+TMzvU0kALPHehZbl+goDGtUuDOOHNO5M3aLtTR0hFo+dnqIXKtpQ==";
        };
        _u6LfZTFh = {
            "id" = "u6LfZTFh";
            "file" = "keep-my-options-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-VQZDv97JwDG13S4rziuOsNdl7kBGc3te+9/4xqAIJpuYIVTFJSwNqpRWS57X3XqjtJJLWSQT9QS+yElvXJm9+Q==";
        };
        _wwYLneKY = {
            "id" = "wwYLneKY";
            "file" = "keep-my-options-neoforge-1.20.1-1.2.0.jar";
            "hash" = "sha512-i7yROkPskV1zeaswopa3BklzIL1Q7z8FmnIVRDEhE8nRKUt4J72mgW5iCly7hR/gWM4rkQ/kVJxEETYarbZMKQ==";
        };
        _CYUPGPa8 = {
            "id" = "CYUPGPa8";
            "file" = "keep-my-options-neoforge-1.20.3-1.2.0.jar";
            "hash" = "sha512-ba1ILuIIyg9ZIwW/VKxSSc9L2901R1Asi6jGS8ROm86vTXLfQz/dviQAfbmYBBa5QBkPyyteFg29hUz+jsS9Mg==";
        };
        _qGm9Z0xx = {
            "id" = "qGm9Z0xx";
            "file" = "keep-my-options-neoforge-1.20.4-1.2.0.jar";
            "hash" = "sha512-BTintaqFys3OwGZr0aZiWil1+EDLEdspgvK2I3hFziGRGo6C7+VioZzg4DU7JaHTHmwttCBxOudWBkBSrt2xBQ==";
        };
        _jDJF7eXG = {
            "id" = "jDJF7eXG";
            "file" = "keep-my-options-neoforge-26.1-1.2.0.jar";
            "hash" = "sha512-cwi9pH8O8DaM8G/3k0+7ALuIjPbNsHok4JdWRZxSGndTogzpg0A0wuUmIsH+Ii0BIjZBkNisjQKkBJWV0WSoNA==";
        };
        _ClG8SbMx = {
            "id" = "ClG8SbMx";
            "file" = "keep-my-options-neoforge-26.1.1-1.2.0.jar";
            "hash" = "sha512-xvurElBcilAl/79mqxg06nnGxXLdD5co/3mV1lJ0ugvt9dGA8+sIYZxdr2n9JvonUcg1XbRte3ArBkY9/X7aaA==";
        };
        _rftbo4t2 = {
            "id" = "rftbo4t2";
            "file" = "keep-my-options-forge-1.20.2-1.2.0.jar";
            "hash" = "sha512-ldyd0dIyvxQIqJm/b9ND7ORT2kraddtmxqEBJY2gt4Zhd/joC6qrfDYVz0xo2+IXFKF4uUjt92rDCCKYZHexsg==";
        };
        _C2iUq9ln = {
            "id" = "C2iUq9ln";
            "file" = "keep-my-options-forge-1.20.4-1.2.0.jar";
            "hash" = "sha512-Yu5G49ljDgLWY5o9Ll58qI24FMSqwoPmg7PyNRCzRhrM0l137CKG7I1B4ktxCZ/xSuyGq/XQhK3bV9NCnf5Kgw==";
        };
        _2VR6tPg3 = {
            "id" = "2VR6tPg3";
            "file" = "keep-my-options-forge-26.2-1.2.0.jar";
            "hash" = "sha512-uywW3JMXxGeirplAlLdFyHf+YE6agJwhT0B6k4dJ0xYzY+njTssUv4/0MvSLn8q9CwBNnLWugbI1/zjCn44B9Q==";
        };
        _NSVzEoR0 = {
            "id" = "NSVzEoR0";
            "file" = "keep-my-options-forge-1.20.3-1.2.0.jar";
            "hash" = "sha512-792sBu5boSCJiVjJIuh10ZbU7yoTcNRVY4BF6DYoe7AnF56crTK7hWBvoQga8yxNktyFBEJ5kwzbxdAa0U/j5A==";
        };
        _tByLffPN = {
            "id" = "tByLffPN";
            "file" = "keep-my-options-forge-1.20.6-1.2.0.jar";
            "hash" = "sha512-Y/4Kiw1j76KT+b4sk0QYh8akRgpp8MfzIdAS4RcQVnR4Pq415OwTTW5/Uhqdi7t6va/GGQbUHLzZkFZ5G05lvA==";
        };
        _W0lLflX1 = {
            "id" = "W0lLflX1";
            "file" = "keep-my-options-forge-1.21-1.2.0.jar";
            "hash" = "sha512-A3JlitbWwZIh8fLsEerifVFadADYqd/QfMIPCD3y99aO4lWCf2K1vDvzX2zOYUc7q5CNFF8S6FMg7Hiou/JwJQ==";
        };
        _Owj448Yl = {
            "id" = "Owj448Yl";
            "file" = "keep-my-options-forge-1.21.9-1.2.0.jar";
            "hash" = "sha512-hhhsADqYOG3KUlF+vWgDtYiDn48rhVyf7AHUwusSu1UtThkYN2U3dl50Op1Np+cgubQytKJ7+E5Y59jKB0vgqw==";
        };
        _SLYdbO9m = {
            "id" = "SLYdbO9m";
            "file" = "keep-my-options-forge-1.21.3-1.2.0.jar";
            "hash" = "sha512-7eXuchAq2jg5L1PoJrenRwvApkE8z6VE9pu9q5iyRy+h+v/Vz3voHt+7Q3k3MRIctGEM2i2x6SBVA8PkWJkHbA==";
        };
        _nFbn7nSL = {
            "id" = "nFbn7nSL";
            "file" = "keep-my-options-forge-1.21.10-1.2.0.jar";
            "hash" = "sha512-j5wIwKIFAI+plIxELOHSyX/S8WvmZYXeaD1Js3Sf4b4WwYOqmkZFXW89yINTHBR7IpqLkQbapE+6g94FPmP3Yw==";
        };
        _vaWdgnZn = {
            "id" = "vaWdgnZn";
            "file" = "keep-my-options-neoforge-1.20.5-1.2.0.jar";
            "hash" = "sha512-YHlDgkP9P/uWH6fa6IvsFxQGaXICLdFILjII4i7g5Vgppxifq66dlwbTq3sbIWkHmT7PY2KoZMHpNpE7+M0j8A==";
        };
        _h0udHhDG = {
            "id" = "h0udHhDG";
            "file" = "keep-my-options-neoforge-1.20.6-1.2.0.jar";
            "hash" = "sha512-gpYkeuhgoGYDZWnc3exvBDqvDr8U6CZ1hAhSPi0alzlCuO9Tk+zU5MUIRjfj94E/XbJ+q/X/Bo03m3+qIy5hNw==";
        };
        _DhQdErS3 = {
            "id" = "DhQdErS3";
            "file" = "keep-my-options-forge-1.21.4-1.2.0.jar";
            "hash" = "sha512-KZ0lb7IR8OTKYqL82IFQE6F5K6zR5cTU2NXP3sYwrcD1IIj2PJXPVKHIG507zQiYuGHC6N3YMW6uAzWMSlTfAA==";
        };
        _E2JTh8QZ = {
            "id" = "E2JTh8QZ";
            "file" = "keep-my-options-forge-1.21.5-1.2.0.jar";
            "hash" = "sha512-RgpPVhXq4Lnm+PSTAc/NAhvZxnFIU9Q9uhUDnKKw9IptMzFEfjOpsNu8RJpmZMVnDDrX84OxadoljrTNQq4mng==";
        };
        _h6BV96A4 = {
            "id" = "h6BV96A4";
            "file" = "keep-my-options-forge-26.1.2-1.2.0.jar";
            "hash" = "sha512-G1y5qRIdlrED2Go1xd50FxLdZ/EGqu/tdIWMD69Ny/NuOjGxaBhJV9LJZV1zrM69EcOeWGSPSvXjZ3e+YKiSVg==";
        };
        _slWEZuWE = {
            "id" = "slWEZuWE";
            "file" = "keep-my-options-neoforge-1.21-1.2.0.jar";
            "hash" = "sha512-/AKd/FXVinUv9bWhqM/uyOLRvHNyWCZnERrCBQXH21JQJfjFmBFfEpLjfoLKeN/85auxu2Fty0Yl4ND3gDEF8w==";
        };
        _Q7BSRew8 = {
            "id" = "Q7BSRew8";
            "file" = "keep-my-options-neoforge-1.21.10-1.2.0.jar";
            "hash" = "sha512-kshFLvUCwhLNcqVzvzEK+G16AZJ35RIwEZjd8Uj1cxL8WYG0Pcl3eSb3GfWeD/HTIVdK1CdT1dUsHWyWqoxUBQ==";
        };
        _JR7PvZ2E = {
            "id" = "JR7PvZ2E";
            "file" = "keep-my-options-neoforge-1.21.2-1.2.0.jar";
            "hash" = "sha512-/GaJeGKSb2mjcSaIzYWz5MOSJzAAY3IMXsuNUgGaxAggYi4CwLnUubPgoWAAtfe6YuNfa0w7O0gBpigoM1DHaQ==";
        };
        _QS10ogqP = {
            "id" = "QS10ogqP";
            "file" = "keep-my-options-neoforge-1.21.9-1.2.0.jar";
            "hash" = "sha512-2KZqO4qIwvI9fywBiqg/vihW5Ug+2TLIratXfMOD1sfLlHLFLGkZ4RfsAb8jUGphDA1+rIvImB4TI+sSGOXlpw==";
        };
        _jmUz60nx = {
            "id" = "jmUz60nx";
            "file" = "keep-my-options-forge-1.21.6-1.2.0.jar";
            "hash" = "sha512-UHTkY2UpCIeKCUeL2Hkdfia1P3QtgWSZQlJeLrdtGC4rOKtkLNVuEEDXEK0F3vbe+qgenKG7e/LWbPnIuLihnw==";
        };
        _Ry88O3hZ = {
            "id" = "Ry88O3hZ";
            "file" = "keep-my-options-neoforge-1.21.3-1.2.0.jar";
            "hash" = "sha512-q7gn7NqvkyMJB3A/EFFGpVsd9oS/nQtOQcmhaAheRV+6AVhS7QSPHNEGr7CddkT5RN7R6SIDSUBoIS8WcciRXQ==";
        };
        _RQcqcd9V = {
            "id" = "RQcqcd9V";
            "file" = "keep-my-options-neoforge-1.21.8-1.2.0.jar";
            "hash" = "sha512-ncy3rnVEiS5QKhvogE7EpH4mVLfdCw9R7h/Yj/dzqoRJofwAGr45r1Tvji+Ws/41Trdhyhux6/SoW/jG+9YkVA==";
        };
        _ItEwN36g = {
            "id" = "ItEwN36g";
            "file" = "keep-my-options-forge-1.21.7-1.2.0.jar";
            "hash" = "sha512-cTZV5YwdGNu2iyLeBtoBqzhGGdDA6YGXVJMNH3u+wjpq78hLgM8nJJAtwxRuOHaQas9oi3fdUjoAH5tnBMXvrg==";
        };
        _prcUw96m = {
            "id" = "prcUw96m";
            "file" = "keep-my-options-forge-26.1.1-1.2.0.jar";
            "hash" = "sha512-COPsihYTvr8hq1aO5VopQk2B/qYzS3gQCicddG76iAbCAFjzgfOt5aI2yyzoRYtSa57e5754gxHJJogX5w6/ow==";
        };
        _VuySoO8I = {
            "id" = "VuySoO8I";
            "file" = "keep-my-options-neoforge-1.21.4-1.2.0.jar";
            "hash" = "sha512-tzONf7yGTiT5mvSxzVhvBPMPZdT/zqN6isfJcCx/FXr9NKohcHYYrPy0bsOn93CZI5QEP93QR8CuN/ktvpo/Mg==";
        };
        _7sKQ6iDF = {
            "id" = "7sKQ6iDF";
            "file" = "keep-my-options-neoforge-1.21.7-1.2.0.jar";
            "hash" = "sha512-4YX/zeOs14bXMnOBkGOp/oBymnNrbrZS5D7jEI/cXSG5+AcvOpbNA5MTV6WlSUbZmkXUdq48D1GcXYNq8ti5xw==";
        };
        _gXdbwh6Z = {
            "id" = "gXdbwh6Z";
            "file" = "keep-my-options-forge-1.21.8-1.2.0.jar";
            "hash" = "sha512-NzOcqYpFOh5ni69rCk0lQmMrdfxRce0RB9p45rEb8Mlo7JgQKW7mFrA9MrdWjC1Xb8mbjyw46U7wTirawjkeiA==";
        };
        _xAzq3sdL = {
            "id" = "xAzq3sdL";
            "file" = "keep-my-options-forge-26.1-1.2.0.jar";
            "hash" = "sha512-zhM0Rgf/jqijQFkbi6zExgTbe00ubC+XHHWRO0Mq25u/q/I47Sdp8RUZFpg2H8bvY65sc+92OFYljsPXVdLx3w==";
        };
        _vYfc5dmO = {
            "id" = "vYfc5dmO";
            "file" = "keep-my-options-neoforge-1.21.5-1.2.0.jar";
            "hash" = "sha512-IqlYPfJDVT5vLQu3QC6lBzJ2dL+/cCgBhp3nVo7kQwvOgqsKATmosK7zX0OyxkqEpxBdwczWKpGh4Ygodrx/YQ==";
        };
        _dK779ctC = {
            "id" = "dK779ctC";
            "file" = "keep-my-options-neoforge-1.21.6-1.2.0.jar";
            "hash" = "sha512-xfiXwAEezlY3IFP+MI1Ihx76RDNsNww5+I4SiFcLE/tEflQSpqYoSrFD+oPDT0N4GptHWna8M9v677ZG28rmfQ==";
        };
    in {
        "vQbS3lvz" = _vQbS3lvz;
        "lV33dab0" = _lV33dab0;
        "5b81FRZx" = _5b81FRZx;
        "6Ehk0xHc" = _6Ehk0xHc;
        "T9dXGldT" = _T9dXGldT;
        "ovLVXSMc" = _ovLVXSMc;
        "mUGvyeen" = _mUGvyeen;
        "Xxo1l72Y" = _Xxo1l72Y;
        "R8YxthuL" = _R8YxthuL;
        "qHhJzKC6" = _qHhJzKC6;
        "casmixBD" = _casmixBD;
        "jrrQMzcm" = _jrrQMzcm;
        "vhl78OOB" = _vhl78OOB;
        "rGu1lSoa" = _rGu1lSoa;
        "MWOIMK5w" = _MWOIMK5w;
        "VI4dJAoC" = _VI4dJAoC;
        "Rz2jVL7c" = _Rz2jVL7c;
        "Pr7nUiH3" = _Pr7nUiH3;
        "cKNskGvK" = _cKNskGvK;
        "hI7qL3Xq" = _hI7qL3Xq;
        "iOILlUTs" = _iOILlUTs;
        "3tu8taug" = _3tu8taug;
        "h7hfpWsH" = _h7hfpWsH;
        "UE7pkrVk" = _UE7pkrVk;
        "t99TQFuH" = _t99TQFuH;
        "lG08BbxA" = _lG08BbxA;
        "U6qdzii2" = _U6qdzii2;
        "5m8RueyK" = _5m8RueyK;
        "URoej5tr" = _URoej5tr;
        "wykBhIYq" = _wykBhIYq;
        "ghhlC0uZ" = _ghhlC0uZ;
        "OpLvnwKG" = _OpLvnwKG;
        "n0xsY15P" = _n0xsY15P;
        "khCj1H94" = _khCj1H94;
        "zBkPd3JJ" = _zBkPd3JJ;
        "bB3GfzdD" = _bB3GfzdD;
        "udbljWXJ" = _udbljWXJ;
        "Ifkrymwv" = _Ifkrymwv;
        "Q8BRAiAM" = _Q8BRAiAM;
        "us8sP1Vr" = _us8sP1Vr;
        "RY8ygFQc" = _RY8ygFQc;
        "cSlwHGxn" = _cSlwHGxn;
        "5WolsDSz" = _5WolsDSz;
        "HdawZLLm" = _HdawZLLm;
        "nTHQWU1m" = _nTHQWU1m;
        "wUf6f2bd" = _wUf6f2bd;
        "kfztJ83x" = _kfztJ83x;
        "o16bCa4f" = _o16bCa4f;
        "ePhRjpp8" = _ePhRjpp8;
        "Dwks3Piq" = _Dwks3Piq;
        "I4m0Tgb6" = _I4m0Tgb6;
        "N2dCCxEj" = _N2dCCxEj;
        "RUf58Y63" = _RUf58Y63;
        "wuDUhXOJ" = _wuDUhXOJ;
        "Rxd3IEPd" = _Rxd3IEPd;
        "X0ZsHFHd" = _X0ZsHFHd;
        "zKPrzkga" = _zKPrzkga;
        "DFMpSx1u" = _DFMpSx1u;
        "QsGAYh62" = _QsGAYh62;
        "KZdgpf4y" = _KZdgpf4y;
        "petVx1RN" = _petVx1RN;
        "MVFTJLJb" = _MVFTJLJb;
        "TwMuPzaS" = _TwMuPzaS;
        "olcYGNT5" = _olcYGNT5;
        "Fo71ZVyY" = _Fo71ZVyY;
        "2NUWsIRv" = _2NUWsIRv;
        "1ngPQi1T" = _1ngPQi1T;
        "h6PMPmaZ" = _h6PMPmaZ;
        "jqWznwVD" = _jqWznwVD;
        "F2n82rvs" = _F2n82rvs;
        "mJzy34CO" = _mJzy34CO;
        "yLsO6zoc" = _yLsO6zoc;
        "kHQN0nUJ" = _kHQN0nUJ;
        "JjAGnjL7" = _JjAGnjL7;
        "MTMQwg4K" = _MTMQwg4K;
        "AkaTj4OM" = _AkaTj4OM;
        "MnnSIUqu" = _MnnSIUqu;
        "gJFLkeae" = _gJFLkeae;
        "IG0H4cXi" = _IG0H4cXi;
        "B0vsUodF" = _B0vsUodF;
        "yFQaOrhB" = _yFQaOrhB;
        "YYk2WKvT" = _YYk2WKvT;
        "l5pKJ3GG" = _l5pKJ3GG;
        "MiF0xhdt" = _MiF0xhdt;
        "9eShzuMS" = _9eShzuMS;
        "ZoGkmfRr" = _ZoGkmfRr;
        "FxEgFVkC" = _FxEgFVkC;
        "HV6fkGHE" = _HV6fkGHE;
        "IBfVSXUO" = _IBfVSXUO;
        "7F2P0rtw" = _7F2P0rtw;
        "QYaVaFX8" = _QYaVaFX8;
        "O3QD7Vk3" = _O3QD7Vk3;
        "qUsgpmOW" = _qUsgpmOW;
        "lWfm2uaB" = _lWfm2uaB;
        "ZPQXzUSj" = _ZPQXzUSj;
        "puMm5gPz" = _puMm5gPz;
        "wta5cxmH" = _wta5cxmH;
        "i8fzDZUU" = _i8fzDZUU;
        "GYftbfQZ" = _GYftbfQZ;
        "GMzi7eVo" = _GMzi7eVo;
        "VPs6rH5g" = _VPs6rH5g;
        "NAWPe6np" = _NAWPe6np;
        "NN1PRQ5n" = _NN1PRQ5n;
        "XtmtZqWg" = _XtmtZqWg;
        "MZnW8SXv" = _MZnW8SXv;
        "he4N26zW" = _he4N26zW;
        "d2V04Ufh" = _d2V04Ufh;
        "GTaSTYrY" = _GTaSTYrY;
        "M6eL10Uk" = _M6eL10Uk;
        "4AcqYJ0N" = _4AcqYJ0N;
        "IomkNtNS" = _IomkNtNS;
        "1Ym6s2GU" = _1Ym6s2GU;
        "YmynUFZz" = _YmynUFZz;
        "PCbSVA6c" = _PCbSVA6c;
        "i740BBAW" = _i740BBAW;
        "VxysrbKC" = _VxysrbKC;
        "DLACaidS" = _DLACaidS;
        "xVMISuvK" = _xVMISuvK;
        "RlvW9VtH" = _RlvW9VtH;
        "EPc0jY6C" = _EPc0jY6C;
        "vYHq8VYp" = _vYHq8VYp;
        "cV0HS9NA" = _cV0HS9NA;
        "FTbQpFaa" = _FTbQpFaa;
        "eYwNTJ5o" = _eYwNTJ5o;
        "1iDF0mPg" = _1iDF0mPg;
        "Xmfp8C8E" = _Xmfp8C8E;
        "u6LfZTFh" = _u6LfZTFh;
        "wwYLneKY" = _wwYLneKY;
        "CYUPGPa8" = _CYUPGPa8;
        "qGm9Z0xx" = _qGm9Z0xx;
        "jDJF7eXG" = _jDJF7eXG;
        "ClG8SbMx" = _ClG8SbMx;
        "rftbo4t2" = _rftbo4t2;
        "C2iUq9ln" = _C2iUq9ln;
        "2VR6tPg3" = _2VR6tPg3;
        "NSVzEoR0" = _NSVzEoR0;
        "tByLffPN" = _tByLffPN;
        "W0lLflX1" = _W0lLflX1;
        "Owj448Yl" = _Owj448Yl;
        "SLYdbO9m" = _SLYdbO9m;
        "nFbn7nSL" = _nFbn7nSL;
        "vaWdgnZn" = _vaWdgnZn;
        "h0udHhDG" = _h0udHhDG;
        "DhQdErS3" = _DhQdErS3;
        "E2JTh8QZ" = _E2JTh8QZ;
        "h6BV96A4" = _h6BV96A4;
        "slWEZuWE" = _slWEZuWE;
        "Q7BSRew8" = _Q7BSRew8;
        "JR7PvZ2E" = _JR7PvZ2E;
        "QS10ogqP" = _QS10ogqP;
        "jmUz60nx" = _jmUz60nx;
        "Ry88O3hZ" = _Ry88O3hZ;
        "RQcqcd9V" = _RQcqcd9V;
        "ItEwN36g" = _ItEwN36g;
        "prcUw96m" = _prcUw96m;
        "VuySoO8I" = _VuySoO8I;
        "7sKQ6iDF" = _7sKQ6iDF;
        "gXdbwh6Z" = _gXdbwh6Z;
        "xAzq3sdL" = _xAzq3sdL;
        "vYfc5dmO" = _vYfc5dmO;
        "dK779ctC" = _dK779ctC;
        "fabric-1.21.1" = _qUsgpmOW;
        "fabric-1.20.1" = _xVMISuvK;
        "fabric-1.20.2" = _RlvW9VtH;
        "fabric-1.20.3" = _EPc0jY6C;
        "fabric-1.20.4" = _vYHq8VYp;
        "fabric-1.20.5" = _wta5cxmH;
        "fabric-1.20.6" = _i8fzDZUU;
        "fabric-1.21.10" = _VxysrbKC;
        "fabric-1.21.11" = _PCbSVA6c;
        "fabric-1.21.2" = _GMzi7eVo;
        "fabric-1.21.3" = _VPs6rH5g;
        "fabric-1.21.4" = _NAWPe6np;
        "fabric-1.21.5" = _4AcqYJ0N;
        "fabric-1.21.6" = _IomkNtNS;
        "fabric-1.21.7" = _1Ym6s2GU;
        "fabric-1.21.8" = _YmynUFZz;
        "fabric-1.21.9" = _i740BBAW;
        "fabric-1.21" = _GYftbfQZ;
        "fabric-26.1.1" = _FTbQpFaa;
        "fabric-26.1.2" = _eYwNTJ5o;
        "fabric-26.1" = _cV0HS9NA;
        "fabric-26.2" = _1iDF0mPg;
        "fabric-26.3" = _puMm5gPz;
        "fabric-26.4" = _lWfm2uaB;
        "forge-1.20.1" = _GTaSTYrY;
        "forge-1.21.1" = _MZnW8SXv;
        "forge-1.20.2" = _rftbo4t2;
        "forge-1.20.3" = _NSVzEoR0;
        "forge-1.20.4" = _C2iUq9ln;
        "forge-1.20.6" = _tByLffPN;
        "forge-1.21" = _W0lLflX1;
        "forge-1.21.3" = _SLYdbO9m;
        "forge-1.21.4" = _DhQdErS3;
        "forge-1.21.5" = _E2JTh8QZ;
        "forge-1.21.6" = _jmUz60nx;
        "forge-1.21.7" = _ItEwN36g;
        "forge-1.21.8" = _gXdbwh6Z;
        "forge-1.21.9" = _Owj448Yl;
        "forge-1.21.10" = _nFbn7nSL;
        "forge-1.21.11" = _d2V04Ufh;
        "forge-26.1" = _xAzq3sdL;
        "forge-26.1.1" = _prcUw96m;
        "forge-26.1.2" = _h6BV96A4;
        "forge-26.2" = _2VR6tPg3;
        "forge-26.3" = _he4N26zW;
        "neoforge-1.21.1" = _XtmtZqWg;
        "neoforge-1.20.1" = _wwYLneKY;
        "neoforge-1.20.2" = _DLACaidS;
        "neoforge-1.20.3" = _CYUPGPa8;
        "neoforge-1.20.4" = _qGm9Z0xx;
        "neoforge-1.20.5" = _vaWdgnZn;
        "neoforge-1.20.6" = _h0udHhDG;
        "neoforge-1.21" = _slWEZuWE;
        "neoforge-1.21.2" = _JR7PvZ2E;
        "neoforge-1.21.3" = _Ry88O3hZ;
        "neoforge-1.21.4" = _VuySoO8I;
        "neoforge-1.21.5" = _vYfc5dmO;
        "neoforge-1.21.6" = _dK779ctC;
        "neoforge-1.21.7" = _7sKQ6iDF;
        "neoforge-1.21.8" = _RQcqcd9V;
        "neoforge-1.21.9" = _QS10ogqP;
        "neoforge-1.21.10" = _Q7BSRew8;
        "neoforge-1.21.11" = _M6eL10Uk;
        "neoforge-26.1" = _jDJF7eXG;
        "neoforge-26.1.1" = _ClG8SbMx;
        "neoforge-26.1.2" = _Xmfp8C8E;
        "neoforge-26.2" = _u6LfZTFh;
        "neoforge-26.3" = _NN1PRQ5n;
        "neoforge-26.4" = _ZPQXzUSj;
        "pkg-1.0.0" = _vQbS3lvz;
        "pkg-1.0.0-fabric-1.20.1" = _lV33dab0;
        "pkg-1.0.0-fabric-1.20.2" = _5b81FRZx;
        "pkg-1.0.0-fabric-1.20.3" = _6Ehk0xHc;
        "pkg-1.0.0-fabric-1.20.4" = _T9dXGldT;
        "pkg-1.0.0-fabric-1.20.5" = _ovLVXSMc;
        "pkg-1.0.0-fabric-1.20.6" = _mUGvyeen;
        "pkg-1.0.0-fabric-1.21.10" = _Xxo1l72Y;
        "pkg-1.0.0-fabric-1.21.11" = _R8YxthuL;
        "pkg-1.0.0-fabric-1.21.2" = _qHhJzKC6;
        "pkg-1.0.0-fabric-1.21.3" = _casmixBD;
        "pkg-1.0.0-fabric-1.21.4" = _jrrQMzcm;
        "pkg-1.0.0-fabric-1.21.5" = _vhl78OOB;
        "pkg-1.0.0-fabric-1.21.6" = _rGu1lSoa;
        "pkg-1.0.0-fabric-1.21.7" = _MWOIMK5w;
        "pkg-1.0.0-fabric-1.21.8" = _VI4dJAoC;
        "pkg-1.0.0-fabric-1.21.9" = _Rz2jVL7c;
        "pkg-1.0.0-fabric-1.21" = _Pr7nUiH3;
        "pkg-1.0.0-fabric-26.1.1" = _cKNskGvK;
        "pkg-1.0.0-fabric-26.1.2" = _hI7qL3Xq;
        "pkg-1.0.0-fabric-26.1" = _iOILlUTs;
        "pkg-1.0.0-fabric-26.2" = _3tu8taug;
        "pkg-1.0.0-forge-1.20.1" = _h7hfpWsH;
        "pkg-1.0.0-forge-1.21.1" = _UE7pkrVk;
        "pkg-1.0.0-neoforge-1.21.1" = _t99TQFuH;
        "pkg-1.1.0-fabric-1.20.1" = _lG08BbxA;
        "pkg-1.1.0-fabric-1.20.2" = _U6qdzii2;
        "pkg-1.1.0-fabric-1.20.3" = _5m8RueyK;
        "pkg-1.1.0-fabric-1.20.4" = _URoej5tr;
        "pkg-1.1.0-fabric-1.20.5" = _wykBhIYq;
        "pkg-1.1.0-fabric-1.20.6" = _ghhlC0uZ;
        "pkg-1.1.0-fabric-1.21" = _OpLvnwKG;
        "pkg-1.1.0-fabric-1.21.1" = _n0xsY15P;
        "pkg-1.1.0-fabric-1.21.2" = _khCj1H94;
        "pkg-1.1.0-fabric-1.21.3" = _zBkPd3JJ;
        "pkg-1.1.0-fabric-1.21.4" = _bB3GfzdD;
        "pkg-1.1.0-fabric-1.21.5" = _udbljWXJ;
        "pkg-1.1.0-fabric-1.21.6" = _Ifkrymwv;
        "pkg-1.1.0-fabric-1.21.7" = _Q8BRAiAM;
        "pkg-1.1.0-fabric-1.21.8" = _us8sP1Vr;
        "pkg-1.1.0-fabric-1.21.9" = _RY8ygFQc;
        "pkg-1.1.0-fabric-1.21.10" = _cSlwHGxn;
        "pkg-1.1.0-fabric-1.21.11" = _5WolsDSz;
        "pkg-1.1.0-fabric-26.1" = _HdawZLLm;
        "pkg-1.1.0-fabric-26.1.1" = _nTHQWU1m;
        "pkg-1.1.0-fabric-26.1.2" = _wUf6f2bd;
        "pkg-1.1.0-fabric-26.2" = _kfztJ83x;
        "pkg-1.1.0-fabric-26.3" = _o16bCa4f;
        "pkg-1.1.0-forge-1.20.1" = _ePhRjpp8;
        "pkg-1.1.0-forge-1.20.2" = _Dwks3Piq;
        "pkg-1.1.0-forge-1.20.3" = _I4m0Tgb6;
        "pkg-1.1.0-forge-1.20.4" = _N2dCCxEj;
        "pkg-1.1.0-forge-1.20.6" = _RUf58Y63;
        "pkg-1.1.0-forge-1.21" = _wuDUhXOJ;
        "pkg-1.1.0-forge-1.21.1" = _Rxd3IEPd;
        "pkg-1.1.0-forge-1.21.3" = _X0ZsHFHd;
        "pkg-1.1.0-forge-1.21.4" = _zKPrzkga;
        "pkg-1.1.0-forge-1.21.5" = _DFMpSx1u;
        "pkg-1.1.0-forge-1.21.6" = _QsGAYh62;
        "pkg-1.1.0-forge-1.21.7" = _KZdgpf4y;
        "pkg-1.1.0-forge-1.21.8" = _petVx1RN;
        "pkg-1.1.0-forge-1.21.9" = _MVFTJLJb;
        "pkg-1.1.0-forge-1.21.10" = _TwMuPzaS;
        "pkg-1.1.0-forge-1.21.11" = _olcYGNT5;
        "pkg-1.1.0-forge-26.1" = _Fo71ZVyY;
        "pkg-1.1.0-forge-26.1.1" = _2NUWsIRv;
        "pkg-1.1.0-forge-26.1.2" = _1ngPQi1T;
        "pkg-1.1.0-forge-26.2" = _h6PMPmaZ;
        "pkg-1.1.0-forge-26.3" = _jqWznwVD;
        "pkg-1.1.0-neoforge-1.20.1" = _F2n82rvs;
        "pkg-1.1.0-neoforge-1.20.2" = _mJzy34CO;
        "pkg-1.1.0-neoforge-1.20.3" = _yLsO6zoc;
        "pkg-1.1.0-neoforge-1.20.4" = _kHQN0nUJ;
        "pkg-1.1.0-neoforge-1.20.5" = _JjAGnjL7;
        "pkg-1.1.0-neoforge-1.20.6" = _MTMQwg4K;
        "pkg-1.1.0-neoforge-1.21" = _AkaTj4OM;
        "pkg-1.1.0-neoforge-1.21.1" = _MnnSIUqu;
        "pkg-1.1.0-neoforge-1.21.2" = _gJFLkeae;
        "pkg-1.1.0-neoforge-1.21.3" = _IG0H4cXi;
        "pkg-1.1.0-neoforge-1.21.4" = _B0vsUodF;
        "pkg-1.1.0-neoforge-1.21.5" = _yFQaOrhB;
        "pkg-1.1.0-neoforge-1.21.6" = _YYk2WKvT;
        "pkg-1.1.0-neoforge-1.21.7" = _l5pKJ3GG;
        "pkg-1.1.0-neoforge-1.21.8" = _MiF0xhdt;
        "pkg-1.1.0-neoforge-1.21.9" = _9eShzuMS;
        "pkg-1.1.0-neoforge-1.21.10" = _ZoGkmfRr;
        "pkg-1.1.0-neoforge-1.21.11" = _FxEgFVkC;
        "pkg-1.1.0-neoforge-26.1" = _HV6fkGHE;
        "pkg-1.1.0-neoforge-26.1.1" = _IBfVSXUO;
        "pkg-1.1.0-neoforge-26.1.2" = _7F2P0rtw;
        "pkg-1.1.0-neoforge-26.2" = _QYaVaFX8;
        "pkg-1.1.0-neoforge-26.3" = _O3QD7Vk3;
        "pkg-1.2.0-fabric-1.21.1" = _qUsgpmOW;
        "pkg-1.2.0-fabric-26.4" = _lWfm2uaB;
        "pkg-1.2.0-neoforge-26.4" = _ZPQXzUSj;
        "pkg-1.2.0-fabric-26.3" = _puMm5gPz;
        "pkg-1.2.0-fabric-1.20.5" = _wta5cxmH;
        "pkg-1.2.0-fabric-1.20.6" = _i8fzDZUU;
        "pkg-1.2.0-fabric-1.21" = _GYftbfQZ;
        "pkg-1.2.0-fabric-1.21.2" = _GMzi7eVo;
        "pkg-1.2.0-fabric-1.21.3" = _VPs6rH5g;
        "pkg-1.2.0-fabric-1.21.4" = _NAWPe6np;
        "pkg-1.2.0-neoforge-26.3" = _NN1PRQ5n;
        "pkg-1.2.0-neoforge-1.21.1" = _XtmtZqWg;
        "pkg-1.2.0-forge-1.21.1" = _MZnW8SXv;
        "pkg-1.2.0-forge-26.3" = _he4N26zW;
        "pkg-1.2.0-forge-1.21.11" = _d2V04Ufh;
        "pkg-1.2.0-forge-1.20.1" = _GTaSTYrY;
        "pkg-1.2.0-neoforge-1.21.11" = _M6eL10Uk;
        "pkg-1.2.0-fabric-1.21.5" = _4AcqYJ0N;
        "pkg-1.2.0-fabric-1.21.6" = _IomkNtNS;
        "pkg-1.2.0-fabric-1.21.7" = _1Ym6s2GU;
        "pkg-1.2.0-fabric-1.21.8" = _YmynUFZz;
        "pkg-1.2.0-fabric-1.21.11" = _PCbSVA6c;
        "pkg-1.2.0-fabric-1.21.9" = _i740BBAW;
        "pkg-1.2.0-fabric-1.21.10" = _VxysrbKC;
        "pkg-1.2.0-neoforge-1.20.2" = _DLACaidS;
        "pkg-1.2.0-fabric-1.20.1" = _xVMISuvK;
        "pkg-1.2.0-fabric-1.20.2" = _RlvW9VtH;
        "pkg-1.2.0-fabric-1.20.3" = _EPc0jY6C;
        "pkg-1.2.0-fabric-1.20.4" = _vYHq8VYp;
        "pkg-1.2.0-fabric-26.1" = _cV0HS9NA;
        "pkg-1.2.0-fabric-26.1.1" = _FTbQpFaa;
        "pkg-1.2.0-fabric-26.1.2" = _eYwNTJ5o;
        "pkg-1.2.0-fabric-26.2" = _1iDF0mPg;
        "pkg-1.2.0-neoforge-26.1.2" = _Xmfp8C8E;
        "pkg-1.2.0-neoforge-26.2" = _u6LfZTFh;
        "pkg-1.2.0-neoforge-1.20.1" = _wwYLneKY;
        "pkg-1.2.0-neoforge-1.20.3" = _CYUPGPa8;
        "pkg-1.2.0-neoforge-1.20.4" = _qGm9Z0xx;
        "pkg-1.2.0-neoforge-26.1" = _jDJF7eXG;
        "pkg-1.2.0-neoforge-26.1.1" = _ClG8SbMx;
        "pkg-1.2.0-forge-1.20.2" = _rftbo4t2;
        "pkg-1.2.0-forge-1.20.4" = _C2iUq9ln;
        "pkg-1.2.0-forge-26.2" = _2VR6tPg3;
        "pkg-1.2.0-forge-1.20.3" = _NSVzEoR0;
        "pkg-1.2.0-forge-1.20.6" = _tByLffPN;
        "pkg-1.2.0-forge-1.21" = _W0lLflX1;
        "pkg-1.2.0-forge-1.21.9" = _Owj448Yl;
        "pkg-1.2.0-forge-1.21.3" = _SLYdbO9m;
        "pkg-1.2.0-forge-1.21.10" = _nFbn7nSL;
        "pkg-1.2.0-neoforge-1.20.5" = _vaWdgnZn;
        "pkg-1.2.0-neoforge-1.20.6" = _h0udHhDG;
        "pkg-1.2.0-forge-1.21.4" = _DhQdErS3;
        "pkg-1.2.0-forge-1.21.5" = _E2JTh8QZ;
        "pkg-1.2.0-forge-26.1.2" = _h6BV96A4;
        "pkg-1.2.0-neoforge-1.21" = _slWEZuWE;
        "pkg-1.2.0-neoforge-1.21.10" = _Q7BSRew8;
        "pkg-1.2.0-neoforge-1.21.2" = _JR7PvZ2E;
        "pkg-1.2.0-neoforge-1.21.9" = _QS10ogqP;
        "pkg-1.2.0-forge-1.21.6" = _jmUz60nx;
        "pkg-1.2.0-neoforge-1.21.3" = _Ry88O3hZ;
        "pkg-1.2.0-neoforge-1.21.8" = _RQcqcd9V;
        "pkg-1.2.0-forge-1.21.7" = _ItEwN36g;
        "pkg-1.2.0-forge-26.1.1" = _prcUw96m;
        "pkg-1.2.0-neoforge-1.21.4" = _VuySoO8I;
        "pkg-1.2.0-neoforge-1.21.7" = _7sKQ6iDF;
        "pkg-1.2.0-forge-1.21.8" = _gXdbwh6Z;
        "pkg-1.2.0-forge-26.1" = _xAzq3sdL;
        "pkg-1.2.0-neoforge-1.21.5" = _vYfc5dmO;
        "pkg-1.2.0-neoforge-1.21.6" = _dK779ctC;
        "default" = _dK779ctC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "keep-my-options";
        id = "syKXmaJ1";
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