{lib, callPackage, ...}:
let
    versions = (let
        _Hsq1k643 = {
            "id" = "Hsq1k643";
            "file" = "bannerpoint-1.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-SA05Hj+t0N1HwYYEdjZ4fzwCd58VCAvU0Y5oZYkCeHyVsKE1vyI7BLYxEZ3tq0ZgdvdEGANttSLaAoqe3NzoFA==";
        };
        _5RjeuYc4 = {
            "id" = "5RjeuYc4";
            "file" = "bannerpoint-1.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-wkfsT46F1Y1Va/m5cWwMHJZVfL8eX9/e9AokNNmKBhOD0TzD93PxVnGcqRFAqe5i/dK+gWFQdRHO9R+fg/EAEA==";
        };
        _qPqNGuny = {
            "id" = "qPqNGuny";
            "file" = "bannerpoint-1.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-eZrx2ZZ/NDuKlPVBcqyxZzCTfgjWdIMFPSkNVnof6tdFqc7efU6h3zcrbjHkUqVHxY4IjFmjqG9/bhs6zJVFFA==";
        };
        _UdhY204f = {
            "id" = "UdhY204f";
            "file" = "bannerpoint-1.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-TOIhQvcEemgHJzErWHnY9KogyV3Qcj3GIltWvFwrBioFbuM1wN/UezT1VeMXYdC/dzyxf5LhPXBjZnx6myZjRw==";
        };
        _fY0QvzNg = {
            "id" = "fY0QvzNg";
            "file" = "bannerpoint-1.0.1-legacy+fabric.jar";
            "hash" = "sha512-7+6gIWsg5p2SSjI6koY//oY98sKUHR7Tz2iwxA5YlOD3xPeW8Edrcv98r7SxUQbapT7DyUi8s3uVQla/alnWVw==";
        };
        _YBeVTZeE = {
            "id" = "YBeVTZeE";
            "file" = "bannerpoint-1.0.2+26.1.2-neoforge.jar";
            "hash" = "sha512-hcDcFVbNhi06zpSmK9QY/Y5AO0L7M1W3KK/rMsRf2Pu3/2w+bUS8VrHw15v2c1JCCor7o9E+c83msd9aYcznqQ==";
        };
        _Xf57rOkq = {
            "id" = "Xf57rOkq";
            "file" = "bannerpoint-1.0.2+26.1.2-fabric.jar";
            "hash" = "sha512-BnS/MzjbS2F3K+5cCYCYsh6lP+85dT4dlrQX4V+rI3Jy4FFbrpuH+IEAUNQI/OMzwT+pkjoC2ulBrGWh0+tP4w==";
        };
        _rfYnu96e = {
            "id" = "rfYnu96e";
            "file" = "bannerpoint-1.0.2-legacy+fabric.jar";
            "hash" = "sha512-koyexVRNmpVPC+YzueYjPRpU+Fp2trGlN3gsyPU63mUmgSLh8X832FXRkiS+hvY/R2npmyxVOtXp0R4cpPSNbQ==";
        };
        _zhjVh1P2 = {
            "id" = "zhjVh1P2";
            "file" = "bannerpoint-1.1.0+26.1.2-neoforge.jar";
            "hash" = "sha512-++GkEGbuOModJYTmajm7jYlLJX0q7kVupu1+pF15nvqlKi8XCHK62WTIFjZh4kSGVX69kbHI1OP70fjti7f3kg==";
        };
        _dI0OfUM6 = {
            "id" = "dI0OfUM6";
            "file" = "bannerpoint-1.1.0+26.1.2-fabric.jar";
            "hash" = "sha512-Y+51EVGh9whIFMyS5izGg83er8tsTB4gjCD+ip+f36jeUNj9i+kTtZ9XCERhXQ40jxvzsF1PJk20/1IhOgLVDg==";
        };
        _QCMuIlfd = {
            "id" = "QCMuIlfd";
            "file" = "bannerpoint-1.1.1+26.1.2-neoforge.jar";
            "hash" = "sha512-Cw7kG5MXmoMaJ9i6hPxcFopjZDNMyMnaRH6lTyymjdkUy8xeWnz13591FWFir2mCT6gm7jvZOPlp8+esFrW1XA==";
        };
        _CMMC0LWF = {
            "id" = "CMMC0LWF";
            "file" = "bannerpoint-1.1.1+26.1.2-fabric.jar";
            "hash" = "sha512-86gW+JKBhSwpwlSovULgwUabQfiOXNPa3/lYxFp5CHlNccGY84MbXYkOTpMYnFbtjiuWEsnbj9tzBMTQp4+7Cg==";
        };
        _OBdlldFM = {
            "id" = "OBdlldFM";
            "file" = "bannerpoint-1.1.2+26.1.2-neoforge.jar";
            "hash" = "sha512-AG3F9LTvx1L8JnelPnqi7Vbbk4uDmf3FxhrAW/dAcjmA/6DAxzKa03NwxDYRzUGcrF9LpNRCf39vwhxvUWZ+IA==";
        };
        _mpLMOgvG = {
            "id" = "mpLMOgvG";
            "file" = "bannerpoint-1.1.2+26.1.2-fabric.jar";
            "hash" = "sha512-A2xwwfsvdQey3cDee9Fs8J+Cs1QiKdZhzDJERO6TdQDP7xq/jXrdMS932OKqNKW8qlIIo/kZq45Tk5MCi+SYkA==";
        };
        _Vrns75Ns = {
            "id" = "Vrns75Ns";
            "file" = "bannerpoint-fabric-1.1.2+26.3.jar";
            "hash" = "sha512-YldWnQqScxLprwa6fvcmvVvYXCq5weVhacyiKumR3PZ7WUAELPDYm3mtt1Z5Be4+nRTdDxztMkEWkIE2eCFFNw==";
        };
        _n2z60b0o = {
            "id" = "n2z60b0o";
            "file" = "bannerpoint-neoforge-1.2.0+26.1.2.jar";
            "hash" = "sha512-xl/1TLWAazzl4r0OfrrMTupyF5YqIe+D1YblyLg/W7AholIsMGKEoFWm1d1Rht1krs20lh8Ujc9BLy1V+J38Bw==";
        };
        _wIdhRfIR = {
            "id" = "wIdhRfIR";
            "file" = "bannerpoint-fabric-1.2.0+26.1.2.jar";
            "hash" = "sha512-+/Idej23UBeBw0JX1nun4cRYr2e84r2jTpMKNG1UkfGKV3pysxI+1jhqqAGebnVPIXV87l3IxyxPOBnaDEQKMA==";
        };
        _oLzOOyPG = {
            "id" = "oLzOOyPG";
            "file" = "bannerpoint-neoforge-1.2.0+26.2.jar";
            "hash" = "sha512-JP9PYrOh7CLHsacfjWl9l7AW0n13gMDRVsF/2mQ0I79IES7T7OJhEfPZLlniXOfHW5GEF7frpsJqZSvGESpfUg==";
        };
        _LRiAjxCv = {
            "id" = "LRiAjxCv";
            "file" = "bannerpoint-neoforge-1.2.0+26.3.jar";
            "hash" = "sha512-ESx7Sulfte+F6ra2qQXFaKvT+4nFYZIBlObuaYsunpvWtn4mDGV8qPY9TTvvVVNLeVor4OYATL00WEzM7HfYSA==";
        };
        _OdEOdXVn = {
            "id" = "OdEOdXVn";
            "file" = "bannerpoint-fabric-1.2.0+26.3.jar";
            "hash" = "sha512-jiFkHhOXtUfM5vulyQgWCpOGNV3ge98CNl2xXyhrP1PnU7HfT4Aoz74pNeU9Os7JAhZoqI8HIlePFw0H5z00WA==";
        };
        _ScaxZB5Q = {
            "id" = "ScaxZB5Q";
            "file" = "bannerpoint-fabric-1.2.0+26.2.jar";
            "hash" = "sha512-JwQQvhGkWI2/aumNaT0P/GKhrenpkdjfyU6NmWY2ukzcspasclPbk4JjRjD6FaWJXAvkWc6Wh2NJb9A7yWG8jQ==";
        };
        _uVUtyP9g = {
            "id" = "uVUtyP9g";
            "file" = "bannerpoint-fabric-1.2.0+26.4.jar";
            "hash" = "sha512-6L/fi6SRDLuv+lUefhEM4qZbfHaqiWOBQsaE+c2LYFSnT68VMJT7mDOJrZ7TJgq+Vd4+ORUaMdZZXivRX75nvQ==";
        };
    in {
        "Hsq1k643" = _Hsq1k643;
        "5RjeuYc4" = _5RjeuYc4;
        "qPqNGuny" = _qPqNGuny;
        "UdhY204f" = _UdhY204f;
        "fY0QvzNg" = _fY0QvzNg;
        "YBeVTZeE" = _YBeVTZeE;
        "Xf57rOkq" = _Xf57rOkq;
        "rfYnu96e" = _rfYnu96e;
        "zhjVh1P2" = _zhjVh1P2;
        "dI0OfUM6" = _dI0OfUM6;
        "QCMuIlfd" = _QCMuIlfd;
        "CMMC0LWF" = _CMMC0LWF;
        "OBdlldFM" = _OBdlldFM;
        "mpLMOgvG" = _mpLMOgvG;
        "Vrns75Ns" = _Vrns75Ns;
        "n2z60b0o" = _n2z60b0o;
        "wIdhRfIR" = _wIdhRfIR;
        "oLzOOyPG" = _oLzOOyPG;
        "LRiAjxCv" = _LRiAjxCv;
        "OdEOdXVn" = _OdEOdXVn;
        "ScaxZB5Q" = _ScaxZB5Q;
        "uVUtyP9g" = _uVUtyP9g;
        "neoforge-26.1.2" = _n2z60b0o;
        "neoforge-26.1" = _n2z60b0o;
        "neoforge-26.1.1" = _n2z60b0o;
        "neoforge-26.2" = _oLzOOyPG;
        "neoforge-26.3" = _LRiAjxCv;
        "fabric-26.1.2" = _wIdhRfIR;
        "fabric-1.21.6" = _rfYnu96e;
        "fabric-1.21.7" = _rfYnu96e;
        "fabric-1.21.8" = _rfYnu96e;
        "fabric-1.21.9" = _rfYnu96e;
        "fabric-1.21.10" = _rfYnu96e;
        "fabric-1.21.11" = _rfYnu96e;
        "fabric-26.2" = _ScaxZB5Q;
        "fabric-26.3" = _OdEOdXVn;
        "fabric-26.1" = _wIdhRfIR;
        "fabric-26.1.1" = _wIdhRfIR;
        "fabric-26.4" = _uVUtyP9g;
        "pkg-1.0.0+26.1.2-neoforge" = _Hsq1k643;
        "pkg-1.0.0+26.1.2-fabric" = _5RjeuYc4;
        "pkg-1.0.1+26.1.2-neoforge" = _qPqNGuny;
        "pkg-1.0.1+26.1.2-fabric" = _UdhY204f;
        "pkg-1.0.1-legacy+fabric" = _fY0QvzNg;
        "pkg-1.0.2+26.1.2-neoforge" = _YBeVTZeE;
        "pkg-1.0.2+26.1.2-fabric" = _Xf57rOkq;
        "pkg-1.0.2-legacy+fabric" = _rfYnu96e;
        "pkg-1.1.0+26.1.2-neoforge" = _zhjVh1P2;
        "pkg-1.1.0+26.1.2-fabric" = _dI0OfUM6;
        "pkg-1.1.1+26.1.2-neoforge" = _QCMuIlfd;
        "pkg-1.1.1+26.1.2-fabric" = _CMMC0LWF;
        "pkg-1.1.2+26.1.2-neoforge" = _OBdlldFM;
        "pkg-1.1.2+26.1.2-fabric" = _mpLMOgvG;
        "pkg-1.1.2+26.3" = _Vrns75Ns;
        "pkg-1.2.0+26.1.2" = _wIdhRfIR;
        "pkg-1.2.0+26.2" = _ScaxZB5Q;
        "pkg-1.2.0+26.3" = _OdEOdXVn;
        "pkg-1.2.0+26.4" = _uVUtyP9g;
        "default" = _uVUtyP9g;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bannerpoint";
        id = "IfTBNyjQ";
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