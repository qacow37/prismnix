{lib, callPackage, ...}:
let
    versions = (let
        _Mpc9m5W1 = {
            "id" = "Mpc9m5W1";
            "file" = "quiver-fabric-26.1.2-1.0.2.jar";
            "hash" = "sha512-ukLob5/KE0txI43M76AylCZnOxTZN43way+yc/6oOoS9Egxkb3MQd3z2qMlh5ww31LguKixyonoWChm0sthsqQ==";
        };
        _i6VIHRCo = {
            "id" = "i6VIHRCo";
            "file" = "quiver-fabric-26.2-1.0.2.jar";
            "hash" = "sha512-Tx1uFa3vKJOSyUpyyO2nJem5qHLwHzWe+KVDSu5SpHXjff+2bNGDU6mBQaRFVhneOrA94ReqXGQGgDLjJAgGiw==";
        };
        _ygGhuFhy = {
            "id" = "ygGhuFhy";
            "file" = "quiver-forge-26.1.2-1.0.2.jar";
            "hash" = "sha512-gQ8MTJJEduR5oNRbw4bI5y33hxT5JMQhJ9opc9P/U7nNFfBKXU7jWKaCqVAv7LbSLJz4kzRiunaEoPY1iDwj2w==";
        };
        _HlYVYWUu = {
            "id" = "HlYVYWUu";
            "file" = "quiver-forge-26.2-1.0.2.jar";
            "hash" = "sha512-lykKneKzse5njT8znlw9vIcJ3PqEsiFo4DhXsJaisxzkW0CenMIvtzR/yQo9thzlbfCw5YubYm9XDvva75ohOg==";
        };
        _qKXKLhoE = {
            "id" = "qKXKLhoE";
            "file" = "quiver-neoforge-26.1.2-1.0.2.jar";
            "hash" = "sha512-qDNYqxEkBeyaZeZQz/s4kR/QhpwuCiq4wrtkZcZi7adR1AnTRv8nbPb84asDKbXq8sbfrKTZdowHcOsvDEQHdA==";
        };
        _QPBB94Ic = {
            "id" = "QPBB94Ic";
            "file" = "quiver-neoforge-26.2-1.0.2.jar";
            "hash" = "sha512-ttuzrm/C3nCKOr6W/mc1JerFbUZDRYZ//Df4p/jCMCpvrIDjLFvKgNgijCDcscy/FdN++r2yR7746LcAxcuMZQ==";
        };
        _4bhPUe3L = {
            "id" = "4bhPUe3L";
            "file" = "quiver-fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-usYQPq5Yvpk8HmGsh9X+obouMs7axkAJv+MVAPSlDQKwZwmHlJGObRU7ouXhFCNOGfmpaszCCm92h00PtT38TA==";
        };
        _fLt1CYGe = {
            "id" = "fLt1CYGe";
            "file" = "quiver-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-tJtxf2G1o78Nv7UOXBLAzWc2oxqy4AfkuM/vvoZxjMSza2Lp4Lt6erqX+oNpQMp9rv0D1uwy2Q64HKKKuOf3/Q==";
        };
        _2rVyg0QC = {
            "id" = "2rVyg0QC";
            "file" = "quiver-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-PMV8e9EYymqSuRvq1UHzKoOlMRTl81koQ0KLKOe8ZYiAVnml4TGrlXozcmGn984d1o23wW7+DrduIby/AvK8FQ==";
        };
        _LZxFz2U5 = {
            "id" = "LZxFz2U5";
            "file" = "quiver-forge-26.1.2-1.1.0.jar";
            "hash" = "sha512-PidDSriPjSsPmxJ6GC3Z9GidX+qUIvnXy9NWLiMc1r7H0IGcc7zb96F0NcuYmBZXM4Z/CjuIhewZ12pPgbm3ZA==";
        };
        _dsl5xXH4 = {
            "id" = "dsl5xXH4";
            "file" = "quiver-forge-26.2-1.1.0.jar";
            "hash" = "sha512-cNSFd12XGngut3+a3fPDrAafk9GTOEnq7IwcGGuQQd2SxjwStA+aGXR3PyfGGAEKXCyeUZ/tq/T/p+cYFHSZCQ==";
        };
        _njsn1xR4 = {
            "id" = "njsn1xR4";
            "file" = "quiver-forge-26.3-1.1.0.jar";
            "hash" = "sha512-hFmCaO76peC9aLAKdnRm6HARnd41lWX2f0kUk7RNqP4ts/1NP2wTiB2y6PzS0CxZ0TwYY4aBUoLRey5ro3D1RA==";
        };
        _iiZd1wCt = {
            "id" = "iiZd1wCt";
            "file" = "quiver-neoforge-26.1.2-1.1.0.jar";
            "hash" = "sha512-fj8BYqhzs+8hev97gEIwlS4ihcz6z57o70MdZlOo9b2wIAkThEt4ch25exOMdTNkCR8e9WN8Jn2Gx3HJ91os8w==";
        };
        _Vw4ztIXo = {
            "id" = "Vw4ztIXo";
            "file" = "quiver-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-Y96SfgwqjboevlDvzI8S3pabBvb9uCUPUJb4lB24vWbjc1/MlUDr4zMndSvL7XgcqdDv8AkokiRTKL4getQELA==";
        };
        _VFweTJ4g = {
            "id" = "VFweTJ4g";
            "file" = "quiver-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-B4KWdFcg1kryz8p0kf0AB36CsfVWSH259le8xjrfLvnNOp6hClm1b1en3VPHU/seR9NKd/tLdBx0erR6aPxmMg==";
        };
        _D3XVMNGq = {
            "id" = "D3XVMNGq";
            "file" = "quiver-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-Q4CXlU/eEBRdosnFCNJmkSrkfLC0luAjFXRiVbMOZaNbktsOT8TRFhd66FAt8wldROw0zBcsI7gqSdD1fFeddw==";
        };
        _SAYJg1rH = {
            "id" = "SAYJg1rH";
            "file" = "quiver-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-Y2CRlJGNiGf/xP/gCcMY2Q9BSrS0bCFM+lgKg4zRwizR0DZ8mgDoig7LZiV/uGyhIxv+XA2ZgK7DkZZTVHctRA==";
        };
        _ikyYcOiD = {
            "id" = "ikyYcOiD";
            "file" = "quiver-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-F/nU2ENoYPNTKxdhuziJ0w8SM9nXKC2moz1AAmpMgja/aA7etkLk+Yl0hpbr3q7SxlWo4R/7O6vrTWCKzUvKgA==";
        };
        _AxcLNFYb = {
            "id" = "AxcLNFYb";
            "file" = "quiver-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-bW9hK0rC+X6cBdejqcvKaTVZhTit7nP6MKYD+Xa036BG3GInhN3qMUV5zbcAor9dqFLrdm1vrV4TxC1LhYQw+g==";
        };
        _fGs95IyZ = {
            "id" = "fGs95IyZ";
            "file" = "quiver-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-9bGZb1zMipN+RfS09E04oLx6UtA42JDY7QrxzjOFH2Vj1DWZ9BB1kssdFDnMWf2d8lSE3lgaLQgVegk9/53+cQ==";
        };
        _RB0FsZhK = {
            "id" = "RB0FsZhK";
            "file" = "quiver-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-dXraA9l9sCz++PntJhzufYtwD0pIoLUSAak/flnGjsIUTBLGMwt34wYX0M9ndqUufFGCnkSIQu43dLTnmwrfuw==";
        };
        _pYnB5g2b = {
            "id" = "pYnB5g2b";
            "file" = "quiver-forge-1.21.11-1.1.0.jar";
            "hash" = "sha512-bj78qcZCSHUVVU5Ls6fqFbyBUVNpHvSDaelwUrfiEkNdcOsB9vbh7JqPdfz2sgjlNeKKynJfudvmNOFYtJUCZw==";
        };
        _ocFvLC6y = {
            "id" = "ocFvLC6y";
            "file" = "quiver-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-qECZmpnJ0h+T8P0Pjbo1Qco76um3vP8zvIupzcAhD4xoKfRCAcI+ODB++SvC5mx1WvUM4vq0YWH48pMrNMog+Q==";
        };
        _1cGfXzsw = {
            "id" = "1cGfXzsw";
            "file" = "quiver-fabric-26.4-1.1.0.jar";
            "hash" = "sha512-HZcgV9MCh4KyFIu4ywnbcL4kV+94owvFK5r77y7I1C4QPSZ6XPRhgM43n2ZnMOrB+YZOWj5wxG374jTL5WAlyQ==";
        };
        _HWhBLb11 = {
            "id" = "HWhBLb11";
            "file" = "quiver-neoforge-26.4-1.1.0.jar";
            "hash" = "sha512-MTSyKpzga8mh9zaOdIhy59EdrSvp46JtG5K4KSzHZG83glZvbRLMNn9fYacZTuXJ9QX+xNI7TlQGzzp4AnwL4g==";
        };
        _Pjfc2goP = {
            "id" = "Pjfc2goP";
            "file" = "quiver-forge-26.4-1.1.0.jar";
            "hash" = "sha512-nHtnQCTElTT8roLuGxynRX5OX7WtVabDzIhLmH4onNFrueM0a+A66QSnhABbQkUIEoRgJ/Kb/H8RKHVzm3+w/A==";
        };
        _ttyDOgMd = {
            "id" = "ttyDOgMd";
            "file" = "quiver-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-FkLhpSGJzNApOhPawVTlYVV2Be5bE/qwsZ7HZva4FT4S04fx5je3WKZrTHRJkZJjvVzinfRdB911oRtos1O+TA==";
        };
        _urL7x5Jl = {
            "id" = "urL7x5Jl";
            "file" = "quiver-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-NjjZUrg2Z0wEew0LXLyg2sg2rTc/1S5ehB3d3uzKnIlj4IyMnWjuHSf0GwEVeVGwTXcYSAucSSM88yFhL0IOhw==";
        };
        _UN7aJMJn = {
            "id" = "UN7aJMJn";
            "file" = "quiver-forge-1.21.1-1.1.1.jar";
            "hash" = "sha512-And0eiawwaKwfLpg8tuqpz0liwKEkJvPsVk4MGJK49iNBufnpLBulWQP77PyYYK9u7kDiY81jjsCANL5fs1WDA==";
        };
        _fRlG7q9v = {
            "id" = "fRlG7q9v";
            "file" = "quiver-fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-ykpVQH3h6ulvNWywzthJCmG0vP59aOaBvrBJCH0MWhzcVo9x0YCWQA9+OYOJTwM5/c+8+aGRbhBAwY2MBDYEdw==";
        };
        _TkkXVMoo = {
            "id" = "TkkXVMoo";
            "file" = "quiver-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-JvaXDSlTvEqTBSDZgCssBLz7XZL1GkRMo3TabhdCcPRRr3WhcuOmwX/gi4qlJBkvIzHs+fUWfhKafRIjyBAMbw==";
        };
        _Lpy7lVYF = {
            "id" = "Lpy7lVYF";
            "file" = "quiver-forge-1.21.11-1.1.1.jar";
            "hash" = "sha512-t7miLvbF0EPJ1lepvKI2jKTsMrqXfQiHRI+qmcs0C+iXaaI9ThOzKfjfYDjL25IeL32+6p4+bK0K52FZ3/GEsQ==";
        };
        _7JOvwaqN = {
            "id" = "7JOvwaqN";
            "file" = "quiver-fabric-26.1.2-1.1.1.jar";
            "hash" = "sha512-hx9dkoF1vqS/QPnRC0H2GDgCixUNQg40i+sXAYk6D45NlSnf04cneda4B+SZoAWmceIfGwVG7O7U3O5alM6AhQ==";
        };
        _9JunUzMg = {
            "id" = "9JunUzMg";
            "file" = "quiver-neoforge-26.1.2-1.1.1.jar";
            "hash" = "sha512-Wrhll4zaIAEA7I9rn5UF6IqRahoVFplvyeczWKYlEZam49WxyEvzVoqdWkkU5Qa9bO04PRIctLFMeTlQqshWTA==";
        };
        _kWDSrdZr = {
            "id" = "kWDSrdZr";
            "file" = "quiver-forge-26.1.2-1.1.1.jar";
            "hash" = "sha512-GMUSDE/R+Ene3V/GYcItpyPaaDaOAj0F1RlRN0xTg2bo20axMRKZhVTREI+gmUwUk7MBJdg9Zs1s7g1URWEvGg==";
        };
        _6ePAWb9A = {
            "id" = "6ePAWb9A";
            "file" = "quiver-fabric-26.2-1.1.1.jar";
            "hash" = "sha512-YyRHeX9R/prhodRsvjaEwwrHIYTAfh4scW2OSqYJJorjs1+sRHYPZqcPKE9UdzgRBgZ2RbCjY6cwpSZFnhovlQ==";
        };
        _XkLRo5Dd = {
            "id" = "XkLRo5Dd";
            "file" = "quiver-neoforge-26.2-1.1.1.jar";
            "hash" = "sha512-wo7Efy2HmLOn2BKYCYu9t+nLvs55BuWSVaXlZbsquGWNpSfex/r1bET7rdgQezL3XrilSH1VcSA+o+YUVcKI3w==";
        };
        _M5NyQSfN = {
            "id" = "M5NyQSfN";
            "file" = "quiver-forge-26.2-1.1.1.jar";
            "hash" = "sha512-dJRTsA1NRbYSOAv5QU/aRgZMGapHH9JtRtgz6q41iOps+xrZMNGTpDCcj1zKFwMY11job8rcTwueU8PDeMzw4g==";
        };
        _JwFcT0vM = {
            "id" = "JwFcT0vM";
            "file" = "quiver-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-/QJ+AA5cjHnLZLK7ihzzCNj8jA9bkekO6UmBltvvASNJUZYy97t+cgLwpV7BT+xMKekA5XBvExTLqvq5vI2qog==";
        };
        _kWr9uaXp = {
            "id" = "kWr9uaXp";
            "file" = "quiver-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-uBpWZflZGtVGiorqEH5qRTSfnyeYMX89a7KsZBpa26XcAv/RAiyw4fUctocyS+J27KVd7MCXv1saZ9xkiCd9aQ==";
        };
        _3IudHD9d = {
            "id" = "3IudHD9d";
            "file" = "quiver-forge-26.3-1.1.1.jar";
            "hash" = "sha512-ntG+WFE9it2HbhcXcZEQxaJkpKwfOqb5+sEXfqyKMVT/JSWhr8Vfag1K+fRUM7ur3FcdIiJa9Jog32knVpsMZA==";
        };
        _9sV6S3Qs = {
            "id" = "9sV6S3Qs";
            "file" = "quiver-fabric-26.4-1.1.1.jar";
            "hash" = "sha512-5eJTOAHPbTfLH7u47fP65O0SnZ+/k/tSlUgQkoJibMgDM4VKdTW3YUMhJpXagKTLBffbSZtvKGh8mPQDtZ8p/w==";
        };
        _xAtSUrz1 = {
            "id" = "xAtSUrz1";
            "file" = "quiver-neoforge-26.4-1.1.1.jar";
            "hash" = "sha512-D0ieDmogI3wWfg9KG0mX/q+3zF6flklLjt6dJC2jQBTXgNBuvJ8lwuVax/blPXBgfwWfsMa0+oAgv510DXJbjA==";
        };
        _VqAz9qsa = {
            "id" = "VqAz9qsa";
            "file" = "quiver-forge-26.4-1.1.1.jar";
            "hash" = "sha512-VQj8tzN/VAeKC3mKoqZY6Pam2zNk9sN9MtxluWD1NKoaPXQVFp2vtEJnBMq4RcGZRHjToB9jlQJWb8cHf5QsgA==";
        };
    in {
        "Mpc9m5W1" = _Mpc9m5W1;
        "i6VIHRCo" = _i6VIHRCo;
        "ygGhuFhy" = _ygGhuFhy;
        "HlYVYWUu" = _HlYVYWUu;
        "qKXKLhoE" = _qKXKLhoE;
        "QPBB94Ic" = _QPBB94Ic;
        "4bhPUe3L" = _4bhPUe3L;
        "fLt1CYGe" = _fLt1CYGe;
        "2rVyg0QC" = _2rVyg0QC;
        "LZxFz2U5" = _LZxFz2U5;
        "dsl5xXH4" = _dsl5xXH4;
        "njsn1xR4" = _njsn1xR4;
        "iiZd1wCt" = _iiZd1wCt;
        "Vw4ztIXo" = _Vw4ztIXo;
        "VFweTJ4g" = _VFweTJ4g;
        "D3XVMNGq" = _D3XVMNGq;
        "SAYJg1rH" = _SAYJg1rH;
        "ikyYcOiD" = _ikyYcOiD;
        "AxcLNFYb" = _AxcLNFYb;
        "fGs95IyZ" = _fGs95IyZ;
        "RB0FsZhK" = _RB0FsZhK;
        "pYnB5g2b" = _pYnB5g2b;
        "ocFvLC6y" = _ocFvLC6y;
        "1cGfXzsw" = _1cGfXzsw;
        "HWhBLb11" = _HWhBLb11;
        "Pjfc2goP" = _Pjfc2goP;
        "ttyDOgMd" = _ttyDOgMd;
        "urL7x5Jl" = _urL7x5Jl;
        "UN7aJMJn" = _UN7aJMJn;
        "fRlG7q9v" = _fRlG7q9v;
        "TkkXVMoo" = _TkkXVMoo;
        "Lpy7lVYF" = _Lpy7lVYF;
        "7JOvwaqN" = _7JOvwaqN;
        "9JunUzMg" = _9JunUzMg;
        "kWDSrdZr" = _kWDSrdZr;
        "6ePAWb9A" = _6ePAWb9A;
        "XkLRo5Dd" = _XkLRo5Dd;
        "M5NyQSfN" = _M5NyQSfN;
        "JwFcT0vM" = _JwFcT0vM;
        "kWr9uaXp" = _kWr9uaXp;
        "3IudHD9d" = _3IudHD9d;
        "9sV6S3Qs" = _9sV6S3Qs;
        "xAtSUrz1" = _xAtSUrz1;
        "VqAz9qsa" = _VqAz9qsa;
        "fabric-26.1" = _7JOvwaqN;
        "fabric-26.1.1" = _7JOvwaqN;
        "fabric-26.1.2" = _7JOvwaqN;
        "fabric-26.2" = _6ePAWb9A;
        "fabric-26.3" = _JwFcT0vM;
        "fabric-1.20.1" = _D3XVMNGq;
        "fabric-1.21.1" = _ttyDOgMd;
        "fabric-1.21.11" = _fRlG7q9v;
        "fabric-26.4" = _9sV6S3Qs;
        "forge-26.1" = _kWDSrdZr;
        "forge-26.1.1" = _kWDSrdZr;
        "forge-26.1.2" = _kWDSrdZr;
        "forge-26.2" = _M5NyQSfN;
        "forge-26.3" = _3IudHD9d;
        "forge-1.20.1" = _ikyYcOiD;
        "forge-1.21.1" = _UN7aJMJn;
        "forge-1.21.11" = _Lpy7lVYF;
        "forge-26.4" = _VqAz9qsa;
        "neoforge-26.1" = _9JunUzMg;
        "neoforge-26.1.1" = _9JunUzMg;
        "neoforge-26.1.2" = _9JunUzMg;
        "neoforge-26.2" = _XkLRo5Dd;
        "neoforge-26.3" = _kWr9uaXp;
        "neoforge-1.21.1" = _urL7x5Jl;
        "neoforge-1.21.11" = _TkkXVMoo;
        "neoforge-26.4" = _xAtSUrz1;
        "pkg-1.0.2" = _QPBB94Ic;
        "pkg-1.1.0" = _Pjfc2goP;
        "pkg-1.1.1" = _VqAz9qsa;
        "default" = _VqAz9qsa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quivers";
        id = "VVK3h9g2";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial No Derivatives 4.0 International";
                shortName = "CC-BY-NC-ND-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}