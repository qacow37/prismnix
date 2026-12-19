{lib, callPackage, ...}:
let
    versions = (let
        _o1Fn2BFU = {
            "id" = "o1Fn2BFU";
            "file" = "moarconcrete-1.1.0.jar";
            "hash" = "sha512-9x70y3neRJH0uDPCltyr6ApvjdROoWTOOfH2SUSlWoJw3aeQgyNZxeL3fWswv3B9EFgMcAtKqqja9NqSqxaQtQ==";
        };
        _6u0yGH1J = {
            "id" = "6u0yGH1J";
            "file" = "moarconcrete-1.2.0.jar";
            "hash" = "sha512-eo8unSE+dZ0yBiDBB44UtBbWB8Oz/CsU5B+j6wp/L3wrx+4x96eOQjv+GxG6Az3XRKjEOkhHhZqQvg67MDUpbA==";
        };
        _DZD438nK = {
            "id" = "DZD438nK";
            "file" = "moarconcrete-1.3.0.jar";
            "hash" = "sha512-6YiHQNHgQKX1RgLZxNjRafY1Ub0ZkyPIhQsXOQw2839DQlajc2Xf/fFoM5CajspmOxb7GIVPV34MMZGZaFATAQ==";
        };
        _PR1k3M6W = {
            "id" = "PR1k3M6W";
            "file" = "moarconcrete-1.4.1.jar";
            "hash" = "sha512-vvaFjJGQuG2CiDonYAiHB+TyOHhujY+Ox8EVdyC3Hc0CPJZJy459mKC4+KDEy+ASjpaZ4Qbfi4Um7QAmHXIcsQ==";
        };
        _IqO5eD9D = {
            "id" = "IqO5eD9D";
            "file" = "moarconcrete-1.5.1.jar";
            "hash" = "sha512-cZsMOr9w0DBUuC+QQjyB6G2ipAxD0Ldc8GSRQJX+CJOdMEJ145HGQS74qPBGf3pV7v//RMZLuSWHpYAJJL55kw==";
        };
        _NqyLpG4U = {
            "id" = "NqyLpG4U";
            "file" = "moarconcrete-1.5.2-1.24.4+.jar";
            "hash" = "sha512-hv1JnV6lf6CIEO6sWglBGTvgE6ZdCNv9r6kLNqo3k+ffnxocJ86yeKksgjJeGNWB417hNT3mGaUji/YOC7pShg==";
        };
        _hG50ZysI = {
            "id" = "hG50ZysI";
            "file" = "moar-concrete-1.3.1.jar";
            "hash" = "sha512-nt+HdaLDzrgNdL7poqFCYRRYXL26ZuFu/YdOjBtbjaUfT1qp8YdqVrIq6dUd2w3pVkVOdT59EuNsNXtYd6b/Rg==";
        };
        _Y5zVlNji = {
            "id" = "Y5zVlNji";
            "file" = "moarconcrete-1.6.0.jar";
            "hash" = "sha512-Q+s7LGKQ4RJovGqrDLV0w58BC2oXAXG0LVMAtok6ZWb2lt5ppneo/+zHTCceqrON2Y8kgExIIuqf22wZA73+zg==";
        };
        _qUY5VNEL = {
            "id" = "qUY5VNEL";
            "file" = "moarconcrete-2.0.0+mc26.1.jar";
            "hash" = "sha512-HwitF/V/ceYuv+zE9dwArKK+2TNH/xkzgXVvNJToYjFlHmm2HwWhbt9Kp2T8XBzHA74aQDf1YVZRnBWAXvMFsg==";
        };
        _2tTHooIt = {
            "id" = "2tTHooIt";
            "file" = "moarconcrete-2.0.0+mc26.2.jar";
            "hash" = "sha512-oiLotSxsj7hmIABYfHaDOBj2lsO8wv5rAsgzkju6I8AlqXgH9Lx10fHQgxOWs46LCZXiPXgFchp8vHN64LXQHw==";
        };
        _ttEh4E8a = {
            "id" = "ttEh4E8a";
            "file" = "moarconcrete-2.0.0+mc26.3.jar";
            "hash" = "sha512-tMk5TPmclQN8Py8Kf9M8rVgjtkSs5fFAqObvn0Q4eYbVL5YQNZRgaJ57MVjm5BGt05prLK/QUfSVnF6NaOvq1g==";
        };
        _y85rPi5o = {
            "id" = "y85rPi5o";
            "file" = "moarconcrete-neoforge-2.1.0-mc26.1.x.jar";
            "hash" = "sha512-jkEfJKaOZUo8aZm7X5FumRUl5pW+riqy57Bg7yUXNDJkP8M5baXGAYKG8WTbalshSr7KLoth/ILgbCzylMRj/w==";
        };
        _aBtRxwqM = {
            "id" = "aBtRxwqM";
            "file" = "moarconcrete-neoforge-2.1.0-mc26.2.jar";
            "hash" = "sha512-7TPQ6Lzypvc6mv38PgaXktnebpYPtdYHTBo+omB/juRqRVagkvYb29UzEY6U7xNL0dcKW/6DJhLMkizcLMgN5A==";
        };
        _8Z7pYGxt = {
            "id" = "8Z7pYGxt";
            "file" = "moarconcrete-neoforge-2.1.0-mc26.3-26.4.jar";
            "hash" = "sha512-GYkKFjZwpxIwaSzree6UMl2biYxGKs9/J4Bj9RJvQ/qHN9CesyPBT4Vn7HhVhEYURdwMwVkObZ0RxeCjkUhNyw==";
        };
        _SQ5eovJy = {
            "id" = "SQ5eovJy";
            "file" = "moarconcrete-2.0.1+mc26.3.jar";
            "hash" = "sha512-eZIMlPgNDnLgLTAUcQAGXqLLaQ1qOFvH37OefKul/L0bcaFzIW5BW5XPOOVnqyvsNCI9oglaM6t9e9JYaIZcCA==";
        };
    in {
        "o1Fn2BFU" = _o1Fn2BFU;
        "6u0yGH1J" = _6u0yGH1J;
        "DZD438nK" = _DZD438nK;
        "PR1k3M6W" = _PR1k3M6W;
        "IqO5eD9D" = _IqO5eD9D;
        "NqyLpG4U" = _NqyLpG4U;
        "hG50ZysI" = _hG50ZysI;
        "Y5zVlNji" = _Y5zVlNji;
        "qUY5VNEL" = _qUY5VNEL;
        "2tTHooIt" = _2tTHooIt;
        "ttEh4E8a" = _ttEh4E8a;
        "y85rPi5o" = _y85rPi5o;
        "aBtRxwqM" = _aBtRxwqM;
        "8Z7pYGxt" = _8Z7pYGxt;
        "SQ5eovJy" = _SQ5eovJy;
        "fabric-1.21" = _hG50ZysI;
        "fabric-1.21.1" = _hG50ZysI;
        "fabric-1.21.2" = _PR1k3M6W;
        "fabric-1.21.3" = _PR1k3M6W;
        "fabric-1.21.4" = _NqyLpG4U;
        "fabric-1.21.5" = _NqyLpG4U;
        "fabric-1.21.6" = _Y5zVlNji;
        "fabric-1.21.7" = _Y5zVlNji;
        "fabric-1.21.8" = _Y5zVlNji;
        "fabric-1.21.9" = _Y5zVlNji;
        "fabric-1.21.10" = _Y5zVlNji;
        "fabric-1.21.11" = _Y5zVlNji;
        "fabric-26.1.2" = _qUY5VNEL;
        "fabric-26.1.1" = _qUY5VNEL;
        "fabric-26.1" = _qUY5VNEL;
        "fabric-26.2" = _2tTHooIt;
        "fabric-26.3" = _SQ5eovJy;
        "fabric-26.4" = _SQ5eovJy;
        "fabric-26.4.1" = _SQ5eovJy;
        "neoforge-26.1.2" = _y85rPi5o;
        "neoforge-26.1.1" = _y85rPi5o;
        "neoforge-26.1" = _y85rPi5o;
        "neoforge-26.2" = _aBtRxwqM;
        "neoforge-26.4" = _8Z7pYGxt;
        "neoforge-26.3" = _8Z7pYGxt;
        "pkg-1.1.0" = _o1Fn2BFU;
        "pkg-1.2.0" = _6u0yGH1J;
        "pkg-1.3.0" = _DZD438nK;
        "pkg-1.4.1" = _PR1k3M6W;
        "pkg-1.5.1" = _IqO5eD9D;
        "pkg-1.5.2" = _NqyLpG4U;
        "pkg-1.3.1" = _hG50ZysI;
        "pkg-1.6.0" = _Y5zVlNji;
        "pkg-2.0.0+mc26.1" = _qUY5VNEL;
        "pkg-2.0.0+mc26.2" = _2tTHooIt;
        "pkg-2.0.0+mc26.3-4" = _ttEh4E8a;
        "pkg-2.1.0+mc26.1" = _y85rPi5o;
        "pkg-2.1.0+mc26.2" = _aBtRxwqM;
        "pkg-2.1.0+mc26.3" = _8Z7pYGxt;
        "pkg-2.0.1+mc26.3" = _SQ5eovJy;
        "default" = _SQ5eovJy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "moar-concrete";
        id = "lXDzrLAm";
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