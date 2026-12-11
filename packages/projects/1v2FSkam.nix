{lib, callPackage, ...}:
let
    versions = (let
        _m9gwNNOY = {
            "id" = "m9gwNNOY";
            "file" = "buildnotes-0.0.1-1.18.2.jar";
            "hash" = "sha512-m7cBcPXaD+9pzVk7uK+87USavpYOcvUVyMbJkqTZsu2quhnxcFSyclp2a1jIAcZOpxrfBQvtflKRPabhp5Mfgg==";
        };
        _dGOQAtyo = {
            "id" = "dGOQAtyo";
            "file" = "buildnotes-1.0.0-1.18.2.jar";
            "hash" = "sha512-bNMDQID+i+TsNNUf4xOYxW2fBZJV2son/ouICt75YNNBG1tN6AMi+w7wGZz/yoY8IRPwdFtsMrb6sXR2LHTJYA==";
        };
        _ZZUiAX5u = {
            "id" = "ZZUiAX5u";
            "file" = "buildnotes-1.1.0-1.18.2.jar";
            "hash" = "sha512-Id0DWfCkgnCZqkAIzLOfHriNPddQEtymdnU4Ke2fP3B/EqKmAu5joJGSdMCwf8z7DH4AKJ5JZeyOBP8/2FxbuQ==";
        };
        _QmFrl0gF = {
            "id" = "QmFrl0gF";
            "file" = "buildnotes-1.1.0-1.19.jar";
            "hash" = "sha512-zQ8LTK3FIfONfF2p1puQrYqevfC00E8ArquMO1tIrehsJacIfoPW8yC7XZ/zfSN+zjw/a8yvLp8qCWLyQQlz4w==";
        };
        _FJJTY9b2 = {
            "id" = "FJJTY9b2";
            "file" = "buildnotes-1.1.0-1.19.1.jar";
            "hash" = "sha512-PDwMCfU9e+dM0SSmJTxDztGeEnbpjM+Z86BJOYppU9eNLrnSDheQXf4qDNsasrVYI9w0UPfeTu+kgVbPEkAEew==";
        };
        _4QOS0TXE = {
            "id" = "4QOS0TXE";
            "file" = "buildnotes-1.2.0-1.21.10.jar";
            "hash" = "sha512-ctbjMkRFzB8BghBdOuGq0DD5uGMuQjxA5A8Y3+FHXL/QCu5XBjP/1+aGXpyqXMouOB8AGEkUVpy+iVlkgbspbQ==";
        };
        _8kem0W3V = {
            "id" = "8kem0W3V";
            "file" = "buildnotes-1.2.1-1.21.10.jar";
            "hash" = "sha512-Xt53LCVG2CUpBiSf6YIJbhkLPby4KdR2uHQaOsRS6q8rpzNwLhrcIBW482Itx/KJwof5bIBqAXed9P098RmOnQ==";
        };
        _IOhASk5D = {
            "id" = "IOhASk5D";
            "file" = "buildnotes-1.2.1-1.21.9.jar";
            "hash" = "sha512-ltwtiAsCq6xtmspvnQZeNe8CySLc88EPFhnJzcC1CwPouA1CVrTn9aJisy7BuBzm3tmLn0MKF6mB4nkdrkk0gQ==";
        };
        _491yCT6l = {
            "id" = "491yCT6l";
            "file" = "buildnotes-1.2.1-1.21.8.jar";
            "hash" = "sha512-eAzuR1ABcVDZtGievIn13n7Ar9AdTOJRag2h2YUab6QRJY2y/v68l80sYeuXxYXdIPoGw/2rUVmn90rLDPr9oQ==";
        };
        _QiZWAh8E = {
            "id" = "QiZWAh8E";
            "file" = "buildnotes-1.2.1-1.21.7.jar";
            "hash" = "sha512-DVUjsJUggqXX0hVffVE34mYzkHyx1b4AfJ3ideWB/XU7EDjMNe5Kii4tPycl0RVv7DOMvurp7HIQfqPhSSK/Uw==";
        };
        _zUUZydPt = {
            "id" = "zUUZydPt";
            "file" = "buildnotes-1.2.1-1.21.6.jar";
            "hash" = "sha512-iQvceq5RAdJtAncJ4khBbiBPgMG3Hte4NzhR7LNZCK4v6UouKFEWpLMUxU1MD6QVUGXPXxjfEuW640lttB/IXA==";
        };
        _HnRnPacb = {
            "id" = "HnRnPacb";
            "file" = "buildnotes-1.2.2-1.18.2.jar";
            "hash" = "sha512-MMr6Ol9feXGj+hBBa2+RM9B2TyzwlGhdHtMsnz9a0KE9FZcLUQiHgqGz3P9AfkuQMivxJYFDSVVjIMbJuk4pKQ==";
        };
        _4SZVngzm = {
            "id" = "4SZVngzm";
            "file" = "buildnotes-1.2.2-1.19.jar";
            "hash" = "sha512-QtV9ZfVnXehlyCROfXw3PO1v4qrP/4qGDtWAPCXNKownlX6A+XadTCD2R2nWVQaWqEb/cTZa0Qq7FcBnDOmm6A==";
        };
        _OGzOvaSU = {
            "id" = "OGzOvaSU";
            "file" = "buildnotes-1.2.2-1.19.1.jar";
            "hash" = "sha512-PnFXNbpsy0oW71E+1lkelquFZjiqjIcxedbha2WqKG912bmroQWxadtSgvjHX6Y5LnZfDpvCm4uCkAmtKwhcjw==";
        };
        _7vgPbeE1 = {
            "id" = "7vgPbeE1";
            "file" = "buildnotes-1.2.2-1.19.2.jar";
            "hash" = "sha512-eDaHgoNQYyjbTvzy0u2OAtwg5ASB7jUV7PqMnKijmKjxKVfMaOFL9cc6wqXbi0G3X7BrI/V19oDf5EgDqu1EjA==";
        };
        _zp24qQuI = {
            "id" = "zp24qQuI";
            "file" = "buildnotes-1.2.2-1.19.3.jar";
            "hash" = "sha512-vjJe4M+3IYFbkOKGQoatB0ykO4JBumXdJ9b5UN/U+t0GGTXrlR7Lwm1o1lvHTP9wYE9jn3fgUio5IT/GiS23iQ==";
        };
        _auvkxiO4 = {
            "id" = "auvkxiO4";
            "file" = "buildnotes-1.2.2-1.19.4.jar";
            "hash" = "sha512-MMkeYYXt0ZMT+WzyhwA/6ovFgTI+bTlGBDad1eNP1eWheg2QVaZWCJMaNGg+5ESx0ACS2a9pVomNKOfRIGKTSg==";
        };
        _Y88VigdO = {
            "id" = "Y88VigdO";
            "file" = "buildnotes-1.2.2-1.20.jar";
            "hash" = "sha512-w1BCt3wCxQ7Sz0evnqXyBiV4Y3/ipkFo5fMXU4mxLbyToiWSsuN8rqDsukwsADaSKW82vFrd/65KCVgPGdPFMQ==";
        };
        _okHa0sXQ = {
            "id" = "okHa0sXQ";
            "file" = "buildnotes-1.2.2-1.20.1.jar";
            "hash" = "sha512-3o0tIjF4Urgzo+WKwIkXQskAABIhXQAQqt6tKaRWrIAd/1Im5W3BZHgcBhGqyCdxvtqZr4heMUsOibceJE5CCg==";
        };
        _hGSuNIE7 = {
            "id" = "hGSuNIE7";
            "file" = "buildnotes-1.2.2-1.20.2.jar";
            "hash" = "sha512-Pnrw3hnnEYAJKcxLKgEfPXP6r3wVIxaydZmWJtZeC3CaOkSEIEf7hzvRk4ECiyN/h+7As+SlNjYmG5X0t9iH0g==";
        };
        _LhyEtF27 = {
            "id" = "LhyEtF27";
            "file" = "buildnotes-1.2.2-1.20.3.jar";
            "hash" = "sha512-pLndm9JYoBz2I9r0DWH26TzgViT8o4KRIUMrykTrIqkEjJmBKzwBNSC6d2ixIIIK5cKjEN1ciTkRn38CUT07gA==";
        };
        _cpVZk8Mo = {
            "id" = "cpVZk8Mo";
            "file" = "buildnotes-1.2.2-1.20.4.jar";
            "hash" = "sha512-dAEFrh9zlrPnegGx/GL4T8tLgUL775qiITU/TbXqtQvaQveXc1fGbiZ8c3E7Q/bP0jFLMqbm7THQyFa1Md7lZQ==";
        };
        _CEtS2ZdE = {
            "id" = "CEtS2ZdE";
            "file" = "buildnotes-1.2.2-1.20.5.jar";
            "hash" = "sha512-dzyjx7hS9wqCRuG/H/WRgWdkeGaK0moMLJg+inzcKy8ukiKz/KcvbFirgBpOCGrX2+1NOGfOZrxaBs8ZOAljJg==";
        };
        _3ZGzVGTv = {
            "id" = "3ZGzVGTv";
            "file" = "buildnotes-1.2.2-1.20.6.jar";
            "hash" = "sha512-3/lh2YAEmGGb9uOhh+ocaU7o2omZmo9uVxXPRQc+dNf0TbsBQ9G1EoqCMvHyawOpuL7snhNNIE89zZejG3iyqg==";
        };
        _QHLlpwZ4 = {
            "id" = "QHLlpwZ4";
            "file" = "buildnotes-1.2.2-1.21.jar";
            "hash" = "sha512-c2bmh1cXh8UBzhHB9tcHWdLE2k7j4aFFM7/RkEKrnuFe448HIyjS3AgmKE7P4BiSAIX4klwnA1eXOsANt0m00w==";
        };
        _SBUa7GK4 = {
            "id" = "SBUa7GK4";
            "file" = "buildnotes-1.2.2-1.21.1.jar";
            "hash" = "sha512-uns06Ixb49VFUHpARTdqZ9sdGZoKWTiixC5cOyo6S/gWzDzGTYNSbOw+f8l+lnX9A7KAQCvq+vRpZoollA1iQA==";
        };
        _LYpGJ7bR = {
            "id" = "LYpGJ7bR";
            "file" = "buildnotes-1.2.2-1.21.2.jar";
            "hash" = "sha512-csfeuEb3aWa2dIqULxMfs6MfCGskUuUo8fW+lIjBg/TxWkbLUaQKcDHCw4apj/fr7xG1h1in5ZIRQAKfjD3qaA==";
        };
        _uXp3qifh = {
            "id" = "uXp3qifh";
            "file" = "buildnotes-1.2.2-1.21.3.jar";
            "hash" = "sha512-S7ezzCFR/WFZ0aA0CcpOBbPff9oNiujBzK5v61I1uVhvK6S8IxELA4Sf+FN6Ph+hDmjv4Kd05tgnG3e+vgcbUw==";
        };
        _pYAsjEav = {
            "id" = "pYAsjEav";
            "file" = "buildnotes-1.2.2-1.21.4.jar";
            "hash" = "sha512-voJhhOgGIwfwc+i/tFDbn4cUs0htKLn2renL9SKKvVCYQMHIMYj225JpSHKupVcknO4SS3A0fYrUmwBXIgh98w==";
        };
        _8SNjOzxp = {
            "id" = "8SNjOzxp";
            "file" = "buildnotes-1.2.2-1.21.5.jar";
            "hash" = "sha512-oB8VtZUQlwKv7ZeqbJcSujFfRGL8JnQr9TrcvosaE+LAKcg77U8t6VUEzY5te8HhEaiFVmJe85luD84GQLXvrw==";
        };
        _HDX1rhap = {
            "id" = "HDX1rhap";
            "file" = "buildnotes-1.2.2-1.21.6.jar";
            "hash" = "sha512-6z9NKONJ8f3rUb6v5JH64Z2MAkerj7b35/3EGusvPd38rpu8vqfIA7IH61zVG5yfdwAQQz8+aJUVOpt6IjpCJw==";
        };
        _gawNzjaL = {
            "id" = "gawNzjaL";
            "file" = "buildnotes-1.2.2-1.21.7.jar";
            "hash" = "sha512-8fSxD+Ids52CcEypL0KYOX9fTskKToIPO7WlwpVJjD2xs/oNF+M9FCsSoNe7BVskWA1W+D0/mdUmId8LvdZMzA==";
        };
        _Wg9GEkyX = {
            "id" = "Wg9GEkyX";
            "file" = "buildnotes-1.2.2-1.21.8.jar";
            "hash" = "sha512-lGFA+yg5CVqbKAomkB2vVZ10sZHiiY/N8jQDNJOVjiymwwhtOrh+Pal5xSeurfDGHgqpy3H8BapFKrVtS49hyQ==";
        };
        _lsIUqEXe = {
            "id" = "lsIUqEXe";
            "file" = "buildnotes-1.2.2-1.21.9.jar";
            "hash" = "sha512-DX3sa/Yn982aD/r81u58CAcLnRyLymM1Z3pcHXy22Dr32lZ5q3JcJ9HMkcuTokz1w3WWTJ6AM0odPemWyOjE8w==";
        };
        _oFD5667p = {
            "id" = "oFD5667p";
            "file" = "buildnotes-1.2.2-1.21.10.jar";
            "hash" = "sha512-7RpIzb+3V5rnfQLixZaEY3ncVaXOGeUU+OKNPYXqiqx31LUHO6737IZFf/CS9TNFf6B0qhnchXESvxTnfqQRwQ==";
        };
        _1RXD92is = {
            "id" = "1RXD92is";
            "file" = "buildnotes-1.2.3-1.21.10.jar";
            "hash" = "sha512-hTArkeeQovZf9U7MjEMt45HwI9uRXekKCaym37dbHlK8KtPYhEpEoUxGs9AwCfwl9JLxwYOFRyKFE6P9PWg6hQ==";
        };
        _KW7Pesl7 = {
            "id" = "KW7Pesl7";
            "file" = "buildnotes-1.2.3-1.21.9.jar";
            "hash" = "sha512-m8s+h51KLvoHniT2U+n2cQIIbnRAq9fFpL7fXvEnNOvLgp2OnQZPnWZjwTvyQvB+ki0XuEN5ALFHVWNXyKyqdQ==";
        };
        _M9WgY1LZ = {
            "id" = "M9WgY1LZ";
            "file" = "buildnotes-1.2.3-1.21.8.jar";
            "hash" = "sha512-1jDQq07suy+GF5AMFRdmmrM1OiIwY8Qil9ZtOmcO0ciIlV29OVTOcIElwXoBWddvbOe1Ognc8iX7h0Oy4PufGQ==";
        };
        _tarTDsZT = {
            "id" = "tarTDsZT";
            "file" = "buildnotes-1.2.3-1.21.7.jar";
            "hash" = "sha512-1GNQKgax0bgOcdwQcOQmbAOVo0RbyJ1tdyyAIKSC7ZlWQY+fkUEYDoy4PZ6id9aaMuYjGZ//h1/5LKwz1yXNCQ==";
        };
        _ScRlzWbL = {
            "id" = "ScRlzWbL";
            "file" = "buildnotes-1.2.3-1.21.6.jar";
            "hash" = "sha512-RRNt87SGYt9zqYd/ic4aVyafmEiS3TS3VSa4zw/1b4OxPCO1viresmFchAAvjgqx/sInOHomtebHMD+chkUKjg==";
        };
        _1M8LADD2 = {
            "id" = "1M8LADD2";
            "file" = "buildnotes-1.2.3-1.21.5.jar";
            "hash" = "sha512-Wp6dzYGqca37iapky2rc7J3hhhSgmrMWpmmGSXy452sslYcVWgFnqyTuMwKZP5sz8uHZpAuCcYi7sD45LpehJw==";
        };
        _VQfFPtNX = {
            "id" = "VQfFPtNX";
            "file" = "buildnotes-1.2.3-1.21.4.jar";
            "hash" = "sha512-Mn5aaIu6sgJLHFcOE2v/hd2eVnHO1143YNXWwbp/D2KLmS8qp6MjxFr/Gx1O4vzQ+ZMXhTIG8EA/wkvOJovNug==";
        };
        _3EugUmi7 = {
            "id" = "3EugUmi7";
            "file" = "buildnotes-1.2.3-1.21.3.jar";
            "hash" = "sha512-UmN1ZnaOQFCClMyWgSRs4sZL3YvdJCFcW0L10jY8nLD+UoKZlRk18eVqXt2ZtO0kVBgMiS9unoH3BmL6qzjdaw==";
        };
        _vjK4uFTS = {
            "id" = "vjK4uFTS";
            "file" = "buildnotes-1.2.3-1.21.2.jar";
            "hash" = "sha512-WQDx+IWYGXWe8AFOk8Gom1ywTLulXcNTd7Ue39fscU1T5Ppb613MEGXn+4nInh8L+i65t1vCFaoTGGCJfNN9Rg==";
        };
        _j4O67Xsb = {
            "id" = "j4O67Xsb";
            "file" = "buildnotes-1.2.3-1.21.1.jar";
            "hash" = "sha512-Uh+zbYvND5jK6F/NjBknVBljUjtJiFncGEDpTbXXtFNDf+PEruOAmg6544AvnwNdDXoRn6fbTTKQX7Ok7YFMhw==";
        };
        _VaRnwYAe = {
            "id" = "VaRnwYAe";
            "file" = "buildnotes-1.2.3-1.21.jar";
            "hash" = "sha512-EWV1cmoUKtSTVgWpeFo2eD/4E41FWYWsvwG6Lf+93buAisKaTq2B99GI8Q0YzY+Zq4B6O5eicABQ+QFMgUEcyg==";
        };
        _Dzg5ptvI = {
            "id" = "Dzg5ptvI";
            "file" = "buildnotes-1.2.3-1.21.11.jar";
            "hash" = "sha512-BOJzsOUCoQyRfMhIsJDupT0oN4Qp7Iccm3l8tELf9rypjQ5ZfBJ1LUaVEMVF3IfgG+B2Xvq5HDejL7ne7UW8IQ==";
        };
        _WL8KMTUi = {
            "id" = "WL8KMTUi";
            "file" = "buildnotes-1.2.3-26.1.jar";
            "hash" = "sha512-V46ktijXEc1/RoBiKNuUwhCtbYb/6oQmQBKGJP1+zt98MEzMduX5oSDjE/0PIraYfc6vucaDzrt8QQ3r1vAUzA==";
        };
        _Fz7Rz2UL = {
            "id" = "Fz7Rz2UL";
            "file" = "buildnotes-1.3.0-1.21.11.jar";
            "hash" = "sha512-+BYwgtjelltrYjxHqhweBEhXLGrU8XBy12i/jSjaHXNsSThvtchUDBDs8D9EpmJSYoS45NHxPOOfDJr3pt9pTQ==";
        };
        _XHqjJwYI = {
            "id" = "XHqjJwYI";
            "file" = "buildnotes-1.3.1-26.1.jar";
            "hash" = "sha512-MibGPkSuEBrcCDWumiJS1tXQuQ1uHDy6kX9mQDVgzyt+w0H3PrQxL18lL5UaivieakhDKRDXvRzSE1sz3Wrr7A==";
        };
        _7v4qsB4P = {
            "id" = "7v4qsB4P";
            "file" = "buildnotes-1.3.1-1.21.11.jar";
            "hash" = "sha512-w9n3N3p8xDXFXbudub+OPsHbUHwFSGiqDFnycwWrW/2Q4WOwNN7t1yEq08gvARVn1owbRUG2LVLS1jrNyN14fA==";
        };
        _EIOvJmEG = {
            "id" = "EIOvJmEG";
            "file" = "buildnotes-1.3.1-1.21.10.jar";
            "hash" = "sha512-zy5ZUOmZ3LYhJ2OG64YAPwFQ8W/Zi75O/mVWl2YjVj11ybg/yernhb21Tk/gIfXpepv6lxIDgzpmsEl+z4npsw==";
        };
        _QSrXcBL3 = {
            "id" = "QSrXcBL3";
            "file" = "buildnotes-1.3.1-26.2.jar";
            "hash" = "sha512-MYUoMAQTZctYMScOB05IW5fi+U5mgiuzFJUiCOp2+caB0y+QxlbKYvWr/SN1AD/xH8pxWys5c0n6EKPOnIFEUQ==";
        };
        _P7pxYNYX = {
            "id" = "P7pxYNYX";
            "file" = "buildnotes-1.3.1-26.3.jar";
            "hash" = "sha512-0cWm1pq/VNUX1kVHP4h0iO7ONQYLobLE5ncFojNsw+OjhzcOZdQke9KVuYjIQrqijrlaJxDwj2qYbpsDTCYMog==";
        };
        _P0qA76DI = {
            "id" = "P0qA76DI";
            "file" = "buildnotes-1.4.0-26.3.jar";
            "hash" = "sha512-04uWMvCcx/RJByVAEQcAJQAlu2oQpHR1HPxTlClYOeJN5XY22IPK2GfdkuwfoQ3qy/FCODTUWUL1N9YfQa7gQw==";
        };
        _8OEZLHqJ = {
            "id" = "8OEZLHqJ";
            "file" = "buildnotes-1.4.0-26.2.jar";
            "hash" = "sha512-DBXvFNPpmlck2C5GMDw9zYA9bdnkl6YDmQo6tx7YttETLe4O2wPpkGtqGSr7vjGUcj8LsN5UUZC5JYMVJFfcKw==";
        };
        _ifZcd3tE = {
            "id" = "ifZcd3tE";
            "file" = "buildnotes-1.4.0-26.1.jar";
            "hash" = "sha512-VFd3r/fjRua9B8X2dlUw09MP6VlUyBlM7yeJm/MqLFX8CohtRX9YwVKxB3xkZu9016//w3P0nnKIqLSZ8czWAg==";
        };
        _5Lsq675m = {
            "id" = "5Lsq675m";
            "file" = "buildnotes-1.4.0-1.21.11.jar";
            "hash" = "sha512-EVW9RmcZbxfupmPWpWAle6hvAznj5urh5vFtnTQ5ykinGhWHcgQFC9gYI+fzuCXpM6mU8jNuPGA7/Ww55I9FBA==";
        };
        _l4Z7ufi9 = {
            "id" = "l4Z7ufi9";
            "file" = "buildnotes-1.4.0-1.21.10.jar";
            "hash" = "sha512-pldPs2A2y4UkercyaBjMHL5ubbDX5JJgMKor7g5TADwyjIX4OJDr3No+Czs7wcuuczrMMEoYkmRSXfbmySrJSg==";
        };
        _XKZi09q6 = {
            "id" = "XKZi09q6";
            "file" = "buildnotes-1.4.0-1.21.9.jar";
            "hash" = "sha512-utPBFkL0JPSD5It6zXq2fDCDhXcHaG2kSVmUkHNL32sBURw40YqP+BonFyKv7BSG8Zb86PzBf8ULNjjksJ/4mw==";
        };
        _EfK8StjL = {
            "id" = "EfK8StjL";
            "file" = "buildnotes-1.4.0-1.21.8.jar";
            "hash" = "sha512-GgSwRAWT7kJLF1NsX9L3lT+MBdhQ8RKHrKNaTBRBIZ2kjSLOQpButKlLcDOHYEGuNtiKmu1+IrfnUx6AraoqKg==";
        };
        _YbUvj2yb = {
            "id" = "YbUvj2yb";
            "file" = "buildnotes-1.4.0-1.21.7.jar";
            "hash" = "sha512-1WRbFYh78sUBueNahSCvfF57vnObDKlpVbpzR47BSoRra+cu/akO7dhHngcNd2ctCRiSK8S1eMOLUaU5puOeTA==";
        };
        _qTMv27jd = {
            "id" = "qTMv27jd";
            "file" = "buildnotes-1.4.0-1.21.6.jar";
            "hash" = "sha512-UFp/5LVfgJDepLNCgVzAXnrpa7pCc5VtkB6S+AtxpFoT3D145gh3FuhoYmGhZzpV+GJZDLMqfj9oZsPzhis2ig==";
        };
        _qd11i1u2 = {
            "id" = "qd11i1u2";
            "file" = "buildnotes-1.4.0-1.21.5.jar";
            "hash" = "sha512-Pcyl5qKA67FYM4eabsbFEmrKWzN/F3K5YKuU+HprimSYTTNKoaMoTYzPvXBEvIUhijGP5HBnvarxvkWI85kltg==";
        };
        _o8FXMB3d = {
            "id" = "o8FXMB3d";
            "file" = "buildnotes-1.4.0-1.21.4.jar";
            "hash" = "sha512-lr8EZJCwiM2BGauB5r2GTYI8zZFZDhxAgFuGpPRDLmDaZJ9KcSx74b4u/TNuh1tKKGXmdqztoOIbsmNsiZlzeA==";
        };
        _IDHQH7IQ = {
            "id" = "IDHQH7IQ";
            "file" = "buildnotes-1.4.0-1.21.3.jar";
            "hash" = "sha512-GtJQVb0KRG5Mhn3QKfBV1/kSzdPFGjrSDvHDZ3/hu3dHX2m8hRzKyHtsWKMJd6rBDKYXI31xoSaN7e6k01GtjQ==";
        };
        _8AhPaZEe = {
            "id" = "8AhPaZEe";
            "file" = "buildnotes-1.4.0-1.21.2.jar";
            "hash" = "sha512-VOPyQSu69NYAWZs7NbWWfved6psZOsf4yGwGGk4dXRTn82xOHt8um0zlot+g6+VRUzkiw9YhHMEX32xVvEF/7A==";
        };
        _TtcAqVXI = {
            "id" = "TtcAqVXI";
            "file" = "buildnotes-1.4.0-1.21.1.jar";
            "hash" = "sha512-LLTDT1iysC3qiMtr/Mu421Qjr3euXyrOMVeCarCdHXE2TEO10hgFLtqo9xfJ4rrfzs82Oa7T4lXWhwgJbeozzA==";
        };
        _uKyIujGR = {
            "id" = "uKyIujGR";
            "file" = "buildnotes-1.4.0-1.21.jar";
            "hash" = "sha512-WnwjxKTQ6KV/tNrujaH0KkQRrncfKZi45WgkET0d5zL7EL5rWQBmljevsSeRZXzLbQQv5n40obwanEjQVEmpcw==";
        };
        _eadXdmKT = {
            "id" = "eadXdmKT";
            "file" = "buildnotes-1.4.0-1.20.6.jar";
            "hash" = "sha512-6Tuk5fmShSFEKoUjw1v3YhanwC+MrEahPq/ex9lpVhAce1QmXPyw1tTosIZG3hoJSs2ZgFobyjrupKtCJqlR6w==";
        };
        _sNjjXI4u = {
            "id" = "sNjjXI4u";
            "file" = "buildnotes-1.4.0-1.20.5.jar";
            "hash" = "sha512-m4wtTpMiz2Q2V5HmPz5XB3obSN5o5t4m7LrmLWeWl8zYE5VDdgnvGvPmsBIqSLhFpOvgb+OFWu7z+axyr1XcMA==";
        };
        _Tu5xGc41 = {
            "id" = "Tu5xGc41";
            "file" = "buildnotes-1.4.0-1.20.4.jar";
            "hash" = "sha512-wA5cTjeKy/1AMfF0VOrHLXx2MGgDckyvBPlNQI/occRqggesmm25xUeFDal7Y69yvQTaFy/WNgQOsChCSAhTTQ==";
        };
        _Lk3R8FXz = {
            "id" = "Lk3R8FXz";
            "file" = "buildnotes-1.4.0-1.20.3.jar";
            "hash" = "sha512-NvJVwzOy4zhdpYNXiTSCIVWLXSSHzD1bk19zicUft+O0ItSMh1YDp5gWGm6xLuOZFW5QamMjXzRw9Me4sxzJEg==";
        };
        _FoLQ12xd = {
            "id" = "FoLQ12xd";
            "file" = "buildnotes-1.4.0-1.20.2.jar";
            "hash" = "sha512-NEhbu0TJTZAskIVWGJ7yd5pz3C5Ow2exkuSP812CZfSYU6CqMdEMsBCd4jw4c9xG0mcp9AarauwZDGkH0RdGBQ==";
        };
        _AqgPkTbv = {
            "id" = "AqgPkTbv";
            "file" = "buildnotes-1.4.0-1.20.1.jar";
            "hash" = "sha512-tCE5ibZ2mm95pRIFuch3zvTVrkgYWWPPAVmkQ0gNKqZUmebdqJE5P136hnX9goEf47Mzl04l48jSGu+izRpslQ==";
        };
        _jHU0s0pJ = {
            "id" = "jHU0s0pJ";
            "file" = "buildnotes-1.4.0-1.20.jar";
            "hash" = "sha512-xFKIt40+D5pFpoHYypPA8MSDTCWzVaw1Kkl3F6oNM2yV8p3xmTK5RQfU/cDEmtqg9XXM0Q0AEvW06ol5YDLEng==";
        };
        _v674nhph = {
            "id" = "v674nhph";
            "file" = "buildnotes-1.4.0-1.19.4.jar";
            "hash" = "sha512-nw8N8R1rrHtY27YzkzCNWbcNRT/kgUByHsMPXbVPXZ6+70+iNKpE1WkGIYzhJ9yQlTkndwIrWI7VapyAaGxlDw==";
        };
        _A5zbCcHR = {
            "id" = "A5zbCcHR";
            "file" = "buildnotes-1.4.0-1.19.3.jar";
            "hash" = "sha512-4cSpGRcgzCU3ye9nIwYVoosnEjQIDtQd8qiRRB0jD9gwN7NXpkwUWSXp7qp5rQ+pwfEKmEJt5Afyz9Yo4MeUsA==";
        };
        _HfrZa5l3 = {
            "id" = "HfrZa5l3";
            "file" = "buildnotes-1.4.0-1.19.2.jar";
            "hash" = "sha512-zA5d/1yfw5TqGnNLIXKMiWi0HE/SZQdAdPk3temhAzxLIvdxpnLcz6fD2F7/uHpm7Xdo38qabAQsXa+KrGBhpg==";
        };
        _26PPOwnZ = {
            "id" = "26PPOwnZ";
            "file" = "buildnotes-1.4.0-1.19.1.jar";
            "hash" = "sha512-KgMiNLfLzrAtoVXnSmfVkLtl+uHkIrRs7n+50asu+svKPkGiqNR+9VzNSnwcDdpgdcAfZABP46rgzy914qVGfA==";
        };
        _kb2hIERK = {
            "id" = "kb2hIERK";
            "file" = "buildnotes-1.4.0-1.19.jar";
            "hash" = "sha512-w8bfmsTY05sgGFZle/9UJ95WFcBU7R11Vh052/lk2FIJM6Y3nQ+liRAuMjWTijkBP6mybbvDme7DV36JKCSooA==";
        };
        _kbwGBfer = {
            "id" = "kbwGBfer";
            "file" = "buildnotes-1.4.0-1.18.2.jar";
            "hash" = "sha512-Etkbv6G44dkdpnkPZMcFLPFcd29RCNFt++jfhz8XCPLAV5zKMVFtZ6SZvdDPRCFDzIZc50+cgApERlb3SGQ9EA==";
        };
        _L7fQNFct = {
            "id" = "L7fQNFct";
            "file" = "buildnotes-1.4.0-26.4.jar";
            "hash" = "sha512-uoN97Y/2zOim1u56+hrNQS8ypUOTLBne5SRJr+HOtn3MeZ3E/6L78sjEzpL5CzlfW11eU2rYHnYuUggMK7YZCQ==";
        };
    in {
        "m9gwNNOY" = _m9gwNNOY;
        "dGOQAtyo" = _dGOQAtyo;
        "ZZUiAX5u" = _ZZUiAX5u;
        "QmFrl0gF" = _QmFrl0gF;
        "FJJTY9b2" = _FJJTY9b2;
        "4QOS0TXE" = _4QOS0TXE;
        "8kem0W3V" = _8kem0W3V;
        "IOhASk5D" = _IOhASk5D;
        "491yCT6l" = _491yCT6l;
        "QiZWAh8E" = _QiZWAh8E;
        "zUUZydPt" = _zUUZydPt;
        "HnRnPacb" = _HnRnPacb;
        "4SZVngzm" = _4SZVngzm;
        "OGzOvaSU" = _OGzOvaSU;
        "7vgPbeE1" = _7vgPbeE1;
        "zp24qQuI" = _zp24qQuI;
        "auvkxiO4" = _auvkxiO4;
        "Y88VigdO" = _Y88VigdO;
        "okHa0sXQ" = _okHa0sXQ;
        "hGSuNIE7" = _hGSuNIE7;
        "LhyEtF27" = _LhyEtF27;
        "cpVZk8Mo" = _cpVZk8Mo;
        "CEtS2ZdE" = _CEtS2ZdE;
        "3ZGzVGTv" = _3ZGzVGTv;
        "QHLlpwZ4" = _QHLlpwZ4;
        "SBUa7GK4" = _SBUa7GK4;
        "LYpGJ7bR" = _LYpGJ7bR;
        "uXp3qifh" = _uXp3qifh;
        "pYAsjEav" = _pYAsjEav;
        "8SNjOzxp" = _8SNjOzxp;
        "HDX1rhap" = _HDX1rhap;
        "gawNzjaL" = _gawNzjaL;
        "Wg9GEkyX" = _Wg9GEkyX;
        "lsIUqEXe" = _lsIUqEXe;
        "oFD5667p" = _oFD5667p;
        "1RXD92is" = _1RXD92is;
        "KW7Pesl7" = _KW7Pesl7;
        "M9WgY1LZ" = _M9WgY1LZ;
        "tarTDsZT" = _tarTDsZT;
        "ScRlzWbL" = _ScRlzWbL;
        "1M8LADD2" = _1M8LADD2;
        "VQfFPtNX" = _VQfFPtNX;
        "3EugUmi7" = _3EugUmi7;
        "vjK4uFTS" = _vjK4uFTS;
        "j4O67Xsb" = _j4O67Xsb;
        "VaRnwYAe" = _VaRnwYAe;
        "Dzg5ptvI" = _Dzg5ptvI;
        "WL8KMTUi" = _WL8KMTUi;
        "Fz7Rz2UL" = _Fz7Rz2UL;
        "XHqjJwYI" = _XHqjJwYI;
        "7v4qsB4P" = _7v4qsB4P;
        "EIOvJmEG" = _EIOvJmEG;
        "QSrXcBL3" = _QSrXcBL3;
        "P7pxYNYX" = _P7pxYNYX;
        "P0qA76DI" = _P0qA76DI;
        "8OEZLHqJ" = _8OEZLHqJ;
        "ifZcd3tE" = _ifZcd3tE;
        "5Lsq675m" = _5Lsq675m;
        "l4Z7ufi9" = _l4Z7ufi9;
        "XKZi09q6" = _XKZi09q6;
        "EfK8StjL" = _EfK8StjL;
        "YbUvj2yb" = _YbUvj2yb;
        "qTMv27jd" = _qTMv27jd;
        "qd11i1u2" = _qd11i1u2;
        "o8FXMB3d" = _o8FXMB3d;
        "IDHQH7IQ" = _IDHQH7IQ;
        "8AhPaZEe" = _8AhPaZEe;
        "TtcAqVXI" = _TtcAqVXI;
        "uKyIujGR" = _uKyIujGR;
        "eadXdmKT" = _eadXdmKT;
        "sNjjXI4u" = _sNjjXI4u;
        "Tu5xGc41" = _Tu5xGc41;
        "Lk3R8FXz" = _Lk3R8FXz;
        "FoLQ12xd" = _FoLQ12xd;
        "AqgPkTbv" = _AqgPkTbv;
        "jHU0s0pJ" = _jHU0s0pJ;
        "v674nhph" = _v674nhph;
        "A5zbCcHR" = _A5zbCcHR;
        "HfrZa5l3" = _HfrZa5l3;
        "26PPOwnZ" = _26PPOwnZ;
        "kb2hIERK" = _kb2hIERK;
        "kbwGBfer" = _kbwGBfer;
        "L7fQNFct" = _L7fQNFct;
        "fabric-1.18.2" = _kbwGBfer;
        "fabric-1.19" = _kb2hIERK;
        "fabric-1.19.1" = _26PPOwnZ;
        "fabric-1.21.10" = _l4Z7ufi9;
        "fabric-1.21.9" = _XKZi09q6;
        "fabric-1.21.8" = _EfK8StjL;
        "fabric-1.21.7" = _YbUvj2yb;
        "fabric-1.21.6" = _qTMv27jd;
        "fabric-1.19.2" = _HfrZa5l3;
        "fabric-1.19.3" = _A5zbCcHR;
        "fabric-1.19.4" = _v674nhph;
        "fabric-1.20" = _Y88VigdO;
        "fabric-1.20.1" = _jHU0s0pJ;
        "fabric-1.20.2" = _FoLQ12xd;
        "fabric-1.20.3" = _Lk3R8FXz;
        "fabric-1.20.4" = _Tu5xGc41;
        "fabric-1.20.5" = _sNjjXI4u;
        "fabric-1.20.6" = _eadXdmKT;
        "fabric-1.21" = _uKyIujGR;
        "fabric-1.21.1" = _TtcAqVXI;
        "fabric-1.21.2" = _8AhPaZEe;
        "fabric-1.21.3" = _IDHQH7IQ;
        "fabric-1.21.4" = _o8FXMB3d;
        "fabric-1.21.5" = _qd11i1u2;
        "fabric-1.21.11" = _5Lsq675m;
        "fabric-26.1" = _ifZcd3tE;
        "fabric-26.1.1" = _ifZcd3tE;
        "fabric-26.1.2" = _ifZcd3tE;
        "fabric-26.2" = _8OEZLHqJ;
        "fabric-26.3" = _P0qA76DI;
        "fabric-26.4" = _L7fQNFct;
        "pkg-0.0.1-1.18.2" = _m9gwNNOY;
        "pkg-1.0.0-1.18.2" = _dGOQAtyo;
        "pkg-1.1.0-1.18.2" = _ZZUiAX5u;
        "pkg-1.1.0-1.19" = _QmFrl0gF;
        "pkg-1.1.0-1.19.1" = _FJJTY9b2;
        "pkg-1.2.0-1.21.10" = _4QOS0TXE;
        "pkg-1.2.1-1.21.10" = _8kem0W3V;
        "pkg-1.2.1-1.21.9" = _IOhASk5D;
        "pkg-1.2.1-1.21.8" = _491yCT6l;
        "pkg-1.2.1-1.21.7" = _QiZWAh8E;
        "pkg-1.2.1-1.21.6" = _zUUZydPt;
        "pkg-1.2.2-1.18.2" = _HnRnPacb;
        "pkg-1.2.2-1.19" = _4SZVngzm;
        "pkg-1.2.2-1.19.1" = _OGzOvaSU;
        "pkg-1.2.2-1.19.2" = _7vgPbeE1;
        "pkg-1.2.2-1.19.3" = _zp24qQuI;
        "pkg-1.2.2-1.19.4" = _auvkxiO4;
        "pkg-1.2.2-1.20" = _Y88VigdO;
        "pkg-1.2.2-1.20.1" = _okHa0sXQ;
        "pkg-1.2.2-1.20.2" = _hGSuNIE7;
        "pkg-1.2.2-1.20.3" = _LhyEtF27;
        "pkg-1.2.2-1.20.4" = _cpVZk8Mo;
        "pkg-1.2.2-1.20.5" = _CEtS2ZdE;
        "pkg-1.2.2-1.20.6" = _3ZGzVGTv;
        "pkg-1.2.2-1.21" = _QHLlpwZ4;
        "pkg-1.2.2-1.21.1" = _SBUa7GK4;
        "pkg-1.2.2-1.21.2" = _LYpGJ7bR;
        "pkg-1.2.2-1.21.3" = _uXp3qifh;
        "pkg-1.2.2-1.21.4" = _pYAsjEav;
        "pkg-1.2.2-1.21.5" = _8SNjOzxp;
        "pkg-1.2.2-1.21.6" = _HDX1rhap;
        "pkg-1.2.2-1.21.7" = _gawNzjaL;
        "pkg-1.2.2-1.21.8" = _Wg9GEkyX;
        "pkg-1.2.2-1.21.9" = _lsIUqEXe;
        "pkg-1.2.2-1.21.10" = _oFD5667p;
        "pkg-1.2.3-1.21.10" = _1RXD92is;
        "pkg-1.2.3-1.21.9" = _KW7Pesl7;
        "pkg-1.2.3-1.21.8" = _M9WgY1LZ;
        "pkg-1.2.3-1.21.7" = _tarTDsZT;
        "pkg-1.2.3-1.21.6" = _ScRlzWbL;
        "pkg-1.2.3-1.21.5" = _1M8LADD2;
        "pkg-1.2.3-1.21.4" = _VQfFPtNX;
        "pkg-1.2.3-1.21.3" = _3EugUmi7;
        "pkg-1.2.3-1.21.2" = _vjK4uFTS;
        "pkg-1.2.3-1.21.1" = _j4O67Xsb;
        "pkg-1.2.3-1.21" = _VaRnwYAe;
        "pkg-1.2.3-1.21.11" = _Dzg5ptvI;
        "pkg-1.2.3-26.1" = _WL8KMTUi;
        "pkg-1.3.0-1.21.11" = _Fz7Rz2UL;
        "pkg-1.3.1-26.1" = _XHqjJwYI;
        "pkg-1.3.1-1.21.11" = _7v4qsB4P;
        "pkg-1.3.1-1.21.10" = _EIOvJmEG;
        "pkg-1.3.1-26.2" = _QSrXcBL3;
        "pkg-1.3.1-26.3" = _P7pxYNYX;
        "pkg-1.4.0-26.3" = _P0qA76DI;
        "pkg-1.4.0-26.2" = _8OEZLHqJ;
        "pkg-1.4.0-26.1" = _ifZcd3tE;
        "pkg-1.4.0-1.21.11" = _5Lsq675m;
        "pkg-1.4.0-1.21.10" = _l4Z7ufi9;
        "pkg-1.4.0-1.21.9" = _XKZi09q6;
        "pkg-1.4.0-1.21.8" = _EfK8StjL;
        "pkg-1.4.0-1.21.7" = _YbUvj2yb;
        "pkg-1.4.0-1.21.6" = _qTMv27jd;
        "pkg-1.4.0-1.21.5" = _qd11i1u2;
        "pkg-1.4.0-1.21.4" = _o8FXMB3d;
        "pkg-1.4.0-1.21.3" = _IDHQH7IQ;
        "pkg-1.4.0-1.21.2" = _8AhPaZEe;
        "pkg-1.4.0-1.21.1" = _TtcAqVXI;
        "pkg-1.4.0-1.21" = _uKyIujGR;
        "pkg-1.4.0-1.20.6" = _eadXdmKT;
        "pkg-1.4.0-1.20.5" = _sNjjXI4u;
        "pkg-1.4.0-1.20.4" = _Tu5xGc41;
        "pkg-1.4.0-1.20.3" = _Lk3R8FXz;
        "pkg-1.4.0-1.20.2" = _FoLQ12xd;
        "pkg-1.4.0-1.20.1" = _AqgPkTbv;
        "pkg-1.4.0-1.20" = _jHU0s0pJ;
        "pkg-1.4.0-1.19.4" = _v674nhph;
        "pkg-1.4.0-1.19.3" = _A5zbCcHR;
        "pkg-1.4.0-1.19.2" = _HfrZa5l3;
        "pkg-1.4.0-1.19.1" = _26PPOwnZ;
        "pkg-1.4.0-1.19" = _kb2hIERK;
        "pkg-1.4.0-1.18.2" = _kbwGBfer;
        "pkg-1.4.0-26.4" = _L7fQNFct;
        "default" = _L7fQNFct;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "buildnotes";
        id = "1v2FSkam";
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