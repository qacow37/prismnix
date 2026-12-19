{lib, callPackage, ...}:
let
    versions = (let
        _P3hegEWT = {
            "id" = "P3hegEWT";
            "file" = "miningspeedtooltips-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-bV/PmtaEN6RtmELG22bCnd2KV71uvJBmvfLnmo3STNDRyEEzBUX0P5N50j2GFoF6VcJUJ3HIzsGpdzHyyFApaw==";
        };
        _eB3mS3AK = {
            "id" = "eB3mS3AK";
            "file" = "miningspeedtooltips-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-6XB+pNDIzQaz/oXjRzhj4gcqZBV/9gv+qdyBnUz6DiTNH/mn+Bg7heeYIfqUw5hivC4aaPINFiQGBKkBLlnvoA==";
        };
        _MiByGiNa = {
            "id" = "MiByGiNa";
            "file" = "miningspeedtooltips-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-A8L5zGTUjIftaIJddiVYK8GfhO3e3gWKUfifq4ZYcsZ2xf1MkwSRdlMkXHZ2CFDY+9Agr7Q84YYbzhKw22B0KQ==";
        };
        _UKdoZQiw = {
            "id" = "UKdoZQiw";
            "file" = "miningspeedtooltips-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-TeD91CPfXjfBaUbnduYi6Fo70dPKm0vmD2tSqiMh/zQpAjkN5PuREQvrZww2k4XNc+BViXxPkKtBlWyUABOvrw==";
        };
        _nlSR4qUG = {
            "id" = "nlSR4qUG";
            "file" = "miningspeedtooltips-fabric-1.0.0-1.21.5.jar";
            "hash" = "sha512-sUmekLLyfPaLd5l2fOaB78363CADqiCMushju/swktje5o3S264vOQw2z5riN4pCjeGVyzJct63PizD4omSZXQ==";
        };
        _gXJ32y50 = {
            "id" = "gXJ32y50";
            "file" = "miningspeedtooltips-fabric-1.0.0-1.21.4.jar";
            "hash" = "sha512-BpFW+zeHZE4yhOtu+6z5fwZ2KX8OdNVGlci2NokrksWtF0TkqCPIwog9nyXBq9qIpZi6jDIqoRRySJcKjyXMQQ==";
        };
        _innuhZYt = {
            "id" = "innuhZYt";
            "file" = "miningspeedtooltips-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-tb5IYQfRmG4fx0OQvsu9N18+QNyk156r7y6OuODbLN5NvwoRsZB775ggUwZobbgSaHbf7VWUTTCXQuU/BlWDjg==";
        };
        _lePZgPIe = {
            "id" = "lePZgPIe";
            "file" = "miningspeedtooltips-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-QVNPS5dqTzWBc8oUv2yzoXa+t6wkoM1KVKIM4N0s+cuJxviqb++Megih1cWDxmFniBwJYdrGgNylR9RGUJGvEA==";
        };
        _cby2PxDO = {
            "id" = "cby2PxDO";
            "file" = "miningspeedtooltips-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-9tCOmbayo+1nvfhGcJffmPfmyo2rLizoH6ed2xBxxIzsRyXtTGiR1bso0a0MepxL2chfspRBz2Irxamj8HC3xQ==";
        };
        _NaJ1duTP = {
            "id" = "NaJ1duTP";
            "file" = "miningspeedtooltips-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-q75ejH6ONlPMLxrtROYhPbS8ImVxL2qAliE65yuIwEmkV5+u5cOMCnDq0vs7aRIAAhzidcd6mczGrk6PM6zDEQ==";
        };
        _ZXQ22Xn0 = {
            "id" = "ZXQ22Xn0";
            "file" = "miningspeedtooltips-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-vJ4BJB/UGO+5nvtaNjJHtmxnbCWK88lvh0d62Vit5vhQ0xNXzvaxBYEtY/VnM5Tpb4LqUBYnPcZ/W8OshV5Rww==";
        };
        _oE7ZPWps = {
            "id" = "oE7ZPWps";
            "file" = "miningspeedtooltips-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-fdUVMHqFjGePL6B1Fob/Io4tgiPbROEQjjqzY6bK04JOKjAWbjH4Iyy+XoHpDQ36Mn9UglPh1lmAPZ6Bk5ecbw==";
        };
        _JExrXCna = {
            "id" = "JExrXCna";
            "file" = "miningspeedtooltips-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-jiZiE2fa1FJoOe7vJAu9oK23QuY57O+JXTA6G744nNr5AQaG9PPhN012SXq1Q/P+1E/EIrgFeDPwXkx42eKxQg==";
        };
        _IALc62qG = {
            "id" = "IALc62qG";
            "file" = "miningspeedtooltips-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-CnuNCDlxglc/Fax7t17M0m/pCbRKeAqL0rYXzZ3fU+CoCZrSy8OeVJ+Yhsq5Iux50puLCcpc7DXByFGF5r31rA==";
        };
        _BrQXaGsN = {
            "id" = "BrQXaGsN";
            "file" = "miningspeedtooltips-2.0.1+1.20.1-forge.jar";
            "hash" = "sha512-dIMvO1JWvLMJdavjhLjBKeVV0806brpoZ1xKCpVGUbVPSfQPTd77hmFK32XoAHPVqvFJ84H6ZXdBQSft7JGCGQ==";
        };
        _mW1Aud6j = {
            "id" = "mW1Aud6j";
            "file" = "miningspeedtooltips-2.0.1+1.20.1-fabric.jar";
            "hash" = "sha512-k5o3Po9CgUvF0QBfXr28+1DNN4gPtNJXraDf6Ks5iV+69kGWNvi5gr6ZiLBp5Z2N8Ur5PQ6tquPRRAUddiKW9w==";
        };
        _WSdJnrya = {
            "id" = "WSdJnrya";
            "file" = "miningspeedtooltips-2.0.1+26.4-fabric.jar";
            "hash" = "sha512-d+nGvA3OxVnHPTXpL2zRoy7khWxB76PaJNadTsW6QVF6WSOfkVUEik7iSYBZLwrMSBoBjxs4Z8Qvvy4lYfOXQw==";
        };
        _yIWoxqJv = {
            "id" = "yIWoxqJv";
            "file" = "miningspeedtooltips-2.0.1+1.21.1-fabric.jar";
            "hash" = "sha512-kaRzMQtBJqkvJTTmKGbuSIu3uA9i/Qgds+ScLs7+GuBTn+EN2VUpvDoKqqkQhxfGVjnPXcKPCkWq6Y2NGBYD9Q==";
        };
        _ZKYzFPEJ = {
            "id" = "ZKYzFPEJ";
            "file" = "miningspeedtooltips-2.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-0+T2YS9iHwc6ND62QhDw8UJaZNSFbAD1om+pXLhjhyYILj23qWXfY61jVyNu/F5KhFix61Tte7NoIm90xvuHJg==";
        };
        _K78oHcf4 = {
            "id" = "K78oHcf4";
            "file" = "miningspeedtooltips-2.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-vJhvKWOXastuEAexVDDPZpr0ud6GjTx7hGsBfxgT9ZJfIxmCedN87o2Necyl3wnxWVs+jYnb2966qXbcsHSjWQ==";
        };
        _XXGYL1iH = {
            "id" = "XXGYL1iH";
            "file" = "miningspeedtooltips-2.0.1+26.4-neoforge.jar";
            "hash" = "sha512-BN3igNFF5UTe3czcyYAAGDuh/wKhq1hUYGfBkSbJ+0sxaUBDdRC/at/kO5NBKzjKAV2lcA8FBJRiH/mUxg9Rag==";
        };
        _hUJVMayW = {
            "id" = "hUJVMayW";
            "file" = "miningspeedtooltips-2.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-NVBJ5bvPysNAtvjqY5DDaFgtOD62oHBR08LgOdjhioi7XsArZAcEevkzZe8wcCpd/iCsP0njOyKrL68ICE29pw==";
        };
        _cWLzU9aj = {
            "id" = "cWLzU9aj";
            "file" = "miningspeedtooltips-2.0.2+1.20.1-forge.jar";
            "hash" = "sha512-X0l+05I63ystHqsJZFNaLXzwIS7oO+auOH/CWpuSU5Ayz9d0QLqpNCpKt1f7Z6yak0DIZzESJgHK7vv79CrZAA==";
        };
        _bPZStnTD = {
            "id" = "bPZStnTD";
            "file" = "miningspeedtooltips-2.0.2+1.20.1-fabric.jar";
            "hash" = "sha512-zGiUO1rcF6pBCT9nvkMVPHEpSLZmobXl65QcQVPz9uhrNzUrsoYHqz0u2gY/huR26QF5fGRsO1avrW3AT0XniA==";
        };
        _ga5WpnK0 = {
            "id" = "ga5WpnK0";
            "file" = "miningspeedtooltips-2.0.2+1.21.1-fabric.jar";
            "hash" = "sha512-mNvpJI3vZpwEy3M8Jqm9sAXEd/BdXd+PAY/DTYRsKBzwtPauKNPM2KgoRFIA4TFaxj0yzHVH9084C8zBEWzQ1w==";
        };
        _kbOzZywT = {
            "id" = "kbOzZywT";
            "file" = "miningspeedtooltips-2.0.2+26.1.2-fabric.jar";
            "hash" = "sha512-hedtMuC+kXZTzhevtsMRICWEZlK0jf4d+JI0+Vg1UBrgA4OuS0CUdb1qkJBpOQHp3rT9i2XL14jFSAlFslaF9A==";
        };
        _Qyb6qZsT = {
            "id" = "Qyb6qZsT";
            "file" = "miningspeedtooltips-2.0.2+26.1.2-neoforge.jar";
            "hash" = "sha512-IWzGTTuV7OlTFi0nHjJDb0YOZewyZueWOb1NSZumD8WuOdW3hIYqTWpWEq0jYVYlQHknTwco3+2HzOx+X4Tk3Q==";
        };
        _HVAc8C7y = {
            "id" = "HVAc8C7y";
            "file" = "miningspeedtooltips-2.0.2+1.21.1-neoforge.jar";
            "hash" = "sha512-H28CV6+So4UNnQeGtIF9qNuNqxBylg5/QuCA/2pQ4Cqw/TPkOE3dZHe01aVm8yGNrIbdiLbh7RYKxv3stDC6Ew==";
        };
        _EYEE1Fa7 = {
            "id" = "EYEE1Fa7";
            "file" = "miningspeedtooltips-2.0.2+26.4.1-fabric.jar";
            "hash" = "sha512-j29Tf/TnRctfaevAWYQCfp1uBisgTTL0cyCdTXoghLSZ3HJEROjmXgyEsSpPPAfEEnALdVuDCNJo/N34uBNhtw==";
        };
        _EhbGCTIA = {
            "id" = "EhbGCTIA";
            "file" = "miningspeedtooltips-2.0.2+26.4.1-neoforge.jar";
            "hash" = "sha512-k6sRhLEP+vB8SufVye4vL3tNO6fSGHHDsidz2RuqTEHbBvmFC64AsDOd9t8o/rtVBg2kpL8G8DGQsOcrc+VmCw==";
        };
    in {
        "P3hegEWT" = _P3hegEWT;
        "eB3mS3AK" = _eB3mS3AK;
        "MiByGiNa" = _MiByGiNa;
        "UKdoZQiw" = _UKdoZQiw;
        "nlSR4qUG" = _nlSR4qUG;
        "gXJ32y50" = _gXJ32y50;
        "innuhZYt" = _innuhZYt;
        "lePZgPIe" = _lePZgPIe;
        "cby2PxDO" = _cby2PxDO;
        "NaJ1duTP" = _NaJ1duTP;
        "ZXQ22Xn0" = _ZXQ22Xn0;
        "oE7ZPWps" = _oE7ZPWps;
        "JExrXCna" = _JExrXCna;
        "IALc62qG" = _IALc62qG;
        "BrQXaGsN" = _BrQXaGsN;
        "mW1Aud6j" = _mW1Aud6j;
        "WSdJnrya" = _WSdJnrya;
        "yIWoxqJv" = _yIWoxqJv;
        "ZKYzFPEJ" = _ZKYzFPEJ;
        "K78oHcf4" = _K78oHcf4;
        "XXGYL1iH" = _XXGYL1iH;
        "hUJVMayW" = _hUJVMayW;
        "cWLzU9aj" = _cWLzU9aj;
        "bPZStnTD" = _bPZStnTD;
        "ga5WpnK0" = _ga5WpnK0;
        "kbOzZywT" = _kbOzZywT;
        "Qyb6qZsT" = _Qyb6qZsT;
        "HVAc8C7y" = _HVAc8C7y;
        "EYEE1Fa7" = _EYEE1Fa7;
        "EhbGCTIA" = _EhbGCTIA;
        "neoforge-1.21.1" = _HVAc8C7y;
        "neoforge-26.1.2" = _Qyb6qZsT;
        "neoforge-26.4" = _XXGYL1iH;
        "neoforge-26.4.1" = _EhbGCTIA;
        "forge-1.20" = _eB3mS3AK;
        "forge-1.20.1" = _cWLzU9aj;
        "fabric-1.21.1" = _ga5WpnK0;
        "fabric-1.20" = _UKdoZQiw;
        "fabric-1.20.1" = _bPZStnTD;
        "fabric-1.21.5" = _nlSR4qUG;
        "fabric-1.21.4" = _gXJ32y50;
        "fabric-26.4" = _WSdJnrya;
        "fabric-26.1.2" = _kbOzZywT;
        "fabric-26.4.1" = _EYEE1Fa7;
        "pkg-neoforge-1.21.1-1.0.0" = _P3hegEWT;
        "pkg-forge-1.20.1-1.0.0" = _eB3mS3AK;
        "pkg-fabric-1.21.1-1.0.0" = _MiByGiNa;
        "pkg-fabric-1.20.1-1.0.0" = _UKdoZQiw;
        "pkg-fabric-1.21.5-1.0.0" = _nlSR4qUG;
        "pkg-fabric-1.21.4-1.0.0" = _gXJ32y50;
        "pkg-2.0.0+1.21.1-fabric" = _innuhZYt;
        "pkg-2.0.0+1.21.1-neoforge" = _lePZgPIe;
        "pkg-2.0.0+1.20.1-forge" = _cby2PxDO;
        "pkg-2.0.0+26.4-fabric" = _NaJ1duTP;
        "pkg-2.0.0+26.1.2-neoforge" = _ZXQ22Xn0;
        "pkg-2.0.0+26.1.2-fabric" = _oE7ZPWps;
        "pkg-2.0.0+26.4-neoforge" = _JExrXCna;
        "pkg-2.0.0+1.20.1-fabric" = _IALc62qG;
        "pkg-2.0.1+1.20.1-forge" = _BrQXaGsN;
        "pkg-2.0.1+1.20.1-fabric" = _mW1Aud6j;
        "pkg-2.0.1+26.4-fabric" = _WSdJnrya;
        "pkg-2.0.1+1.21.1-fabric" = _yIWoxqJv;
        "pkg-2.0.1+26.1.2-neoforge" = _ZKYzFPEJ;
        "pkg-2.0.1+1.21.1-neoforge" = _K78oHcf4;
        "pkg-2.0.1+26.4-neoforge" = _XXGYL1iH;
        "pkg-2.0.1+26.1.2-fabric" = _hUJVMayW;
        "pkg-2.0.2+1.20.1-forge" = _cWLzU9aj;
        "pkg-2.0.2+1.20.1-fabric" = _bPZStnTD;
        "pkg-2.0.2+1.21.1-fabric" = _ga5WpnK0;
        "pkg-2.0.2+26.1.2-fabric" = _kbOzZywT;
        "pkg-2.0.2+26.1.2-neoforge" = _Qyb6qZsT;
        "pkg-2.0.2+1.21.1-neoforge" = _HVAc8C7y;
        "pkg-2.0.2+26.4.1-fabric" = _EYEE1Fa7;
        "pkg-2.0.2+26.4.1-neoforge" = _EhbGCTIA;
        "default" = _EhbGCTIA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mining-speed-tooltips";
        id = "aMctJ87u";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}