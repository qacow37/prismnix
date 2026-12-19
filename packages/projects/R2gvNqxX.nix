{lib, callPackage, ...}:
let
    versions = (let
        _2uu4f6UY = {
            "id" = "2uu4f6UY";
            "file" = "not-enough-fps-1.21.11-1.0.0.jar";
            "hash" = "sha512-rsHOTYggx2DvYXgf4F6fDW6RNpZg3nXquErgAPJ+0a7auTHG/GuL3tyRNcae8NIC/0ptnU/UTHUReWzaQSyv/Q==";
        };
        _SdnM4JMe = {
            "id" = "SdnM4JMe";
            "file" = "not-enough-fps-1.21.11-1.0.1.jar";
            "hash" = "sha512-gGekx2oBnrbCk9a0A3FTB2IwpxLyPfGiN9GttHslY63UgFS8OWm1HaljrzPn0DZQ5DByUee7HhB9HR3TXHpXxQ==";
        };
        _wTsk4wN1 = {
            "id" = "wTsk4wN1";
            "file" = "not-enough-fps-1.21.11-1.0.2.jar";
            "hash" = "sha512-WYilS2rVp5ebppsQFECnOrseC2zaXCgSgK2ZySp/6ABiOr07JvW8AFfY/vKUeM6hIV24TkXvc+KEAHeac5n4Dw==";
        };
        _iVF25TvK = {
            "id" = "iVF25TvK";
            "file" = "not-enough-fps-26.1.1-1.0.3.jar";
            "hash" = "sha512-jRSbxXhb1zOvTnTYKOebzXO1Aqu7asZ06LfHd2PgSw8EZ4xZazunoGF90oKNJ8clmsKM9m7B6iH+CjGLV8hs4w==";
        };
        _xI3SY3M4 = {
            "id" = "xI3SY3M4";
            "file" = "not-enough-fps-26.1-1.0.4.jar";
            "hash" = "sha512-ECZ7V/ZePgGl/IgRtSmD934/as9VuIvip6/aKWKN5oZ0LHTiTqlMgH8MvsU4h6GpvpCprVNY//wsLpJ/9QB7Og==";
        };
        _50QakYdm = {
            "id" = "50QakYdm";
            "file" = "not-enough-fps-26.2-1.0.5.jar";
            "hash" = "sha512-Xlqg/L1m9tdG+mfhjd4QAP6/yFNvyXuQn7yhw0hk3Y29hdZpHtAKCgQpFWNrnPyC2NgdHlsjQ/CV3EMCVSf1Kw==";
        };
        _DBo6qqSK = {
            "id" = "DBo6qqSK";
            "file" = "not-enough-fps-26.2-1.1.0.jar";
            "hash" = "sha512-+9HKpUIbYDvcN90zohZC4ljL8GLuooe8GsOWwCewlYUYGCXKNLmADEKZaaP2idaQryQfVYO3lvRUHSW39wajUg==";
        };
        _4pis1noT = {
            "id" = "4pis1noT";
            "file" = "not-enough-fps-26.3-1.1.1.jar";
            "hash" = "sha512-+WltpnsbH5fcwUInNsdtFzyXzy/gGV8DM7z+2PFy4oMU0Z9KSmpBe8Zz64m0Lncnmd91/l8a0qWuHP5mpl9xjw==";
        };
        _pPasRPJC = {
            "id" = "pPasRPJC";
            "file" = "not-enough-fps-26.3-1.1.2.jar";
            "hash" = "sha512-dyLeZYwdVM0D5pR1nA6ekdrPunqpiuIaxDfLIYNGetsUkuzXmM1k2jPYQxUQJnUt9RXZmgHSla/GoTDdOLL+YQ==";
        };
        _C2nIeZnh = {
            "id" = "C2nIeZnh";
            "file" = "not-enough-fps-26.4-1.1.3.jar";
            "hash" = "sha512-QdRzjzkjETfHUAJ5wSRkUTQV3gP32IMTgI0qokgfZ0QWnp0jT0mhJlp1Kibf9CIe/hWBwIdohqexXEbLuUmwYA==";
        };
        _IntouQri = {
            "id" = "IntouQri";
            "file" = "not-enough-fps-26.4-1.1.4.jar";
            "hash" = "sha512-C9Dve3jFVUHIRvcyl8LRF9/k1kiGvNGeNJf+KUAczvB9MTPjNtEE+VRs3nacLSerHVtypk0QRe4trKHrNwhduw==";
        };
    in {
        "2uu4f6UY" = _2uu4f6UY;
        "SdnM4JMe" = _SdnM4JMe;
        "wTsk4wN1" = _wTsk4wN1;
        "iVF25TvK" = _iVF25TvK;
        "xI3SY3M4" = _xI3SY3M4;
        "50QakYdm" = _50QakYdm;
        "DBo6qqSK" = _DBo6qqSK;
        "4pis1noT" = _4pis1noT;
        "pPasRPJC" = _pPasRPJC;
        "C2nIeZnh" = _C2nIeZnh;
        "IntouQri" = _IntouQri;
        "fabric-1.21.11" = _wTsk4wN1;
        "fabric-26.1" = _DBo6qqSK;
        "fabric-26.1.1" = _DBo6qqSK;
        "fabric-26.1.2" = _DBo6qqSK;
        "fabric-26.2" = _DBo6qqSK;
        "fabric-26.3" = _pPasRPJC;
        "fabric-26.4" = _IntouQri;
        "fabric-26.4.1" = _IntouQri;
        "pkg-1.21.11-1.0.0" = _2uu4f6UY;
        "pkg-1.21.11-1.0.1" = _SdnM4JMe;
        "pkg-1.21.11-1.0.2" = _wTsk4wN1;
        "pkg-26.1.1-1.0.3" = _iVF25TvK;
        "pkg-26.1-1.0.4" = _xI3SY3M4;
        "pkg-26.2-1.0.5" = _50QakYdm;
        "pkg-26.2-1.1.0" = _DBo6qqSK;
        "pkg-26.3-1.1.1" = _4pis1noT;
        "pkg-26.3-1.1.2" = _pPasRPJC;
        "pkg-26.4-1.1.3" = _C2nIeZnh;
        "pkg-26.4-1.1.4" = _IntouQri;
        "default" = _IntouQri;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "not-enough-framerate";
        id = "R2gvNqxX";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}