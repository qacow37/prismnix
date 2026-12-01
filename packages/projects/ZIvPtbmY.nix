{lib, callPackage, ...}:
let
    versions = (let
        _M0L2YO9N = {
            "id" = "M0L2YO9N";
            "file" = "JJBA-Data-Pack-v1.9.4-1.20.4.zip";
            "hash" = "sha512-rnnr0u3MiAHsogRiFKC+K0nfmzfO9+Q3EpvkCoTfMkF8HRtBAcwQkuEGdgsd3U6A4yPR2NIxEJQQXANIFPCwfA==";
        };
        _iufsgjN9 = {
            "id" = "iufsgjN9";
            "file" = "JJBA-Data-Pack-v1.9.4-1.19.4.zip";
            "hash" = "sha512-YEGg5NAK9AL6SPr1Q+VnGAQnjUyhiQQic+se3WLH+zs3U9RwoN9xy8tONlIfK6HtlxkftAW4czWF/UWoYOBZYQ==";
        };
        _DCHMzukZ = {
            "id" = "DCHMzukZ";
            "file" = "JJBA-Data-Pack-v1.9.4-1.18.2.zip";
            "hash" = "sha512-lPvuukDxYJqel72rkM680MXgdXFUMkBgHXMHd97U4h3swhdwTpLpMfrPcwsidA3eMax6NOBduyhYu/6QkwAeZw==";
        };
        _3ibuyi8y = {
            "id" = "3ibuyi8y";
            "file" = "JJBA-Data-Pack-v1.9.4-1.17.1.zip";
            "hash" = "sha512-6iC6RLKLjzjMmdY/7CO06wuDD9AtTiKI64ctDw/ND/zjNghXEbaqx2fqmioM/+wzpD3laVGFBcm4Of7i0VEC0Q==";
        };
        _5qCUrpd3 = {
            "id" = "5qCUrpd3";
            "file" = "JJBA-Data-Pack-v1.9.4-1.16.5.zip";
            "hash" = "sha512-9M16zQL+tZEHQsXbkRu6E3sKhLofganMeSHzgKv5PUO6+/0LVzYeYDvxR+Z2M8IHRIpao5/zOUhmpdLT2T2AQA==";
        };
        _hcPrpsjG = {
            "id" = "hcPrpsjG";
            "file" = "JJBA-Data-Pack-v1.9.4-1.20.6.zip";
            "hash" = "sha512-guVpXR1quoYe6ZqJUxM2FIgcKN3GxaWXQToYD1QLq1TvhrHXFUTv7N/wcaBxRMZ3neNo32rKNmfpku40TTv9Ew==";
        };
        _MyC6AB6e = {
            "id" = "MyC6AB6e";
            "file" = "JJBA-Data-Pack-v1.9.4-1.21.1.zip";
            "hash" = "sha512-brnB3eGro6/7E2ISXUWFQoocUrl9bv+ABpE0NK29gEFH3MYt98AQbEUkkBBLTpBvAbv6nma9mz71zggxdmXHbA==";
        };
        _304xdHDb = {
            "id" = "304xdHDb";
            "file" = "JJBA-Data-Pack-v1.9.4-1.21.3.zip";
            "hash" = "sha512-D+QINWxJ8EJLNSHLAm85ul/Z3QJlEFRZB6CKEF5EZ/FVB06G9GsePMDVvP+3vfimPg+rgOnJWPl1NLUV65sBVQ==";
        };
        _n2NH8ufl = {
            "id" = "n2NH8ufl";
            "file" = "JJBA-Data-Pack-v1.9.4-1.21.4.zip";
            "hash" = "sha512-EOStm2NWHlQmsfKj6c1PLFptQ/or6u2TaKae4jOMGBYPDOj7nHTPxdr6jkpByG3mlRfqyP3ni7EShsJXzdjL+Q==";
        };
        _Lvbgo3TL = {
            "id" = "Lvbgo3TL";
            "file" = "JJBA-Data-Pack-v1.9.4-1.21.5.zip";
            "hash" = "sha512-E6rFasZOuFghnhEP9X2v5/n06gLp7wptqt+UE2V/lbWAq1nMRZ5nLEFMa5HnhDt0OsLhtRVD0eJ6j04DwqNBjw==";
        };
        _bx5P5Gaq = {
            "id" = "bx5P5Gaq";
            "file" = "JJBA-Data-Pack-v1.9.4-1.21.8.zip";
            "hash" = "sha512-pPyHmFNAfT3t2UBrFyItKBdt6sI3MEROQ+KP+cswn/2hWXVp3W+2oiiA7L6+7d02yLkSEMZhG081cryHoy29uA==";
        };
        _yyVFLx9h = {
            "id" = "yyVFLx9h";
            "file" = "JJBA-Data-Pack-v1.9.4-1.21.10.zip";
            "hash" = "sha512-/CeoO/PwW+kOHWXdfY3PCZgUqnMwzVsVhHt9FiNgK990oqT2zQuTSb9ZFLPEeLFGWfaKrIjRqCM13FXq0fmrOA==";
        };
        _Pi00jG2N = {
            "id" = "Pi00jG2N";
            "file" = "JJBA-Data-Pack-v1.9.4-1.21.11.zip";
            "hash" = "sha512-k5NG6ytmlyrY5jyazYnJOVySN9SNKcJF+vKVvMGxddWTb7XFuYUg/GXmV8djRdzGUvtxUInOTUtE1+3Wei5Ffw==";
        };
        _QwqGqa6H = {
            "id" = "QwqGqa6H";
            "file" = "JJBA-Data-Pack-v1.9.4-26.1.2.zip";
            "hash" = "sha512-k1vl4NpsujknTGXE2FRv5xKsp3ZSsHvuJ/Qdn/DUOzaRWHhun1ByQVjmqv1zB1/nhgaON4pLMhCiOKQg9NhsDw==";
        };
        _aPG2hF7x = {
            "id" = "aPG2hF7x";
            "file" = "JJBA-Data-Pack-v1.9.4-26.2.zip";
            "hash" = "sha512-3GYqcgQJGHk0d4FU6rnQR2q1bWmZhcjKfIawS20np0HZMKKpRgodszl/5DPfF/q7IQ7ULNjMjAuHhOSZvxmV4Q==";
        };
        _WXznjjji = {
            "id" = "WXznjjji";
            "file" = "JJBA-Data-Pack-v1.10.0-1.16.5.zip";
            "hash" = "sha512-1SkgXf+GY1/cSBVccdCDQDfyi1LVQIjqVQLzIsl9HnCL2BcGTUjAdbnYn3SWuPY1YWLR1dQPWTPOcHuaAyyu3g==";
        };
        _H8EF7Vka = {
            "id" = "H8EF7Vka";
            "file" = "JJBA-Data-Pack-v1.10.0-1.17.1.zip";
            "hash" = "sha512-pCs0y2pbxu6+H773qyfzaE+36vYDtwj0cJK+CJbjPbimz8GX5Ud6wKPMt083bwhgyiOpEnhzOZnCl1PgAkHTrg==";
        };
        _LnqKTfqx = {
            "id" = "LnqKTfqx";
            "file" = "JJBA-Data-Pack-v1.10.0-1.18.2.zip";
            "hash" = "sha512-a3pWj4+qwFKeDZlD5/4X4FN79DRewZ6RXefoGiT9JSnl/LwE8E95jaNWZHP9v4Pir3261y18GnUrkoYlsM0uYA==";
        };
        _KtriMYG5 = {
            "id" = "KtriMYG5";
            "file" = "JJBA-Data-Pack-v1.10.0-1.19.4.zip";
            "hash" = "sha512-g+Pg4mK3ZVqRNzD2ZL4uhoiSsyd2/rJiH7yuMy7HLD/5aEVlPor6vGmsZ39NC6iyeJ42NYZhA3z+LDiZpTfKOw==";
        };
        _HsyA1piR = {
            "id" = "HsyA1piR";
            "file" = "JJBA-Data-Pack-v1.10.0-1.20.4.zip";
            "hash" = "sha512-FrdFWJ9gj4Cf/4RPRS66ajFLa9DyhmCvsRTCVkvvVgcvrp8YicS7nEH+bMQGAVWWXD8ua7oJoNtGc9LSzSRApQ==";
        };
        _FDRCXDy6 = {
            "id" = "FDRCXDy6";
            "file" = "JJBA-Data-Pack-v1.10.0-1.20.6.zip";
            "hash" = "sha512-DzS1kSdeRb2jhLwcohpYSJYbs9a9+88HzFRKSRR3smQWdRgEH/dWn9e6Bb1KCrUt330WhIy6DAf7YlHZTpycrw==";
        };
        _xPeQ7kqC = {
            "id" = "xPeQ7kqC";
            "file" = "JJBA-Data-Pack-v1.10.0-1.21.1.zip";
            "hash" = "sha512-fso3RxsE2i9l8U/PSU8Uvu0qfalDTdXMwNciQp9DFCEr0/hxQtURmxVQbyecCiJ2dgqfyn0jshSCcsafRX0RUw==";
        };
        _6vut6Dif = {
            "id" = "6vut6Dif";
            "file" = "JJBA-Data-Pack-v1.10.0-1.21.3.zip";
            "hash" = "sha512-CyKhs4fQ2Kv04F9UT4n5C3HF5HW9BfHLaTfdNb19R/YA4G4KPydFfATBPTI9flHXuPZpF3+nnY2gO5NT1PbJpw==";
        };
        _gxBTlOH2 = {
            "id" = "gxBTlOH2";
            "file" = "JJBA-Data-Pack-v1.10.0-1.21.4.zip";
            "hash" = "sha512-QLif2/qjUmhIuKsKH/niUCnILl5NzgBRwKBDMhPzHzNyyvZ+VHoVu0Av6ZwU7NvcfjI8fZfnPyOUZKq0nEaXXw==";
        };
        _ASaXV2AG = {
            "id" = "ASaXV2AG";
            "file" = "JJBA-Data-Pack-v1.10.0-1.21.5.zip";
            "hash" = "sha512-eXrOyti7Z3UC7wYQRbE1NL+sAk4zB1aBE5BHo2jNteCi6itng8HfQKv31ZRX/Z3hTw4+eMuXWKYtFBWGHtXl2g==";
        };
        _57wqg1Qr = {
            "id" = "57wqg1Qr";
            "file" = "JJBA-Data-Pack-v1.10.0-1.21.8.zip";
            "hash" = "sha512-SwNyGVVqaX3MzoA//oJ8zF8umvZk+d/zH6Xa5MmZZ4HaSHpCGAmdTJ3vYwwuT1RVHm5rPUlZ/5RaDNEASsrMhA==";
        };
        _2TywHjxM = {
            "id" = "2TywHjxM";
            "file" = "JJBA-Data-Pack-v1.10.0-1.21.10.zip";
            "hash" = "sha512-ZzftDGoWmjvUy0BNb/GVWsKcQITZqIQ64unof/ilz3HxnRXoyTr7khqtQVD4OPlpYn0LMpsa5e4jqAGpUf9qMA==";
        };
        _toQYIOvm = {
            "id" = "toQYIOvm";
            "file" = "JJBA-Data-Pack-v1.10.0-1.21.11.zip";
            "hash" = "sha512-w3uzgN159LX5pF2EQcWYvTKpMWbWyX6qYGWbQOLFnNSWl0iogcQ2VezjBNlPC8/8ommcTE5qnAFE1+peL8zy4w==";
        };
        _xRlElvKc = {
            "id" = "xRlElvKc";
            "file" = "JJBA-Data-Pack-v1.10.0-26.1.2.zip";
            "hash" = "sha512-ZN4ZYaGdvTtisg5oX9ZxDVY/0tfRBig7LEutFup12FhJmZyQwWM9H/26u6Ud8gl88Le6Jwb5T6MNLdb+vO/lPQ==";
        };
        _R9OSNJDA = {
            "id" = "R9OSNJDA";
            "file" = "JJBA-Data-Pack-v1.10.0-26.2.zip";
            "hash" = "sha512-6lphRlVok1wgs+IT2JR2RExCJ53lzRdqOr06ITg/anV8HPtLsA6IeLf2n+0fYFaYGfWCzyTIxz/JaWO2J6an8g==";
        };
    in {
        "M0L2YO9N" = _M0L2YO9N;
        "iufsgjN9" = _iufsgjN9;
        "DCHMzukZ" = _DCHMzukZ;
        "3ibuyi8y" = _3ibuyi8y;
        "5qCUrpd3" = _5qCUrpd3;
        "hcPrpsjG" = _hcPrpsjG;
        "MyC6AB6e" = _MyC6AB6e;
        "304xdHDb" = _304xdHDb;
        "n2NH8ufl" = _n2NH8ufl;
        "Lvbgo3TL" = _Lvbgo3TL;
        "bx5P5Gaq" = _bx5P5Gaq;
        "yyVFLx9h" = _yyVFLx9h;
        "Pi00jG2N" = _Pi00jG2N;
        "QwqGqa6H" = _QwqGqa6H;
        "aPG2hF7x" = _aPG2hF7x;
        "WXznjjji" = _WXznjjji;
        "H8EF7Vka" = _H8EF7Vka;
        "LnqKTfqx" = _LnqKTfqx;
        "KtriMYG5" = _KtriMYG5;
        "HsyA1piR" = _HsyA1piR;
        "FDRCXDy6" = _FDRCXDy6;
        "xPeQ7kqC" = _xPeQ7kqC;
        "6vut6Dif" = _6vut6Dif;
        "gxBTlOH2" = _gxBTlOH2;
        "ASaXV2AG" = _ASaXV2AG;
        "57wqg1Qr" = _57wqg1Qr;
        "2TywHjxM" = _2TywHjxM;
        "toQYIOvm" = _toQYIOvm;
        "xRlElvKc" = _xRlElvKc;
        "R9OSNJDA" = _R9OSNJDA;
        "datapack-1.20.4" = _HsyA1piR;
        "datapack-1.19.4" = _KtriMYG5;
        "datapack-1.18.2" = _LnqKTfqx;
        "datapack-1.17.1" = _H8EF7Vka;
        "datapack-1.16.5" = _WXznjjji;
        "datapack-1.20.6" = _FDRCXDy6;
        "datapack-1.21.1" = _xPeQ7kqC;
        "datapack-1.21.3" = _6vut6Dif;
        "datapack-1.21.4" = _gxBTlOH2;
        "datapack-1.21.5" = _ASaXV2AG;
        "datapack-1.21.8" = _57wqg1Qr;
        "datapack-1.21.10" = _2TywHjxM;
        "datapack-1.21.11" = _toQYIOvm;
        "datapack-26.1.2" = _xRlElvKc;
        "datapack-26.2" = _R9OSNJDA;
        "minecraft-1.20.4" = _HsyA1piR;
        "minecraft-1.19.4" = _KtriMYG5;
        "minecraft-1.18.2" = _LnqKTfqx;
        "minecraft-1.17.1" = _H8EF7Vka;
        "minecraft-1.16.5" = _WXznjjji;
        "minecraft-1.20.6" = _FDRCXDy6;
        "minecraft-1.21.1" = _xPeQ7kqC;
        "minecraft-1.21.3" = _6vut6Dif;
        "minecraft-1.21.4" = _gxBTlOH2;
        "minecraft-1.21.5" = _ASaXV2AG;
        "minecraft-1.21.8" = _57wqg1Qr;
        "minecraft-1.21.10" = _2TywHjxM;
        "minecraft-1.21.11" = _toQYIOvm;
        "minecraft-26.1.2" = _xRlElvKc;
        "minecraft-26.2" = _R9OSNJDA;
        "pkg-1.9.4" = _aPG2hF7x;
        "pkg-1.10.0" = _R9OSNJDA;
        "default" = _R9OSNJDA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jjba-data-pack";
        id = "ZIvPtbmY";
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