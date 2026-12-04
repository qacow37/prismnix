{lib, callPackage, ...}:
let
    versions = (let
        _vGSKm0di = {
            "id" = "vGSKm0di";
            "file" = "AvAAntiCheat-1.9.jar";
            "hash" = "sha512-EZjHcgKYMeVdCJtj9ZC3lMEbxyLMVhRuZaGjCS8p/Oc0lZe8bbKRu+UeztchURSRas/sU3JnuHPTUV7Ta59D3Q==";
        };
        _mDZoK26R = {
            "id" = "mDZoK26R";
            "file" = "AvAAntiCheat-1.9.1.jar";
            "hash" = "sha512-58/XqkQEtmx0h4aO6j5suX/nJQE0hXn9eFA9yJ+DhLX2v6QCG/6N3hntGLYKR2YYjaw3MFZrOOi7csK1kJSJlQ==";
        };
        _8J5BZ7ab = {
            "id" = "8J5BZ7ab";
            "file" = "AvAAntiCheat-1.9.2.jar";
            "hash" = "sha512-jbUp+ifasEz0a67dVUoj6l8j/5snK+ihjw6f0pe7fxWqF0Ef2baUpIgCiyamcGJdwB58H0upn20doEICvx3XqA==";
        };
        _HOPgNO1J = {
            "id" = "HOPgNO1J";
            "file" = "AvAAntiCheat-1.9.2.5.jar";
            "hash" = "sha512-8PTpq2uNtdJXSzdqiStTEOWFmlS8jEUG8JvSHEjn1YBdtino7fczGjuxfCRqy6ZOYl5RaenlGynlAGR16dS0aA==";
        };
        _wjlAEY2J = {
            "id" = "wjlAEY2J";
            "file" = "AvAAntiCheat-1.9.3.jar";
            "hash" = "sha512-NxibILHEMlv4qDnVl8XILiicT2ESSZxVG9vkHsu80uwrV78Nv9/go1XcfsZsL+IC0shg3Fedur/9ZpzvnYF/Pg==";
        };
        _AcWtMCDa = {
            "id" = "AcWtMCDa";
            "file" = "AvAAntiCheat.jar";
            "hash" = "sha512-SQ9ZNe7unFkQlBYF8dTdxBUndWNLKJTvZtm9lBUwcaI3N0KJc+kjJqtqrDmfcB1KDZKaR3W/XvNKdsub/vwIJA==";
        };
        _A0mc2QI9 = {
            "id" = "A0mc2QI9";
            "file" = "AvAAntiCheat.jar";
            "hash" = "sha512-cZnXc+O9H2Bc/QspSRaTmpiDCdqlm3AbYcA54yTj+0WwRrcZHucHi17W6TiS0at674MbLkAKn2ubbTHfUopnMw==";
        };
        _JTCXtBLm = {
            "id" = "JTCXtBLm";
            "file" = "AvAAntiCheat.jar";
            "hash" = "sha512-qQGSchA/SYYlwS/AeOndrddEjuwQTRQpMXA43d6JwxewBu670+/G87qP+fDBznakBvyJ57spD/2zGB2BjB8i2Q==";
        };
        _XC1JnygR = {
            "id" = "XC1JnygR";
            "file" = "AvAAntiCheat.jar";
            "hash" = "sha512-snsdwvwS38RE8Opw5gyx9RVljh3HWbh7RIsYp+j0f/7/NGon7SJXVqYDiGNrQKcpHZfYVu8GNnOSsImXj0Bc5g==";
        };
        _JisKQHg3 = {
            "id" = "JisKQHg3";
            "file" = "AvAAntiCheat-DEV-1.9.4.6.jar";
            "hash" = "sha512-RePBD6E6x3gbqycXvra0MLTOoSwC6Vhh/BVFfHUfSF5zPhgSq9+UOkaD/1Xpyl/TSaaPfJcXy8tkyjYbR9OnQA==";
        };
        _ul8toE2S = {
            "id" = "ul8toE2S";
            "file" = "AvAAntiCheat-DEV-1.9.5-MATH.jar";
            "hash" = "sha512-5hpes0DSBZnRi4U/m/DXWfq9getvR9r0ZlT16q3lMIIGXfXZtas1YILQ7nj/KrgvT4LwXu64exuoA2WM18M42w==";
        };
        _OCFNaFqe = {
            "id" = "OCFNaFqe";
            "file" = "AvAAntiCheat.jar";
            "hash" = "sha512-sRVXeMHWmBGiRx1rts/a3VeMGHgql4Gs9TDRm8oJDKVlKzgTkZlM++Vq2SEC1LMQRH5r4bhoUy29soXGMw7+hA==";
        };
        _YbwvPr1M = {
            "id" = "YbwvPr1M";
            "file" = "AvAAntiCheat-DEV-1.9.5-PACKET.jar";
            "hash" = "sha512-dW+DrBPvH/ZzAMvEbH88J2+06L7f8wtnGaP9zFblgcxLEXJ1TEqtX0WlzZs5aNFKeO+eRywrVXRiDd0Z9QmePg==";
        };
        _qSjCSW4k = {
            "id" = "qSjCSW4k";
            "file" = "AvAAntiCheat.jar";
            "hash" = "sha512-NHJCTWb9jrjWkngjJGQQQUZKA8Jmz8DZCeNQlKB+aSdfJuCb//wMGYqmhBytaJYDacNOENKT1GNA4nIE9z7+pw==";
        };
        _UBb8327e = {
            "id" = "UBb8327e";
            "file" = "AvAAntiCheat (2).jar";
            "hash" = "sha512-H9lcy9TSFeiDvf/ZOYL2uaO2FxCy7WrrJP1l+f20Rr3I/oHgcs8Gnfiochg1FZFvWBD5a0XTVJXqhIwyvJXe+A==";
        };
        _WzxfbcUX = {
            "id" = "WzxfbcUX";
            "file" = "AvAAntiCheat.jar";
            "hash" = "sha512-VBwagFQKP9a2QAabdt0EbHX2XP8HN5vVsXWOO9BwNePybdRN8dlvxkOgQeUEo5Z23WR1W5aXd4ixZJzInS5uEg==";
        };
    in {
        "vGSKm0di" = _vGSKm0di;
        "mDZoK26R" = _mDZoK26R;
        "8J5BZ7ab" = _8J5BZ7ab;
        "HOPgNO1J" = _HOPgNO1J;
        "wjlAEY2J" = _wjlAEY2J;
        "AcWtMCDa" = _AcWtMCDa;
        "A0mc2QI9" = _A0mc2QI9;
        "JTCXtBLm" = _JTCXtBLm;
        "XC1JnygR" = _XC1JnygR;
        "JisKQHg3" = _JisKQHg3;
        "ul8toE2S" = _ul8toE2S;
        "OCFNaFqe" = _OCFNaFqe;
        "YbwvPr1M" = _YbwvPr1M;
        "qSjCSW4k" = _qSjCSW4k;
        "UBb8327e" = _UBb8327e;
        "WzxfbcUX" = _WzxfbcUX;
        "bukkit-1.21.5" = _WzxfbcUX;
        "bukkit-1.21.6" = _WzxfbcUX;
        "bukkit-1.21.7" = _WzxfbcUX;
        "bukkit-1.21.8" = _WzxfbcUX;
        "bukkit-1.21.9" = _WzxfbcUX;
        "bukkit-1.21.10" = _WzxfbcUX;
        "bukkit-1.21" = _WzxfbcUX;
        "bukkit-1.21.1" = _WzxfbcUX;
        "bukkit-1.21.2" = _WzxfbcUX;
        "bukkit-1.21.3" = _WzxfbcUX;
        "bukkit-1.21.4" = _WzxfbcUX;
        "bukkit-1.21.11" = _WzxfbcUX;
        "paper-1.21.5" = _WzxfbcUX;
        "paper-1.21.6" = _WzxfbcUX;
        "paper-1.21.7" = _WzxfbcUX;
        "paper-1.21.8" = _WzxfbcUX;
        "paper-1.21.9" = _WzxfbcUX;
        "paper-1.21.10" = _WzxfbcUX;
        "paper-1.21" = _WzxfbcUX;
        "paper-1.21.1" = _WzxfbcUX;
        "paper-1.21.2" = _WzxfbcUX;
        "paper-1.21.3" = _WzxfbcUX;
        "paper-1.21.4" = _WzxfbcUX;
        "paper-1.21.11" = _WzxfbcUX;
        "purpur-1.21.5" = _WzxfbcUX;
        "purpur-1.21.6" = _WzxfbcUX;
        "purpur-1.21.7" = _WzxfbcUX;
        "purpur-1.21.8" = _WzxfbcUX;
        "purpur-1.21.9" = _WzxfbcUX;
        "purpur-1.21.10" = _WzxfbcUX;
        "purpur-1.21" = _WzxfbcUX;
        "purpur-1.21.1" = _WzxfbcUX;
        "purpur-1.21.2" = _WzxfbcUX;
        "purpur-1.21.3" = _WzxfbcUX;
        "purpur-1.21.4" = _WzxfbcUX;
        "purpur-1.21.11" = _WzxfbcUX;
        "spigot-1.21.5" = _WzxfbcUX;
        "spigot-1.21.6" = _WzxfbcUX;
        "spigot-1.21.7" = _WzxfbcUX;
        "spigot-1.21.8" = _WzxfbcUX;
        "spigot-1.21.9" = _WzxfbcUX;
        "spigot-1.21.10" = _WzxfbcUX;
        "spigot-1.21" = _WzxfbcUX;
        "spigot-1.21.1" = _WzxfbcUX;
        "spigot-1.21.2" = _WzxfbcUX;
        "spigot-1.21.3" = _WzxfbcUX;
        "spigot-1.21.4" = _WzxfbcUX;
        "spigot-1.21.11" = _WzxfbcUX;
        "pkg-1.9" = _vGSKm0di;
        "pkg-1.9.1" = _mDZoK26R;
        "pkg-1.9.2" = _8J5BZ7ab;
        "pkg-1.9.2.5" = _HOPgNO1J;
        "pkg-1.9.3" = _wjlAEY2J;
        "pkg-1.9.3.1" = _AcWtMCDa;
        "pkg-1.9.3.5" = _A0mc2QI9;
        "pkg-1.9.4" = _JTCXtBLm;
        "pkg-1.9.4.5" = _XC1JnygR;
        "pkg-DEV-1.9.4.6" = _JisKQHg3;
        "pkg-DEV-1.9.5" = _ul8toE2S;
        "pkg-DEV-1.9.5-SPLIT" = _OCFNaFqe;
        "pkg-DEV-1.9.5-PACKET" = _YbwvPr1M;
        "pkg-1.9.5" = _qSjCSW4k;
        "pkg-1.9.5.5-DEV" = _UBb8327e;
        "pkg-V.1.9.5.5" = _WzxfbcUX;
        "default" = _WzxfbcUX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ava-anti-cheat";
        id = "iXTlzYhq";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/nsharp-collab/AvAAntiCheat/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}