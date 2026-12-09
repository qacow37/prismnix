{lib, callPackage, ...}:
let
    versions = (let
        _Yh7dh7Lt = {
            "id" = "Yh7dh7Lt";
            "file" = "impact-frames-1.0.0.jar";
            "hash" = "sha512-XeNnsTlK3PY7Nf3cWVFb9bpFt1QPlQDEkgq+ig7Nghq/u6U6Ghq6F0cGdFDnhpcjPEdpDWDpjR9Tnbhb01HQfg==";
        };
        _I4VHXwgl = {
            "id" = "I4VHXwgl";
            "file" = "impact-frames-1.0.0.jar";
            "hash" = "sha512-0LH5qUduwk3tEU6gwtUoJ8vignbZ4TrcTuTUGgSdHpZQz6G6uz5UKA0D8/3bG+gP4H0D/GMuDkGg3qp3ON8GHg==";
        };
        _CRrqjwDv = {
            "id" = "CRrqjwDv";
            "file" = "impact-frames-1.0.0.jar";
            "hash" = "sha512-E3IabniZUClbNolJWGIGCbAil/UyNqTbBHrsUx+6Jdqb99iSbfbfhmBtQZj/slDB8JeXHTyntfXFbwJ4DCfWpA==";
        };
        _sFCG5TSx = {
            "id" = "sFCG5TSx";
            "file" = "impact-frames-1.2.0.jar";
            "hash" = "sha512-N1QzycME3EWxWppi9+aFIryXLMaV+ctihbsLw3maGPaPHfvRtDCcZlx0WDe+J77pOKZLy0mUVnCNKYemOK75pA==";
        };
        _hEHijplU = {
            "id" = "hEHijplU";
            "file" = "impact-frames-1.2.1.2.jar";
            "hash" = "sha512-TNX/VkyzoOLMJ1bD3mnqb/dxpLQh8nOp4hG8uVqQtOF47K+5IFdHjBw92cGSiv4Xh+4cMFyGWNNoCDxH/mI2bA==";
        };
        _33NEvQdk = {
            "id" = "33NEvQdk";
            "file" = "impact-frames-1.2.1.2-nopacks.jar";
            "hash" = "sha512-AoEEOjkisibf91f3xpMP6Kl+i+Vf8rq1wJCl/RXwwAgOgC9Bkv+CkV3kqGU8HrkapgXPibZZnmw2nJDi8sd8ng==";
        };
        _Su89507o = {
            "id" = "Su89507o";
            "file" = "impact-frames-1.2.1.3.jar";
            "hash" = "sha512-+0AQYRuU+cXlVkCxl0KmMzaLPEiVlQ9WNZBuD0H62+UV0nts3DLy1g8skToWhVFHj+fno0E1Be0aQ9dAKn2n7g==";
        };
        _iVp0EJoJ = {
            "id" = "iVp0EJoJ";
            "file" = "impact-frames-1.2.1.3.jar";
            "hash" = "sha512-g36wkBRAAQ6dHoywsija8xYvm464qQhOcoHh/MQeTccHnNtLmHsQ1lcfP1zAvLHN8n+HEyb+qdS6zb2XWqceuw==";
        };
        _uGqbjq5P = {
            "id" = "uGqbjq5P";
            "file" = "impact-frames-1.2.1.4.jar";
            "hash" = "sha512-ZVd61UsZkdfemowjNkRZCib0QBt0wpoWcnwMV1XKFJWLByx8baUwC4q6ZEpILQoZSujGXYg9SrAuxEbV4AJlcg==";
        };
        _jO1QuJqZ = {
            "id" = "jO1QuJqZ";
            "file" = "impact-frames-1.2.1.5.jar";
            "hash" = "sha512-3fuQq71CxFKYiXJiwuxznkv9o+xmatOZJa0Xnz9btwpRIZGwGR3tdPp2WU+OVI7luWW64yAFFXplLzoYmJwP7w==";
        };
        _UR1r3xae = {
            "id" = "UR1r3xae";
            "file" = "impact-frames-1.2.1.5.jar";
            "hash" = "sha512-K1k5li4bhJIVG4dma91ig1k/YTBSMKdY8dAVlUM28g2WHL/1jzY9xDY5DmZSzrg33akN2CIXK8XHgBQqPMNkAQ==";
        };
        _7DHjrv31 = {
            "id" = "7DHjrv31";
            "file" = "impact-frames-1.2.1.5.jar";
            "hash" = "sha512-k4YdHz8s4YfqL3htacdQCtLxBVmG+bno6s3U84zN7W6tOeVg7oJjukDIk6LRxcRc0jGqDRLm2XsPzo+ofnZBtA==";
        };
        _6NjeDLfL = {
            "id" = "6NjeDLfL";
            "file" = "impact-frames-1.2.1.6.jar";
            "hash" = "sha512-2nbiKzBNqFSbuslc7i65VD7ZFsmGqIGizpj+gRQzU7YFFsslUgPAtOO+gf/UQCWUJE9pXl08brUFpx+7HL07GQ==";
        };
        _GhTL1Xr8 = {
            "id" = "GhTL1Xr8";
            "file" = "impact-frames-1.2.1.7.jar";
            "hash" = "sha512-JElOCH4KQN93YngkF8TeHUkrDmG60HYjj4uPy/oNyTt6XmiR9sKWZM6TCFzH28CJ2KKnJkf1Ydk0MsQ1DILjjA==";
        };
        _rLjVFyv6 = {
            "id" = "rLjVFyv6";
            "file" = "impact-frames-1.2.1.7.jar";
            "hash" = "sha512-P8bHPACF3t4yG2QN1pezIwZQHVP3DJvJgrjbR6IqpiO1fId5UiuGyYLbAZfXXxIgpWw3WUklIFPC5Ng7RNZ4gw==";
        };
        _dZFyFli5 = {
            "id" = "dZFyFli5";
            "file" = "impact-frames-1.2.1.7.jar";
            "hash" = "sha512-ubygKNP/nqbtDtB5i2FiFE397PAxhjRy+ez/FN2Td36ckEZGS7Fs2lF7TGnNusr6KWE4Yfg7T/3bJoT+PkJNWQ==";
        };
        _43RUdkmN = {
            "id" = "43RUdkmN";
            "file" = "impact-frames-1.2.1.7.jar";
            "hash" = "sha512-0FkkJuDJCT/y+p6U9whun8dnwG1O22eggWXwp5cZZ/skgN/V8q1y9WhuHt7vBZNErhGcy2o6X3WmDS4As+U4uA==";
        };
        _7reIQKTb = {
            "id" = "7reIQKTb";
            "file" = "impact-frames-1.2.1.8.jar";
            "hash" = "sha512-rpHZ6tS4YcAQOdqOL2HxCHmmpvWcID7rQcaFBtbfuthYApgTN0bQ7g55hFzcx3yzhKqfvEnqkQK2JgoQSEFiig==";
        };
        _g5eMo7rj = {
            "id" = "g5eMo7rj";
            "file" = "impact-frames-1.2.1.8.jar";
            "hash" = "sha512-8pbfqTkhhZJKkeaDlkzOEtux77c3IX8azNrdohReDHZQoaON1Gcjj/+t8WPmVYQgFhbk3z+I/GDcjr3Ro89qtg==";
        };
        _lhrBte0Q = {
            "id" = "lhrBte0Q";
            "file" = "impact-frames-1.2.1.8.jar";
            "hash" = "sha512-lIYYJbcP1wR8c8DfcneWW/CSrMibr23EFRVg2KnYBB1MRE3uB7ES6iPg/afJDPNImXPmlzdo64Jufllf+5VZFA==";
        };
        _6aBCEo3e = {
            "id" = "6aBCEo3e";
            "file" = "impact-frames-1.2.1.9.jar";
            "hash" = "sha512-ow7vQoG5VmVHtIc5492MpJyceC19zsH2LBn07QpK/Ze1UvSP2oDtV/+NoKS7gMxKhma6VuhjsGmU7sB9/tohcg==";
        };
        _X0LWbw5N = {
            "id" = "X0LWbw5N";
            "file" = "impact-frames-1.2.1.9.jar";
            "hash" = "sha512-219McMoodU2PMGMyqD7OlGLIJobVPpbEKwAcR3fRuF3ygnQ8b1kzjh99w8aAf5hVo0HRU7QrMn4QRy2fi9Vm9A==";
        };
        _W5gPpNKw = {
            "id" = "W5gPpNKw";
            "file" = "impact-frames-1.2.1.9.jar";
            "hash" = "sha512-oqnHJbIm+1Iv6ENngmNzr7r+MXLKnOl3DOv31EziIn0xsk1hPlQBPQLkG8XpyBqjQKoo6OanUv3Ov3uuy6XlTA==";
        };
        _BRFK90qe = {
            "id" = "BRFK90qe";
            "file" = "impact-frames-1.2.1.9-IMBLIND.jar";
            "hash" = "sha512-LGxj3zFNO3ZrP+ipqLel4PVnMJEWCJT3FRuXyIP3JBcM2FOd/z1ecdQBdmsYHw10o0Hf1Ee5AjhXqd1Eqvrl2w==";
        };
    in {
        "Yh7dh7Lt" = _Yh7dh7Lt;
        "I4VHXwgl" = _I4VHXwgl;
        "CRrqjwDv" = _CRrqjwDv;
        "sFCG5TSx" = _sFCG5TSx;
        "hEHijplU" = _hEHijplU;
        "33NEvQdk" = _33NEvQdk;
        "Su89507o" = _Su89507o;
        "iVp0EJoJ" = _iVp0EJoJ;
        "uGqbjq5P" = _uGqbjq5P;
        "jO1QuJqZ" = _jO1QuJqZ;
        "UR1r3xae" = _UR1r3xae;
        "7DHjrv31" = _7DHjrv31;
        "6NjeDLfL" = _6NjeDLfL;
        "GhTL1Xr8" = _GhTL1Xr8;
        "rLjVFyv6" = _rLjVFyv6;
        "dZFyFli5" = _dZFyFli5;
        "43RUdkmN" = _43RUdkmN;
        "7reIQKTb" = _7reIQKTb;
        "g5eMo7rj" = _g5eMo7rj;
        "lhrBte0Q" = _lhrBte0Q;
        "6aBCEo3e" = _6aBCEo3e;
        "X0LWbw5N" = _X0LWbw5N;
        "W5gPpNKw" = _W5gPpNKw;
        "BRFK90qe" = _BRFK90qe;
        "fabric-1.21.11" = _6aBCEo3e;
        "fabric-26.1" = _dZFyFli5;
        "fabric-26.1.1" = _dZFyFli5;
        "fabric-26.1.2" = _dZFyFli5;
        "fabric-26.2" = _W5gPpNKw;
        "fabric-26.3" = _BRFK90qe;
        "pkg-1.0.0" = _Yh7dh7Lt;
        "pkg-1.1.0" = _I4VHXwgl;
        "pkg-1.1.4" = _CRrqjwDv;
        "pkg-1.2.0" = _sFCG5TSx;
        "pkg-1.2.1.2" = _hEHijplU;
        "pkg-1.2.1.2-nopacks" = _33NEvQdk;
        "pkg-1.2.1.3" = _iVp0EJoJ;
        "pkg-1.2.1.4" = _uGqbjq5P;
        "pkg-1.2.1.5" = _7DHjrv31;
        "pkg-1.2.1.6" = _6NjeDLfL;
        "pkg-1.2.1.7+alpha1" = _GhTL1Xr8;
        "pkg-1.2.1.7" = _43RUdkmN;
        "pkg-1.2.1.8" = _lhrBte0Q;
        "pkg-1.2.1.9" = _W5gPpNKw;
        "pkg-1.2.1.9-IMBLIND" = _BRFK90qe;
        "default" = _BRFK90qe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "impact-frames-pvp";
        id = "C9eoybL0";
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