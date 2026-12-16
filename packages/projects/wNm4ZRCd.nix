{lib, callPackage, ...}:
let
    versions = (let
        _1M3kv3Xv = {
            "id" = "1M3kv3Xv";
            "file" = "celestia-1.0.0.jar";
            "hash" = "sha512-w6mcyHqFxkC1EWf0Uvyfo/QU6MjOc1fXe/+7oVNp3Vu3xO6RIdSjEbwa9sYYvH0OBB7tiBN2H1zNvB/u69QGAw==";
        };
        _8BhMFMwM = {
            "id" = "8BhMFMwM";
            "file" = "celestia-forge-1.0.0-26.1.jar";
            "hash" = "sha512-TEpx8w8Oa5tfkihRGrNXLd8fYGWvTTSXhOjIO3YYbpohwDRyJ621CyfwaD7T3/fAkWg3vWhYuHoIah+F1LnPxA==";
        };
        _JkKUigRS = {
            "id" = "JkKUigRS";
            "file" = "celestia-1.1.0.jar";
            "hash" = "sha512-wpBLH5sENseaT7Tu+ubZylHx+Kz57aQDYiYQ6vb9SFAVjx1Skc2s4niCvo9JnNEeK4TQWXVPF21ojQpslqkPgQ==";
        };
        _3tsU74Xg = {
            "id" = "3tsU74Xg";
            "file" = "celestia-forge-1.1.0-26.1.jar";
            "hash" = "sha512-2fLRAPKvDbxHXxZnM9LWYxf7eC1GR75INsdN3WsWTbvUdx23A1L5nHzkVx1NL0kc5ec4Wgp9HfcZv0HHkT2qYw==";
        };
        _Taa0XHyO = {
            "id" = "Taa0XHyO";
            "file" = "celestia-1.1.2.jar";
            "hash" = "sha512-ddqofC0bLvXJ7pPjFueDSqJD6QjPj+IrfL0ksQWymUp+YM9v3SA/fkyQrwAa0wgIhCjDHp/DrtJkCRsxJDdlag==";
        };
        _orTeZlWx = {
            "id" = "orTeZlWx";
            "file" = "celestia-forge-1.1.2-26.1.jar";
            "hash" = "sha512-05JEO3OjUnHLI7duhIWAy6YpV82y8iwmW/M2X4QqVEGSBK76bZNPuC/9Xm5qbou3jXt0FLF3oUswG8h3mdHWvw==";
        };
        _YercYHmb = {
            "id" = "YercYHmb";
            "file" = "celestia-1.2.0.jar";
            "hash" = "sha512-DeRGwkBAeyoGhK27CN7VkGLz81bEmm9m541Tt7Y8h9IUorIYdBZKNtBuACNNHPtl83D2/L0vUoCQE482roFYXQ==";
        };
        _OZWOzU52 = {
            "id" = "OZWOzU52";
            "file" = "celestia-forge-1.2.0-26.1.jar";
            "hash" = "sha512-oc/xQojTSL9YKCngtOSpqviGMxdmSASR4GCnqBKLUK+3N90UdeKhU7V7DvqNwTnEK+KZReT0/i5irjepVdFkpA==";
        };
        _DwQO1hEv = {
            "id" = "DwQO1hEv";
            "file" = "celestia-1.2.1.jar";
            "hash" = "sha512-QsAoYOUQ7UGYWfNUyI4TdTI+cck4c4QuLVdsSdCOq8lztQR8ksfpSa53BlOykXKRaOSqic1h0fprdDwIjpGPwQ==";
        };
        _QDDrBLW7 = {
            "id" = "QDDrBLW7";
            "file" = "celestia-forge-1.2.1-26.1.jar";
            "hash" = "sha512-WTk1OvfGcYQJpLj0gY/LHbBqKAqYCZk0n5sVCmoNQ0w4oBcNpDH3rKpN9HU/FT3g1RWaou+G4crCZUdxnRRQ/w==";
        };
        _URf0zDrY = {
            "id" = "URf0zDrY";
            "file" = "celestia-1.2.2-26.2.jar";
            "hash" = "sha512-7ckeE8439tX2TsuFGrzuCp1GE5csU378hwmLOwYHcJ7TDly1jB7rHDHF9dGpWV+yOoOvHDklZSAhPzXkRVCfZw==";
        };
        _n6J9Np79 = {
            "id" = "n6J9Np79";
            "file" = "celestia-forge-1.2.2-26.2.jar";
            "hash" = "sha512-DGr2QVBQnK79KEpKqiamc6ZSyO5358C9VwgWKZMkd3u2Vvb6ZFaiSjOcPPsvLprZ1tiP9jkhqqOlgeo4n2Fl3A==";
        };
        _Ru89DaIV = {
            "id" = "Ru89DaIV";
            "file" = "celestia-fabric-1.21.1-1.2.4.jar";
            "hash" = "sha512-7KcCYu+qTmEO3L12OemQ41lhC4WKG+JcxU7vcDX8/+ps0AivTGCa/g/4YqhrQcf2VTxQk3106Tlb7NE6HcTglg==";
        };
        _FQiiBy5A = {
            "id" = "FQiiBy5A";
            "file" = "Celestia-forge-1.21.1-1.2.4.jar";
            "hash" = "sha512-1949OluhcWIVP/jzJhORgkt0NJGw3HhmvEJrxyi9KuhtQnZYt84PQf8Au78IEqZGwUYC4f9cBjnuCwqHv4mstg==";
        };
        _1FDmpHXg = {
            "id" = "1FDmpHXg";
            "file" = "celestia-neoforge-1.21.1-1.2.4.jar";
            "hash" = "sha512-ul2A+lzrcaclXJS+Lksways/n0WjMc+UiF7Xdk0JIJHiqGdTjGa8kpurjwkfu/9CV8TSLbIHSPv/JDD9chqoZA==";
        };
        _gm3ZGFCI = {
            "id" = "gm3ZGFCI";
            "file" = "celestia-fabric-1.20.1-1.2.4.jar";
            "hash" = "sha512-MDcrNN/RF7f6u9ql++cUPKj4IeiFvl1cj8XkkAec/BYL/IDYTkCy89QDA0y0/GHm+33AtTVQ8DS1HzARUMEM8A==";
        };
        _gDBu9Ll1 = {
            "id" = "gDBu9Ll1";
            "file" = "celestia-forge-1.20.1-1.2.4.jar";
            "hash" = "sha512-jy3hdLfjbwjpUF2hfRjiQHHaY5x5GwuSbSWYEOsHGmy5bX1dx4N2Q7QRUueiOYW/vtaSNID32wpYZPp3KdWCLA==";
        };
        _ADQvU5Ra = {
            "id" = "ADQvU5Ra";
            "file" = "celestia-fabric-1.2.4-26.3.jar";
            "hash" = "sha512-gQOxHEKRAMEaKh1v2o42Dxm+7lB9VU0X5AIBCMVQ5JkiIZd4llNhN9lnCB0v2Y3c0WIIdIwb7qREq6o6ir2Z9A==";
        };
        _GQQuN0hB = {
            "id" = "GQQuN0hB";
            "file" = "celestia-forge-1.2.4-26.3.jar";
            "hash" = "sha512-PKqLudBPGWXVnd4+vRl3v3wLUhNLkYiMMJJploVuyxKi4tiCF/9U9M1apXpJ1ijQssx/upTVkuryO7eMZkGdxA==";
        };
        _HipwT4HS = {
            "id" = "HipwT4HS";
            "file" = "celestia-neoforge-1.2.4-26.3.jar";
            "hash" = "sha512-rbZALwoVuT1SNGZy9g9j/urNk24VDsRdpy52wfHDw+WY9o9v8DIpLk5l5EWkUGkdHSjqTwHubTnp6fB0WgwGxA==";
        };
        _fWW7rLxV = {
            "id" = "fWW7rLxV";
            "file" = "celestia-forge-1.2.5-26.1.jar";
            "hash" = "sha512-4OgRWWK8Ff4DYtWG0jVVf5uLwkyERDiXeaA8ox4/w2pmwxgeNhCb5pt+o2RRHA7/x/YiU1eGyjS4Js5b7aESwg==";
        };
        _egoTrjLD = {
            "id" = "egoTrjLD";
            "file" = "celestia-forge-1.2.5-26.1.1.jar";
            "hash" = "sha512-2B3LpqEK/+h5BC+x3vR5Nu742Zk6Rxz3B4HLLRSkiooh8ygI4ce4fp8lCRaO0e7ERLDZHsBm8vu9w3mF9WVkBQ==";
        };
        _2cEbwkfr = {
            "id" = "2cEbwkfr";
            "file" = "celestia-forge-1.2.5-26.1.2.jar";
            "hash" = "sha512-bbcYOG4sNB1tvCL0jPj+MzPewMq9z/jriY768oVM9/+hVGioIFZPfqCM81tKCvVwX/+yHkUWFiDz6+z9RGgjgg==";
        };
        _zN8ulWVl = {
            "id" = "zN8ulWVl";
            "file" = "celestia-fabric-1.2.5-26.1.x.jar";
            "hash" = "sha512-BIcB9p7Ztx7J6+niesaIsaZ27rXFH0frScmv0J12WUWWCc8Myxa0Q36C3RVp4Fsl5mrP3LmzlzgxXT6T0cC8wg==";
        };
        _XxSTARhB = {
            "id" = "XxSTARhB";
            "file" = "celestia-fabric-1.2.5-26.2.jar";
            "hash" = "sha512-Je4Q/LKc9M/vdHBwQGCUV7+9ckbuIzjW3Xktla5cX4qmXalBf0xvhXRWEVeWZIoK8YLAsE3qwzcDW6P8vvNRIw==";
        };
        _eL0tV18R = {
            "id" = "eL0tV18R";
            "file" = "celestia-forge-1.2.5-26.2.jar";
            "hash" = "sha512-pPobOs21F+p6YmFEB3UrF0ktkOngDpRRRQ3g9YyJOc7OHTQ2+qMENXMrzkkR4GbXKD8X9QbBXVqXC9jf76koaw==";
        };
        _eApyqwTQ = {
            "id" = "eApyqwTQ";
            "file" = "celestia-forge-1.2.5-26.3.jar";
            "hash" = "sha512-t1yo3aEH72RsIG6ee5z0ZaB/n2+YpZgRt4T/OxHWXkE3wRmAehU8cgcGLDrjjFXnmlJhqHmxWzGDiNQY4hmQ4A==";
        };
        _RJEBUVvq = {
            "id" = "RJEBUVvq";
            "file" = "celestia-fabric-1.2.5-26.3.jar";
            "hash" = "sha512-Dhx6S86WdAO5Cg0usw5NmHl2SBu3L3snuqUi3OYIyRfTcl2nqS0xhcwW0UoUpFSJaIuZ416iG+jYJaMyK3wPPw==";
        };
        _IHnVBf6x = {
            "id" = "IHnVBf6x";
            "file" = "celestia-neoforge-1.2.5-26.3.jar";
            "hash" = "sha512-6kTDOz3nxCvQNbCKZpR9v2pLHsxjHVkdgLBBb9W+vBz1dz7et/ipL1uP3inOCmjBfU9xG+F28gBHGBU+qADw4A==";
        };
        _J3zXLTKl = {
            "id" = "J3zXLTKl";
            "file" = "celestia-forge-1.2.5-26.4.jar";
            "hash" = "sha512-fxduGjwdlL0orn3QbPcRVJvrmeFs00PIs+OTN5WI+izaIAtq8aBmuHXgyGmdYZdmSuQhnIgBqzaOyueAOq6Brg==";
        };
        _87Su9AXE = {
            "id" = "87Su9AXE";
            "file" = "celestia-fabric-1.2.5-26.4.jar";
            "hash" = "sha512-eXL9ZJN8A6Q5APzqKjbaW40m1863LsHhrkk4iUubOOnx/eqIPLtG1wpYRHvzvQuOJikrlSAfaR45FrPMLp7F9Q==";
        };
        _uiLQNnYk = {
            "id" = "uiLQNnYk";
            "file" = "celestia-neoforge-1.2.5-26.4.jar";
            "hash" = "sha512-oAd63/NCEwco+L5Cv0N89yMhJKEeYJ3Xz7Kpkcvdku9+nsOsQ50+/y43+oxDAvgEUOpYl7R7xLwxJbt/mn4Sxg==";
        };
        _SHY8PPxa = {
            "id" = "SHY8PPxa";
            "file" = "celestia-forge-1.20.1-1.2.5.jar";
            "hash" = "sha512-0UxfTPFXhB26uF/l6+4g0FiMFcfZUWmy3Q9Ek7zkY2wEUbkYUdIbT0uvBbCy3tjz6J01+/2QAC3i3+at/yw5lA==";
        };
        _KGWSROMQ = {
            "id" = "KGWSROMQ";
            "file" = "celestia-fabric-1.20.1-1.2.5.jar";
            "hash" = "sha512-HZYXvu5uCXMDxlabIuiwS8orVu2AxFVaC/EWkZLAa1mN6hqsyU76QEv4GAPIZRT+VmNXBL5PheY5x1YKWFUEhw==";
        };
        _IlY0nDVK = {
            "id" = "IlY0nDVK";
            "file" = "celestia-fabric-1.21.1-1.2.5.jar";
            "hash" = "sha512-CpcOhNBzS5knfpPIbzDPgtQidjFfLxeew+JR3CzbsEq3o6UEmS1Nsp6Iv2eitXYgP4vze+sD9UFCAs+mCjwHdA==";
        };
        _Kni3JPHu = {
            "id" = "Kni3JPHu";
            "file" = "Celestia-forge-1.21.1-1.2.5.jar";
            "hash" = "sha512-1t7U2C4DHX0y5kQssW5sPcXWNJ/vBRH49ibYDz/PUUM2Mm4sVbLBJ5swjLMNTV2EbJWgA+giGev1C27HYFTqUA==";
        };
        _ap9vm5i5 = {
            "id" = "ap9vm5i5";
            "file" = "celestia-neoforge-1.21.1-1.2.5.jar";
            "hash" = "sha512-QKrFO//Xm950XagP8y2Amg4o1c0qrieeWtrLOynI5Bor7izd5ysbp9mN2JkBCf6NSCZChExO4lyaQHlwvc9nZg==";
        };
    in {
        "1M3kv3Xv" = _1M3kv3Xv;
        "8BhMFMwM" = _8BhMFMwM;
        "JkKUigRS" = _JkKUigRS;
        "3tsU74Xg" = _3tsU74Xg;
        "Taa0XHyO" = _Taa0XHyO;
        "orTeZlWx" = _orTeZlWx;
        "YercYHmb" = _YercYHmb;
        "OZWOzU52" = _OZWOzU52;
        "DwQO1hEv" = _DwQO1hEv;
        "QDDrBLW7" = _QDDrBLW7;
        "URf0zDrY" = _URf0zDrY;
        "n6J9Np79" = _n6J9Np79;
        "Ru89DaIV" = _Ru89DaIV;
        "FQiiBy5A" = _FQiiBy5A;
        "1FDmpHXg" = _1FDmpHXg;
        "gm3ZGFCI" = _gm3ZGFCI;
        "gDBu9Ll1" = _gDBu9Ll1;
        "ADQvU5Ra" = _ADQvU5Ra;
        "GQQuN0hB" = _GQQuN0hB;
        "HipwT4HS" = _HipwT4HS;
        "fWW7rLxV" = _fWW7rLxV;
        "egoTrjLD" = _egoTrjLD;
        "2cEbwkfr" = _2cEbwkfr;
        "zN8ulWVl" = _zN8ulWVl;
        "XxSTARhB" = _XxSTARhB;
        "eL0tV18R" = _eL0tV18R;
        "eApyqwTQ" = _eApyqwTQ;
        "RJEBUVvq" = _RJEBUVvq;
        "IHnVBf6x" = _IHnVBf6x;
        "J3zXLTKl" = _J3zXLTKl;
        "87Su9AXE" = _87Su9AXE;
        "uiLQNnYk" = _uiLQNnYk;
        "SHY8PPxa" = _SHY8PPxa;
        "KGWSROMQ" = _KGWSROMQ;
        "IlY0nDVK" = _IlY0nDVK;
        "Kni3JPHu" = _Kni3JPHu;
        "ap9vm5i5" = _ap9vm5i5;
        "fabric-26.1" = _zN8ulWVl;
        "fabric-26.1.1" = _zN8ulWVl;
        "fabric-26.1.2" = _zN8ulWVl;
        "fabric-26.2" = _XxSTARhB;
        "fabric-1.21.1" = _IlY0nDVK;
        "fabric-1.20.1" = _KGWSROMQ;
        "fabric-26.3" = _RJEBUVvq;
        "fabric-26.4" = _87Su9AXE;
        "forge-26.1" = _fWW7rLxV;
        "forge-26.1.1" = _egoTrjLD;
        "forge-26.1.2" = _2cEbwkfr;
        "forge-26.2" = _eL0tV18R;
        "forge-1.21.1" = _Kni3JPHu;
        "forge-1.20.1" = _SHY8PPxa;
        "forge-26.3" = _eApyqwTQ;
        "forge-26.4" = _J3zXLTKl;
        "neoforge-1.21.1" = _ap9vm5i5;
        "neoforge-26.3" = _IHnVBf6x;
        "neoforge-26.4" = _uiLQNnYk;
        "pkg-celestia-fabric-1.0.0" = _1M3kv3Xv;
        "pkg-celestia-forge-1.0.0" = _8BhMFMwM;
        "pkg-Celestia-fabric-1.1.0-26.1" = _JkKUigRS;
        "pkg-celestia-forge-1.1.0-26.1.jar" = _3tsU74Xg;
        "pkg-Celestia-fabric-1.1.2-26.1" = _Taa0XHyO;
        "pkg-celestia-forge-1.1.2-26.1" = _orTeZlWx;
        "pkg-Celestia-fabric-1.2.0-26.1.jar" = _YercYHmb;
        "pkg-celestia-forge-1.2.0-26.1.jar" = _OZWOzU52;
        "pkg-Celestia-fabric-1.2.1-26.1.jar" = _DwQO1hEv;
        "pkg-Celestia-forge-1.2.1-26.1.jar" = _QDDrBLW7;
        "pkg-Celestia-fabric-1.2.2-26.2.jar" = _URf0zDrY;
        "pkg-Celestia-forge-1.2.2-26.2.jar" = _n6J9Np79;
        "pkg-celestia-fabric-1.21.1-1.2.4" = _Ru89DaIV;
        "pkg-celestia-forge-1.21.1-1.2.4" = _FQiiBy5A;
        "pkg-celestia-neoforge-1.21.1-1.2.4" = _1FDmpHXg;
        "pkg-celestia-fabric-1.20.1-1.2.4" = _gm3ZGFCI;
        "pkg-celestia-forge-1.20.1-1.2.4" = _gDBu9Ll1;
        "pkg-celestia-fabric-1.2.4-26.3" = _ADQvU5Ra;
        "pkg-celestia-forge-1.2.4-26.3" = _GQQuN0hB;
        "pkg-celestia-neoforge-1.2.4-26.3" = _HipwT4HS;
        "pkg-celestia-forge-1.2.5-26.1" = _fWW7rLxV;
        "pkg-celestia-forge-1.2.5-26.1.1" = _egoTrjLD;
        "pkg-celestia-forge-1.2.5-26.1.2" = _2cEbwkfr;
        "pkg-celestia-fabric-1.2.5-26.1.x" = _zN8ulWVl;
        "pkg-celestia-fabric-1.2.5-26.2" = _XxSTARhB;
        "pkg-celestia-forge-1.2.5-26.2" = _eL0tV18R;
        "pkg-celestia-forge-1.2.5-26.3" = _eApyqwTQ;
        "pkg-celestia-fabric-1.2.5-26.3" = _RJEBUVvq;
        "pkg-celestia-neoforge-1.2.5-26.3" = _IHnVBf6x;
        "pkg-celestia-forge-1.2.5-26.4" = _J3zXLTKl;
        "pkg-celestia-fabric-1.2.5-26.4" = _87Su9AXE;
        "pkg-celestia-neoforge-1.2.5-26.4" = _uiLQNnYk;
        "pkg-celestia-forge-1.20.1-1.2.5" = _SHY8PPxa;
        "pkg-celestia-fabric-1.20.1-1.2.5" = _KGWSROMQ;
        "pkg-celestia-fabric-1.21.1-1.2.5" = _IlY0nDVK;
        "pkg-celestia-forge-1.21.1-1.2.5" = _Kni3JPHu;
        "pkg-celestia-neoforge-1.21.1-1.2.5" = _ap9vm5i5;
        "default" = _ap9vm5i5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "celestia-sky";
        id = "wNm4ZRCd";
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