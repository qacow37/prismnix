{lib, callPackage, ...}:
let
    versions = (let
        _RUvYwHM4 = {
            "id" = "RUvYwHM4";
            "file" = "pvp pack.zip";
            "hash" = "sha512-Q7WPxwldbIvDhc0RJtw8vvC33AL1+C5cWv+y4pWWw5EGwJWBotNBgAsR3AQYJI9JhpXNUSp4YmmHtuUYHEnM/A==";
        };
        _CJoi9yMu = {
            "id" = "CJoi9yMu";
            "file" = "pvp pack 101.zip";
            "hash" = "sha512-7EOZCTxVOzFgYXJTJUksfO4JwwtNwDQ/Cjm/YchW7aNU4aoQRDMTVlQDDoh8neexLBqwysBUacXZ1AMa6pKJ0A==";
        };
        _fxbl3qVn = {
            "id" = "fxbl3qVn";
            "file" = "pvp pack 102.zip";
            "hash" = "sha512-RHWVI9VXTAxcGDKLPII/0FC0IfCkmTwD+zdQLKboe8q0McQ4pMUcZv/xmAwseR7i2wLeHQihKngou7itPdxqTQ==";
        };
        _zn3daeLe = {
            "id" = "zn3daeLe";
            "file" = "pvp pack 103.zip";
            "hash" = "sha512-6CI2dAEa7uH2mIsvl0086Xl2PSMYFq5D+NuLaD5qqDIBNRHuIdXY7GbuvwZa5yrMuzEQsu15XMHYFvo7vYj/CA==";
        };
        _aU1X5xgS = {
            "id" = "aU1X5xgS";
            "file" = "pvp pack 104.zip";
            "hash" = "sha512-ZcnSSvVBymvWcKRJhTPzeyERvlCy8ceJaaH7ON36k8M+5rJZ5isTr6D1aQLj7OteCxKWkgy46hG+hxdvgkNKJg==";
        };
        _zbSQnqxl = {
            "id" = "zbSQnqxl";
            "file" = "pvp pack 105.zip";
            "hash" = "sha512-EDuRmLTSwCxrDmAvTjcz5A6yXFPjionDKGLhPPe6zfWotRSXWXPSA/a2fRqFjqZxntfSUU+MW9KdB14X4agw7Q==";
        };
        _CX3VbSGR = {
            "id" = "CX3VbSGR";
            "file" = "pvp pack 106.zip";
            "hash" = "sha512-94dUsbBKqxAkZ7VJb/+Azvy06wcWNFNtPwsgb+OKEwNjVlSxNk2kVYgMuRjF27b9DVpogx3+TeNKBMuRpFr6Pg==";
        };
        _2cWILoFp = {
            "id" = "2cWILoFp";
            "file" = "pvp pack 107.zip";
            "hash" = "sha512-taDFP0xquVlTlJ/k8x6P/kDI18HPWifcQjltJvE0kTUBb70h3uvB4dzHo5FO9vOdSq0x+St8KJN+urebb4c73w==";
        };
        _9T2HcQZj = {
            "id" = "9T2HcQZj";
            "file" = "pvp pack 108.zip";
            "hash" = "sha512-W0W3t0Xd/DfQiZw+nMqtpyb3QjfnedXpWrgYNnPq4EUiN+7QSGQlZ0x8n1IHLCsPGkSIwyCpmUVv8/qS9531dg==";
        };
        _ynrBTABL = {
            "id" = "ynrBTABL";
            "file" = "pvp pack 109.zip";
            "hash" = "sha512-QkfelgLzYJtpgVFBaqnra/N96TUCvL9020Jv53Jso3BE+lHlSVsaSkY3j/1L9GPWbRC5RxzQztuPR9hINykTPg==";
        };
        _SkPoCbeS = {
            "id" = "SkPoCbeS";
            "file" = "pvp pack 110.zip";
            "hash" = "sha512-6Pb6+ZwT6VGQIgI3b5svYoXLmJcKtl50mYVUAR1RZagml/jDJUTkH6PZr//F/JO1BOGPNLqFNyCh1RXJYI1YNw==";
        };
        _u6axeVph = {
            "id" = "u6axeVph";
            "file" = "pvp pack 1.11.zip";
            "hash" = "sha512-YLQ8oG8RU5ZOEnQJlwfjqf7a/0SBva9innjfIZ9uAjkbPaL+Fs/CFTghY3SEqZgQaRjWzBT4St06UZT5AmTvhw==";
        };
        _DqquL5VS = {
            "id" = "DqquL5VS";
            "file" = "pvp pack 1.12.zip";
            "hash" = "sha512-Ztg3yGyu6TSFgf6sgmKWPoLh+E3mDZgOTyZ2fIW9i3wr5MRrgeNCHEu9B6WJcIOI16aPBH4j3ERu44o6kh6c8g==";
        };
        _ohbmWbv0 = {
            "id" = "ohbmWbv0";
            "file" = "pvp pack 1.13.zip";
            "hash" = "sha512-f5M2ZQ5dpMQs6MB0hFrZCsY5dIFHAs6PVqlg9sEGpifYk2RZz01zZinsGa/hpFwJXb+eg410RR08KO5Bw5Fmfg==";
        };
        _FcqIobVx = {
            "id" = "FcqIobVx";
            "file" = "pvp pack 2.0.zip";
            "hash" = "sha512-OJ676fwTOkglpqkcHiLYCm5OAi7GdSZMrAiDkq3lKxoo8/mcb8iHDS0zS7G/pzXRGnFvTvrUPVYfsV/DheiwiQ==";
        };
        _qooJbV17 = {
            "id" = "qooJbV17";
            "file" = "pvp pack 2.1.zip";
            "hash" = "sha512-ogyZkCMYtmhw1jsdK6yE0SrS2Yke9vV96YDajl0ijS7xS77Bqb/iaFqL8WasWBWDr6k5LvoVQq8yFu6GtiapPw==";
        };
        _L7dCxLCE = {
            "id" = "L7dCxLCE";
            "file" = "pvp pack 2.2.zip";
            "hash" = "sha512-n1c3fnkgpOTtKm40ARLU8nmDgc5+ZlaksodObt/uJFRx2qHiScFmzDgilBqxqIOLwbaGBbOn756DDVzdtGCc/Q==";
        };
        _tmGnyY7x = {
            "id" = "tmGnyY7x";
            "file" = "pvp vanilla 2.3.zip";
            "hash" = "sha512-siVKVf/q+RGtc5nN7ZQaV05nHUCc5LsP6v/3rZHwXWQ539Ovbmmn1os6cvqmH+gmcIbDdOV2iOslxKCIsE/pOg==";
        };
        _4YJ5cDPL = {
            "id" = "4YJ5cDPL";
            "file" = "pvp vanilla 2.4.zip";
            "hash" = "sha512-wsZOhzYKK/4c4/nSaBo1jziddC1k1sM+ZZGIP5PiI/l/jNElAaghsYt6wEao3J5Dyk0HU2hpC9Eq7Uv629ottw==";
        };
        _vweORWFo = {
            "id" = "vweORWFo";
            "file" = "pvp vanilla 2.5.zip";
            "hash" = "sha512-cAZVYriMLN3RVXYAUMuIc2NSvumMZwfvbahZT2XTY98omvDukKtiG/4s72DvsRITWrhMDRo68U2lDOYIqWparg==";
        };
        _Qv5bKrKp = {
            "id" = "Qv5bKrKp";
            "file" = "pvp vanilla 2.6.zip";
            "hash" = "sha512-AyyhoKSSwz46s/9EojSjrG0l0Ms+B8sT6UqwCdJm5w8ohaVqZGyvAWkFk9TNFnbxBZLM3bVnFkfdlZDft4lVSg==";
        };
        _E71DH42S = {
            "id" = "E71DH42S";
            "file" = "pvp vanilla 2.6.zip";
            "hash" = "sha512-/VDBUcy9tsy3jAlB2y0UXRymXL8LSvfmZZTIi7+/5YXBF5WZ59Fb4jJYk5W1hHH9Vv58LZRl81ad44cpTNzDiQ==";
        };
    in {
        "RUvYwHM4" = _RUvYwHM4;
        "CJoi9yMu" = _CJoi9yMu;
        "fxbl3qVn" = _fxbl3qVn;
        "zn3daeLe" = _zn3daeLe;
        "aU1X5xgS" = _aU1X5xgS;
        "zbSQnqxl" = _zbSQnqxl;
        "CX3VbSGR" = _CX3VbSGR;
        "2cWILoFp" = _2cWILoFp;
        "9T2HcQZj" = _9T2HcQZj;
        "ynrBTABL" = _ynrBTABL;
        "SkPoCbeS" = _SkPoCbeS;
        "u6axeVph" = _u6axeVph;
        "DqquL5VS" = _DqquL5VS;
        "ohbmWbv0" = _ohbmWbv0;
        "FcqIobVx" = _FcqIobVx;
        "qooJbV17" = _qooJbV17;
        "L7dCxLCE" = _L7dCxLCE;
        "tmGnyY7x" = _tmGnyY7x;
        "4YJ5cDPL" = _4YJ5cDPL;
        "vweORWFo" = _vweORWFo;
        "Qv5bKrKp" = _Qv5bKrKp;
        "E71DH42S" = _E71DH42S;
        "minecraft-1.21.11" = _E71DH42S;
        "minecraft-26.1" = _E71DH42S;
        "minecraft-26.1.1" = _E71DH42S;
        "minecraft-26.1.2" = _E71DH42S;
        "minecraft-26.2" = _E71DH42S;
        "minecraft-26.3" = _E71DH42S;
        "minecraft-1.21.9" = _4YJ5cDPL;
        "minecraft-1.21.10" = _4YJ5cDPL;
        "minecraft-26.4" = _E71DH42S;
        "pkg-1.0.0" = _RUvYwHM4;
        "pkg-1.0.1" = _CJoi9yMu;
        "pkg-1.0.2" = _fxbl3qVn;
        "pkg-1.0.3" = _zn3daeLe;
        "pkg-1.0.4" = _aU1X5xgS;
        "pkg-1.0.5" = _zbSQnqxl;
        "pkg-1.0.6" = _CX3VbSGR;
        "pkg-1.0.7" = _2cWILoFp;
        "pkg-1.0.8" = _9T2HcQZj;
        "pkg-1.0.9" = _ynrBTABL;
        "pkg-1.1.0" = _SkPoCbeS;
        "pkg-1.11" = _u6axeVph;
        "pkg-1.12" = _DqquL5VS;
        "pkg-1.13" = _ohbmWbv0;
        "pkg-2.0" = _FcqIobVx;
        "pkg-2.1" = _qooJbV17;
        "pkg-2.2" = _L7dCxLCE;
        "pkg-2.3" = _tmGnyY7x;
        "pkg-2.4" = _4YJ5cDPL;
        "pkg-2.5" = _vweORWFo;
        "pkg-2.6" = _Qv5bKrKp;
        "pkg-2.6.1" = _E71DH42S;
        "default" = _E71DH42S;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pvp-pack-thiftron";
        id = "oYLND176";
        type = "resourcepack";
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