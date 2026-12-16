{lib, callPackage, ...}:
let
    versions = (let
        _zTJqbTG1 = {
            "id" = "zTJqbTG1";
            "file" = "rawmats-fabric-26.2-0.1.0.jar";
            "hash" = "sha512-C4W1OKcPwOUVvM1Vpkf68mLE9DRzLjq/l17EpA5IAR/j5KbSFOxb/p+T8/8rswMBZykvWUnqtp8AUZEqht7EHw==";
        };
        _I4GnKndc = {
            "id" = "I4GnKndc";
            "file" = "rawmats-fabric-26.2-0.2.0.jar";
            "hash" = "sha512-8g1d4t616ZYwLqBFkFUzTuwfrkEr2UO6V7F27EG36AfquMz5dKlEvqcPPgfYd2PGOYeYcsG0nTT0gwCnLXqC3g==";
        };
        _NHf3pQVh = {
            "id" = "NHf3pQVh";
            "file" = "rawmats-fabric-26.2-0.3.0.jar";
            "hash" = "sha512-lUPjxNJjleS9vYa5gG3+8vXvWepbhrY5zeO2sD+qk77W9UzIbDI3Lsn45e6siHkK0rOONWvl2bLMxx6X5sd0ew==";
        };
        _OWc5SoC3 = {
            "id" = "OWc5SoC3";
            "file" = "rawmats-fabric-26.2-0.4.0.jar";
            "hash" = "sha512-ckxkWBt4tXW++34RKWWzGlbx72OH3jmqmLXgjtityHGG6S1SNvqnaSSO5fxUArfOW6CCPmj8mjviTXk35Kyzkg==";
        };
        _5Yzz5TLW = {
            "id" = "5Yzz5TLW";
            "file" = "rawmats-fabric-1.21.11-0.4.0.jar";
            "hash" = "sha512-xPY1XdOgrrW3tAFADICfZaGvSWks51EyWEwHg52Z9bjdS+5hfZc6FPCf8ms6S42EZAvlDGFLW3vWqYLE+3Vpkw==";
        };
        _WvNVPwt6 = {
            "id" = "WvNVPwt6";
            "file" = "rawmats-fabric-26.1.2-0.4.0.jar";
            "hash" = "sha512-JyAH+rDV1OHEFTb7NcYkDBMIaev1tTGySGfxBeR6mPlTVcdD5e0eA4vdHJNaCHusAaby2uoWKt4J5Yoyp30p+A==";
        };
        _EMRnrQMg = {
            "id" = "EMRnrQMg";
            "file" = "rawmats-fabric-26.1.2-0.4.1.jar";
            "hash" = "sha512-ZtGK0n1vVYOuC27JiNVP3PvpTSke8dl4MOf1cNV2eT37XTlZJSvprlpwLST+Q+8GueW+/Wd4e9xoTWzg7GKtdQ==";
        };
        _xP2QKQZH = {
            "id" = "xP2QKQZH";
            "file" = "rawmats-fabric-26.2-0.4.1.jar";
            "hash" = "sha512-9D8Lxg/mEStvipRBhJA1lU9feQHlJMGL0lSL70aHLZz/qmL4+27NM3aecHllJ5q8OcOx1hAyNh1wsgWrgXcGGQ==";
        };
        _ao1SsA3s = {
            "id" = "ao1SsA3s";
            "file" = "rawmats-fabric-1.21.11-0.4.1.jar";
            "hash" = "sha512-4im9xbUwAv1m6HuBQUsdaOtjPO1yW3HZeX8+LC91AIMHhbvjTj8krM/VNmc92nyIq++hglKBqPt/uz1yIi7r0Q==";
        };
        _bi4j2aDV = {
            "id" = "bi4j2aDV";
            "file" = "rawmats-fabric-1.21.11-0.5.0.jar";
            "hash" = "sha512-MJ2FsGiogDtaUARt6tBtLq0f7xaGXukeygHP+UJhXOJdBC9EkUg1BRHUw7i1KFNtN2g6L0ZLFGa3aZCmfjCZ8A==";
        };
        _szCBY5Xq = {
            "id" = "szCBY5Xq";
            "file" = "rawmats-fabric-26.1.2-0.5.0.jar";
            "hash" = "sha512-cYizm2hFl4jpt+U+kZdi9rQthXj0tCi/3kyUhZ4dRBQdTcfgpWtRfZ05PSnQsOdcUvmZT1lHy70cgain3GyTWw==";
        };
        _AWTODQHx = {
            "id" = "AWTODQHx";
            "file" = "rawmats-fabric-26.3-0.5.0.jar";
            "hash" = "sha512-OdxNmM+yXDrSDGq4FHtBLfjR6JzKIMFQPiaLXUE3CxNfPTuqfZhDqklF2NYvf3cdSUCHXiMxMibC0HKOjagYQg==";
        };
        _1wlCk4F3 = {
            "id" = "1wlCk4F3";
            "file" = "rawmats-fabric-26.2-0.5.0.jar";
            "hash" = "sha512-Ad5Na1BcSM+52WmYIgVUuwVqhbWITJeS/qFRI4tPKtMY8gXahESXl86e/sG+LDCL1TUJDV27+n+dWuH+69x95Q==";
        };
        _UIcbbTK6 = {
            "id" = "UIcbbTK6";
            "file" = "rawmats-fabric-26.1.2-0.6.0.jar";
            "hash" = "sha512-WxrzcqcyF+ycc0u7Fo5A7JFdrwK1yffVqp3qFZRQ22BaTlQoIQ/ekzA7IdroVAH2ytSiTHW3705O3x/jStuJAA==";
        };
        _8aRv1FX3 = {
            "id" = "8aRv1FX3";
            "file" = "rawmats-fabric-26.2-0.6.0.jar";
            "hash" = "sha512-F5NNccBMzajo8IE/38vZ3VIz/Cs1+ipc7CQMN9GtcuiU6/hFxibJhQI7wSariRRhWXjEbep2kbSdthnNPeHf7g==";
        };
        _zbtx0PLF = {
            "id" = "zbtx0PLF";
            "file" = "rawmats-fabric-26.4-0.6.0.jar";
            "hash" = "sha512-G/81mwJnBdg7dSeCa3jNaSS6s1XLTj3QG4ZnHLoQ4VhbJWd4reEtB7k7XV0aMl37IS5nK95YwUzfa5RKx4gSfg==";
        };
        _pjevzyIe = {
            "id" = "pjevzyIe";
            "file" = "rawmats-fabric-1.21.11-0.6.0.jar";
            "hash" = "sha512-NuBqcops+0nWrUSLx6PSSM+QaxHOO7Sp3/iX9Ai8lRvg+6xtDa38EhPOeSo7gK1J+0OMm07HGQohjCWgVb5XBw==";
        };
        _5WkZEHGB = {
            "id" = "5WkZEHGB";
            "file" = "rawmats-fabric-26.3-0.6.0.jar";
            "hash" = "sha512-+QSYubrAQylUVUyq2/X8L6sfSPlBiJeUJ28M9oEkCHzsIwu51C7fOFqPgEzGPraKfM0VrR3fLApdA0g6S0R8gQ==";
        };
    in {
        "zTJqbTG1" = _zTJqbTG1;
        "I4GnKndc" = _I4GnKndc;
        "NHf3pQVh" = _NHf3pQVh;
        "OWc5SoC3" = _OWc5SoC3;
        "5Yzz5TLW" = _5Yzz5TLW;
        "WvNVPwt6" = _WvNVPwt6;
        "EMRnrQMg" = _EMRnrQMg;
        "xP2QKQZH" = _xP2QKQZH;
        "ao1SsA3s" = _ao1SsA3s;
        "bi4j2aDV" = _bi4j2aDV;
        "szCBY5Xq" = _szCBY5Xq;
        "AWTODQHx" = _AWTODQHx;
        "1wlCk4F3" = _1wlCk4F3;
        "UIcbbTK6" = _UIcbbTK6;
        "8aRv1FX3" = _8aRv1FX3;
        "zbtx0PLF" = _zbtx0PLF;
        "pjevzyIe" = _pjevzyIe;
        "5WkZEHGB" = _5WkZEHGB;
        "fabric-26.2" = _8aRv1FX3;
        "fabric-1.21.11" = _pjevzyIe;
        "fabric-26.1" = _UIcbbTK6;
        "fabric-26.1.1" = _UIcbbTK6;
        "fabric-26.1.2" = _UIcbbTK6;
        "fabric-26.3" = _5WkZEHGB;
        "fabric-26.4" = _zbtx0PLF;
        "pkg-0.1.0" = _zTJqbTG1;
        "pkg-0.2.0" = _I4GnKndc;
        "pkg-0.3.0" = _NHf3pQVh;
        "pkg-0.4.0+26.2.x" = _OWc5SoC3;
        "pkg-0.4.0+1.21.11" = _5Yzz5TLW;
        "pkg-0.4.0+26.1.x" = _WvNVPwt6;
        "pkg-0.4.1+26.1.x" = _EMRnrQMg;
        "pkg-0.4.1+26.2.x" = _xP2QKQZH;
        "pkg-0.4.1+1.21.11" = _ao1SsA3s;
        "pkg-0.5.0+1.21.11" = _bi4j2aDV;
        "pkg-0.5.0+26.1.x" = _szCBY5Xq;
        "pkg-0.5.0+26.3.x" = _AWTODQHx;
        "pkg-0.5.0+26.2.x" = _1wlCk4F3;
        "pkg-0.6.0+26.1.x" = _UIcbbTK6;
        "pkg-0.6.0+26.2.x" = _8aRv1FX3;
        "pkg-0.6.0+26.4.x" = _zbtx0PLF;
        "pkg-0.6.0+1.21.11" = _pjevzyIe;
        "pkg-0.6.0+26.3.x" = _5WkZEHGB;
        "default" = _5WkZEHGB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "litematica-rawmaterials";
        id = "OWsxlyPe";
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