{lib, callPackage, ...}:
let
    versions = (let
        _RRGVjeoU = {
            "id" = "RRGVjeoU";
            "file" = "DonutSMP Streamer Utility's 1.21.4 V3.0.jar";
            "hash" = "sha512-TMjkqYddXnzvi+0YQMe2gnEnF+9YMHAhrIvbiZLyuWRvTxD7qnlB93cKMqw2kRHeuNh7k4lFKKaozCiBhbIMcA==";
        };
        _jygcL0rY = {
            "id" = "jygcL0rY";
            "file" = "DonutSMP Streamer Utility's 1.21.5 V3.0.jar";
            "hash" = "sha512-ebIJ4FZQsMVInkCFYQ3idd9WRuoPQ/OQX3j7BMP862bDwX4Voucb2hUPnQ/VrbuzS7GXVvmt8hz9+sjHi8OJ2A==";
        };
        _YKM532To = {
            "id" = "YKM532To";
            "file" = "DonutSMP Streamer Utlity's 1.21.6  V3.0.jar";
            "hash" = "sha512-s8D49SxStczSfIdhuldIkb6r0BfWJUuyy64BxtWmaCr7xC/fH6jI2d2dr31gZxhjw8q9GsJPxPXgrK2+zZ+wRQ==";
        };
        _Vkh0ANSj = {
            "id" = "Vkh0ANSj";
            "file" = "DonutSMP Streamer Utlity's 1.21.7 V3.0.jar";
            "hash" = "sha512-D+ePOAbLHFnqVYYNv0KpCYYHuLgvd8ieUssqiX9ltNJUcWA729CtMbmTKowS+rT6UthYElXowfnQ2a0Vt5tUxA==";
        };
        _xDKS9W2r = {
            "id" = "xDKS9W2r";
            "file" = "DonutSMP Streamer Utility's 1.21.8 V3.0.jar";
            "hash" = "sha512-ntcVOstZRCm/YVOFkwnF+KtsZ+y2n64UXlz1t0rfy7XayOqoFivyYrW5LjVxUK6OFwwfPvMlyC9tungszYfuXg==";
        };
        _4lNwakoH = {
            "id" = "4lNwakoH";
            "file" = "DonutSMP Streamer Utility's 1.21.9 V3.0.jar";
            "hash" = "sha512-usX2NZ6dBMHKyAaL0dt/gX7kYqlpX7qgipjui6+XjTsdMFo9nBUICjcpyK7hBPhAFr8YcwEi81ZbXj3i7zkIlA==";
        };
        _yZLXOo00 = {
            "id" = "yZLXOo00";
            "file" = "DonutSMP Streamer Utility's 1.21.10 V3.0.jar";
            "hash" = "sha512-CMyXEn/zXg1+JPXnMVjt/qEC4gnJ8Pi3YLuVX1cuMpvQNua7nwALzEeQ602BDrCeDi/08kES7SYZ0IVROd9h2g==";
        };
        _7dXrGNiq = {
            "id" = "7dXrGNiq";
            "file" = "DonutSMP Streamer Utility's 1.21.11 V3.0.jar";
            "hash" = "sha512-fnD5ArGVaPsS/83QoBVM8O7ZC2AGjPRcBMfbWV87Hfy0OpW9TT1Saw/ZdsHhegS8JsZ1krohX9Wilto47Xd0JA==";
        };
        _22tYJNLT = {
            "id" = "22tYJNLT";
            "file" = "DonutSMP Streamer Utility's 26.1 V3.0.jar";
            "hash" = "sha512-4fU0QGVI8oSOjTs16FqV+j8YkzLgP/L4zBREoT+u9XhvuJ5dmChH3pHF+BEZarEy1Pii4H+qraKmEonyHja0qA==";
        };
        _nHV3mAnb = {
            "id" = "nHV3mAnb";
            "file" = "DonutSMP Streamer Utility's 26.1.1 V3.0.jar";
            "hash" = "sha512-ok2jHbA8fmiNivZu/9bnMJAHrFVMLvt9aJa1B/iBvBfyKRlkfWJDBRz+M/YYN2QlUAuTD4Rcoc6un8vVFcZoyw==";
        };
        _oxYzuPLm = {
            "id" = "oxYzuPLm";
            "file" = "DonutSMP Streamer Utility's 26.2 V3.0.jar";
            "hash" = "sha512-SK9HVtY64BQHBNmRbIXarAScpk7v97TUqhyQed/bgmlfsHs0jCZK/PMb7CxuDQ+Bfc/a0ITgAMNWzNDsbc20hw==";
        };
        _3ZZvTO1r = {
            "id" = "3ZZvTO1r";
            "file" = "DonutSMP Streamer Utility's 26.3 V3.0.jar";
            "hash" = "sha512-rhxGRf/f7QcrCFDzhYWFluk9vnZolYq3OuADOdijjzZihErjK4HJ7yVOUycCiAxrwZopLbqH/L5wfXlTIZM6nw==";
        };
        _hXdsibeJ = {
            "id" = "hXdsibeJ";
            "file" = "DonutSMP Streamer Utility's 26.1.2 V3.0.jar";
            "hash" = "sha512-iXr/ZsTMfMu/r2+ulwInr+jRTFwjrnt/ljfh9FPe1jx05q4giyoQ8U29HLkYwr7FFXWv3R1LkmIUUviRF9AFHQ==";
        };
        _2vY6t23f = {
            "id" = "2vY6t23f";
            "file" = "DonutSMP Streamer Utilitys 1.21.4 V4.0.jar";
            "hash" = "sha512-lfQWxXPg8VyXfcCcL5rh6hpfukUJgoTE7u4/zq9r7RIeyww6DxsOuGZF2kvpXejQA7jwIPJrknqTcKq9i+/wZA==";
        };
        _9mrYW3kU = {
            "id" = "9mrYW3kU";
            "file" = "DonutSMP Streamer Utility's 1.21.5 V4.0.jar";
            "hash" = "sha512-K+d5HX9RTJiBEQigor+RZchrPK4WfAOOkXcJS3AJvd/7Btw85UnwX17V2UlGWGHoeEzhBodqkb5KJbfTkqBGaA==";
        };
        _xGtmXV9U = {
            "id" = "xGtmXV9U";
            "file" = "DonutSMP Streamer Utility's 1.21.6 V4.0.jar";
            "hash" = "sha512-4eWD6/Yafaer/zKqp2204tGDUjjiNNdNfIGjm+EIdyjE1yznIneTpyffiqRFUt0pWS6UwfYv6bbZDrx1WUTQow==";
        };
        _gdkgITyk = {
            "id" = "gdkgITyk";
            "file" = "DonutSMP Streamer Utility's 1.21.7 V4.0.jar";
            "hash" = "sha512-QBdW8mzlF4Q2CDkJ1ZWSxaHiCYSLUkrgGCIX3OnsIjwwGvIxkXa7skXxQNmonige18H3xSKwhVnlW2Wqv4m5lQ==";
        };
        _CbOGehnM = {
            "id" = "CbOGehnM";
            "file" = "DonutSMP Streamer Utility's 1.21.8 V4.0.jar";
            "hash" = "sha512-wA0mKwd6pX53/nKsxglNOvVym6TnYLFKqmXiVlwfG+cPgFYn04vgnXBRpPTIOPhpshkOA8TsPLjdlvrbErcdxA==";
        };
        _PzVWc4YN = {
            "id" = "PzVWc4YN";
            "file" = "DonutSMP Streamer Utility's 1.21.9 V4.0.jar";
            "hash" = "sha512-M+Fz7WRMFyyGdnc0ZmOaNF5Z7m4itCxRV1/DA09WCkTlWItsxfLxGHNT4vQFtBb1PcPIzNdpFb1QzqRMFlNwbg==";
        };
        _dT9rvRSv = {
            "id" = "dT9rvRSv";
            "file" = "DonutSMP Streamer Utility's 1.21.10 V4.0.jar";
            "hash" = "sha512-UgOyK0lC6wFexhmy4XlmoV9h0r8hxYiOv/m4Qt/gw1LRyLOXN5I56kW9TH+Vu5J4UbQhHdVzRenp8Iprf4MmZA==";
        };
        _5X6knKy9 = {
            "id" = "5X6knKy9";
            "file" = "DonutSMP Streamer Utility's 26.1 V4.0.jar";
            "hash" = "sha512-I5tUsmDZSAC1myV1ubW2GSP3JvHuGyaXcdqY1PyTIntP2OVi5d+2K5TyNZ9J1eZNCusZDXVthSCe6GbjfIObsw==";
        };
        _vjCJBDDM = {
            "id" = "vjCJBDDM";
            "file" = "DonutSMP Streamer Utility's 26.1.1.jar";
            "hash" = "sha512-dV8JeMCMmSv3i0VcHt8GnQ9RUWQuaLNkiFZ3Z8gPCkEvkuh7kzOfRN/5HPtWPqWAH5esQ1sQht92zGBnyEYscw==";
        };
        _vb8wQyV1 = {
            "id" = "vb8wQyV1";
            "file" = "DonutSMP Streamer Utility's 26.1.2.jar";
            "hash" = "sha512-dRvlS/TYKn9QL5XLi4l30sPWGMSntO3g9w8Gbm1/cDyz6wuMeRn5SAdmRtXA6blheRxQKVlf9rkTU2ZF4W8low==";
        };
        _DUARGHE1 = {
            "id" = "DUARGHE1";
            "file" = "DonutSMP Streamer Utility's 26.2 V4.0.jar";
            "hash" = "sha512-zESF4gMhS9MQtGqBbBiA1sMs97lQ9sMVasrKNljiTyRO3igHuZPEu2ZaVHzMXEGWWXPhkACsEJC5B5TBV+o5uA==";
        };
        _jTouxV2A = {
            "id" = "jTouxV2A";
            "file" = "DonutSMP Streamer Utility's 26.3 V4.0.jar";
            "hash" = "sha512-sP6eiyXJBGgg+bOj/2QNjtWxrX8VF++cEgb12Eurxcf9a45ok5OJTR0xx5CusiRw1077WWT2RhVM1SSRiDKtNA==";
        };
        _tQ2BdBLE = {
            "id" = "tQ2BdBLE";
            "file" = "DonutSMP Streamer Utility's 1.21.11.jar";
            "hash" = "sha512-WyTXkFaxw4fvPS5lCdYnB4fIdiqw2jFF1iPSyMq1me1hdkbqRlde/d04P8NBnUL1pjVCB0fueHD7YY8Cgu2uew==";
        };
        _surXNHJj = {
            "id" = "surXNHJj";
            "file" = "DonutSMP Streamer Utility's 5.0.jar";
            "hash" = "sha512-hVwzn/bUPZKOd9130YgiyfX4UPXzIgSpSTn/m4NR5qCZIzyF1wyT8ogftiDg61JrKdMOMrg11Cjsdn/uGEgEFw==";
        };
        _9SI570T1 = {
            "id" = "9SI570T1";
            "file" = "DonutSMP Streamer Utility's 1.21.5 V5.jar";
            "hash" = "sha512-yMaJ3Ba4iPdZpMIrg+T1NLFG4e4/w2F3xMeU/b2r/Vw9rIVAyXjoJZNfTAqRG3vsJcG1QQlNVAJiDJd3IbuZFw==";
        };
        _kmJowW5Y = {
            "id" = "kmJowW5Y";
            "file" = "DonutSMP Streamer Utility's 1.21.6 V5.jar";
            "hash" = "sha512-OcqufP0+LMgXtIWhVRXoh77f/ed4ZNsNZOprMINgXo1P8K8DJpUNSUSyM44L0Wyal6HZKuRedUXgRToG0NwJUA==";
        };
        _8Vht3Tz6 = {
            "id" = "8Vht3Tz6";
            "file" = "DonutSMP Streamer Utility's 1.21.7 V5.jar";
            "hash" = "sha512-2zS3yanvdbkMLPWNHCLwAh6DcE2F3dEpgkD2xhw/pNjNkjs15/rZUEHRDJBeLKqREe26GD0kUtedqwokKMJ93Q==";
        };
        _2ua7Is2X = {
            "id" = "2ua7Is2X";
            "file" = "DonutSMP Streamer Utility's 1.21.8 V5.jar";
            "hash" = "sha512-GnnE6a6O11oEB2rf380y7OcdT3qb9L8qhkHlb+noguktd/xImpcB8ldT+wjoCKFQzhvrVLYomeyi2KI03QH3KQ==";
        };
        _ZmgPHaOj = {
            "id" = "ZmgPHaOj";
            "file" = "DonutSMP Streamer Utility's 1.21.9 V5.jar";
            "hash" = "sha512-4Sv0keAXoPfwKDMgBoN04bYFyqGz7s61FYYWDgZVHrQAq5r6C9VJXh/cscvPHZNEOMMoZq7jqeTHgf8pRPyDBg==";
        };
        _ka63vzZR = {
            "id" = "ka63vzZR";
            "file" = "DonutSMP Streamer Utility's 1.21.10 V5.jar";
            "hash" = "sha512-6NpyfbP0XbDjZz9AwWHNVwSARCcfFoVfRSSvt5TKjcFkUDqQEJMdBrLDKek2V5+JQLVOEk4dIdHpRgHRgqLppw==";
        };
        _IMwRZSDH = {
            "id" = "IMwRZSDH";
            "file" = "DonutSMP Streamer Utility's 26.1 V5.0.jar";
            "hash" = "sha512-IzDT1sqGL7Q7FRhKPIldy74JPYxRksw6bpjCx6z4XPZGHCCT3/imnaNu49xRQYuwwuTka5COtBDObGzjTLFQaA==";
        };
        _ubGFUpmr = {
            "id" = "ubGFUpmr";
            "file" = "DonutSMP Streamer Utility's 26.1.1 V5 .0.jar";
            "hash" = "sha512-/MuH0BXsbaNYLHbKwRMTfiBUHmRoYRgYSrk9KzfqZkM+YqZ7K3j0gqLX649ZewcAc2lGkPtIknsCeBmv1tv/8Q==";
        };
        _6bfH7gsv = {
            "id" = "6bfH7gsv";
            "file" = "DonutSMP Streamer Utility's 26.1.2 V5. 0.jar";
            "hash" = "sha512-u8F1XL0N9mdGDkMSWVrvXvvN1cDWhnaLxPDdopsHuuZXFYWap9dn8Ug1lghWapu4kadSsspHN8qb91nTNB4unA==";
        };
        _qhr8AKkd = {
            "id" = "qhr8AKkd";
            "file" = "DonutSMP Streamer Utility's 26.2 V5 . 0.jar";
            "hash" = "sha512-4f3Sg/Wz+7pYGg5Qnl4vwto6Eqoj1LTCA9qkkC/TcXURUbmbuUpczMB/pmSwLdyA1sCawLUzztG6Mnt7jsH+0A==";
        };
        _ke7NujNp = {
            "id" = "ke7NujNp";
            "file" = "DonutSMP Streamer Utility's 26.3 V5.jar";
            "hash" = "sha512-SOr8Oeo+Nxt4VkRZEU5H+f68R2Soa2vuT5jEteda1PxXBjegS0aeg2nYeNkrh2XwEnb+RfSeyMMaKHpn7owNCw==";
        };
        _jWJEXW2o = {
            "id" = "jWJEXW2o";
            "file" = "DonutSMP Streamer Utility's 1.21.11 V5.jar";
            "hash" = "sha512-OSbvOy5RY/lwkmaEccpHMQCdpVIKm+bdQMrO7OgeQZ0d27BrpKdDQhn00nI6C18lwJzhK9zW148OrhGcOpA1DQ==";
        };
        _isO9oBVM = {
            "id" = "isO9oBVM";
            "file" = "DonutSMP Streamer Utility's 1.21.11 V6.jar";
            "hash" = "sha512-6Ezs3zUIqEVGE7kLvxhA5hoSvAl4MYyu/D8n/kIVF32yq4DiTeW5vSbslG1hCGpy0vn/qEJtpZzupZIGxBUtKA==";
        };
        _u5Y1j11S = {
            "id" = "u5Y1j11S";
            "file" = "DonutSMP Streamer Utility's 1.21.4 V6.jar";
            "hash" = "sha512-ywRMUdixFDTCsj3Iy2fe4BScuecgyfzG7Z8LkY6OKcmNSeKs6hPTtocfZum5qyaYSYdKSfSn90hWAwKkpYrFdw==";
        };
        _LVFzwebs = {
            "id" = "LVFzwebs";
            "file" = "DonutSMP Streamer Utility's 1.21.5 V6.jar";
            "hash" = "sha512-kb4aMPGGTANISA2io8jjIaTG6V2yr9l4TD9SqjSdA6e1rLrCvAXwLOxQwsnXb8FNBPp5ydZeAoRAt1CN5u0ruw==";
        };
        _SN9AfFJB = {
            "id" = "SN9AfFJB";
            "file" = "DonutSMP Streamer Utility's 1.21.6 V6.jar";
            "hash" = "sha512-XNrS9lzsV5my4ttuPItQABh3UYjP0Fug43PaC0wHJIpdML3wu+ndHbVA66kDKbVry5lY3EFKZgpoXkdwJ21GwA==";
        };
        _LjVvoA6Y = {
            "id" = "LjVvoA6Y";
            "file" = "DonutSMP Streamer Utility's 1.21.7 V6.jar";
            "hash" = "sha512-GoCQUhIRmYulx3uCpPcTHjNjID6tK380tXrtmaBBs+qWVOJBzoK1pyT+S4H8hSCmycK4YUK1521EHoLWDNclsw==";
        };
        _CXPZTRHR = {
            "id" = "CXPZTRHR";
            "file" = "DonutSMP Streamer Utility's 1.21.8 V6.jar";
            "hash" = "sha512-Z+p+FI4ptDzeJdWZrGAm2lUmuJDKqlhNrYuK2iM3z8+JBZ4DC9nNJjS9y4bXENxOMoHV+d2em1U0tpdfgVP2Ug==";
        };
        _NdF4ejtG = {
            "id" = "NdF4ejtG";
            "file" = "DonutSMP Streamer Utility's 1.21.9 V6.jar";
            "hash" = "sha512-HJ9hBOWT9dnRG7JCSqKu5EwyvxAQa8Ya/RwyGuTAAXA7+hGRwfWu0NImqXIcJR/+8daXYpKvZIHWouDe0ts24w==";
        };
        _MRS9cdqQ = {
            "id" = "MRS9cdqQ";
            "file" = "DonutSMP Streamer Utility's 1.21.10 V6.jar";
            "hash" = "sha512-2EyQfWgUEOprHBKh6svjqM/Lkv7ZDzjBn7WCCOu3qqnYSoYnBFVPn0KLrYBSFNWlvZDsNyqDwbtJ8joSVAVKWg==";
        };
        _sAVJJwfm = {
            "id" = "sAVJJwfm";
            "file" = "DonutSMP Streamer Utility's 26.1 V6.jar";
            "hash" = "sha512-0yb7GiOo9I/8oP0qvVNXXVYhzDjXD0jir8yf/B8g71dpe1fbdJVR2rL0N17epwLK3/ny61ZtkE3djCv/s5aKOw==";
        };
        _GofUTQbz = {
            "id" = "GofUTQbz";
            "file" = "DonutSMP Streamer Utility's 26.1.1 V6.jar";
            "hash" = "sha512-AgpeVfAzhTO1knkIRbfEHZ59MWb7ve7fVgkbwZkXMFrLcB++eQS4hFJkf/gGWmGBSEOpT1GoBe9hJZTH86jsbA==";
        };
        _UNedRoEa = {
            "id" = "UNedRoEa";
            "file" = "DonutSMP Streamer Utility's 26.1.2 V6.jar";
            "hash" = "sha512-gK8G+U/Rq4mifzgsyqKg8c3tNpl9zUb6c3iFsq4MB5P6wbnDHJH1xpVFq9HECIQ9dtlGfL3e2iJQT3eJgSVnFA==";
        };
        _WKenIwMB = {
            "id" = "WKenIwMB";
            "file" = "DonutSMP Streamer Utility's 26.2 V6.jar";
            "hash" = "sha512-t5RNECeIVZQxNXZ83oM+4ivFTJ2l4/drTdViugXpKPWOfzXQ576/6wNVU+4GHAlKuZD81+G9Xl3LqrVbibpyDw==";
        };
        _H7YvO5Sg = {
            "id" = "H7YvO5Sg";
            "file" = "DonutSMP Streamer Utility's 26.3 V6.jar";
            "hash" = "sha512-LCPH5CrnEtJsWLoTXyU4PsdnFbkVWanyNMUH59c5lYevijZ4ePgNyAdaH4CLFQIkOQfm/KQa1fF8majs53/43A==";
        };
        _CkmUtM2F = {
            "id" = "CkmUtM2F";
            "file" = "DonutSMP Streamer Utility's V7.jar";
            "hash" = "sha512-/Umvl41whwB+DfqY5DOH0wjiC1zP8S+M9xh6m4y0Xjg2a3ibS0zZ5gpPJP+91EyHMduSot+CdJEVw0D9ckSgxA==";
        };
        _N4H8bwFT = {
            "id" = "N4H8bwFT";
            "file" = "DonutSMP Streamer Utility's 1.21.5 V7.jar";
            "hash" = "sha512-z5hqNCJZSGHwM9jLPRWsBUDamlqj2zHNJqJS/IJ9E6e68A8xfheMy1EvCqyHZstwFACNxQ2drsQWUGFEHXhmXw==";
        };
        _1qC8IMuR = {
            "id" = "1qC8IMuR";
            "file" = "DonutSMP Streamer Utility's 1.21.6 V7.jar";
            "hash" = "sha512-O+/M68YakdfO7iczSxwFl1X0Pu1HnJj+m4OvN9bTDMe9EjolcyADrgSNRgkDLOxYEKWO7Y7YqE9kAPYyeT0PeQ==";
        };
        _85QdoszG = {
            "id" = "85QdoszG";
            "file" = "DonutSMP Streamer Utility's 1.21.7 V7.jar";
            "hash" = "sha512-XlDWx+4Eh/YONey9AA704r16uZhZ3j3urwqaAaJwXUcymOX2cIfwZ0mZE3UGqWNzcaBfPPEOPWls2SWQsICMcQ==";
        };
        _6405Hw2N = {
            "id" = "6405Hw2N";
            "file" = "DonutSMP Streamer Utility's 1.21.8 V7.jar";
            "hash" = "sha512-FU/YAfAzRzWkNRM7BO1MPPNCGSu1owi9zcU1FbzyaQQ21+y6/bl0eFFCc8+nidalJxdR9ZjhyvTyB180UyLRAw==";
        };
        _FvXmfxGT = {
            "id" = "FvXmfxGT";
            "file" = "DonutSMP Streamer Utility's 1.21.9 V7.jar";
            "hash" = "sha512-M9+ZND/5TfwCTNBkwHayer2A1aONdt7EA/Nei625lKBD1IwKBABODlq+KUNsuFPV+c4/S82hXT1ux7+dcjbTow==";
        };
        _DrMSUqJv = {
            "id" = "DrMSUqJv";
            "file" = "DonutSMP Streamer Utility's 1.21.10 V7.jar";
            "hash" = "sha512-qX/cBQx5GqJztuGrlhjeHY4lYdNuuao/ZIKPkzsdXVrGiViqo+TWKufJbC/HaChPYBq2GUA4ArjGW09DOV9T+w==";
        };
        _WTtRzLMP = {
            "id" = "WTtRzLMP";
            "file" = "DonutSMP Streamer Utility's 1.21.11 V7.jar";
            "hash" = "sha512-j0Ild/hWKWfD+vvIJ/0kPLEOO2bFHDvMpLslGdnIw+0RfSmo10NOndY/sxHzmTHnlqbrhVeuEBpyj7cgvP9biA==";
        };
        _xwo5yGEJ = {
            "id" = "xwo5yGEJ";
            "file" = "DonutSMP Streamer Utility's 26.1 V7.jar";
            "hash" = "sha512-I+VUAtRLC/r269VW5nvhQA9vJBLShMAEVwSn6TNZFsoiXNPELjymu7hAhW8BSiSemE5/5NkG2+33XSqA9nKSLQ==";
        };
        _AnW1sBjx = {
            "id" = "AnW1sBjx";
            "file" = "DonutSMP Streamer Utility's 26.1.1 V7.jar";
            "hash" = "sha512-9J3PqRZhKQpqhgh9jTo7CIu24a2SqwwQZbjWtHUnOZIFfxvTzU9JIbya1LBPcXmaycOkBjoPXWiHwG2rDmx5lg==";
        };
        _GOqA7uUw = {
            "id" = "GOqA7uUw";
            "file" = "DonutSMP Streamer Utility's 26.1.2 V7.jar";
            "hash" = "sha512-xoVnCfciaql1aci7heD3uzGe/zB0+w/IjCFdfd93S1IIRuIixSA1gaMEBRSxpYdYWnj+tUVBw4XFI4i7MEMjnA==";
        };
        _sfWvPsdR = {
            "id" = "sfWvPsdR";
            "file" = "DonutSMP Streamer Utility's 26.2 V7.jar";
            "hash" = "sha512-JQVLf8iPmfGM27nURIOKkPpMALMC7mCJ/Yny6hcr89PbaDwTVCNOi7RW3p+NKuHgfDbo8Npr1GLP5JFO84q4Tw==";
        };
        _PFsudd8h = {
            "id" = "PFsudd8h";
            "file" = "DonutSMP Streamer Utility's 26.3 V7.jar";
            "hash" = "sha512-bCEtPfy+ZZ3UD5EbdspmaWZSjXhexzMX0Cqa6tC9qenTopSRkNOVhMNFM9ThDZeH47cKQZuQo5E+zoYrHMD3nQ==";
        };
        _I4RZGbOB = {
            "id" = "I4RZGbOB";
            "file" = "DonutSMP Streamer Utility's 26.3 V7.jar";
            "hash" = "sha512-VnHwfakfPkqbPcblyneP92qeoY70kv/VAVzMqMaw3H1fZMZgVL/gzxGcGhiiYYr7aPk8Gm1traaVycfvKF5T7w==";
        };
        _C6sLT1Sy = {
            "id" = "C6sLT1Sy";
            "file" = "DonutSMP Streamer Utility's 1.21.4 V8.jar";
            "hash" = "sha512-8BZO/HZLte0ZC9PRGxD3PcN5cp/tGDODFsli+EN/nXOZ7CRKSH+205LmtFBDce+WPERxLr53oUOTgix3j8k4CA==";
        };
        _f8aKv0kR = {
            "id" = "f8aKv0kR";
            "file" = "DonutSMP Streamer Utility's 1.21.5 V8.jar";
            "hash" = "sha512-ujqgCA0rG7v68taI4QfCxXAjaF9DcirWDwPq7pmLY4miV/oN2FB3TeMCmUJJEiKUbEXRQi5P5F/+QiSnXt9rfw==";
        };
        _4bpMcVBi = {
            "id" = "4bpMcVBi";
            "file" = "DonutSMP Streamer Utility's 1.21.6 V8.jar";
            "hash" = "sha512-3cT/TAIckX4Xiqjf2yRBKQhHPACjNHdEsK7bWjqkq0JtHGa13ooB5446C5RaD52nhtj0h05tRquP45SXyIJYMw==";
        };
        _qxPa4DDP = {
            "id" = "qxPa4DDP";
            "file" = "DonutSMP Streamer Utility's 1.21.7 V8.jar";
            "hash" = "sha512-xNyGwZ9kWPCmon/tugh6xD8GuLNqloELdEMOgEGAavvW8TGl0W2zo0F4EuGT5HIci7711WetsyATn5oyTJUf2w==";
        };
        _6iHzVVjV = {
            "id" = "6iHzVVjV";
            "file" = "DonutSMP Streamer Utility's 1.21.8 V8.jar";
            "hash" = "sha512-4Fau9UM8tpExgUxpExX7slBWJu3lN0Igm1BURukhu8X/M7jZeXk/iMv+sQxI4TKKt/pZZGP9i3NJWEy9ooNyOg==";
        };
        _7wwqzOQO = {
            "id" = "7wwqzOQO";
            "file" = "DonutSMP Streamer Utility's 1.21.9 V8.jar";
            "hash" = "sha512-Y0rQ2g68Qsesrydb0TUdG5spS8U4n5om8Hr7Bv405DuPVNhfnC3B4Dvsr9Hun1Sz+aRaY8PJppq9OC6vqyY+tQ==";
        };
        _OBEYwOJ7 = {
            "id" = "OBEYwOJ7";
            "file" = "DonutSMP Streamer Utility's 1.21.10 V8.jar";
            "hash" = "sha512-K+nNoqFlxiJ32COm7ianjKdQGAB5MuJbq5plAtmMAN9z5aPLwMoKdXEaVDYJrXyzdKtMntUg0EmrzvbW+b8znw==";
        };
        _fUhhw1lm = {
            "id" = "fUhhw1lm";
            "file" = "DonutSMP Streamer Utility's 1.21.11 V8.jar";
            "hash" = "sha512-PCxidZkvvszqK8ozHG0gnBH8/2tTTYuT7llOEZsAFXtwoeAWWASeF6Kr/7hLxj4GrOVcUEH2lBnojNEZJoW6xg==";
        };
        _LsLJ7www = {
            "id" = "LsLJ7www";
            "file" = "DonutSMP Streamer Utility's 26.1 V8.jar";
            "hash" = "sha512-LeQsfygS4JrKSZmlP0K2T/jcQXCyD0IYcZSk27mM51Vj0pL3cDsN4D2ZWXkRq48ZSB9qUbgbqa5nE4F5yNhxag==";
        };
        _1Q5q743H = {
            "id" = "1Q5q743H";
            "file" = "DonutSMP Streamer Utility's 26.1.1 V8.jar";
            "hash" = "sha512-sQNw+0JVqQPT8GH+Lgk4fZoBu7JpZ3PR0+lLDudu+hRzXzBGj6oe04vxygpKiDqNMNRPCupMszWc0bXyPsdWcw==";
        };
        _jeM84qGd = {
            "id" = "jeM84qGd";
            "file" = "DonutSMP Streamer Utility's 26.1.2 V8.jar";
            "hash" = "sha512-qJD7wpXQHx4L/FyZbrO8qZes3hlJlntEebR88dalBDbDC61i6yLfZTbP6PvwwMki0NNL0ha7/aY3oQcDVVoGzg==";
        };
        _ydtEDzh4 = {
            "id" = "ydtEDzh4";
            "file" = "DonutSMP Streamer Utility's 26.2 V8.jar";
            "hash" = "sha512-jvd3h9Jaw15aGI4byoYCbgoe8RA7Hy8Sq/Wtibu3nCnGXA8kUzWqXP8ha3jBJlNpOAAEMZMjhSX2ik4Y6jMJwg==";
        };
        _sJvcLC2W = {
            "id" = "sJvcLC2W";
            "file" = "DonutSMP Streamer Utility's 26.3 V8.jar";
            "hash" = "sha512-Kik4ikem0nkRQxBiseHjv2FkwL4aNNA0OqA7SAfHi8uxZ2riLlCUNDG+8iui2fOobUnfHPGjv+LU3YVVLVs5/Q==";
        };
        _j4FE9Z27 = {
            "id" = "j4FE9Z27";
            "file" = "DonutSMP Streamer Utility's 1.21.4 V9.jar";
            "hash" = "sha512-eEsw9RHtL4P7WNtIEmtsmhiI7q0QyC60QewIEYs6NwikrkYwZ0P1Rur6TqQRVcPVcNP1M0fvA/WBP/V8dmy36Q==";
        };
        _iEqAVOad = {
            "id" = "iEqAVOad";
            "file" = "DonutSMP Streamer Utility's 1.21.5 V9.jar";
            "hash" = "sha512-TKPXVdmRD3vbebd8hSnwPj5SkB+ZF00Nct1U6MqhfEmpELJkJWtlHyf9puaWJC/dIjVwte0unsUK1wq3MfDFsQ==";
        };
        _RD6d2LjI = {
            "id" = "RD6d2LjI";
            "file" = "DonutSMP Streamer Utility's 1.21.6 V9.jar";
            "hash" = "sha512-x1xbfwZZzsFHKhFOOoLTL98HV8UCpT2ZWDmIJvYjSQp7O4f18xD1uQkNiqV/nJKTpa3irGKYZuFu0AoY8Inl/Q==";
        };
        _KIEzJEQk = {
            "id" = "KIEzJEQk";
            "file" = "DonutSMP Streamer Utility's 1.21.7 V9.jar";
            "hash" = "sha512-grIl1vYfVuGAmONq+TL04yzu1807uDFiNMSW+lzJ/gi5l1xfSlNJGoxG3k/CnQnb6ZdjQ9S/5c+8OIpEp1mlwA==";
        };
        _2DvfLtzA = {
            "id" = "2DvfLtzA";
            "file" = "DonutSMP Streamer Utility's 1.21.8 V9.jar";
            "hash" = "sha512-17fqmYvUEKTpPuDicza4tarPr3GRDB5+4qlUESlO0DMTiCKY4ImWmEO3Fx1mygm+TMVud1qaxOp0MA2T7VbdVg==";
        };
        _ij6JeL5A = {
            "id" = "ij6JeL5A";
            "file" = "DonutSMP Streamer Utility's 1.21.10 V9.jar";
            "hash" = "sha512-uTZcj7sC8Gkuiias3HFRv4A4x5S72CNJuo0f0DsmOFQyOoVDpgj6loqbT1pyDVOfWA1Zsu4rQseSmB72U3AZ5g==";
        };
        _Vu781ypH = {
            "id" = "Vu781ypH";
            "file" = "DonutSMP Streamer Utility's 26.1 V9.jar";
            "hash" = "sha512-huJaDH6lB6w2PM6el4SoOM7WFzMPSR3/HyVEvTe7h1cqBY5o8UwJOUzT1sXDziZMWOJzWc2YjkIBgHC6uzsxWA==";
        };
        _f9SgGEHn = {
            "id" = "f9SgGEHn";
            "file" = "DonutSMP Streamer Utility's 26.1.1 V9.jar";
            "hash" = "sha512-guaqQtA719hjFFBUv9sgZN1ohSqIOVKcrjDHXaaIggW1FDPE7TCc6cg4wWJfR2spoJl5glMY++3nT9XxUGl+eQ==";
        };
        _lYc3tmju = {
            "id" = "lYc3tmju";
            "file" = "DonutSMP Streamer Utility's 26.1.2 V9.jar";
            "hash" = "sha512-uCzbbN8CSgurVoeDInzeI0jJ4okP+cCv6ehtrSB0AYIL2TUkbzZJqfGKOsbzN8VmInryGGWmuh1a1UlMBPJ0Tw==";
        };
        _rCxnSzu0 = {
            "id" = "rCxnSzu0";
            "file" = "DonutSMP Streamer Utility's 26.2 V9.jar";
            "hash" = "sha512-1vCgB3r4Ada6YMe19vzp/Wgwlch8zPsgRfM2VQ2ilBg+4ulj8EEuxRp9JeWOPQ1OT9FJrcCqQfR8vfJ0T+/DFg==";
        };
        _zXNkpNRy = {
            "id" = "zXNkpNRy";
            "file" = "DonutSMP Streamer Utility's 26.3 V9.jar";
            "hash" = "sha512-c7DAd1I7PkVILPRcShHVWKIu2tR2m2GRS4eR5FrjGE8CuFNhGexu+5x9ZiMYx5y9X5DoqusyUqwQFB5Ggh1Vtw==";
        };
        _ccKhUAjj = {
            "id" = "ccKhUAjj";
            "file" = "DonutSMP Streamer Utility's 1.21.11 V9.jar";
            "hash" = "sha512-60HbSuaiAgUDHR/okTZm1PLBugabpZ8aYWLYNzB+PwzJ6v/k4Jx8PyPPbf4prn6bJ0RknO9yNFyJzT1dhDlkBg==";
        };
        _xHlwbDhM = {
            "id" = "xHlwbDhM";
            "file" = "DonutSMP Streamer Utility's 1.21.4 V10.jar";
            "hash" = "sha512-nxZqNj9cLEyUW/+PtpKmS8xpqkQgNQ4Czjk9EHjx0HC+xZgFtHNZBikxlbNcYTKKyzl2+6UpfKwdWToON38LFA==";
        };
        _nwE9Ajxv = {
            "id" = "nwE9Ajxv";
            "file" = "DonutSMP Streamer Utility's 1.21.5 V10.jar";
            "hash" = "sha512-FyAW0oZPgDhpbZDOdgxeB/Mw8Ra0qKfygRtVceD8RRW0l9hBIa9081qbXA07JOUXb0bue37v3fFWi4sWN55ecg==";
        };
        _yjdJzW1p = {
            "id" = "yjdJzW1p";
            "file" = "DonutSMP Streamer Utility's 1.21.6 V10.jar";
            "hash" = "sha512-D8KhKzk8G+pQ/leWNq4/oygLpQTU0CvnpUEOG7gX/3SWnXpjj8qKHqpUW94OGVDCKbT/deswmv8mV7Ye5LgKOA==";
        };
        _ijED4tBo = {
            "id" = "ijED4tBo";
            "file" = "DonutSMP Streamer Utility's 1.21.7 V10.jar";
            "hash" = "sha512-yO9XCuy6LolsplbZmfXcGv+gO0HkITUKW6YC0a+enkUFlOhLrfouxR2QmVR+anHOSaF9Bmkvj2xYWeuzDyHwoA==";
        };
        _W3kafdN3 = {
            "id" = "W3kafdN3";
            "file" = "DonutSMP Streamer Utility's 1.21.8 V10.jar";
            "hash" = "sha512-h0qyhQl5vnenc+V2NIHv87/0TMKumVLXPPeOTVUZ8o334eTSjT1p9/EVNcvk/pYH5Zk7D+gzxh+1W6msUtxgEg==";
        };
        _fNbnVMmW = {
            "id" = "fNbnVMmW";
            "file" = "DonutSMP Streamer Utility's 1.21.9 V10.jar";
            "hash" = "sha512-GAF9bqb7E8sr76FQmkpT+VFwuRvK+VOeQ37MqPWfsy7wxCryPxIjr3zcodquL/cNy3gWMyv105dyha73X/ayCw==";
        };
        _XERFwxBM = {
            "id" = "XERFwxBM";
            "file" = "DonutSMP Streamer Utility's 1.21.10 V10.jar";
            "hash" = "sha512-ruFf4/LiRMzWJQ/HSLVTMQfOrviZSb7EjWJ7w8aACtmsbqHZocUOHw+fUgjLGI4D4sW8DMkPnbtDLXfm6rH9iA==";
        };
        _JQT2u97i = {
            "id" = "JQT2u97i";
            "file" = "DonutSMP Streamer Utility's 26.1 V10.jar";
            "hash" = "sha512-IGvLdgyMt2uFmNuNKnOG2Ee/tSEFAS2/SM5rzQkU2Sig15E03En8fs7D0Buypy1rSv9uTl5rC8b/35P1aWJvDA==";
        };
        _pZKoERNi = {
            "id" = "pZKoERNi";
            "file" = "DonutSMP Streamer Utility's 26.1.1 V10.jar";
            "hash" = "sha512-uF/IzqN8iLd7rHyHwIfCSTqqPOJ85bnRnDyfiyHXq2QP1WezSlnuq/HBoUlZ/eLmYeqUiCxNRRcyHmWEF6EUcg==";
        };
        _aA9QZZ2Y = {
            "id" = "aA9QZZ2Y";
            "file" = "DonutSMP Streamer Utility's 26.1.2 V10.jar";
            "hash" = "sha512-hqVVIIHHzULaHdw+T6N1WqN9bqQO2VSsRJenacxt90iQrQU7IU02YmQ+F5UuUHUdhkwrVkIZ08poXUrSWrtKPg==";
        };
        _UplZMprG = {
            "id" = "UplZMprG";
            "file" = "DonutSMP Streamer utility's 26.2 V10.jar";
            "hash" = "sha512-1I3rtHMr5J6eQEjv8CVCdPM/UD79z1SRy50rOwQw6W9YfJN4l8hAl9daHEUADoMl7Ct9MPYNcIEZahTWVkDjkA==";
        };
        _ITR1oOve = {
            "id" = "ITR1oOve";
            "file" = "DonutSMP Streamer Utility's 1.21.11 V10.jar";
            "hash" = "sha512-2wesJUt0HIH2/V9SzoDlpREees+Nm0ZQxjWwqMUUQlCRBjeLfbYzo8IslTqTaKwCJR6SY0F4KR4rEXWwrtrBUA==";
        };
        _LHzinbS4 = {
            "id" = "LHzinbS4";
            "file" = "DonutSMP Streamer Utility's 26.3 V10.jar";
            "hash" = "sha512-rIB+9AXLICvRlE+g4ry9NEa3aZhY6BHbw5j/GfP1WQDyUtAulCpnlOYh7tyEdjNIlc9q7AiR8mArO1HVBgXuJg==";
        };
        _sCQ0N4Tt = {
            "id" = "sCQ0N4Tt";
            "file" = "DonutSMP Streamer Utility's 1.21.4 V11.jar";
            "hash" = "sha512-ceoIUEMJ4SLHooJl1+Ncvu7BpdFtWGZefNH9j+9gx3fnFUv0S0KHxT3ipA3kpNV8OFUbZ726cQq4Z9qoyYtxLQ==";
        };
        _mjHnow6i = {
            "id" = "mjHnow6i";
            "file" = "DonutSMP Streamer Utility's 1.21.5 V11.jar";
            "hash" = "sha512-K8DTBSv9LXcTDH8TTkM04mAa25GLeC95WevUuGEeIopv1tq8Vndn89FwB36iqzur4ZHo1vsTAEVkckQqxCPreA==";
        };
        _9kWx8cn0 = {
            "id" = "9kWx8cn0";
            "file" = "DonutSMP Streamer Utility's 1.21.6 V11.jar";
            "hash" = "sha512-PtjP/vrSF/lCQ7hf/C7nqDGAiAY9mba15mDsWWhPCDNvnZ6u6/weN+TiBcUlfERdkJn/+YUezdllNwJtysWnCQ==";
        };
        _dgEGLE7h = {
            "id" = "dgEGLE7h";
            "file" = "DonutSMP Streamer Utility's 1.21.7 V11.jar";
            "hash" = "sha512-dqmubCL90ikFkljhnHXfcdjyMHocseJKkBJNi5daSR1GYlXsB5owaJhPJ8vPT3WTTaC2CVcTEQDvv2KkByLwIQ==";
        };
        _kvNq8IsF = {
            "id" = "kvNq8IsF";
            "file" = "DonutSMP Streamer Utility's 1.21.8 V11.jar";
            "hash" = "sha512-y7+ZSCtCPMX/op+tpK9o55ru/Itk60vQ34uOqbuM4laazWbnMbqDj94iuzeIcftKjRifNL4TuM3sqHVqdXqqfg==";
        };
        _Nzo06eTb = {
            "id" = "Nzo06eTb";
            "file" = "DonutSMP Streamer Utility's 1.21.9 V11.jar";
            "hash" = "sha512-ROiYSz7fn4nJr8MHY4kG7ek5aYgpG9hK24DyEXLSNcHB+fzY9fVM+1k5vEjEqRxfPXFf9LL5ki0lq12bX+NbnQ==";
        };
        _HpFnFluG = {
            "id" = "HpFnFluG";
            "file" = "DonutSMP Streamer Utility's 1.21.10 V11.jar";
            "hash" = "sha512-K6l3qRtKI/ojThx2A5j3X7TrTb6x22q+LvvrJ1mVdXHNOohZZ3Ga5s46sHjgZqzz4ZA5cS4BX4Zh1klmgSyhog==";
        };
        _xA2WZMZf = {
            "id" = "xA2WZMZf";
            "file" = "DonutSMP Streamer Utility's 1.21.11 V11.jar";
            "hash" = "sha512-cSmw1THuh5QVlFQkrZph2JtkiR+lCGsV1zIcbMEJYH2QjWISwC+fVWl1I88dbeOYQ68z24E9IY+xPOz3HNsDrg==";
        };
        _Ji5FMkVE = {
            "id" = "Ji5FMkVE";
            "file" = "DonutSMP Streamer Utility's 26.1.X V11.jar";
            "hash" = "sha512-UAs0/BuSJIynouWRal755h9KinudlnoNZiOUF3jE8Ii114sYOj1B8O4RKTLNachXuQt7TS7ZUDn0OUcYjbbASw==";
        };
        _8HNlCtAw = {
            "id" = "8HNlCtAw";
            "file" = "DonutSMP Streamer Utility's 26.2 V11.jar";
            "hash" = "sha512-oCAf5Zp4XJeZr3vfc1AuU+F90a3tnpINdb21eZlJhZjYhS57ItopQNu35wcnNeUzEBFRY44DUwpaV60Av0nL7A==";
        };
        _rJ2c5dHd = {
            "id" = "rJ2c5dHd";
            "file" = "DonutSMP Streamer Utility's 26.3 V11.jar";
            "hash" = "sha512-ET68RdZIFk4HOsaZ7aG4SDNwIHIHSvdsefix1RcyMWqM2yf1dAO5fsT451LJF7CxgSOLwAhmNPUnWpwZscoT0Q==";
        };
        _Fw5EfCTq = {
            "id" = "Fw5EfCTq";
            "file" = "DonutSMP Streamer Utility's 1.21.4 V12.jar";
            "hash" = "sha512-gzAw8Qrv058BvVg7AP0qLXkglIIBaqXltCm5ioiiYKjfjmJLarAt5NdmajHJk4qkBQyU1l1UlcSEAiaUdrHBwA==";
        };
        _y3B1wmIb = {
            "id" = "y3B1wmIb";
            "file" = "DonutSMP Streamer Utility's 1.21.5 V12.jar";
            "hash" = "sha512-OzpRAO71B/9/jr/p0GMowR8fPEOhB4ZgghMR3hKXnXO5/I3AEkANx10hyK6ToDbRcMbowRDVvs8cEcjrRqRxcw==";
        };
        _4BnNy3pI = {
            "id" = "4BnNy3pI";
            "file" = "DonutSMP Streamer Utility's 1.21.6 V12.jar";
            "hash" = "sha512-jeHG2GmJ66fTjOWIUqgFEetpxKOzVdi4XaSC+h7XCHIv3j53RQIvvqQV68y7EY8ifVzMKXTB/nFwvb8LtugI6A==";
        };
        _9Nl2vQVD = {
            "id" = "9Nl2vQVD";
            "file" = "DonutSMP Streamer Utility's 1.21.7 V12.jar";
            "hash" = "sha512-8i8INsnXdkvS/n2X0ia0Ls95065fSm4qZZQ4RtVqVr9lf9B05i7OKxMRebOcnTFDhHXysEFT6EVGjQRA2CmxOQ==";
        };
        _7AmkSb3f = {
            "id" = "7AmkSb3f";
            "file" = "DonutSMP Streamer Utility's 1.21.8 V12.jar";
            "hash" = "sha512-EJ+t7WThTqlbteJ2dHLEyKyz8ySVigU9eJIGB4fD7N4pPp44Z2CtNUz7WLzlEukjE9YQ1DqwB7W+TRaAl+8yBA==";
        };
        _6gDX1kc2 = {
            "id" = "6gDX1kc2";
            "file" = "DonutSMP Streamer Utility's 1.21.9 V12.jar";
            "hash" = "sha512-jLR6OfsRLVOcigzv3T4LiFeD7894GhMXBAgLQEkQ9hohs2ksn3KZrcJX6mVMQ2NLS0dEM8hLfjJ4cmrNNCE13g==";
        };
        _on96hWxv = {
            "id" = "on96hWxv";
            "file" = "DonutSMP Streamer Utility's 1.21.10 V12-1.9.155.jar";
            "hash" = "sha512-z2zbYjL6Bfrjrpo50PvWmqHYKwXgsYkT5O6T4oX8nmOqVwxpZNun9WEfHlPeqO5dAOgjRW1ENPrlvLd6/jV2Kg==";
        };
        _goMy2pe5 = {
            "id" = "goMy2pe5";
            "file" = "DonutSMP Streamer Utility's 1.21.11 V12.jar";
            "hash" = "sha512-26vNF6iGNW7XfFAW2uUe6qyue1cs6rvFusia/aAnv1ZGQ4UMuJttTrykGuue9gsVvLNB0Kssa9+1wWl+qOPMEg==";
        };
        _WYmreDH1 = {
            "id" = "WYmreDH1";
            "file" = "DonutSMP Streamer Utility's 26.1.X V12.jar";
            "hash" = "sha512-SU0h2tlegg2lMI5l3ZogsxcX6DQHNpHobqW3z1NZNLu/zUqPjEwRQlou5fNVl637Bkj3KAuW4GornEL01Leh7Q==";
        };
        _fyjTJFVX = {
            "id" = "fyjTJFVX";
            "file" = "DonutSMP Streamer Utility's 26.2 V12.jar";
            "hash" = "sha512-f+Y9Tf1uusMQP2N+Um0rD8sEhC6lm0TwZpaJ4rK/HU8nwvyEaKpphitrRIZeQkvG3EA9qddLlErU45Eyj5I78A==";
        };
        _Q3ll2ink = {
            "id" = "Q3ll2ink";
            "file" = "DonutSMP Streamer Utility's 26.3 V12.jar";
            "hash" = "sha512-Zrm//mcdSa8B1arF3APZ1zCJ2R8mPZUWPXG2DF6GsLcvjt2EI7STIOgMg8oMkn0OSaTnPhLxaQNniXfTr6Hw/g==";
        };
    in {
        "RRGVjeoU" = _RRGVjeoU;
        "jygcL0rY" = _jygcL0rY;
        "YKM532To" = _YKM532To;
        "Vkh0ANSj" = _Vkh0ANSj;
        "xDKS9W2r" = _xDKS9W2r;
        "4lNwakoH" = _4lNwakoH;
        "yZLXOo00" = _yZLXOo00;
        "7dXrGNiq" = _7dXrGNiq;
        "22tYJNLT" = _22tYJNLT;
        "nHV3mAnb" = _nHV3mAnb;
        "oxYzuPLm" = _oxYzuPLm;
        "3ZZvTO1r" = _3ZZvTO1r;
        "hXdsibeJ" = _hXdsibeJ;
        "2vY6t23f" = _2vY6t23f;
        "9mrYW3kU" = _9mrYW3kU;
        "xGtmXV9U" = _xGtmXV9U;
        "gdkgITyk" = _gdkgITyk;
        "CbOGehnM" = _CbOGehnM;
        "PzVWc4YN" = _PzVWc4YN;
        "dT9rvRSv" = _dT9rvRSv;
        "5X6knKy9" = _5X6knKy9;
        "vjCJBDDM" = _vjCJBDDM;
        "vb8wQyV1" = _vb8wQyV1;
        "DUARGHE1" = _DUARGHE1;
        "jTouxV2A" = _jTouxV2A;
        "tQ2BdBLE" = _tQ2BdBLE;
        "surXNHJj" = _surXNHJj;
        "9SI570T1" = _9SI570T1;
        "kmJowW5Y" = _kmJowW5Y;
        "8Vht3Tz6" = _8Vht3Tz6;
        "2ua7Is2X" = _2ua7Is2X;
        "ZmgPHaOj" = _ZmgPHaOj;
        "ka63vzZR" = _ka63vzZR;
        "IMwRZSDH" = _IMwRZSDH;
        "ubGFUpmr" = _ubGFUpmr;
        "6bfH7gsv" = _6bfH7gsv;
        "qhr8AKkd" = _qhr8AKkd;
        "ke7NujNp" = _ke7NujNp;
        "jWJEXW2o" = _jWJEXW2o;
        "isO9oBVM" = _isO9oBVM;
        "u5Y1j11S" = _u5Y1j11S;
        "LVFzwebs" = _LVFzwebs;
        "SN9AfFJB" = _SN9AfFJB;
        "LjVvoA6Y" = _LjVvoA6Y;
        "CXPZTRHR" = _CXPZTRHR;
        "NdF4ejtG" = _NdF4ejtG;
        "MRS9cdqQ" = _MRS9cdqQ;
        "sAVJJwfm" = _sAVJJwfm;
        "GofUTQbz" = _GofUTQbz;
        "UNedRoEa" = _UNedRoEa;
        "WKenIwMB" = _WKenIwMB;
        "H7YvO5Sg" = _H7YvO5Sg;
        "CkmUtM2F" = _CkmUtM2F;
        "N4H8bwFT" = _N4H8bwFT;
        "1qC8IMuR" = _1qC8IMuR;
        "85QdoszG" = _85QdoszG;
        "6405Hw2N" = _6405Hw2N;
        "FvXmfxGT" = _FvXmfxGT;
        "DrMSUqJv" = _DrMSUqJv;
        "WTtRzLMP" = _WTtRzLMP;
        "xwo5yGEJ" = _xwo5yGEJ;
        "AnW1sBjx" = _AnW1sBjx;
        "GOqA7uUw" = _GOqA7uUw;
        "sfWvPsdR" = _sfWvPsdR;
        "PFsudd8h" = _PFsudd8h;
        "I4RZGbOB" = _I4RZGbOB;
        "C6sLT1Sy" = _C6sLT1Sy;
        "f8aKv0kR" = _f8aKv0kR;
        "4bpMcVBi" = _4bpMcVBi;
        "qxPa4DDP" = _qxPa4DDP;
        "6iHzVVjV" = _6iHzVVjV;
        "7wwqzOQO" = _7wwqzOQO;
        "OBEYwOJ7" = _OBEYwOJ7;
        "fUhhw1lm" = _fUhhw1lm;
        "LsLJ7www" = _LsLJ7www;
        "1Q5q743H" = _1Q5q743H;
        "jeM84qGd" = _jeM84qGd;
        "ydtEDzh4" = _ydtEDzh4;
        "sJvcLC2W" = _sJvcLC2W;
        "j4FE9Z27" = _j4FE9Z27;
        "iEqAVOad" = _iEqAVOad;
        "RD6d2LjI" = _RD6d2LjI;
        "KIEzJEQk" = _KIEzJEQk;
        "2DvfLtzA" = _2DvfLtzA;
        "ij6JeL5A" = _ij6JeL5A;
        "Vu781ypH" = _Vu781ypH;
        "f9SgGEHn" = _f9SgGEHn;
        "lYc3tmju" = _lYc3tmju;
        "rCxnSzu0" = _rCxnSzu0;
        "zXNkpNRy" = _zXNkpNRy;
        "ccKhUAjj" = _ccKhUAjj;
        "xHlwbDhM" = _xHlwbDhM;
        "nwE9Ajxv" = _nwE9Ajxv;
        "yjdJzW1p" = _yjdJzW1p;
        "ijED4tBo" = _ijED4tBo;
        "W3kafdN3" = _W3kafdN3;
        "fNbnVMmW" = _fNbnVMmW;
        "XERFwxBM" = _XERFwxBM;
        "JQT2u97i" = _JQT2u97i;
        "pZKoERNi" = _pZKoERNi;
        "aA9QZZ2Y" = _aA9QZZ2Y;
        "UplZMprG" = _UplZMprG;
        "ITR1oOve" = _ITR1oOve;
        "LHzinbS4" = _LHzinbS4;
        "sCQ0N4Tt" = _sCQ0N4Tt;
        "mjHnow6i" = _mjHnow6i;
        "9kWx8cn0" = _9kWx8cn0;
        "dgEGLE7h" = _dgEGLE7h;
        "kvNq8IsF" = _kvNq8IsF;
        "Nzo06eTb" = _Nzo06eTb;
        "HpFnFluG" = _HpFnFluG;
        "xA2WZMZf" = _xA2WZMZf;
        "Ji5FMkVE" = _Ji5FMkVE;
        "8HNlCtAw" = _8HNlCtAw;
        "rJ2c5dHd" = _rJ2c5dHd;
        "Fw5EfCTq" = _Fw5EfCTq;
        "y3B1wmIb" = _y3B1wmIb;
        "4BnNy3pI" = _4BnNy3pI;
        "9Nl2vQVD" = _9Nl2vQVD;
        "7AmkSb3f" = _7AmkSb3f;
        "6gDX1kc2" = _6gDX1kc2;
        "on96hWxv" = _on96hWxv;
        "goMy2pe5" = _goMy2pe5;
        "WYmreDH1" = _WYmreDH1;
        "fyjTJFVX" = _fyjTJFVX;
        "Q3ll2ink" = _Q3ll2ink;
        "fabric-1.21.4" = _Fw5EfCTq;
        "fabric-1.21.5" = _y3B1wmIb;
        "fabric-1.21.6" = _4BnNy3pI;
        "fabric-1.21.7" = _9Nl2vQVD;
        "fabric-1.21.8" = _7AmkSb3f;
        "fabric-1.21.9" = _6gDX1kc2;
        "fabric-1.21.10" = _on96hWxv;
        "fabric-1.21.11" = _goMy2pe5;
        "fabric-26.1" = _WYmreDH1;
        "fabric-26.1.1" = _WYmreDH1;
        "fabric-26.2" = _fyjTJFVX;
        "fabric-26.3" = _Q3ll2ink;
        "fabric-26.1.2" = _WYmreDH1;
        "pkg-3.0" = _hXdsibeJ;
        "pkg-1.21.4" = _2vY6t23f;
        "pkg-1.21.5" = _9mrYW3kU;
        "pkg-1.21.6" = _xGtmXV9U;
        "pkg-1.21.7" = _gdkgITyk;
        "pkg-1.21.8" = _CbOGehnM;
        "pkg-1.21.9" = _PzVWc4YN;
        "pkg-1.21.10" = _dT9rvRSv;
        "pkg-26.1" = _5X6knKy9;
        "pkg-26.1.1" = _vjCJBDDM;
        "pkg-26.1.2" = _vb8wQyV1;
        "pkg-26.2" = _DUARGHE1;
        "pkg-26.3" = _jTouxV2A;
        "pkg-1.21.11" = _tQ2BdBLE;
        "pkg-5.0" = _jWJEXW2o;
        "pkg-V6" = _H7YvO5Sg;
        "pkg-V7" = _I4RZGbOB;
        "pkg-v7" = _N4H8bwFT;
        "pkg-1.9.21" = _DrMSUqJv;
        "pkg-V8" = _sJvcLC2W;
        "pkg-V9" = _ccKhUAjj;
        "pkg-V10" = _LHzinbS4;
        "pkg-V11" = _rJ2c5dHd;
        "pkg-V12" = _Q3ll2ink;
        "default" = _Q3ll2ink;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "donutsmp-streamer-utilitys";
        id = "wgPPB0Vh";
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