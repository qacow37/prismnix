{lib, callPackage, ...}:
let
    versions = (let
        _GtejVDW3 = {
            "id" = "GtejVDW3";
            "file" = "medieval_paintings-1.16.5-7.0.jar";
            "hash" = "sha512-OgHh9sCQrb3yPBD4cF4X1DC4Q2iqTH0dp8RfY3hpU3t3H4BLUFMSmvV8TTnWtfxOWIykN5IpA1JP7bQjCr+WxQ==";
        };
        _9L6j2Zyb = {
            "id" = "9L6j2Zyb";
            "file" = "medieval_paintings-1.18.2-7.0.jar";
            "hash" = "sha512-WKkAHedl6y13+bjC45LGqTgnBqDQIo+Kj/qrzXRJ2DnbYocV4Dbe+5YbTvKx/byxs7fJnGVMx2lJk5KYe5zjng==";
        };
        _58v7zcz9 = {
            "id" = "58v7zcz9";
            "file" = "medieval_paintings-1.19.4-7.0.jar";
            "hash" = "sha512-OveNfwKcEqaej/vbeEK7k1yiDjHL36pyGI1UsLJ+ootEJfqvlqOgKbOubfj2vV0wylYFGlYAkC9QQza3o2W42g==";
        };
        _jC3Fxiw0 = {
            "id" = "jC3Fxiw0";
            "file" = "medieval_paintings-1.20-7.0.jar";
            "hash" = "sha512-wo3kMNR3z3xOilo6h+71XV7njNcjUDNQnGDaAcWiefTpmpkf37aUTZJBACS+T7WYfTRX//UOtCTue0RvTxieMg==";
        };
        _78AfZPK8 = {
            "id" = "78AfZPK8";
            "file" = "medieval_paintings-1.21.1-7.0.jar";
            "hash" = "sha512-hxXUjjubXcA48WGKTHBgIAidOMNsSgkpFIH1cI8Z5Z+nLEV3mnq7O81oaRV2LT6++eNNEX8RQygD9Vzb076XOw==";
        };
        _HsojdXuZ = {
            "id" = "HsojdXuZ";
            "file" = "medieval_paintings-forge-1.21-7.1.jar";
            "hash" = "sha512-eA+q36/bbwH8Q7q+A39J2FOW1dWaeq9MlGTMfcTF6IZqdI5irTd+lhuClji26ZmWFzHobBOo5oLRu1sXDLZ/tg==";
        };
        _VsSP27c0 = {
            "id" = "VsSP27c0";
            "file" = "medieval_paintings-forge-1.21.1-7.1.jar";
            "hash" = "sha512-FXpAh4X7EVis8sb3ueGNFwgqOhGQpqAOXiLfCErciCh4AKar0e+MfA+l5K5QjEROWVdl1hS3CDw5eQ1d/CyqYw==";
        };
        _WAD5xh7j = {
            "id" = "WAD5xh7j";
            "file" = "medieval_paintings-forge-1.21.3-7.1.jar";
            "hash" = "sha512-0EQGdTB0ctvsVzT1dV8jmiOpiGhFZWBXEp1OP+a4bCuq6dQsRmkKgvh6uDYYkF7B5PzeomM42RmpLmcRhfS3jg==";
        };
        _ebHlcxc5 = {
            "id" = "ebHlcxc5";
            "file" = "medieval_paintings-forge-1.21.4-7.1.jar";
            "hash" = "sha512-spd3u4dMpVaxGzvJzDtTN/RcGAEBR1ngqEVIQa5BbJ8c5bY8LGsz9lC5NZq6zx1Gh9X/hwE7qwMJarOtDWGo8g==";
        };
        _qvy1Wi2w = {
            "id" = "qvy1Wi2w";
            "file" = "medieval_paintings-forge-1.21.5-7.1.jar";
            "hash" = "sha512-3J9F65uNQD1iSRAjjQPCsXr9uKKY5w9i2itNT+z/txOgpKA1zXn1bRXZ9IQv5DHDvbUPQwrcrm/ZyZFJY2Kojg==";
        };
        _BBgWKWJp = {
            "id" = "BBgWKWJp";
            "file" = "medieval_paintings-forge-1.21.6-7.1.jar";
            "hash" = "sha512-rKTif/KF4D1VjOTUgIMdLADpvfcbNQqfmEFFTWZRJvwCvrCXqP3CsCpEQhWML02LBrnI6wNLqF5VeKMEOUroFw==";
        };
        _1pUxSgeE = {
            "id" = "1pUxSgeE";
            "file" = "medieval_paintings-forge-1.21.7-7.1.jar";
            "hash" = "sha512-xvJO2hMHuOjnxsxbA/MK5U5O+u0oEV3tymiwudzD4scxDDRLTnCHfFqdRYlklNYsAXE26ReQ6KzPg1ZWAH2xLA==";
        };
        _xJY2PhaA = {
            "id" = "xJY2PhaA";
            "file" = "medieval_paintings-forge-1.21.8-7.1.jar";
            "hash" = "sha512-BWM+7eEplHvUjGFwi0ZrF/x+UyuCfLQ9rKcFQT6r5Z2XpwC9MJRLVWajvtYSsC+T5sF1MARG4SbuhGWda+Q9kQ==";
        };
        _B8gGhEsk = {
            "id" = "B8gGhEsk";
            "file" = "medieval_paintings-forge-1.21.9-7.1.jar";
            "hash" = "sha512-E/FJMjRxMW4tXfjBH6wGyOCzKMk2xhIG2SHO0bELV9rdI4F/fAi1Nc8V3ZhDOXuUqEzgP6xlZZ+QIO+r0SgTgA==";
        };
        _qRYcYflS = {
            "id" = "qRYcYflS";
            "file" = "medieval_paintings-forge-1.21.10-7.1.jar";
            "hash" = "sha512-iq/eITQlpWUWz/caBKQcmnuQPa9Gg+gKwa7ts3f6xutMaGn/Y1XGGl/pbXiMuXqXgBqxuIabi6lgMKYxm96RRQ==";
        };
        _tdS49IOt = {
            "id" = "tdS49IOt";
            "file" = "medieval_paintings-forge-1.21.11-7.1.jar";
            "hash" = "sha512-r3tnjW8bDMPEefQ6wVanyYTJRl/ZZnoIMogGrR0U2ylFgKz4GuJC2U52SBbHy5cLnOP8A1dLZTzoX+LUzPdR6w==";
        };
        _tMZQ47u0 = {
            "id" = "tMZQ47u0";
            "file" = "medieval_paintings-forge-26.1-7.1.jar";
            "hash" = "sha512-2OpU8eUJIskfu280cuG3Yfu2pKCpxrtHKsW/giM9JOS3/VTMOXkWZMGpCg4K2bmsl3+cxZ7MTjblpXyNT5raXg==";
        };
        _vElUsHER = {
            "id" = "vElUsHER";
            "file" = "medieval_paintings-forge-26.1.1-7.1.jar";
            "hash" = "sha512-JsB59lyybAFt455vcb7aCBTPHSGwrDkPXqC+8oDYByLpljD2ikYNmKAAkj0GCaysNbdOQT+9m9wY+mDGhmM0Bg==";
        };
        _dAqfaQFd = {
            "id" = "dAqfaQFd";
            "file" = "medieval_paintings-forge-26.1.2-7.1.jar";
            "hash" = "sha512-rc+dyjllA1ZaW7HDhHM8IvFC2Iv02/up0JScnm48QRQpxf8vQy/jCpw04IkHz76oUqIoZ0o5JDwIxB150Ms8dA==";
        };
        _suwZU5Qs = {
            "id" = "suwZU5Qs";
            "file" = "medieval_paintings-forge-26.2-7.1.jar";
            "hash" = "sha512-yu+88Evz7m688ErcssajIttoqYTjUO7ceXqRf3HD9+k6K3Kmg3wxTCXEN1YBYqvPA0shpizgB7MJwpsIIGHsgg==";
        };
        _rIHfxxVh = {
            "id" = "rIHfxxVh";
            "file" = "medieval_paintings-forge-26.3-7.1.jar";
            "hash" = "sha512-kUV7z/7N7l27tCg5rFHvvntw9CnrUYKxlnR5DYPIygrecyMYYQA6+8kbEbItlHkEtXm/AWpscvOa8g2ItY0dLw==";
        };
        _kTlciYmz = {
            "id" = "kTlciYmz";
            "file" = "medieval_paintings-forge-26.4-7.1.jar";
            "hash" = "sha512-vfvFJOBpdvX1K7gleqmyhdjByoh7UAPwN++BpeLv9J21erLvZ+cfr8MQp8tKq94PTATuhCBTJX1EZdVZNv5BSg==";
        };
        _OAHnXINd = {
            "id" = "OAHnXINd";
            "file" = "medieval_paintings-neoforge-1.21-1.21.4-7.1.jar";
            "hash" = "sha512-R9imRQm/a3x0B4wK8h891AATbJD0/AbJU/3yF1S/g7TWNr+P4WRQ4aThRhF4W6fkxdYlnxFfs5QFdTTE/ZM3tA==";
        };
        _r3kSsKOK = {
            "id" = "r3kSsKOK";
            "file" = "medieval_paintings-neoforge-1.21.5-26.4-7.1.jar";
            "hash" = "sha512-rq4aoneF7UF7DtACZqOlnw/zVC669a8Z29kJpeg+npcgioYG9Y15pt9RISlScj12KkhDxgYd78hasLMDV/tk/w==";
        };
        _deCInyRg = {
            "id" = "deCInyRg";
            "file" = "medieval_paintings-fabric-1.21-26.4-7.1.jar";
            "hash" = "sha512-kiydFLFWr8rbXPhID/rAdX0gKmmxz96W7sjU/AEJXmcZLvttANOsWrcG5qyO31Owzb/sjxkywnzBGiDEzlmofQ==";
        };
        _o3RpYkxG = {
            "id" = "o3RpYkxG";
            "file" = "medieval_paintings-forge-1.19.2-1.19.4-7.1.jar";
            "hash" = "sha512-6BtARGJ323UTcg9+xyeoWIPEDgIKLgV9wL4cr5AqfiXAoVy/WeKyL4Ed+vtcNDuiK8MhS0O7OsLCo9NK34dFiA==";
        };
        _NkI41eIP = {
            "id" = "NkI41eIP";
            "file" = "medieval_paintings-forge-1.20-1.20.6-7.1.jar";
            "hash" = "sha512-wyVhLldbScgMXhdos7yDhsCm49lP8PoaEq1splx6k1e40oz50lkGOTxp0PtjZwOFuJeoOKRDKTAxL5k+GXJV+g==";
        };
    in {
        "GtejVDW3" = _GtejVDW3;
        "9L6j2Zyb" = _9L6j2Zyb;
        "58v7zcz9" = _58v7zcz9;
        "jC3Fxiw0" = _jC3Fxiw0;
        "78AfZPK8" = _78AfZPK8;
        "HsojdXuZ" = _HsojdXuZ;
        "VsSP27c0" = _VsSP27c0;
        "WAD5xh7j" = _WAD5xh7j;
        "ebHlcxc5" = _ebHlcxc5;
        "qvy1Wi2w" = _qvy1Wi2w;
        "BBgWKWJp" = _BBgWKWJp;
        "1pUxSgeE" = _1pUxSgeE;
        "xJY2PhaA" = _xJY2PhaA;
        "B8gGhEsk" = _B8gGhEsk;
        "qRYcYflS" = _qRYcYflS;
        "tdS49IOt" = _tdS49IOt;
        "tMZQ47u0" = _tMZQ47u0;
        "vElUsHER" = _vElUsHER;
        "dAqfaQFd" = _dAqfaQFd;
        "suwZU5Qs" = _suwZU5Qs;
        "rIHfxxVh" = _rIHfxxVh;
        "kTlciYmz" = _kTlciYmz;
        "OAHnXINd" = _OAHnXINd;
        "r3kSsKOK" = _r3kSsKOK;
        "deCInyRg" = _deCInyRg;
        "o3RpYkxG" = _o3RpYkxG;
        "NkI41eIP" = _NkI41eIP;
        "forge-1.16.5" = _GtejVDW3;
        "forge-1.18.2" = _9L6j2Zyb;
        "forge-1.19.4" = _o3RpYkxG;
        "forge-1.20" = _NkI41eIP;
        "forge-1.20.1" = _NkI41eIP;
        "forge-1.20.6" = _NkI41eIP;
        "forge-1.21.1" = _VsSP27c0;
        "forge-1.21" = _HsojdXuZ;
        "forge-1.21.3" = _WAD5xh7j;
        "forge-1.21.4" = _ebHlcxc5;
        "forge-1.21.5" = _qvy1Wi2w;
        "forge-1.21.6" = _BBgWKWJp;
        "forge-1.21.7" = _1pUxSgeE;
        "forge-1.21.8" = _xJY2PhaA;
        "forge-1.21.9" = _B8gGhEsk;
        "forge-1.21.10" = _qRYcYflS;
        "forge-1.21.11" = _tdS49IOt;
        "forge-26.1" = _tMZQ47u0;
        "forge-26.1.1" = _vElUsHER;
        "forge-26.1.2" = _dAqfaQFd;
        "forge-26.2" = _suwZU5Qs;
        "forge-26.3" = _rIHfxxVh;
        "forge-26.4" = _kTlciYmz;
        "forge-1.19.2" = _o3RpYkxG;
        "forge-1.19.3" = _o3RpYkxG;
        "forge-1.20.2" = _NkI41eIP;
        "forge-1.20.3" = _NkI41eIP;
        "forge-1.20.4" = _NkI41eIP;
        "neoforge-1.21.1" = _OAHnXINd;
        "neoforge-1.21.2" = _OAHnXINd;
        "neoforge-1.21.3" = _OAHnXINd;
        "neoforge-1.21.4" = _OAHnXINd;
        "neoforge-1.21.5" = _r3kSsKOK;
        "neoforge-1.21.6" = _r3kSsKOK;
        "neoforge-1.21.7" = _r3kSsKOK;
        "neoforge-1.21.8" = _r3kSsKOK;
        "neoforge-1.21.9" = _r3kSsKOK;
        "neoforge-1.21.10" = _r3kSsKOK;
        "neoforge-1.21.11" = _r3kSsKOK;
        "neoforge-26.1" = _r3kSsKOK;
        "neoforge-26.1.1" = _r3kSsKOK;
        "neoforge-26.1.2" = _r3kSsKOK;
        "neoforge-1.21" = _OAHnXINd;
        "neoforge-26.2" = _r3kSsKOK;
        "neoforge-26.3" = _r3kSsKOK;
        "neoforge-26.4" = _r3kSsKOK;
        "fabric-1.21" = _deCInyRg;
        "fabric-1.21.1" = _deCInyRg;
        "fabric-1.21.2" = _deCInyRg;
        "fabric-1.21.3" = _deCInyRg;
        "fabric-1.21.4" = _deCInyRg;
        "fabric-1.21.5" = _deCInyRg;
        "fabric-1.21.6" = _deCInyRg;
        "fabric-1.21.7" = _deCInyRg;
        "fabric-1.21.8" = _deCInyRg;
        "fabric-1.21.9" = _deCInyRg;
        "fabric-1.21.10" = _deCInyRg;
        "fabric-1.21.11" = _deCInyRg;
        "fabric-26.1" = _deCInyRg;
        "fabric-26.1.1" = _deCInyRg;
        "fabric-26.1.2" = _deCInyRg;
        "fabric-26.2" = _deCInyRg;
        "fabric-26.3" = _deCInyRg;
        "fabric-26.4" = _deCInyRg;
        "quilt-1.21" = _deCInyRg;
        "quilt-1.21.1" = _deCInyRg;
        "quilt-1.21.2" = _deCInyRg;
        "quilt-1.21.3" = _deCInyRg;
        "quilt-1.21.4" = _deCInyRg;
        "quilt-1.21.5" = _deCInyRg;
        "quilt-1.21.6" = _deCInyRg;
        "quilt-1.21.7" = _deCInyRg;
        "quilt-1.21.8" = _deCInyRg;
        "quilt-1.21.9" = _deCInyRg;
        "quilt-1.21.10" = _deCInyRg;
        "quilt-1.21.11" = _deCInyRg;
        "quilt-26.1" = _deCInyRg;
        "quilt-26.1.1" = _deCInyRg;
        "quilt-26.1.2" = _deCInyRg;
        "quilt-26.2" = _deCInyRg;
        "quilt-26.3" = _deCInyRg;
        "quilt-26.4" = _deCInyRg;
        "pkg-7.0" = _78AfZPK8;
        "pkg-7.1+forge-1.21" = _HsojdXuZ;
        "pkg-7.1+forge-1.21.1" = _VsSP27c0;
        "pkg-7.1+forge-1.21.3" = _WAD5xh7j;
        "pkg-7.1+forge-1.21.4" = _ebHlcxc5;
        "pkg-7.1+forge-1.21.5" = _qvy1Wi2w;
        "pkg-7.1+forge-1.21.6" = _BBgWKWJp;
        "pkg-7.1+forge-1.21.7" = _1pUxSgeE;
        "pkg-7.1+forge-1.21.8" = _xJY2PhaA;
        "pkg-7.1+forge-1.21.9" = _B8gGhEsk;
        "pkg-7.1+forge-1.21.10" = _qRYcYflS;
        "pkg-7.1+forge-1.21.11" = _tdS49IOt;
        "pkg-7.1+forge-26.1" = _tMZQ47u0;
        "pkg-7.1+forge-26.1.1" = _vElUsHER;
        "pkg-7.1+forge-26.1.2" = _dAqfaQFd;
        "pkg-7.1+forge-26.2" = _suwZU5Qs;
        "pkg-7.1+forge-26.3" = _rIHfxxVh;
        "pkg-7.1+forge-26.4" = _kTlciYmz;
        "pkg-7.1+neoforge-1.21-1.21.4" = _OAHnXINd;
        "pkg-7.1+neoforge-1.21.5-26.4" = _r3kSsKOK;
        "pkg-7.1+fabric-1.21-26.4" = _deCInyRg;
        "pkg-7.1+forge-1.19.2-1.19.4" = _o3RpYkxG;
        "pkg-7.1+forge-1.20-1.20.6" = _NkI41eIP;
        "default" = _NkI41eIP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "medieval-paintings";
        id = "mfHP09ru";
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