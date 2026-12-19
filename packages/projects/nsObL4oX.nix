{lib, callPackage, ...}:
let
    versions = (let
        _URVZTYdz = {
            "id" = "URVZTYdz";
            "file" = "Splash Bottle of Enchanting 26.2.zip";
            "hash" = "sha512-HwtEBhcRzXdxNxaJD2fllM7K2XzqevK15eYnVUwo+HrHf1oLqS+RJSyRcYAJy2f4rKFmE7VE7CJu/h6y72Ps0A==";
        };
        _TLm6ej3r = {
            "id" = "TLm6ej3r";
            "file" = "Splash Bottle of Enchanting 26.2.zip";
            "hash" = "sha512-cLW68hDIDxrAu4tL8yCI8xIg7SZX9eXV/qaw3avbBhqmtRbgDxgnUAD0rstWsy3W5iVljA/T/3u9NWakUa5k5Q==";
        };
        _5vWU4OHW = {
            "id" = "5vWU4OHW";
            "file" = "Splash Bottle of Enchanting-1.21.6.zip";
            "hash" = "sha512-TFFBvL+OXpODPJQZF4Pr7QXY7FxPgMpNET8typK0qieI4DjOAaGm4QG91OI14oHcy4cFRpOy4zBb1uyplZv1Ng==";
        };
        _6ujjTsFt = {
            "id" = "6ujjTsFt";
            "file" = "Splash Bottle of Enchanting-26.2.zip";
            "hash" = "sha512-iKZn9pFipZaoLA8Vz182wHMQprdx628gTscrSeGRdKy8IEmodnTOJ0IU3Z9JJxZYpjQNuCfNUjS7SoOPAgDBkg==";
        };
        _NU5URXGs = {
            "id" = "NU5URXGs";
            "file" = "splash-bottle-of-enchanting-1.21.zip";
            "hash" = "sha512-+n/75R/ekQlQBO9p+V6VdOkIGJW21cooC5dJQJ2eJIWR9OUUy2JuljGf0Ttux7LMasaRX0pWGeVjv3e8paaYBw==";
        };
        _tsImibuI = {
            "id" = "tsImibuI";
            "file" = "splash-bottle-of-enchanting-1.21.11.zip";
            "hash" = "sha512-nhealuQv4dqpyw+ZV/F84ZrGoJk8foK7KC7ayNaUZw6mwuChbAuNEKdOpvtKqy1wWHlwGzrwUmBz3P9bS8k+lg==";
        };
        _ZR0O8Jvv = {
            "id" = "ZR0O8Jvv";
            "file" = "splash-bottle-of-enchanting-1.21.2.zip";
            "hash" = "sha512-MaDFxM9jnHOrJTnydoYriNpJypqJTm0tkKhTkJDXMkeCkQuY0LYkiqp+UTqUI4qucBHtLsMvNkPlzq3uauyYSA==";
        };
        _IzvQ6v3j = {
            "id" = "IzvQ6v3j";
            "file" = "splash-bottle-of-enchanting-1.21.4.zip";
            "hash" = "sha512-DjWmI3lKsoiKPjrz/BFKrB0OQi8XirNNlYgHOVW7USHtLn8XCPT4RK7qnumaJRfYjjzFW1AWJKQYGvJycf8T1g==";
        };
        _t5dh0L5q = {
            "id" = "t5dh0L5q";
            "file" = "splash-bottle-of-enchanting-1.21.7.zip";
            "hash" = "sha512-3bFk6gFedfqccADvO5gl+CVBwy+MYv/aFYb6tiC4ByRshzg5Tl2R5vab2yoS4Y2KN2PVlsJnciYLZIrbCm2hPg==";
        };
        _45YYuuyU = {
            "id" = "45YYuuyU";
            "file" = "splash-bottle-of-enchanting-1.21.8.zip";
            "hash" = "sha512-UDVu9e2PKeU2iTm1mDICfn7zyFFsGDriJ8L9AW3lBywkPefss1Zye3A7Sr8EcQd+gGNX+ovGPubEejggy4AZYA==";
        };
        _cmwayiUl = {
            "id" = "cmwayiUl";
            "file" = "splash-bottle-of-enchanting-1.21.9.zip";
            "hash" = "sha512-P3dL1ESKF9ZEiDdMZk2fWUkl4YXsDVmTSZSqE7zTXv0B9UGp2ofFAjwpRwn5DK+eN+X8QUCjXYtMUJTfJBoGgA==";
        };
        _FkbKKfls = {
            "id" = "FkbKKfls";
            "file" = "splash-bottle-of-enchanting-26.2.zip";
            "hash" = "sha512-oxM7whCj3/8fk0MnCRrHLhSRg54RZAQvMc2ekUwPix7d6+3EDZSJNdllic6qktaVmruPrGdrZB1UUO5Liw5yEA==";
        };
        _ORLvRzzN = {
            "id" = "ORLvRzzN";
            "file" = "splash-bottle-of-enchanting-1.21.1.zip";
            "hash" = "sha512-otRxOveNUCUP4T9A8HmizOF5mJP6I0EUOgYBYjEsbfis2J4pF/Obwfb1hX78uqkhXKZuLreKcEbls9Q/of+bFQ==";
        };
        _A00UD0dP = {
            "id" = "A00UD0dP";
            "file" = "splash-bottle-of-enchanting-26.1.2.zip";
            "hash" = "sha512-GJGtx1VdR0l+1K/6nEauTB3sdEQjYI1PP3AtoV0CJ44NNMNJ+v/MPKJ1ptFf3xl5cu460HmioJcvkILN53o4TA==";
        };
        _1AwUsLvX = {
            "id" = "1AwUsLvX";
            "file" = "splash-bottle-of-enchanting-26.2.zip";
            "hash" = "sha512-ot7SMMfJ8DuVB6Dr07uYpUBe6pVk0z75NzkWt1DFRX2MrRtKSPebwCzubwxJcghNi8iCtCzBrR1pIjj+a9Lwng==";
        };
        _z9X68gjp = {
            "id" = "z9X68gjp";
            "file" = "splash-bottle-of-enchanting-1.21.11.zip";
            "hash" = "sha512-pBU8YczTlRaSexra5WKecua/8ndvejGzYtLOpkqqiW6WBSIvFgTwOZyPefuECYUYn3bu/TiOJy0dSsomGjGjmA==";
        };
        _MuzjfHeT = {
            "id" = "MuzjfHeT";
            "file" = "splash-bottle-of-enchanting-1.21.2.zip";
            "hash" = "sha512-AD+YxXSrfWkH1wyjgjTU6RXTlQUpfPjAy9c9Z7cQ21e2xGzDzG/ymlANg5eiqv3sgl0fLjXBeskhp4DUeWAuGw==";
        };
        _aPCBQHlV = {
            "id" = "aPCBQHlV";
            "file" = "splash-bottle-of-enchanting-1.21.5.zip";
            "hash" = "sha512-lYFQZkMusviAGx2+E1n6TtoRAEIJApCqHrAsuU3iZh7GnEZLtF0FZV2hFlNjjdYefVbLAMD5y4NtCM+FCRDLFA==";
        };
        _W2LgY5h3 = {
            "id" = "W2LgY5h3";
            "file" = "splash-bottle-of-enchanting-26.2.zip";
            "hash" = "sha512-y3+0fQQq8I2mjXAM3ZTCsBZRX1/wQC+6cVmq7Tl/e+3qkHRO2z+1Hs7o+gOl0NMoEAkaGjFFG+JY52/JGysA7A==";
        };
        _BD4jyaMU = {
            "id" = "BD4jyaMU";
            "file" = "splash-bottle-of-enchanting-1.21.11.zip";
            "hash" = "sha512-N7v1yU4NCx9AOfceurU9CxEkVqMhCQ73YO18LVDOmKVuSMhrrY7hOwZEtOTsUHv6hALsM0/DKg/Qo0AcssqZ4w==";
        };
        _bOiYBWdg = {
            "id" = "bOiYBWdg";
            "file" = "splash-bottle-of-enchanting-1.21.4.zip";
            "hash" = "sha512-Y94ev9CvJ0e25o+4czh6kHuTrf7ETwz070wwr93oXb328eXRCt1vHx3INVNM9SbHrnHyFKAS2dna+Xi5TQY6vA==";
        };
        _J9hhCVLM = {
            "id" = "J9hhCVLM";
            "file" = "splash-bottle-of-enchanting-26.1.1.zip";
            "hash" = "sha512-Ia0uYEzZ7oMKjA2Sic6UskolRl9RSW/yPyCaWQ5PvVKrWSUSvWN+ts+ND8ioB67NPXH/iw2YAYIISXPGu+PD5Q==";
        };
        _KUaC4i4M = {
            "id" = "KUaC4i4M";
            "file" = "splash-bottle-of-enchanting-26.1.2.zip";
            "hash" = "sha512-+H9BT966PhvFoURwa1YLxgXeWssODJqEHT7FZq5xlZYxhcLJ4+zXPYknPookeWv2QvoBknRqgmvG5PsRhV3Fxg==";
        };
        _uwgbrJMR = {
            "id" = "uwgbrJMR";
            "file" = "splash-bottle-of-enchanting-26.2.zip";
            "hash" = "sha512-HTmAizsrBBMg0clmDH3+mUYN4nIkb/V57Qvp04G/aY+hRSd2UIC2qJxHZ1o/g8Nonmp84Pz68iI+mkQ7qaUHhA==";
        };
        _abeOiRrU = {
            "id" = "abeOiRrU";
            "file" = "splash-bottle-of-enchanting-1.6.1.zip";
            "hash" = "sha512-dD5HCmLHxcZbSzf89dKWO7LCEo1sH5ZUrCDYwar+b4VWyI9OkxynQRLg1YTFnaeLBstP+6D5v5S1TBbbyU794w==";
        };
        _hy0mCCPu = {
            "id" = "hy0mCCPu";
            "file" = "splash-bottle-of-enchanting-1.21.10.zip";
            "hash" = "sha512-ZEwLkCW7KiSps7VRisatSaopXCtNWDGw9F7PQUab9/jch7LJ9N2ADyaZCTsDCdHuE8OyUUzWwnDzcZTxeehe5Q==";
        };
        _cQZNZzxo = {
            "id" = "cQZNZzxo";
            "file" = "splash-bottle-of-enchanting-1.21.6.zip";
            "hash" = "sha512-HRIl4hKOoRi9cAZbSDu0n+xxBeDf40Byt47sU8FvKsOAYoQX8Hk0ZK7aShrUxt5CU41pcAhQDjn/4c5u6dbbSw==";
        };
        _m2u0i0q3 = {
            "id" = "m2u0i0q3";
            "file" = "splash-bottle-of-enchanting-1.21.9.zip";
            "hash" = "sha512-Esg5dRsRRdFIBeA/cbluletNSEk4rCzd2uZEw68vbzSLIDoPWHPjP7IMZFgCqf5Gy4mYQPt0urR3/jImCVyiRw==";
        };
        _EY9WLCxl = {
            "id" = "EY9WLCxl";
            "file" = "splash-bottle-of-enchanting-26.1.zip";
            "hash" = "sha512-EWBH5pPEB12c3qC49/r2tyx7h2B0b6CxVxXjB6TM1aukqc8FE7ShBP8HnPHBNcrrOb9xOCRTzZRGMYDhKPsGzA==";
        };
        _NumAmKzL = {
            "id" = "NumAmKzL";
            "file" = "splash-bottle-of-enchanting-1.10.2.zip";
            "hash" = "sha512-3VLCWgO8jsKLKB4esDszeXm3+nOIovCMwX5AGf5ztHjBe7hGmJVam77pvfDPAgWegh3XF9eVrqfbcFKQT+4TEg==";
        };
        _eoKwX1CQ = {
            "id" = "eoKwX1CQ";
            "file" = "splash-bottle-of-enchanting-1.11.1.zip";
            "hash" = "sha512-Bj4TVZYz02qNEjgpW/JSDEjgqebYAncj4N6l2xmNmXDL2A8kQJQ+rvTKgevLkMGp3924EOGLa8aBNIanD/aI0g==";
        };
        _vjT7A1vD = {
            "id" = "vjT7A1vD";
            "file" = "splash-bottle-of-enchanting-1.11.2.zip";
            "hash" = "sha512-Bj4TVZYz02qNEjgpW/JSDEjgqebYAncj4N6l2xmNmXDL2A8kQJQ+rvTKgevLkMGp3924EOGLa8aBNIanD/aI0g==";
        };
        _7g9YV88K = {
            "id" = "7g9YV88K";
            "file" = "splash-bottle-of-enchanting-1.12.1.zip";
            "hash" = "sha512-Bj4TVZYz02qNEjgpW/JSDEjgqebYAncj4N6l2xmNmXDL2A8kQJQ+rvTKgevLkMGp3924EOGLa8aBNIanD/aI0g==";
        };
        _k4LG31ge = {
            "id" = "k4LG31ge";
            "file" = "splash-bottle-of-enchanting-1.13.2.zip";
            "hash" = "sha512-DA2oeJ/hPp6molvfDvyYNSvtevi5OkL3ohPwxxA0OrpZsk0BiXq45Mui41WLx5KB94ZXPc3rBMBHQrSFqeWJeA==";
        };
        _D7PtMlMu = {
            "id" = "D7PtMlMu";
            "file" = "splash-bottle-of-enchanting-1.14.2.zip";
            "hash" = "sha512-DA2oeJ/hPp6molvfDvyYNSvtevi5OkL3ohPwxxA0OrpZsk0BiXq45Mui41WLx5KB94ZXPc3rBMBHQrSFqeWJeA==";
        };
        _7NQvw5Qg = {
            "id" = "7NQvw5Qg";
            "file" = "splash-bottle-of-enchanting-1.21.1.zip";
            "hash" = "sha512-BR0gNigQZ35Pwjas9xNOS73sZw29k+4hM7NGgrFc8V3mSP+dCn5hv4YaV94gASL048ZRIELKKtwNfR0mlv+zOw==";
        };
        _YsvSGAiA = {
            "id" = "YsvSGAiA";
            "file" = "splash-bottle-of-enchanting-1.21.8.zip";
            "hash" = "sha512-4ONWsvX8cNBEU7z6AzDrOFmFxF5hFlGiOr+/WICPjLMnpLAr8byNZE0MC34wYd8rwPKOfrYAyDjxGRXEw/ivtQ==";
        };
        _aotrLELx = {
            "id" = "aotrLELx";
            "file" = "splash bottle of enchanting-1.21.2.zip";
            "hash" = "sha512-q7DzQsYVG+BfMYEh9A6CyEmxjGwaU8jmwvdptabwXRl5y38IVFcTN9j+dQ+gTpEQ/FMRisIiLDore99FNNDhDw==";
        };
        _wldYz5ir = {
            "id" = "wldYz5ir";
            "file" = "splash bottle of enchanting-1.21.4.zip";
            "hash" = "sha512-pAE6iNxFFNFrNfV9bk7Jj972hIqXbSt4a9sJlmArL4rw8sSTsHgg9Lf2ddaOIDNHDpe5yUf/qpVQyAnF/3ECxA==";
        };
        _qqsJYdU7 = {
            "id" = "qqsJYdU7";
            "file" = "splash bottle of enchanting-1.6.2.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _ni4dnSbS = {
            "id" = "ni4dnSbS";
            "file" = "splash bottle of enchanting-1.6.4.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _AdfQ7w4O = {
            "id" = "AdfQ7w4O";
            "file" = "splash bottle of enchanting-1.8.4.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _52Ih9fET = {
            "id" = "52Ih9fET";
            "file" = "splash bottle of enchanting-1.8.5.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _gAAtI6OJ = {
            "id" = "gAAtI6OJ";
            "file" = "splash bottle of enchanting-26.2.zip";
            "hash" = "sha512-P/pXScjWDi9TYBIcSaQXRo55GU9FjwbBvv+936wjXHyr2Fm/POj4uB772qmp+pdt2LjFBBT1C2StMQIUnncNKw==";
        };
        _ERll4qFy = {
            "id" = "ERll4qFy";
            "file" = "splash bottle of enchanting-1.10.2.zip";
            "hash" = "sha512-ZY1m3p+MuqfHFZ+L+k7NKv36El+e7cT3tOz7upQfB8xhTd2Yan+HCJMllIvfFEIRMkfLhclcda+Nd0WSkBHF5w==";
        };
        _QAjX4N2L = {
            "id" = "QAjX4N2L";
            "file" = "splash bottle of enchanting-1.11.1.zip";
            "hash" = "sha512-KpPMmLXesYcxkWt702SY853Hcpd75gDhvcnA2gTbrFMfQEfAK4MB0Xlofc12yWaKeL3bSa1TVn4+xV36x6Vruw==";
        };
        _9E65n5Y7 = {
            "id" = "9E65n5Y7";
            "file" = "splash bottle of enchanting-1.18.2.zip";
            "hash" = "sha512-9b0l5JV4rtzQk2ovApwE6FCv/P1t2YbmBQCAa2zihIkCtDg6HEOgRVs7jR5szdOvPFLiKieGGv64QAt5nmKbVA==";
        };
        _LQOn6mko = {
            "id" = "LQOn6mko";
            "file" = "splash bottle of enchanting-1.20.1.zip";
            "hash" = "sha512-muntwZmds2YT3FBkGBmCxjiT3+nwOuxvBWj80IFAewr0mqUd3wyGh6SsysFPnjs8L6fmCCyPE5Ujzt99VDp7HA==";
        };
        _FY8Hg95e = {
            "id" = "FY8Hg95e";
            "file" = "splash bottle of enchanting-1.20.2.zip";
            "hash" = "sha512-XAo1/fGRV4DTBBnvk3se5dk3i+QXwzgAa670fAyRFeYW9hgZ56NQZugkj0Ch39BLrOH3PRKGzAZpmqTgnd3Bmg==";
        };
        _DzskaoQ7 = {
            "id" = "DzskaoQ7";
            "file" = "splash bottle of enchanting-1.20.6.zip";
            "hash" = "sha512-naJz9eBuJKWK8ALprnSeQup1RXxIw+7cjXaAUe//rkov4qEqQJjhnyq0g0rh0L+F1NdedwV6cbW1X5XKllm7sw==";
        };
        _OcK5p5hs = {
            "id" = "OcK5p5hs";
            "file" = "splash bottle of enchanting-1.7.10.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _KtzKbKc9 = {
            "id" = "KtzKbKc9";
            "file" = "splash bottle of enchanting-1.14.4.zip";
            "hash" = "sha512-DUASLWgbbe5V5jXC5v4SGZ34w+nBSqq+LGxBsPJKBNhWCv4VGU9xVFq2309nSjy9vSB3EIF2fesz2gb6t0tUpQ==";
        };
        _BQHejWj4 = {
            "id" = "BQHejWj4";
            "file" = "splash bottle of enchanting-1.20.4.zip";
            "hash" = "sha512-/vZEpnciNTTAfBLo36FuUQiBW0td7WtAblXjPGKM3qdMEjDyKLPs1TZ4yrVp9njxTqjwrHC07kl5fifCCTX69A==";
        };
        _cEPJ0yAW = {
            "id" = "cEPJ0yAW";
            "file" = "splash bottle of enchanting-1.21.1.zip";
            "hash" = "sha512-TPxhdttTepvkp2WrRg9B3pjHzWwSF+dif0DQbgcjbnaJcdzX7UMHmoM+y7JDML4VAYSQ1lTodYRb8fAzI39eHA==";
        };
        _jvD4gOgg = {
            "id" = "jvD4gOgg";
            "file" = "splash bottle of enchanting-1.21.10.zip";
            "hash" = "sha512-BQ4+W6mo6mea8UFYJWCKp+mcpcv5EjbcpnVBoakWxn2ot0KKWgHsYc0psOVEmO8iBS9PhcTP6lbP0VWOjFfxHQ==";
        };
        _I6sUnZGP = {
            "id" = "I6sUnZGP";
            "file" = "splash bottle of enchanting-1.21.11.zip";
            "hash" = "sha512-hCNQmf7pwS6drzfEYgvNL6GzVtNr7wsrOZ4QuriZz4nnrH82vvXcrY8ASRxKX41agTH3sMc+Wt9WrV9HhI0JKQ==";
        };
        _VQwCPx0i = {
            "id" = "VQwCPx0i";
            "file" = "splash bottle of enchanting-1.9.3.zip";
            "hash" = "sha512-ZY1m3p+MuqfHFZ+L+k7NKv36El+e7cT3tOz7upQfB8xhTd2Yan+HCJMllIvfFEIRMkfLhclcda+Nd0WSkBHF5w==";
        };
        _bNee8OFO = {
            "id" = "bNee8OFO";
            "file" = "splash bottle of enchanting-26.1.1.zip";
            "hash" = "sha512-JcwL2YBUF0I6vS/Nz1rnKFSDe8/axre3a4/DmQAJhmwwxDncvcNeBKDyJDKx9sUaDmz09lCkfo8GNAGG1Valog==";
        };
        _hD3GMMpQ = {
            "id" = "hD3GMMpQ";
            "file" = "splash bottle of enchanting-26.1.2.zip";
            "hash" = "sha512-Wh6a3HhzkZg7dGqTsJoCJKqYM6ymyUxoUcAH6P0pYGeRDKS7JzByOV24whzFkVeHGo1SuhZebHTXKNTQu5gYAw==";
        };
        _HQnynNAc = {
            "id" = "HQnynNAc";
            "file" = "splash bottle of enchanting-1.12.1.zip";
            "hash" = "sha512-KpPMmLXesYcxkWt702SY853Hcpd75gDhvcnA2gTbrFMfQEfAK4MB0Xlofc12yWaKeL3bSa1TVn4+xV36x6Vruw==";
        };
        _MCwfud1A = {
            "id" = "MCwfud1A";
            "file" = "splash bottle of enchanting-1.12.2.zip";
            "hash" = "sha512-KpPMmLXesYcxkWt702SY853Hcpd75gDhvcnA2gTbrFMfQEfAK4MB0Xlofc12yWaKeL3bSa1TVn4+xV36x6Vruw==";
        };
        _wclWH0I1 = {
            "id" = "wclWH0I1";
            "file" = "splash bottle of enchanting-1.12.zip";
            "hash" = "sha512-KpPMmLXesYcxkWt702SY853Hcpd75gDhvcnA2gTbrFMfQEfAK4MB0Xlofc12yWaKeL3bSa1TVn4+xV36x6Vruw==";
        };
        _Ai0BxlgB = {
            "id" = "Ai0BxlgB";
            "file" = "splash bottle of enchanting-1.6.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _CYkCVv4j = {
            "id" = "CYkCVv4j";
            "file" = "splash bottle of enchanting-1.16.zip";
            "hash" = "sha512-LrCrxJ6mdexjVG49c8wsvDgrx8AnZpb30OSJTIGctM0viELDXJaaD425X+xhfpV/9paaQjlTow5SUz6K3YY3PA==";
        };
        _ijjeMDXc = {
            "id" = "ijjeMDXc";
            "file" = "splash bottle of enchanting-1.21.zip";
            "hash" = "sha512-TPxhdttTepvkp2WrRg9B3pjHzWwSF+dif0DQbgcjbnaJcdzX7UMHmoM+y7JDML4VAYSQ1lTodYRb8fAzI39eHA==";
        };
        _gEzVs39h = {
            "id" = "gEzVs39h";
            "file" = "splash bottle of enchanting-1.8.3.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _Z3HWJKRc = {
            "id" = "Z3HWJKRc";
            "file" = "splash bottle of enchanting-1.9.1.zip";
            "hash" = "sha512-ZY1m3p+MuqfHFZ+L+k7NKv36El+e7cT3tOz7upQfB8xhTd2Yan+HCJMllIvfFEIRMkfLhclcda+Nd0WSkBHF5w==";
        };
        _OSy8c9MI = {
            "id" = "OSy8c9MI";
            "file" = "splash bottle of enchanting-75-0.zip";
            "hash" = "sha512-hCNQmf7pwS6drzfEYgvNL6GzVtNr7wsrOZ4QuriZz4nnrH82vvXcrY8ASRxKX41agTH3sMc+Wt9WrV9HhI0JKQ==";
        };
        _xrt3OYkm = {
            "id" = "xrt3OYkm";
            "file" = "splash bottle of enchanting-88-0.zip";
            "hash" = "sha512-P/pXScjWDi9TYBIcSaQXRo55GU9FjwbBvv+936wjXHyr2Fm/POj4uB772qmp+pdt2LjFBBT1C2StMQIUnncNKw==";
        };
        _gytXak2a = {
            "id" = "gytXak2a";
            "file" = "splash bottle of enchanting-75-0.zip";
            "hash" = "sha512-hCNQmf7pwS6drzfEYgvNL6GzVtNr7wsrOZ4QuriZz4nnrH82vvXcrY8ASRxKX41agTH3sMc+Wt9WrV9HhI0JKQ==";
        };
        _JbdGlkpE = {
            "id" = "JbdGlkpE";
            "file" = "splash bottle of enchanting-3.zip";
            "hash" = "sha512-KpPMmLXesYcxkWt702SY853Hcpd75gDhvcnA2gTbrFMfQEfAK4MB0Xlofc12yWaKeL3bSa1TVn4+xV36x6Vruw==";
        };
        _75QOQBoD = {
            "id" = "75QOQBoD";
            "file" = "splash bottle of enchanting-34.zip";
            "hash" = "sha512-TPxhdttTepvkp2WrRg9B3pjHzWwSF+dif0DQbgcjbnaJcdzX7UMHmoM+y7JDML4VAYSQ1lTodYRb8fAzI39eHA==";
        };
        _orqh11pg = {
            "id" = "orqh11pg";
            "file" = "splash bottle of enchanting-75-0.zip";
            "hash" = "sha512-hCNQmf7pwS6drzfEYgvNL6GzVtNr7wsrOZ4QuriZz4nnrH82vvXcrY8ASRxKX41agTH3sMc+Wt9WrV9HhI0JKQ==";
        };
        _EmehqXPE = {
            "id" = "EmehqXPE";
            "file" = "splash bottle of enchanting-84-0.zip";
            "hash" = "sha512-ugInr6Vx0WRY9anM/Low073GVEesdqfhani+u6UOtXJTUImdDpkPpPqUxIqwhu0/B+CGYMgKdZHVy7lmWtqDkw==";
        };
        _77E9yDx9 = {
            "id" = "77E9yDx9";
            "file" = "splash bottle of enchanting-88-0.zip";
            "hash" = "sha512-P/pXScjWDi9TYBIcSaQXRo55GU9FjwbBvv+936wjXHyr2Fm/POj4uB772qmp+pdt2LjFBBT1C2StMQIUnncNKw==";
        };
        _icqlwUow = {
            "id" = "icqlwUow";
            "file" = "splash bottle of enchanting-75-0.zip";
            "hash" = "sha512-hCNQmf7pwS6drzfEYgvNL6GzVtNr7wsrOZ4QuriZz4nnrH82vvXcrY8ASRxKX41agTH3sMc+Wt9WrV9HhI0JKQ==";
        };
        _lGD7P4RV = {
            "id" = "lGD7P4RV";
            "file" = "splash bottle of enchanting-88-0.zip";
            "hash" = "sha512-P/pXScjWDi9TYBIcSaQXRo55GU9FjwbBvv+936wjXHyr2Fm/POj4uB772qmp+pdt2LjFBBT1C2StMQIUnncNKw==";
        };
        _vr77wkrO = {
            "id" = "vr77wkrO";
            "file" = "splash bottle of enchanting-97-1.zip";
            "hash" = "sha512-JrqvtUL1BA9mV/CXCwjBMQZ786aFfqfG5cXCGtFDNFTxi+6iQqWyaKBuGynrAndWxjlsBWaxD/7TcRoeWSHmpw==";
        };
        _atytr2eG = {
            "id" = "atytr2eG";
            "file" = "splash bottle of enchanting-1.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _8Pkcmwet = {
            "id" = "8Pkcmwet";
            "file" = "splash bottle of enchanting-12.zip";
            "hash" = "sha512-EAyVOHUwIbTyNLFxqnJXUy0Mzyy48KuvAKtiil8GFQkipIB88vnBcwEwasKlXsZ9C+tFoj2/hw9alWhhhmTk2Q==";
        };
        _qvuBiay6 = {
            "id" = "qvuBiay6";
            "file" = "splash bottle of enchanting-13.zip";
            "hash" = "sha512-Pek35hx5MILkum7/EntpEK5pcN2V8GaPNGBoEBmR6xZ/TM4cUELW5CCiBuKd5bR5WJsAikT7Rr4OLwvhRAOjYg==";
        };
        _HbSmT7X4 = {
            "id" = "HbSmT7X4";
            "file" = "splash bottle of enchanting-15.zip";
            "hash" = "sha512-muntwZmds2YT3FBkGBmCxjiT3+nwOuxvBWj80IFAewr0mqUd3wyGh6SsysFPnjs8L6fmCCyPE5Ujzt99VDp7HA==";
        };
        _ququGYHc = {
            "id" = "ququGYHc";
            "file" = "splash bottle of enchanting-2.zip";
            "hash" = "sha512-ZY1m3p+MuqfHFZ+L+k7NKv36El+e7cT3tOz7upQfB8xhTd2Yan+HCJMllIvfFEIRMkfLhclcda+Nd0WSkBHF5w==";
        };
        _4BLlswm7 = {
            "id" = "4BLlswm7";
            "file" = "splash bottle of enchanting-22.zip";
            "hash" = "sha512-/vZEpnciNTTAfBLo36FuUQiBW0td7WtAblXjPGKM3qdMEjDyKLPs1TZ4yrVp9njxTqjwrHC07kl5fifCCTX69A==";
        };
        _VOYXdlnU = {
            "id" = "VOYXdlnU";
            "file" = "splash bottle of enchanting-3.zip";
            "hash" = "sha512-KpPMmLXesYcxkWt702SY853Hcpd75gDhvcnA2gTbrFMfQEfAK4MB0Xlofc12yWaKeL3bSa1TVn4+xV36x6Vruw==";
        };
        _IO7JcX9V = {
            "id" = "IO7JcX9V";
            "file" = "splash bottle of enchanting-32.zip";
            "hash" = "sha512-naJz9eBuJKWK8ALprnSeQup1RXxIw+7cjXaAUe//rkov4qEqQJjhnyq0g0rh0L+F1NdedwV6cbW1X5XKllm7sw==";
        };
        _RAeH5q5q = {
            "id" = "RAeH5q5q";
            "file" = "splash bottle of enchanting-34.zip";
            "hash" = "sha512-TPxhdttTepvkp2WrRg9B3pjHzWwSF+dif0DQbgcjbnaJcdzX7UMHmoM+y7JDML4VAYSQ1lTodYRb8fAzI39eHA==";
        };
        _uh2aBwQL = {
            "id" = "uh2aBwQL";
            "file" = "splash bottle of enchanting-42.zip";
            "hash" = "sha512-q7DzQsYVG+BfMYEh9A6CyEmxjGwaU8jmwvdptabwXRl5y38IVFcTN9j+dQ+gTpEQ/FMRisIiLDore99FNNDhDw==";
        };
        _qyJPhSQg = {
            "id" = "qyJPhSQg";
            "file" = "splash bottle of enchanting-46.zip";
            "hash" = "sha512-pAE6iNxFFNFrNfV9bk7Jj972hIqXbSt4a9sJlmArL4rw8sSTsHgg9Lf2ddaOIDNHDpe5yUf/qpVQyAnF/3ECxA==";
        };
        _TqfepvMX = {
            "id" = "TqfepvMX";
            "file" = "splash bottle of enchanting-5.zip";
            "hash" = "sha512-R6E2u7Shm9DIyGK06dQ4PArd2mdq+qGNXGe6JVCmKPRXwCG3PUw8U3/EI8bZxOdkq/XV4pFE2XxylidhvpgyTg==";
        };
        _5m2zIDdh = {
            "id" = "5m2zIDdh";
            "file" = "splash bottle of enchanting-55.zip";
            "hash" = "sha512-Ao10F2AVxYtSECf+Nws54kKP0aaYzsYayaYAfGb9w9rnFr+aziVYB7km0oUEM4QmSdg66fSjdtGqCpHT6TK67g==";
        };
        _PDcf4EDY = {
            "id" = "PDcf4EDY";
            "file" = "splash bottle of enchanting-6.zip";
            "hash" = "sha512-LrCrxJ6mdexjVG49c8wsvDgrx8AnZpb30OSJTIGctM0viELDXJaaD425X+xhfpV/9paaQjlTow5SUz6K3YY3PA==";
        };
        _Kky3jUqm = {
            "id" = "Kky3jUqm";
            "file" = "splash bottle of enchanting-64.zip";
            "hash" = "sha512-saZUCzUgzs2AtRxSDsE08X1Mugap8tS8RyistCTmRGYbBfsWLKrhjEYFyNeUA97lDxCvkwZm00z2rC8YW9PGHA==";
        };
        _CIt6sgeY = {
            "id" = "CIt6sgeY";
            "file" = "splash bottle of enchanting-7.zip";
            "hash" = "sha512-ReZSjZG6i+hSAS2EdgwDFfzB2Iz0w8TGMQkbYOPYZclhbdMPEXub5/B/opv6xD8AfnaNcLBEobE5c6XEoRnnNA==";
        };
        _lovThdjm = {
            "id" = "lovThdjm";
            "file" = "splash bottle of enchanting-8.zip";
            "hash" = "sha512-9b0l5JV4rtzQk2ovApwE6FCv/P1t2YbmBQCAa2zihIkCtDg6HEOgRVs7jR5szdOvPFLiKieGGv64QAt5nmKbVA==";
        };
        _xeYOLnJu = {
            "id" = "xeYOLnJu";
            "file" = "splash bottle of enchanting-75-0.zip";
            "hash" = "sha512-hCNQmf7pwS6drzfEYgvNL6GzVtNr7wsrOZ4QuriZz4nnrH82vvXcrY8ASRxKX41agTH3sMc+Wt9WrV9HhI0JKQ==";
        };
        _8N7Mjach = {
            "id" = "8N7Mjach";
            "file" = "splash bottle of enchanting-84-0.zip";
            "hash" = "sha512-ugInr6Vx0WRY9anM/Low073GVEesdqfhani+u6UOtXJTUImdDpkPpPqUxIqwhu0/B+CGYMgKdZHVy7lmWtqDkw==";
        };
        _p0J3Lnfa = {
            "id" = "p0J3Lnfa";
            "file" = "splash bottle of enchanting-88-0.zip";
            "hash" = "sha512-P/pXScjWDi9TYBIcSaQXRo55GU9FjwbBvv+936wjXHyr2Fm/POj4uB772qmp+pdt2LjFBBT1C2StMQIUnncNKw==";
        };
        _bpuBVvQ0 = {
            "id" = "bpuBVvQ0";
            "file" = "splash bottle of enchanting-97-1.zip";
            "hash" = "sha512-JrqvtUL1BA9mV/CXCwjBMQZ786aFfqfG5cXCGtFDNFTxi+6iQqWyaKBuGynrAndWxjlsBWaxD/7TcRoeWSHmpw==";
        };
        _Q7H64HDb = {
            "id" = "Q7H64HDb";
            "file" = "splash bottle of enchanting-1.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _2soUWyFU = {
            "id" = "2soUWyFU";
            "file" = "splash bottle of enchanting-12.zip";
            "hash" = "sha512-EAyVOHUwIbTyNLFxqnJXUy0Mzyy48KuvAKtiil8GFQkipIB88vnBcwEwasKlXsZ9C+tFoj2/hw9alWhhhmTk2Q==";
        };
        _12ILwEwf = {
            "id" = "12ILwEwf";
            "file" = "splash bottle of enchanting-13.zip";
            "hash" = "sha512-Pek35hx5MILkum7/EntpEK5pcN2V8GaPNGBoEBmR6xZ/TM4cUELW5CCiBuKd5bR5WJsAikT7Rr4OLwvhRAOjYg==";
        };
        _DgKAifLN = {
            "id" = "DgKAifLN";
            "file" = "splash bottle of enchanting-15.zip";
            "hash" = "sha512-muntwZmds2YT3FBkGBmCxjiT3+nwOuxvBWj80IFAewr0mqUd3wyGh6SsysFPnjs8L6fmCCyPE5Ujzt99VDp7HA==";
        };
        _njNLE33t = {
            "id" = "njNLE33t";
            "file" = "splash bottle of enchanting-18.zip";
            "hash" = "sha512-XAo1/fGRV4DTBBnvk3se5dk3i+QXwzgAa670fAyRFeYW9hgZ56NQZugkj0Ch39BLrOH3PRKGzAZpmqTgnd3Bmg==";
        };
        _hCbG9qp5 = {
            "id" = "hCbG9qp5";
            "file" = "splash bottle of enchanting-2.zip";
            "hash" = "sha512-ZY1m3p+MuqfHFZ+L+k7NKv36El+e7cT3tOz7upQfB8xhTd2Yan+HCJMllIvfFEIRMkfLhclcda+Nd0WSkBHF5w==";
        };
        _4ds94zoD = {
            "id" = "4ds94zoD";
            "file" = "splash bottle of enchanting-22.zip";
            "hash" = "sha512-/vZEpnciNTTAfBLo36FuUQiBW0td7WtAblXjPGKM3qdMEjDyKLPs1TZ4yrVp9njxTqjwrHC07kl5fifCCTX69A==";
        };
        _OV1hYdf7 = {
            "id" = "OV1hYdf7";
            "file" = "splash bottle of enchanting-34.zip";
            "hash" = "sha512-TPxhdttTepvkp2WrRg9B3pjHzWwSF+dif0DQbgcjbnaJcdzX7UMHmoM+y7JDML4VAYSQ1lTodYRb8fAzI39eHA==";
        };
        _acrXQokB = {
            "id" = "acrXQokB";
            "file" = "splash bottle of enchanting-42.zip";
            "hash" = "sha512-q7DzQsYVG+BfMYEh9A6CyEmxjGwaU8jmwvdptabwXRl5y38IVFcTN9j+dQ+gTpEQ/FMRisIiLDore99FNNDhDw==";
        };
        _AvFSGxDl = {
            "id" = "AvFSGxDl";
            "file" = "splash bottle of enchanting-1.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _wgFrMbDO = {
            "id" = "wgFrMbDO";
            "file" = "splash bottle of enchanting-34.zip";
            "hash" = "sha512-TPxhdttTepvkp2WrRg9B3pjHzWwSF+dif0DQbgcjbnaJcdzX7UMHmoM+y7JDML4VAYSQ1lTodYRb8fAzI39eHA==";
        };
        _6c6b5kbK = {
            "id" = "6c6b5kbK";
            "file" = "splash bottle of enchanting-46.zip";
            "hash" = "sha512-pAE6iNxFFNFrNfV9bk7Jj972hIqXbSt4a9sJlmArL4rw8sSTsHgg9Lf2ddaOIDNHDpe5yUf/qpVQyAnF/3ECxA==";
        };
        _8ZF68coQ = {
            "id" = "8ZF68coQ";
            "file" = "splash bottle of enchanting-55.zip";
            "hash" = "sha512-Ao10F2AVxYtSECf+Nws54kKP0aaYzsYayaYAfGb9w9rnFr+aziVYB7km0oUEM4QmSdg66fSjdtGqCpHT6TK67g==";
        };
        _8r4Jhcjd = {
            "id" = "8r4Jhcjd";
            "file" = "splash bottle of enchanting-64.zip";
            "hash" = "sha512-saZUCzUgzs2AtRxSDsE08X1Mugap8tS8RyistCTmRGYbBfsWLKrhjEYFyNeUA97lDxCvkwZm00z2rC8YW9PGHA==";
        };
        _CcawICdm = {
            "id" = "CcawICdm";
            "file" = "splash bottle of enchanting-75-0.zip";
            "hash" = "sha512-hCNQmf7pwS6drzfEYgvNL6GzVtNr7wsrOZ4QuriZz4nnrH82vvXcrY8ASRxKX41agTH3sMc+Wt9WrV9HhI0JKQ==";
        };
        _MJqRaldv = {
            "id" = "MJqRaldv";
            "file" = "splash bottle of enchanting-84-0.zip";
            "hash" = "sha512-ugInr6Vx0WRY9anM/Low073GVEesdqfhani+u6UOtXJTUImdDpkPpPqUxIqwhu0/B+CGYMgKdZHVy7lmWtqDkw==";
        };
        _FksXAY9a = {
            "id" = "FksXAY9a";
            "file" = "splash bottle of enchanting-88-0.zip";
            "hash" = "sha512-P/pXScjWDi9TYBIcSaQXRo55GU9FjwbBvv+936wjXHyr2Fm/POj4uB772qmp+pdt2LjFBBT1C2StMQIUnncNKw==";
        };
        _GFsk92Ds = {
            "id" = "GFsk92Ds";
            "file" = "splash bottle of enchanting-97-1.zip";
            "hash" = "sha512-JrqvtUL1BA9mV/CXCwjBMQZ786aFfqfG5cXCGtFDNFTxi+6iQqWyaKBuGynrAndWxjlsBWaxD/7TcRoeWSHmpw==";
        };
        _X6V99JlD = {
            "id" = "X6V99JlD";
            "file" = "splash bottle of enchanting-1.zip";
            "hash" = "sha512-wMGH0MrjjdekPX+YYZCuq/6CbGSNpzaA90ACkxL2ewjldmHrmgJik2b+zWOkNLJ+akvi3e38Lf+LQwYOe3SEBA==";
        };
        _4dkbvYSX = {
            "id" = "4dkbvYSX";
            "file" = "splash bottle of enchanting-12.zip";
            "hash" = "sha512-EAyVOHUwIbTyNLFxqnJXUy0Mzyy48KuvAKtiil8GFQkipIB88vnBcwEwasKlXsZ9C+tFoj2/hw9alWhhhmTk2Q==";
        };
        _koBNCMin = {
            "id" = "koBNCMin";
            "file" = "splash bottle of enchanting-13.zip";
            "hash" = "sha512-Pek35hx5MILkum7/EntpEK5pcN2V8GaPNGBoEBmR6xZ/TM4cUELW5CCiBuKd5bR5WJsAikT7Rr4OLwvhRAOjYg==";
        };
        _AJgu8DUf = {
            "id" = "AJgu8DUf";
            "file" = "splash bottle of enchanting-15.zip";
            "hash" = "sha512-muntwZmds2YT3FBkGBmCxjiT3+nwOuxvBWj80IFAewr0mqUd3wyGh6SsysFPnjs8L6fmCCyPE5Ujzt99VDp7HA==";
        };
        _UQvA2rgD = {
            "id" = "UQvA2rgD";
            "file" = "splash bottle of enchanting-18.zip";
            "hash" = "sha512-XAo1/fGRV4DTBBnvk3se5dk3i+QXwzgAa670fAyRFeYW9hgZ56NQZugkj0Ch39BLrOH3PRKGzAZpmqTgnd3Bmg==";
        };
        _bHu8hz4Z = {
            "id" = "bHu8hz4Z";
            "file" = "splash bottle of enchanting-2.zip";
            "hash" = "sha512-ZY1m3p+MuqfHFZ+L+k7NKv36El+e7cT3tOz7upQfB8xhTd2Yan+HCJMllIvfFEIRMkfLhclcda+Nd0WSkBHF5w==";
        };
        _2SYPQkvL = {
            "id" = "2SYPQkvL";
            "file" = "splash bottle of enchanting-32.zip";
            "hash" = "sha512-naJz9eBuJKWK8ALprnSeQup1RXxIw+7cjXaAUe//rkov4qEqQJjhnyq0g0rh0L+F1NdedwV6cbW1X5XKllm7sw==";
        };
        _ZThZ2IdT = {
            "id" = "ZThZ2IdT";
            "file" = "splash bottle of enchanting-46.zip";
            "hash" = "sha512-pAE6iNxFFNFrNfV9bk7Jj972hIqXbSt4a9sJlmArL4rw8sSTsHgg9Lf2ddaOIDNHDpe5yUf/qpVQyAnF/3ECxA==";
        };
        _JKs8l3yB = {
            "id" = "JKs8l3yB";
            "file" = "splash bottle of enchanting-55.zip";
            "hash" = "sha512-Ao10F2AVxYtSECf+Nws54kKP0aaYzsYayaYAfGb9w9rnFr+aziVYB7km0oUEM4QmSdg66fSjdtGqCpHT6TK67g==";
        };
        _BndsSg4D = {
            "id" = "BndsSg4D";
            "file" = "splash bottle of enchanting-63.zip";
            "hash" = "sha512-F1VIznNOwE1niBNcPPGUNhsC30gyWHQ4SWFX/NejB452e+f9J5ZAcHJOvPen7HhVcwcJaQcdVeaHOZwJ9gieRQ==";
        };
        _QZckwZXU = {
            "id" = "QZckwZXU";
            "file" = "splash bottle of enchanting-75-0.zip";
            "hash" = "sha512-hCNQmf7pwS6drzfEYgvNL6GzVtNr7wsrOZ4QuriZz4nnrH82vvXcrY8ASRxKX41agTH3sMc+Wt9WrV9HhI0JKQ==";
        };
        _KzXyEGkO = {
            "id" = "KzXyEGkO";
            "file" = "splash bottle of enchanting-84-0.zip";
            "hash" = "sha512-ugInr6Vx0WRY9anM/Low073GVEesdqfhani+u6UOtXJTUImdDpkPpPqUxIqwhu0/B+CGYMgKdZHVy7lmWtqDkw==";
        };
        _bCwbDGwn = {
            "id" = "bCwbDGwn";
            "file" = "splash bottle of enchanting-88-0.zip";
            "hash" = "sha512-P/pXScjWDi9TYBIcSaQXRo55GU9FjwbBvv+936wjXHyr2Fm/POj4uB772qmp+pdt2LjFBBT1C2StMQIUnncNKw==";
        };
        _LtJEKePx = {
            "id" = "LtJEKePx";
            "file" = "splash bottle of enchanting-97-1.zip";
            "hash" = "sha512-JrqvtUL1BA9mV/CXCwjBMQZ786aFfqfG5cXCGtFDNFTxi+6iQqWyaKBuGynrAndWxjlsBWaxD/7TcRoeWSHmpw==";
        };
        _g935kpzX = {
            "id" = "g935kpzX";
            "file" = "splash bottle of enchanting-1.zip";
            "hash" = "sha512-eIX9FK9l+udXmlmbIhXyqHypkLg7xrDBnfF/yQRtnTv3fB7lyr60MutFaLqQrzjHZ8wpA8WgW42m6+u3T1r0jA==";
        };
        _fS1dqnGc = {
            "id" = "fS1dqnGc";
            "file" = "splash bottle of enchanting-2.zip";
            "hash" = "sha512-6cgxFE7n1U521kL3tjZsIlNAcgbOtLQmLYmRLiHMBQj/68IA491zR3kq9JZEst68+gBmXUBdK6EB9kzhFM0ASA==";
        };
        _19UH6Sy2 = {
            "id" = "19UH6Sy2";
            "file" = "splash bottle of enchanting-3.zip";
            "hash" = "sha512-WjFbH7pUp0Y1LUPxDRFeKaPyRVvf5GAfQ/9iZGi6bOfItShTsHLNQjMX2OmzDhg87RqD+tVahYL7nul1iW7S/w==";
        };
        _tnNWTiIY = {
            "id" = "tnNWTiIY";
            "file" = "splash bottle of enchanting-4.zip";
            "hash" = "sha512-fIn7SRm0/vtx2e5uQZCFk8rE3sRIjFXXLJJBxoaF6mj+XqqeYcapMtR5MFEdmrxEgZYuyKiGCsCQAam/bbUpsA==";
        };
        _bdMScXC7 = {
            "id" = "bdMScXC7";
            "file" = "splash bottle of enchanting-6.zip";
            "hash" = "sha512-5ITnG1F2bQ4d0nbwUcFlW8ConWBqSIH2gzUAzCELTjt/BNbzKOKs+GKVSbdh37cVKVRS6SWoN7nRQKMBMBaptw==";
        };
        _tZZOhMcn = {
            "id" = "tZZOhMcn";
            "file" = "splash bottle of enchanting-8.zip";
            "hash" = "sha512-kEkE79TXUuT7m6yjbsMjAVlAygxstDRnDrHK7LuBKUfyLrAXinEpnQsr2MVHpohZVhvh2fqMsAQBdr/s9xArLg==";
        };
        _NN3d70qy = {
            "id" = "NN3d70qy";
            "file" = "splash bottle of enchanting-9.zip";
            "hash" = "sha512-FfT/qw1htB4euRsvBZr9MHiY/y4lYLeAYcKkkcLjdIOSTsLztU8JXKkHW5fChF4TdxW9WQ5ogwdrAUjH+vZaCQ==";
        };
        _K6htFuMK = {
            "id" = "K6htFuMK";
            "file" = "splash bottle of enchanting-12.zip";
            "hash" = "sha512-Cb9bdrdM9l0GHgHeJ8e8b8rQFB/zHz1zUXfn3OlVjQw+QwfUWr8qHBuUYqTdPpv9+vMRorvwFmI1tqSXZws0iA==";
        };
        _1E1tj7Mp = {
            "id" = "1E1tj7Mp";
            "file" = "splash bottle of enchanting-13.zip";
            "hash" = "sha512-obVaRiv541Fc69Cs50btdER7XTBzLPR4+FWA613anlxlocf3flUmEy5Z8L9xUgTq8/B7IC4k65HK8q5bjdoL0A==";
        };
        _IcrXFO9k = {
            "id" = "IcrXFO9k";
            "file" = "splash bottle of enchanting-15.zip";
            "hash" = "sha512-nvLwZHguG/2pOOoJYCISgibKVrBAsvKee0pOUCnlSzFEXngYxEiOBTI2+7+7/kjkD6U3oMQEHeOargpG2fQRzQ==";
        };
        _wVgfmSqC = {
            "id" = "wVgfmSqC";
            "file" = "splash bottle of enchanting-32.zip";
            "hash" = "sha512-Se8uEmaYZbDpXbEwmxsAVCdcnvkbmxxYg26updtO4Unug862AqujUA9jlTCAP6B/54ot9xN1SQKBQU2+0QxtqA==";
        };
        _yibyXRw9 = {
            "id" = "yibyXRw9";
            "file" = "splash bottle of enchanting-55.zip";
            "hash" = "sha512-Cu/rifMpUTyhLFwjE2h3C83I6uJ5RWM2yDcPnBrVpOtjajMuUKafYF2Wk249N3eNLjkwpyREDq09U9i/SI5Low==";
        };
        _UBw8lify = {
            "id" = "UBw8lify";
            "file" = "splash bottle of enchanting-75-0.zip";
            "hash" = "sha512-biklQtqaic8rfZH90nUVBetIhXP4rVYApB3Zwv1Yb1Xh1Tu+NXxW27D7TWBMHc6sDlXmIS85q+mLrPfixigYwg==";
        };
        _7Ffm2h0g = {
            "id" = "7Ffm2h0g";
            "file" = "splash bottle of enchanting-84-0.zip";
            "hash" = "sha512-RAsw3n0WwERUsTV+Yh/mv/PQjpuhn9272qH6X93uEA3jBG3+1Pg+1ccCx4oAi0DwUrmbK+WvV8xqa9pm5pN0kw==";
        };
        _sm1Alfbf = {
            "id" = "sm1Alfbf";
            "file" = "splash bottle of enchanting-88-0.zip";
            "hash" = "sha512-wzqgvnG4bmViS9g6yFi9FVaCTC7RR8VizCnLRU6SM3noJmHLHL/3z4XIyMxGjVc+eQ6YXg15EzqXBVynZ0wzlQ==";
        };
        _eRLyRPr9 = {
            "id" = "eRLyRPr9";
            "file" = "splash bottle of enchanting-97-1.zip";
            "hash" = "sha512-ifLQxcKdsGKPRsqJTNXn8unKiHEcCX17fdzE0lI17lPrizpxHME01B7jy1/MBnuAgQC3KBaHwXTc+Xj/WzAEuA==";
        };
        _7Hd5fuP0 = {
            "id" = "7Hd5fuP0";
            "file" = "splash bottle of enchanting-1.zip";
            "hash" = "sha512-eIX9FK9l+udXmlmbIhXyqHypkLg7xrDBnfF/yQRtnTv3fB7lyr60MutFaLqQrzjHZ8wpA8WgW42m6+u3T1r0jA==";
        };
        _ogu1abR3 = {
            "id" = "ogu1abR3";
            "file" = "splash bottle of enchanting-4.zip";
            "hash" = "sha512-fIn7SRm0/vtx2e5uQZCFk8rE3sRIjFXXLJJBxoaF6mj+XqqeYcapMtR5MFEdmrxEgZYuyKiGCsCQAam/bbUpsA==";
        };
        _yEE30x0u = {
            "id" = "yEE30x0u";
            "file" = "splash bottle of enchanting-5.zip";
            "hash" = "sha512-hDc36bwGa/7HaLgbcd/aubyZlAju/Bo1vGW/bcuLHmBNgPC0FQTeLjrzIAnEuHw2EOlCGkAwz6XUmEUogy7cpA==";
        };
        _fHH70vLl = {
            "id" = "fHH70vLl";
            "file" = "splash bottle of enchanting-6.zip";
            "hash" = "sha512-5ITnG1F2bQ4d0nbwUcFlW8ConWBqSIH2gzUAzCELTjt/BNbzKOKs+GKVSbdh37cVKVRS6SWoN7nRQKMBMBaptw==";
        };
        _fLswJ65P = {
            "id" = "fLswJ65P";
            "file" = "splash bottle of enchanting-7.zip";
            "hash" = "sha512-XWnTVL/JXjoEHn/X2Ak7D+uMSoG8qqfB0yLqQqREiFT2pBEp79zhsXABrqhrkx5TT9TX1/bSFRCMsNQYReCD3Q==";
        };
        _KHWE8YL1 = {
            "id" = "KHWE8YL1";
            "file" = "splash bottle of enchanting-9.zip";
            "hash" = "sha512-FfT/qw1htB4euRsvBZr9MHiY/y4lYLeAYcKkkcLjdIOSTsLztU8JXKkHW5fChF4TdxW9WQ5ogwdrAUjH+vZaCQ==";
        };
        _bQ5dS8Sa = {
            "id" = "bQ5dS8Sa";
            "file" = "splash bottle of enchanting-12.zip";
            "hash" = "sha512-Cb9bdrdM9l0GHgHeJ8e8b8rQFB/zHz1zUXfn3OlVjQw+QwfUWr8qHBuUYqTdPpv9+vMRorvwFmI1tqSXZws0iA==";
        };
        _IiL0ekoN = {
            "id" = "IiL0ekoN";
            "file" = "splash bottle of enchanting-15.zip";
            "hash" = "sha512-nvLwZHguG/2pOOoJYCISgibKVrBAsvKee0pOUCnlSzFEXngYxEiOBTI2+7+7/kjkD6U3oMQEHeOargpG2fQRzQ==";
        };
        _b6ehfbVo = {
            "id" = "b6ehfbVo";
            "file" = "splash bottle of enchanting-18.zip";
            "hash" = "sha512-oNmOALErwKq/JqPKY7t18uVxHkir4OCCqcA6Sm1G8YTYNi/55g2p8V2OZgwc6amsR695TT+m14L1KQvDpLqwWg==";
        };
        _Zz8KmO8w = {
            "id" = "Zz8KmO8w";
            "file" = "splash bottle of enchanting-22.zip";
            "hash" = "sha512-t3EyqH2Npy+v/AgGxMzZtSMFLlhC32BAF+V2HHaG79BHNU0jEEmNVw4oTsKu6XLR9khFrHneKhV8O5rx58pItw==";
        };
        _jRUryypq = {
            "id" = "jRUryypq";
            "file" = "splash bottle of enchanting-34.zip";
            "hash" = "sha512-7LdK8xjU0jTQtCwsy76FM+OavMCEaRFqBtm+UHAXatRrSd2Igtz0m/FJDAun9rrIMhyQZmSgIMFtGbCrlO0IOA==";
        };
        _TWx8xqbD = {
            "id" = "TWx8xqbD";
            "file" = "splash bottle of enchanting-46.zip";
            "hash" = "sha512-ZmgkHQw7grGTrQCPD9QtVO2MiC5EzrkLDSbv9xr/FN/7jyu/QS0CdMGk9Zf72SLIJhXFzIpZpQ8xxvBP7xIpvQ==";
        };
        _YCEccvrz = {
            "id" = "YCEccvrz";
            "file" = "splash bottle of enchanting-64.zip";
            "hash" = "sha512-TTLpgUWNDZx2kmiYrU0m0PwVCQcnS3PEIbdMVYuhHBhLs8uijz7ZLFMKfFWB4/Jf2lZT1l5SiwUE8PnUw4Q/3A==";
        };
        _48oNlbDy = {
            "id" = "48oNlbDy";
            "file" = "splash bottle of enchanting-69-0.zip";
            "hash" = "sha512-ygNmS2drQPSc9kqTZ60qRecOAm0HxRmk2WmsCVV8Knddgo06vN5h621hoNyXzXYujfDT8KM6OeE8wJh6t5fLJw==";
        };
        _Vz3c175B = {
            "id" = "Vz3c175B";
            "file" = "splash bottle of enchanting-75-0.zip";
            "hash" = "sha512-biklQtqaic8rfZH90nUVBetIhXP4rVYApB3Zwv1Yb1Xh1Tu+NXxW27D7TWBMHc6sDlXmIS85q+mLrPfixigYwg==";
        };
        _WRMY01FF = {
            "id" = "WRMY01FF";
            "file" = "splash bottle of enchanting-84-0.zip";
            "hash" = "sha512-RAsw3n0WwERUsTV+Yh/mv/PQjpuhn9272qH6X93uEA3jBG3+1Pg+1ccCx4oAi0DwUrmbK+WvV8xqa9pm5pN0kw==";
        };
        _jU0K3QGO = {
            "id" = "jU0K3QGO";
            "file" = "splash bottle of enchanting-88-0.zip";
            "hash" = "sha512-wzqgvnG4bmViS9g6yFi9FVaCTC7RR8VizCnLRU6SM3noJmHLHL/3z4XIyMxGjVc+eQ6YXg15EzqXBVynZ0wzlQ==";
        };
        _h07ybB56 = {
            "id" = "h07ybB56";
            "file" = "splash bottle of enchanting-97-1.zip";
            "hash" = "sha512-ifLQxcKdsGKPRsqJTNXn8unKiHEcCX17fdzE0lI17lPrizpxHME01B7jy1/MBnuAgQC3KBaHwXTc+Xj/WzAEuA==";
        };
        _oaxxWbXR = {
            "id" = "oaxxWbXR";
            "file" = "splash bottle of enchanting-1.zip";
            "hash" = "sha512-eIX9FK9l+udXmlmbIhXyqHypkLg7xrDBnfF/yQRtnTv3fB7lyr60MutFaLqQrzjHZ8wpA8WgW42m6+u3T1r0jA==";
        };
        _tvoPI80j = {
            "id" = "tvoPI80j";
            "file" = "splash bottle of enchanting-2.zip";
            "hash" = "sha512-6cgxFE7n1U521kL3tjZsIlNAcgbOtLQmLYmRLiHMBQj/68IA491zR3kq9JZEst68+gBmXUBdK6EB9kzhFM0ASA==";
        };
        _lEd5wXFM = {
            "id" = "lEd5wXFM";
            "file" = "splash bottle of enchanting-3.zip";
            "hash" = "sha512-WjFbH7pUp0Y1LUPxDRFeKaPyRVvf5GAfQ/9iZGi6bOfItShTsHLNQjMX2OmzDhg87RqD+tVahYL7nul1iW7S/w==";
        };
        _NV5DUME5 = {
            "id" = "NV5DUME5";
            "file" = "splash bottle of enchanting-4.zip";
            "hash" = "sha512-fIn7SRm0/vtx2e5uQZCFk8rE3sRIjFXXLJJBxoaF6mj+XqqeYcapMtR5MFEdmrxEgZYuyKiGCsCQAam/bbUpsA==";
        };
        _Fkinq9uI = {
            "id" = "Fkinq9uI";
            "file" = "splash bottle of enchanting-5.zip";
            "hash" = "sha512-hDc36bwGa/7HaLgbcd/aubyZlAju/Bo1vGW/bcuLHmBNgPC0FQTeLjrzIAnEuHw2EOlCGkAwz6XUmEUogy7cpA==";
        };
        _s35dTVfo = {
            "id" = "s35dTVfo";
            "file" = "splash bottle of enchanting-6.zip";
            "hash" = "sha512-5ITnG1F2bQ4d0nbwUcFlW8ConWBqSIH2gzUAzCELTjt/BNbzKOKs+GKVSbdh37cVKVRS6SWoN7nRQKMBMBaptw==";
        };
        _BAYakb0q = {
            "id" = "BAYakb0q";
            "file" = "splash bottle of enchanting-9.zip";
            "hash" = "sha512-FfT/qw1htB4euRsvBZr9MHiY/y4lYLeAYcKkkcLjdIOSTsLztU8JXKkHW5fChF4TdxW9WQ5ogwdrAUjH+vZaCQ==";
        };
        _aI52Xp4b = {
            "id" = "aI52Xp4b";
            "file" = "splash bottle of enchanting-13.zip";
            "hash" = "sha512-obVaRiv541Fc69Cs50btdER7XTBzLPR4+FWA613anlxlocf3flUmEy5Z8L9xUgTq8/B7IC4k65HK8q5bjdoL0A==";
        };
        _7wbvqiaV = {
            "id" = "7wbvqiaV";
            "file" = "splash bottle of enchanting-34.zip";
            "hash" = "sha512-7LdK8xjU0jTQtCwsy76FM+OavMCEaRFqBtm+UHAXatRrSd2Igtz0m/FJDAun9rrIMhyQZmSgIMFtGbCrlO0IOA==";
        };
        _vaAYRuJ7 = {
            "id" = "vaAYRuJ7";
            "file" = "splash bottle of enchanting-42.zip";
            "hash" = "sha512-U2BAHjHjvVOwGmhShsM/LhbF+gP21OkEc8RKd67b1UpHU0VJY1ga9pRKo6h8wm1cBf9AwcecDf5c2tjhNQ+Ixg==";
        };
        _GYpH4rmv = {
            "id" = "GYpH4rmv";
            "file" = "splash bottle of enchanting-63.zip";
            "hash" = "sha512-h1gqeMMcLCrAqR0Z4YvhldCE7IZjbcvqS0YQ3+Bbg6H+w5Cj6vigU8NMoXCw4CgcP/pMl/wwTQiEMjibdIkSUQ==";
        };
        _OtqVPba8 = {
            "id" = "OtqVPba8";
            "file" = "splash bottle of enchanting-97-1.zip";
            "hash" = "sha512-ifLQxcKdsGKPRsqJTNXn8unKiHEcCX17fdzE0lI17lPrizpxHME01B7jy1/MBnuAgQC3KBaHwXTc+Xj/WzAEuA==";
        };
        _zmU03NFv = {
            "id" = "zmU03NFv";
            "file" = "splash bottle of enchanting-104-0.zip";
            "hash" = "sha512-sPZnDINNBJqEvsejIv6xtlZ0YnRdyyWM+CYkoS4CRIoov+c6ZetK0Ge0dNZJ4ehjK7AIVQV9P85EvXt1OAIDgg==";
        };
    in {
        "URVZTYdz" = _URVZTYdz;
        "TLm6ej3r" = _TLm6ej3r;
        "5vWU4OHW" = _5vWU4OHW;
        "6ujjTsFt" = _6ujjTsFt;
        "NU5URXGs" = _NU5URXGs;
        "tsImibuI" = _tsImibuI;
        "ZR0O8Jvv" = _ZR0O8Jvv;
        "IzvQ6v3j" = _IzvQ6v3j;
        "t5dh0L5q" = _t5dh0L5q;
        "45YYuuyU" = _45YYuuyU;
        "cmwayiUl" = _cmwayiUl;
        "FkbKKfls" = _FkbKKfls;
        "ORLvRzzN" = _ORLvRzzN;
        "A00UD0dP" = _A00UD0dP;
        "1AwUsLvX" = _1AwUsLvX;
        "z9X68gjp" = _z9X68gjp;
        "MuzjfHeT" = _MuzjfHeT;
        "aPCBQHlV" = _aPCBQHlV;
        "W2LgY5h3" = _W2LgY5h3;
        "BD4jyaMU" = _BD4jyaMU;
        "bOiYBWdg" = _bOiYBWdg;
        "J9hhCVLM" = _J9hhCVLM;
        "KUaC4i4M" = _KUaC4i4M;
        "uwgbrJMR" = _uwgbrJMR;
        "abeOiRrU" = _abeOiRrU;
        "hy0mCCPu" = _hy0mCCPu;
        "cQZNZzxo" = _cQZNZzxo;
        "m2u0i0q3" = _m2u0i0q3;
        "EY9WLCxl" = _EY9WLCxl;
        "NumAmKzL" = _NumAmKzL;
        "eoKwX1CQ" = _eoKwX1CQ;
        "vjT7A1vD" = _vjT7A1vD;
        "7g9YV88K" = _7g9YV88K;
        "k4LG31ge" = _k4LG31ge;
        "D7PtMlMu" = _D7PtMlMu;
        "7NQvw5Qg" = _7NQvw5Qg;
        "YsvSGAiA" = _YsvSGAiA;
        "aotrLELx" = _aotrLELx;
        "wldYz5ir" = _wldYz5ir;
        "qqsJYdU7" = _qqsJYdU7;
        "ni4dnSbS" = _ni4dnSbS;
        "AdfQ7w4O" = _AdfQ7w4O;
        "52Ih9fET" = _52Ih9fET;
        "gAAtI6OJ" = _gAAtI6OJ;
        "ERll4qFy" = _ERll4qFy;
        "QAjX4N2L" = _QAjX4N2L;
        "9E65n5Y7" = _9E65n5Y7;
        "LQOn6mko" = _LQOn6mko;
        "FY8Hg95e" = _FY8Hg95e;
        "DzskaoQ7" = _DzskaoQ7;
        "OcK5p5hs" = _OcK5p5hs;
        "KtzKbKc9" = _KtzKbKc9;
        "BQHejWj4" = _BQHejWj4;
        "cEPJ0yAW" = _cEPJ0yAW;
        "jvD4gOgg" = _jvD4gOgg;
        "I6sUnZGP" = _I6sUnZGP;
        "VQwCPx0i" = _VQwCPx0i;
        "bNee8OFO" = _bNee8OFO;
        "hD3GMMpQ" = _hD3GMMpQ;
        "HQnynNAc" = _HQnynNAc;
        "MCwfud1A" = _MCwfud1A;
        "wclWH0I1" = _wclWH0I1;
        "Ai0BxlgB" = _Ai0BxlgB;
        "CYkCVv4j" = _CYkCVv4j;
        "ijjeMDXc" = _ijjeMDXc;
        "gEzVs39h" = _gEzVs39h;
        "Z3HWJKRc" = _Z3HWJKRc;
        "OSy8c9MI" = _OSy8c9MI;
        "xrt3OYkm" = _xrt3OYkm;
        "gytXak2a" = _gytXak2a;
        "JbdGlkpE" = _JbdGlkpE;
        "75QOQBoD" = _75QOQBoD;
        "orqh11pg" = _orqh11pg;
        "EmehqXPE" = _EmehqXPE;
        "77E9yDx9" = _77E9yDx9;
        "icqlwUow" = _icqlwUow;
        "lGD7P4RV" = _lGD7P4RV;
        "vr77wkrO" = _vr77wkrO;
        "atytr2eG" = _atytr2eG;
        "8Pkcmwet" = _8Pkcmwet;
        "qvuBiay6" = _qvuBiay6;
        "HbSmT7X4" = _HbSmT7X4;
        "ququGYHc" = _ququGYHc;
        "4BLlswm7" = _4BLlswm7;
        "VOYXdlnU" = _VOYXdlnU;
        "IO7JcX9V" = _IO7JcX9V;
        "RAeH5q5q" = _RAeH5q5q;
        "uh2aBwQL" = _uh2aBwQL;
        "qyJPhSQg" = _qyJPhSQg;
        "TqfepvMX" = _TqfepvMX;
        "5m2zIDdh" = _5m2zIDdh;
        "PDcf4EDY" = _PDcf4EDY;
        "Kky3jUqm" = _Kky3jUqm;
        "CIt6sgeY" = _CIt6sgeY;
        "lovThdjm" = _lovThdjm;
        "xeYOLnJu" = _xeYOLnJu;
        "8N7Mjach" = _8N7Mjach;
        "p0J3Lnfa" = _p0J3Lnfa;
        "bpuBVvQ0" = _bpuBVvQ0;
        "Q7H64HDb" = _Q7H64HDb;
        "2soUWyFU" = _2soUWyFU;
        "12ILwEwf" = _12ILwEwf;
        "DgKAifLN" = _DgKAifLN;
        "njNLE33t" = _njNLE33t;
        "hCbG9qp5" = _hCbG9qp5;
        "4ds94zoD" = _4ds94zoD;
        "OV1hYdf7" = _OV1hYdf7;
        "acrXQokB" = _acrXQokB;
        "AvFSGxDl" = _AvFSGxDl;
        "wgFrMbDO" = _wgFrMbDO;
        "6c6b5kbK" = _6c6b5kbK;
        "8ZF68coQ" = _8ZF68coQ;
        "8r4Jhcjd" = _8r4Jhcjd;
        "CcawICdm" = _CcawICdm;
        "MJqRaldv" = _MJqRaldv;
        "FksXAY9a" = _FksXAY9a;
        "GFsk92Ds" = _GFsk92Ds;
        "X6V99JlD" = _X6V99JlD;
        "4dkbvYSX" = _4dkbvYSX;
        "koBNCMin" = _koBNCMin;
        "AJgu8DUf" = _AJgu8DUf;
        "UQvA2rgD" = _UQvA2rgD;
        "bHu8hz4Z" = _bHu8hz4Z;
        "2SYPQkvL" = _2SYPQkvL;
        "ZThZ2IdT" = _ZThZ2IdT;
        "JKs8l3yB" = _JKs8l3yB;
        "BndsSg4D" = _BndsSg4D;
        "QZckwZXU" = _QZckwZXU;
        "KzXyEGkO" = _KzXyEGkO;
        "bCwbDGwn" = _bCwbDGwn;
        "LtJEKePx" = _LtJEKePx;
        "g935kpzX" = _g935kpzX;
        "fS1dqnGc" = _fS1dqnGc;
        "19UH6Sy2" = _19UH6Sy2;
        "tnNWTiIY" = _tnNWTiIY;
        "bdMScXC7" = _bdMScXC7;
        "tZZOhMcn" = _tZZOhMcn;
        "NN3d70qy" = _NN3d70qy;
        "K6htFuMK" = _K6htFuMK;
        "1E1tj7Mp" = _1E1tj7Mp;
        "IcrXFO9k" = _IcrXFO9k;
        "wVgfmSqC" = _wVgfmSqC;
        "yibyXRw9" = _yibyXRw9;
        "UBw8lify" = _UBw8lify;
        "7Ffm2h0g" = _7Ffm2h0g;
        "sm1Alfbf" = _sm1Alfbf;
        "eRLyRPr9" = _eRLyRPr9;
        "7Hd5fuP0" = _7Hd5fuP0;
        "ogu1abR3" = _ogu1abR3;
        "yEE30x0u" = _yEE30x0u;
        "fHH70vLl" = _fHH70vLl;
        "fLswJ65P" = _fLswJ65P;
        "KHWE8YL1" = _KHWE8YL1;
        "bQ5dS8Sa" = _bQ5dS8Sa;
        "IiL0ekoN" = _IiL0ekoN;
        "b6ehfbVo" = _b6ehfbVo;
        "Zz8KmO8w" = _Zz8KmO8w;
        "jRUryypq" = _jRUryypq;
        "TWx8xqbD" = _TWx8xqbD;
        "YCEccvrz" = _YCEccvrz;
        "48oNlbDy" = _48oNlbDy;
        "Vz3c175B" = _Vz3c175B;
        "WRMY01FF" = _WRMY01FF;
        "jU0K3QGO" = _jU0K3QGO;
        "h07ybB56" = _h07ybB56;
        "oaxxWbXR" = _oaxxWbXR;
        "tvoPI80j" = _tvoPI80j;
        "lEd5wXFM" = _lEd5wXFM;
        "NV5DUME5" = _NV5DUME5;
        "Fkinq9uI" = _Fkinq9uI;
        "s35dTVfo" = _s35dTVfo;
        "BAYakb0q" = _BAYakb0q;
        "aI52Xp4b" = _aI52Xp4b;
        "7wbvqiaV" = _7wbvqiaV;
        "vaAYRuJ7" = _vaAYRuJ7;
        "GYpH4rmv" = _GYpH4rmv;
        "OtqVPba8" = _OtqVPba8;
        "zmU03NFv" = _zmU03NFv;
        "minecraft-26.2" = _jU0K3QGO;
        "minecraft-1.21.6" = _GYpH4rmv;
        "minecraft-1.21" = _7wbvqiaV;
        "minecraft-1.21.11" = _Vz3c175B;
        "minecraft-1.21.2" = _vaAYRuJ7;
        "minecraft-1.21.4" = _TWx8xqbD;
        "minecraft-1.21.7" = _YCEccvrz;
        "minecraft-1.21.8" = _YCEccvrz;
        "minecraft-1.21.9" = _48oNlbDy;
        "minecraft-1.21.1" = _7wbvqiaV;
        "minecraft-26.1.2" = _WRMY01FF;
        "minecraft-1.21.5" = _yibyXRw9;
        "minecraft-26.1.1" = _WRMY01FF;
        "minecraft-1.6.1" = _oaxxWbXR;
        "minecraft-1.21.10" = _48oNlbDy;
        "minecraft-26.1" = _WRMY01FF;
        "minecraft-1.10.2" = _tvoPI80j;
        "minecraft-1.11.1" = _lEd5wXFM;
        "minecraft-1.11.2" = _lEd5wXFM;
        "minecraft-1.12.1" = _lEd5wXFM;
        "minecraft-1.13.2" = _NV5DUME5;
        "minecraft-1.14.2" = _NV5DUME5;
        "minecraft-1.6.2" = _oaxxWbXR;
        "minecraft-1.6.4" = _oaxxWbXR;
        "minecraft-1.8.4" = _oaxxWbXR;
        "minecraft-1.8.5" = _oaxxWbXR;
        "minecraft-1.18.2" = _tZZOhMcn;
        "minecraft-1.20.1" = _IiL0ekoN;
        "minecraft-1.20.2" = _b6ehfbVo;
        "minecraft-1.20.6" = _wVgfmSqC;
        "minecraft-1.7.10" = _oaxxWbXR;
        "minecraft-1.14.4" = _NV5DUME5;
        "minecraft-1.20.4" = _Zz8KmO8w;
        "minecraft-1.9.3" = _tvoPI80j;
        "minecraft-1.12.2" = _lEd5wXFM;
        "minecraft-1.12" = _lEd5wXFM;
        "minecraft-1.6" = _oaxxWbXR;
        "minecraft-1.16" = _s35dTVfo;
        "minecraft-1.8.3" = _oaxxWbXR;
        "minecraft-1.9.1" = _tvoPI80j;
        "minecraft-1.11" = _lEd5wXFM;
        "minecraft-26.3" = _OtqVPba8;
        "minecraft-1.6.3" = _oaxxWbXR;
        "minecraft-1.7" = _oaxxWbXR;
        "minecraft-1.7.1" = _oaxxWbXR;
        "minecraft-1.7.2" = _oaxxWbXR;
        "minecraft-1.7.3" = _oaxxWbXR;
        "minecraft-1.7.4" = _oaxxWbXR;
        "minecraft-1.7.5" = _oaxxWbXR;
        "minecraft-1.7.6" = _oaxxWbXR;
        "minecraft-1.7.7" = _oaxxWbXR;
        "minecraft-1.7.8" = _oaxxWbXR;
        "minecraft-1.7.9" = _oaxxWbXR;
        "minecraft-1.8" = _oaxxWbXR;
        "minecraft-1.8.1" = _oaxxWbXR;
        "minecraft-1.8.2" = _oaxxWbXR;
        "minecraft-1.8.6" = _oaxxWbXR;
        "minecraft-1.8.7" = _oaxxWbXR;
        "minecraft-1.8.8" = _oaxxWbXR;
        "minecraft-1.8.9" = _oaxxWbXR;
        "minecraft-1.19.3" = _bQ5dS8Sa;
        "minecraft-1.19.4" = _aI52Xp4b;
        "minecraft-1.20" = _IiL0ekoN;
        "minecraft-1.10" = _tvoPI80j;
        "minecraft-1.10.1" = _tvoPI80j;
        "minecraft-1.9" = _tvoPI80j;
        "minecraft-1.9.2" = _tvoPI80j;
        "minecraft-1.9.4" = _tvoPI80j;
        "minecraft-1.20.3" = _Zz8KmO8w;
        "minecraft-1.20.5" = _wVgfmSqC;
        "minecraft-1.21.3" = _vaAYRuJ7;
        "minecraft-1.15" = _Fkinq9uI;
        "minecraft-1.15.1" = _Fkinq9uI;
        "minecraft-1.15.2" = _Fkinq9uI;
        "minecraft-1.16.1" = _s35dTVfo;
        "minecraft-1.16.2" = _s35dTVfo;
        "minecraft-1.16.3" = _s35dTVfo;
        "minecraft-1.16.4" = _s35dTVfo;
        "minecraft-1.16.5" = _s35dTVfo;
        "minecraft-1.17" = _fLswJ65P;
        "minecraft-1.17.1" = _fLswJ65P;
        "minecraft-1.18" = _tZZOhMcn;
        "minecraft-1.18.1" = _tZZOhMcn;
        "minecraft-1.13" = _NV5DUME5;
        "minecraft-1.13.1" = _NV5DUME5;
        "minecraft-1.14" = _NV5DUME5;
        "minecraft-1.14.1" = _NV5DUME5;
        "minecraft-1.14.3" = _NV5DUME5;
        "minecraft-1.19" = _BAYakb0q;
        "minecraft-1.19.1" = _BAYakb0q;
        "minecraft-1.19.2" = _BAYakb0q;
        "minecraft-26.4" = _zmU03NFv;
        "pkg-26.2" = _TLm6ej3r;
        "pkg-20260815172751-1.21.6" = _5vWU4OHW;
        "pkg-20260815172821-26.2" = _6ujjTsFt;
        "pkg-20260815174054-1.21" = _NU5URXGs;
        "pkg-20260815174439-1.21.11" = _tsImibuI;
        "pkg-20260815174444-1.21.2" = _ZR0O8Jvv;
        "pkg-20260815174454-1.21.4" = _IzvQ6v3j;
        "pkg-20260815174510-1.21.7" = _t5dh0L5q;
        "pkg-20260815174515-1.21.8" = _45YYuuyU;
        "pkg-20260815174520-1.21.9" = _cmwayiUl;
        "pkg-20260815174537-26.2" = _FkbKKfls;
        "pkg-20260815174827-1.21.1" = _ORLvRzzN;
        "pkg-20260815174929-26.1.2" = _A00UD0dP;
        "pkg-20260815174933-26.2" = _1AwUsLvX;
        "pkg-20260815175037-1.21.11" = _z9X68gjp;
        "pkg-20260815175042-1.21.2" = _MuzjfHeT;
        "pkg-20260815175055-1.21.5" = _aPCBQHlV;
        "pkg-20260815175121-26.2" = _W2LgY5h3;
        "pkg-20260822170724-1.21.11" = _BD4jyaMU;
        "pkg-20260822170743-1.21.4" = _bOiYBWdg;
        "pkg-20260822170838-26.1.1" = _J9hhCVLM;
        "pkg-20260822170848-26.1.2" = _KUaC4i4M;
        "pkg-20260822170857-26.2" = _uwgbrJMR;
        "pkg-20260822172118-1.6.1" = _abeOiRrU;
        "pkg-20260907181533-1.21.10" = _hy0mCCPu;
        "pkg-20260907181559-1.21.6" = _cQZNZzxo;
        "pkg-20260907181617-1.21.9" = _m2u0i0q3;
        "pkg-20260907181755-26.1" = _EY9WLCxl;
        "pkg-20260907200140-1.10.2" = _NumAmKzL;
        "pkg-20260907200159-1.11.1" = _eoKwX1CQ;
        "pkg-20260907200213-1.11.2" = _vjT7A1vD;
        "pkg-20260907200239-1.12.1" = _7g9YV88K;
        "pkg-20260907200321-1.13.2" = _k4LG31ge;
        "pkg-20260907200355-1.14.2" = _D7PtMlMu;
        "pkg-20260907200729-1.21.1" = _7NQvw5Qg;
        "pkg-20260907200802-1.21.8" = _YsvSGAiA;
        "pkg-20260909160046-1.21.2" = _aotrLELx;
        "pkg-20260909160105-1.21.4" = _wldYz5ir;
        "pkg-20260909160224-1.6.2" = _qqsJYdU7;
        "pkg-20260909160241-1.6.4" = _ni4dnSbS;
        "pkg-20260909160512-1.8.4" = _AdfQ7w4O;
        "pkg-20260909160522-1.8.5" = _52Ih9fET;
        "pkg-20260909160717-26.2" = _gAAtI6OJ;
        "pkg-20260910212146-1.10.2" = _ERll4qFy;
        "pkg-20260910212202-1.11.1" = _QAjX4N2L;
        "pkg-20260910212534-1.18.2" = _9E65n5Y7;
        "pkg-20260910212718-1.20.1" = _LQOn6mko;
        "pkg-20260910212728-1.20.2" = _FY8Hg95e;
        "pkg-20260910212758-1.20.6" = _DzskaoQ7;
        "pkg-20260910213011-1.7.10" = _OcK5p5hs;
        "pkg-20260910234829-1.14.4" = _KtzKbKc9;
        "pkg-20260910235120-1.20.4" = _BQHejWj4;
        "pkg-20260910235149-1.21.1" = _cEPJ0yAW;
        "pkg-20260910235155-1.21.10" = _jvD4gOgg;
        "pkg-20260910235202-1.21.11" = _I6sUnZGP;
        "pkg-20260910235636-1.9.3" = _VQwCPx0i;
        "pkg-20260910235701-26.1.1" = _bNee8OFO;
        "pkg-20260910235707-26.1.2" = _hD3GMMpQ;
        "pkg-20260912090321-1.12.1" = _HQnynNAc;
        "pkg-20260912090331-1.12.2" = _MCwfud1A;
        "pkg-20260912100055-1.12" = _wclWH0I1;
        "pkg-20260912102242-1.6" = _Ai0BxlgB;
        "pkg-20260912111138-1.16" = _CYkCVv4j;
        "pkg-20260912112220-1.21" = _ijjeMDXc;
        "pkg-20260912113553-1.8.3" = _gEzVs39h;
        "pkg-20260912114020-1.9.1" = _Z3HWJKRc;
        "pkg-20260912203709-75-0" = _OSy8c9MI;
        "pkg-20260912203711-88-0" = _xrt3OYkm;
        "pkg-20260913175607-75-0" = _gytXak2a;
        "pkg-20260913193044-3" = _JbdGlkpE;
        "pkg-20260913210506-34" = _75QOQBoD;
        "pkg-20260913210520-75-0" = _orqh11pg;
        "pkg-20260913210521-84-0" = _EmehqXPE;
        "pkg-20260913210522-88-0" = _77E9yDx9;
        "pkg-20260915215654-75-0" = _icqlwUow;
        "pkg-20260915215656-88-0" = _lGD7P4RV;
        "pkg-20260915215657-97-1" = _vr77wkrO;
        "pkg-20260916075607-1" = _atytr2eG;
        "pkg-20260916075608-12" = _8Pkcmwet;
        "pkg-20260916075608-13" = _qvuBiay6;
        "pkg-20260916075609-15" = _HbSmT7X4;
        "pkg-20260916075611-2" = _ququGYHc;
        "pkg-20260916075612-22" = _4BLlswm7;
        "pkg-20260916075613-3" = _VOYXdlnU;
        "pkg-20260916075613-32" = _IO7JcX9V;
        "pkg-20260916075614-34" = _RAeH5q5q;
        "pkg-20260916075616-42" = _uh2aBwQL;
        "pkg-20260916075617-46" = _qyJPhSQg;
        "pkg-20260916075618-5" = _TqfepvMX;
        "pkg-20260916075618-55" = _5m2zIDdh;
        "pkg-20260916075619-6" = _PDcf4EDY;
        "pkg-20260916075621-64" = _Kky3jUqm;
        "pkg-20260916075622-7" = _CIt6sgeY;
        "pkg-20260916075622-8" = _lovThdjm;
        "pkg-20260916075626-75-0" = _xeYOLnJu;
        "pkg-20260916075626-84-0" = _8N7Mjach;
        "pkg-20260916075627-88-0" = _p0J3Lnfa;
        "pkg-20260916075628-97-1" = _bpuBVvQ0;
        "pkg-20261011055251-1" = _Q7H64HDb;
        "pkg-20261011055253-12" = _2soUWyFU;
        "pkg-20261011055255-13" = _12ILwEwf;
        "pkg-20261011055257-15" = _DgKAifLN;
        "pkg-20261011055259-18" = _njNLE33t;
        "pkg-20261011055301-2" = _hCbG9qp5;
        "pkg-20261011055303-22" = _4ds94zoD;
        "pkg-20261011055309-34" = _OV1hYdf7;
        "pkg-20261011055313-42" = _acrXQokB;
        "pkg-20261011060219-1" = _AvFSGxDl;
        "pkg-20261011060235-34" = _wgFrMbDO;
        "pkg-20261011060241-46" = _6c6b5kbK;
        "pkg-20261011060245-55" = _8ZF68coQ;
        "pkg-20261011060250-64" = _8r4Jhcjd;
        "pkg-20261011060300-75-0" = _CcawICdm;
        "pkg-20261011060302-84-0" = _MJqRaldv;
        "pkg-20261011060304-88-0" = _FksXAY9a;
        "pkg-20261011060306-97-1" = _GFsk92Ds;
        "pkg-20261017152833-1" = _X6V99JlD;
        "pkg-20261017152834-12" = _4dkbvYSX;
        "pkg-20261017152835-13" = _koBNCMin;
        "pkg-20261017152836-15" = _AJgu8DUf;
        "pkg-20261017152837-18" = _UQvA2rgD;
        "pkg-20261017152838-2" = _bHu8hz4Z;
        "pkg-20261017152841-32" = _2SYPQkvL;
        "pkg-20261017152844-46" = _ZThZ2IdT;
        "pkg-20261017152846-55" = _JKs8l3yB;
        "pkg-20261017152847-63" = _BndsSg4D;
        "pkg-20261017152852-75-0" = _QZckwZXU;
        "pkg-20261017152853-84-0" = _KzXyEGkO;
        "pkg-20261017152854-88-0" = _bCwbDGwn;
        "pkg-20261017152855-97-1" = _LtJEKePx;
        "pkg-20261019213039-1" = _g935kpzX;
        "pkg-20261019213040-2" = _fS1dqnGc;
        "pkg-20261019213044-3" = _19UH6Sy2;
        "pkg-20261019213045-4" = _tnNWTiIY;
        "pkg-20261019213046-6" = _bdMScXC7;
        "pkg-20261019213047-8" = _tZZOhMcn;
        "pkg-20261019213048-9" = _NN3d70qy;
        "pkg-20261019213048-12" = _K6htFuMK;
        "pkg-20261019213049-13" = _1E1tj7Mp;
        "pkg-20261019213049-15" = _IcrXFO9k;
        "pkg-20261019213052-32" = _wVgfmSqC;
        "pkg-20261019213054-55" = _yibyXRw9;
        "pkg-20261019213057-75-0" = _UBw8lify;
        "pkg-20261019213058-84-0" = _7Ffm2h0g;
        "pkg-20261019213058-88-0" = _sm1Alfbf;
        "pkg-20261019213059-97-1" = _eRLyRPr9;
        "pkg-20261020172608-1" = _7Hd5fuP0;
        "pkg-20261020172610-4" = _ogu1abR3;
        "pkg-20261020172611-5" = _yEE30x0u;
        "pkg-20261020172611-6" = _fHH70vLl;
        "pkg-20261020172612-7" = _fLswJ65P;
        "pkg-20261020172613-9" = _KHWE8YL1;
        "pkg-20261020172614-12" = _bQ5dS8Sa;
        "pkg-20261020172615-15" = _IiL0ekoN;
        "pkg-20261020172616-18" = _b6ehfbVo;
        "pkg-20261020172616-22" = _Zz8KmO8w;
        "pkg-20261020172617-34" = _jRUryypq;
        "pkg-20261020172619-46" = _TWx8xqbD;
        "pkg-20261020172621-64" = _YCEccvrz;
        "pkg-20261020172621-69-0" = _48oNlbDy;
        "pkg-20261020172622-75-0" = _Vz3c175B;
        "pkg-20261020172622-84-0" = _WRMY01FF;
        "pkg-20261020172624-88-0" = _jU0K3QGO;
        "pkg-20261020172625-97-1" = _h07ybB56;
        "pkg-20261021180743-1" = _oaxxWbXR;
        "pkg-20261021180744-2" = _tvoPI80j;
        "pkg-20261021180744-3" = _lEd5wXFM;
        "pkg-20261021180745-4" = _NV5DUME5;
        "pkg-20261021180746-5" = _Fkinq9uI;
        "pkg-20261021180746-6" = _s35dTVfo;
        "pkg-20261021180747-9" = _BAYakb0q;
        "pkg-20261021180749-13" = _aI52Xp4b;
        "pkg-20261021180752-34" = _7wbvqiaV;
        "pkg-20261021180753-42" = _vaAYRuJ7;
        "pkg-20261021180755-63" = _GYpH4rmv;
        "pkg-20261021180758-97-1" = _OtqVPba8;
        "pkg-20261218080241-104-0" = _zmU03NFv;
        "default" = _zmU03NFv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "splash-bottle-o-enchanting";
        id = "nsObL4oX";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}