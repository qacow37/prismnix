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
        "fabric-26.1" = _4bhPUe3L;
        "fabric-26.1.1" = _4bhPUe3L;
        "fabric-26.1.2" = _4bhPUe3L;
        "fabric-26.2" = _fLt1CYGe;
        "fabric-26.3" = _2rVyg0QC;
        "fabric-1.20.1" = _D3XVMNGq;
        "fabric-1.21.1" = _SAYJg1rH;
        "fabric-1.21.11" = _RB0FsZhK;
        "fabric-26.4" = _1cGfXzsw;
        "forge-26.1" = _LZxFz2U5;
        "forge-26.1.1" = _LZxFz2U5;
        "forge-26.1.2" = _LZxFz2U5;
        "forge-26.2" = _dsl5xXH4;
        "forge-26.3" = _njsn1xR4;
        "forge-1.20.1" = _ikyYcOiD;
        "forge-1.21.1" = _AxcLNFYb;
        "forge-1.21.11" = _pYnB5g2b;
        "forge-26.4" = _Pjfc2goP;
        "neoforge-26.1" = _iiZd1wCt;
        "neoforge-26.1.1" = _iiZd1wCt;
        "neoforge-26.1.2" = _iiZd1wCt;
        "neoforge-26.2" = _Vw4ztIXo;
        "neoforge-26.3" = _VFweTJ4g;
        "neoforge-1.21.1" = _fGs95IyZ;
        "neoforge-1.21.11" = _ocFvLC6y;
        "neoforge-26.4" = _HWhBLb11;
        "pkg-1.0.2" = _QPBB94Ic;
        "pkg-1.1.0" = _Pjfc2goP;
        "default" = _Pjfc2goP;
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