{lib, callPackage, ...}:
let
    versions = (let
        _2tH8p6Ne = {
            "id" = "2tH8p6Ne";
            "file" = "animalgarden-butterflies-1.0.0-forge-1.20.1-47.4.10.jar";
            "hash" = "sha512-NjUc2mQoxHuw9hiIBPjQc/PtBk5GdkZ5GEa4OdqZoAdYgx9t7xL8nXC5jFBMeuLpAjphdkVDF/wT7JDnMCDzrg==";
        };
        _7Exkr0Eu = {
            "id" = "7Exkr0Eu";
            "file" = "animalgarden-butterflies-1.0.0-forge-1.21.1-52.1.8.jar";
            "hash" = "sha512-PZnIhFH6tUicYIEUycbRn+IP3RTyunncZV0dRy5c0oqiUiJF74fEys39FySsJ9CPSlcUL5tlRv36qBAFkeND7w==";
        };
        _8k238dC3 = {
            "id" = "8k238dC3";
            "file" = "animalgarden-butterflies-1.0.0-forge-1.21.4-54.1.11.jar";
            "hash" = "sha512-YOKS/W0bABBqQeu8f28KpcI79y9jw24LvmF9WRi+IYPf225+p3+QzciKDqPvqHKGiLIdAtnSrbN/u8BQPIBjxw==";
        };
        _3h2BOuN2 = {
            "id" = "3h2BOuN2";
            "file" = "animalgarden-butterflies-1.0.0-forge-1.21.5-55.1.4.jar";
            "hash" = "sha512-whBA5wMRUi3+FUgtMCxGnYbdkXB4nm9wy375kkU/KxyaSP91M3xK2jnieUp57B4X0RzrcQ7E3igKCb4q3XjUPw==";
        };
        _9E7An9hP = {
            "id" = "9E7An9hP";
            "file" = "animalgarden-butterflies-1.0.0-forge-1.21.8-58.1.11.jar";
            "hash" = "sha512-RDGfv+m9AEf294bsrjk2BM2EzAVEMNWiFKtO48p7un976YovIL5wipw6x+WjsyeuAXDg7RybWj7bvUefY7pu2w==";
        };
        _gwUKOdmq = {
            "id" = "gwUKOdmq";
            "file" = "animalgarden-butterflies-1.0.0-forge-1.21.10-60.1.0.jar";
            "hash" = "sha512-SU5+sPrWXYYzmsnFTN9x8c4pKW4ZxUyg5jRa+MKv7kc1cn8hII2mFQyF90HrrxTUeNiueDLY1G/Y3C+3tiyiQw==";
        };
        _lNjUK64Y = {
            "id" = "lNjUK64Y";
            "file" = "animalgarden-butterflies-1.0.0-forge-1.21.11-61.1.1.jar";
            "hash" = "sha512-8Ar1yEw5/2lPFTTr1V32W68CgKX0pOnFDivjdrbATfuYPOshiTljzjCeRn9chw6dYl85Q1IybCuSdJiEuL5nrA==";
        };
        _QT20rQ7t = {
            "id" = "QT20rQ7t";
            "file" = "animalgarden-butterflies-1.0.0-forge-26.1.2-64.1.6.jar";
            "hash" = "sha512-VnDa1CoexkyD7LzyPmrmHI3VrLm2Gt/6eo9gk/q2Q08ojuTAQtIvxC6vjabPapCePpUatREmkjOy/nqYOBjQXA==";
        };
        _A2yrpb2t = {
            "id" = "A2yrpb2t";
            "file" = "animalgarden-butterflies-1.0.0-forge-26.2-65.1.3.jar";
            "hash" = "sha512-SfAZTLt/xQEQ9j1ilxDpJQqRi/xW4ZaXonEkd3COdC0CX3oXYu0cIJ8xLUEIwhOjRRrtX9PVhJBXuMt24jaxYg==";
        };
        _x70oV9Dx = {
            "id" = "x70oV9Dx";
            "file" = "animalgarden-butterflies-1.0.0-forge-26.3-66.0.5.jar";
            "hash" = "sha512-8oEMqsPRWaHsZ9cxC9PQoEuQjrzinaJt1vXoBM6+3daxgpHhpIvRAG8jD0OziFDT01ofjq5jm8UcnjdZhK0mCQ==";
        };
        _GcBWPSAD = {
            "id" = "GcBWPSAD";
            "file" = "animalgarden-butterflies-1.0.0-neoforge-1.21.1.265.jar";
            "hash" = "sha512-SwGx8xUevT5LZLA942ZXQmXmbG6WLEjJw5Bs6ExxsunaRoZzCOCQ6QYQ3iZM5cH2sQm5yDDzGtsMe5cwpRLDwQ==";
        };
        _mgEiiWPI = {
            "id" = "mgEiiWPI";
            "file" = "animalgarden-butterflies-1.0.0-neoforge-1.21.4.161.jar";
            "hash" = "sha512-dq8vASLwyJwoxrjcu90iLNKf7RLeZytRJQ81p8ERXUDEkg4fyfToK/hPBKMUDBgtt05u95VkWcRxdyvqwcSoCw==";
        };
        _6KO64ZqP = {
            "id" = "6KO64ZqP";
            "file" = "animalgarden-butterflies-1.0.0-neoforge-1.21.5.101.jar";
            "hash" = "sha512-jKvIRRtzIa2PID1pSxxENKHibHswkFtaN0fhqZA76uvOyx2/cWtCjMm3F96RHl4QREVZqlOA/e7NJjuNuqckMw==";
        };
        _5huSTOkp = {
            "id" = "5huSTOkp";
            "file" = "animalgarden-butterflies-1.0.0-neoforge-1.21.8.57.jar";
            "hash" = "sha512-f2Dt7P+2zO7Jx3/AOXCybZY2Nq6Xj+xQZRPDlTk4mTAY8pwCqGuEiS8uuVKi8KZt2l+bUU7vygLZTSEUGhJ2kg==";
        };
        _tRvZyvWD = {
            "id" = "tRvZyvWD";
            "file" = "animalgarden-butterflies-1.0.0-neoforge-1.21.10.64.jar";
            "hash" = "sha512-xhAgdaMgWfYxqKOV/XRY6/duB+SZLhUIO+Yntup4FSx8a9wZtE6MJdIXAUabmIFedDWRM4Rt6fYSBwkh48VPRg==";
        };
        _TKQCg8yR = {
            "id" = "TKQCg8yR";
            "file" = "animalgarden-butterflies-1.0.0-neoforge-1.21.11.48.jar";
            "hash" = "sha512-EQ7KK206MR/HcVZWFxftKyBAxC6wAAvR9CQ+Vtc2aeFseoB+0mYB2U6Wgu4iTjazTzqr1uSspD5acWVVYk+HDA==";
        };
        _dHiCCexy = {
            "id" = "dHiCCexy";
            "file" = "animalgarden-butterflies-1.0.0-neoforge-26.1.2.126.jar";
            "hash" = "sha512-ji7xo4kEIWaQcuprQS3HZ6Fojkj1BwwgGpMRTrz4ROpuEIf/WwJVJhngsdlGnOzBqn1zJX2cdbIj0BRrhGu7sg==";
        };
        _LVIjNU9N = {
            "id" = "LVIjNU9N";
            "file" = "animalgarden-butterflies-1.0.0-neoforge-26.2.0.93.jar";
            "hash" = "sha512-YiUFCDqmdGdLtWzStARRoG/6RVoe/g3oxqQgAwwFxuErM8ruDkY7gwzaJrux8fuDfPNzY9Eq9cc7D8GIPwDYIA==";
        };
        _FnFDDL7i = {
            "id" = "FnFDDL7i";
            "file" = "animalgarden-butterflies-1.0.0-neoforge-26.3.0.101.jar";
            "hash" = "sha512-cTurYmZ8WOHhgJyX0AzgF6Fd+oEXcGwOWxrZsnAg7vD7bXtPzPX3UEFwWvCWIjRA0HRMskSnZNf6YtO1+7StvQ==";
        };
        _SXBEeGRb = {
            "id" = "SXBEeGRb";
            "file" = "animalgarden-butterflies-1.0.0-fabric-1.20.1-0.92.12.jar";
            "hash" = "sha512-IlX+aMCWflyFKp1o82Wm7dM13IVZpJip0QiBTFD7m+9CL324w9ciAU+EgFx6jPDORBR+Zn6vkiSTd7AWbU4zlQ==";
        };
        _dKosetFV = {
            "id" = "dKosetFV";
            "file" = "animalgarden-butterflies-1.0.0-fabric-1.21.1-0.116.17.jar";
            "hash" = "sha512-7ZB1CxbmShPbub+PyWIJVxDosrVcBhrUKzwnUGaYQGat6KYtMcGV9eXwl0wjIseSe8VoiSsY1IBBRbHHe5yg4w==";
        };
        _kA6YJinE = {
            "id" = "kA6YJinE";
            "file" = "animalgarden-butterflies-1.0.0-fabric-1.21.4-0.119.4.jar";
            "hash" = "sha512-KXmtIimoc2CKysb2o1DGVT7FkpOXCZOTwPbukq1xH4Ho3pY3hNX+TWHA5UMuj8kTrCBbs35oYPP3bj4ZQA+WYw==";
        };
        _Q1cVccx8 = {
            "id" = "Q1cVccx8";
            "file" = "animalgarden-butterflies-1.0.0-fabric-1.21.5-0.128.2.jar";
            "hash" = "sha512-gesqqXCcU7kvBUatSaXmnECd9EScFI9Vm/JY7hxZit2HjtjURVQWIMljRAf2HmQdKmdxvqzWvUeu2BEOCXrGfg==";
        };
        _FFaEOqUE = {
            "id" = "FFaEOqUE";
            "file" = "animalgarden-butterflies-1.0.0-fabric-1.21.8-0.136.1.jar";
            "hash" = "sha512-TRaN/sDtEJyM0e2q4URHxUr/HZeUuAljWKqgB/gNCUR7bNAsrL8J+mqnTBKxv0Sew6ZiRhOe/BVWPKnEBXjoxw==";
        };
        _weBNIjYe = {
            "id" = "weBNIjYe";
            "file" = "animalgarden-butterflies-1.0.0-fabric-1.21.10-0.138.4.jar";
            "hash" = "sha512-5VFpRpeERMv05LdxWSyLQITrmhJbT/bvPyQeOZyYq6y+t8NBpzOWhWyHfv1G4wUwpsPSWs808hDrEUx/HaFQEQ==";
        };
        _65Eio0cC = {
            "id" = "65Eio0cC";
            "file" = "animalgarden-butterflies-1.0.0-fabric-1.21.11-0.141.6.jar";
            "hash" = "sha512-aRwWOR5VL/+GYFYOKqIMrgB7CqAhDOR5Mm2fR6KQ4INh/YIBIBzHJ95cB6a1hef9+kyUf0eB3jnGKPgSYwtD2g==";
        };
        _zb3o2HDb = {
            "id" = "zb3o2HDb";
            "file" = "animalgarden-butterflies-1.0.0-fabric-26.1.2-0.155.3.jar";
            "hash" = "sha512-sVdCSxNvg4uT3Tb9Xq5QNS/CpehnKilQQy4C6NG/9aYePa8tgqZYfM/A0i+duLGqxtg4+NzQbI66tDtHcvfIDw==";
        };
        _ufNGej2S = {
            "id" = "ufNGej2S";
            "file" = "animalgarden-butterflies-1.0.0-fabric-26.2-0.161.0.jar";
            "hash" = "sha512-BIQQO4eS7f5DzjZaAclov/F6tyThwLEPIiQZSgJ+GYzms8k35PuJ4V3T04q469DRgjNhvYOr8y3FR1hEMOHtZw==";
        };
        _PkivzuAl = {
            "id" = "PkivzuAl";
            "file" = "animalgarden-butterflies-1.0.0-fabric-26.3-0.165.2.jar";
            "hash" = "sha512-2okGEgRpxm9v5XsWwQARI2XcLW9cMf1AXDv/RAUzY+sfm0lxkbMo5NOqlAjSyyarzgcVR2Arlg+jARy3ZHDC0Q==";
        };
    in {
        "2tH8p6Ne" = _2tH8p6Ne;
        "7Exkr0Eu" = _7Exkr0Eu;
        "8k238dC3" = _8k238dC3;
        "3h2BOuN2" = _3h2BOuN2;
        "9E7An9hP" = _9E7An9hP;
        "gwUKOdmq" = _gwUKOdmq;
        "lNjUK64Y" = _lNjUK64Y;
        "QT20rQ7t" = _QT20rQ7t;
        "A2yrpb2t" = _A2yrpb2t;
        "x70oV9Dx" = _x70oV9Dx;
        "GcBWPSAD" = _GcBWPSAD;
        "mgEiiWPI" = _mgEiiWPI;
        "6KO64ZqP" = _6KO64ZqP;
        "5huSTOkp" = _5huSTOkp;
        "tRvZyvWD" = _tRvZyvWD;
        "TKQCg8yR" = _TKQCg8yR;
        "dHiCCexy" = _dHiCCexy;
        "LVIjNU9N" = _LVIjNU9N;
        "FnFDDL7i" = _FnFDDL7i;
        "SXBEeGRb" = _SXBEeGRb;
        "dKosetFV" = _dKosetFV;
        "kA6YJinE" = _kA6YJinE;
        "Q1cVccx8" = _Q1cVccx8;
        "FFaEOqUE" = _FFaEOqUE;
        "weBNIjYe" = _weBNIjYe;
        "65Eio0cC" = _65Eio0cC;
        "zb3o2HDb" = _zb3o2HDb;
        "ufNGej2S" = _ufNGej2S;
        "PkivzuAl" = _PkivzuAl;
        "forge-1.20.1" = _2tH8p6Ne;
        "forge-1.21.1" = _7Exkr0Eu;
        "forge-1.21.4" = _8k238dC3;
        "forge-1.21.5" = _3h2BOuN2;
        "forge-1.21.8" = _9E7An9hP;
        "forge-1.21.7" = _9E7An9hP;
        "forge-1.21.6" = _9E7An9hP;
        "forge-1.21.10" = _gwUKOdmq;
        "forge-1.21.9" = _gwUKOdmq;
        "forge-1.21.11" = _lNjUK64Y;
        "forge-26.1" = _QT20rQ7t;
        "forge-26.1.1" = _QT20rQ7t;
        "forge-26.1.2" = _QT20rQ7t;
        "forge-26.2" = _A2yrpb2t;
        "forge-26.3" = _x70oV9Dx;
        "neoforge-1.21.1" = _GcBWPSAD;
        "neoforge-1.21.4" = _mgEiiWPI;
        "neoforge-1.21.5" = _6KO64ZqP;
        "neoforge-1.21.8" = _5huSTOkp;
        "neoforge-1.21.7" = _5huSTOkp;
        "neoforge-1.21.6" = _5huSTOkp;
        "neoforge-1.21.10" = _tRvZyvWD;
        "neoforge-1.21.9" = _tRvZyvWD;
        "neoforge-1.21.11" = _TKQCg8yR;
        "neoforge-26.1.2" = _dHiCCexy;
        "neoforge-26.1.1" = _dHiCCexy;
        "neoforge-26.1" = _dHiCCexy;
        "neoforge-26.2" = _LVIjNU9N;
        "neoforge-26.3" = _FnFDDL7i;
        "fabric-1.20.1" = _SXBEeGRb;
        "fabric-1.21.1" = _dKosetFV;
        "fabric-1.21.4" = _kA6YJinE;
        "fabric-1.21.5" = _Q1cVccx8;
        "fabric-1.21.8" = _FFaEOqUE;
        "fabric-1.21.7" = _FFaEOqUE;
        "fabric-1.21.6" = _FFaEOqUE;
        "fabric-1.21.10" = _weBNIjYe;
        "fabric-1.21.9" = _weBNIjYe;
        "fabric-1.21.11" = _65Eio0cC;
        "fabric-26.1.2" = _zb3o2HDb;
        "fabric-26.1.1" = _zb3o2HDb;
        "fabric-26.1" = _zb3o2HDb;
        "fabric-26.2" = _ufNGej2S;
        "fabric-26.3" = _PkivzuAl;
        "pkg-1.0.0-forge-1.20.1-47.4.10" = _2tH8p6Ne;
        "pkg-1.0.0-forge-1.21.1-52.1.8" = _7Exkr0Eu;
        "pkg-1.0.0-forge-1.21.4-54.1.11" = _8k238dC3;
        "pkg-1.0.0-forge-1.21.5-55.1.4" = _3h2BOuN2;
        "pkg-1.0.0-forge-1.21.8-58.1.11" = _9E7An9hP;
        "pkg-1.0.0-forge-1.21.10-60.1.0" = _gwUKOdmq;
        "pkg-1.0.0-forge-1.21.11-61.1.1" = _lNjUK64Y;
        "pkg-1.0.0-forge-26.1.2-64.1.6" = _QT20rQ7t;
        "pkg-1.0.0-forge-26.2-65.1.3" = _A2yrpb2t;
        "pkg-1.0.0-forge-26.3-66.0.5" = _x70oV9Dx;
        "pkg-1.0.0-neoforge-1.21.1.265" = _GcBWPSAD;
        "pkg-1.0.0-neoforge-1.21.4.161" = _mgEiiWPI;
        "pkg-1.0.0-neoforge-1.21.5.101" = _6KO64ZqP;
        "pkg-1.0.0-neoforge-1.21.8.57" = _5huSTOkp;
        "pkg-1.0.0-neoforge-1.21.10.64" = _tRvZyvWD;
        "pkg-1.0.0-neoforge-1.21.11.48" = _TKQCg8yR;
        "pkg-1.0.0-neoforge-26.1.2.126" = _dHiCCexy;
        "pkg-1.0.0-neoforge-26.2.0.93" = _LVIjNU9N;
        "pkg-1.0.0-neoforge-26.3.0.101" = _FnFDDL7i;
        "pkg-1.0.0-fabric-1.20.1-0.92.12" = _SXBEeGRb;
        "pkg-1.0.0-fabric-1.21.1-0.116.17" = _dKosetFV;
        "pkg-1.0.0-fabric-1.21.4-0.119.4" = _kA6YJinE;
        "pkg-1.0.0-fabric-1.21.5-0.128.2" = _Q1cVccx8;
        "pkg-1.0.0-fabric-1.21.8-0.136.1" = _FFaEOqUE;
        "pkg-1.0.0-fabric-1.21.10-0.138.4" = _weBNIjYe;
        "pkg-1.0.0-fabric-1.21.11-0.141.6" = _65Eio0cC;
        "pkg-1.0.0-fabric-26.1.2-0.155.3" = _zb3o2HDb;
        "pkg-1.0.0-fabric-26.2-0.161.0" = _ufNGej2S;
        "pkg-1.0.0-fabric-26.3-0.165.2" = _PkivzuAl;
        "default" = _PkivzuAl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animal-garden-butterflies";
        id = "S12m8Wjc";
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