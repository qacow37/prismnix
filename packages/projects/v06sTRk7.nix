{lib, callPackage, ...}:
let
    versions = (let
        _hYVt6qzI = {
            "id" = "hYVt6qzI";
            "file" = "decorativeentities-1.18-1.0-FORGE.jar";
            "hash" = "sha512-34GUUskvFUEsbih8ySMVsVBq9o2J8y3fcmAv2CHT1mttwR6yzNN8CqdO6/FAoDw+89u3kslGh4VDKeeCVe2mXw==";
        };
        _ZwneIxaE = {
            "id" = "ZwneIxaE";
            "file" = "decorativeentities-1.18.2-1.0-FORGE.jar";
            "hash" = "sha512-HpPfr3fdCPc2WWviRGTXEQoPFGuIE8dxDwa+swoZdOWutaRwCg3gz09U5GiYo0KViRTNn8fBACVjX0GjPepufA==";
        };
        _e93AMrXy = {
            "id" = "e93AMrXy";
            "file" = "decorativeentities-1.19-1.0-FORGE.jar";
            "hash" = "sha512-Uq6QjtoBvHP8z5Dtt4toWX6cCVdR77eFGCM4vgTgIClxtoWUgZljGm0udaaawbwAiCr7BfccjtmOS7rhAGIlHw==";
        };
        _77COQh9w = {
            "id" = "77COQh9w";
            "file" = "decorativeentities-1.19.2-1.0-FORGE.jar";
            "hash" = "sha512-dYP9xnZQVIoJnxNQxpXc8kPAPCXqD/NTt/y8GO/XYnaV4kkzG7ZbCbSSHYKfk0+jJAEGLpTm2vS1jV6cDRDShw==";
        };
        _SifiCCNN = {
            "id" = "SifiCCNN";
            "file" = "decorativeentities-1.19.3-1.0-FORGE.jar";
            "hash" = "sha512-TbE719Do1fMnRFHybTqkkDa7QpMO9N+drzV+MwAv9T/lrCiWBjtLzPhnF/Sg/IN0bTOez/JG61M8zjzQiao90g==";
        };
        _IsDV0I17 = {
            "id" = "IsDV0I17";
            "file" = "decorativeentities-1.20-1.0-FORGE.jar";
            "hash" = "sha512-J4KRBuzdtlMNt8bix3w8QFlmyk05sELKyWlBU8FnPn/L0vVuT0nS24sW4i7u1+uU1BqawBaFHhXuhqSgwtEcJA==";
        };
        _5Qx8EOQy = {
            "id" = "5Qx8EOQy";
            "file" = "decorativeentities-1.20.1-1.0-FORGE.jar";
            "hash" = "sha512-lHnHm/iHjtxTrKJDzkstdF9w1USRRSPlZwXNuLrvQX0RmJafqxrTncjBXPtb0Z9HurV759yDyBiQHrNtRMGqNQ==";
        };
        _OTs7rB5Y = {
            "id" = "OTs7rB5Y";
            "file" = "decorativeentities-1.20.2-1.0-FORGE.jar";
            "hash" = "sha512-7MbI9HIDMQYKFrwPjgrGkTItCYb32LeEjy8ed0euqfZeOrPhTM42Rm3UqTGgg6kFTeS+W3DhtFWlpASaM93oOA==";
        };
        _raybbeJH = {
            "id" = "raybbeJH";
            "file" = "decorativeentities-1.20.4-1.0-FORGE.jar";
            "hash" = "sha512-9mhCwH4FR2sYb8aSTk4eTaM/1xPCnMm0OXUv1gDWS19AHuSZHnXfM277vXOioTpB1fACYmxXF/unBm10P570gg==";
        };
        _IW6iffZ3 = {
            "id" = "IW6iffZ3";
            "file" = "decorativeentities-1.18-1.1-Forge.jar";
            "hash" = "sha512-P7NMa7OjNlL//nAyVwKNDxK4px+idMZQAn93uAIp8XyNwk+FeeyzBCqFL0aAg/6Iylsz4VktFZvYzLyS40kR1w==";
        };
        _YzpoThyP = {
            "id" = "YzpoThyP";
            "file" = "decorativeentities-1.18.2-1.1-Forge.jar";
            "hash" = "sha512-2Md7R2PPhGnY8OPKiEyC5XiH2o7ewNB9GZh0kVN/6dIUrBY9XIiBvlGLJTZECHaebsd3jp4vs6kcCE8W0f6eEQ==";
        };
        _ZCBGrzll = {
            "id" = "ZCBGrzll";
            "file" = "decorativeentities-1.19-1.1-Forge.jar";
            "hash" = "sha512-Ul/2BUo5Ebn/fR3ugPRYE2NI+t/IYQI7Ymk6RAtHEAFGBSVGko9k9cYkjt0lB9O84HzAbri28WxMwzfLU7JW8g==";
        };
        _fmKw1bYt = {
            "id" = "fmKw1bYt";
            "file" = "decorativeentities-1.19.1-1.1-Forge.jar";
            "hash" = "sha512-A/7tqbDX7JdVFOw/BsmoX0MSEP3unZC7fjfNNioiiNRe49r5lELF4EjKG1JdSCsS1NkBoccTh/TP9JCgjHiUPQ==";
        };
        _2mBgSGYM = {
            "id" = "2mBgSGYM";
            "file" = "decorativeentities-1.19.2-1.1-Forge.jar";
            "hash" = "sha512-u8dBj9jyWkaKR7j9S7M9V4nltJkw96ucFk5ipYFwoBIUEuOIwCTnHkGSOYsw/yQIm7KM8B9b97HOfp+OwG888A==";
        };
        _hBphp4Eh = {
            "id" = "hBphp4Eh";
            "file" = "decorativeentities-1.19.3-1.1-Forge.jar";
            "hash" = "sha512-J8us8QXYtXazbzswV8ej1wY4/7GZtyRWL1wixEa0ZowUWuHfnqhhb/cob/4TsktTT+3cN7kWgfAFVa07ysD0jg==";
        };
        _IH9xk8fb = {
            "id" = "IH9xk8fb";
            "file" = "decorativeentities-1.20-1.1-Forge.jar";
            "hash" = "sha512-+n0lIN4c9gAtAPGSHZ3wW/bV82VIYIhoQ42Vl6Cls2jBPYDJjwC8tPsb0K1RHaM9f7LZ4RGGyz1yCX+HUDFR/Q==";
        };
        _A398iiUb = {
            "id" = "A398iiUb";
            "file" = "decorativeentities-1.20.1-1.1-Forge.jar";
            "hash" = "sha512-RCpB531YCGJwOo4ig+WfLdMTav40dOnxZ09nZQqS3RRYXMU7e5CdAkFledO56cdAdd25gqdrp17euv+kHAr4ww==";
        };
        _RT4olXsB = {
            "id" = "RT4olXsB";
            "file" = "decorativeentities-1.20.2-1.1-Forge.jar";
            "hash" = "sha512-xbBZiatHbtB3h3n7zYHQHDswREWcBB2bvoJjxjsHJYsfs6sjme3gPqZUZFMctfad3UT7sq0gUCC/eCa0QmlVdA==";
        };
        _lL2GRLbb = {
            "id" = "lL2GRLbb";
            "file" = "decorativeentities-1.20.4-1.1-Forge.jar";
            "hash" = "sha512-1NXJRaxi4EO9qY8VpRGZD+gCGC9Ke+pqSgavs+AhBvVOciXBL7bDo5LOVSWpEmrr7VNJtOsJczVVK2ZaJBN+6A==";
        };
        _VVShHisM = {
            "id" = "VVShHisM";
            "file" = "decorativeentities 1.20.6 - v1.0 - Forge.jar";
            "hash" = "sha512-Kxbtmqp0ciK4+8A0ktQRNTl3/TdHD28fsxWKBSJv93E8hKtNGgy2JszVTHQoKYUmGncBBkIPF/M48jWHnAoX6Q==";
        };
        _gd3Fzjtu = {
            "id" = "gd3Fzjtu";
            "file" = "decorativeentities 1.21 - v1.0 - Forge.jar";
            "hash" = "sha512-bppVywfVEdPWr76rInhGGPaDhHooxUnujRDfSPWpugUKk0BbLpR7UjXPJeCnf8lf+FiKt5mGYY0OuqpiQJHSYg==";
        };
        _8037aZYX = {
            "id" = "8037aZYX";
            "file" = "decorativeentities 1.21.1 - v1.0 - Forge.jar";
            "hash" = "sha512-/MmmDVN3J8aSzC9tcdSWtUa/LRr5E8I/FneVRpdeaHI1BH4Zjb3sfLMYujhxqWsv+B/CLFWOtieURLE8apc6rA==";
        };
        _5aCmRAao = {
            "id" = "5aCmRAao";
            "file" = "decorativeentities 1.20.4 - v1.0 - NeoForge.jar";
            "hash" = "sha512-3J9khChHA9fZQIeAORJbKsS/Yz6SClGVmrVttzPUYSZQvZltDai7l+V5JXBCcQGTt59l5U7H6VV/E5QJZbcpfA==";
        };
        _EMhTfrBv = {
            "id" = "EMhTfrBv";
            "file" = "decorativeentities 1.20.6 - v1.0 - NeoForge.jar";
            "hash" = "sha512-uegLo8yqnFLzpEpDGcDigzkOxGj2JYToukW+0vnGHde0Alp9wx9EBXcsnNiMP5EYzbdH6T0pfYNXLdIsV5TuEg==";
        };
        _TeEwTz7l = {
            "id" = "TeEwTz7l";
            "file" = "decorativeentities 1.21 - v1.0 - NeoForge.jar";
            "hash" = "sha512-ASnbXTDePCGWl1PuUo7JIBDBXbzW3XXRDJ9/b79HLmbu4bHnS444owAHemZiFR5sHDJkB9lshlDgn+ppNt1KnA==";
        };
        _b6VtnPzu = {
            "id" = "b6VtnPzu";
            "file" = "decorativeentities 1.21.1 - v1.0 - NeoForge.jar";
            "hash" = "sha512-o9M6ScR1x5BrTYf3lh/G+XY2oi42xg44bytW8toNaaMsQjQ868uQHFe2ju6P/wU+WO7kpM6H2sne5soO9ltvug==";
        };
        _gFQ0riqv = {
            "id" = "gFQ0riqv";
            "file" = "Decorativeentities 1.18 - v1.3 - Forge.jar";
            "hash" = "sha512-5RkX4VRG7OXXUCSd47p045MmAHd4RfNAbMgAxXTPurGRwZTrpd27BsJTdGvsB6ite1XBWgsMduTZyOAeKL8Z0A==";
        };
        _QyaH9ZeQ = {
            "id" = "QyaH9ZeQ";
            "file" = "Decorativeentities 1.18.2 - v1.3 - Forge.jar";
            "hash" = "sha512-Fjg8ZyheIRX02uJ66+kfL2r812IardSfSiI7RwfGEYFSYaVJEFn7mOcmohUfR99sewxT/k/jYVo27R+RPSn3tA==";
        };
        _TrFe6Ict = {
            "id" = "TrFe6Ict";
            "file" = "Decorativeentities 1.19 - v1.3 - Forge.jar";
            "hash" = "sha512-yjsUbTu6g96QkOzIh3iXcMfaUhibiCy6y1/6GBUgXxth/dN1c6fQEk7D2h8GUgRFg8urbexvDWwJikID3hexKQ==";
        };
        _URQrAfVB = {
            "id" = "URQrAfVB";
            "file" = "Decorativeentities 1.19.1 - v1.3 - Forge.jar";
            "hash" = "sha512-RtwflCGj0C50FdLOds3Cxmpmrw/T7la0gTF2hAfVIWs4XuurznooTFIR97OKBspurP7CfDqXXlC4tnaFILCjHg==";
        };
        _Z5uJjgOP = {
            "id" = "Z5uJjgOP";
            "file" = "Decorativeentities 1.19.2 - v1.3 - Forge.jar";
            "hash" = "sha512-BXAltdt0WCdtbAOx876fBzdSHtSAdbnLz9RcgvgrOmL4cogEYgM9CJuew63UyN8QQNpKcy2bLiIo/HJC2ycegQ==";
        };
        _WtVhwjNL = {
            "id" = "WtVhwjNL";
            "file" = "Decorativeentities 1.19.3 - v1.3 - Forge.jar";
            "hash" = "sha512-u3dnRDgFTnTFjyX7IqsDUI+xAgpnqm5Lv3mMatjQccXw26mTei7GEKOz1FWvF+6h1FSaxR2FrzBJbOC8Dx0a5A==";
        };
        _kerlkepa = {
            "id" = "kerlkepa";
            "file" = "Decorativeentities 1.20 - v1.3 - Forge.jar";
            "hash" = "sha512-1wr5HglPSD3tnvMApjhke9cgpgdSYYyBWDkDwjMOi4Lrybas0fOSzVcClf3xoqVIhXJNBBkkHdjsgM1AdvyaKg==";
        };
        _PEOAJcte = {
            "id" = "PEOAJcte";
            "file" = "Decorativeentities 1.20.1 - v1.3 - Forge.jar";
            "hash" = "sha512-SUie2+HoOXdUIlnEQd6i19q4QCZtl4w7OGVY3vW1SYMfFfuaMwe/O3WfdYC3ghbJ4+r4RmZSYlhFShp/bjBshQ==";
        };
        _nZliMnHz = {
            "id" = "nZliMnHz";
            "file" = "Decorativeentities 1.20.2 - v1.3 - Forge.jar";
            "hash" = "sha512-YBLI4sGgCeg+IjYw02fFM9hNsNVdDD4DVROhID4oCp4Y3oA9HiT2X6Io3N6QXRgQ4TqXCZiKODU6k5mtBxFa3w==";
        };
        _GuhqO775 = {
            "id" = "GuhqO775";
            "file" = "Decorativeentities 1.20.4 - v1.3 - Forge.jar";
            "hash" = "sha512-aDZYvorHr75hjC3jrk3pRGY3SIZ5KaN8upXPiFKfpFHwmy1L7FP358U/tylPFuoBu7ew/Wz9RPcTu+G9OMYQAw==";
        };
        _FAnj3JTw = {
            "id" = "FAnj3JTw";
            "file" = "Decorativeentities 1.20.6 - v1.1 - Forge.jar";
            "hash" = "sha512-9tm3Vr7OfERnatG6p8XCjZeExnqHACIAPqDK1xptx1QMKhn1a9ZZKxALu3I4Nr/c3DAWAh0Co8Rs/Yuu9JHfMg==";
        };
        _2mVpsoTG = {
            "id" = "2mVpsoTG";
            "file" = "Decorativeentities 1.21 - v1.1 - Forge.jar";
            "hash" = "sha512-obnntjIf5KuuIXR7sqKh7BxEi0+1rf87Ri5l0kW3EktrXq+Iin7vKDIbTOfOJ6SpwAMR1Dl5v0uMMM/BEZXiSQ==";
        };
        _rjrY51fZ = {
            "id" = "rjrY51fZ";
            "file" = "Decorativeentities 1.21.1 - v1.1 - Forge.jar";
            "hash" = "sha512-FYmxQQn7/OjqFsYCUBVHp+o4mbq7utXhZt/Lk6+rLBbe7n13kdH1++/NzzDxQpz2PvAMAd2pk+evaJQz2QjNcQ==";
        };
        _NhHxdCbd = {
            "id" = "NhHxdCbd";
            "file" = "Decorativeentities 1.20.4 - v1.1 - NeoForge.jar";
            "hash" = "sha512-0BOAyYSG9mTxvR/o/UhngkAbTkmy1IxcFXYfCVtpxmYk0PDooowygYBUQQVTNiYF9S+v/qvKRwuuDulksIOMSg==";
        };
        _DziQ6PqH = {
            "id" = "DziQ6PqH";
            "file" = "Decorativeentities 1.20.6 - v1.1 - NeoForge.jar";
            "hash" = "sha512-9MVSt/VuesuLhuLH0ge1YRqEsrru9c6yirYplfMnIpmbqgecFI/OAd0MRI6zc8kAzVK4ZbKu/wbhWndQZyI6PQ==";
        };
        _tiFk9th3 = {
            "id" = "tiFk9th3";
            "file" = "Decorativeentities 1.21 - v1.1 - NeoForge.jar";
            "hash" = "sha512-bUOJZm5CNOYnYgDX/1XddzSkkrk/EFydjU05r0KtLL+0Z0Hb7IV8Q1lTOproacNikgXQymm73NmslInqb0sT8A==";
        };
        _Lmavy7g7 = {
            "id" = "Lmavy7g7";
            "file" = "Decorativeentities 1.21.1 - v1.1 - NeoForge.jar";
            "hash" = "sha512-WpyP+zrSYrVpgRTFBrxXozftZwfxNOSlk3DhGCsNizOHnyyQT12AzgKqfailb52mSW9rj1aRl7lbXJdKRNBIlw==";
        };
        _YCHKGaga = {
            "id" = "YCHKGaga";
            "file" = "decorativeentities 1.18 - v1.4 - Forge.jar";
            "hash" = "sha512-VlRTIg/65WlYYukyUwLs47q9MSmiODxd5KmUTHEQdzQbKRyt2njs0Jg5emsfrjrTYBcAAS56fubUmb51nrFwlw==";
        };
        _ewvK0htc = {
            "id" = "ewvK0htc";
            "file" = "decorativeentities 1.18.2 - v1.4 - Forge.jar";
            "hash" = "sha512-R/eITGBwAtbXNbHHOS3mkXbozF2EUaWaUOVguVm0+dqKvzCGHvU2KZZJPLHG0Az0lfjsW4+vPk7yqhk4vII+jQ==";
        };
        _3MFeRmmr = {
            "id" = "3MFeRmmr";
            "file" = "decorativeentities 1.19 - v1.4 - Forge.jar";
            "hash" = "sha512-/fn0KdD7ca4Q52mmFiSgN9b1v5xlc9VFVVlyhoP47WgPSwW6KLTPsaxFnwg8ZCwUFpduUmh3+EdGiR9Wc0Zqvw==";
        };
        _NZBSl5w4 = {
            "id" = "NZBSl5w4";
            "file" = "decorativeentities 1.19.1 - v1.4 - Forge.jar";
            "hash" = "sha512-XmWH2y0H0g3seSxAsbNI99c8nXnLu9vy9LMOW271P3Ksi4shvZfRUu98q+U5Xk4OT3wnXYJH37lNlJoVCE2S1Q==";
        };
        _Eq21Rl3d = {
            "id" = "Eq21Rl3d";
            "file" = "decorativeentities 1.19.2 - v1.4 - Forge.jar";
            "hash" = "sha512-QAu3ieNg9ySpJ7iouDqadoJvhGpzo+DLXdfk1WwIIRO8hWbFoNVXstcTUsjYQ5nWnB3gMF6Wez/CLZywj38PCg==";
        };
        _SKGuesZp = {
            "id" = "SKGuesZp";
            "file" = "decorativeentities 1.19.3 - v1.4 - Forge.jar";
            "hash" = "sha512-wmuZlMkgALt5PagpaNcgtGe3qbhQS083rA1fVqc6/8CNuhIAa1U13DNHlJ3VGZE5Hf/lIn/Z4IvSbV6r2+m4sA==";
        };
        _KeU801lH = {
            "id" = "KeU801lH";
            "file" = "decorativeentities 1.20 - v1.4 - Forge.jar";
            "hash" = "sha512-q/e92eE2meRvPl9l2iK47/XGV3G4ct24Cq3pUgc9ZcDriQV0+BiyrKyFUhVq93tlLoWLDfchvexvuUvHAaRgvA==";
        };
        _uzQpJroW = {
            "id" = "uzQpJroW";
            "file" = "decorativeentities 1.20.1 - v1.4 - Forge.jar";
            "hash" = "sha512-g0OyqakrqbdnX0WgMe55O0WhHEghkInMYG6muWGISViAErJyOe7BUDP1JpgKkb19ABo/MzcGz1DnTh8vq+a31Q==";
        };
        _DEqnOHS1 = {
            "id" = "DEqnOHS1";
            "file" = "decorativeentities 1.20.2 - v1.4 - Forge.jar";
            "hash" = "sha512-cEH6gaVU8vt/cVVl2t1b+U5DYNWBOTAH/UQRHansFZyYEK4sVdzQrdU8aFV5mExChNrcpEQm3YinkrVZYLcYzw==";
        };
        _4OlH9XVn = {
            "id" = "4OlH9XVn";
            "file" = "decorativeentities 1.20.4 - v1.4 - Forge.jar";
            "hash" = "sha512-GRt7ZrtG8o7TBqbGWP8GDpohJ7KwnnUN0pZBItpkvX2Vgawfe/LKeb4mPCes/AM5sId/N7wGOXin/V7CUwozDA==";
        };
        _bZKkzDgI = {
            "id" = "bZKkzDgI";
            "file" = "decorativeentities 1.20.6 - v1.2 - Forge.jar";
            "hash" = "sha512-wtk9MeXvuUAZy+NnF6efZwtp/1pLtFDKtx8sn1qIocjhB1NL4Rvxf7i6RPZxAqPhkKETU+zvZ8VSswEcRxwFkQ==";
        };
        _vkf1fwJ4 = {
            "id" = "vkf1fwJ4";
            "file" = "decorativeentities 1.21 - v1.2 - Forge.jar";
            "hash" = "sha512-Z/bE3sKPBnzCGCEj3ic6Pw7LpgSb51GXW0umfj2PsxASCwXmFKSjCcHmRakjxg/Eb4aZB1vrVVsWL9i7JAmHaA==";
        };
        _T9rbeqac = {
            "id" = "T9rbeqac";
            "file" = "decorativeentities 1.21.1 - v1.2 - Forge.jar";
            "hash" = "sha512-KCGI1Bd2xji/O8el89NwvdbcgELoRQo4zkRCUJr6nIWzUWlwnyInx89bO/8ZsMU1gb9YdLrKfegE691+uX1xTA==";
        };
        _3pYyLiAJ = {
            "id" = "3pYyLiAJ";
            "file" = "decorativeentities 1.21.3 - v1.0 - Forge.jar";
            "hash" = "sha512-5MBPgAJq2Y+V7QILarYpa1gYQuXGr1BZV4aDsaP+sqI0Qvi7z96IzC0MRcvr9VBNEkyIzpncbHlqxdh28RwSHg==";
        };
        _dARwAYdE = {
            "id" = "dARwAYdE";
            "file" = "decorativeentities 1.21.4 - v1.0 - Forge.jar";
            "hash" = "sha512-+FUUeBz1nTIQJOa0Jz5wAeHJiZX0IJtykoDocaD1lOApU0CdBY0JoCmzQBWQea4c0SzjcAe1UnNpq0boyV924w==";
        };
        _s1uwHXKX = {
            "id" = "s1uwHXKX";
            "file" = "decorativeentities 1.21.5 - v1.0 - Forge.jar";
            "hash" = "sha512-Av5PjZOZKyRoj8MTic4eOjiVpBNb9xzvC/T5qxzg9vRaeoCUCkrt5tLrupjVC8P1QXkGZ3zzOrRosyrcsBeeyw==";
        };
        _xuQ2rCYk = {
            "id" = "xuQ2rCYk";
            "file" = "decorativeentities 1.21.6 - v1.0 - Forge.jar";
            "hash" = "sha512-tYntAT0MRQbYAsDBhlKJZa4C0cLyeq9Q8HeaSbNiICjdRTv0nt3+AjBzAtXZvPkQhh8NWwkJLrwB+952OvrJ8g==";
        };
        _Z80ulGyF = {
            "id" = "Z80ulGyF";
            "file" = "decorativeentities 1.21.7 - v1.0 - Forge.jar";
            "hash" = "sha512-+4X4dTSrL3DVcSLQNR1Jp00nlSSOnD23HeIFt5G09bwaeelt75yH75owfGaSNCJCVkADRDMuDlh+UINDbJYKWw==";
        };
        _2xFxNdF9 = {
            "id" = "2xFxNdF9";
            "file" = "decorativeentities 1.21.8 - v1.0 - Forge.jar";
            "hash" = "sha512-uOHRpV5kOkgQypHDHqged+v0/p3AjsKFmtRL2z1YxR5izlUqnJBZdfTY+hiuavQWtV7Y+zJCiVNq20wkKmJN3g==";
        };
        _TQN3xFKp = {
            "id" = "TQN3xFKp";
            "file" = "Decorativeentities 1.20.4 - v1.2 - NeoForge.jar";
            "hash" = "sha512-bAVVvwH3f9aMLYXulkSrwCwIyJzCI1sy0pM8u4W2Kx+V2gQWmM+OHn06e5HyJQZX5tGxgy8WdVhn0kanJ0gTRQ==";
        };
        _40LcH1Dx = {
            "id" = "40LcH1Dx";
            "file" = "Decorativeentities 1.20.6 - v1.2 - NeoForge.jar";
            "hash" = "sha512-LIXIex6ub+norfvB177y0tr9y4DxHFDP7C/CtIAFO0bpmmotSaFz29dl2bBCwn9fQuHIlqQhTOmTu3L4huF9OQ==";
        };
        _Fo9pP80R = {
            "id" = "Fo9pP80R";
            "file" = "Decorativeentities 1.21 - v1.2 - NeoForge.jar";
            "hash" = "sha512-/DJqXGkAvmYJT6lpwNQB4vQNBBvBtMjQZyv8+/85E3WazQzk8eq/cJNUFMi9CVc7OSR0ZTBp4N8kp2jq/sQadQ==";
        };
        _bH4OnqWe = {
            "id" = "bH4OnqWe";
            "file" = "Decorativeentities 1.21.1 - v1.2 - NeoForge.jar";
            "hash" = "sha512-hI21w/kBFfLSs2nDuJ8oOfcs9GswINHg373BiatwiyXATaKBQcOyXmUIvgR7y44IcYPT8ovSM0QDZpQ7oDtR1g==";
        };
        _QrjMtmBf = {
            "id" = "QrjMtmBf";
            "file" = "Decorativeentities 1.21.3 - v1.0 - NeoForge.jar";
            "hash" = "sha512-ZkvdkNor7dERrm3nRswANnJnuSc9G0sI1eL0qfdw41JAf5V5naqMifoITgUPsk8YXYw6Y0RiqVvwiZn1mCPd5Q==";
        };
        _Th616HRh = {
            "id" = "Th616HRh";
            "file" = "Decorativeentities 1.21.4 - v1.0 - NeoForge.jar";
            "hash" = "sha512-aBaktocvnjDuoDk3k8xkcSvMYtzLCCiq6R8aN1ozqvkNRMoN0LbktgJAQ/L4p6FQNx30EVwlcbFKc6QsX6S9xw==";
        };
        _yzwqz57T = {
            "id" = "yzwqz57T";
            "file" = "Decorativeentities 1.21.5 - v1.0 - NeoForge.jar";
            "hash" = "sha512-Hkeng1irhoISCK03BHEOaNiuIWjJdZFw7IsNF79MggyPo6+4jUE/P+gFOVnv9NJalsiUQ66w3Fr8ZkocwvgsXQ==";
        };
        _RyMZNHs7 = {
            "id" = "RyMZNHs7";
            "file" = "Decorativeentities 1.21.6 - v1.0 - NeoForge.jar";
            "hash" = "sha512-JypHnO13L5JWd+M1ozhIQnBytMkjfFwySRRf7pZZa2Zq8SURG+pInCBoG2G8TIhoChOXEPpX8gLb7HQfNmpBeQ==";
        };
        _xx4lGG1P = {
            "id" = "xx4lGG1P";
            "file" = "Decorativeentities 1.21.7 - v1.0 - NeoForge.jar";
            "hash" = "sha512-u5D4Ug86f+BZ1XhTju1gsRVAuexsapTfvO8Cx2P8Ohpdstcnirs9W2u0DYYY4g8DQ/bqAT49kx64/oF3+65LLw==";
        };
        _bQXNioCS = {
            "id" = "bQXNioCS";
            "file" = "Decorativeentities 1.21.8 - v1.0 - NeoForge.jar";
            "hash" = "sha512-4yL2QSyywRc7og5gdswZyD4CU/tmPSUr5YAuxqIFRDG82mAPxUeZzU1+xYl5XJawg/Ri8zPEMjwLp0GIO0FBIA==";
        };
        _Y1C8JIq5 = {
            "id" = "Y1C8JIq5";
            "file" = "decorativeentities 1.21.10 - v1.0 - Forge.jar";
            "hash" = "sha512-/r+JcVsKX+A7MqwIwosm9qH3mLg4m5hfdfiL2z9mpZzTnRBb+N2Qj+1CbJXcUK89vZg6X00vimw6D8rP4LB2wg==";
        };
        _6ckgJgG9 = {
            "id" = "6ckgJgG9";
            "file" = "Decorativeentities 1.21.10 - v1.0 - NeoForge.jar";
            "hash" = "sha512-kTQ0gBVcP01D75CnnwcSWXHY9j0Nor4ar20t7PM4xBJSkFe2myFPHRRrW30RE0hVdzjWcmSwKmUa45+mnZW4Lw==";
        };
        _Tx9HhhuP = {
            "id" = "Tx9HhhuP";
            "file" = "decorativeentities 26.1.2 - v1.0 - Forge.jar";
            "hash" = "sha512-qU9PA168yGOKngRVBeBAZQW7989Qt5Y79K34IcTfvr0zHSNdlmDw3xyTsacPmCS1XpMBsZrpQrNoF6cm6y+ynw==";
        };
        _nM2iGIA9 = {
            "id" = "nM2iGIA9";
            "file" = "Decorativeentities 26.1.2 - v1.0 - NeoForge.jar";
            "hash" = "sha512-LZxngQQ9wTYTbILk9TRChknFSBuJQOLemJEgtXH/rehtdL2apIKDCt8IZuAk6aAllcdt1UWpMBPk5KEVraKTxg==";
        };
        _j2PP3pG6 = {
            "id" = "j2PP3pG6";
            "file" = "decorativeentities 26.2 - v1.0 - Forge.jar";
            "hash" = "sha512-9TtY/6AlfnzSmNFm0SoRR08qG3YhH6/cgwxl6Wy3hCODEvFIC9eYuVSF+uGYWqCiBUn9YRARurS0+CQJ8MBiPw==";
        };
        _k4DgxbTU = {
            "id" = "k4DgxbTU";
            "file" = "Decorativeentities 26.2 - v1.0 - NeoForge.jar";
            "hash" = "sha512-InaaV/Ko5Y8TlC6lbm1JLg4rfWWC1L4s8/HKS6GzcMY5yS4lRpRS26GbR0HXZQf8g7HB0R4rO7c3NpTXxhxKUg==";
        };
        _Sbwit2C8 = {
            "id" = "Sbwit2C8";
            "file" = "Decorativeentities 1.18 - v1.5 - Forge.jar";
            "hash" = "sha512-AweLZ3hhMoUfnY5k1umf+Mz7rakS5qHNfnnP2mmId0iemy/QUY0fafBlkwYdp36Mux5mNlh5DNCpCarDMekK4Q==";
        };
        _mjM152um = {
            "id" = "mjM152um";
            "file" = "Decorativeentities 1.18.2 - v1.5 - Forge.jar";
            "hash" = "sha512-vCAcDpqAn6hRw+99fLoBzDQFWi470avEGNcrGrUN+Pst2PXIvTeMwIHetp+jHF9eMlPmtqnJZWavVVp1SPNWKA==";
        };
        _zutDR1Gv = {
            "id" = "zutDR1Gv";
            "file" = "Decorativeentities 1.19 - v1.5 - Forge.jar";
            "hash" = "sha512-5ihjEwRW78LTcrf/LUQe8Zir39+ZFgkaxp47BklJZwawgTgQCiff/Lz9ix5zpWpjmyQa9Aw0YSi7SEZlqo36/A==";
        };
        _48nozxro = {
            "id" = "48nozxro";
            "file" = "Decorativeentities 1.19.1 - v1.5 - Forge.jar";
            "hash" = "sha512-TzMJv27oJC+62+LU3xaZH0IvPIkoPnkafFCzsM3pXPCsBi5j5bgnYFdUz+lFnkKK+7lYb9YJLOl4HNWvB+mJ2A==";
        };
        _BJMwO4Lk = {
            "id" = "BJMwO4Lk";
            "file" = "Decorativeentities 1.19.2 - v1.5 - Forge.jar";
            "hash" = "sha512-JaUlKBB2aWfe7RlX1weaQ1j+3FHgzf+YkdcfbLYIszxKVRjJnKHgO/FLrx4LvxUr1GLaHRyB0UkzjilvzB5k4Q==";
        };
        _9fE2jY9d = {
            "id" = "9fE2jY9d";
            "file" = "Decorativeentities 1.19.3 - v1.5 - Forge.jar";
            "hash" = "sha512-ncwPRgXWmv0v5BcHnBa5h5OJfLiSvLefy1fDzR5C3L3N9R8zIAVs5WbnYqTAMHROB4xU1Sdu0New2dDAiJ/BWA==";
        };
        _i1MnXZJG = {
            "id" = "i1MnXZJG";
            "file" = "Decorativeentities 1.20 - v1.5 - Forge.jar";
            "hash" = "sha512-B6eBvlQE/d7U+mjNxf4eukeWJaHD1/cNw21gOQRer2lPOgYbqDocOLRDDFmA3yfLyiJfnx7ATI+iFLiwGtmjWA==";
        };
        _2fkpm366 = {
            "id" = "2fkpm366";
            "file" = "Decorativeentities 1.20.1 - v1.5 - Forge.jar";
            "hash" = "sha512-IOMcEllrJR2uS+UL7QIV19Lsxbo8HmNzJV9rldBN2Qui4f6/y6iGzHmD254H8f07N2aLgJVjd/KKPYp5m3RTbg==";
        };
        _7rWH95jC = {
            "id" = "7rWH95jC";
            "file" = "Decorativeentities 1.20.2 - v1.5 - Forge.jar";
            "hash" = "sha512-aVqv4FslJvetEqDXq6gnWbIrH9NaQ13wH+QJJUbzbFwQvyvGGlP6u0aHlXAOdUZDBOx4ZE5/SWxWlfXHTGRyUg==";
        };
        _vc2dZqNs = {
            "id" = "vc2dZqNs";
            "file" = "Decorativeentities 1.20.4 - v1.5 - Forge.jar";
            "hash" = "sha512-DjGpFwbAIByMpTWk7U8yhzCI4NC6j9RnxKSfJzIuRq55JULBRYXQkqXJRzQvUImkCPnES9wFl5TzL1o7rpD8ug==";
        };
        _Sf5IT8Rg = {
            "id" = "Sf5IT8Rg";
            "file" = "Decorativeentities 1.20.6 - v1.3 - Forge.jar";
            "hash" = "sha512-L5xTw2Ez8BVXP4qP2nng0NQu4N/XMpj93utUaus8+vF6pdM7nPPFEguNYXkP711W9K33S/y2OibFDt1PX2BZsg==";
        };
        _NQMrPEik = {
            "id" = "NQMrPEik";
            "file" = "Decorativeentities 1.21 - v1.3 - Forge.jar";
            "hash" = "sha512-uoQ/z8mcEPvwNHv40nUuTUafcoeZe6amdppXYjNa7M+uyLZoN8RpzK6kGeW4848tjQdlmaT1FUVIHF2/ui3VaA==";
        };
        _TwUO68vq = {
            "id" = "TwUO68vq";
            "file" = "Decorativeentities 1.21.1 - v1.3 - Forge.jar";
            "hash" = "sha512-61zDOeoBVnvuTrP/H8t7JprpxgDyeYOvtvYqe2J5xKjYhmsNcTY4eIxyjW/teO7Fc2VMLcSmze7q8zURX1Isfg==";
        };
        _GyY9ulFG = {
            "id" = "GyY9ulFG";
            "file" = "Decorativeentities 1.21.3 - v1.1 - Forge.jar";
            "hash" = "sha512-Pom2uLL2G0I4g1b+ONZNv5uSSQr+u/wAUt4vlzGU4hRm0H8f8XYMXm0weLka/hW9c84e/x0O+uHEF8bDOQch2Q==";
        };
        _Mc3MnuhR = {
            "id" = "Mc3MnuhR";
            "file" = "Decorativeentities 1.21.4 - v1.1 - Forge.jar";
            "hash" = "sha512-ag2uXAZU6Uy5QMcyrrY8WHUzYMQOLOGqjF6G9tzf1Bl/ln3XOX2p85Od7JFBXLyetE3YrxyD7dqTURuBFSoCsg==";
        };
        _RQ6sAuOz = {
            "id" = "RQ6sAuOz";
            "file" = "Decorativeentities 1.21.5 - v1.1 - Forge.jar";
            "hash" = "sha512-Rh9WR4zBEQHanHyIoTaKBsJ54p5JfNWh+nxH0hN8x9Cf7+sPKM0TOS0LGzBl0WYgSwHVxM/lyEOYhVNG8+oXOg==";
        };
        _n2nJ56i3 = {
            "id" = "n2nJ56i3";
            "file" = "Decorativeentities 1.21.6 - v1.1 - Forge.jar";
            "hash" = "sha512-qMlTlny+n4+SfVE1mr4cuI/oiJsuyvDb3zHOUAup9b4Ro4GQlfjUKDkKUZlEv3VRSsbPRXO+4GXqUAdVjqUJ9A==";
        };
        _10aFgaWT = {
            "id" = "10aFgaWT";
            "file" = "Decorativeentities 1.21.7 - v1.1 - Forge.jar";
            "hash" = "sha512-goxmFpjAzHTvlDDurq+o9oRMLLCaounAjnMSeGa9tcTCtKy2yZX373LsyJEhwC/yqyLtgJSgVwA9tJ2VmuU8OA==";
        };
        _5xbOjafl = {
            "id" = "5xbOjafl";
            "file" = "Decorativeentities 1.21.8 - v1.1 - Forge.jar";
            "hash" = "sha512-EIzzI95l4rL8kJv8YJeLyxTx3bGXaMhIjQM4j6mC23MPFt2wfNEaFyUgoHZGQcQFcDraF2/ip4Ixwvjjg7QIeA==";
        };
        _8g8mAIJL = {
            "id" = "8g8mAIJL";
            "file" = "Decorativeentities 1.21.10 - v1.1 - Forge.jar";
            "hash" = "sha512-kNorGBnCLcrBzDRDnTpZdJ7GWIen4DcPjVGi81uRm9oHX6H/m3i9KjQK4BpQc/lKkQDO2veleMh+6/7uFgjQmw==";
        };
        _sLUQtyQJ = {
            "id" = "sLUQtyQJ";
            "file" = "Decorativeentities 26.1.2 - v1.1 - Forge.jar";
            "hash" = "sha512-pAy4vQoA0ddbEEQ4Wu/huhMP4FDNVqQNEhWsMMPy/M6PcqV7Zi/8sdsQ8BIAbrKXH8AKPZCGVo/fFadmsYztYg==";
        };
        _Vfd8G3W6 = {
            "id" = "Vfd8G3W6";
            "file" = "Decorativeentities 26.2 - v1.1 - Forge.jar";
            "hash" = "sha512-ftRHVRjfH4pyL+eAs/fZS3i1cWr3oF45qvT9F7IE99fRBnOn0dChY+XZN6wpk8HjW2PqcWEnrFPQJ4KLP9N08w==";
        };
        _JvX4mzPk = {
            "id" = "JvX4mzPk";
            "file" = "Decorativeentities 26.3 - v1.0 - Forge.jar";
            "hash" = "sha512-F80jcegpXR7iVtTElpGj0JRJw/RQgq2XCZQj8bhlm/VadqMsUX39X83PprvQSjclPlYi26Dqx+Vj9Ev5iPQG3A==";
        };
        _yKMbOKNh = {
            "id" = "yKMbOKNh";
            "file" = "Decorativeentities 1.20.4 - v1.3 - NeoForge.jar";
            "hash" = "sha512-wiFbf8WgDMEl95xiMKXLXmp965IJblzyIUF2E2mVymaaW7ShNTWtDa7iDxBeYRA6zJy3waZTzm+Z+tY48L6G+A==";
        };
        _NOn7lyjY = {
            "id" = "NOn7lyjY";
            "file" = "Decorativeentities 1.20.6 - v1.3 - NeoForge.jar";
            "hash" = "sha512-1p6eTPhvqbQAwO+BSpQ5XOX69/o2Fm3/23Sj98AkV0urlEFQIUP14MJNhdEvvUg1VKwC7J9pvulK0Iz0SUxzeQ==";
        };
        _EnWiSrfG = {
            "id" = "EnWiSrfG";
            "file" = "Decorativeentities 1.21 - v1.3 - NeoForge.jar";
            "hash" = "sha512-CciDDnjd+dHe3M6WW43q9fFqJNEpKSak1h9FJZaRKOVHUIxrNUDcBXoD/etYBFsSDwboic0DwBYJ64VDcKLOXA==";
        };
        _LYC607Gb = {
            "id" = "LYC607Gb";
            "file" = "Decorativeentities 1.21.1 - v1.3 - NeoForge.jar";
            "hash" = "sha512-sdroxTEYgl2GOYsYuTeJO+osxKWGnxKgIV+JUbjpjwcURacwtIVcXinsfLvxWcj6eKb+MlwFQqQBqWBFkqQUKg==";
        };
        _TXSRz2Rs = {
            "id" = "TXSRz2Rs";
            "file" = "Decorativeentities 1.21.3 - v1.1 - NeoForge.jar";
            "hash" = "sha512-i+w+ZgZHoj7SEFJc+iu26MMsPxuKGkVChR5dlPhf1f3QbzUFiNy25iP2iPD++2amKCVBon6opNOsbR3tR0UBzQ==";
        };
        _sGSST4bf = {
            "id" = "sGSST4bf";
            "file" = "Decorativeentities 1.21.4 - v1.1 - NeoForge.jar";
            "hash" = "sha512-bOKU4sl4dzprZdCiU9QT2iVJYwJoajaf2JUAEiQamrjVv4ENtbsV4c4Hga3cifPU0AHiKPjjyniDDVkyqcXN4A==";
        };
        _FVVWPxnN = {
            "id" = "FVVWPxnN";
            "file" = "Decorativeentities 1.21.5 - v1.1 - NeoForge.jar";
            "hash" = "sha512-9+BvI7EGfFi0ow217feCG15QUIqwLwN6SfrOg1bOSKTv8phgf6Rx3xRJAjtbbAZpJzsDiYfdzyGWlnrdjJS8Kg==";
        };
        _i0o6tG5u = {
            "id" = "i0o6tG5u";
            "file" = "Decorativeentities 1.21.6 - v1.1 - NeoForge.jar";
            "hash" = "sha512-zzfhDTRcxX+pFs14GHXf4RVqMhQBRAsjDjGBeEziYrmQ52mnOODS5AwbEWnwY3cQO7GLXsUfsik6Ne1sIbpdAA==";
        };
        _Hb2fyEUL = {
            "id" = "Hb2fyEUL";
            "file" = "Decorativeentities 1.21.7 - v1.1 - NeoForge.jar";
            "hash" = "sha512-xK4IqNb4FwePwuUd3E6CW6TvK18augMxZfNM9DIjeHbtDnGJH1UQs0ZIUV4n4uiTfiyPWSlFL36jtzqKVxosZw==";
        };
        _CBUn1iZT = {
            "id" = "CBUn1iZT";
            "file" = "Decorativeentities 1.21.8 - v1.1 - NeoForge.jar";
            "hash" = "sha512-eksuiD67ufWgdCo8PzzgPBnZTQCT+gHUg6oyyu8J9ZIXIobnV3x0Dkv2mdTLut9p6U86lt84Ta9e+zoU2TcbBw==";
        };
        _2kRzw803 = {
            "id" = "2kRzw803";
            "file" = "Decorativeentities 1.21.10 - v1.1 - NeoForge.jar";
            "hash" = "sha512-dcxYW3sDc/5uCwRopDrJh0mJ1AVp7R40jMQ1w2rcBVm6MinAfDyOX/UgL4N0OdOjZZJNK2514WU3YYnGHiiH/g==";
        };
        _44mI5CSp = {
            "id" = "44mI5CSp";
            "file" = "Decorativeentities 26.1.2 - v1.1 - NeoForge.jar";
            "hash" = "sha512-fG4EbsIM0jWcgmHMqVZf8XW5gv59TMzz42E+1aju4nk2mge7OrWeeCT/k0rrDZHAbw5BNT17u0mTNXGOthOj+A==";
        };
        _g6sNEeeE = {
            "id" = "g6sNEeeE";
            "file" = "Decorativeentities 26.2 - v1.1 - NeoForge.jar";
            "hash" = "sha512-oiP9d3JejwHG8mY+s+hVb9LsXYDCqU4oT3wn2mE1/br/zs/ukm1umIfEFUkwIOoLs9++zRSuyqhjNRHiC8C2nw==";
        };
        _OnWs3ss7 = {
            "id" = "OnWs3ss7";
            "file" = "Decorativeentities 26.3 - v1.0 - NeoForge.jar";
            "hash" = "sha512-ZSFbApmvulyFDLUGLHVO28n4PajPBjn18vAiQUHerEfrsdULy15TJmE2Vg4BxV2IxRX3a/ksw1gog13j6609Ww==";
        };
    in {
        "hYVt6qzI" = _hYVt6qzI;
        "ZwneIxaE" = _ZwneIxaE;
        "e93AMrXy" = _e93AMrXy;
        "77COQh9w" = _77COQh9w;
        "SifiCCNN" = _SifiCCNN;
        "IsDV0I17" = _IsDV0I17;
        "5Qx8EOQy" = _5Qx8EOQy;
        "OTs7rB5Y" = _OTs7rB5Y;
        "raybbeJH" = _raybbeJH;
        "IW6iffZ3" = _IW6iffZ3;
        "YzpoThyP" = _YzpoThyP;
        "ZCBGrzll" = _ZCBGrzll;
        "fmKw1bYt" = _fmKw1bYt;
        "2mBgSGYM" = _2mBgSGYM;
        "hBphp4Eh" = _hBphp4Eh;
        "IH9xk8fb" = _IH9xk8fb;
        "A398iiUb" = _A398iiUb;
        "RT4olXsB" = _RT4olXsB;
        "lL2GRLbb" = _lL2GRLbb;
        "VVShHisM" = _VVShHisM;
        "gd3Fzjtu" = _gd3Fzjtu;
        "8037aZYX" = _8037aZYX;
        "5aCmRAao" = _5aCmRAao;
        "EMhTfrBv" = _EMhTfrBv;
        "TeEwTz7l" = _TeEwTz7l;
        "b6VtnPzu" = _b6VtnPzu;
        "gFQ0riqv" = _gFQ0riqv;
        "QyaH9ZeQ" = _QyaH9ZeQ;
        "TrFe6Ict" = _TrFe6Ict;
        "URQrAfVB" = _URQrAfVB;
        "Z5uJjgOP" = _Z5uJjgOP;
        "WtVhwjNL" = _WtVhwjNL;
        "kerlkepa" = _kerlkepa;
        "PEOAJcte" = _PEOAJcte;
        "nZliMnHz" = _nZliMnHz;
        "GuhqO775" = _GuhqO775;
        "FAnj3JTw" = _FAnj3JTw;
        "2mVpsoTG" = _2mVpsoTG;
        "rjrY51fZ" = _rjrY51fZ;
        "NhHxdCbd" = _NhHxdCbd;
        "DziQ6PqH" = _DziQ6PqH;
        "tiFk9th3" = _tiFk9th3;
        "Lmavy7g7" = _Lmavy7g7;
        "YCHKGaga" = _YCHKGaga;
        "ewvK0htc" = _ewvK0htc;
        "3MFeRmmr" = _3MFeRmmr;
        "NZBSl5w4" = _NZBSl5w4;
        "Eq21Rl3d" = _Eq21Rl3d;
        "SKGuesZp" = _SKGuesZp;
        "KeU801lH" = _KeU801lH;
        "uzQpJroW" = _uzQpJroW;
        "DEqnOHS1" = _DEqnOHS1;
        "4OlH9XVn" = _4OlH9XVn;
        "bZKkzDgI" = _bZKkzDgI;
        "vkf1fwJ4" = _vkf1fwJ4;
        "T9rbeqac" = _T9rbeqac;
        "3pYyLiAJ" = _3pYyLiAJ;
        "dARwAYdE" = _dARwAYdE;
        "s1uwHXKX" = _s1uwHXKX;
        "xuQ2rCYk" = _xuQ2rCYk;
        "Z80ulGyF" = _Z80ulGyF;
        "2xFxNdF9" = _2xFxNdF9;
        "TQN3xFKp" = _TQN3xFKp;
        "40LcH1Dx" = _40LcH1Dx;
        "Fo9pP80R" = _Fo9pP80R;
        "bH4OnqWe" = _bH4OnqWe;
        "QrjMtmBf" = _QrjMtmBf;
        "Th616HRh" = _Th616HRh;
        "yzwqz57T" = _yzwqz57T;
        "RyMZNHs7" = _RyMZNHs7;
        "xx4lGG1P" = _xx4lGG1P;
        "bQXNioCS" = _bQXNioCS;
        "Y1C8JIq5" = _Y1C8JIq5;
        "6ckgJgG9" = _6ckgJgG9;
        "Tx9HhhuP" = _Tx9HhhuP;
        "nM2iGIA9" = _nM2iGIA9;
        "j2PP3pG6" = _j2PP3pG6;
        "k4DgxbTU" = _k4DgxbTU;
        "Sbwit2C8" = _Sbwit2C8;
        "mjM152um" = _mjM152um;
        "zutDR1Gv" = _zutDR1Gv;
        "48nozxro" = _48nozxro;
        "BJMwO4Lk" = _BJMwO4Lk;
        "9fE2jY9d" = _9fE2jY9d;
        "i1MnXZJG" = _i1MnXZJG;
        "2fkpm366" = _2fkpm366;
        "7rWH95jC" = _7rWH95jC;
        "vc2dZqNs" = _vc2dZqNs;
        "Sf5IT8Rg" = _Sf5IT8Rg;
        "NQMrPEik" = _NQMrPEik;
        "TwUO68vq" = _TwUO68vq;
        "GyY9ulFG" = _GyY9ulFG;
        "Mc3MnuhR" = _Mc3MnuhR;
        "RQ6sAuOz" = _RQ6sAuOz;
        "n2nJ56i3" = _n2nJ56i3;
        "10aFgaWT" = _10aFgaWT;
        "5xbOjafl" = _5xbOjafl;
        "8g8mAIJL" = _8g8mAIJL;
        "sLUQtyQJ" = _sLUQtyQJ;
        "Vfd8G3W6" = _Vfd8G3W6;
        "JvX4mzPk" = _JvX4mzPk;
        "yKMbOKNh" = _yKMbOKNh;
        "NOn7lyjY" = _NOn7lyjY;
        "EnWiSrfG" = _EnWiSrfG;
        "LYC607Gb" = _LYC607Gb;
        "TXSRz2Rs" = _TXSRz2Rs;
        "sGSST4bf" = _sGSST4bf;
        "FVVWPxnN" = _FVVWPxnN;
        "i0o6tG5u" = _i0o6tG5u;
        "Hb2fyEUL" = _Hb2fyEUL;
        "CBUn1iZT" = _CBUn1iZT;
        "2kRzw803" = _2kRzw803;
        "44mI5CSp" = _44mI5CSp;
        "g6sNEeeE" = _g6sNEeeE;
        "OnWs3ss7" = _OnWs3ss7;
        "forge-1.18" = _Sbwit2C8;
        "forge-1.18.2" = _mjM152um;
        "forge-1.19" = _zutDR1Gv;
        "forge-1.19.2" = _BJMwO4Lk;
        "forge-1.19.3" = _9fE2jY9d;
        "forge-1.20" = _i1MnXZJG;
        "forge-1.20.1" = _2fkpm366;
        "forge-1.20.2" = _7rWH95jC;
        "forge-1.20.4" = _vc2dZqNs;
        "forge-1.19.1" = _48nozxro;
        "forge-1.20.6" = _Sf5IT8Rg;
        "forge-1.21" = _NQMrPEik;
        "forge-1.21.1" = _TwUO68vq;
        "forge-1.21.3" = _GyY9ulFG;
        "forge-1.21.4" = _Mc3MnuhR;
        "forge-1.21.5" = _RQ6sAuOz;
        "forge-1.21.6" = _n2nJ56i3;
        "forge-1.21.7" = _10aFgaWT;
        "forge-1.21.8" = _5xbOjafl;
        "forge-1.21.10" = _8g8mAIJL;
        "forge-26.1.2" = _sLUQtyQJ;
        "forge-26.2" = _Vfd8G3W6;
        "forge-26.3" = _JvX4mzPk;
        "neoforge-1.20.4" = _yKMbOKNh;
        "neoforge-1.20.6" = _NOn7lyjY;
        "neoforge-1.21" = _EnWiSrfG;
        "neoforge-1.21.1" = _LYC607Gb;
        "neoforge-1.21.3" = _TXSRz2Rs;
        "neoforge-1.21.4" = _sGSST4bf;
        "neoforge-1.21.5" = _FVVWPxnN;
        "neoforge-1.21.6" = _i0o6tG5u;
        "neoforge-1.21.7" = _Hb2fyEUL;
        "neoforge-1.21.8" = _CBUn1iZT;
        "neoforge-1.21.10" = _2kRzw803;
        "neoforge-26.1.2" = _44mI5CSp;
        "neoforge-26.2" = _g6sNEeeE;
        "neoforge-1.21.11" = _EnWiSrfG;
        "neoforge-1.21.9" = _EnWiSrfG;
        "neoforge-1.21.2" = _EnWiSrfG;
        "neoforge-26.3" = _OnWs3ss7;
        "pkg-1.0" = _OnWs3ss7;
        "pkg-1.1" = _g6sNEeeE;
        "pkg-1.3" = _LYC607Gb;
        "pkg-1.4" = _4OlH9XVn;
        "pkg-1.2" = _bH4OnqWe;
        "pkg-1.5" = _vc2dZqNs;
        "default" = _OnWs3ss7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "decorative-entities";
        id = "v06sTRk7";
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