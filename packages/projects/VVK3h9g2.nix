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
        _SC5aEhlt = {
            "id" = "SC5aEhlt";
            "file" = "quiver-fabric-26.4-1.1.2.jar";
            "hash" = "sha512-Aa1nxr0po4aqF23p+Dv9sEJjp34Pu45n5BTFzuaijTsDqV8b1wd6GJ4Tqp4ikejZZBbEofPSWr57YEP8M4DXOQ==";
        };
        _BURo4q66 = {
            "id" = "BURo4q66";
            "file" = "quiver-neoforge-26.4-1.1.2.jar";
            "hash" = "sha512-cPevLkPTibPpE7ySXqyvsAWVM+bEBtSJbozIEp6CgDuftRRb5j+PQ6vMWcI6AI/q/Yp6Up1c3oh2pc4doXPT2Q==";
        };
        _HDm7Kpoa = {
            "id" = "HDm7Kpoa";
            "file" = "quiver-forge-26.4-1.1.2.jar";
            "hash" = "sha512-U2g0Gd7a+c9CLzAK9MrCtFfeJ6a0jB8fB1RMUokmxfdNldkYUPikxQYYf8a5OK9L+ULGW8aX1iaUHaUxAetg4w==";
        };
        _cNzgwfK3 = {
            "id" = "cNzgwfK3";
            "file" = "quiver-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-qaMgHxoaXa14jGel0yhZdI2YGlaaukTMK/UnMyRz46lqBGrBwZqVD9+UKGm/KPBLTl5dGKbXe/zvIxbCpB2EiA==";
        };
        _dcZJrCWF = {
            "id" = "dcZJrCWF";
            "file" = "quiver-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-emPFLaYnMHKpPi/TsrKjUQgE8W+vGDXSsKZb+orvIHsF+W06Ec69rVZLC6he+gd8Z8MBD8xT78P1vkWTDUxIEA==";
        };
        _Vruu85mI = {
            "id" = "Vruu85mI";
            "file" = "quiver-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-wjurjlLoupQKJEaCY/uMw45qF1ffoeNhlcyu4C2mruAe88IkUMJkvidEwaZqMKxR20SXP0W62Jxilc1hJ1uLjA==";
        };
        _1SL02dJ2 = {
            "id" = "1SL02dJ2";
            "file" = "quiver-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-0pKiYnDAHI3gHxy1fMzRMgpmmpLzkUPSUj3APrsn2Qdwwn4P58VGPJEUR92VNXR6jO4GdDJcHRYZxOjYLP4TdA==";
        };
        _zavlPWJb = {
            "id" = "zavlPWJb";
            "file" = "quiver-forge-1.21.1-1.1.2.jar";
            "hash" = "sha512-bdqzQIFdnCQ6zkmyXIfLrFvfq8FaBhnQWxd5vJdIyjg9AziyRFzuqsOSr0YRxFmMyg6cEuPQch8K92wPS0UqqA==";
        };
        _9yw4V7Z1 = {
            "id" = "9yw4V7Z1";
            "file" = "quiver-fabric-1.21.11-1.1.2.jar";
            "hash" = "sha512-2ygPwzcUFQzHjc4FwFR27RIHZAP323nLef5Ot/2F4DKI+TFRTNHYyEU//KgXqslh6yvJC7tpGd+I3O1JWuFA0A==";
        };
        _d6eTePO8 = {
            "id" = "d6eTePO8";
            "file" = "quiver-neoforge-1.21.11-1.1.2.jar";
            "hash" = "sha512-Qv/Jtw/NS2GhDJ5sE8rQ8pejjUYBCB5RiBxZgqB9lZoPOOVZ+RGeS4zmWxnJDshxb3s9GIuzI0yWfb180X4VPQ==";
        };
        _P5NWPl9W = {
            "id" = "P5NWPl9W";
            "file" = "quiver-forge-1.21.11-1.1.2.jar";
            "hash" = "sha512-gTgdYNHaDj5K4cTHommFApRvvFrzzXEaGK2oUVyFTbZzrN2zRgPQePUQoaPg9Kjj0uHsC+gz5D/UuRtKzpluHA==";
        };
        _CxnJZbeN = {
            "id" = "CxnJZbeN";
            "file" = "quiver-fabric-26.1.2-1.1.2.jar";
            "hash" = "sha512-cKNmnV666fsTFmaiXSe8G93JRk2+zifLJG+l6atwwnogmEJx2/dZBrrnUSzCGpg1ko6woryJraticfeq2tpTwA==";
        };
        _APJ4kZ4K = {
            "id" = "APJ4kZ4K";
            "file" = "quiver-neoforge-26.1.2-1.1.2.jar";
            "hash" = "sha512-B+9tMEcjU8FxqhG4T1a4UK9Zb0lssv9NI0gzCwFg5g3xisHm7Tm4bGM+lUhyxK9dS6gXTPRxEg8cBn6CAJRcGg==";
        };
        _aGO6oKqL = {
            "id" = "aGO6oKqL";
            "file" = "quiver-forge-26.1.2-1.1.2.jar";
            "hash" = "sha512-AK6Zdns1ZHfP9aAmCIB2b+xGoK7kJTjCKg/lorSh9eglHPORgY+usEnHap8pzYgOVmqntl3+EeRumaifWsh4Fw==";
        };
        _i8gtzjBK = {
            "id" = "i8gtzjBK";
            "file" = "quiver-fabric-26.2-1.1.2.jar";
            "hash" = "sha512-7Pm3g2582K2myOtGPFz7oJa6x5nZ7eBVmQFWL8L0B6Uh5z1FvVvu6XmAqXJ83zN0lX1/Iyv9BYY2fWkJsDNa2g==";
        };
        _xKXxbtOJ = {
            "id" = "xKXxbtOJ";
            "file" = "quiver-neoforge-26.2-1.1.2.jar";
            "hash" = "sha512-zdE8WAvZdSNkKmkkRuumivVINVKLFP1AgAIvHNBVOR6xKMkaOXaHazskF9wsF7R63ZBqr9kPHU+wpHPxuhKs+w==";
        };
        _20yzj6SN = {
            "id" = "20yzj6SN";
            "file" = "quiver-forge-26.2-1.1.2.jar";
            "hash" = "sha512-tILY9QllX+1oJMg1zL/jvFZ6wG7ceQpuzbOQunugEd5Ni39B7zFxm/K76prOsmyfNoM7f8H2hHg3bOZ9w8iEIA==";
        };
        _CnhVXXgo = {
            "id" = "CnhVXXgo";
            "file" = "quiver-fabric-26.3-1.1.2.jar";
            "hash" = "sha512-cjlgY29jUCzilY/aRvth0DoqklXinlYqwSrX552yZOAZdP5zXLSqW/Bb7TVH57xafJZmC1eiZUu6AwhzIxb+PA==";
        };
        _WCfCAFbi = {
            "id" = "WCfCAFbi";
            "file" = "quiver-neoforge-26.3-1.1.2.jar";
            "hash" = "sha512-AMN7qVQePbqzn1OEphHhO7zDV5yEgSgqGDAktee+DxyAFKYUT0f6aGv2HFVTypfam1SwtKNAZeeRdAtpdrf1Tw==";
        };
        _3WNTuzje = {
            "id" = "3WNTuzje";
            "file" = "quiver-forge-26.3-1.1.2.jar";
            "hash" = "sha512-oj4Ke8hjlr2MSsb8duJapHjpDzgEKMZoggn2rfcXy68kaosU5YLr/xRB8+nO/TdfW9DzHGcO9BW2xtkTXUDVdw==";
        };
        _1oE4NveH = {
            "id" = "1oE4NveH";
            "file" = "quiver-fabric-26.4-1.1.3.jar";
            "hash" = "sha512-iITIZNlfClcboADOdUu4uP4Kj7bEsEbSIAszFrrE9OQXMvdx4Dxxtzk6l+2qUL/5wFetsU7MWPTwk0D+2VuX5g==";
        };
        _XTsmRvXb = {
            "id" = "XTsmRvXb";
            "file" = "quiver-neoforge-26.4-1.1.3.jar";
            "hash" = "sha512-iaO3b0rJ3kh1esWnJ4o6unHyCm/9qcKATKHTLMtfFnAjJXzWi5lqa66unhkGu8M23AvebR5mBE1PJe8VI6EqxA==";
        };
        _s2aIJgs9 = {
            "id" = "s2aIJgs9";
            "file" = "quiver-forge-26.4-1.1.3.jar";
            "hash" = "sha512-TVQXkcJyoUOQvi8vrebzykpd4783fm4BuaV1g/XKD9cn9r928Mtffz5OOCxemKZLb0NsPlAXmy6O5c2kE/ItMw==";
        };
        _vQK5z6Pq = {
            "id" = "vQK5z6Pq";
            "file" = "quiver-fabric-1.20.1-1.1.2.jar";
            "hash" = "sha512-JK3qSrDcQzzhYvcV1D2jXtEK3tVoJI7qpKMiWBJJI7a1kxKOj4vmKWQCKEKfNKcrVrkG6aPizjdnEi5q4CXtNg==";
        };
        _w2BOy5cq = {
            "id" = "w2BOy5cq";
            "file" = "quiver-forge-1.20.1-1.1.2.jar";
            "hash" = "sha512-/iFHcMTCzxWPchA+PxdxkOap8Fq8YZ5sITTuzqK7tP9Hnc/S9ef1iBaz/n/lwl6CmKSRu22O2Ku8ydeOlpUg6w==";
        };
        _tsP2g02t = {
            "id" = "tsP2g02t";
            "file" = "quiver-fabric-1.21.1-1.1.3.jar";
            "hash" = "sha512-yPENx6Fw0WnhcDqXnRJR7iua5ht0CpI54ZFQxNlAepE3BTtJluYiCQmoA5LTYHsBIigAUeegl/NXwRo1n1Phuw==";
        };
        _13ppFAcd = {
            "id" = "13ppFAcd";
            "file" = "quiver-neoforge-1.21.1-1.1.3.jar";
            "hash" = "sha512-GhHwMRz5JPrYE1xEEsuIReTsmYivixqo4wdxEyuyZBkYmmijq1LQvHEAcp3+2a6k3qxWrfAA0CW2H8VM3CtqSQ==";
        };
        _ngopGwB6 = {
            "id" = "ngopGwB6";
            "file" = "quiver-forge-1.21.1-1.1.3.jar";
            "hash" = "sha512-SR57xOO4LEfRfT2hVEeTOxTcr/YsI7Q/ypVVE/Zg+B8bItsxFLRKVizydfdROOwcUB1hUkiR9ff0J27iss+OOQ==";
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
        "SC5aEhlt" = _SC5aEhlt;
        "BURo4q66" = _BURo4q66;
        "HDm7Kpoa" = _HDm7Kpoa;
        "cNzgwfK3" = _cNzgwfK3;
        "dcZJrCWF" = _dcZJrCWF;
        "Vruu85mI" = _Vruu85mI;
        "1SL02dJ2" = _1SL02dJ2;
        "zavlPWJb" = _zavlPWJb;
        "9yw4V7Z1" = _9yw4V7Z1;
        "d6eTePO8" = _d6eTePO8;
        "P5NWPl9W" = _P5NWPl9W;
        "CxnJZbeN" = _CxnJZbeN;
        "APJ4kZ4K" = _APJ4kZ4K;
        "aGO6oKqL" = _aGO6oKqL;
        "i8gtzjBK" = _i8gtzjBK;
        "xKXxbtOJ" = _xKXxbtOJ;
        "20yzj6SN" = _20yzj6SN;
        "CnhVXXgo" = _CnhVXXgo;
        "WCfCAFbi" = _WCfCAFbi;
        "3WNTuzje" = _3WNTuzje;
        "1oE4NveH" = _1oE4NveH;
        "XTsmRvXb" = _XTsmRvXb;
        "s2aIJgs9" = _s2aIJgs9;
        "vQK5z6Pq" = _vQK5z6Pq;
        "w2BOy5cq" = _w2BOy5cq;
        "tsP2g02t" = _tsP2g02t;
        "13ppFAcd" = _13ppFAcd;
        "ngopGwB6" = _ngopGwB6;
        "fabric-26.1" = _CxnJZbeN;
        "fabric-26.1.1" = _CxnJZbeN;
        "fabric-26.1.2" = _CxnJZbeN;
        "fabric-26.2" = _i8gtzjBK;
        "fabric-26.3" = _CnhVXXgo;
        "fabric-1.20.1" = _vQK5z6Pq;
        "fabric-1.21.1" = _tsP2g02t;
        "fabric-1.21.11" = _9yw4V7Z1;
        "fabric-26.4" = _1oE4NveH;
        "fabric-26.4.1" = _1oE4NveH;
        "forge-26.1" = _aGO6oKqL;
        "forge-26.1.1" = _aGO6oKqL;
        "forge-26.1.2" = _aGO6oKqL;
        "forge-26.2" = _20yzj6SN;
        "forge-26.3" = _3WNTuzje;
        "forge-1.20.1" = _w2BOy5cq;
        "forge-1.21.1" = _ngopGwB6;
        "forge-1.21.11" = _P5NWPl9W;
        "forge-26.4" = _s2aIJgs9;
        "forge-26.4.1" = _s2aIJgs9;
        "neoforge-26.1" = _APJ4kZ4K;
        "neoforge-26.1.1" = _APJ4kZ4K;
        "neoforge-26.1.2" = _APJ4kZ4K;
        "neoforge-26.2" = _xKXxbtOJ;
        "neoforge-26.3" = _WCfCAFbi;
        "neoforge-1.21.1" = _13ppFAcd;
        "neoforge-1.21.11" = _d6eTePO8;
        "neoforge-26.4" = _XTsmRvXb;
        "neoforge-26.4.1" = _XTsmRvXb;
        "neoforge-1.20.1" = _w2BOy5cq;
        "pkg-1.0.2" = _QPBB94Ic;
        "pkg-1.1.0" = _Pjfc2goP;
        "pkg-1.1.1" = _dcZJrCWF;
        "pkg-1.1.2" = _w2BOy5cq;
        "pkg-1.1.3" = _ngopGwB6;
        "default" = _ngopGwB6;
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